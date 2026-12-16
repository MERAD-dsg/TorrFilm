.class public final LC/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LC/a;->a:I

    iput-object p1, p0, LC/a;->b:Ljava/lang/Object;

    iput-object p3, p0, LC/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 2
    iput p3, p0, LC/a;->a:I

    iput-object p1, p0, LC/a;->c:Ljava/lang/Object;

    iput-object p2, p0, LC/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    iget-object v3, p0, LC/a;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v4, p0, LC/a;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget v5, p0, LC/a;->a:I

    .line 9
    .line 10
    packed-switch v5, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    :try_start_0
    sget-object v5, Lu/c;->d:Ljava/lang/reflect/Method;

    .line 14
    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    const/4 v6, 0x3

    .line 18
    new-array v6, v6, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object v4, v6, v2

    .line 21
    .line 22
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    aput-object v2, v6, v1

    .line 25
    .line 26
    const-string v1, "AppCompat recreation"

    .line 27
    .line 28
    aput-object v1, v6, v0

    .line 29
    .line 30
    invoke-virtual {v5, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception v0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    sget-object v5, Lu/c;->e:Ljava/lang/reflect/Method;

    .line 39
    .line 40
    new-array v0, v0, [Ljava/lang/Object;

    .line 41
    .line 42
    aput-object v4, v0, v2

    .line 43
    .line 44
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    aput-object v2, v0, v1

    .line 47
    .line 48
    invoke-virtual {v5, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :goto_0
    const-string v1, "ActivityRecreator"

    .line 53
    .line 54
    const-string v2, "Exception while invoking performStopActivity"

    .line 55
    .line 56
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-class v2, Ljava/lang/RuntimeException;

    .line 65
    .line 66
    if-ne v1, v2, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string v2, "Unable to stop"

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_1

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_1
    throw v0

    .line 88
    :cond_2
    :goto_2
    return-void

    .line 89
    :pswitch_0
    check-cast v3, Landroid/app/Application;

    .line 90
    .line 91
    check-cast v4, Lu/b;

    .line 92
    .line 93
    invoke-virtual {v3, v4}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_1
    check-cast v3, Lu/b;

    .line 98
    .line 99
    iput-object v4, v3, Lu/b;->a:Ljava/lang/Object;

    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_2
    check-cast v3, Lorg/apache/cordova/J;

    .line 103
    .line 104
    iget-object v0, v3, Lorg/apache/cordova/J;->b:Ljava/util/LinkedList;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_3

    .line 111
    .line 112
    check-cast v4, Lorg/apache/cordova/NativeToJsMessageQueue$OnlineEventsBridgeMode;

    .line 113
    .line 114
    iput-boolean v2, v4, Lorg/apache/cordova/NativeToJsMessageQueue$OnlineEventsBridgeMode;->c:Z

    .line 115
    .line 116
    iget-boolean v0, v4, Lorg/apache/cordova/NativeToJsMessageQueue$OnlineEventsBridgeMode;->b:Z

    .line 117
    .line 118
    iget-object v1, v4, Lorg/apache/cordova/NativeToJsMessageQueue$OnlineEventsBridgeMode;->a:Lorg/apache/cordova/I;

    .line 119
    .line 120
    check-cast v1, LX/i;

    .line 121
    .line 122
    iget-object v1, v1, LX/i;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Lorg/apache/cordova/engine/SystemWebViewEngine;

    .line 125
    .line 126
    iget-object v1, v1, Lorg/apache/cordova/engine/SystemWebViewEngine;->a:Lorg/apache/cordova/engine/SystemWebView;

    .line 127
    .line 128
    if-eqz v1, :cond_3

    .line 129
    .line 130
    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->setNetworkAvailable(Z)V

    .line 131
    .line 132
    .line 133
    :cond_3
    return-void

    .line 134
    :pswitch_3
    check-cast v3, Lorg/apache/cordova/J;

    .line 135
    .line 136
    invoke-virtual {v3}, Lorg/apache/cordova/J;->e()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-eqz v0, :cond_4

    .line 141
    .line 142
    check-cast v4, Lorg/apache/cordova/NativeToJsMessageQueue$LoadUrlBridgeMode;

    .line 143
    .line 144
    iget-object v1, v4, Lorg/apache/cordova/NativeToJsMessageQueue$LoadUrlBridgeMode;->a:Lorg/apache/cordova/w;

    .line 145
    .line 146
    const-string v3, "javascript:"

    .line 147
    .line 148
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-interface {v1, v0, v2}, Lorg/apache/cordova/w;->loadUrl(Ljava/lang/String;Z)V

    .line 153
    .line 154
    .line 155
    :cond_4
    return-void

    .line 156
    :pswitch_4
    check-cast v3, Lorg/apache/cordova/J;

    .line 157
    .line 158
    invoke-virtual {v3}, Lorg/apache/cordova/J;->e()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-eqz v0, :cond_5

    .line 163
    .line 164
    check-cast v4, Lorg/apache/cordova/NativeToJsMessageQueue$EvalBridgeMode;

    .line 165
    .line 166
    iget-object v1, v4, Lorg/apache/cordova/NativeToJsMessageQueue$EvalBridgeMode;->a:Lorg/apache/cordova/w;

    .line 167
    .line 168
    const/4 v2, 0x0

    .line 169
    invoke-interface {v1, v0, v2}, Lorg/apache/cordova/w;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 170
    .line 171
    .line 172
    :cond_5
    return-void

    .line 173
    :pswitch_5
    check-cast v4, Lorg/apache/cordova/CordovaWebViewImpl;

    .line 174
    .line 175
    invoke-virtual {v4}, Lorg/apache/cordova/CordovaWebViewImpl;->stopLoading()V

    .line 176
    .line 177
    .line 178
    const-string v0, "CordovaWebViewImpl"

    .line 179
    .line 180
    const-string v1, "CordovaWebView: TIMEOUT ERROR!"

    .line 181
    .line 182
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    new-instance v0, Lorg/json/JSONObject;

    .line 186
    .line 187
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 188
    .line 189
    .line 190
    :try_start_1
    const-string v1, "errorCode"

    .line 191
    .line 192
    const/4 v2, -0x6

    .line 193
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 194
    .line 195
    .line 196
    const-string v1, "description"

    .line 197
    .line 198
    const-string v2, "The connection to the server was unsuccessful."

    .line 199
    .line 200
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 201
    .line 202
    .line 203
    const-string v1, "url"

    .line 204
    .line 205
    check-cast v3, Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 208
    .line 209
    .line 210
    :catch_1
    iget-object v1, v4, Lorg/apache/cordova/CordovaWebViewImpl;->a:Lorg/apache/cordova/M;

    .line 211
    .line 212
    const-string v2, "onReceivedError"

    .line 213
    .line 214
    invoke-virtual {v1, v2, v0}, Lorg/apache/cordova/M;->k(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :pswitch_6
    check-cast v3, LC/j;

    .line 219
    .line 220
    invoke-virtual {v3, v4}, LC/j;->a(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :pswitch_7
    check-cast v3, LX/i;

    .line 225
    .line 226
    iget-object v0, v3, LX/i;->b:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, Ll/W;

    .line 229
    .line 230
    if-eqz v0, :cond_6

    .line 231
    .line 232
    check-cast v4, Landroid/graphics/Typeface;

    .line 233
    .line 234
    invoke-virtual {v0, v4}, Ll/W;->b(Landroid/graphics/Typeface;)V

    .line 235
    .line 236
    .line 237
    :cond_6
    return-void

    .line 238
    nop

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
