.class public final LD/k;
.super LD/l;
.source "SourceFile"


# instance fields
.field public i:LD/d;

.field public j:Z

.field public final k:LD/j;


# direct methods
.method public constructor <init>(Lru/torrentnavigator/tv/MainActivity;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, LD/l;-><init>(Lru/torrentnavigator/tv/MainActivity;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, LD/k;->j:Z

    .line 6
    .line 7
    new-instance v0, LD/j;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, LD/j;-><init>(LD/k;Lru/torrentnavigator/tv/MainActivity;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, LD/k;->k:LD/j;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, LD/l;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lru/torrentnavigator/tv/MainActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "activity.theme"

    .line 10
    .line 11
    invoke-static {v2, v1}, Le0/d;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Landroid/util/TypedValue;

    .line 15
    .line 16
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1, v2}, LD/l;->f(Landroid/content/res/Resources$Theme;Landroid/util/TypedValue;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/view/ViewGroup;

    .line 31
    .line 32
    iget-object v1, p0, LD/k;->k:LD/j;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final d(Lru/torrentnavigator/tv/g;)V
    .locals 3

    .line 1
    iput-object p1, p0, LD/l;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object p1, p0, LD/l;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lru/torrentnavigator/tv/MainActivity;

    .line 6
    .line 7
    const v0, 0x1020002

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lf/k;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, LD/k;->i:LD/d;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, LD/k;->i:LD/d;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    new-instance v1, LD/d;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-direct {v1, p0, p1, v2}, LD/d;-><init>(LD/l;Landroid/view/View;I)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, LD/k;->i:LD/d;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final e(LD/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, LD/l;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lru/torrentnavigator/tv/MainActivity;

    .line 4
    .line 5
    invoke-static {v0}, LD/g;->g(Lru/torrentnavigator/tv/MainActivity;)Landroid/window/SplashScreen;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, LD/i;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, LD/i;-><init>(LD/k;LD/b;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, LD/g;->l(Landroid/window/SplashScreen;LD/i;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
