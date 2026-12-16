.class public final LD/o;
.super LC/c;
.source "SourceFile"


# instance fields
.field public c:Landroid/window/SplashScreenView;


# virtual methods
.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()Landroid/view/ViewGroup;
    .locals 2

    .line 1
    iget-object v0, p0, LD/o;->c:Landroid/window/SplashScreenView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Landroid/view/ViewGroup;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v0, LS/c;

    .line 9
    .line 10
    const-string v1, "lateinit property platformView has not been initialized"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-class v1, Le0/d;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Le0/d;->f(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v0
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object v0, p0, LD/o;->c:Landroid/window/SplashScreenView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, LD/g;->m(Landroid/window/SplashScreenView;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LC/c;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lru/torrentnavigator/tv/MainActivity;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "activity.theme"

    .line 17
    .line 18
    invoke-static {v2, v1}, Le0/d;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v2, "activity.window.decorView"

    .line 30
    .line 31
    invoke-static {v2, v0}, Le0/d;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Landroid/util/TypedValue;

    .line 35
    .line 36
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0, v2}, LD/q;->b(Landroid/content/res/Resources$Theme;Landroid/view/View;Landroid/util/TypedValue;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    new-instance v0, LS/c;

    .line 44
    .line 45
    const-string v1, "lateinit property platformView has not been initialized"

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-class v1, Le0/d;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v0, v1}, Le0/d;->f(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0
.end method
