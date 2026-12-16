.class public LC/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/emoji2/text/o;
.implements Lj/a;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, LC/c;->a:Ljava/lang/Object;

    iput-object p2, p0, LC/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lru/torrentnavigator/tv/MainActivity;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC/c;->a:Ljava/lang/Object;

    .line 3
    new-instance p1, LD/n;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p0}, LD/n;-><init>(ILjava/lang/Object;)V

    .line 4
    new-instance v0, LZ/c;

    invoke-direct {v0, p1}, LZ/c;-><init>(Ld0/a;)V

    .line 5
    iput-object v0, p0, LC/c;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lj/b;Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    iget-object v0, p0, LC/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj/a;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lj/a;->a(Lj/b;Landroid/view/MenuItem;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public b(Lj/b;Lk/n;)Z
    .locals 1

    .line 1
    iget-object v0, p0, LC/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj/a;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lj/a;->b(Lj/b;Lk/n;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public c(Lj/b;)V
    .locals 3

    .line 1
    iget-object v0, p0, LC/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj/a;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lj/a;->c(Lj/b;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, LC/c;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lf/D;

    .line 11
    .line 12
    iget-object v0, p1, Lf/D;->w:Landroid/widget/PopupWindow;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p1, Lf/D;->l:Landroid/view/Window;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p1, Lf/D;->x:Lf/r;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p1, Lf/D;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p1, Lf/D;->y:LG/S;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, LG/S;->b()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p1, Lf/D;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 39
    .line 40
    invoke-static {v0}, LG/N;->a(Landroid/view/View;)LG/S;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {v0, v1}, LG/S;->a(F)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p1, Lf/D;->y:LG/S;

    .line 49
    .line 50
    new-instance v1, Lf/t;

    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    invoke-direct {v1, v2, p0}, Lf/t;-><init>(ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, LG/S;->d(LG/T;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-object v0, p1, Lf/D;->n:Ljava/lang/Object;

    .line 60
    .line 61
    iget-object v1, p1, Lf/D;->u:Lj/b;

    .line 62
    .line 63
    invoke-interface {v0, v1}, Lf/l;->onSupportActionModeFinished(Lj/b;)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    iput-object v0, p1, Lf/D;->u:Lj/b;

    .line 68
    .line 69
    iget-object v0, p1, Lf/D;->A:Landroid/view/ViewGroup;

    .line 70
    .line 71
    sget-object v1, LG/N;->a:Ljava/util/WeakHashMap;

    .line 72
    .line 73
    invoke-static {v0}, LG/E;->c(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lf/D;->K()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public d()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LC/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/emoji2/text/z;

    .line 4
    .line 5
    return-object v0
.end method

.method public e(Lj/b;Lk/n;)Z
    .locals 2

    .line 1
    iget-object v0, p0, LC/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf/D;

    .line 4
    .line 5
    iget-object v0, v0, Lf/D;->A:Landroid/view/ViewGroup;

    .line 6
    .line 7
    sget-object v1, LG/N;->a:Ljava/util/WeakHashMap;

    .line 8
    .line 9
    invoke-static {v0}, LG/E;->c(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, LC/c;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lj/a;

    .line 15
    .line 16
    invoke-interface {v0, p1, p2}, Lj/a;->e(Lj/b;Lk/n;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method public f()V
    .locals 2

    .line 1
    iget-object v0, p0, LC/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lru/torrentnavigator/tv/MainActivity;

    .line 4
    .line 5
    const v1, 0x1020002

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lf/k;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/ViewGroup;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    check-cast v0, Landroid/view/ViewGroup;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, LC/c;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, LZ/c;

    .line 31
    .line 32
    invoke-virtual {v1}, LZ/c;->a()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Landroid/view/ViewGroup;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public g()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, LC/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LZ/c;

    .line 4
    .line 5
    invoke-virtual {v0}, LZ/c;->a()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/ViewGroup;

    .line 10
    .line 11
    return-object v0
.end method

.method public h(LC/k;)V
    .locals 4

    .line 1
    iget v0, p1, LC/k;->b:I

    .line 2
    .line 3
    iget-object v1, p0, LC/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, LC/q;

    .line 6
    .line 7
    iget-object v2, p0, LC/c;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, LX/i;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, LC/a;

    .line 14
    .line 15
    iget-object p1, p1, LC/k;->a:Landroid/graphics/Typeface;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v0, v2, v3, p1}, LC/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, LC/q;->execute(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p1, LC/b;

    .line 26
    .line 27
    invoke-direct {p1, v2, v0}, LC/b;-><init>(LX/i;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, LC/q;->execute(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public i()V
    .locals 2

    .line 1
    invoke-virtual {p0}, LC/c;->g()Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, LC/c;->g()Landroid/view/ViewGroup;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public q(Ljava/lang/CharSequence;IILandroidx/emoji2/text/w;)Z
    .locals 3

    .line 1
    iget v0, p4, Landroidx/emoji2/text/w;->c:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, LC/c;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Landroidx/emoji2/text/z;

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    new-instance v0, Landroidx/emoji2/text/z;

    .line 16
    .line 17
    instance-of v2, p1, Landroid/text/Spannable;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    check-cast p1, Landroid/text/Spannable;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance v2, Landroid/text/SpannableString;

    .line 25
    .line 26
    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    move-object p1, v2

    .line 30
    :goto_0
    invoke-direct {v0, p1}, Landroidx/emoji2/text/z;-><init>(Landroid/text/Spannable;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, LC/c;->a:Ljava/lang/Object;

    .line 34
    .line 35
    :cond_2
    iget-object p1, p0, LC/c;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, LL/c;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance p1, Landroidx/emoji2/text/x;

    .line 43
    .line 44
    invoke-direct {p1, p4}, Landroidx/emoji2/text/x;-><init>(Landroidx/emoji2/text/w;)V

    .line 45
    .line 46
    .line 47
    iget-object p4, p0, LC/c;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p4, Landroidx/emoji2/text/z;

    .line 50
    .line 51
    const/16 v0, 0x21

    .line 52
    .line 53
    invoke-virtual {p4, p1, p2, p3, v0}, Landroidx/emoji2/text/z;->setSpan(Ljava/lang/Object;III)V

    .line 54
    .line 55
    .line 56
    return v1
.end method
