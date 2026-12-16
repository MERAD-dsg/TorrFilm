.class public final synthetic Lru/torrentnavigator/tv/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/graphics/drawable/GradientDrawable;

.field public final synthetic c:Landroid/graphics/drawable/GradientDrawable;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroid/graphics/drawable/GradientDrawable;Landroid/graphics/drawable/GradientDrawable;I)V
    .locals 0

    .line 1
    iput p4, p0, Lru/torrentnavigator/tv/c;->a:I

    iput-object p1, p0, Lru/torrentnavigator/tv/c;->d:Landroid/view/View;

    iput-object p2, p0, Lru/torrentnavigator/tv/c;->b:Landroid/graphics/drawable/GradientDrawable;

    iput-object p3, p0, Lru/torrentnavigator/tv/c;->c:Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 3

    .line 1
    iget v0, p0, Lru/torrentnavigator/tv/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lru/torrentnavigator/tv/c;->b:Landroid/graphics/drawable/GradientDrawable;

    iget-object v1, p0, Lru/torrentnavigator/tv/c;->c:Landroid/graphics/drawable/GradientDrawable;

    iget-object v2, p0, Lru/torrentnavigator/tv/c;->d:Landroid/view/View;

    check-cast v2, Landroid/widget/Button;

    invoke-static {v2, v0, v1, p1, p2}, Lru/torrentnavigator/tv/MainActivity;->x(Landroid/widget/Button;Landroid/graphics/drawable/GradientDrawable;Landroid/graphics/drawable/GradientDrawable;Landroid/view/View;Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lru/torrentnavigator/tv/c;->b:Landroid/graphics/drawable/GradientDrawable;

    iget-object v1, p0, Lru/torrentnavigator/tv/c;->c:Landroid/graphics/drawable/GradientDrawable;

    iget-object v2, p0, Lru/torrentnavigator/tv/c;->d:Landroid/view/View;

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-static {v2, v0, v1, p1, p2}, Lru/torrentnavigator/tv/MainActivity;->r(Landroid/widget/LinearLayout;Landroid/graphics/drawable/GradientDrawable;Landroid/graphics/drawable/GradientDrawable;Landroid/view/View;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
