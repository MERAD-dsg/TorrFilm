.class public final synthetic Lru/torrentnavigator/tv/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lru/torrentnavigator/tv/l;->a:I

    iput-object p2, p0, Lru/torrentnavigator/tv/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lru/torrentnavigator/tv/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lru/torrentnavigator/tv/l;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v0}, Lru/torrentnavigator/tv/MainActivity;->E(Landroid/widget/ImageView;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lru/torrentnavigator/tv/l;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return-void

    :pswitch_1
    iget-object v0, p0, Lru/torrentnavigator/tv/l;->b:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    invoke-static {v0}, Lru/torrentnavigator/tv/MainActivity;->F(Landroid/webkit/WebView;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lru/torrentnavigator/tv/l;->b:Ljava/lang/Object;

    check-cast v0, Lru/torrentnavigator/tv/MainActivity$2;

    invoke-static {v0}, Lru/torrentnavigator/tv/MainActivity$2;->a(Lru/torrentnavigator/tv/MainActivity$2;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
