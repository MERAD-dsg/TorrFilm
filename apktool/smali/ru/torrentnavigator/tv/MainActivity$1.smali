.class Lru/torrentnavigator/tv/MainActivity$1;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/torrentnavigator/tv/MainActivity;->showRuTrackerAuthDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lru/torrentnavigator/tv/MainActivity;

.field final synthetic val$capturedUa:Ljava/lang/String;

.field final synthetic val$completed:[Z

.field final synthetic val$dialog:Landroid/app/Dialog;


# direct methods
.method public constructor <init>(Lru/torrentnavigator/tv/MainActivity;[ZLjava/lang/String;Landroid/app/Dialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lru/torrentnavigator/tv/MainActivity$1;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lru/torrentnavigator/tv/MainActivity$1;->val$completed:[Z

    .line 4
    .line 5
    iput-object p3, p0, Lru/torrentnavigator/tv/MainActivity$1;->val$capturedUa:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lru/torrentnavigator/tv/MainActivity$1;->val$dialog:Landroid/app/Dialog;

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Lru/torrentnavigator/tv/MainActivity$1;Ljava/lang/String;Ljava/lang/String;Landroid/app/Dialog;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lru/torrentnavigator/tv/MainActivity$1;->lambda$onPageFinished$0(Ljava/lang/String;Ljava/lang/String;Landroid/app/Dialog;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$onPageFinished$0(Ljava/lang/String;Ljava/lang/String;Landroid/app/Dialog;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const-string v1, "null"

    .line 6
    .line 7
    invoke-virtual {v1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string v1, "^\"|\"$"

    .line 14
    .line 15
    invoke-virtual {p4, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p4

    .line 19
    invoke-virtual {p4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object p4, v0

    .line 25
    :goto_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v2, "ok"

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    const-string v2, "cookie"

    .line 37
    .line 38
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    const-string p1, "userAgent"

    .line 42
    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move-object p2, v0

    .line 47
    :goto_1
    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    const-string p1, "username"

    .line 51
    .line 52
    invoke-virtual {v1, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lru/torrentnavigator/tv/MainActivity$1;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 56
    .line 57
    invoke-static {p1, v1}, Lru/torrentnavigator/tv/MainActivity;->Y(Lru/torrentnavigator/tv/MainActivity;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    :catch_0
    :try_start_1
    invoke-virtual {p3}, Landroid/app/Dialog;->dismiss()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 61
    .line 62
    .line 63
    :catch_1
    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, "bb_session="

    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lru/torrentnavigator/tv/MainActivity$1;->val$completed:[Z

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aget-boolean v1, v1, v2

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_0
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v3, "https://rutracker.org/forum/index.php"

    .line 19
    .line 20
    invoke-virtual {v1, v3}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    :cond_1
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1, p2}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :cond_2
    if-eqz v1, :cond_5

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_5

    .line 47
    .line 48
    const-string p2, ""

    .line 49
    .line 50
    const-string v3, ";"

    .line 51
    .line 52
    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    array-length v4, v3

    .line 57
    move v5, v2

    .line 58
    :goto_0
    if-ge v5, v4, :cond_4

    .line 59
    .line 60
    aget-object v6, v3, v5

    .line 61
    .line 62
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_3

    .line 71
    .line 72
    const/16 p2, 0xb

    .line 73
    .line 74
    invoke-virtual {v6, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    :goto_1
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_5

    .line 91
    .line 92
    const-string v0, "deleted"

    .line 93
    .line 94
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-nez p2, :cond_5

    .line 99
    .line 100
    iget-object p2, p0, Lru/torrentnavigator/tv/MainActivity$1;->val$completed:[Z

    .line 101
    .line 102
    const/4 v0, 0x1

    .line 103
    aput-boolean v0, p2, v2

    .line 104
    .line 105
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p2}, Landroid/webkit/CookieManager;->flush()V

    .line 110
    .line 111
    .line 112
    const-string p2, "(function(){var el=document.querySelector(\'#logged-in-username, .logged-in-as-uname, a[href*=\"profile.php?mode=viewprofile\"] b\'); return el ? el.textContent.trim() : \'\';})()"

    .line 113
    .line 114
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity$1;->val$capturedUa:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v2, p0, Lru/torrentnavigator/tv/MainActivity$1;->val$dialog:Landroid/app/Dialog;

    .line 117
    .line 118
    new-instance v3, Lru/torrentnavigator/tv/k;

    .line 119
    .line 120
    invoke-direct {v3, p0, v1, v0, v2}, Lru/torrentnavigator/tv/k;-><init>(Lru/torrentnavigator/tv/MainActivity$1;Ljava/lang/String;Ljava/lang/String;Landroid/app/Dialog;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, p2, v3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    .line 125
    .line 126
    :catch_0
    :cond_5
    return-void
.end method
