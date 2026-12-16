.class public final Lf/z;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lf/z;->a:I

    iput-object p2, p0, Lf/z;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    iget p1, p0, Lf/z;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_2

    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "android.intent.action.PHONE_STATE"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    const-string p1, "state"

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object p2, Landroid/telephony/TelephonyManager;->EXTRA_STATE_RINGING:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    const-string v0, "telephone"

    .line 39
    .line 40
    iget-object v1, p0, Lf/z;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lorg/apache/cordova/CoreAndroid;

    .line 43
    .line 44
    if-eqz p2, :cond_0

    .line 45
    .line 46
    iget-object p1, v1, Lorg/apache/cordova/p;->webView:Lorg/apache/cordova/u;

    .line 47
    .line 48
    invoke-interface {p1}, Lorg/apache/cordova/u;->getPluginManager()Lorg/apache/cordova/M;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string p2, "ringing"

    .line 53
    .line 54
    invoke-virtual {p1, v0, p2}, Lorg/apache/cordova/M;->k(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    sget-object p2, Landroid/telephony/TelephonyManager;->EXTRA_STATE_OFFHOOK:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_1

    .line 65
    .line 66
    iget-object p1, v1, Lorg/apache/cordova/p;->webView:Lorg/apache/cordova/u;

    .line 67
    .line 68
    invoke-interface {p1}, Lorg/apache/cordova/u;->getPluginManager()Lorg/apache/cordova/M;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string p2, "offhook"

    .line 73
    .line 74
    invoke-virtual {p1, v0, p2}, Lorg/apache/cordova/M;->k(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    sget-object p2, Landroid/telephony/TelephonyManager;->EXTRA_STATE_IDLE:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    iget-object p1, v1, Lorg/apache/cordova/p;->webView:Lorg/apache/cordova/u;

    .line 87
    .line 88
    invoke-interface {p1}, Lorg/apache/cordova/u;->getPluginManager()Lorg/apache/cordova/M;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string p2, "idle"

    .line 93
    .line 94
    invoke-virtual {p1, v0, p2}, Lorg/apache/cordova/M;->k(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    :cond_2
    :goto_0
    return-void

    .line 98
    :pswitch_0
    iget-object p1, p0, Lf/z;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p1, Landroid/webkit/WebSettings;

    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_1
    iget-object p1, p0, Lf/z;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p1, Lf/A;

    .line 109
    .line 110
    invoke-virtual {p1}, Lf/A;->g()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
