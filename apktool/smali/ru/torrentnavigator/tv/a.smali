.class public final synthetic Lru/torrentnavigator/tv/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lru/torrentnavigator/tv/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lru/torrentnavigator/tv/MainActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lru/torrentnavigator/tv/a;->a:I

    iput-object p1, p0, Lru/torrentnavigator/tv/a;->b:Lru/torrentnavigator/tv/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lru/torrentnavigator/tv/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lru/torrentnavigator/tv/a;->b:Lru/torrentnavigator/tv/MainActivity;

    invoke-static {v0}, Lru/torrentnavigator/tv/MainActivity;->B(Lru/torrentnavigator/tv/MainActivity;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lru/torrentnavigator/tv/a;->b:Lru/torrentnavigator/tv/MainActivity;

    invoke-static {v0}, Lru/torrentnavigator/tv/MainActivity;->G(Lru/torrentnavigator/tv/MainActivity;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lru/torrentnavigator/tv/a;->b:Lru/torrentnavigator/tv/MainActivity;

    invoke-static {v0}, Lru/torrentnavigator/tv/MainActivity;->v(Lru/torrentnavigator/tv/MainActivity;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lru/torrentnavigator/tv/a;->b:Lru/torrentnavigator/tv/MainActivity;

    invoke-static {v0}, Lru/torrentnavigator/tv/MainActivity;->n(Lru/torrentnavigator/tv/MainActivity;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lru/torrentnavigator/tv/a;->b:Lru/torrentnavigator/tv/MainActivity;

    invoke-static {v0}, Lru/torrentnavigator/tv/MainActivity;->l(Lru/torrentnavigator/tv/MainActivity;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lru/torrentnavigator/tv/a;->b:Lru/torrentnavigator/tv/MainActivity;

    invoke-static {v0}, Lru/torrentnavigator/tv/MainActivity;->h(Lru/torrentnavigator/tv/MainActivity;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lru/torrentnavigator/tv/a;->b:Lru/torrentnavigator/tv/MainActivity;

    invoke-static {v0}, Lru/torrentnavigator/tv/MainActivity;->w(Lru/torrentnavigator/tv/MainActivity;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lru/torrentnavigator/tv/a;->b:Lru/torrentnavigator/tv/MainActivity;

    invoke-static {v0}, Lru/torrentnavigator/tv/MainActivity;->j(Lru/torrentnavigator/tv/MainActivity;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
