.class public final LD/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:LD/l;


# direct methods
.method public synthetic constructor <init>(LD/l;Landroid/view/View;I)V
    .locals 0

    .line 1
    iput p3, p0, LD/d;->a:I

    iput-object p1, p0, LD/d;->c:LD/l;

    iput-object p2, p0, LD/d;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 5

    .line 1
    iget v0, p0, LD/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LD/d;->c:LD/l;

    .line 7
    .line 8
    check-cast v0, LD/k;

    .line 9
    .line 10
    iget-object v0, v0, LD/l;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, LD/m;

    .line 13
    .line 14
    invoke-interface {v0}, LD/m;->a()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, LD/d;->b:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    :goto_0
    return v0

    .line 33
    :pswitch_0
    iget-object v0, p0, LD/d;->c:LD/l;

    .line 34
    .line 35
    iget-object v1, v0, LD/l;->f:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, LD/m;

    .line 38
    .line 39
    invoke-interface {v1}, LD/m;->a()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    iget-object v1, p0, LD/d;->b:Landroid/view/View;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, v0, LD/l;->h:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, LD/p;

    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    iget-object v2, v0, LD/l;->g:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, LD/b;

    .line 65
    .line 66
    if-nez v2, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    const/4 v3, 0x0

    .line 70
    iput-object v3, v0, LD/l;->g:Ljava/lang/Object;

    .line 71
    .line 72
    iget-object v0, v1, LD/p;->a:LC/c;

    .line 73
    .line 74
    invoke-virtual {v0}, LC/c;->g()Landroid/view/ViewGroup;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v3, LD/c;

    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    invoke-direct {v3, v1, v4, v2}, LD/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v3}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 88
    :goto_2
    return v0

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
