.class public final synthetic LD/c;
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
    iput p2, p0, LD/c;->a:I

    iput-object p1, p0, LD/c;->b:Ljava/lang/Object;

    iput-object p3, p0, LD/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, LD/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LD/c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ll/W;

    .line 9
    .line 10
    iget-object v1, p0, LD/c;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/graphics/Typeface;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ll/W;->b(Landroid/graphics/Typeface;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, LD/c;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Exception;

    .line 21
    .line 22
    iget-object v1, p0, LD/c;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;

    .line 25
    .line 26
    invoke-static {v1, v0}, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->o(Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;Ljava/lang/Exception;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    iget-object v0, p0, LD/c;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Landroid/content/Intent;

    .line 33
    .line 34
    iget-object v1, p0, LD/c;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;

    .line 37
    .line 38
    invoke-static {v1, v0}, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->h(Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;Landroid/content/Intent;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_2
    iget-object v0, p0, LD/c;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Ljava/io/File;

    .line 45
    .line 46
    iget-object v1, p0, LD/c;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;

    .line 49
    .line 50
    invoke-static {v1, v0}, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->e(Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;Ljava/io/File;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_3
    iget-object v0, p0, LD/c;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ljava/io/File;

    .line 57
    .line 58
    iget-object v1, p0, LD/c;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lru/torrentnavigator/tv/MainActivity;

    .line 61
    .line 62
    invoke-static {v1, v0}, Lru/torrentnavigator/tv/MainActivity;->i(Lru/torrentnavigator/tv/MainActivity;Ljava/io/File;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_4
    iget-object v0, p0, LD/c;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lru/torrentnavigator/tv/MainActivity;

    .line 69
    .line 70
    iget-object v1, p0, LD/c;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Landroid/content/Intent;

    .line 73
    .line 74
    invoke-static {v0, v1}, Lru/torrentnavigator/tv/MainActivity;->z(Lru/torrentnavigator/tv/MainActivity;Landroid/content/Intent;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_5
    iget-object v0, p0, LD/c;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lru/torrentnavigator/tv/MainActivity;

    .line 81
    .line 82
    iget-object v1, p0, LD/c;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Lorg/json/JSONObject;

    .line 85
    .line 86
    invoke-static {v0, v1}, Lru/torrentnavigator/tv/MainActivity;->m(Lru/torrentnavigator/tv/MainActivity;Lorg/json/JSONObject;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_6
    iget-object v0, p0, LD/c;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Ljava/lang/Runnable;

    .line 93
    .line 94
    iget-object v1, p0, LD/c;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Lf/o;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Lf/o;->a()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    invoke-virtual {v1}, Lf/o;->a()V

    .line 110
    .line 111
    .line 112
    throw v0

    .line 113
    :pswitch_7
    iget-object v0, p0, LD/c;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Lcom/getcapacitor/cordova/MockCordovaWebViewImpl$CapacitorEvalBridgeMode;

    .line 116
    .line 117
    iget-object v1, p0, LD/c;->c:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, Lorg/apache/cordova/J;

    .line 120
    .line 121
    invoke-static {v0, v1}, Lcom/getcapacitor/cordova/MockCordovaWebViewImpl$CapacitorEvalBridgeMode;->a(Lcom/getcapacitor/cordova/MockCordovaWebViewImpl$CapacitorEvalBridgeMode;Lorg/apache/cordova/J;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_8
    iget-object v0, p0, LD/c;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Landroidx/fragment/app/i;

    .line 128
    .line 129
    iget-object v1, p0, LD/c;->c:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v1, Landroidx/activity/D;

    .line 132
    .line 133
    invoke-static {v0, v1}, Landroidx/activity/p;->access$addObserverForBackInvoker(Landroidx/activity/p;Landroidx/activity/D;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_9
    iget-object v0, p0, LD/c;->b:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Landroidx/profileinstaller/ProfileInstallerInitializer;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 145
    .line 146
    const/16 v1, 0x1c

    .line 147
    .line 148
    if-lt v0, v1, :cond_0

    .line 149
    .line 150
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v0}, LQ/j;->a(Landroid/os/Looper;)Landroid/os/Handler;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    goto :goto_0

    .line 159
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 160
    .line 161
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 166
    .line 167
    .line 168
    :goto_0
    new-instance v1, Ljava/util/Random;

    .line 169
    .line 170
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 171
    .line 172
    .line 173
    const/16 v2, 0x3e8

    .line 174
    .line 175
    const/4 v3, 0x1

    .line 176
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    new-instance v2, LQ/g;

    .line 185
    .line 186
    iget-object v3, p0, LD/c;->c:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v3, Landroid/content/Context;

    .line 189
    .line 190
    const/4 v4, 0x0

    .line 191
    invoke-direct {v2, v3, v4}, LQ/g;-><init>(Landroid/content/Context;I)V

    .line 192
    .line 193
    .line 194
    add-int/lit16 v1, v1, 0x1388

    .line 195
    .line 196
    int-to-long v3, v1

    .line 197
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :pswitch_a
    const-string v0, "$splashScreenViewProvider"

    .line 202
    .line 203
    iget-object v1, p0, LD/c;->b:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v1, LD/p;

    .line 206
    .line 207
    invoke-static {v0, v1}, Le0/d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    const-string v0, "$finalListener"

    .line 211
    .line 212
    iget-object v2, p0, LD/c;->c:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v2, LD/b;

    .line 215
    .line 216
    invoke-static {v0, v2}, Le0/d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    iget-object v0, v1, LD/p;->a:LC/c;

    .line 220
    .line 221
    invoke-virtual {v0}, LC/c;->g()Landroid/view/ViewGroup;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 226
    .line 227
    .line 228
    invoke-static {v1}, Lru/torrentnavigator/tv/MainActivity;->g(LD/p;)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    nop

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
