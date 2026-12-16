.class public final synthetic Landroidx/activity/l;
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
    iput p1, p0, Landroidx/activity/l;->a:I

    iput-object p2, p0, Landroidx/activity/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x6

    .line 4
    const/4 v4, 0x0

    .line 5
    const/4 v5, 0x1

    .line 6
    const/4 v6, 0x0

    .line 7
    iget v7, v1, Landroidx/activity/l;->a:I

    .line 8
    .line 9
    packed-switch v7, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, Landroidx/activity/l;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ll/W;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v7, v1, Landroidx/activity/l;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v7, Landroid/app/Activity;

    .line 23
    .line 24
    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    .line 25
    .line 26
    .line 27
    move-result v8

    .line 28
    if-nez v8, :cond_a

    .line 29
    .line 30
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/16 v9, 0x1c

    .line 33
    .line 34
    if-lt v8, v9, :cond_0

    .line 35
    .line 36
    sget-object v0, Lu/c;->a:Ljava/lang/Class;

    .line 37
    .line 38
    invoke-virtual {v7}, Landroid/app/Activity;->recreate()V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_7

    .line 42
    .line 43
    :cond_0
    sget-object v9, Lu/c;->a:Ljava/lang/Class;

    .line 44
    .line 45
    const/16 v9, 0x1b

    .line 46
    .line 47
    const/16 v10, 0x1a

    .line 48
    .line 49
    if-eq v8, v10, :cond_2

    .line 50
    .line 51
    if-ne v8, v9, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move v11, v4

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    :goto_0
    move v11, v5

    .line 57
    :goto_1
    sget-object v12, Lu/c;->f:Ljava/lang/reflect/Method;

    .line 58
    .line 59
    if-eqz v11, :cond_3

    .line 60
    .line 61
    if-nez v12, :cond_3

    .line 62
    .line 63
    goto/16 :goto_6

    .line 64
    .line 65
    :cond_3
    sget-object v11, Lu/c;->e:Ljava/lang/reflect/Method;

    .line 66
    .line 67
    if-nez v11, :cond_4

    .line 68
    .line 69
    sget-object v11, Lu/c;->d:Ljava/lang/reflect/Method;

    .line 70
    .line 71
    if-nez v11, :cond_4

    .line 72
    .line 73
    goto/16 :goto_6

    .line 74
    .line 75
    :cond_4
    :try_start_0
    sget-object v11, Lu/c;->c:Ljava/lang/reflect/Field;

    .line 76
    .line 77
    invoke-virtual {v11, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    if-nez v11, :cond_5

    .line 82
    .line 83
    goto/16 :goto_6

    .line 84
    .line 85
    :cond_5
    sget-object v13, Lu/c;->b:Ljava/lang/reflect/Field;

    .line 86
    .line 87
    invoke-virtual {v13, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    if-nez v13, :cond_6

    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_6
    invoke-virtual {v7}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 95
    .line 96
    .line 97
    move-result-object v14

    .line 98
    new-instance v15, Lu/b;

    .line 99
    .line 100
    invoke-direct {v15, v7}, Lu/b;-><init>(Landroid/app/Activity;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v14, v15}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 104
    .line 105
    .line 106
    sget-object v3, Lu/c;->g:Landroid/os/Handler;

    .line 107
    .line 108
    :try_start_1
    new-instance v0, LC/a;

    .line 109
    .line 110
    invoke-direct {v0, v15, v2, v11}, LC/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 114
    .line 115
    .line 116
    if-eq v8, v10, :cond_8

    .line 117
    .line 118
    if-ne v8, v9, :cond_7

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_7
    move v0, v4

    .line 122
    goto :goto_3

    .line 123
    :cond_8
    :goto_2
    move v0, v5

    .line 124
    :goto_3
    if-eqz v0, :cond_9

    .line 125
    .line 126
    :try_start_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const/16 v8, 0x9

    .line 131
    .line 132
    new-array v8, v8, [Ljava/lang/Object;

    .line 133
    .line 134
    aput-object v11, v8, v4

    .line 135
    .line 136
    aput-object v6, v8, v5

    .line 137
    .line 138
    const/4 v4, 0x2

    .line 139
    aput-object v6, v8, v4

    .line 140
    .line 141
    const/4 v4, 0x3

    .line 142
    aput-object v0, v8, v4

    .line 143
    .line 144
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 145
    .line 146
    const/4 v4, 0x4

    .line 147
    aput-object v0, v8, v4

    .line 148
    .line 149
    const/4 v4, 0x5

    .line 150
    aput-object v6, v8, v4

    .line 151
    .line 152
    aput-object v6, v8, v2

    .line 153
    .line 154
    const/4 v2, 0x7

    .line 155
    aput-object v0, v8, v2

    .line 156
    .line 157
    const/16 v2, 0x8

    .line 158
    .line 159
    aput-object v0, v8, v2

    .line 160
    .line 161
    invoke-virtual {v12, v13, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    goto :goto_4

    .line 165
    :catchall_0
    move-exception v0

    .line 166
    goto :goto_5

    .line 167
    :cond_9
    invoke-virtual {v7}, Landroid/app/Activity;->recreate()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 168
    .line 169
    .line 170
    :goto_4
    :try_start_3
    new-instance v0, LC/a;

    .line 171
    .line 172
    const/4 v2, 0x7

    .line 173
    invoke-direct {v0, v14, v2, v15}, LC/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_7

    .line 180
    :goto_5
    new-instance v2, LC/a;

    .line 181
    .line 182
    const/4 v4, 0x7

    .line 183
    invoke-direct {v2, v14, v4, v15}, LC/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 187
    .line 188
    .line 189
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 190
    :catchall_1
    :goto_6
    invoke-virtual {v7}, Landroid/app/Activity;->recreate()V

    .line 191
    .line 192
    .line 193
    :cond_a
    :goto_7
    return-void

    .line 194
    :pswitch_1
    iget-object v0, v1, Landroidx/activity/l;->b:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v0, Landroidx/lifecycle/A;

    .line 197
    .line 198
    const-string v2, "this$0"

    .line 199
    .line 200
    invoke-static {v2, v0}, Le0/d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    iget v2, v0, Landroidx/lifecycle/A;->b:I

    .line 204
    .line 205
    iget-object v3, v0, Landroidx/lifecycle/A;->f:Landroidx/lifecycle/v;

    .line 206
    .line 207
    if-nez v2, :cond_b

    .line 208
    .line 209
    iput-boolean v5, v0, Landroidx/lifecycle/A;->c:Z

    .line 210
    .line 211
    sget-object v2, Landroidx/lifecycle/m;->ON_PAUSE:Landroidx/lifecycle/m;

    .line 212
    .line 213
    invoke-virtual {v3, v2}, Landroidx/lifecycle/v;->e(Landroidx/lifecycle/m;)V

    .line 214
    .line 215
    .line 216
    :cond_b
    iget v2, v0, Landroidx/lifecycle/A;->a:I

    .line 217
    .line 218
    if-nez v2, :cond_c

    .line 219
    .line 220
    iget-boolean v2, v0, Landroidx/lifecycle/A;->c:Z

    .line 221
    .line 222
    if-eqz v2, :cond_c

    .line 223
    .line 224
    sget-object v2, Landroidx/lifecycle/m;->ON_STOP:Landroidx/lifecycle/m;

    .line 225
    .line 226
    invoke-virtual {v3, v2}, Landroidx/lifecycle/v;->e(Landroidx/lifecycle/m;)V

    .line 227
    .line 228
    .line 229
    iput-boolean v5, v0, Landroidx/lifecycle/A;->d:Z

    .line 230
    .line 231
    :cond_c
    return-void

    .line 232
    :pswitch_2
    iget-object v0, v1, Landroidx/activity/l;->b:Ljava/lang/Object;

    .line 233
    .line 234
    move-object v2, v0

    .line 235
    check-cast v2, Landroidx/emoji2/text/q;

    .line 236
    .line 237
    const-string v0, "fetchFonts result is not OK. ("

    .line 238
    .line 239
    iget-object v3, v2, Landroidx/emoji2/text/q;->d:Ljava/lang/Object;

    .line 240
    .line 241
    monitor-enter v3

    .line 242
    :try_start_4
    iget-object v6, v2, Landroidx/emoji2/text/q;->h:Lm0/b;

    .line 243
    .line 244
    if-nez v6, :cond_d

    .line 245
    .line 246
    monitor-exit v3

    .line 247
    goto/16 :goto_e

    .line 248
    .line 249
    :catchall_2
    move-exception v0

    .line 250
    goto/16 :goto_10

    .line 251
    .line 252
    :cond_d
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 253
    :try_start_5
    invoke-virtual {v2}, Landroidx/emoji2/text/q;->c()LC/n;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    iget v6, v3, LC/n;->e:I

    .line 258
    .line 259
    const/4 v7, 0x2

    .line 260
    if-ne v6, v7, :cond_e

    .line 261
    .line 262
    iget-object v7, v2, Landroidx/emoji2/text/q;->d:Ljava/lang/Object;

    .line 263
    .line 264
    monitor-enter v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 265
    :try_start_6
    monitor-exit v7

    .line 266
    goto :goto_8

    .line 267
    :catchall_3
    move-exception v0

    .line 268
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 269
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 270
    :catchall_4
    move-exception v0

    .line 271
    goto/16 :goto_c

    .line 272
    .line 273
    :cond_e
    :goto_8
    if-nez v6, :cond_11

    .line 274
    .line 275
    :try_start_8
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    .line 276
    .line 277
    sget v6, LB/k;->a:I

    .line 278
    .line 279
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    iget-object v0, v2, Landroidx/emoji2/text/q;->c:LL/c;

    .line 283
    .line 284
    iget-object v6, v2, Landroidx/emoji2/text/q;->a:Landroid/content/Context;

    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    new-array v0, v5, [LC/n;

    .line 290
    .line 291
    aput-object v3, v0, v4

    .line 292
    .line 293
    sget-object v5, Ly/g;->a:Ly/f;

    .line 294
    .line 295
    const-string v5, "TypefaceCompat.createFromFontInfo"

    .line 296
    .line 297
    invoke-static {v5}, Lm0/b;->d(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 298
    .line 299
    .line 300
    :try_start_9
    sget-object v5, Ly/g;->a:Ly/f;

    .line 301
    .line 302
    invoke-virtual {v5, v6, v0, v4}, Ly/f;->g(Landroid/content/Context;[LC/n;I)Landroid/graphics/Typeface;

    .line 303
    .line 304
    .line 305
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 306
    :try_start_a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 307
    .line 308
    .line 309
    iget-object v4, v2, Landroidx/emoji2/text/q;->a:Landroid/content/Context;

    .line 310
    .line 311
    iget-object v3, v3, LC/n;->a:Landroid/net/Uri;

    .line 312
    .line 313
    invoke-static {v4, v3}, Ly/f;->o(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    .line 314
    .line 315
    .line 316
    move-result-object v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 317
    if-eqz v3, :cond_10

    .line 318
    .line 319
    if-eqz v0, :cond_10

    .line 320
    .line 321
    :try_start_b
    const-string v4, "EmojiCompat.MetadataRepo.create"

    .line 322
    .line 323
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    new-instance v4, Landroidx/emoji2/text/t;

    .line 327
    .line 328
    invoke-static {v3}, Lm0/b;->G(Ljava/nio/MappedByteBuffer;)LL/b;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    invoke-direct {v4, v0, v3}, Landroidx/emoji2/text/t;-><init>(Landroid/graphics/Typeface;LL/b;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 333
    .line 334
    .line 335
    :try_start_c
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 336
    .line 337
    .line 338
    :try_start_d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 339
    .line 340
    .line 341
    iget-object v3, v2, Landroidx/emoji2/text/q;->d:Ljava/lang/Object;

    .line 342
    .line 343
    monitor-enter v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 344
    :try_start_e
    iget-object v0, v2, Landroidx/emoji2/text/q;->h:Lm0/b;

    .line 345
    .line 346
    if-eqz v0, :cond_f

    .line 347
    .line 348
    invoke-virtual {v0, v4}, Lm0/b;->C(Landroidx/emoji2/text/t;)V

    .line 349
    .line 350
    .line 351
    goto :goto_9

    .line 352
    :catchall_5
    move-exception v0

    .line 353
    goto :goto_a

    .line 354
    :cond_f
    :goto_9
    monitor-exit v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 355
    :try_start_f
    invoke-virtual {v2}, Landroidx/emoji2/text/q;->a()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 356
    .line 357
    .line 358
    goto :goto_e

    .line 359
    :goto_a
    :try_start_10
    monitor-exit v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 360
    :try_start_11
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 361
    :catchall_6
    move-exception v0

    .line 362
    :try_start_12
    sget v3, LB/k;->a:I

    .line 363
    .line 364
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 365
    .line 366
    .line 367
    throw v0

    .line 368
    :cond_10
    new-instance v0, Ljava/lang/RuntimeException;

    .line 369
    .line 370
    const-string v3, "Unable to open file."

    .line 371
    .line 372
    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    throw v0

    .line 376
    :catchall_7
    move-exception v0

    .line 377
    goto :goto_b

    .line 378
    :catchall_8
    move-exception v0

    .line 379
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 380
    .line 381
    .line 382
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 383
    :goto_b
    :try_start_13
    sget v3, LB/k;->a:I

    .line 384
    .line 385
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 386
    .line 387
    .line 388
    throw v0

    .line 389
    :cond_11
    new-instance v3, Ljava/lang/RuntimeException;

    .line 390
    .line 391
    new-instance v4, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    const-string v0, ")"

    .line 400
    .line 401
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-direct {v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    throw v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 412
    :goto_c
    iget-object v4, v2, Landroidx/emoji2/text/q;->d:Ljava/lang/Object;

    .line 413
    .line 414
    monitor-enter v4

    .line 415
    :try_start_14
    iget-object v3, v2, Landroidx/emoji2/text/q;->h:Lm0/b;

    .line 416
    .line 417
    if-eqz v3, :cond_12

    .line 418
    .line 419
    invoke-virtual {v3, v0}, Lm0/b;->B(Ljava/lang/Throwable;)V

    .line 420
    .line 421
    .line 422
    goto :goto_d

    .line 423
    :catchall_9
    move-exception v0

    .line 424
    goto :goto_f

    .line 425
    :cond_12
    :goto_d
    monitor-exit v4
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 426
    invoke-virtual {v2}, Landroidx/emoji2/text/q;->a()V

    .line 427
    .line 428
    .line 429
    :goto_e
    return-void

    .line 430
    :goto_f
    :try_start_15
    monitor-exit v4
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 431
    throw v0

    .line 432
    :goto_10
    :try_start_16
    monitor-exit v3
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    .line 433
    throw v0

    .line 434
    :pswitch_3
    iget-object v0, v1, Landroidx/activity/l;->b:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v0, Lf/i;

    .line 437
    .line 438
    invoke-static {v0}, Lf/i;->a(Lf/i;)V

    .line 439
    .line 440
    .line 441
    return-void

    .line 442
    :pswitch_4
    const-string v0, "this$0"

    .line 443
    .line 444
    iget-object v2, v1, Landroidx/activity/l;->b:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v2, Landroidx/activity/m;

    .line 447
    .line 448
    invoke-static {v0, v2}, Le0/d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    iget-object v0, v2, Landroidx/activity/m;->b:Ljava/lang/Runnable;

    .line 452
    .line 453
    if-eqz v0, :cond_13

    .line 454
    .line 455
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 456
    .line 457
    .line 458
    iput-object v6, v2, Landroidx/activity/m;->b:Ljava/lang/Runnable;

    .line 459
    .line 460
    :cond_13
    return-void

    .line 461
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
