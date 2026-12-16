.class public Lru/torrentnavigator/tv/MainActivity;
.super Lcom/getcapacitor/BridgeActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;
    }
.end annotation


# static fields
.field private static final REQUEST_CODE_RECORD_AUDIO:I = 0x7eb

.field private static final REQUEST_CODE_SPEECH:I = 0x7ea


# instance fields
.field private activeSearchActionMode:Landroid/view/ActionMode;

.field private volatile cachedSpeechAvailable:Ljava/lang/Boolean;

.field private cachedSpeechIntent:Landroid/content/Intent;

.field private volatile cachedTorrServeMagnetComponent:Landroid/content/ComponentName;

.field private volatile cachedTorrServePackage:Ljava/lang/String;

.field private volatile isSearchSpinnerActive:Z

.field private volatile isUiReady:Z

.field private volatile isVoiceCancelledByUser:Z

.field private volatile isVoiceListening:Z

.field private lastPausedAt:J

.field private mobileSplashOverlay:Landroid/widget/ImageView;

.field private mobileSplashShownAt:J

.field private rutrackerAuthDialog:Landroid/app/Dialog;

.field private speechRecognizer:Landroid/speech/SpeechRecognizer;

.field private volatile suppressNextOkUp:Z

.field private final torrServeCacheLock:Ljava/lang/Object;

.field private volatile torrServeDiscoveryDone:Z

.field private volatile updateDownloadCancelled:Z

.field private updateDownloadThread:Ljava/lang/Thread;

.field private final voiceWarmupHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/getcapacitor/BridgeActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lru/torrentnavigator/tv/MainActivity;->speechRecognizer:Landroid/speech/SpeechRecognizer;

    .line 6
    .line 7
    iput-object v0, p0, Lru/torrentnavigator/tv/MainActivity;->cachedSpeechAvailable:Ljava/lang/Boolean;

    .line 8
    .line 9
    iput-object v0, p0, Lru/torrentnavigator/tv/MainActivity;->cachedSpeechIntent:Landroid/content/Intent;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, p0, Lru/torrentnavigator/tv/MainActivity;->isVoiceListening:Z

    .line 13
    .line 14
    iput-boolean v1, p0, Lru/torrentnavigator/tv/MainActivity;->isVoiceCancelledByUser:Z

    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    iput-wide v2, p0, Lru/torrentnavigator/tv/MainActivity;->lastPausedAt:J

    .line 19
    .line 20
    new-instance v4, Landroid/os/Handler;

    .line 21
    .line 22
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 27
    .line 28
    .line 29
    iput-object v4, p0, Lru/torrentnavigator/tv/MainActivity;->voiceWarmupHandler:Landroid/os/Handler;

    .line 30
    .line 31
    iput-boolean v1, p0, Lru/torrentnavigator/tv/MainActivity;->isUiReady:Z

    .line 32
    .line 33
    iput-boolean v1, p0, Lru/torrentnavigator/tv/MainActivity;->isSearchSpinnerActive:Z

    .line 34
    .line 35
    iput-object v0, p0, Lru/torrentnavigator/tv/MainActivity;->mobileSplashOverlay:Landroid/widget/ImageView;

    .line 36
    .line 37
    iput-wide v2, p0, Lru/torrentnavigator/tv/MainActivity;->mobileSplashShownAt:J

    .line 38
    .line 39
    iput-boolean v1, p0, Lru/torrentnavigator/tv/MainActivity;->suppressNextOkUp:Z

    .line 40
    .line 41
    iput-object v0, p0, Lru/torrentnavigator/tv/MainActivity;->activeSearchActionMode:Landroid/view/ActionMode;

    .line 42
    .line 43
    iput-object v0, p0, Lru/torrentnavigator/tv/MainActivity;->cachedTorrServePackage:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v0, p0, Lru/torrentnavigator/tv/MainActivity;->cachedTorrServeMagnetComponent:Landroid/content/ComponentName;

    .line 46
    .line 47
    iput-boolean v1, p0, Lru/torrentnavigator/tv/MainActivity;->torrServeDiscoveryDone:Z

    .line 48
    .line 49
    new-instance v2, Ljava/lang/Object;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v2, p0, Lru/torrentnavigator/tv/MainActivity;->torrServeCacheLock:Ljava/lang/Object;

    .line 55
    .line 56
    iput-object v0, p0, Lru/torrentnavigator/tv/MainActivity;->rutrackerAuthDialog:Landroid/app/Dialog;

    .line 57
    .line 58
    iput-boolean v1, p0, Lru/torrentnavigator/tv/MainActivity;->updateDownloadCancelled:Z

    .line 59
    .line 60
    iput-object v0, p0, Lru/torrentnavigator/tv/MainActivity;->updateDownloadThread:Ljava/lang/Thread;

    .line 61
    .line 62
    return-void
.end method

.method public static synthetic A(Lru/torrentnavigator/tv/MainActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lru/torrentnavigator/tv/MainActivity;->lambda$launchTorrServeIntent$16(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic B(Lru/torrentnavigator/tv/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lru/torrentnavigator/tv/MainActivity;->lambda$onCreate$2()V

    return-void
.end method

.method public static synthetic C(Lru/torrentnavigator/tv/MainActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lru/torrentnavigator/tv/MainActivity;->lambda$sendVoiceResultToWeb$23(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic D(Lru/torrentnavigator/tv/MainActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lru/torrentnavigator/tv/MainActivity;->lambda$startApkDownload$11(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic E(Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lru/torrentnavigator/tv/MainActivity;->lambda$forceRemoveMobileSplashOverlay$3(Landroid/widget/ImageView;)V

    return-void
.end method

.method public static synthetic F(Landroid/webkit/WebView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lru/torrentnavigator/tv/MainActivity;->lambda$onResume$9(Landroid/webkit/WebView;)V

    return-void
.end method

.method public static synthetic G(Lru/torrentnavigator/tv/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lru/torrentnavigator/tv/MainActivity;->discoverTorrServeTarget()V

    return-void
.end method

.method public static bridge synthetic H(Lru/torrentnavigator/tv/MainActivity;)Landroid/view/ActionMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lru/torrentnavigator/tv/MainActivity;->activeSearchActionMode:Landroid/view/ActionMode;

    return-object p0
.end method

.method public static bridge synthetic I(Lru/torrentnavigator/tv/MainActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lru/torrentnavigator/tv/MainActivity;->cachedTorrServePackage:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic J(Lru/torrentnavigator/tv/MainActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lru/torrentnavigator/tv/MainActivity;->isVoiceCancelledByUser:Z

    return p0
.end method

.method public static bridge synthetic K(Lru/torrentnavigator/tv/MainActivity;)Landroid/speech/SpeechRecognizer;
    .locals 0

    .line 1
    iget-object p0, p0, Lru/torrentnavigator/tv/MainActivity;->speechRecognizer:Landroid/speech/SpeechRecognizer;

    return-object p0
.end method

.method public static bridge synthetic L(Lru/torrentnavigator/tv/MainActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lru/torrentnavigator/tv/MainActivity;->torrServeDiscoveryDone:Z

    return p0
.end method

.method public static bridge synthetic M(Lru/torrentnavigator/tv/MainActivity;)Ljava/lang/Thread;
    .locals 0

    .line 1
    iget-object p0, p0, Lru/torrentnavigator/tv/MainActivity;->updateDownloadThread:Ljava/lang/Thread;

    return-object p0
.end method

.method public static bridge synthetic N(Lru/torrentnavigator/tv/MainActivity;Landroid/view/ActionMode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lru/torrentnavigator/tv/MainActivity;->activeSearchActionMode:Landroid/view/ActionMode;

    return-void
.end method

.method public static bridge synthetic O(Lru/torrentnavigator/tv/MainActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lru/torrentnavigator/tv/MainActivity;->isSearchSpinnerActive:Z

    return-void
.end method

.method public static bridge synthetic P(Lru/torrentnavigator/tv/MainActivity;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lru/torrentnavigator/tv/MainActivity;->isUiReady:Z

    return-void
.end method

.method public static bridge synthetic Q(Lru/torrentnavigator/tv/MainActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lru/torrentnavigator/tv/MainActivity;->isVoiceCancelledByUser:Z

    return-void
.end method

.method public static bridge synthetic R(Lru/torrentnavigator/tv/MainActivity;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lru/torrentnavigator/tv/MainActivity;->isVoiceListening:Z

    return-void
.end method

.method public static bridge synthetic S(Lru/torrentnavigator/tv/MainActivity;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Lru/torrentnavigator/tv/MainActivity;->speechRecognizer:Landroid/speech/SpeechRecognizer;

    return-void
.end method

.method public static bridge synthetic T(Lru/torrentnavigator/tv/MainActivity;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lru/torrentnavigator/tv/MainActivity;->suppressNextOkUp:Z

    return-void
.end method

.method public static bridge synthetic U(Lru/torrentnavigator/tv/MainActivity;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lru/torrentnavigator/tv/MainActivity;->updateDownloadCancelled:Z

    return-void
.end method

.method public static bridge synthetic V(Lru/torrentnavigator/tv/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lru/torrentnavigator/tv/MainActivity;->cleanupOldUpdates()V

    return-void
.end method

.method public static bridge synthetic W(Lru/torrentnavigator/tv/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lru/torrentnavigator/tv/MainActivity;->discoverTorrServeTarget()V

    return-void
.end method

.method public static bridge synthetic X(Lru/torrentnavigator/tv/MainActivity;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lru/torrentnavigator/tv/MainActivity;->dpToPx(I)I

    move-result p0

    return p0
.end method

.method public static bridge synthetic Y(Lru/torrentnavigator/tv/MainActivity;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lru/torrentnavigator/tv/MainActivity;->emitRuTrackerAuthResult(Lorg/json/JSONObject;)V

    return-void
.end method

.method public static bridge synthetic Z(Lru/torrentnavigator/tv/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lru/torrentnavigator/tv/MainActivity;->hideMobileSplashOverlay()V

    return-void
.end method

.method public static bridge synthetic a0(Lru/torrentnavigator/tv/MainActivity;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lru/torrentnavigator/tv/MainActivity;->installApkFile(Ljava/io/File;)V

    return-void
.end method

.method public static bridge synthetic b0(Lru/torrentnavigator/tv/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lru/torrentnavigator/tv/MainActivity;->launchSpeechIntentFallback()V

    return-void
.end method

.method private buildTorrServeIntent(Landroid/net/Uri;Ljava/lang/String;Landroid/content/ComponentName;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.intent.action.VIEW"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    :goto_0
    if-eqz p3, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, p3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    if-eqz p4, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0, p4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    :cond_2
    :goto_1
    const/high16 p1, 0x14000000

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    const-string p1, "action"

    .line 34
    .line 35
    const-string p2, "play"

    .line 36
    .line 37
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const-string p1, "title"

    .line 41
    .line 42
    invoke-virtual {v0, p1, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    const-string p1, "poster"

    .line 46
    .line 47
    invoke-virtual {v0, p1, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    const-string p1, "torrent"

    .line 51
    .line 52
    invoke-virtual {v0, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    const-string p1, "link"

    .line 56
    .line 57
    invoke-virtual {v0, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    const-string p1, "save"

    .line 61
    .line 62
    const/4 p2, 0x0

    .line 63
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    const-string p1, "dont_save"

    .line 67
    .line 68
    const/4 p3, 0x1

    .line 69
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    const-string p1, "save_to_db"

    .line 73
    .line 74
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    return-object v0
.end method

.method public static bridge synthetic c0(Lru/torrentnavigator/tv/MainActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lru/torrentnavigator/tv/MainActivity;->launchTorrServeIntent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private cleanupOldUpdates()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iput-boolean v0, p0, Lru/torrentnavigator/tv/MainActivity;->updateDownloadCancelled:Z

    .line 3
    .line 4
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity;->updateDownloadThread:Ljava/lang/Thread;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 9
    .line 10
    .line 11
    :catch_0
    :cond_0
    :try_start_2
    new-instance v0, Ljava/io/File;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "updates"

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    array-length v1, v0

    .line 35
    const/4 v2, 0x0

    .line 36
    :goto_0
    if-ge v2, v1, :cond_1

    .line 37
    .line 38
    aget-object v3, v0, v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 39
    .line 40
    :try_start_3
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 41
    .line 42
    .line 43
    :catch_1
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_2
    :cond_1
    return-void
.end method

.method public static bridge synthetic d0(Lru/torrentnavigator/tv/MainActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lru/torrentnavigator/tv/MainActivity;->sendVoiceErrorToWeb(Ljava/lang/String;)V

    return-void
.end method

.method private discoverTorrServeTarget()V
    .locals 10

    .line 1
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity;->torrServeCacheLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "ru.yourok.torrserve.matrix"

    .line 5
    .line 6
    const-string v2, "ru.yourok.torrserve"

    .line 7
    .line 8
    const-string v3, "com.github.yourok.torrserve"

    .line 9
    .line 10
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    const/4 v2, 0x1

    .line 15
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x0

    .line 20
    move v5, v4

    .line 21
    :goto_0
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x3

    .line 23
    if-ge v5, v7, :cond_0

    .line 24
    .line 25
    aget-object v7, v1, v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    :try_start_2
    invoke-virtual {v3, v7, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :catch_0
    add-int/lit8 v5, v5, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v7, v6

    .line 38
    :goto_1
    if-nez v7, :cond_2

    .line 39
    .line 40
    :try_start_3
    invoke-virtual {v3, v4}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Landroid/content/pm/PackageInfo;

    .line 59
    .line 60
    iget-object v8, v5, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v8, :cond_1

    .line 63
    .line 64
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    const-string v9, "torrserve"

    .line 69
    .line 70
    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_1

    .line 75
    .line 76
    iget-object v7, v5, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 77
    .line 78
    :catch_1
    :cond_2
    if-eqz v7, :cond_3

    .line 79
    .line 80
    :try_start_4
    new-instance v1, Landroid/content/Intent;

    .line 81
    .line 82
    const-string v5, "android.intent.action.VIEW"

    .line 83
    .line 84
    const-string v8, "magnet:?xt=urn:btih:0000000000000000000000000000000000000000"

    .line 85
    .line 86
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-direct {v1, v5, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v1, v4}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-nez v3, :cond_3

    .line 107
    .line 108
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Landroid/content/pm/ResolveInfo;

    .line 113
    .line 114
    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 115
    .line 116
    if-eqz v3, :cond_3

    .line 117
    .line 118
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Landroid/content/pm/ResolveInfo;

    .line 123
    .line 124
    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 125
    .line 126
    new-instance v3, Landroid/content/ComponentName;

    .line 127
    .line 128
    iget-object v4, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 131
    .line 132
    invoke-direct {v3, v4, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 133
    .line 134
    .line 135
    move-object v6, v3

    .line 136
    :catch_2
    :cond_3
    :try_start_5
    iput-object v7, p0, Lru/torrentnavigator/tv/MainActivity;->cachedTorrServePackage:Ljava/lang/String;

    .line 137
    .line 138
    iput-object v6, p0, Lru/torrentnavigator/tv/MainActivity;->cachedTorrServeMagnetComponent:Landroid/content/ComponentName;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 139
    .line 140
    :catch_3
    :try_start_6
    iput-boolean v2, p0, Lru/torrentnavigator/tv/MainActivity;->torrServeDiscoveryDone:Z

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :catchall_1
    move-exception v1

    .line 144
    goto :goto_4

    .line 145
    :goto_2
    iput-boolean v2, p0, Lru/torrentnavigator/tv/MainActivity;->torrServeDiscoveryDone:Z

    .line 146
    .line 147
    throw v1

    .line 148
    :goto_3
    monitor-exit v0

    .line 149
    return-void

    .line 150
    :goto_4
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 151
    throw v1
.end method

.method private dpToPx(I)I
    .locals 2

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-virtual {p0}, Lf/k;->getResources()Landroid/content/res/Resources;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    float-to-int p1, p1

    .line 16
    return p1
.end method

.method public static synthetic e(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lru/torrentnavigator/tv/MainActivity;->lambda$showRuTrackerAuthDialog$5(Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic e0(Lru/torrentnavigator/tv/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lru/torrentnavigator/tv/MainActivity;->sendVoiceReadyToWeb()V

    return-void
.end method

.method private emitRuTrackerAuthResult(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    new-instance v0, LD/c;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, p0, v1, p1}, LD/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private enableHighRefreshRate()V
    .locals 8

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    invoke-direct {p0}, Lru/torrentnavigator/tv/MainActivity;->isTelevisionDevice()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/16 v1, 0x1e

    .line 11
    .line 12
    if-lt v0, v1, :cond_1

    .line 13
    .line 14
    invoke-static {p0}, LD/h;->c(Lru/torrentnavigator/tv/MainActivity;)Landroid/view/Display;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    if-nez v0, :cond_2

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    invoke-virtual {v0}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0}, Landroid/view/Display;->getSupportedModes()[Landroid/view/Display$Mode;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v1, :cond_7

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_3
    array-length v2, v0

    .line 44
    const/4 v3, 0x0

    .line 45
    move-object v4, v1

    .line 46
    :goto_1
    if-ge v3, v2, :cond_5

    .line 47
    .line 48
    aget-object v5, v0, v3

    .line 49
    .line 50
    invoke-virtual {v5}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    invoke-virtual {v1}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-ne v6, v7, :cond_4

    .line 59
    .line 60
    invoke-virtual {v5}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    invoke-virtual {v1}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-ne v6, v7, :cond_4

    .line 69
    .line 70
    invoke-virtual {v5}, Landroid/view/Display$Mode;->getRefreshRate()F

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    invoke-virtual {v4}, Landroid/view/Display$Mode;->getRefreshRate()F

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    cmpl-float v6, v6, v7

    .line 79
    .line 80
    if-lez v6, :cond_4

    .line 81
    .line 82
    move-object v4, v5

    .line 83
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    invoke-virtual {v4}, Landroid/view/Display$Mode;->getModeId()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-virtual {v1}, Landroid/view/Display$Mode;->getModeId()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-ne v0, v1, :cond_6

    .line 95
    .line 96
    invoke-virtual {v4}, Landroid/view/Display$Mode;->getRefreshRate()F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    const/high16 v1, 0x42700000    # 60.0f

    .line 101
    .line 102
    cmpl-float v0, v0, v1

    .line 103
    .line 104
    if-lez v0, :cond_7

    .line 105
    .line 106
    :cond_6
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_7

    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v4}, Landroid/view/Display$Mode;->getModeId()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->preferredDisplayModeId:I

    .line 121
    .line 122
    invoke-virtual {v4}, Landroid/view/Display$Mode;->getRefreshRate()F

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->preferredRefreshRate:F

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    .line 130
    .line 131
    nop

    .line 132
    :catchall_0
    :cond_7
    :goto_2
    return-void
.end method

.method private ensureSpeechRecognizerReady()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity;->cachedSpeechAvailable:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Landroid/speech/SpeechRecognizer;->isRecognitionAvailable(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lru/torrentnavigator/tv/MainActivity;->cachedSpeechAvailable:Ljava/lang/Boolean;

    .line 14
    .line 15
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    iget-object v1, p0, Lru/torrentnavigator/tv/MainActivity;->cachedSpeechAvailable:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity;->cachedSpeechIntent:Landroid/content/Intent;

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    new-instance v0, Landroid/content/Intent;

    .line 31
    .line 32
    const-string v1, "android.speech.action.RECOGNIZE_SPEECH"

    .line 33
    .line 34
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, "android.speech.extra.LANGUAGE_MODEL"

    .line 38
    .line 39
    const-string v2, "free_form"

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    const-string v1, "android.speech.extra.LANGUAGE"

    .line 45
    .line 46
    const-string v2, "ru-RU"

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    const-string v1, "android.speech.extra.MAX_RESULTS"

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lru/torrentnavigator/tv/MainActivity;->cachedSpeechIntent:Landroid/content/Intent;

    .line 58
    .line 59
    :cond_2
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity;->speechRecognizer:Landroid/speech/SpeechRecognizer;

    .line 60
    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    invoke-static {p0}, Landroid/speech/SpeechRecognizer;->createSpeechRecognizer(Landroid/content/Context;)Landroid/speech/SpeechRecognizer;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lru/torrentnavigator/tv/MainActivity;->speechRecognizer:Landroid/speech/SpeechRecognizer;

    .line 68
    .line 69
    new-instance v1, Lru/torrentnavigator/tv/MainActivity$2;

    .line 70
    .line 71
    invoke-direct {v1, p0}, Lru/torrentnavigator/tv/MainActivity$2;-><init>(Lru/torrentnavigator/tv/MainActivity;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/speech/SpeechRecognizer;->setRecognitionListener(Landroid/speech/RecognitionListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    :catch_0
    :cond_3
    return-void
.end method

.method public static synthetic f(Landroid/webkit/WebView;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lru/torrentnavigator/tv/MainActivity;->lambda$showRuTrackerAuthDialog$7(Landroid/webkit/WebView;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static bridge synthetic f0(Lru/torrentnavigator/tv/MainActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lru/torrentnavigator/tv/MainActivity;->sendVoiceResultToWeb(Ljava/lang/String;)V

    return-void
.end method

.method private forceRemoveMobileSplashOverlay()V
    .locals 3

    .line 1
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity;->mobileSplashOverlay:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lru/torrentnavigator/tv/MainActivity;->mobileSplashOverlay:Landroid/widget/ImageView;

    .line 8
    .line 9
    new-instance v1, Lru/torrentnavigator/tv/l;

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-direct {v1, v2, v0}, Lru/torrentnavigator/tv/l;-><init>(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic g(LD/p;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lru/torrentnavigator/tv/MainActivity;->lambda$onCreate$0(LD/p;)V

    return-void
.end method

.method public static bridge synthetic g0(Lru/torrentnavigator/tv/MainActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lru/torrentnavigator/tv/MainActivity;->showPlayerChooserDialog(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic h(Lru/torrentnavigator/tv/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lru/torrentnavigator/tv/MainActivity;->lambda$notifyUpdateComplete$13()V

    return-void
.end method

.method public static bridge synthetic h0(Lru/torrentnavigator/tv/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lru/torrentnavigator/tv/MainActivity;->showRuTrackerAuthDialog()V

    return-void
.end method

.method private hideMobileSplashOverlay()V
    .locals 7

    .line 1
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity;->mobileSplashOverlay:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-wide v2, p0, Lru/torrentnavigator/tv/MainActivity;->mobileSplashShownAt:J

    .line 11
    .line 12
    sub-long/2addr v0, v2

    .line 13
    const-wide/16 v2, 0x5dc

    .line 14
    .line 15
    cmp-long v4, v0, v2

    .line 16
    .line 17
    if-gez v4, :cond_1

    .line 18
    .line 19
    iget-object v4, p0, Lru/torrentnavigator/tv/MainActivity;->voiceWarmupHandler:Landroid/os/Handler;

    .line 20
    .line 21
    new-instance v5, Lru/torrentnavigator/tv/a;

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-direct {v5, p0, v6}, Lru/torrentnavigator/tv/a;-><init>(Lru/torrentnavigator/tv/MainActivity;I)V

    .line 25
    .line 26
    .line 27
    sub-long/2addr v2, v0

    .line 28
    invoke-virtual {v4, v5, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-direct {p0}, Lru/torrentnavigator/tv/MainActivity;->forceRemoveMobileSplashOverlay()V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method public static synthetic i(Lru/torrentnavigator/tv/MainActivity;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lru/torrentnavigator/tv/MainActivity;->lambda$startApkDownload$10(Ljava/io/File;)V

    return-void
.end method

.method public static bridge synthetic i0(Lru/torrentnavigator/tv/MainActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lru/torrentnavigator/tv/MainActivity;->startApkDownload(Ljava/lang/String;)V

    return-void
.end method

.method private installApkFile(Ljava/io/File;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v3, ".fileprovider"

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {p0, v2, p1}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v2, Landroid/content/Intent;

    .line 38
    .line 39
    const-string v3, "android.intent.action.VIEW"

    .line 40
    .line 41
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v3, "application/vnd.android.package-archive"

    .line 45
    .line 46
    invoke-virtual {v2, p1, v3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    const/high16 v3, 0x10000000

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4, v2, v0}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catch_0
    move-exception p1

    .line 75
    goto :goto_2

    .line 76
    :cond_1
    :goto_0
    new-instance v2, Landroid/content/Intent;

    .line 77
    .line 78
    const-string v0, "android.intent.action.INSTALL_PACKAGE"

    .line 79
    .line 80
    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    const-string p1, "android.intent.extra.NOT_UNKNOWN_SOURCE"

    .line 93
    .line 94
    invoke-virtual {v2, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    const-string p1, "android.intent.extra.RETURN_RESULT"

    .line 98
    .line 99
    invoke-virtual {v2, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    :cond_2
    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_3
    :goto_1
    const-string p1, "\u0424\u0430\u0439\u043b \u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u044f \u043d\u0435 \u043d\u0430\u0439\u0434\u0435\u043d"

    .line 107
    .line 108
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 117
    .line 118
    .line 119
    new-instance v0, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v2, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043e\u0442\u043a\u0440\u044b\u0442\u044c \u0443\u0441\u0442\u0430\u043d\u043e\u0432\u0449\u0438\u043a: "

    .line 122
    .line 123
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 142
    .line 143
    .line 144
    :goto_3
    return-void
.end method

.method private isTelevisionDevice()Z
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "uimode"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/UiModeManager;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/app/UiModeManager;->getCurrentModeType()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x4

    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v2, "android.software.live_tv"

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    return v1

    .line 33
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v2, "android.software.leanback"

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v2, "android.hardware.touchscreen"

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    return v1

    .line 58
    :catch_0
    :cond_2
    const/4 v0, 0x0

    .line 59
    return v0
.end method

.method public static synthetic j(Lru/torrentnavigator/tv/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lru/torrentnavigator/tv/MainActivity;->forceRemoveMobileSplashOverlay()V

    return-void
.end method

.method public static bridge synthetic j0(Lru/torrentnavigator/tv/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lru/torrentnavigator/tv/MainActivity;->startListeningInternal()V

    return-void
.end method

.method public static synthetic k(Lru/torrentnavigator/tv/MainActivity;Landroid/app/Dialog;Ljava/lang/String;Ljava/lang/String;Landroid/content/pm/ResolveInfo;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lru/torrentnavigator/tv/MainActivity;->lambda$showPlayerChooserDialog$20(Landroid/app/Dialog;Ljava/lang/String;Ljava/lang/String;Landroid/content/pm/ResolveInfo;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l(Lru/torrentnavigator/tv/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lru/torrentnavigator/tv/MainActivity;->startListeningInternal()V

    return-void
.end method

.method private synthetic lambda$emitRuTrackerAuthResult$4(Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/getcapacitor/BridgeActivity;->getBridge()Lcom/getcapacitor/Bridge;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/getcapacitor/BridgeActivity;->getBridge()Lcom/getcapacitor/Bridge;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/getcapacitor/Bridge;->getWebView()Landroid/webkit/WebView;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v3, "window._onRuTrackerAuthResult && window._onRuTrackerAuthResult("

    .line 23
    .line 24
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p1, ");"

    .line 35
    .line 36
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0, p1, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method private static synthetic lambda$forceRemoveMobileSplashOverlay$3(Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    :catchall_0
    :cond_0
    return-void
.end method

.method private synthetic lambda$launchTorrServeIntent$16(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lru/torrentnavigator/tv/MainActivity;->discoverTorrServeTarget()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2, p3}, Lru/torrentnavigator/tv/MainActivity;->launchTorrServeIntentFallback(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic lambda$launchTorrServeIntent$17(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    new-instance p1, Ljava/lang/Thread;

    .line 6
    .line 7
    new-instance v0, Lru/torrentnavigator/tv/f;

    .line 8
    .line 9
    invoke-direct {v0, p0, p2, p3, p4}, Lru/torrentnavigator/tv/f;-><init>(Lru/torrentnavigator/tv/MainActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method private synthetic lambda$launchTorrServeIntentFallback$18(Landroid/content/Intent;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    :catch_0
    return-void
.end method

.method private synthetic lambda$notifyUpdateCancelled$15()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/getcapacitor/BridgeActivity;->getBridge()Lcom/getcapacitor/Bridge;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/getcapacitor/Bridge;->getWebView()Landroid/webkit/WebView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v1, "if (window._onAppUpdateCancelled) { window._onAppUpdateCancelled(); }"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private synthetic lambda$notifyUpdateComplete$13()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/getcapacitor/BridgeActivity;->getBridge()Lcom/getcapacitor/Bridge;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/getcapacitor/Bridge;->getWebView()Landroid/webkit/WebView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v1, "if (window._onAppUpdateComplete) { window._onAppUpdateComplete(); }"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private synthetic lambda$notifyUpdateError$14(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/getcapacitor/BridgeActivity;->getBridge()Lcom/getcapacitor/Bridge;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/getcapacitor/Bridge;->getWebView()Landroid/webkit/WebView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string v1, "\'"

    .line 14
    .line 15
    const-string v2, "\\\'"

    .line 16
    .line 17
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v1, "\n"

    .line 22
    .line 23
    const-string v2, " "

    .line 24
    .line 25
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string p1, "\u041e\u0448\u0438\u0431\u043a\u0430"

    .line 31
    .line 32
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v2, "if (window._onAppUpdateError) { window._onAppUpdateError(\'"

    .line 35
    .line 36
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p1, "\'); }"

    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {v0, p1, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method private synthetic lambda$notifyUpdateProgress$12(IJJ)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/getcapacitor/BridgeActivity;->getBridge()Lcom/getcapacitor/Bridge;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/getcapacitor/Bridge;->getWebView()Landroid/webkit/WebView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "if (window._onAppUpdateProgress) { window._onAppUpdateProgress("

    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p1, ", "

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p1, "); }"

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 p2, 0x0

    .line 45
    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method private static lambda$onCreate$0(LD/p;)V
    .locals 0

    .line 1
    iget-object p0, p0, LD/p;->a:LC/c;

    .line 2
    .line 3
    invoke-virtual {p0}, LC/c;->i()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$onCreate$1(J)Z
    .locals 4

    .line 1
    invoke-direct {p0}, Lru/torrentnavigator/tv/MainActivity;->isTelevisionDevice()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-boolean v0, p0, Lru/torrentnavigator/tv/MainActivity;->isUiReady:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    sub-long/2addr v2, p1

    .line 18
    const-wide/16 p1, 0xdac

    .line 19
    .line 20
    cmp-long p1, v2, p1

    .line 21
    .line 22
    if-gez p1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    :cond_1
    return v1
.end method

.method private synthetic lambda$onCreate$2()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lru/torrentnavigator/tv/MainActivity;->ensureSpeechRecognizerReady()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private synthetic lambda$onResume$8()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lru/torrentnavigator/tv/MainActivity;->isVoiceListening:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lru/torrentnavigator/tv/MainActivity;->ensureSpeechRecognizerReady()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private static synthetic lambda$onResume$9(Landroid/webkit/WebView;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$sendVoiceErrorToWeb$24(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/getcapacitor/BridgeActivity;->getBridge()Lcom/getcapacitor/Bridge;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/getcapacitor/Bridge;->getWebView()Landroid/webkit/WebView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string v1, "\\"

    .line 14
    .line 15
    const-string v2, "\\\\"

    .line 16
    .line 17
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v1, "\'"

    .line 22
    .line 23
    const-string v2, "\\\'"

    .line 24
    .line 25
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string p1, ""

    .line 31
    .line 32
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v2, "if (window._onAndroidVoiceError) { window._onAndroidVoiceError(\'"

    .line 35
    .line 36
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p1, "\'); }"

    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {v0, p1, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method private synthetic lambda$sendVoiceReadyToWeb$25()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/getcapacitor/BridgeActivity;->getBridge()Lcom/getcapacitor/Bridge;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/getcapacitor/Bridge;->getWebView()Landroid/webkit/WebView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v1, "if (window._onAndroidVoiceReady) { window._onAndroidVoiceReady(); }"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private synthetic lambda$sendVoiceResultToWeb$23(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/getcapacitor/BridgeActivity;->getBridge()Lcom/getcapacitor/Bridge;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/getcapacitor/Bridge;->getWebView()Landroid/webkit/WebView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v1, "\\"

    .line 12
    .line 13
    const-string v2, "\\\\"

    .line 14
    .line 15
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v1, "\'"

    .line 20
    .line 21
    const-string v2, "\\\'"

    .line 22
    .line 23
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v2, "if (window._onAndroidVoiceResult) { window._onAndroidVoiceResult(\'"

    .line 30
    .line 31
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p1, "\'); }"

    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {v0, p1, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method private static synthetic lambda$showPlayerChooserDialog$19(Landroid/widget/LinearLayout;Landroid/graphics/drawable/GradientDrawable;Landroid/graphics/drawable/GradientDrawable;Landroid/view/View;Z)V
    .locals 0

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x3f83d70a    # 1.03f

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17
    .line 18
    .line 19
    const/high16 p1, 0x3f800000    # 1.0f

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method private synthetic lambda$showPlayerChooserDialog$20(Landroid/app/Dialog;Ljava/lang/String;Ljava/lang/String;Landroid/content/pm/ResolveInfo;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    .line 5
    .line 6
    const-string p5, "android.intent.action.VIEW"

    .line 7
    .line 8
    invoke-direct {p1, p5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-string p5, "video/*"

    .line 16
    .line 17
    invoke-virtual {p1, p2, p5}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const-string p2, "title"

    .line 21
    .line 22
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    new-instance p2, Landroid/content/ComponentName;

    .line 26
    .line 27
    iget-object p3, p4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 28
    .line 29
    iget-object p4, p3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 30
    .line 31
    iget-object p3, p3, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {p2, p4, p3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const/high16 p2, 0x10000000

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception p1

    .line 49
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string p3, "\u041e\u0448\u0438\u0431\u043a\u0430 \u0437\u0430\u043f\u0443\u0441\u043a\u0430: "

    .line 52
    .line 53
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const/4 p2, 0x0

    .line 68
    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void
.end method

.method private static synthetic lambda$showPlayerChooserDialog$21(Landroid/widget/Button;Landroid/graphics/drawable/GradientDrawable;Landroid/graphics/drawable/GradientDrawable;Landroid/view/View;Z)V
    .locals 0

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    move-object p1, p2

    .line 5
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic lambda$showPlayerChooserDialog$22(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$showRuTrackerAuthDialog$5(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->cancel()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$showRuTrackerAuthDialog$6([ZLandroid/webkit/WebView;Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    const/4 p3, 0x0

    .line 2
    aget-boolean p1, p1, p3

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v0, "ok"

    .line 12
    .line 13
    invoke-virtual {p1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    const-string p3, "cancelled"

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p1, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Lru/torrentnavigator/tv/MainActivity;->emitRuTrackerAuthResult(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    :catch_0
    :cond_0
    :try_start_1
    invoke-virtual {p2}, Landroid/webkit/WebView;->destroy()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 26
    .line 27
    .line 28
    :catch_1
    return-void
.end method

.method private static synthetic lambda$showRuTrackerAuthDialog$7(Landroid/webkit/WebView;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/webkit/WebView;->destroy()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    :catch_0
    return-void
.end method

.method private synthetic lambda$startApkDownload$10(Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lru/torrentnavigator/tv/MainActivity;->installApkFile(Ljava/io/File;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$startApkDownload$11(Ljava/lang/String;)V
    .locals 22

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    new-instance v1, Ljava/io/File;

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "updates"

    .line 12
    .line 13
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 23
    .line 24
    .line 25
    :cond_0
    new-instance v8, Ljava/io/File;

    .line 26
    .line 27
    const-string v2, "TorrFilm_update.apk"

    .line 28
    .line 29
    invoke-direct {v8, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :try_start_0
    const-string v1, "UTF-8"

    .line 33
    .line 34
    invoke-static {v0, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-object v1, v0

    .line 40
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v3, "https://torrfilm.gurufrilansa.ru/?url="

    .line 43
    .line 44
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v3, "&encoding=raw"

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    new-instance v4, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v5, "https://lwqqjzqlyvxobtarpqnq.supabase.co/functions/v1/super-handler?url="

    .line 62
    .line 63
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    new-instance v5, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v6, "https://itnllqehwjdbwfnzzjlz.supabase.co/functions/v1/super-handler?url="

    .line 79
    .line 80
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    filled-new-array {v0, v2, v4, v1}, [Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    const/4 v11, 0x0

    .line 98
    move v12, v11

    .line 99
    const/4 v0, 0x0

    .line 100
    :goto_1
    const/4 v1, 0x4

    .line 101
    if-ge v12, v1, :cond_1

    .line 102
    .line 103
    aget-object v1, v9, v12

    .line 104
    .line 105
    iget-boolean v2, v7, Lru/torrentnavigator/tv/MainActivity;->updateDownloadCancelled:Z

    .line 106
    .line 107
    if-nez v2, :cond_1

    .line 108
    .line 109
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2}, Ljava/lang/Thread;->isInterrupted()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_2

    .line 118
    .line 119
    :cond_1
    move v3, v11

    .line 120
    goto/16 :goto_17

    .line 121
    .line 122
    :cond_2
    move v2, v11

    .line 123
    const/4 v3, 0x0

    .line 124
    :goto_2
    const/4 v4, 0x6

    .line 125
    if-ge v2, v4, :cond_7

    .line 126
    .line 127
    :try_start_1
    new-instance v4, Ljava/net/URL;

    .line 128
    .line 129
    invoke-direct {v4, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    check-cast v4, Ljava/net/HttpURLConnection;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 137
    .line 138
    :try_start_2
    const-string v3, "User-Agent"

    .line 139
    .line 140
    const-string v5, "TorrFilm-Updater"

    .line 141
    .line 142
    invoke-virtual {v4, v3, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const/16 v3, 0x2710

    .line 146
    .line 147
    invoke-virtual {v4, v3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 148
    .line 149
    .line 150
    const/16 v3, 0x7530

    .line 151
    .line 152
    invoke-virtual {v4, v3}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v11}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4}, Ljava/net/URLConnection;->connect()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    const/16 v5, 0x12d

    .line 166
    .line 167
    if-eq v3, v5, :cond_3

    .line 168
    .line 169
    const/16 v5, 0x12e

    .line 170
    .line 171
    if-eq v3, v5, :cond_3

    .line 172
    .line 173
    const/16 v5, 0x133

    .line 174
    .line 175
    if-eq v3, v5, :cond_3

    .line 176
    .line 177
    const/16 v5, 0x134

    .line 178
    .line 179
    if-ne v3, v5, :cond_5

    .line 180
    .line 181
    :cond_3
    const-string v5, "Location"

    .line 182
    .line 183
    invoke-virtual {v4, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    if-eqz v5, :cond_5

    .line 188
    .line 189
    const-string v3, "/"

    .line 190
    .line 191
    invoke-virtual {v5, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-eqz v3, :cond_4

    .line 196
    .line 197
    new-instance v3, Ljava/net/URL;

    .line 198
    .line 199
    invoke-direct {v3, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    new-instance v1, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string v6, "://"

    .line 215
    .line 216
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    goto :goto_6

    .line 234
    :catchall_0
    move-exception v0

    .line 235
    move-object v3, v4

    .line 236
    :goto_3
    const/4 v5, 0x0

    .line 237
    const/4 v10, 0x0

    .line 238
    goto/16 :goto_16

    .line 239
    .line 240
    :catch_1
    move-exception v0

    .line 241
    move-object v13, v4

    .line 242
    :goto_4
    move v3, v11

    .line 243
    move/from16 v18, v12

    .line 244
    .line 245
    :goto_5
    const/4 v5, 0x0

    .line 246
    const/4 v15, 0x0

    .line 247
    goto/16 :goto_15

    .line 248
    .line 249
    :cond_4
    move-object v1, v5

    .line 250
    :goto_6
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 251
    .line 252
    .line 253
    add-int/lit8 v2, v2, 0x1

    .line 254
    .line 255
    move-object v3, v4

    .line 256
    goto/16 :goto_2

    .line 257
    .line 258
    :cond_5
    const/16 v1, 0xc8

    .line 259
    .line 260
    if-ne v3, v1, :cond_6

    .line 261
    .line 262
    move-object v13, v4

    .line 263
    goto :goto_7

    .line 264
    :cond_6
    new-instance v0, Ljava/lang/Exception;

    .line 265
    .line 266
    new-instance v1, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    .line 270
    .line 271
    const-string v2, "HTTP "

    .line 272
    .line 273
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string v2, ": "

    .line 280
    .line 281
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 299
    :catchall_1
    move-exception v0

    .line 300
    goto :goto_3

    .line 301
    :catch_2
    move-exception v0

    .line 302
    move-object v13, v3

    .line 303
    goto :goto_4

    .line 304
    :cond_7
    move-object v13, v3

    .line 305
    :goto_7
    :try_start_3
    invoke-virtual {v13}, Ljava/net/URLConnection;->getContentLength()I

    .line 306
    .line 307
    .line 308
    move-result v14

    .line 309
    invoke-virtual {v13}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 310
    .line 311
    .line 312
    move-result-object v15
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_11
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 313
    :try_start_4
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    if-eqz v1, :cond_8

    .line 318
    .line 319
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 320
    .line 321
    .line 322
    goto :goto_9

    .line 323
    :catchall_2
    move-exception v0

    .line 324
    move-object v3, v13

    .line 325
    move-object v10, v15

    .line 326
    const/4 v5, 0x0

    .line 327
    goto/16 :goto_16

    .line 328
    .line 329
    :catch_3
    move-exception v0

    .line 330
    move v3, v11

    .line 331
    move/from16 v18, v12

    .line 332
    .line 333
    :goto_8
    const/4 v5, 0x0

    .line 334
    goto/16 :goto_15

    .line 335
    .line 336
    :cond_8
    :goto_9
    new-instance v5, Ljava/io/FileOutputStream;

    .line 337
    .line 338
    invoke-direct {v5, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 339
    .line 340
    .line 341
    const/16 v1, 0x2000

    .line 342
    .line 343
    :try_start_5
    new-array v6, v1, [B

    .line 344
    .line 345
    const-wide/16 v1, 0x0

    .line 346
    .line 347
    move-wide v3, v1

    .line 348
    :goto_a
    invoke-virtual {v15, v6}, Ljava/io/InputStream;->read([B)I

    .line 349
    .line 350
    .line 351
    move-result v10
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_10
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 352
    const/4 v11, -0x1

    .line 353
    const-wide/16 v16, 0x64

    .line 354
    .line 355
    if-eq v10, v11, :cond_10

    .line 356
    .line 357
    :try_start_6
    iget-boolean v11, v7, Lru/torrentnavigator/tv/MainActivity;->updateDownloadCancelled:Z

    .line 358
    .line 359
    if-nez v11, :cond_9

    .line 360
    .line 361
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 362
    .line 363
    .line 364
    move-result-object v11

    .line 365
    invoke-virtual {v11}, Ljava/lang/Thread;->isInterrupted()Z

    .line 366
    .line 367
    .line 368
    move-result v11
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 369
    if-eqz v11, :cond_a

    .line 370
    .line 371
    :cond_9
    move-object v10, v5

    .line 372
    move/from16 v18, v12

    .line 373
    .line 374
    goto/16 :goto_11

    .line 375
    .line 376
    :cond_a
    move/from16 v18, v12

    .line 377
    .line 378
    int-to-long v11, v10

    .line 379
    add-long/2addr v11, v1

    .line 380
    const/4 v1, 0x0

    .line 381
    :try_start_7
    invoke-virtual {v5, v6, v1, v10}, Ljava/io/FileOutputStream;->write([BII)V

    .line 382
    .line 383
    .line 384
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 385
    .line 386
    .line 387
    move-result-wide v19
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 388
    sub-long v1, v19, v3

    .line 389
    .line 390
    cmp-long v1, v1, v16

    .line 391
    .line 392
    if-gtz v1, :cond_c

    .line 393
    .line 394
    if-lez v14, :cond_b

    .line 395
    .line 396
    int-to-long v1, v14

    .line 397
    cmp-long v1, v11, v1

    .line 398
    .line 399
    if-nez v1, :cond_b

    .line 400
    .line 401
    goto :goto_b

    .line 402
    :cond_b
    move-object v10, v5

    .line 403
    move-object/from16 v21, v6

    .line 404
    .line 405
    goto :goto_10

    .line 406
    :cond_c
    :goto_b
    if-lez v14, :cond_d

    .line 407
    .line 408
    mul-long v16, v16, v11

    .line 409
    .line 410
    int-to-long v1, v14

    .line 411
    :try_start_8
    div-long v1, v16, v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 412
    .line 413
    long-to-int v1, v1

    .line 414
    goto :goto_e

    .line 415
    :catchall_3
    move-exception v0

    .line 416
    :goto_c
    move-object v3, v13

    .line 417
    move-object v10, v15

    .line 418
    goto/16 :goto_16

    .line 419
    .line 420
    :catch_4
    move-exception v0

    .line 421
    :goto_d
    const/4 v3, 0x0

    .line 422
    goto/16 :goto_15

    .line 423
    .line 424
    :cond_d
    const/4 v1, 0x0

    .line 425
    :goto_e
    const/16 v2, 0x63

    .line 426
    .line 427
    if-le v1, v2, :cond_e

    .line 428
    .line 429
    goto :goto_f

    .line 430
    :cond_e
    move v2, v1

    .line 431
    :goto_f
    int-to-long v3, v14

    .line 432
    move-object/from16 v1, p0

    .line 433
    .line 434
    move-wide/from16 v16, v3

    .line 435
    .line 436
    move-wide v3, v11

    .line 437
    move-object v10, v5

    .line 438
    move-object/from16 v21, v6

    .line 439
    .line 440
    move-wide/from16 v5, v16

    .line 441
    .line 442
    :try_start_9
    invoke-direct/range {v1 .. v6}, Lru/torrentnavigator/tv/MainActivity;->notifyUpdateProgress(IJJ)V

    .line 443
    .line 444
    .line 445
    move-wide/from16 v3, v19

    .line 446
    .line 447
    :goto_10
    move-object v5, v10

    .line 448
    move-wide v1, v11

    .line 449
    move/from16 v12, v18

    .line 450
    .line 451
    move-object/from16 v6, v21

    .line 452
    .line 453
    const/4 v11, 0x0

    .line 454
    goto :goto_a

    .line 455
    :catchall_4
    move-exception v0

    .line 456
    move-object v5, v10

    .line 457
    goto :goto_c

    .line 458
    :catch_5
    move-exception v0

    .line 459
    move-object v5, v10

    .line 460
    goto :goto_d

    .line 461
    :catchall_5
    move-exception v0

    .line 462
    move-object v10, v5

    .line 463
    goto :goto_c

    .line 464
    :catch_6
    move-exception v0

    .line 465
    move-object v10, v5

    .line 466
    goto :goto_d

    .line 467
    :catch_7
    move-exception v0

    .line 468
    move-object v10, v5

    .line 469
    move/from16 v18, v12

    .line 470
    .line 471
    goto :goto_d

    .line 472
    :goto_11
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    if-eqz v0, :cond_f

    .line 477
    .line 478
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 479
    .line 480
    .line 481
    :cond_f
    invoke-direct/range {p0 .. p0}, Lru/torrentnavigator/tv/MainActivity;->notifyUpdateCancelled()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 482
    .line 483
    .line 484
    :try_start_a
    invoke-virtual {v15}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8

    .line 485
    .line 486
    .line 487
    :catch_8
    :try_start_b
    invoke-virtual {v10}, Ljava/io/FileOutputStream;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_9

    .line 488
    .line 489
    .line 490
    :catch_9
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 491
    .line 492
    .line 493
    return-void

    .line 494
    :cond_10
    move-object v10, v5

    .line 495
    move/from16 v18, v12

    .line 496
    .line 497
    :try_start_c
    invoke-virtual {v10}, Ljava/io/OutputStream;->flush()V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v10}, Ljava/io/FileOutputStream;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_f
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 501
    .line 502
    .line 503
    :try_start_d
    invoke-virtual {v15}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_e
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 504
    .line 505
    .line 506
    :try_start_e
    iget-boolean v3, v7, Lru/torrentnavigator/tv/MainActivity;->updateDownloadCancelled:Z

    .line 507
    .line 508
    if-eqz v3, :cond_12

    .line 509
    .line 510
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    if-eqz v0, :cond_11

    .line 515
    .line 516
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 517
    .line 518
    .line 519
    goto :goto_12

    .line 520
    :catchall_6
    move-exception v0

    .line 521
    move-object v3, v13

    .line 522
    goto/16 :goto_3

    .line 523
    .line 524
    :catch_a
    move-exception v0

    .line 525
    const/4 v3, 0x0

    .line 526
    goto/16 :goto_5

    .line 527
    .line 528
    :cond_11
    :goto_12
    invoke-direct/range {p0 .. p0}, Lru/torrentnavigator/tv/MainActivity;->notifyUpdateCancelled()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_a
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 529
    .line 530
    .line 531
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 532
    .line 533
    .line 534
    return-void

    .line 535
    :cond_12
    if-lez v14, :cond_14

    .line 536
    .line 537
    int-to-long v3, v14

    .line 538
    cmp-long v5, v1, v3

    .line 539
    .line 540
    if-ltz v5, :cond_13

    .line 541
    .line 542
    goto :goto_13

    .line 543
    :cond_13
    :try_start_f
    new-instance v0, Ljava/lang/Exception;

    .line 544
    .line 545
    new-instance v5, Ljava/lang/StringBuilder;

    .line 546
    .line 547
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 548
    .line 549
    .line 550
    const-string v6, "\u0417\u0430\u0433\u0440\u0443\u0437\u043a\u0430 \u043e\u0431\u043e\u0440\u0432\u0430\u043b\u0430\u0441\u044c: \u043f\u043e\u043b\u0443\u0447\u0435\u043d\u043e "

    .line 551
    .line 552
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    const-string v6, " \u0438\u0437 "

    .line 559
    .line 560
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    const-string v6, " \u0431\u0430\u0439\u0442 ("

    .line 567
    .line 568
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    mul-long v1, v1, v16

    .line 572
    .line 573
    div-long/2addr v1, v3

    .line 574
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    const-string v1, "%)"

    .line 578
    .line 579
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    throw v0

    .line 590
    :cond_14
    :goto_13
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 591
    .line 592
    .line 593
    move-result-wide v1
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_a
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 594
    const-wide/32 v3, 0x200000

    .line 595
    .line 596
    .line 597
    cmp-long v1, v1, v3

    .line 598
    .line 599
    if-ltz v1, :cond_16

    .line 600
    .line 601
    :try_start_10
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v2
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_c
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 609
    const/4 v3, 0x0

    .line 610
    :try_start_11
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    if-eqz v1, :cond_15

    .line 615
    .line 616
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_b
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 617
    .line 618
    if-eqz v1, :cond_15

    .line 619
    .line 620
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 621
    .line 622
    .line 623
    const/4 v11, 0x1

    .line 624
    goto/16 :goto_18

    .line 625
    .line 626
    :catch_b
    move-exception v0

    .line 627
    goto :goto_14

    .line 628
    :cond_15
    :try_start_12
    new-instance v0, Ljava/lang/Exception;

    .line 629
    .line 630
    const-string v1, "APK-\u043f\u0430\u043a\u0435\u0442 \u043f\u043e\u0432\u0440\u0435\u0436\u0434\u0451\u043d \u0438\u043b\u0438 \u043d\u0435 \u043f\u0440\u043e\u0448\u0451\u043b \u0432\u0430\u043b\u0438\u0434\u0430\u0446\u0438\u044e"

    .line 631
    .line 632
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    throw v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_b
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 636
    :catch_c
    move-exception v0

    .line 637
    const/4 v3, 0x0

    .line 638
    :goto_14
    :try_start_13
    new-instance v1, Ljava/lang/Exception;

    .line 639
    .line 640
    new-instance v2, Ljava/lang/StringBuilder;

    .line 641
    .line 642
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 643
    .line 644
    .line 645
    const-string v4, "\u041e\u0448\u0438\u0431\u043a\u0430 \u0432\u0430\u043b\u0438\u0434\u0430\u0446\u0438\u0438 APK: "

    .line 646
    .line 647
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    throw v1

    .line 665
    :catch_d
    move-exception v0

    .line 666
    goto/16 :goto_5

    .line 667
    .line 668
    :cond_16
    const/4 v3, 0x0

    .line 669
    new-instance v0, Ljava/lang/Exception;

    .line 670
    .line 671
    new-instance v1, Ljava/lang/StringBuilder;

    .line 672
    .line 673
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 674
    .line 675
    .line 676
    const-string v2, "\u0421\u043a\u0430\u0447\u0430\u043d\u043d\u044b\u0439 \u0444\u0430\u0439\u043b \u043f\u043e\u0432\u0440\u0435\u0436\u0434\u0451\u043d (\u0440\u0430\u0437\u043c\u0435\u0440: "

    .line 677
    .line 678
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 682
    .line 683
    .line 684
    move-result-wide v4

    .line 685
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    const-string v2, " \u0431\u0430\u0439\u0442)"

    .line 689
    .line 690
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    throw v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_d
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 701
    :catch_e
    move-exception v0

    .line 702
    const/4 v3, 0x0

    .line 703
    goto/16 :goto_8

    .line 704
    .line 705
    :catch_f
    move-exception v0

    .line 706
    const/4 v3, 0x0

    .line 707
    move-object v5, v10

    .line 708
    goto :goto_15

    .line 709
    :catch_10
    move-exception v0

    .line 710
    move-object v10, v5

    .line 711
    move v3, v11

    .line 712
    move/from16 v18, v12

    .line 713
    .line 714
    goto :goto_15

    .line 715
    :catch_11
    move-exception v0

    .line 716
    goto/16 :goto_4

    .line 717
    .line 718
    :goto_15
    :try_start_14
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 719
    .line 720
    .line 721
    move-result v1

    .line 722
    if-eqz v1, :cond_17

    .line 723
    .line 724
    invoke-virtual {v8}, Ljava/io/File;->delete()Z
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    .line 725
    .line 726
    .line 727
    :cond_17
    if-eqz v15, :cond_18

    .line 728
    .line 729
    :try_start_15
    invoke-virtual {v15}, Ljava/io/InputStream;->close()V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_12

    .line 730
    .line 731
    .line 732
    :catch_12
    :cond_18
    if-eqz v5, :cond_19

    .line 733
    .line 734
    :try_start_16
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_13

    .line 735
    .line 736
    .line 737
    :catch_13
    :cond_19
    if-eqz v13, :cond_1a

    .line 738
    .line 739
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 740
    .line 741
    .line 742
    :cond_1a
    add-int/lit8 v12, v18, 0x1

    .line 743
    .line 744
    move v11, v3

    .line 745
    goto/16 :goto_1

    .line 746
    .line 747
    :goto_16
    if-eqz v10, :cond_1b

    .line 748
    .line 749
    :try_start_17
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_14

    .line 750
    .line 751
    .line 752
    :catch_14
    :cond_1b
    if-eqz v5, :cond_1c

    .line 753
    .line 754
    :try_start_18
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_15

    .line 755
    .line 756
    .line 757
    :catch_15
    :cond_1c
    if-eqz v3, :cond_1d

    .line 758
    .line 759
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 760
    .line 761
    .line 762
    :cond_1d
    throw v0

    .line 763
    :goto_17
    move v11, v3

    .line 764
    :goto_18
    iget-boolean v1, v7, Lru/torrentnavigator/tv/MainActivity;->updateDownloadCancelled:Z

    .line 765
    .line 766
    if-eqz v1, :cond_1f

    .line 767
    .line 768
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 769
    .line 770
    .line 771
    move-result v0

    .line 772
    if-eqz v0, :cond_1e

    .line 773
    .line 774
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 775
    .line 776
    .line 777
    :cond_1e
    invoke-direct/range {p0 .. p0}, Lru/torrentnavigator/tv/MainActivity;->notifyUpdateCancelled()V

    .line 778
    .line 779
    .line 780
    return-void

    .line 781
    :cond_1f
    if-eqz v11, :cond_20

    .line 782
    .line 783
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 784
    .line 785
    .line 786
    move-result v1

    .line 787
    if-eqz v1, :cond_20

    .line 788
    .line 789
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 790
    .line 791
    .line 792
    move-result-wide v3

    .line 793
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 794
    .line 795
    .line 796
    move-result-wide v5

    .line 797
    const/16 v2, 0x64

    .line 798
    .line 799
    move-object/from16 v1, p0

    .line 800
    .line 801
    invoke-direct/range {v1 .. v6}, Lru/torrentnavigator/tv/MainActivity;->notifyUpdateProgress(IJJ)V

    .line 802
    .line 803
    .line 804
    const-wide/16 v0, 0x1c2

    .line 805
    .line 806
    :try_start_19
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_16

    .line 807
    .line 808
    .line 809
    :catch_16
    invoke-direct/range {p0 .. p0}, Lru/torrentnavigator/tv/MainActivity;->notifyUpdateComplete()V

    .line 810
    .line 811
    .line 812
    new-instance v0, LD/c;

    .line 813
    .line 814
    const/4 v1, 0x7

    .line 815
    invoke-direct {v0, v7, v1, v8}, LD/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v7, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 819
    .line 820
    .line 821
    goto :goto_1a

    .line 822
    :cond_20
    if-eqz v0, :cond_21

    .line 823
    .line 824
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    if-eqz v1, :cond_21

    .line 829
    .line 830
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    goto :goto_19

    .line 835
    :cond_21
    const-string v0, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0441\u043a\u0430\u0447\u0430\u0442\u044c \u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u0435 \u043d\u0438 \u0447\u0435\u0440\u0435\u0437 \u043e\u0434\u0438\u043d \u0448\u043b\u044e\u0437"

    .line 836
    .line 837
    :goto_19
    invoke-direct {v7, v0}, Lru/torrentnavigator/tv/MainActivity;->notifyUpdateError(Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    :goto_1a
    return-void
.end method

.method private launchSpeechIntentFallback()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lru/torrentnavigator/tv/MainActivity;->isVoiceCancelledByUser:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity;->speechRecognizer:Landroid/speech/SpeechRecognizer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    :try_start_1
    invoke-virtual {v0}, Landroid/speech/SpeechRecognizer;->destroy()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 11
    .line 12
    .line 13
    :catch_0
    const/4 v0, 0x0

    .line 14
    :try_start_2
    iput-object v0, p0, Lru/torrentnavigator/tv/MainActivity;->speechRecognizer:Landroid/speech/SpeechRecognizer;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_1
    move-exception v0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    new-instance v0, Landroid/content/Intent;

    .line 20
    .line 21
    const-string v1, "android.speech.action.RECOGNIZE_SPEECH"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "android.speech.extra.LANGUAGE_MODEL"

    .line 27
    .line 28
    const-string v2, "free_form"

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    const-string v1, "android.speech.extra.LANGUAGE"

    .line 34
    .line 35
    const-string v2, "ru-RU"

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const-string v1, "android.speech.extra.PROMPT"

    .line 41
    .line 42
    const-string v2, "\u041f\u0440\u043e\u0438\u0437\u043d\u0435\u0441\u0438\u0442\u0435 \u0433\u043e\u043b\u043e\u0441\u043e\u043c \u043d\u0430\u0437\u0432\u0430\u043d\u0438\u0435 \u0444\u0438\u043b\u044c\u043c\u0430, \u0441\u0435\u0440\u0438\u0430\u043b\u0430 \u0438\u043b\u0438 \u0448\u043e\u0443!"

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    const/16 v1, 0x7ea

    .line 48
    .line 49
    invoke-virtual {p0, v0, v1}, Landroidx/activity/p;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v2, "\u0413\u043e\u043b\u043e\u0441\u043e\u0432\u043e\u0439 \u0441\u0435\u0440\u0432\u0438\u0441 \u043d\u0435 \u043d\u0430\u0439\u0434\u0435\u043d: "

    .line 56
    .line 57
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-direct {p0, v0}, Lru/torrentnavigator/tv/MainActivity;->sendVoiceErrorToWeb(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :goto_2
    return-void
.end method

.method private launchTorrServeIntent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 11

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lru/torrentnavigator/tv/MainActivity;->torrServeDiscoveryDone:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lru/torrentnavigator/tv/MainActivity;->discoverTorrServeTarget()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception p1

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    :goto_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v3, p0, Lru/torrentnavigator/tv/MainActivity;->cachedTorrServeMagnetComponent:Landroid/content/ComponentName;

    .line 16
    .line 17
    iget-object v4, p0, Lru/torrentnavigator/tv/MainActivity;->cachedTorrServePackage:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    move-object v0, p0

    .line 23
    move-object v5, p1

    .line 24
    move-object v6, p2

    .line 25
    move-object v7, p3

    .line 26
    invoke-direct/range {v0 .. v7}, Lru/torrentnavigator/tv/MainActivity;->buildTorrServeIntent(Landroid/net/Uri;Ljava/lang/String;Landroid/content/ComponentName;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    new-instance v0, Lcom/getcapacitor/n;

    .line 31
    .line 32
    move-object v5, v0

    .line 33
    move-object v6, p0

    .line 34
    move-object v8, p1

    .line 35
    move-object v9, p2

    .line 36
    move-object v10, p3

    .line 37
    invoke-direct/range {v5 .. v10}, Lcom/getcapacitor/n;-><init>(Lru/torrentnavigator/tv/MainActivity;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    return p1

    .line 45
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lru/torrentnavigator/tv/MainActivity;->launchTorrServeIntentFallback(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    return p1

    .line 50
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    return p1
.end method

.method private launchTorrServeIntentFallback(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 15

    .line 1
    move-object v9, p0

    .line 2
    move-object/from16 v0, p1

    .line 3
    .line 4
    const/4 v10, 0x0

    .line 5
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    .line 7
    .line 8
    move-result-object v11

    .line 9
    iget-object v12, v9, Lru/torrentnavigator/tv/MainActivity;->cachedTorrServePackage:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7

    .line 15
    const/4 v14, 0x1

    .line 16
    if-eqz v12, :cond_3

    .line 17
    .line 18
    :try_start_1
    new-instance v1, Landroid/content/Intent;

    .line 19
    .line 20
    const-string v2, "android.intent.action.VIEW"

    .line 21
    .line 22
    invoke-direct {v1, v2, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v12}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v11, v1, v10}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Landroid/content/pm/ResolveInfo;

    .line 45
    .line 46
    iget-object v2, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 47
    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Landroid/content/pm/ResolveInfo;

    .line 55
    .line 56
    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 57
    .line 58
    new-instance v4, Landroid/content/ComponentName;

    .line 59
    .line 60
    iget-object v2, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 63
    .line 64
    invoke-direct {v4, v2, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iput-object v4, v9, Lru/torrentnavigator/tv/MainActivity;->cachedTorrServeMagnetComponent:Landroid/content/ComponentName;

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    move-object v1, p0

    .line 71
    move-object v2, v13

    .line 72
    move-object v5, v12

    .line 73
    move-object/from16 v6, p1

    .line 74
    .line 75
    move-object/from16 v7, p2

    .line 76
    .line 77
    move-object/from16 v8, p3

    .line 78
    .line 79
    invoke-direct/range {v1 .. v8}, Lru/torrentnavigator/tv/MainActivity;->buildTorrServeIntent(Landroid/net/Uri;Ljava/lang/String;Landroid/content/ComponentName;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance v2, LD/c;

    .line 84
    .line 85
    const/4 v3, 0x6

    .line 86
    invoke-direct {v2, p0, v3, v1}, LD/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 90
    .line 91
    .line 92
    return v14

    .line 93
    :catch_0
    :cond_0
    const/4 v3, 0x0

    .line 94
    const/4 v4, 0x0

    .line 95
    move-object v1, p0

    .line 96
    move-object v2, v13

    .line 97
    move-object v5, v12

    .line 98
    move-object/from16 v6, p1

    .line 99
    .line 100
    move-object/from16 v7, p2

    .line 101
    .line 102
    move-object/from16 v8, p3

    .line 103
    .line 104
    :try_start_2
    invoke-direct/range {v1 .. v8}, Lru/torrentnavigator/tv/MainActivity;->buildTorrServeIntent(Landroid/net/Uri;Ljava/lang/String;Landroid/content/ComponentName;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1, v11}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    if-eqz v2, :cond_1

    .line 113
    .line 114
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 115
    .line 116
    .line 117
    return v14

    .line 118
    :catch_1
    :cond_1
    :try_start_3
    const-string v3, "application/x-bittorrent"

    .line 119
    .line 120
    const/4 v4, 0x0

    .line 121
    move-object v1, p0

    .line 122
    move-object v2, v13

    .line 123
    move-object v5, v12

    .line 124
    move-object/from16 v6, p1

    .line 125
    .line 126
    move-object/from16 v7, p2

    .line 127
    .line 128
    move-object/from16 v8, p3

    .line 129
    .line 130
    invoke-direct/range {v1 .. v8}, Lru/torrentnavigator/tv/MainActivity;->buildTorrServeIntent(Landroid/net/Uri;Ljava/lang/String;Landroid/content/ComponentName;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1, v11}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    if-eqz v2, :cond_2

    .line 139
    .line 140
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 141
    .line 142
    .line 143
    return v14

    .line 144
    :catch_2
    :cond_2
    :try_start_4
    invoke-virtual {v11, v12}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    if-eqz v1, :cond_3

    .line 149
    .line 150
    invoke-virtual {v1, v13}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 151
    .line 152
    .line 153
    const-string v2, "action"

    .line 154
    .line 155
    const-string v3, "play"

    .line 156
    .line 157
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 158
    .line 159
    .line 160
    const-string v2, "title"
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 161
    .line 162
    move-object/from16 v7, p2

    .line 163
    .line 164
    :try_start_5
    invoke-virtual {v1, v2, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 165
    .line 166
    .line 167
    const-string v2, "poster"
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 168
    .line 169
    move-object/from16 v8, p3

    .line 170
    .line 171
    :try_start_6
    invoke-virtual {v1, v2, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 172
    .line 173
    .line 174
    const-string v2, "torrent"

    .line 175
    .line 176
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 177
    .line 178
    .line 179
    const-string v2, "link"

    .line 180
    .line 181
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 182
    .line 183
    .line 184
    const-string v2, "save"

    .line 185
    .line 186
    invoke-virtual {v1, v2, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 187
    .line 188
    .line 189
    const/high16 v2, 0x14000000

    .line 190
    .line 191
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 195
    .line 196
    .line 197
    return v14

    .line 198
    :catch_3
    :cond_3
    move-object/from16 v7, p2

    .line 199
    .line 200
    :catch_4
    move-object/from16 v8, p3

    .line 201
    .line 202
    :catch_5
    const/4 v5, 0x0

    .line 203
    const/4 v3, 0x0

    .line 204
    const/4 v4, 0x0

    .line 205
    move-object v1, p0

    .line 206
    move-object v2, v13

    .line 207
    move-object/from16 v6, p1

    .line 208
    .line 209
    move-object/from16 v7, p2

    .line 210
    .line 211
    move-object/from16 v8, p3

    .line 212
    .line 213
    :try_start_7
    invoke-direct/range {v1 .. v8}, Lru/torrentnavigator/tv/MainActivity;->buildTorrServeIntent(Landroid/net/Uri;Ljava/lang/String;Landroid/content/ComponentName;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v0, v11}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    if-eqz v1, :cond_4

    .line 222
    .line 223
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    .line 224
    .line 225
    .line 226
    return v14

    .line 227
    :catch_6
    :cond_4
    return v10

    .line 228
    :catch_7
    move-exception v0

    .line 229
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 230
    .line 231
    .line 232
    return v10
.end method

.method public static synthetic m(Lru/torrentnavigator/tv/MainActivity;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lru/torrentnavigator/tv/MainActivity;->lambda$emitRuTrackerAuthResult$4(Lorg/json/JSONObject;)V

    return-void
.end method

.method public static synthetic n(Lru/torrentnavigator/tv/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lru/torrentnavigator/tv/MainActivity;->lambda$sendVoiceReadyToWeb$25()V

    return-void
.end method

.method private notifyUpdateCancelled()V
    .locals 2

    .line 1
    new-instance v0, Lru/torrentnavigator/tv/a;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, p0, v1}, Lru/torrentnavigator/tv/a;-><init>(Lru/torrentnavigator/tv/MainActivity;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private notifyUpdateComplete()V
    .locals 2

    .line 1
    new-instance v0, Lru/torrentnavigator/tv/a;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Lru/torrentnavigator/tv/a;-><init>(Lru/torrentnavigator/tv/MainActivity;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private notifyUpdateError(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lru/torrentnavigator/tv/b;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lru/torrentnavigator/tv/b;-><init>(Lru/torrentnavigator/tv/MainActivity;Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private notifyUpdateProgress(IJJ)V
    .locals 8

    .line 1
    new-instance v7, Lru/torrentnavigator/tv/h;

    .line 2
    .line 3
    move-object v0, v7

    .line 4
    move-object v1, p0

    .line 5
    move v2, p1

    .line 6
    move-wide v3, p2

    .line 7
    move-wide v5, p4

    .line 8
    invoke-direct/range {v0 .. v6}, Lru/torrentnavigator/tv/h;-><init>(Lru/torrentnavigator/tv/MainActivity;IJJ)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v7}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic o(Lru/torrentnavigator/tv/MainActivity;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lru/torrentnavigator/tv/MainActivity;->lambda$launchTorrServeIntent$17(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic p(Lru/torrentnavigator/tv/MainActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lru/torrentnavigator/tv/MainActivity;->lambda$sendVoiceErrorToWeb$24(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic q(Lru/torrentnavigator/tv/MainActivity;J)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lru/torrentnavigator/tv/MainActivity;->lambda$onCreate$1(J)Z

    move-result p0

    return p0
.end method

.method public static synthetic r(Landroid/widget/LinearLayout;Landroid/graphics/drawable/GradientDrawable;Landroid/graphics/drawable/GradientDrawable;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lru/torrentnavigator/tv/MainActivity;->lambda$showPlayerChooserDialog$19(Landroid/widget/LinearLayout;Landroid/graphics/drawable/GradientDrawable;Landroid/graphics/drawable/GradientDrawable;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic s(Lru/torrentnavigator/tv/MainActivity;[ZLandroid/webkit/WebView;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lru/torrentnavigator/tv/MainActivity;->lambda$showRuTrackerAuthDialog$6([ZLandroid/webkit/WebView;Landroid/content/DialogInterface;)V

    return-void
.end method

.method private sendVoiceErrorToWeb(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lru/torrentnavigator/tv/b;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lru/torrentnavigator/tv/b;-><init>(Lru/torrentnavigator/tv/MainActivity;Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private sendVoiceReadyToWeb()V
    .locals 2

    .line 1
    new-instance v0, Lru/torrentnavigator/tv/a;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p0, v1}, Lru/torrentnavigator/tv/a;-><init>(Lru/torrentnavigator/tv/MainActivity;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private sendVoiceResultToWeb(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lru/torrentnavigator/tv/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lru/torrentnavigator/tv/b;-><init>(Lru/torrentnavigator/tv/MainActivity;Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private showMobileSplashOverlayIfNeeded()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lru/torrentnavigator/tv/MainActivity;->isTelevisionDevice()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    new-instance v0, Landroid/widget/ImageView;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "#060911"

    .line 14
    .line 15
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 20
    .line 21
    .line 22
    sget v1, Lru/torrentnavigator/tv/R$drawable;->splash:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 38
    .line 39
    .line 40
    const v1, 0x4479c000    # 999.0f

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 47
    .line 48
    const/4 v2, -0x1

    .line 49
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0, v1}, Lf/k;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lru/torrentnavigator/tv/MainActivity;->mobileSplashOverlay:Landroid/widget/ImageView;

    .line 59
    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    iput-wide v0, p0, Lru/torrentnavigator/tv/MainActivity;->mobileSplashShownAt:J

    .line 65
    .line 66
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity;->voiceWarmupHandler:Landroid/os/Handler;

    .line 67
    .line 68
    new-instance v1, Lru/torrentnavigator/tv/a;

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-direct {v1, p0, v2}, Lru/torrentnavigator/tv/a;-><init>(Lru/torrentnavigator/tv/MainActivity;I)V

    .line 72
    .line 73
    .line 74
    const-wide/16 v2, 0xdac

    .line 75
    .line 76
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    :catchall_0
    return-void
.end method

.method private showPlayerChooserDialog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 30

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    const-string v9, "title"

    .line 6
    .line 7
    const-string v10, "\u0412\u044b\u0431\u0435\u0440\u0438\u0442\u0435 \u043f\u043b\u0435\u0435\u0440 \u0434\u043b\u044f \u043f\u0440\u043e\u0441\u043c\u043e\u0442\u0440\u0430: "

    .line 8
    .line 9
    const-string v11, "video/*"

    .line 10
    .line 11
    const-string v12, "android.intent.action.VIEW"

    .line 12
    .line 13
    const/high16 v13, 0x10000000

    .line 14
    .line 15
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 16
    .line 17
    invoke-direct {v0, v12}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1, v11}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 28
    .line 29
    .line 30
    move-result-object v14

    .line 31
    const/high16 v1, 0x10000

    .line 32
    .line 33
    invoke-virtual {v14, v0, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v15, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Landroid/content/pm/ResolveInfo;

    .line 57
    .line 58
    iget-object v3, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 59
    .line 60
    if-eqz v3, :cond_0

    .line 61
    .line 62
    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-nez v3, :cond_0

    .line 73
    .line 74
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception v0

    .line 79
    move-object/from16 v23, v9

    .line 80
    .line 81
    move-object/from16 v28, v10

    .line 82
    .line 83
    :goto_1
    move-object/from16 v24, v11

    .line 84
    .line 85
    goto/16 :goto_5

    .line 86
    .line 87
    :cond_1
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    new-instance v1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v0, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0, v13}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_2
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    const/4 v6, 0x1

    .line 124
    const/4 v5, 0x0

    .line 125
    if-ne v0, v6, :cond_3

    .line 126
    .line 127
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Landroid/content/pm/ResolveInfo;

    .line 132
    .line 133
    new-instance v1, Landroid/content/Intent;

    .line 134
    .line 135
    invoke-direct {v1, v12}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v1, v2, v11}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v9, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    new-instance v2, Landroid/content/ComponentName;

    .line 149
    .line 150
    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 151
    .line 152
    iget-object v3, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 155
    .line 156
    invoke-direct {v2, v3, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v13}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v7, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_3
    new-instance v0, Landroid/app/Dialog;

    .line 170
    .line 171
    const v1, 0x1030130

    .line 172
    .line 173
    .line 174
    invoke-direct {v0, v7, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v6}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    if-eqz v4, :cond_4

    .line 185
    .line 186
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 187
    .line 188
    invoke-direct {v1, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 192
    .line 193
    .line 194
    :cond_4
    new-instance v3, Landroid/widget/LinearLayout;

    .line 195
    .line 196
    invoke-direct {v3, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 200
    .line 201
    .line 202
    const/16 v1, 0x28

    .line 203
    .line 204
    invoke-direct {v7, v1}, Lru/torrentnavigator/tv/MainActivity;->dpToPx(I)I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    const/16 v13, 0x22

    .line 209
    .line 210
    invoke-direct {v7, v13}, Lru/torrentnavigator/tv/MainActivity;->dpToPx(I)I

    .line 211
    .line 212
    .line 213
    move-result v13

    .line 214
    invoke-direct {v7, v1}, Lru/torrentnavigator/tv/MainActivity;->dpToPx(I)I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    const/16 v5, 0x1c

    .line 219
    .line 220
    invoke-direct {v7, v5}, Lru/torrentnavigator/tv/MainActivity;->dpToPx(I)I

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    invoke-virtual {v3, v2, v13, v1, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 228
    .line 229
    .line 230
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 231
    .line 232
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 233
    .line 234
    .line 235
    const-string v2, "#121622"

    .line 236
    .line 237
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 242
    .line 243
    .line 244
    const/16 v2, 0x14

    .line 245
    .line 246
    invoke-direct {v7, v2}, Lru/torrentnavigator/tv/MainActivity;->dpToPx(I)I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    int-to-float v2, v2

    .line 251
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 252
    .line 253
    .line 254
    const/4 v13, 0x2

    .line 255
    invoke-direct {v7, v13}, Lru/torrentnavigator/tv/MainActivity;->dpToPx(I)I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    const-string v5, "#272f44"

    .line 260
    .line 261
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    invoke-virtual {v1, v2, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 269
    .line 270
    .line 271
    new-instance v1, Landroid/widget/TextView;

    .line 272
    .line 273
    invoke-direct {v1, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 274
    .line 275
    .line 276
    const-string v2, "\u0412\u044b\u0431\u0435\u0440\u0438\u0442\u0435 \u043f\u043b\u0435\u0435\u0440 \u0434\u043b\u044f \u043f\u0440\u043e\u0441\u043c\u043e\u0442\u0440\u0430"

    .line 277
    .line 278
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 279
    .line 280
    .line 281
    const/4 v5, -0x1

    .line 282
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 283
    .line 284
    .line 285
    const/high16 v2, 0x41b00000    # 22.0f

    .line 286
    .line 287
    invoke-virtual {v1, v13, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 288
    .line 289
    .line 290
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 291
    .line 292
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 293
    .line 294
    .line 295
    const/16 v2, 0x11

    .line 296
    .line 297
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 298
    .line 299
    .line 300
    const/4 v5, 0x0

    .line 301
    invoke-virtual {v1, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 302
    .line 303
    .line 304
    const/4 v5, 0x0

    .line 305
    invoke-virtual {v1, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 306
    .line 307
    .line 308
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 309
    .line 310
    const/4 v2, -0x2

    .line 311
    invoke-direct {v5, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 312
    .line 313
    .line 314
    const/4 v2, 0x4

    .line 315
    invoke-direct {v7, v2}, Lru/torrentnavigator/tv/MainActivity;->dpToPx(I)I

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    const/4 v2, 0x6

    .line 320
    invoke-direct {v7, v2}, Lru/torrentnavigator/tv/MainActivity;->dpToPx(I)I

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    const/4 v13, 0x0

    .line 325
    invoke-virtual {v5, v13, v6, v13, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 332
    .line 333
    .line 334
    const/16 v1, 0x1a

    .line 335
    .line 336
    const/high16 v13, 0x41700000    # 15.0f

    .line 337
    .line 338
    if-eqz v8, :cond_5

    .line 339
    .line 340
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->isEmpty()Z

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    if-nez v2, :cond_5

    .line 345
    .line 346
    new-instance v2, Landroid/widget/TextView;

    .line 347
    .line 348
    invoke-direct {v2, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 352
    .line 353
    .line 354
    const-string v5, "#94a3b8"

    .line 355
    .line 356
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 361
    .line 362
    .line 363
    const/4 v5, 0x2

    .line 364
    invoke-virtual {v2, v5, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 365
    .line 366
    .line 367
    const/4 v5, 0x1

    .line 368
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 369
    .line 370
    .line 371
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 372
    .line 373
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 374
    .line 375
    .line 376
    const/16 v6, 0x11

    .line 377
    .line 378
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 379
    .line 380
    .line 381
    const/4 v5, 0x0

    .line 382
    invoke-virtual {v2, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 383
    .line 384
    .line 385
    const/4 v5, 0x0

    .line 386
    invoke-virtual {v2, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 387
    .line 388
    .line 389
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 390
    .line 391
    const/4 v13, -0x2

    .line 392
    invoke-direct {v6, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 393
    .line 394
    .line 395
    invoke-direct {v7, v1}, Lru/torrentnavigator/tv/MainActivity;->dpToPx(I)I

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    invoke-virtual {v6, v5, v5, v5, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 406
    .line 407
    .line 408
    goto :goto_2

    .line 409
    :cond_5
    const/4 v2, 0x4

    .line 410
    invoke-direct {v7, v2}, Lru/torrentnavigator/tv/MainActivity;->dpToPx(I)I

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    invoke-direct {v7, v1}, Lru/torrentnavigator/tv/MainActivity;->dpToPx(I)I

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    const/4 v6, 0x0

    .line 419
    invoke-virtual {v5, v6, v2, v6, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 420
    .line 421
    .line 422
    :goto_2
    new-instance v13, Landroid/widget/ScrollView;

    .line 423
    .line 424
    invoke-direct {v13, v7}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 425
    .line 426
    .line 427
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 428
    .line 429
    const/4 v2, -0x1

    .line 430
    const/4 v5, -0x2

    .line 431
    invoke-direct {v1, v2, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v13, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 435
    .line 436
    .line 437
    new-instance v6, Landroid/widget/GridLayout;

    .line 438
    .line 439
    invoke-direct {v6, v7}, Landroid/widget/GridLayout;-><init>(Landroid/content/Context;)V

    .line 440
    .line 441
    .line 442
    const/4 v1, 0x2

    .line 443
    invoke-virtual {v6, v1}, Landroid/widget/GridLayout;->setColumnCount(I)V

    .line 444
    .line 445
    .line 446
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 447
    .line 448
    const/4 v2, -0x1

    .line 449
    const/4 v5, -0x2

    .line 450
    invoke-direct {v1, v2, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v6, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 454
    .line 455
    .line 456
    const/4 v1, 0x0

    .line 457
    invoke-virtual {v6, v1}, Landroid/widget/GridLayout;->setAlignmentMode(I)V

    .line 458
    .line 459
    .line 460
    const/4 v2, 0x0

    .line 461
    const/4 v5, 0x0

    .line 462
    :goto_3
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 463
    .line 464
    .line 465
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 466
    const-string v21, "#38bdf8"

    .line 467
    .line 468
    if-ge v5, v1, :cond_7

    .line 469
    .line 470
    :try_start_1
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    check-cast v1, Landroid/content/pm/ResolveInfo;

    .line 475
    .line 476
    move-object/from16 v22, v15

    .line 477
    .line 478
    new-instance v15, Landroid/widget/LinearLayout;

    .line 479
    .line 480
    invoke-direct {v15, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 481
    .line 482
    .line 483
    move-object/from16 v23, v2

    .line 484
    .line 485
    const/4 v2, 0x0

    .line 486
    invoke-virtual {v15, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 487
    .line 488
    .line 489
    const/16 v2, 0x10

    .line 490
    .line 491
    invoke-virtual {v15, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 492
    .line 493
    .line 494
    const/16 v2, 0x12

    .line 495
    .line 496
    move-object/from16 v25, v3

    .line 497
    .line 498
    invoke-direct {v7, v2}, Lru/torrentnavigator/tv/MainActivity;->dpToPx(I)I

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    const/16 v2, 0xe

    .line 503
    .line 504
    move-object/from16 v27, v4

    .line 505
    .line 506
    invoke-direct {v7, v2}, Lru/torrentnavigator/tv/MainActivity;->dpToPx(I)I

    .line 507
    .line 508
    .line 509
    move-result v4

    .line 510
    const/16 v2, 0x12

    .line 511
    .line 512
    invoke-direct {v7, v2}, Lru/torrentnavigator/tv/MainActivity;->dpToPx(I)I

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    move/from16 v26, v5

    .line 517
    .line 518
    move-object/from16 v29, v6

    .line 519
    .line 520
    const/16 v5, 0xe

    .line 521
    .line 522
    invoke-direct {v7, v5}, Lru/torrentnavigator/tv/MainActivity;->dpToPx(I)I

    .line 523
    .line 524
    .line 525
    move-result v6

    .line 526
    invoke-virtual {v15, v3, v4, v2, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 527
    .line 528
    .line 529
    const/4 v2, 0x1

    .line 530
    invoke-virtual {v15, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v15, v2}, Landroid/view/View;->setClickable(Z)V

    .line 534
    .line 535
    .line 536
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 537
    .line 538
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 539
    .line 540
    .line 541
    const-string v3, "#171f2f"

    .line 542
    .line 543
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 544
    .line 545
    .line 546
    move-result v3

    .line 547
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 548
    .line 549
    .line 550
    const/16 v3, 0xe

    .line 551
    .line 552
    invoke-direct {v7, v3}, Lru/torrentnavigator/tv/MainActivity;->dpToPx(I)I

    .line 553
    .line 554
    .line 555
    move-result v4

    .line 556
    int-to-float v3, v4

    .line 557
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 558
    .line 559
    .line 560
    const/4 v3, 0x1

    .line 561
    invoke-direct {v7, v3}, Lru/torrentnavigator/tv/MainActivity;->dpToPx(I)I

    .line 562
    .line 563
    .line 564
    move-result v4

    .line 565
    const-string v3, "#2a354c"

    .line 566
    .line 567
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 568
    .line 569
    .line 570
    move-result v3

    .line 571
    invoke-virtual {v2, v4, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 572
    .line 573
    .line 574
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    .line 575
    .line 576
    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 577
    .line 578
    .line 579
    const-string v4, "#2563eb"

    .line 580
    .line 581
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 582
    .line 583
    .line 584
    move-result v4

    .line 585
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 586
    .line 587
    .line 588
    const/16 v4, 0xe

    .line 589
    .line 590
    invoke-direct {v7, v4}, Lru/torrentnavigator/tv/MainActivity;->dpToPx(I)I

    .line 591
    .line 592
    .line 593
    move-result v4

    .line 594
    int-to-float v4, v4

    .line 595
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 596
    .line 597
    .line 598
    const/4 v4, 0x3

    .line 599
    invoke-direct {v7, v4}, Lru/torrentnavigator/tv/MainActivity;->dpToPx(I)I

    .line 600
    .line 601
    .line 602
    move-result v4

    .line 603
    invoke-static/range {v21 .. v21}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 604
    .line 605
    .line 606
    move-result v5

    .line 607
    invoke-virtual {v3, v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v15, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 611
    .line 612
    .line 613
    new-instance v4, Landroid/widget/GridLayout$LayoutParams;

    .line 614
    .line 615
    invoke-direct {v4}, Landroid/widget/GridLayout$LayoutParams;-><init>()V

    .line 616
    .line 617
    .line 618
    const/4 v5, 0x0

    .line 619
    iput v5, v4, Landroid/widget/GridLayout$LayoutParams;->width:I

    .line 620
    .line 621
    const/4 v5, -0x2

    .line 622
    iput v5, v4, Landroid/widget/GridLayout$LayoutParams;->height:I

    .line 623
    .line 624
    const/high16 v5, -0x80000000

    .line 625
    .line 626
    const/high16 v6, 0x3f800000    # 1.0f

    .line 627
    .line 628
    invoke-static {v5, v6}, Landroid/widget/GridLayout;->spec(IF)Landroid/widget/GridLayout$Spec;

    .line 629
    .line 630
    .line 631
    move-result-object v5

    .line 632
    iput-object v5, v4, Landroid/widget/GridLayout$LayoutParams;->columnSpec:Landroid/widget/GridLayout$Spec;

    .line 633
    .line 634
    const/16 v5, 0x8

    .line 635
    .line 636
    invoke-direct {v7, v5}, Lru/torrentnavigator/tv/MainActivity;->dpToPx(I)I

    .line 637
    .line 638
    .line 639
    move-result v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 640
    move-object/from16 v28, v10

    .line 641
    .line 642
    :try_start_2
    invoke-direct {v7, v5}, Lru/torrentnavigator/tv/MainActivity;->dpToPx(I)I

    .line 643
    .line 644
    .line 645
    move-result v10

    .line 646
    invoke-direct {v7, v5}, Lru/torrentnavigator/tv/MainActivity;->dpToPx(I)I

    .line 647
    .line 648
    .line 649
    move-result v8

    .line 650
    invoke-direct {v7, v5}, Lru/torrentnavigator/tv/MainActivity;->dpToPx(I)I

    .line 651
    .line 652
    .line 653
    move-result v5

    .line 654
    invoke-virtual {v4, v6, v10, v8, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v15, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 658
    .line 659
    .line 660
    new-instance v4, Landroid/widget/ImageView;

    .line 661
    .line 662
    invoke-direct {v4, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v1, v14}, Landroid/content/pm/ResolveInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 666
    .line 667
    .line 668
    move-result-object v5

    .line 669
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 670
    .line 671
    .line 672
    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 673
    .line 674
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 675
    .line 676
    .line 677
    const/4 v5, 0x0

    .line 678
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 679
    .line 680
    .line 681
    const/4 v5, 0x0

    .line 682
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 683
    .line 684
    .line 685
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 686
    .line 687
    const/16 v6, 0x30

    .line 688
    .line 689
    invoke-direct {v7, v6}, Lru/torrentnavigator/tv/MainActivity;->dpToPx(I)I

    .line 690
    .line 691
    .line 692
    move-result v8

    .line 693
    invoke-direct {v7, v6}, Lru/torrentnavigator/tv/MainActivity;->dpToPx(I)I

    .line 694
    .line 695
    .line 696
    move-result v6

    .line 697
    invoke-direct {v5, v8, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 698
    .line 699
    .line 700
    const/16 v6, 0x10

    .line 701
    .line 702
    invoke-direct {v7, v6}, Lru/torrentnavigator/tv/MainActivity;->dpToPx(I)I

    .line 703
    .line 704
    .line 705
    move-result v6

    .line 706
    const/4 v8, 0x0

    .line 707
    invoke-virtual {v5, v8, v8, v6, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v15, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 714
    .line 715
    .line 716
    new-instance v4, Landroid/widget/TextView;

    .line 717
    .line 718
    invoke-direct {v4, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v1, v14}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 722
    .line 723
    .line 724
    move-result-object v5

    .line 725
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 726
    .line 727
    .line 728
    const/4 v5, -0x1

    .line 729
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 730
    .line 731
    .line 732
    const/4 v6, 0x2

    .line 733
    const/high16 v8, 0x41700000    # 15.0f

    .line 734
    .line 735
    invoke-virtual {v4, v6, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 736
    .line 737
    .line 738
    sget-object v6, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 739
    .line 740
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 741
    .line 742
    .line 743
    const/4 v6, 0x1

    .line 744
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 745
    .line 746
    .line 747
    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 748
    .line 749
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 750
    .line 751
    .line 752
    const/4 v8, 0x0

    .line 753
    invoke-virtual {v4, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 754
    .line 755
    .line 756
    const/4 v10, 0x0

    .line 757
    invoke-virtual {v4, v10}, Landroid/view/View;->setBackgroundColor(I)V

    .line 758
    .line 759
    .line 760
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 761
    .line 762
    const/4 v6, -0x2

    .line 763
    const/high16 v8, 0x3f800000    # 1.0f

    .line 764
    .line 765
    invoke-direct {v5, v10, v6, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v15, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 772
    .line 773
    .line 774
    new-instance v4, Lru/torrentnavigator/tv/c;

    .line 775
    .line 776
    const/4 v5, 0x0

    .line 777
    invoke-direct {v4, v15, v3, v2, v5}, Lru/torrentnavigator/tv/c;-><init>(Landroid/view/View;Landroid/graphics/drawable/GradientDrawable;Landroid/graphics/drawable/GradientDrawable;I)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v15, v4}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 781
    .line 782
    .line 783
    new-instance v8, Lru/torrentnavigator/tv/d;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 784
    .line 785
    move-object/from16 v16, v1

    .line 786
    .line 787
    move-object v1, v8

    .line 788
    move v5, v6

    .line 789
    move-object/from16 v4, v23

    .line 790
    .line 791
    const/16 v6, 0x11

    .line 792
    .line 793
    move-object/from16 v2, p0

    .line 794
    .line 795
    move-object/from16 v10, v25

    .line 796
    .line 797
    move-object v3, v0

    .line 798
    move-object/from16 v23, v9

    .line 799
    .line 800
    move-object/from16 v20, v14

    .line 801
    .line 802
    move-object/from16 v14, v27

    .line 803
    .line 804
    move-object v9, v4

    .line 805
    move-object/from16 v4, p1

    .line 806
    .line 807
    move-object/from16 v24, v11

    .line 808
    .line 809
    move/from16 v19, v26

    .line 810
    .line 811
    const/4 v11, 0x0

    .line 812
    const/16 v17, -0x1

    .line 813
    .line 814
    const/16 v18, 0x0

    .line 815
    .line 816
    move-object/from16 v5, p2

    .line 817
    .line 818
    move-object/from16 v11, v29

    .line 819
    .line 820
    move-object/from16 v6, v16

    .line 821
    .line 822
    :try_start_3
    invoke-direct/range {v1 .. v6}, Lru/torrentnavigator/tv/d;-><init>(Lru/torrentnavigator/tv/MainActivity;Landroid/app/Dialog;Ljava/lang/String;Ljava/lang/String;Landroid/content/pm/ResolveInfo;)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v15, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 826
    .line 827
    .line 828
    if-nez v19, :cond_6

    .line 829
    .line 830
    move-object v2, v15

    .line 831
    goto :goto_4

    .line 832
    :cond_6
    move-object v2, v9

    .line 833
    :goto_4
    invoke-virtual {v11, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 834
    .line 835
    .line 836
    add-int/lit8 v5, v19, 0x1

    .line 837
    .line 838
    move-object/from16 v8, p2

    .line 839
    .line 840
    move-object v3, v10

    .line 841
    move-object v6, v11

    .line 842
    move-object v4, v14

    .line 843
    move-object/from16 v14, v20

    .line 844
    .line 845
    move-object/from16 v15, v22

    .line 846
    .line 847
    move-object/from16 v9, v23

    .line 848
    .line 849
    move-object/from16 v11, v24

    .line 850
    .line 851
    move-object/from16 v10, v28

    .line 852
    .line 853
    goto/16 :goto_3

    .line 854
    .line 855
    :catch_1
    move-exception v0

    .line 856
    goto/16 :goto_5

    .line 857
    .line 858
    :catch_2
    move-exception v0

    .line 859
    move-object/from16 v23, v9

    .line 860
    .line 861
    goto/16 :goto_1

    .line 862
    .line 863
    :cond_7
    move-object v14, v4

    .line 864
    move-object/from16 v23, v9

    .line 865
    .line 866
    move-object/from16 v28, v10

    .line 867
    .line 868
    move-object/from16 v24, v11

    .line 869
    .line 870
    move-object v9, v2

    .line 871
    move-object v10, v3

    .line 872
    move-object v11, v6

    .line 873
    invoke-virtual {v13, v11}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v10, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 877
    .line 878
    .line 879
    new-instance v1, Landroid/widget/Button;

    .line 880
    .line 881
    invoke-direct {v1, v7}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 882
    .line 883
    .line 884
    const-string v2, "\u041e\u0422\u041c\u0415\u041d\u0410"

    .line 885
    .line 886
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 887
    .line 888
    .line 889
    const-string v2, "#e2e8f0"

    .line 890
    .line 891
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 892
    .line 893
    .line 894
    move-result v2

    .line 895
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 896
    .line 897
    .line 898
    const/4 v2, 0x2

    .line 899
    const/high16 v3, 0x41700000    # 15.0f

    .line 900
    .line 901
    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 902
    .line 903
    .line 904
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 905
    .line 906
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 907
    .line 908
    .line 909
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 910
    .line 911
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 912
    .line 913
    .line 914
    const-string v3, "#1a2233"

    .line 915
    .line 916
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 917
    .line 918
    .line 919
    move-result v3

    .line 920
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 921
    .line 922
    .line 923
    const/16 v3, 0xc

    .line 924
    .line 925
    invoke-direct {v7, v3}, Lru/torrentnavigator/tv/MainActivity;->dpToPx(I)I

    .line 926
    .line 927
    .line 928
    move-result v4

    .line 929
    int-to-float v4, v4

    .line 930
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 931
    .line 932
    .line 933
    const/4 v4, 0x1

    .line 934
    invoke-direct {v7, v4}, Lru/torrentnavigator/tv/MainActivity;->dpToPx(I)I

    .line 935
    .line 936
    .line 937
    move-result v4

    .line 938
    const-string v5, "#2d3748"

    .line 939
    .line 940
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 941
    .line 942
    .line 943
    move-result v5

    .line 944
    invoke-virtual {v2, v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 945
    .line 946
    .line 947
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    .line 948
    .line 949
    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 950
    .line 951
    .line 952
    const-string v5, "#374151"

    .line 953
    .line 954
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 955
    .line 956
    .line 957
    move-result v5

    .line 958
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 959
    .line 960
    .line 961
    invoke-direct {v7, v3}, Lru/torrentnavigator/tv/MainActivity;->dpToPx(I)I

    .line 962
    .line 963
    .line 964
    move-result v3

    .line 965
    int-to-float v3, v3

    .line 966
    invoke-virtual {v4, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 967
    .line 968
    .line 969
    const/4 v3, 0x2

    .line 970
    invoke-direct {v7, v3}, Lru/torrentnavigator/tv/MainActivity;->dpToPx(I)I

    .line 971
    .line 972
    .line 973
    move-result v3

    .line 974
    invoke-static/range {v21 .. v21}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 975
    .line 976
    .line 977
    move-result v5

    .line 978
    invoke-virtual {v4, v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 979
    .line 980
    .line 981
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 982
    .line 983
    .line 984
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 985
    .line 986
    const/16 v5, 0xdc

    .line 987
    .line 988
    invoke-direct {v7, v5}, Lru/torrentnavigator/tv/MainActivity;->dpToPx(I)I

    .line 989
    .line 990
    .line 991
    move-result v5

    .line 992
    const/16 v6, 0x2e

    .line 993
    .line 994
    invoke-direct {v7, v6}, Lru/torrentnavigator/tv/MainActivity;->dpToPx(I)I

    .line 995
    .line 996
    .line 997
    move-result v6

    .line 998
    invoke-direct {v3, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 999
    .line 1000
    .line 1001
    const/16 v5, 0x18

    .line 1002
    .line 1003
    invoke-direct {v7, v5}, Lru/torrentnavigator/tv/MainActivity;->dpToPx(I)I

    .line 1004
    .line 1005
    .line 1006
    move-result v5

    .line 1007
    const/4 v6, 0x0

    .line 1008
    invoke-virtual {v3, v6, v5, v6, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1012
    .line 1013
    .line 1014
    new-instance v3, Lru/torrentnavigator/tv/c;

    .line 1015
    .line 1016
    const/4 v5, 0x1

    .line 1017
    invoke-direct {v3, v1, v4, v2, v5}, Lru/torrentnavigator/tv/c;-><init>(Landroid/view/View;Landroid/graphics/drawable/GradientDrawable;Landroid/graphics/drawable/GradientDrawable;I)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 1021
    .line 1022
    .line 1023
    new-instance v2, Lru/torrentnavigator/tv/e;

    .line 1024
    .line 1025
    const/4 v3, 0x0

    .line 1026
    invoke-direct {v2, v0, v3}, Lru/torrentnavigator/tv/e;-><init>(Landroid/app/Dialog;I)V

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v0, v10}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 1039
    .line 1040
    .line 1041
    if-eqz v14, :cond_8

    .line 1042
    .line 1043
    invoke-virtual/range {p0 .. p0}, Lf/k;->getResources()Landroid/content/res/Resources;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 1052
    .line 1053
    const/16 v1, 0x370

    .line 1054
    .line 1055
    invoke-direct {v7, v1}, Lru/torrentnavigator/tv/MainActivity;->dpToPx(I)I

    .line 1056
    .line 1057
    .line 1058
    move-result v1

    .line 1059
    int-to-double v2, v0

    .line 1060
    const-wide v4, 0x3feb333333333333L    # 0.85

    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    mul-double/2addr v2, v4

    .line 1066
    double-to-int v0, v2

    .line 1067
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 1068
    .line 1069
    .line 1070
    move-result v0

    .line 1071
    const/4 v1, -0x2

    .line 1072
    invoke-virtual {v14, v0, v1}, Landroid/view/Window;->setLayout(II)V

    .line 1073
    .line 1074
    .line 1075
    const/16 v0, 0x11

    .line 1076
    .line 1077
    invoke-virtual {v14, v0}, Landroid/view/Window;->setGravity(I)V

    .line 1078
    .line 1079
    .line 1080
    :cond_8
    if-eqz v9, :cond_9

    .line 1081
    .line 1082
    new-instance v0, Lru/torrentnavigator/tv/l;

    .line 1083
    .line 1084
    const/4 v1, 0x2

    .line 1085
    invoke-direct {v0, v1, v9}, Lru/torrentnavigator/tv/l;-><init>(ILjava/lang/Object;)V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v9, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 1089
    .line 1090
    .line 1091
    goto :goto_6

    .line 1092
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1093
    .line 1094
    .line 1095
    new-instance v0, Landroid/content/Intent;

    .line 1096
    .line 1097
    invoke-direct {v0, v12}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1098
    .line 1099
    .line 1100
    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v1

    .line 1104
    move-object/from16 v2, v24

    .line 1105
    .line 1106
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 1107
    .line 1108
    .line 1109
    move-object/from16 v1, p2

    .line 1110
    .line 1111
    move-object/from16 v2, v23

    .line 1112
    .line 1113
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1114
    .line 1115
    .line 1116
    const/high16 v2, 0x10000000

    .line 1117
    .line 1118
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1119
    .line 1120
    .line 1121
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1122
    .line 1123
    move-object/from16 v3, v28

    .line 1124
    .line 1125
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v1

    .line 1135
    invoke-static {v0, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v0

    .line 1139
    invoke-virtual {v7, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1140
    .line 1141
    .line 1142
    :cond_9
    :goto_6
    return-void
.end method

.method private showRuTrackerAuthDialog()V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-nez v2, :cond_4

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    :try_start_0
    iget-object v2, p0, Lru/torrentnavigator/tv/MainActivity;->rutrackerAuthDialog:Landroid/app/Dialog;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget-object v2, p0, Lru/torrentnavigator/tv/MainActivity;->rutrackerAuthDialog:Landroid/app/Dialog;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    :catch_0
    :cond_1
    new-array v2, v1, [Z

    .line 33
    .line 34
    aput-boolean v0, v2, v0

    .line 35
    .line 36
    new-instance v3, Landroid/app/Dialog;

    .line 37
    .line 38
    const v4, 0x103000a

    .line 39
    .line 40
    .line 41
    invoke-direct {v3, p0, v4}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 42
    .line 43
    .line 44
    iput-object v3, p0, Lru/torrentnavigator/tv/MainActivity;->rutrackerAuthDialog:Landroid/app/Dialog;

    .line 45
    .line 46
    invoke-virtual {v3, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 47
    .line 48
    .line 49
    new-instance v4, Landroid/widget/LinearLayout;

    .line 50
    .line 51
    invoke-direct {v4, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 55
    .line 56
    .line 57
    const-string v5, "#0b1018"

    .line 58
    .line 59
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 64
    .line 65
    .line 66
    new-instance v5, Landroid/widget/LinearLayout;

    .line 67
    .line 68
    invoke-direct {v5, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 72
    .line 73
    .line 74
    const/16 v6, 0x10

    .line 75
    .line 76
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 77
    .line 78
    .line 79
    const/16 v6, 0x20

    .line 80
    .line 81
    const/16 v7, 0x12

    .line 82
    .line 83
    invoke-virtual {v5, v6, v7, v6, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 84
    .line 85
    .line 86
    const-string v6, "#131b29"

    .line 87
    .line 88
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 93
    .line 94
    .line 95
    new-instance v6, Landroid/widget/TextView;

    .line 96
    .line 97
    invoke-direct {v6, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 98
    .line 99
    .line 100
    const-string v7, "\u0412\u0445\u043e\u0434 \u0432 RuTracker (\u043f\u0440\u044f\u043c\u043e\u0435 \u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u0435)"

    .line 101
    .line 102
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    const/4 v7, -0x1

    .line 106
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 107
    .line 108
    .line 109
    const/4 v8, 0x2

    .line 110
    const/high16 v9, 0x41900000    # 18.0f

    .line 111
    .line 112
    invoke-virtual {v6, v8, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 113
    .line 114
    .line 115
    const/4 v8, 0x0

    .line 116
    invoke-virtual {v6, v8, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 117
    .line 118
    .line 119
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 120
    .line 121
    const/4 v9, -0x2

    .line 122
    const/high16 v10, 0x3f800000    # 1.0f

    .line 123
    .line 124
    invoke-direct {v8, v0, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 128
    .line 129
    .line 130
    new-instance v6, Landroid/widget/Button;

    .line 131
    .line 132
    invoke-direct {v6, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 133
    .line 134
    .line 135
    const-string v8, "\u0417\u0430\u043a\u0440\u044b\u0442\u044c"

    .line 136
    .line 137
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 150
    .line 151
    .line 152
    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    .line 153
    .line 154
    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string v11, "#273449"

    .line 158
    .line 159
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    invoke-virtual {v8, v11}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 164
    .line 165
    .line 166
    const/high16 v11, 0x41600000    # 14.0f

    .line 167
    .line 168
    invoke-virtual {v8, v11}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 172
    .line 173
    .line 174
    const/16 v8, 0x1c

    .line 175
    .line 176
    const/16 v11, 0xa

    .line 177
    .line 178
    invoke-virtual {v6, v8, v11, v8, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 179
    .line 180
    .line 181
    new-instance v8, Lru/torrentnavigator/tv/e;

    .line 182
    .line 183
    invoke-direct {v8, v3, v1}, Lru/torrentnavigator/tv/e;-><init>(Landroid/app/Dialog;I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 190
    .line 191
    .line 192
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 193
    .line 194
    invoke-direct {v6, v7, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 198
    .line 199
    .line 200
    new-instance v5, Landroid/webkit/WebView;

    .line 201
    .line 202
    invoke-direct {v5, p0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 209
    .line 210
    .line 211
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    invoke-virtual {v6, v1}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V

    .line 216
    .line 217
    .line 218
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 219
    .line 220
    invoke-virtual {v6, v5, v1}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    invoke-virtual {v6, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6, v1}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v6, v1}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v6, v1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v6, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v6, v0}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6, v0}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v6, v1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v6, v1}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v6, v0}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 258
    .line 259
    .line 260
    const/16 v1, 0x1a

    .line 261
    .line 262
    if-lt v8, v1, :cond_2

    .line 263
    .line 264
    invoke-static {v6}, LE/b;->g(Landroid/webkit/WebSettings;)V

    .line 265
    .line 266
    .line 267
    :cond_2
    invoke-virtual {v6}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    if-eqz v1, :cond_3

    .line 272
    .line 273
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 274
    .line 275
    .line 276
    move-result v8

    .line 277
    if-nez v8, :cond_3

    .line 278
    .line 279
    const-string v8, "; wv)"

    .line 280
    .line 281
    const-string v9, ")"

    .line 282
    .line 283
    invoke-virtual {v1, v8, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    const-string v8, "Version/\\d+\\.\\d+\\s*"

    .line 288
    .line 289
    const-string v9, ""

    .line 290
    .line 291
    invoke-virtual {v1, v8, v9}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    goto :goto_0

    .line 296
    :cond_3
    const-string v1, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/138.0.0.0 Safari/537.36"

    .line 297
    .line 298
    :goto_0
    invoke-virtual {v6, v1}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    new-instance v6, Landroid/webkit/WebChromeClient;

    .line 302
    .line 303
    invoke-direct {v6}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v5, v6}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 307
    .line 308
    .line 309
    new-instance v6, Lru/torrentnavigator/tv/MainActivity$1;

    .line 310
    .line 311
    invoke-direct {v6, p0, v2, v1, v3}, Lru/torrentnavigator/tv/MainActivity$1;-><init>(Lru/torrentnavigator/tv/MainActivity;[ZLjava/lang/String;Landroid/app/Dialog;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v5, v6}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 315
    .line 316
    .line 317
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 318
    .line 319
    invoke-direct {v1, v7, v0, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v4, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3, v4}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 326
    .line 327
    .line 328
    new-instance v0, Lru/torrentnavigator/tv/i;

    .line 329
    .line 330
    invoke-direct {v0, p0, v2, v5}, Lru/torrentnavigator/tv/i;-><init>(Lru/torrentnavigator/tv/MainActivity;[ZLandroid/webkit/WebView;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 334
    .line 335
    .line 336
    new-instance v0, Lru/torrentnavigator/tv/j;

    .line 337
    .line 338
    invoke-direct {v0, v5}, Lru/torrentnavigator/tv/j;-><init>(Landroid/webkit/WebView;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v3}, Landroid/app/Dialog;->show()V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v5}, Landroid/view/View;->requestFocus()Z

    .line 348
    .line 349
    .line 350
    const-string v0, "https://rutracker.org/forum/login.php"

    .line 351
    .line 352
    invoke-virtual {v5, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    :cond_4
    :goto_1
    return-void
.end method

.method private startApkDownload(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lru/torrentnavigator/tv/MainActivity;->updateDownloadCancelled:Z

    .line 3
    .line 4
    new-instance v0, Ljava/lang/Thread;

    .line 5
    .line 6
    new-instance v1, Lru/torrentnavigator/tv/b;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p0, p1, v2}, Lru/torrentnavigator/tv/b;-><init>(Lru/torrentnavigator/tv/MainActivity;Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lru/torrentnavigator/tv/MainActivity;->updateDownloadThread:Ljava/lang/Thread;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private startListeningInternal()V
    .locals 2

    .line 1
    :try_start_0
    invoke-direct {p0}, Lru/torrentnavigator/tv/MainActivity;->ensureSpeechRecognizerReady()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 5
    .line 6
    iget-object v1, p0, Lru/torrentnavigator/tv/MainActivity;->cachedSpeechAvailable:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity;->speechRecognizer:Landroid/speech/SpeechRecognizer;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity;->cachedSpeechIntent:Landroid/content/Intent;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-boolean v0, p0, Lru/torrentnavigator/tv/MainActivity;->isVoiceListening:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    :try_start_1
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity;->speechRecognizer:Landroid/speech/SpeechRecognizer;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/speech/SpeechRecognizer;->cancel()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 29
    .line 30
    .line 31
    :catch_0
    :cond_0
    const/4 v0, 0x1

    .line 32
    :try_start_2
    iput-boolean v0, p0, Lru/torrentnavigator/tv/MainActivity;->isVoiceListening:Z

    .line 33
    .line 34
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity;->speechRecognizer:Landroid/speech/SpeechRecognizer;

    .line 35
    .line 36
    iget-object v1, p0, Lru/torrentnavigator/tv/MainActivity;->cachedSpeechIntent:Landroid/content/Intent;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/speech/SpeechRecognizer;->startListening(Landroid/content/Intent;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-direct {p0}, Lru/torrentnavigator/tv/MainActivity;->launchSpeechIntentFallback()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_1
    const/4 v0, 0x0

    .line 47
    iput-boolean v0, p0, Lru/torrentnavigator/tv/MainActivity;->isVoiceListening:Z

    .line 48
    .line 49
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity;->speechRecognizer:Landroid/speech/SpeechRecognizer;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    :try_start_3
    invoke-virtual {v0}, Landroid/speech/SpeechRecognizer;->destroy()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 54
    .line 55
    .line 56
    :catch_2
    const/4 v0, 0x0

    .line 57
    iput-object v0, p0, Lru/torrentnavigator/tv/MainActivity;->speechRecognizer:Landroid/speech/SpeechRecognizer;

    .line 58
    .line 59
    :cond_2
    invoke-direct {p0}, Lru/torrentnavigator/tv/MainActivity;->launchSpeechIntentFallback()V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method

.method public static synthetic t(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lru/torrentnavigator/tv/MainActivity;->lambda$showPlayerChooserDialog$22(Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u(Lru/torrentnavigator/tv/MainActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lru/torrentnavigator/tv/MainActivity;->lambda$notifyUpdateError$14(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic v(Lru/torrentnavigator/tv/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lru/torrentnavigator/tv/MainActivity;->lambda$notifyUpdateCancelled$15()V

    return-void
.end method

.method private verifyAppIntegrity()Z
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget v2, v2, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 8
    .line 9
    and-int/lit8 v2, v2, 0x2

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    const-string v2, "6d489eef176b100884dba3ed3acde2b0a6ef53f016a5d8fe8226d0dc5353ed00"

    .line 15
    .line 16
    const-string v3, ":"

    .line 17
    .line 18
    const-string v4, ""

    .line 19
    .line 20
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37
    .line 38
    const/16 v5, 0x1c

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    if-lt v4, v5, :cond_3

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const/high16 v5, 0x8000000

    .line 48
    .line 49
    invoke-virtual {v3, v4, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    invoke-static {v3}, LE/a;->c(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move-object v3, v6

    .line 61
    :goto_0
    if-eqz v3, :cond_4

    .line 62
    .line 63
    invoke-static {v3}, LE/a;->r(Landroid/content/pm/SigningInfo;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    invoke-static {v3}, LE/a;->t(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    :goto_1
    move-object v6, v3

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    invoke-static {v3}, LE/a;->y(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const/16 v5, 0x40

    .line 85
    .line 86
    invoke-virtual {v3, v4, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-eqz v3, :cond_4

    .line 91
    .line 92
    iget-object v6, v3, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 93
    .line 94
    :cond_4
    :goto_2
    if-eqz v6, :cond_8

    .line 95
    .line 96
    array-length v3, v6

    .line 97
    if-nez v3, :cond_5

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_5
    const-string v3, "SHA-256"

    .line 101
    .line 102
    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    array-length v4, v6

    .line 107
    move v5, v0

    .line 108
    :goto_3
    if-ge v5, v4, :cond_8

    .line 109
    .line 110
    aget-object v7, v6, v5

    .line 111
    .line 112
    invoke-virtual {v7}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-virtual {v3, v7}, Ljava/security/MessageDigest;->digest([B)[B

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    new-instance v8, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    array-length v9, v7

    .line 126
    move v10, v0

    .line 127
    :goto_4
    if-ge v10, v9, :cond_6

    .line 128
    .line 129
    aget-byte v11, v7, v10

    .line 130
    .line 131
    const-string v12, "%02x"

    .line 132
    .line 133
    invoke-static {v11}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    new-array v13, v1, [Ljava/lang/Object;

    .line 138
    .line 139
    aput-object v11, v13, v0

    .line 140
    .line 141
    invoke-static {v12, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    add-int/2addr v10, v1

    .line 149
    goto :goto_4

    .line 150
    :cond_6
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    if-eqz v7, :cond_7

    .line 159
    .line 160
    return v1

    .line 161
    :cond_7
    add-int/2addr v5, v1

    .line 162
    goto :goto_3

    .line 163
    :cond_8
    :goto_5
    return v0

    .line 164
    :catchall_0
    return v1
.end method

.method public static synthetic w(Lru/torrentnavigator/tv/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lru/torrentnavigator/tv/MainActivity;->lambda$onResume$8()V

    return-void
.end method

.method public static synthetic x(Landroid/widget/Button;Landroid/graphics/drawable/GradientDrawable;Landroid/graphics/drawable/GradientDrawable;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lru/torrentnavigator/tv/MainActivity;->lambda$showPlayerChooserDialog$21(Landroid/widget/Button;Landroid/graphics/drawable/GradientDrawable;Landroid/graphics/drawable/GradientDrawable;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic y(Lru/torrentnavigator/tv/MainActivity;IJJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lru/torrentnavigator/tv/MainActivity;->lambda$notifyUpdateProgress$12(IJJ)V

    return-void
.end method

.method public static synthetic z(Lru/torrentnavigator/tv/MainActivity;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lru/torrentnavigator/tv/MainActivity;->lambda$launchTorrServeIntentFallback$18(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eq v0, v1, :cond_5

    .line 9
    .line 10
    const/16 v1, 0x6f

    .line 11
    .line 12
    if-eq v0, v1, :cond_5

    .line 13
    .line 14
    const/16 v1, 0x61

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 v1, 0x17

    .line 20
    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x42

    .line 24
    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    const/16 v1, 0xa0

    .line 28
    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    const/16 v1, 0x60

    .line 32
    .line 33
    if-ne v0, v1, :cond_4

    .line 34
    .line 35
    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    iget-boolean v1, p0, Lru/torrentnavigator/tv/MainActivity;->isSearchSpinnerActive:Z

    .line 42
    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    iput-boolean v3, p0, Lru/torrentnavigator/tv/MainActivity;->suppressNextOkUp:Z

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/getcapacitor/BridgeActivity;->getBridge()Lcom/getcapacitor/Bridge;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lcom/getcapacitor/Bridge;->getWebView()Landroid/webkit/WebView;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    const-string v0, "(function() {   try {     if (window._onAndroidCancelSearch) { window._onAndroidCancelSearch(); }   } catch (e) {} })();"

    .line 64
    .line 65
    invoke-virtual {p1, v0, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return v3

    .line 69
    :cond_3
    if-ne v0, v3, :cond_4

    .line 70
    .line 71
    iget-boolean v0, p0, Lru/torrentnavigator/tv/MainActivity;->suppressNextOkUp:Z

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    iput-boolean p1, p0, Lru/torrentnavigator/tv/MainActivity;->suppressNextOkUp:Z

    .line 77
    .line 78
    return v3

    .line 79
    :cond_4
    invoke-super {p0, p1}, Lf/k;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    return p1

    .line 84
    :cond_5
    :goto_0
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity;->activeSearchActionMode:Landroid/view/ActionMode;

    .line 85
    .line 86
    if-eqz v0, :cond_7

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_6

    .line 93
    .line 94
    iget-object p1, p0, Lru/torrentnavigator/tv/MainActivity;->activeSearchActionMode:Landroid/view/ActionMode;

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    .line 97
    .line 98
    .line 99
    iput-object v2, p0, Lru/torrentnavigator/tv/MainActivity;->activeSearchActionMode:Landroid/view/ActionMode;

    .line 100
    .line 101
    :cond_6
    return v3

    .line 102
    :cond_7
    invoke-virtual {p0}, Lcom/getcapacitor/BridgeActivity;->getBridge()Lcom/getcapacitor/Bridge;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Lcom/getcapacitor/Bridge;->getWebView()Landroid/webkit/WebView;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_8

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-nez p1, :cond_8

    .line 117
    .line 118
    const-string p1, "(function() {   try {     if (window._onAndroidCancelSearch && window._onAndroidCancelSearch()) { return true; }     if (window._onAndroidBackPressed) { return window._onAndroidBackPressed(); }   } catch (e) {}   return false; })();"

    .line 119
    .line 120
    invoke-virtual {v0, p1, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 121
    .line 122
    .line 123
    :cond_8
    return v3
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/getcapacitor/BridgeActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x7ea

    .line 5
    .line 6
    if-ne p1, v0, :cond_1

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    if-ne p2, p1, :cond_0

    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    const-string p1, "android.speech.extra.RESULTS"

    .line 14
    .line 15
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lru/torrentnavigator/tv/MainActivity;->sendVoiceResultToWeb(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const-string p1, "\u0420\u0435\u0447\u044c \u043d\u0435 \u0440\u0430\u0441\u043f\u043e\u0437\u043d\u0430\u043d\u0430"

    .line 39
    .line 40
    invoke-direct {p0, p1}, Lru/torrentnavigator/tv/MainActivity;->sendVoiceErrorToWeb(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public onBackPressed()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/getcapacitor/BridgeActivity;->getBridge()Lcom/getcapacitor/Bridge;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/getcapacitor/Bridge;->getWebView()Landroid/webkit/WebView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v1, "(function() {   try {     if (window._onAndroidCancelSearch && window._onAndroidCancelSearch()) { return true; }     if (window._onAndroidBackPressed) { return window._onAndroidBackPressed(); }   } catch (e) {}   return false; })();"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, LD/k;

    .line 8
    .line 9
    invoke-direct {v0, p0}, LD/k;-><init>(Lru/torrentnavigator/tv/MainActivity;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, LD/l;

    .line 14
    .line 15
    invoke-direct {v0, p0}, LD/l;-><init>(Lru/torrentnavigator/tv/MainActivity;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {v0}, LD/l;->a()V

    .line 19
    .line 20
    .line 21
    new-instance v1, LD/b;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, LD/l;->e(LD/b;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    new-instance v3, Lru/torrentnavigator/tv/g;

    .line 34
    .line 35
    invoke-direct {v3, p0, v1, v2}, Lru/torrentnavigator/tv/g;-><init>(Lru/torrentnavigator/tv/MainActivity;J)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3}, LD/l;->d(Lru/torrentnavigator/tv/g;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    :catchall_0
    invoke-super {p0, p1}, Lcom/getcapacitor/BridgeActivity;->onCreate(Landroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lru/torrentnavigator/tv/MainActivity;->verifyAppIntegrity()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    sget p1, Lru/torrentnavigator/tv/R$style;->AppTheme_NoActionBar:I

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lf/k;->setTheme(I)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lru/torrentnavigator/tv/MainActivity;->enableHighRefreshRate()V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lru/torrentnavigator/tv/MainActivity;->showMobileSplashOverlayIfNeeded()V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Lru/torrentnavigator/tv/MainActivity;->cleanupOldUpdates()V

    .line 66
    .line 67
    .line 68
    new-instance p1, Ljava/lang/Thread;

    .line 69
    .line 70
    new-instance v0, Lru/torrentnavigator/tv/a;

    .line 71
    .line 72
    const/4 v1, 0x6

    .line 73
    invoke-direct {v0, p0, v1}, Lru/torrentnavigator/tv/a;-><init>(Lru/torrentnavigator/tv/MainActivity;I)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lru/torrentnavigator/tv/MainActivity;->voiceWarmupHandler:Landroid/os/Handler;

    .line 83
    .line 84
    new-instance v0, Lru/torrentnavigator/tv/a;

    .line 85
    .line 86
    const/4 v1, 0x7

    .line 87
    invoke-direct {v0, p0, v1}, Lru/torrentnavigator/tv/a;-><init>(Lru/torrentnavigator/tv/MainActivity;I)V

    .line 88
    .line 89
    .line 90
    const-wide/16 v1, 0x708

    .line 91
    .line 92
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/getcapacitor/BridgeActivity;->getBridge()Lcom/getcapacitor/Bridge;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Lcom/getcapacitor/Bridge;->getWebView()Landroid/webkit/WebView;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_3

    .line 104
    .line 105
    const/high16 v0, -0x1000000

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 108
    .line 109
    .line 110
    const/4 v0, 0x1

    .line 111
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 118
    .line 119
    .line 120
    new-instance v1, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;

    .line 121
    .line 122
    invoke-direct {v1, p0}, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;-><init>(Lru/torrentnavigator/tv/MainActivity;)V

    .line 123
    .line 124
    .line 125
    const-string v2, "AndroidTVBridge"

    .line 126
    .line 127
    invoke-virtual {p1, v1, v2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const/4 v1, 0x0

    .line 131
    const/4 v2, 0x0

    .line 132
    invoke-virtual {p1, v2, v1}, Landroid/webkit/WebView;->setLayerType(ILandroid/graphics/Paint;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-eqz p1, :cond_2

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 169
    .line 170
    .line 171
    const/4 v0, -0x1

    .line 172
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 173
    .line 174
    .line 175
    const/16 v0, 0x64

    .line 176
    .line 177
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setTextZoom(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 187
    .line 188
    .line 189
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 190
    .line 191
    const/16 v1, 0x1a

    .line 192
    .line 193
    if-lt v0, v1, :cond_2

    .line 194
    .line 195
    invoke-static {p1}, LE/b;->g(Landroid/webkit/WebSettings;)V

    .line 196
    .line 197
    .line 198
    :cond_2
    invoke-static {v2}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    .line 199
    .line 200
    .line 201
    :cond_3
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity;->voiceWarmupHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lru/torrentnavigator/tv/MainActivity;->isVoiceListening:Z

    .line 9
    .line 10
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity;->speechRecognizer:Landroid/speech/SpeechRecognizer;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {v0}, Landroid/speech/SpeechRecognizer;->destroy()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    :catch_0
    iput-object v1, p0, Lru/torrentnavigator/tv/MainActivity;->speechRecognizer:Landroid/speech/SpeechRecognizer;

    .line 18
    .line 19
    :cond_0
    invoke-super {p0}, Lcom/getcapacitor/BridgeActivity;->onDestroy()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lru/torrentnavigator/tv/MainActivity;->lastPausedAt:J

    .line 6
    .line 7
    invoke-super {p0}, Lcom/getcapacitor/BridgeActivity;->onPause()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/getcapacitor/BridgeActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 2
    .line 3
    .line 4
    const/16 p2, 0x7eb

    .line 5
    .line 6
    if-ne p1, p2, :cond_1

    .line 7
    .line 8
    array-length p1, p3

    .line 9
    if-lez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    aget p1, p3, p1

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    new-instance p1, Lru/torrentnavigator/tv/a;

    .line 17
    .line 18
    const/4 p2, 0x3

    .line 19
    invoke-direct {p1, p0, p2}, Lru/torrentnavigator/tv/a;-><init>(Lru/torrentnavigator/tv/MainActivity;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string p1, "\u0414\u043e\u0441\u0442\u0443\u043f \u043a \u043c\u0438\u043a\u0440\u043e\u0444\u043e\u043d\u0443 \u043d\u0435 \u043f\u0440\u0435\u0434\u043e\u0441\u0442\u0430\u0432\u043b\u0435\u043d"

    .line 27
    .line 28
    invoke-direct {p0, p1}, Lru/torrentnavigator/tv/MainActivity;->sendVoiceErrorToWeb(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 6

    .line 1
    invoke-super {p0}, Lcom/getcapacitor/BridgeActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lru/torrentnavigator/tv/MainActivity;->enableHighRefreshRate()V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lru/torrentnavigator/tv/MainActivity;->lastPausedAt:J

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget-wide v2, p0, Lru/torrentnavigator/tv/MainActivity;->lastPausedAt:J

    .line 20
    .line 21
    sub-long v2, v0, v2

    .line 22
    .line 23
    :cond_0
    iget-boolean v0, p0, Lru/torrentnavigator/tv/MainActivity;->isVoiceListening:Z

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity;->voiceWarmupHandler:Landroid/os/Handler;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const-wide/16 v4, 0x3a98

    .line 34
    .line 35
    cmp-long v0, v2, v4

    .line 36
    .line 37
    if-ltz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity;->speechRecognizer:Landroid/speech/SpeechRecognizer;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    :try_start_0
    invoke-virtual {v0}, Landroid/speech/SpeechRecognizer;->destroy()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    :catch_0
    iput-object v1, p0, Lru/torrentnavigator/tv/MainActivity;->speechRecognizer:Landroid/speech/SpeechRecognizer;

    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity;->speechRecognizer:Landroid/speech/SpeechRecognizer;

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity;->voiceWarmupHandler:Landroid/os/Handler;

    .line 53
    .line 54
    new-instance v2, Lru/torrentnavigator/tv/a;

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    invoke-direct {v2, p0, v3}, Lru/torrentnavigator/tv/a;-><init>(Lru/torrentnavigator/tv/MainActivity;I)V

    .line 58
    .line 59
    .line 60
    const-wide/16 v3, 0x15e

    .line 61
    .line 62
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-virtual {p0}, Lcom/getcapacitor/BridgeActivity;->getBridge()Lcom/getcapacitor/Bridge;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lcom/getcapacitor/Bridge;->getWebView()Landroid/webkit/WebView;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    new-instance v2, Lru/torrentnavigator/tv/l;

    .line 76
    .line 77
    const/4 v3, 0x1

    .line 78
    invoke-direct {v2, v3, v0}, Lru/torrentnavigator/tv/l;-><init>(ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 82
    .line 83
    .line 84
    const-string v2, "if (window._onAndroidResume) { window._onAndroidResume(); }"

    .line 85
    .line 86
    invoke-virtual {v0, v2, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    return-void
.end method
