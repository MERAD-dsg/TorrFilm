.class public final synthetic Lru/torrentnavigator/tv/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lru/torrentnavigator/tv/MainActivity;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lru/torrentnavigator/tv/MainActivity;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lru/torrentnavigator/tv/b;->a:I

    iput-object p1, p0, Lru/torrentnavigator/tv/b;->b:Lru/torrentnavigator/tv/MainActivity;

    iput-object p2, p0, Lru/torrentnavigator/tv/b;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lru/torrentnavigator/tv/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lru/torrentnavigator/tv/b;->b:Lru/torrentnavigator/tv/MainActivity;

    iget-object v1, p0, Lru/torrentnavigator/tv/b;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lru/torrentnavigator/tv/MainActivity;->u(Lru/torrentnavigator/tv/MainActivity;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lru/torrentnavigator/tv/b;->b:Lru/torrentnavigator/tv/MainActivity;

    iget-object v1, p0, Lru/torrentnavigator/tv/b;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lru/torrentnavigator/tv/MainActivity;->p(Lru/torrentnavigator/tv/MainActivity;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lru/torrentnavigator/tv/b;->b:Lru/torrentnavigator/tv/MainActivity;

    iget-object v1, p0, Lru/torrentnavigator/tv/b;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lru/torrentnavigator/tv/MainActivity;->C(Lru/torrentnavigator/tv/MainActivity;Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lru/torrentnavigator/tv/b;->b:Lru/torrentnavigator/tv/MainActivity;

    iget-object v1, p0, Lru/torrentnavigator/tv/b;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lru/torrentnavigator/tv/MainActivity;->D(Lru/torrentnavigator/tv/MainActivity;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
