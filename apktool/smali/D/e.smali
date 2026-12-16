.class public final LD/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:LD/l;

.field public final synthetic b:LD/p;


# direct methods
.method public constructor <init>(LD/l;LD/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LD/e;->a:LD/l;

    .line 5
    .line 6
    iput-object p2, p0, LD/e;->b:LD/p;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    const-string p2, "view"

    invoke-static {p2, p1}, Le0/d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 3
    iget-object p1, p0, LD/e;->a:LD/l;

    iget-object p2, p1, LD/l;->f:Ljava/lang/Object;

    check-cast p2, LD/m;

    .line 4
    invoke-interface {p2}, LD/m;->a()Z

    move-result p2

    iget-object p3, p0, LD/e;->b:LD/p;

    if-nez p2, :cond_2

    .line 5
    iget-object p2, p1, LD/l;->g:Ljava/lang/Object;

    check-cast p2, LD/b;

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p4, 0x0

    .line 6
    iput-object p4, p1, LD/l;->g:Ljava/lang/Object;

    .line 7
    iget-object p1, p3, LD/p;->a:LC/c;

    invoke-virtual {p1}, LC/c;->g()Landroid/view/ViewGroup;

    move-result-object p1

    .line 8
    new-instance p4, LD/c;

    const/4 p5, 0x0

    invoke-direct {p4, p3, p5, p2}, LD/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, p4}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 9
    :cond_2
    iput-object p3, p1, LD/l;->h:Ljava/lang/Object;

    :goto_0
    return-void
.end method
