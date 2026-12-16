.class Lru/torrentnavigator/tv/MainActivity$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/speech/RecognitionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/torrentnavigator/tv/MainActivity;->ensureSpeechRecognizerReady()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lru/torrentnavigator/tv/MainActivity;


# direct methods
.method public constructor <init>(Lru/torrentnavigator/tv/MainActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lru/torrentnavigator/tv/MainActivity$2;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lru/torrentnavigator/tv/MainActivity$2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lru/torrentnavigator/tv/MainActivity$2;->lambda$onError$0()V

    return-void
.end method

.method private synthetic lambda$onError$0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity$2;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lru/torrentnavigator/tv/MainActivity;->b0(Lru/torrentnavigator/tv/MainActivity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onBeginningOfSpeech()V
    .locals 0

    return-void
.end method

.method public onBufferReceived([B)V
    .locals 0

    return-void
.end method

.method public onEndOfSpeech()V
    .locals 0

    return-void
.end method

.method public onError(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity$2;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lru/torrentnavigator/tv/MainActivity;->R(Lru/torrentnavigator/tv/MainActivity;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    if-ne p1, v1, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lru/torrentnavigator/tv/MainActivity$2;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 14
    .line 15
    invoke-static {v1}, Lru/torrentnavigator/tv/MainActivity;->K(Lru/torrentnavigator/tv/MainActivity;)Landroid/speech/SpeechRecognizer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    :try_start_0
    iget-object v1, p0, Lru/torrentnavigator/tv/MainActivity$2;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 22
    .line 23
    invoke-static {v1}, Lru/torrentnavigator/tv/MainActivity;->K(Lru/torrentnavigator/tv/MainActivity;)Landroid/speech/SpeechRecognizer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Landroid/speech/SpeechRecognizer;->destroy()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    :catch_0
    iget-object v1, p0, Lru/torrentnavigator/tv/MainActivity$2;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 31
    .line 32
    invoke-static {v1}, Lru/torrentnavigator/tv/MainActivity;->S(Lru/torrentnavigator/tv/MainActivity;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v1, p0, Lru/torrentnavigator/tv/MainActivity$2;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 36
    .line 37
    invoke-static {v1}, Lru/torrentnavigator/tv/MainActivity;->J(Lru/torrentnavigator/tv/MainActivity;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    if-eq p1, v0, :cond_8

    .line 45
    .line 46
    const/16 v0, 0x9

    .line 47
    .line 48
    if-ne p1, v0, :cond_3

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    const/4 v0, 0x7

    .line 52
    if-eq p1, v0, :cond_7

    .line 53
    .line 54
    const/4 v0, 0x6

    .line 55
    if-ne p1, v0, :cond_4

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    const/4 v0, 0x2

    .line 59
    if-eq p1, v0, :cond_6

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    if-ne p1, v0, :cond_5

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_5
    const-string p1, "\u0420\u0435\u0447\u044c \u043d\u0435 \u0440\u0430\u0441\u043f\u043e\u0437\u043d\u0430\u043d\u0430"

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_6
    :goto_0
    const-string p1, "\u041e\u0448\u0438\u0431\u043a\u0430 \u0441\u0435\u0442\u0438 \u0433\u043e\u043b\u043e\u0441\u043e\u0432\u043e\u0433\u043e \u0441\u0435\u0440\u0432\u0438\u0441\u0430"

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_7
    :goto_1
    const-string p1, "\u0420\u0435\u0447\u044c \u043d\u0435 \u043e\u0431\u043d\u0430\u0440\u0443\u0436\u0435\u043d\u0430. \u041f\u043e\u043f\u0440\u043e\u0431\u0443\u0439\u0442\u0435 \u0435\u0449\u0435 \u0440\u0430\u0437."

    .line 72
    .line 73
    :goto_2
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity$2;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 74
    .line 75
    invoke-static {v0, p1}, Lru/torrentnavigator/tv/MainActivity;->d0(Lru/torrentnavigator/tv/MainActivity;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_8
    :goto_3
    iget-object p1, p0, Lru/torrentnavigator/tv/MainActivity$2;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 80
    .line 81
    new-instance v0, Lru/torrentnavigator/tv/l;

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-direct {v0, v1, p0}, Lru/torrentnavigator/tv/l;-><init>(ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public onEvent(ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onPartialResults(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onReadyForSpeech(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lru/torrentnavigator/tv/MainActivity$2;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lru/torrentnavigator/tv/MainActivity;->J(Lru/torrentnavigator/tv/MainActivity;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lru/torrentnavigator/tv/MainActivity$2;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 11
    .line 12
    invoke-static {p1}, Lru/torrentnavigator/tv/MainActivity;->e0(Lru/torrentnavigator/tv/MainActivity;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onResults(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity$2;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lru/torrentnavigator/tv/MainActivity;->R(Lru/torrentnavigator/tv/MainActivity;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity$2;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 7
    .line 8
    invoke-static {v0}, Lru/torrentnavigator/tv/MainActivity;->J(Lru/torrentnavigator/tv/MainActivity;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string v0, "results_recognition"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity$2;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0, p1}, Lru/torrentnavigator/tv/MainActivity;->f0(Lru/torrentnavigator/tv/MainActivity;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object p1, p0, Lru/torrentnavigator/tv/MainActivity$2;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 43
    .line 44
    const-string v0, "\u0420\u0435\u0447\u044c \u043d\u0435 \u0440\u0430\u0441\u043f\u043e\u0437\u043d\u0430\u043d\u0430"

    .line 45
    .line 46
    invoke-static {p1, v0}, Lru/torrentnavigator/tv/MainActivity;->d0(Lru/torrentnavigator/tv/MainActivity;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method public onRmsChanged(F)V
    .locals 0

    return-void
.end method
