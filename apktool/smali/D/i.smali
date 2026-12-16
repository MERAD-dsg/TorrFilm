.class public final synthetic LD/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/SplashScreen$OnExitAnimationListener;


# instance fields
.field public final synthetic a:LD/k;


# direct methods
.method public synthetic constructor <init>(LD/k;LD/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD/i;->a:LD/k;

    return-void
.end method


# virtual methods
.method public final onSplashScreenExit(Landroid/window/SplashScreenView;)V
    .locals 8

    .line 1
    iget-object v0, p0, LD/i;->a:LD/k;

    .line 2
    .line 3
    const-string v1, "this$0"

    .line 4
    .line 5
    invoke-static {v1, v0}, Le0/d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "splashScreenView"

    .line 9
    .line 10
    invoke-static {v1, p1}, Le0/d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Landroid/util/TypedValue;

    .line 14
    .line 15
    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, LD/l;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lru/torrentnavigator/tv/MainActivity;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const v5, 0x1010451

    .line 31
    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    invoke-virtual {v3, v5, v1, v6}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    iget v5, v1, Landroid/util/TypedValue;->data:I

    .line 41
    .line 42
    invoke-virtual {v4, v5}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 43
    .line 44
    .line 45
    :cond_0
    const v5, 0x1010452

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v5, v1, v6}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    iget v5, v1, Landroid/util/TypedValue;->data:I

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 57
    .line 58
    .line 59
    :cond_1
    const v5, 0x1010450

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v5, v1, v6}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_3

    .line 67
    .line 68
    iget v5, v1, Landroid/util/TypedValue;->data:I

    .line 69
    .line 70
    const/high16 v7, -0x80000000

    .line 71
    .line 72
    if-eqz v5, :cond_2

    .line 73
    .line 74
    invoke-virtual {v4, v7}, Landroid/view/Window;->addFlags(I)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-virtual {v4, v7}, Landroid/view/Window;->clearFlags(I)V

    .line 79
    .line 80
    .line 81
    :cond_3
    :goto_0
    const v5, 0x1010605

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v5, v1, v6}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    const/4 v7, 0x0

    .line 89
    if-eqz v5, :cond_5

    .line 90
    .line 91
    iget v5, v1, Landroid/util/TypedValue;->data:I

    .line 92
    .line 93
    if-eqz v5, :cond_4

    .line 94
    .line 95
    move v5, v6

    .line 96
    goto :goto_1

    .line 97
    :cond_4
    move v5, v7

    .line 98
    :goto_1
    invoke-static {v4, v5}, LD/f;->j(Landroid/view/Window;Z)V

    .line 99
    .line 100
    .line 101
    :cond_5
    const v5, 0x1010604

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v5, v1, v6}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_7

    .line 109
    .line 110
    iget v5, v1, Landroid/util/TypedValue;->data:I

    .line 111
    .line 112
    if-eqz v5, :cond_6

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_6
    move v6, v7

    .line 116
    :goto_2
    invoke-static {v4, v6}, LD/f;->p(Landroid/view/Window;Z)V

    .line 117
    .line 118
    .line 119
    :cond_7
    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    check-cast v5, Landroid/view/ViewGroup;

    .line 124
    .line 125
    invoke-static {v3, v5, v1}, LD/q;->b(Landroid/content/res/Resources$Theme;Landroid/view/View;Landroid/util/TypedValue;)V

    .line 126
    .line 127
    .line 128
    const/4 v1, 0x0

    .line 129
    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    .line 130
    .line 131
    .line 132
    iget-boolean v0, v0, LD/k;->j:Z

    .line 133
    .line 134
    invoke-static {v4, v0}, LD/h;->g(Landroid/view/Window;Z)V

    .line 135
    .line 136
    .line 137
    new-instance v0, LD/p;

    .line 138
    .line 139
    invoke-direct {v0, v2}, LD/p;-><init>(Lru/torrentnavigator/tv/MainActivity;)V

    .line 140
    .line 141
    .line 142
    iget-object v1, v0, LD/p;->a:LC/c;

    .line 143
    .line 144
    check-cast v1, LD/o;

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    iput-object p1, v1, LD/o;->c:Landroid/window/SplashScreenView;

    .line 150
    .line 151
    invoke-static {v0}, Lru/torrentnavigator/tv/MainActivity;->g(LD/p;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method
