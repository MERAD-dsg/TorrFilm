.class public final synthetic Lcom/getcapacitor/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/getcapacitor/Bridge;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/webkit/ValueCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/getcapacitor/Bridge;Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/getcapacitor/b;->a:Lcom/getcapacitor/Bridge;

    iput-object p2, p0, Lcom/getcapacitor/b;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/getcapacitor/b;->c:Landroid/webkit/ValueCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/getcapacitor/b;->c:Landroid/webkit/ValueCallback;

    iget-object v1, p0, Lcom/getcapacitor/b;->a:Lcom/getcapacitor/Bridge;

    iget-object v2, p0, Lcom/getcapacitor/b;->b:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lcom/getcapacitor/Bridge;->e(Lcom/getcapacitor/Bridge;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method
