.class public final synthetic Lcom/getcapacitor/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/getcapacitor/MessageHandler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/getcapacitor/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/getcapacitor/n;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcom/getcapacitor/n;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/getcapacitor/n;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/getcapacitor/n;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/getcapacitor/n;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lru/torrentnavigator/tv/MainActivity;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/getcapacitor/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/getcapacitor/n;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcom/getcapacitor/n;->f:Ljava/lang/Object;

    iput-object p3, p0, Lcom/getcapacitor/n;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/getcapacitor/n;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/getcapacitor/n;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/getcapacitor/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/getcapacitor/n;->f:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/getcapacitor/n;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/getcapacitor/n;->e:Ljava/lang/Object;

    check-cast v2, Lru/torrentnavigator/tv/MainActivity;

    iget-object v3, p0, Lcom/getcapacitor/n;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/getcapacitor/n;->d:Ljava/lang/String;

    invoke-static {v2, v0, v1, v3, v4}, Lru/torrentnavigator/tv/MainActivity;->o(Lru/torrentnavigator/tv/MainActivity;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/getcapacitor/n;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/getcapacitor/n;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/getcapacitor/n;->e:Ljava/lang/Object;

    check-cast v2, Lcom/getcapacitor/MessageHandler;

    iget-object v3, p0, Lcom/getcapacitor/n;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/getcapacitor/n;->f:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v2, v0, v1, v3, v4}, Lcom/getcapacitor/MessageHandler;->b(Lcom/getcapacitor/MessageHandler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
