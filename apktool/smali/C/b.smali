.class public final LC/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LC/b;->a:I

    iput-object p2, p0, LC/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/i;I)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, LC/b;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC/b;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, v1, LC/b;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iget v5, v1, LC/b;->a:I

    .line 9
    .line 10
    packed-switch v5, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v4, Lorg/apache/cordova/NativeToJsMessageQueue$OnlineEventsBridgeMode;

    .line 14
    .line 15
    iput-boolean v3, v4, Lorg/apache/cordova/NativeToJsMessageQueue$OnlineEventsBridgeMode;->b:Z

    .line 16
    .line 17
    iput-boolean v2, v4, Lorg/apache/cordova/NativeToJsMessageQueue$OnlineEventsBridgeMode;->c:Z

    .line 18
    .line 19
    iget-object v0, v4, Lorg/apache/cordova/NativeToJsMessageQueue$OnlineEventsBridgeMode;->a:Lorg/apache/cordova/I;

    .line 20
    .line 21
    check-cast v0, LX/i;

    .line 22
    .line 23
    iget-object v0, v0, LX/i;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lorg/apache/cordova/engine/SystemWebViewEngine;

    .line 26
    .line 27
    iget-object v0, v0, Lorg/apache/cordova/engine/SystemWebViewEngine;->a:Lorg/apache/cordova/engine/SystemWebView;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setNetworkAvailable(Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :pswitch_0
    check-cast v4, Landroidx/appcompat/widget/Toolbar;

    .line 36
    .line 37
    invoke-virtual {v4}, Landroidx/appcompat/widget/Toolbar;->u()Z

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_1
    check-cast v4, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 42
    .line 43
    iget-boolean v0, v4, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->f:Z

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v2, "input_method"

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 58
    .line 59
    invoke-virtual {v0, v4, v3}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 60
    .line 61
    .line 62
    iput-boolean v3, v4, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->f:Z

    .line 63
    .line 64
    :cond_1
    return-void

    .line 65
    :pswitch_2
    check-cast v4, Ll/w0;

    .line 66
    .line 67
    iput-object v0, v4, Ll/w0;->l:LC/b;

    .line 68
    .line 69
    invoke-virtual {v4}, Ll/w0;->drawableStateChanged()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_3
    check-cast v4, Lh/e;

    .line 74
    .line 75
    invoke-virtual {v4, v2}, Lh/e;->a(Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_4
    check-cast v4, Lf/L;

    .line 83
    .line 84
    iget-object v2, v4, Lf/L;->b:Lf/x;

    .line 85
    .line 86
    invoke-virtual {v4}, Lf/L;->p()Landroid/view/Menu;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    instance-of v5, v4, Lk/n;

    .line 91
    .line 92
    if-eqz v5, :cond_2

    .line 93
    .line 94
    move-object v5, v4

    .line 95
    check-cast v5, Lk/n;

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    move-object v5, v0

    .line 99
    :goto_0
    if-eqz v5, :cond_3

    .line 100
    .line 101
    invoke-virtual {v5}, Lk/n;->w()V

    .line 102
    .line 103
    .line 104
    :cond_3
    :try_start_0
    invoke-interface {v4}, Landroid/view/Menu;->clear()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3, v4}, Lf/x;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_4

    .line 112
    .line 113
    invoke-virtual {v2, v3, v0, v4}, Lf/x;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_5

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    goto :goto_2

    .line 122
    :cond_4
    :goto_1
    invoke-interface {v4}, Landroid/view/Menu;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    .line 124
    .line 125
    :cond_5
    if-eqz v5, :cond_6

    .line 126
    .line 127
    invoke-virtual {v5}, Lk/n;->v()V

    .line 128
    .line 129
    .line 130
    :cond_6
    return-void

    .line 131
    :goto_2
    if-eqz v5, :cond_7

    .line 132
    .line 133
    invoke-virtual {v5}, Lk/n;->v()V

    .line 134
    .line 135
    .line 136
    :cond_7
    throw v0

    .line 137
    :pswitch_5
    check-cast v4, Landroidx/fragment/app/w;

    .line 138
    .line 139
    invoke-virtual {v4, v2}, Landroidx/fragment/app/w;->h(Z)Z

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_6
    check-cast v4, LJ/d;

    .line 144
    .line 145
    iget-boolean v0, v4, LJ/d;->o:Z

    .line 146
    .line 147
    if-nez v0, :cond_8

    .line 148
    .line 149
    goto/16 :goto_4

    .line 150
    .line 151
    :cond_8
    iget-boolean v0, v4, LJ/d;->m:Z

    .line 152
    .line 153
    iget-object v2, v4, LJ/d;->a:LJ/a;

    .line 154
    .line 155
    if-eqz v0, :cond_9

    .line 156
    .line 157
    iput-boolean v3, v4, LJ/d;->m:Z

    .line 158
    .line 159
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 160
    .line 161
    .line 162
    move-result-wide v5

    .line 163
    iput-wide v5, v2, LJ/a;->e:J

    .line 164
    .line 165
    const-wide/16 v7, -0x1

    .line 166
    .line 167
    iput-wide v7, v2, LJ/a;->g:J

    .line 168
    .line 169
    iput-wide v5, v2, LJ/a;->f:J

    .line 170
    .line 171
    const/high16 v0, 0x3f000000    # 0.5f

    .line 172
    .line 173
    iput v0, v2, LJ/a;->h:F

    .line 174
    .line 175
    :cond_9
    iget-wide v5, v2, LJ/a;->g:J

    .line 176
    .line 177
    const-wide/16 v7, 0x0

    .line 178
    .line 179
    cmp-long v0, v5, v7

    .line 180
    .line 181
    if-lez v0, :cond_a

    .line 182
    .line 183
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 184
    .line 185
    .line 186
    move-result-wide v5

    .line 187
    iget-wide v9, v2, LJ/a;->g:J

    .line 188
    .line 189
    iget v0, v2, LJ/a;->i:I

    .line 190
    .line 191
    int-to-long v11, v0

    .line 192
    add-long/2addr v9, v11

    .line 193
    cmp-long v0, v5, v9

    .line 194
    .line 195
    if-lez v0, :cond_a

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_a
    invoke-virtual {v4}, LJ/d;->e()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-nez v0, :cond_b

    .line 203
    .line 204
    :goto_3
    iput-boolean v3, v4, LJ/d;->o:Z

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_b
    iget-boolean v0, v4, LJ/d;->n:Z

    .line 208
    .line 209
    iget-object v5, v4, LJ/d;->c:Landroid/widget/ListView;

    .line 210
    .line 211
    if-eqz v0, :cond_c

    .line 212
    .line 213
    iput-boolean v3, v4, LJ/d;->n:Z

    .line 214
    .line 215
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 216
    .line 217
    .line 218
    move-result-wide v11

    .line 219
    const/4 v15, 0x0

    .line 220
    const/16 v16, 0x0

    .line 221
    .line 222
    const/4 v13, 0x3

    .line 223
    const/4 v14, 0x0

    .line 224
    move-wide v9, v11

    .line 225
    invoke-static/range {v9 .. v16}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v5, v0}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 233
    .line 234
    .line 235
    :cond_c
    iget-wide v9, v2, LJ/a;->f:J

    .line 236
    .line 237
    cmp-long v0, v9, v7

    .line 238
    .line 239
    if-eqz v0, :cond_d

    .line 240
    .line 241
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 242
    .line 243
    .line 244
    move-result-wide v6

    .line 245
    invoke-virtual {v2, v6, v7}, LJ/a;->a(J)F

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    const/high16 v3, -0x3f800000    # -4.0f

    .line 250
    .line 251
    mul-float/2addr v3, v0

    .line 252
    mul-float/2addr v3, v0

    .line 253
    const/high16 v8, 0x40800000    # 4.0f

    .line 254
    .line 255
    mul-float/2addr v0, v8

    .line 256
    add-float/2addr v0, v3

    .line 257
    iget-wide v8, v2, LJ/a;->f:J

    .line 258
    .line 259
    sub-long v8, v6, v8

    .line 260
    .line 261
    iput-wide v6, v2, LJ/a;->f:J

    .line 262
    .line 263
    long-to-float v3, v8

    .line 264
    mul-float/2addr v3, v0

    .line 265
    iget v0, v2, LJ/a;->d:F

    .line 266
    .line 267
    mul-float/2addr v3, v0

    .line 268
    float-to-int v0, v3

    .line 269
    iget-object v2, v4, LJ/d;->q:Ll/w0;

    .line 270
    .line 271
    invoke-virtual {v2, v0}, Landroid/widget/AbsListView;->scrollListBy(I)V

    .line 272
    .line 273
    .line 274
    sget-object v0, LG/N;->a:Ljava/util/WeakHashMap;

    .line 275
    .line 276
    invoke-virtual {v5, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 277
    .line 278
    .line 279
    :goto_4
    return-void

    .line 280
    :cond_d
    new-instance v0, Ljava/lang/RuntimeException;

    .line 281
    .line 282
    const-string v2, "Cannot compute scroll delta before calling start()"

    .line 283
    .line 284
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw v0

    .line 288
    :pswitch_7
    check-cast v4, LX/i;

    .line 289
    .line 290
    iget-object v0, v4, LX/i;->b:Ljava/lang/Object;

    .line 291
    .line 292
    return-void

    .line 293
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
