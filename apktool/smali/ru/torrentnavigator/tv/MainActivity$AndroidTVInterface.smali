.class public Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/torrentnavigator/tv/MainActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AndroidTVInterface"
.end annotation


# instance fields
.field final synthetic this$0:Lru/torrentnavigator/tv/MainActivity;


# direct methods
.method public constructor <init>(Lru/torrentnavigator/tv/MainActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->lambda$stopVoiceRecognition$9()V

    return-void
.end method

.method public static synthetic b(Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->lambda$showSoftKeyboard$2()V

    return-void
.end method

.method public static synthetic c(Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->lambda$setSearchSpinnerActive$1()V

    return-void
.end method

.method public static synthetic d(Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->lambda$playVideo$11(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e(Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->lambda$installDownloadedApk$15(Ljava/io/File;)V

    return-void
.end method

.method public static synthetic f(Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->lambda$startVoiceRecognition$8()V

    return-void
.end method

.method public static synthetic g(Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->lambda$copyToClipboard$13()V

    return-void
.end method

.method public static synthetic h(Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->lambda$startTorrServer$10(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic i(Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->lambda$hideSoftKeyboard$3()V

    return-void
.end method

.method public static synthetic j(Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->lambda$openRuTrackerAuthWebView$7()V

    return-void
.end method

.method public static synthetic k(Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->lambda$hideSearchActionMode$5()V

    return-void
.end method

.method public static synthetic l()V
    .locals 0

    .line 1
    invoke-static {}, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->lambda$clearRuTrackerCookies$6()V

    return-void
.end method

.method private static synthetic lambda$clearRuTrackerCookies$6()V
    .locals 9

    .line 1
    const-string v0, "https://rutracker.org"

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    const-string v3, ";"

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    array-length v3, v2

    .line 26
    const/4 v4, 0x0

    .line 27
    move v5, v4

    .line 28
    :goto_0
    if-ge v5, v3, :cond_1

    .line 29
    .line 30
    aget-object v6, v2, v5

    .line 31
    .line 32
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    const-string v7, "="

    .line 37
    .line 38
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    aget-object v6, v6, v4

    .line 43
    .line 44
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-nez v7, :cond_0

    .line 53
    .line 54
    new-instance v7, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v8, "=; Max-Age=0; path=/; domain=.rutracker.org"

    .line 63
    .line 64
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {v1, v0, v7}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v7, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v6, "=; Max-Age=0; path=/"

    .line 83
    .line 84
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v1, v0, v6}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    invoke-virtual {v1}, Landroid/webkit/CookieManager;->flush()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    .line 100
    :catch_0
    return-void
.end method

.method private synthetic lambda$copyToClipboard$13()V
    .locals 3

    .line 1
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 2
    .line 3
    const-string v1, "\u0421\u0441\u044b\u043b\u043a\u0430 \u0441\u043a\u043e\u043f\u0438\u0440\u043e\u0432\u0430\u043d\u0430"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private synthetic lambda$hideSearchActionMode$5()V
    .locals 2

    .line 1
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lru/torrentnavigator/tv/MainActivity;->H(Lru/torrentnavigator/tv/MainActivity;)Landroid/view/ActionMode;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 10
    .line 11
    invoke-static {v0}, Lru/torrentnavigator/tv/MainActivity;->H(Lru/torrentnavigator/tv/MainActivity;)Landroid/view/ActionMode;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v0, v1}, Lru/torrentnavigator/tv/MainActivity;->N(Lru/torrentnavigator/tv/MainActivity;Landroid/view/ActionMode;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private synthetic lambda$hideSoftKeyboard$3()V
    .locals 4

    .line 1
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/getcapacitor/BridgeActivity;->getBridge()Lcom/getcapacitor/Bridge;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/getcapacitor/Bridge;->getWebView()Landroid/webkit/WebView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :try_start_0
    iget-object v1, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 14
    .line 15
    const-string v2, "input_method"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {v1, v2, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    :catch_0
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method private synthetic lambda$installDownloadedApk$15(Ljava/io/File;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lru/torrentnavigator/tv/MainActivity;->a0(Lru/torrentnavigator/tv/MainActivity;Ljava/io/File;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$openMagnet$12(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "\u041d\u0435 \u043d\u0430\u0439\u0434\u0435\u043d\u043e \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u0435 \u0434\u043b\u044f \u0442\u043e\u0440\u0440\u0435\u043d\u0442\u043e\u0432: "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private synthetic lambda$openRuTrackerAuthWebView$7()V
    .locals 1

    .line 1
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lru/torrentnavigator/tv/MainActivity;->h0(Lru/torrentnavigator/tv/MainActivity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$playVideo$11(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lru/torrentnavigator/tv/MainActivity;->g0(Lru/torrentnavigator/tv/MainActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static synthetic lambda$setLauncherBannerStyle$14(ZLandroid/content/pm/PackageManager;Landroid/content/ComponentName;Landroid/content/ComponentName;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p1, p2, v1, v1}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p3, v0, v1}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1, p3, v1, v1}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2, v0, v1}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    :catch_0
    :goto_0
    return-void
.end method

.method private synthetic lambda$setSearchSpinnerActive$0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lru/torrentnavigator/tv/MainActivity;->H(Lru/torrentnavigator/tv/MainActivity;)Landroid/view/ActionMode;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 10
    .line 11
    invoke-static {v0}, Lru/torrentnavigator/tv/MainActivity;->H(Lru/torrentnavigator/tv/MainActivity;)Landroid/view/ActionMode;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v0, v1}, Lru/torrentnavigator/tv/MainActivity;->N(Lru/torrentnavigator/tv/MainActivity;Landroid/view/ActionMode;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/getcapacitor/BridgeActivity;->getBridge()Lcom/getcapacitor/Bridge;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/getcapacitor/Bridge;->getWebView()Landroid/webkit/WebView;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    :try_start_0
    iget-object v1, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 37
    .line 38
    const-string v2, "input_method"

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-virtual {v1, v2, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    :catch_0
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method private synthetic lambda$setSearchSpinnerActive$1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/getcapacitor/BridgeActivity;->getBridge()Lcom/getcapacitor/Bridge;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/getcapacitor/Bridge;->getWebView()Landroid/webkit/WebView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private synthetic lambda$showSearchActionMode$4(IIIIIIZZZZLjava/lang/String;)V
    .locals 14

    move-object v8, p0

    .line 1
    iget-object v0, v8, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    invoke-virtual {v0}, Lcom/getcapacitor/BridgeActivity;->getBridge()Lcom/getcapacitor/Bridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/getcapacitor/Bridge;->getWebView()Landroid/webkit/WebView;

    move-result-object v9

    if-nez v9, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, v8, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    invoke-static {v0}, Lru/torrentnavigator/tv/MainActivity;->H(Lru/torrentnavigator/tv/MainActivity;)Landroid/view/ActionMode;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, v8, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    invoke-static {v0}, Lru/torrentnavigator/tv/MainActivity;->H(Lru/torrentnavigator/tv/MainActivity;)Landroid/view/ActionMode;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    .line 4
    iget-object v0, v8, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lru/torrentnavigator/tv/MainActivity;->N(Lru/torrentnavigator/tv/MainActivity;Landroid/view/ActionMode;)V

    .line 5
    :cond_1
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    move v1, p1

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float/2addr v0, v1

    .line 6
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    move/from16 v3, p2

    int-to-float v3, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    div-float/2addr v1, v2

    move/from16 v2, p3

    int-to-float v2, v2

    mul-float/2addr v2, v0

    .line 7
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    move/from16 v4, p4

    int-to-float v4, v4

    mul-float/2addr v4, v1

    .line 8
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v10

    add-int/lit8 v3, v2, 0x2

    move/from16 v4, p5

    int-to-float v4, v4

    mul-float/2addr v4, v0

    .line 9
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v3, v10, 0x2

    move/from16 v4, p6

    int-to-float v4, v4

    mul-float/2addr v4, v1

    .line 10
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v11

    if-eqz p7, :cond_2

    const/16 v1, 0xca

    goto :goto_0

    :cond_2
    const/16 v1, 0x10

    :goto_0
    if-eqz p8, :cond_3

    add-int/lit8 v1, v1, 0x56

    :cond_3
    if-eqz p9, :cond_4

    if-nez p10, :cond_4

    add-int/lit8 v1, v1, 0x6a

    .line 11
    :cond_4
    iget-object v3, v8, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    invoke-static {v3, v1}, Lru/torrentnavigator/tv/MainActivity;->X(Lru/torrentnavigator/tv/MainActivity;I)I

    move-result v1

    .line 12
    div-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v12

    .line 13
    new-instance v13, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface$1;

    move-object v0, v13

    move-object v1, p0

    move/from16 v2, p7

    move/from16 v3, p8

    move/from16 v4, p9

    move/from16 v5, p10

    move-object/from16 v6, p11

    move-object v7, v9

    invoke-direct/range {v0 .. v7}, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface$1;-><init>(Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;ZZZZLjava/lang/String;Landroid/webkit/WebView;)V

    .line 14
    new-instance v0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface$2;

    move-object p1, v0

    move-object/from16 p2, p0

    move-object/from16 p3, v13

    move/from16 p4, v12

    move/from16 p5, v10

    move/from16 p6, v11

    invoke-direct/range {p1 .. p6}, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface$2;-><init>(Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;Landroid/view/ActionMode$Callback;III)V

    .line 15
    iget-object v1, v8, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    const/4 v2, 0x1

    invoke-virtual {v9, v0, v2}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object v0

    invoke-static {v1, v0}, Lru/torrentnavigator/tv/MainActivity;->N(Lru/torrentnavigator/tv/MainActivity;Landroid/view/ActionMode;)V

    return-void
.end method

.method private synthetic lambda$showSoftKeyboard$2()V
    .locals 3

    .line 1
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/getcapacitor/BridgeActivity;->getBridge()Lcom/getcapacitor/Bridge;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/getcapacitor/Bridge;->getWebView()Landroid/webkit/WebView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 20
    .line 21
    .line 22
    :cond_0
    :try_start_0
    iget-object v1, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 23
    .line 24
    const-string v2, "input_method"

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    :catch_0
    :cond_1
    return-void
.end method

.method private synthetic lambda$startTorrServer$10(Landroid/content/Intent;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    return-void
.end method

.method private synthetic lambda$startVoiceRecognition$8()V
    .locals 3

    .line 1
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 2
    .line 3
    const-string v1, "android.permission.RECORD_AUDIO"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 12
    .line 13
    filled-new-array {v1}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/16 v2, 0x7eb

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 24
    .line 25
    invoke-static {v0}, Lru/torrentnavigator/tv/MainActivity;->j0(Lru/torrentnavigator/tv/MainActivity;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private synthetic lambda$stopVoiceRecognition$9()V
    .locals 1

    .line 1
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lru/torrentnavigator/tv/MainActivity;->K(Lru/torrentnavigator/tv/MainActivity;)Landroid/speech/SpeechRecognizer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 10
    .line 11
    invoke-static {v0}, Lru/torrentnavigator/tv/MainActivity;->K(Lru/torrentnavigator/tv/MainActivity;)Landroid/speech/SpeechRecognizer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/speech/SpeechRecognizer;->cancel()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    :catch_0
    :cond_0
    return-void
.end method

.method public static synthetic m(Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;IIIIIIZZZZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p11}, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->lambda$showSearchActionMode$4(IIIIIIZZZZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic n(Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->lambda$setSearchSpinnerActive$0()V

    return-void
.end method

.method public static synthetic o(Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->lambda$openMagnet$12(Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic p(ZLandroid/content/pm/PackageManager;Landroid/content/ComponentName;Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->lambda$setLauncherBannerStyle$14(ZLandroid/content/pm/PackageManager;Landroid/content/ComponentName;Landroid/content/ComponentName;)V

    return-void
.end method


# virtual methods
.method public canInstallUnknownApps()Z
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    .line 4
    const/16 v2, 0x1a

    .line 5
    .line 6
    if-lt v1, v2, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, LE/b;->h(Landroid/content/pm/PackageManager;)Z

    .line 15
    .line 16
    .line 17
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    :catch_0
    :cond_0
    return v0
.end method

.method public cancelAppUpdate()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lru/torrentnavigator/tv/MainActivity;->U(Lru/torrentnavigator/tv/MainActivity;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 7
    .line 8
    invoke-static {v0}, Lru/torrentnavigator/tv/MainActivity;->M(Lru/torrentnavigator/tv/MainActivity;)Ljava/lang/Thread;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 15
    .line 16
    invoke-static {v0}, Lru/torrentnavigator/tv/MainActivity;->M(Lru/torrentnavigator/tv/MainActivity;)Ljava/lang/Thread;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    :catch_0
    :cond_0
    return-void
.end method

.method public clearRuTrackerCookies()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 2
    .line 3
    new-instance v1, Lru/torrentnavigator/tv/n;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public copyToClipboard(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 2
    .line 3
    const-string v1, "clipboard"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/content/ClipboardManager;

    .line 10
    .line 11
    const-string v1, "Torrent Link"

    .line 12
    .line 13
    invoke-static {v1, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 21
    .line 22
    new-instance v0, Lru/torrentnavigator/tv/m;

    .line 23
    .line 24
    const/4 v1, 0x7

    .line 25
    invoke-direct {v0, p0, v1}, Lru/torrentnavigator/tv/m;-><init>(Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    :catch_0
    return-void
.end method

.method public deleteDownloadedApk()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lru/torrentnavigator/tv/MainActivity;->V(Lru/torrentnavigator/tv/MainActivity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public downloadAndInstallApk(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lru/torrentnavigator/tv/MainActivity;->i0(Lru/torrentnavigator/tv/MainActivity;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public exitApp()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->finishAffinity()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getAppVersion()Ljava/lang/String;
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-string v0, "1.0.5"

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    move-object v0, v1

    .line 25
    :catch_0
    :cond_0
    return-object v0
.end method

.method public getAppVersionCode()I
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    return v0

    .line 21
    :catch_0
    const/4 v0, 0x1

    .line 22
    return v0
.end method

.method public getClipboard()Ljava/lang/String;
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 2
    .line 3
    const-string v1, "clipboard"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/content/ClipboardManager;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-lez v1, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/content/ClipData$Item;->coerceToText(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    return-object v0

    .line 49
    :catch_0
    :cond_0
    const-string v0, ""

    .line 50
    .line 51
    return-object v0
.end method

.method public getDeviceInfo()Ljava/lang/String;
    .locals 8
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-string v0, "x"

    .line 2
    .line 3
    const-string v1, " "

    .line 4
    .line 5
    :try_start_0
    iget-object v2, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v2}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v3, 0x0

    .line 41
    move v2, v3

    .line 42
    :goto_0
    iget-object v4, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 43
    .line 44
    invoke-virtual {v4}, Lf/k;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 53
    .line 54
    iget-object v5, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 55
    .line 56
    invoke-virtual {v5}, Lf/k;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    iget v5, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 65
    .line 66
    new-instance v6, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    sget-object v7, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v7, " (\u044d\u043a\u0440\u0430\u043d: "

    .line 85
    .line 86
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v2, ", \u0431\u0443\u0444\u0435\u0440: "

    .line 99
    .line 100
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v0, ")"

    .line 113
    .line 114
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    return-object v0

    .line 122
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    return-object v0
.end method

.method public getDisplayHeight()I
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf/k;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    return v0

    .line 14
    :catch_0
    const/16 v0, 0x438

    .line 15
    .line 16
    return v0
.end method

.method public getDisplayWidth()I
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf/k;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    return v0

    .line 14
    :catch_0
    const/16 v0, 0x780

    .line 15
    .line 16
    return v0
.end method

.method public getLauncherBannerStyle()Ljava/lang/String;
    .locals 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Landroid/content/ComponentName;

    .line 14
    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v4, ".LauncherCustom"

    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-direct {v2, v1, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x1

    .line 40
    if-ne v0, v1, :cond_0

    .line 41
    .line 42
    const-string v0, "custom"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    return-object v0

    .line 45
    :catch_0
    :cond_0
    const-string v0, "standard"

    .line 46
    .line 47
    return-object v0
.end method

.method public hasDownloadedApk()Z
    .locals 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 3
    .line 4
    iget-object v2, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 5
    .line 6
    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-string v3, "updates"

    .line 11
    .line 12
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Ljava/io/File;

    .line 16
    .line 17
    const-string v3, "TorrFilm_update.apk"

    .line 18
    .line 19
    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    const-wide/32 v3, 0x100000

    .line 33
    .line 34
    .line 35
    cmp-long v1, v1, v3

    .line 36
    .line 37
    if-ltz v1, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    :catch_0
    :cond_0
    return v0
.end method

.method public hasTouchScreen()Z
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "android.hardware.touchscreen"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return v0

    .line 14
    :catch_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public hideSearchActionMode()V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 2
    .line 3
    new-instance v1, Lru/torrentnavigator/tv/m;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v1, p0, v2}, Lru/torrentnavigator/tv/m;-><init>(Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public hideSoftKeyboard()V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 2
    .line 3
    new-instance v1, Lru/torrentnavigator/tv/m;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-direct {v1, p0, v2}, Lru/torrentnavigator/tv/m;-><init>(Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public installDownloadedApk()V
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "updates"

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Ljava/io/File;

    .line 15
    .line 16
    const-string v2, "TorrFilm_update.apk"

    .line 17
    .line 18
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    const-wide/32 v4, 0x100000

    .line 32
    .line 33
    .line 34
    cmp-long v0, v2, v4

    .line 35
    .line 36
    if-ltz v0, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 39
    .line 40
    new-instance v2, LD/c;

    .line 41
    .line 42
    const/16 v3, 0x8

    .line 43
    .line 44
    invoke-direct {v2, p0, v3, v1}, LD/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    :catch_0
    :cond_0
    return-void
.end method

.method public is720pOrCompact()Z
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-string v0, " "

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object v2, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 5
    .line 6
    invoke-virtual {v2}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    if-eqz v4, :cond_3

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-virtual {v2}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/16 v5, 0x870

    .line 40
    .line 41
    if-ge v4, v5, :cond_2

    .line 42
    .line 43
    const/16 v5, 0xf00

    .line 44
    .line 45
    if-lt v2, v5, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/16 v5, 0x300

    .line 49
    .line 50
    if-le v4, v5, :cond_1

    .line 51
    .line 52
    const/16 v4, 0x556

    .line 53
    .line 54
    if-gt v2, v4, :cond_3

    .line 55
    .line 56
    :cond_1
    return v3

    .line 57
    :cond_2
    :goto_0
    return v1

    .line 58
    :cond_3
    iget-object v2, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 59
    .line 60
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-string v4, "android.software.live_tv"

    .line 65
    .line 66
    invoke-virtual {v2, v4}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    return v3

    .line 73
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    sget-object v4, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string v2, "metz"

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-nez v2, :cond_5

    .line 114
    .line 115
    const-string v2, "skyworth"

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-nez v2, :cond_5

    .line 122
    .line 123
    const-string v2, "hisense"

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-nez v2, :cond_5

    .line 130
    .line 131
    const-string v2, "tcl"

    .line 132
    .line 133
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-nez v2, :cond_5

    .line 138
    .line 139
    const-string v2, "haier"

    .line 140
    .line 141
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    if-eqz v0, :cond_6

    .line 146
    .line 147
    :cond_5
    return v3

    .line 148
    :catch_0
    :cond_6
    return v1
.end method

.method public isTelevision()Z
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-string v0, " "

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 4
    .line 5
    const-string v2, "uimode"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/app/UiModeManager;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/app/UiModeManager;->getCurrentModeType()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v3, 0x4

    .line 21
    if-ne v1, v3, :cond_0

    .line 22
    .line 23
    return v2

    .line 24
    :cond_0
    iget-object v1, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v3, "android.software.live_tv"

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    return v2

    .line 39
    :cond_1
    iget-object v1, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v3, "android.software.leanback"

    .line 46
    .line 47
    invoke-virtual {v1, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    iget-object v1, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v3, "android.hardware.touchscreen"

    .line 60
    .line 61
    invoke-virtual {v1, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    return v2

    .line 68
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string v1, "metz"

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_3

    .line 109
    .line 110
    const-string v1, "skyworth"

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_3

    .line 117
    .line 118
    const-string v1, "hisense"

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-nez v1, :cond_3

    .line 125
    .line 126
    const-string v1, "tcl"

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-nez v1, :cond_3

    .line 133
    .line 134
    const-string v1, "haier"

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    if-eqz v0, :cond_4

    .line 141
    .line 142
    :cond_3
    return v2

    .line 143
    :catch_0
    :cond_4
    const/4 v0, 0x0

    .line 144
    return v0
.end method

.method public notifyAppReady()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lru/torrentnavigator/tv/MainActivity;->P(Lru/torrentnavigator/tv/MainActivity;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 7
    .line 8
    invoke-static {v0}, Lru/torrentnavigator/tv/MainActivity;->Z(Lru/torrentnavigator/tv/MainActivity;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public openExternalUrl(Ljava/lang/String;)Z
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    .line 16
    .line 17
    const-string v2, "android.intent.action.VIEW"

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {v1, v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 28
    .line 29
    .line 30
    const-string p1, "android.intent.category.BROWSABLE"

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const/high16 p1, 0x10000000

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    return p1

    .line 47
    :catch_0
    :cond_1
    :goto_0
    return v0
.end method

.method public openInstallUnknownAppsSettings()V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-string v0, "package:"

    .line 2
    .line 3
    const/high16 v1, 0x10000000

    .line 4
    .line 5
    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v3, 0x1a

    .line 8
    .line 9
    if-lt v2, v3, :cond_0

    .line 10
    .line 11
    new-instance v2, Landroid/content/Intent;

    .line 12
    .line 13
    const-string v3, "android.settings.MANAGE_UNKNOWN_APP_SOURCES"

    .line 14
    .line 15
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    :try_start_1
    new-instance v0, Landroid/content/Intent;

    .line 53
    .line 54
    const-string v2, "android.settings.SECURITY_SETTINGS"

    .line 55
    .line 56
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 65
    .line 66
    .line 67
    :catch_1
    :cond_0
    :goto_0
    return-void
.end method

.method public openMagnet(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.intent.action.VIEW"

    .line 4
    .line 5
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 10
    .line 11
    .line 12
    const/high16 p1, 0x10000000

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    const-string v1, "\u041e\u0442\u043a\u0440\u044b\u0442\u044c \u0432 \u0442\u043e\u0440\u0440\u0435\u043d\u0442-\u043a\u043b\u0438\u0435\u043d\u0442\u0435:"

    .line 18
    .line 19
    invoke-static {v0, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception p1

    .line 33
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 34
    .line 35
    new-instance v1, LD/c;

    .line 36
    .line 37
    const/16 v2, 0xa

    .line 38
    .line 39
    invoke-direct {v1, p0, v2, p1}, LD/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method public openRuTrackerAuthWebView()V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 2
    .line 3
    new-instance v1, Lru/torrentnavigator/tv/m;

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    invoke-direct {v1, p0, v2}, Lru/torrentnavigator/tv/m;-><init>(Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public openYouTube(Ljava/lang/String;)V
    .locals 19
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "http"

    .line 6
    .line 7
    const-string v3, "https://www.youtube.com/watch?v="

    .line 8
    .line 9
    :try_start_0
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    move-object v3, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    :goto_0
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const-string v5, "search_query="

    .line 33
    .line 34
    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    :try_start_1
    const-string v3, "search_query"

    .line 41
    .line 42
    invoke-virtual {v4, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 46
    goto :goto_1

    .line 47
    :catch_0
    :cond_2
    const/4 v3, 0x0

    .line 48
    :goto_1
    :try_start_2
    iget-object v5, v0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 49
    .line 50
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual/range {p0 .. p0}, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->isTelevision()Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_3

    .line 59
    .line 60
    const-string v7, "org.smarttube.stable"

    .line 61
    .line 62
    const-string v8, "org.smarttube.beta"

    .line 63
    .line 64
    const-string v9, "com.google.android.youtube.tv"

    .line 65
    .line 66
    const-string v10, "com.google.android.youtube"

    .line 67
    .line 68
    const-string v11, "app.revanced.android.youtube"

    .line 69
    .line 70
    const-string v12, "app.rvx.android.youtube"

    .line 71
    .line 72
    filled-new-array/range {v7 .. v12}, [Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    const-string v7, "com.google.android.youtube"

    .line 78
    .line 79
    const-string v8, "app.revanced.android.youtube"

    .line 80
    .line 81
    const-string v9, "app.rvx.android.youtube"

    .line 82
    .line 83
    const-string v10, "com.google.android.apps.youtube.mango"

    .line 84
    .line 85
    const-string v11, "io.github.inotia00.revanced.android.youtube"

    .line 86
    .line 87
    const-string v12, "com.vanced.android.youtube"

    .line 88
    .line 89
    const-string v13, "com.mgoogle.android.youtube"

    .line 90
    .line 91
    const-string v14, "org.schabi.newpipe"

    .line 92
    .line 93
    const-string v15, "com.github.libretube"

    .line 94
    .line 95
    const-string v16, "org.smarttube.stable"

    .line 96
    .line 97
    const-string v17, "org.smarttube.beta"

    .line 98
    .line 99
    const-string v18, "com.google.android.youtube.tv"

    .line 100
    .line 101
    filled-new-array/range {v7 .. v18}, [Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    :goto_2
    array-length v7, v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    .line 106
    const/4 v8, 0x0

    .line 107
    move v9, v8

    .line 108
    :goto_3
    const/high16 v10, 0x10000000

    .line 109
    .line 110
    const-string v11, "android.intent.action.VIEW"

    .line 111
    .line 112
    if-ge v9, v7, :cond_8

    .line 113
    .line 114
    :try_start_3
    aget-object v12, v6, v9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    .line 115
    .line 116
    :try_start_4
    invoke-virtual {v5, v12, v8}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    iget-boolean v13, v13, Landroid/content/pm/ApplicationInfo;->enabled:Z

    .line 121
    .line 122
    if-nez v13, :cond_4

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_4
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    if-nez v13, :cond_5

    .line 130
    .line 131
    new-instance v13, Landroid/content/Intent;

    .line 132
    .line 133
    const-string v14, "android.intent.action.SEARCH"

    .line 134
    .line 135
    invoke-direct {v13, v14}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v13, v12}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    const-string v14, "query"

    .line 142
    .line 143
    invoke-virtual {v13, v14, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v13, v5}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    if-eqz v14, :cond_5

    .line 151
    .line 152
    invoke-virtual {v13, v10}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 153
    .line 154
    .line 155
    iget-object v10, v0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 156
    .line 157
    invoke-virtual {v10, v13}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_5
    new-instance v13, Landroid/content/Intent;

    .line 162
    .line 163
    invoke-direct {v13, v11, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v13, v12}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v13, v5}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 170
    .line 171
    .line 172
    move-result-object v14

    .line 173
    if-eqz v14, :cond_6

    .line 174
    .line 175
    invoke-virtual {v13, v10}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 176
    .line 177
    .line 178
    iget-object v10, v0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 179
    .line 180
    invoke-virtual {v10, v13}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_6
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    move-result v13

    .line 188
    if-nez v13, :cond_7

    .line 189
    .line 190
    new-instance v13, Landroid/content/Intent;

    .line 191
    .line 192
    new-instance v14, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string v15, "vnd.youtube:"

    .line 198
    .line 199
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v14

    .line 209
    invoke-static {v14}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 210
    .line 211
    .line 212
    move-result-object v14

    .line 213
    invoke-direct {v13, v11, v14}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v13, v12}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v13, v5}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    if-eqz v11, :cond_7

    .line 224
    .line 225
    invoke-virtual {v13, v10}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 226
    .line 227
    .line 228
    iget-object v10, v0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 229
    .line 230
    invoke-virtual {v10, v13}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_4
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :catch_1
    :cond_7
    :goto_4
    add-int/lit8 v9, v9, 0x1

    .line 235
    .line 236
    goto/16 :goto_3

    .line 237
    .line 238
    :cond_8
    :try_start_5
    new-instance v3, Landroid/content/Intent;

    .line 239
    .line 240
    invoke-direct {v3, v11, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v5, v3, v8}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    if-eqz v3, :cond_c

    .line 248
    .line 249
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    :cond_9
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    if-eqz v6, :cond_c

    .line 258
    .line 259
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    check-cast v6, Landroid/content/pm/ResolveInfo;

    .line 264
    .line 265
    iget-object v7, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 266
    .line 267
    if-eqz v7, :cond_9

    .line 268
    .line 269
    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 270
    .line 271
    if-nez v7, :cond_a

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_a
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    const-string v8, "chrome"

    .line 279
    .line 280
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 281
    .line 282
    .line 283
    move-result v8

    .line 284
    if-nez v8, :cond_9

    .line 285
    .line 286
    const-string v8, "browser"

    .line 287
    .line 288
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 289
    .line 290
    .line 291
    move-result v8

    .line 292
    if-nez v8, :cond_9

    .line 293
    .line 294
    const-string v8, "firefox"

    .line 295
    .line 296
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 297
    .line 298
    .line 299
    move-result v8

    .line 300
    if-nez v8, :cond_9

    .line 301
    .line 302
    const-string v8, "opera"

    .line 303
    .line 304
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 305
    .line 306
    .line 307
    move-result v8

    .line 308
    if-nez v8, :cond_9

    .line 309
    .line 310
    const-string v8, "yandex"

    .line 311
    .line 312
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 313
    .line 314
    .line 315
    move-result v8

    .line 316
    if-nez v8, :cond_9

    .line 317
    .line 318
    const-string v8, "miui"

    .line 319
    .line 320
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 321
    .line 322
    .line 323
    move-result v8

    .line 324
    if-nez v8, :cond_9

    .line 325
    .line 326
    const-string v8, "webview"

    .line 327
    .line 328
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 329
    .line 330
    .line 331
    move-result v8

    .line 332
    if-nez v8, :cond_9

    .line 333
    .line 334
    const-string v8, "edge"

    .line 335
    .line 336
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 337
    .line 338
    .line 339
    move-result v8

    .line 340
    if-nez v8, :cond_9

    .line 341
    .line 342
    const-string v8, "brave"

    .line 343
    .line 344
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 345
    .line 346
    .line 347
    move-result v8

    .line 348
    if-nez v8, :cond_9

    .line 349
    .line 350
    const-string v8, "duckduckgo"

    .line 351
    .line 352
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 353
    .line 354
    .line 355
    move-result v8

    .line 356
    if-nez v8, :cond_9

    .line 357
    .line 358
    const-string v8, "kiwi"

    .line 359
    .line 360
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 361
    .line 362
    .line 363
    move-result v8

    .line 364
    if-nez v8, :cond_9

    .line 365
    .line 366
    const-string v8, "vivaldi"

    .line 367
    .line 368
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 369
    .line 370
    .line 371
    move-result v8

    .line 372
    if-nez v8, :cond_9

    .line 373
    .line 374
    const-string v8, "sbrowser"

    .line 375
    .line 376
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 377
    .line 378
    .line 379
    move-result v8

    .line 380
    if-nez v8, :cond_9

    .line 381
    .line 382
    const-string v8, "ucmobile"

    .line 383
    .line 384
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 385
    .line 386
    .line 387
    move-result v7

    .line 388
    if-eqz v7, :cond_b

    .line 389
    .line 390
    goto/16 :goto_5

    .line 391
    .line 392
    :cond_b
    iget-object v7, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 393
    .line 394
    iget-boolean v7, v7, Landroid/content/pm/ActivityInfo;->enabled:Z

    .line 395
    .line 396
    if-eqz v7, :cond_9

    .line 397
    .line 398
    new-instance v3, Landroid/content/Intent;

    .line 399
    .line 400
    invoke-direct {v3, v11, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 401
    .line 402
    .line 403
    iget-object v6, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 404
    .line 405
    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 406
    .line 407
    invoke-virtual {v3, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v3, v10}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 411
    .line 412
    .line 413
    iget-object v6, v0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 414
    .line 415
    invoke-virtual {v6, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 416
    .line 417
    .line 418
    return-void

    .line 419
    :catch_2
    :cond_c
    :try_start_6
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 420
    .line 421
    .line 422
    move-result v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 423
    if-nez v2, :cond_d

    .line 424
    .line 425
    :try_start_7
    new-instance v2, Landroid/content/Intent;

    .line 426
    .line 427
    new-instance v3, Ljava/lang/StringBuilder;

    .line 428
    .line 429
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 430
    .line 431
    .line 432
    const-string v6, "vnd.youtube://"

    .line 433
    .line 434
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-direct {v2, v11, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v2, v5}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    if-eqz v1, :cond_d

    .line 456
    .line 457
    invoke-virtual {v2, v10}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 458
    .line 459
    .line 460
    iget-object v1, v0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 461
    .line 462
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 463
    .line 464
    .line 465
    return-void

    .line 466
    :catch_3
    :cond_d
    :try_start_8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    .line 467
    .line 468
    const/16 v2, 0x1e

    .line 469
    .line 470
    if-lt v1, v2, :cond_e

    .line 471
    .line 472
    :try_start_9
    new-instance v1, Landroid/content/Intent;

    .line 473
    .line 474
    invoke-direct {v1, v11, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 475
    .line 476
    .line 477
    const v2, 0x10000400

    .line 478
    .line 479
    .line 480
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 481
    .line 482
    .line 483
    iget-object v2, v0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 484
    .line 485
    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    .line 486
    .line 487
    .line 488
    return-void

    .line 489
    :catch_4
    :cond_e
    :try_start_a
    new-instance v1, Landroid/content/Intent;

    .line 490
    .line 491
    invoke-direct {v1, v11, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v1, v10}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 495
    .line 496
    .line 497
    iget-object v2, v0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 498
    .line 499
    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    .line 500
    .line 501
    .line 502
    :catch_5
    return-void
.end method

.method public playInTorrServer(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lru/torrentnavigator/tv/MainActivity;->c0(Lru/torrentnavigator/tv/MainActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p1

    .line 8
    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public playVideo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 2
    .line 3
    new-instance v1, Landroidx/emoji2/text/k;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v1, p0, p1, p2, v2}, Landroidx/emoji2/text/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setLauncherBannerStyle(Ljava/lang/String;)Z
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Landroid/content/ComponentName;

    .line 14
    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v4, ".LauncherStandard"

    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-direct {v2, v1, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Landroid/content/ComponentName;

    .line 36
    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v5, ".LauncherCustom"

    .line 46
    .line 47
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-direct {v3, v1, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v1, "custom"

    .line 58
    .line 59
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iget-object v1, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 64
    .line 65
    new-instance v4, Lru/torrentnavigator/tv/p;

    .line 66
    .line 67
    invoke-direct {v4, p1, v0, v3, v2}, Lru/torrentnavigator/tv/p;-><init>(ZLandroid/content/pm/PackageManager;Landroid/content/ComponentName;Landroid/content/ComponentName;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x1

    .line 74
    return p1

    .line 75
    :catch_0
    move-exception p1

    .line 76
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 77
    .line 78
    .line 79
    const/4 p1, 0x0

    .line 80
    return p1
.end method

.method public setSearchSpinnerActive(Z)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lru/torrentnavigator/tv/MainActivity;->O(Lru/torrentnavigator/tv/MainActivity;Z)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 9
    .line 10
    invoke-static {p1}, Lru/torrentnavigator/tv/MainActivity;->T(Lru/torrentnavigator/tv/MainActivity;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 14
    .line 15
    new-instance v0, Lru/torrentnavigator/tv/m;

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    invoke-direct {v0, p0, v1}, Lru/torrentnavigator/tv/m;-><init>(Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 26
    .line 27
    new-instance v0, Lru/torrentnavigator/tv/m;

    .line 28
    .line 29
    const/4 v1, 0x6

    .line 30
    invoke-direct {v0, p0, v1}, Lru/torrentnavigator/tv/m;-><init>(Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method public showSearchActionMode(IIIIIIZLjava/lang/String;Z)Z
    .locals 16
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    move-object/from16 v13, p0

    const/4 v14, 0x1

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    .line 1
    invoke-virtual/range {p8 .. p8}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    move v8, v14

    goto :goto_0

    :cond_0
    move v8, v0

    .line 2
    :goto_0
    :try_start_0
    iget-object v1, v13, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    const-string v2, "clipboard"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ClipboardManager;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ClipData;->getItemCount()I

    move-result v2

    if-lez v2, :cond_1

    .line 4
    invoke-virtual {v1}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v1

    iget-object v2, v13, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    invoke-virtual {v1, v2}, Landroid/content/ClipData$Item;->coerceToText(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    .line 5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    xor-int/2addr v1, v14

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    move v9, v1

    goto :goto_2

    :catch_0
    move v9, v0

    :goto_2
    if-nez v8, :cond_2

    if-nez v9, :cond_2

    if-nez p7, :cond_2

    return v0

    .line 6
    :cond_2
    iget-object v15, v13, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    new-instance v12, Lru/torrentnavigator/tv/o;

    move-object v0, v12

    move-object/from16 v1, p0

    move/from16 v2, p5

    move/from16 v3, p6

    move/from16 v4, p1

    move/from16 v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v10, p7

    move/from16 v11, p9

    move-object v14, v12

    move-object/from16 v12, p8

    invoke-direct/range {v0 .. v12}, Lru/torrentnavigator/tv/o;-><init>(Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;IIIIIIZZZZLjava/lang/String;)V

    invoke-virtual {v15, v14}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    return v0
.end method

.method public showSoftKeyboard()V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 2
    .line 3
    new-instance v1, Lru/torrentnavigator/tv/m;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, Lru/torrentnavigator/tv/m;-><init>(Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public startTorrServer()Z
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lru/torrentnavigator/tv/MainActivity;->L(Lru/torrentnavigator/tv/MainActivity;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 10
    .line 11
    invoke-static {v0}, Lru/torrentnavigator/tv/MainActivity;->W(Lru/torrentnavigator/tv/MainActivity;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 24
    .line 25
    invoke-static {v1}, Lru/torrentnavigator/tv/MainActivity;->I(Lru/torrentnavigator/tv/MainActivity;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/high16 v1, 0x10000000

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 43
    .line 44
    new-instance v2, LD/c;

    .line 45
    .line 46
    const/16 v3, 0x9

    .line 47
    .line 48
    invoke-direct {v2, p0, v3, v0}, LD/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    return v0

    .line 56
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 57
    .line 58
    .line 59
    :cond_1
    const/4 v0, 0x0

    .line 60
    return v0
.end method

.method public startVoiceRecognition()V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lru/torrentnavigator/tv/MainActivity;->Q(Lru/torrentnavigator/tv/MainActivity;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 8
    .line 9
    new-instance v1, Lru/torrentnavigator/tv/m;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, v2}, Lru/torrentnavigator/tv/m;-><init>(Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public stopVoiceRecognition()V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lru/torrentnavigator/tv/MainActivity;->Q(Lru/torrentnavigator/tv/MainActivity;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 8
    .line 9
    invoke-static {v0}, Lru/torrentnavigator/tv/MainActivity;->R(Lru/torrentnavigator/tv/MainActivity;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 13
    .line 14
    new-instance v1, Lru/torrentnavigator/tv/m;

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    invoke-direct {v1, p0, v2}, Lru/torrentnavigator/tv/m;-><init>(Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
