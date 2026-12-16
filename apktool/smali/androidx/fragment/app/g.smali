.class public final synthetic Landroidx/fragment/app/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/b;


# instance fields
.field public final synthetic a:Lf/k;


# direct methods
.method public synthetic constructor <init>(Lf/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/g;->a:Lf/k;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/activity/p;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/fragment/app/g;->a:Lf/k;

    .line 4
    .line 5
    iget-object v1, v1, Landroidx/fragment/app/i;->mFragments:Landroidx/fragment/app/k;

    .line 6
    .line 7
    iget-object v1, v1, Landroidx/fragment/app/k;->a:Landroidx/fragment/app/h;

    .line 8
    .line 9
    iget-object v2, v1, Landroidx/fragment/app/h;->c:Landroidx/fragment/app/x;

    .line 10
    .line 11
    iget-object v3, v2, Landroidx/fragment/app/w;->u:Landroidx/fragment/app/h;

    .line 12
    .line 13
    if-nez v3, :cond_1d

    .line 14
    .line 15
    iput-object v1, v2, Landroidx/fragment/app/w;->u:Landroidx/fragment/app/h;

    .line 16
    .line 17
    iput-object v1, v2, Landroidx/fragment/app/w;->v:Landroidx/fragment/app/h;

    .line 18
    .line 19
    iget-object v3, v2, Landroidx/fragment/app/w;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    .line 21
    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    iget-object v3, v1, Landroidx/fragment/app/h;->d:Lf/k;

    .line 25
    .line 26
    invoke-virtual {v3}, Landroidx/activity/p;->getOnBackPressedDispatcher()Landroidx/activity/D;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    iput-object v4, v2, Landroidx/fragment/app/w;->f:Landroidx/activity/D;

    .line 31
    .line 32
    iget-object v5, v2, Landroidx/fragment/app/w;->i:Landroidx/fragment/app/p;

    .line 33
    .line 34
    invoke-virtual {v4, v1, v5}, Landroidx/activity/D;->a(Landroidx/lifecycle/t;Landroidx/fragment/app/p;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Landroidx/activity/p;->getViewModelStore()Landroidx/lifecycle/Q;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v3, LI/h;

    .line 42
    .line 43
    sget-object v4, Landroidx/fragment/app/z;->h:LP/b;

    .line 44
    .line 45
    invoke-direct {v3, v1, v4}, LI/h;-><init>(Landroidx/lifecycle/Q;Landroidx/lifecycle/O;)V

    .line 46
    .line 47
    .line 48
    const-class v1, Landroidx/fragment/app/z;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    if-eqz v4, :cond_1c

    .line 55
    .line 56
    const-string v5, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 57
    .line 58
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v3, v4, v1}, LI/h;->f(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/L;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Landroidx/fragment/app/z;

    .line 67
    .line 68
    iput-object v1, v2, Landroidx/fragment/app/w;->H:Landroidx/fragment/app/z;

    .line 69
    .line 70
    iget-object v3, v2, Landroidx/fragment/app/w;->c:Landroidx/fragment/app/B;

    .line 71
    .line 72
    iput-object v1, v3, Landroidx/fragment/app/B;->d:Landroidx/fragment/app/z;

    .line 73
    .line 74
    iget-object v1, v2, Landroidx/fragment/app/w;->u:Landroidx/fragment/app/h;

    .line 75
    .line 76
    instance-of v4, v1, LR/f;

    .line 77
    .line 78
    if-eqz v4, :cond_15

    .line 79
    .line 80
    iget-object v1, v1, Landroidx/fragment/app/h;->d:Lf/k;

    .line 81
    .line 82
    invoke-virtual {v1}, Landroidx/activity/p;->getSavedStateRegistry()LR/d;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance v4, Landroidx/fragment/app/e;

    .line 87
    .line 88
    const/4 v5, 0x1

    .line 89
    invoke-direct {v4, v5, v2}, Landroidx/fragment/app/e;-><init>(ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    const-string v5, "android:support:fragments"

    .line 93
    .line 94
    invoke-virtual {v1, v5, v4}, LR/d;->c(Ljava/lang/String;LR/c;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v5}, LR/d;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-eqz v1, :cond_15

    .line 102
    .line 103
    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_1

    .line 116
    .line 117
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    check-cast v5, Ljava/lang/String;

    .line 122
    .line 123
    const-string v6, "result_"

    .line 124
    .line 125
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-eqz v6, :cond_0

    .line 130
    .line 131
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    if-eqz v6, :cond_0

    .line 136
    .line 137
    iget-object v7, v2, Landroidx/fragment/app/w;->u:Landroidx/fragment/app/h;

    .line 138
    .line 139
    iget-object v7, v7, Landroidx/fragment/app/h;->a:Landroidx/fragment/app/i;

    .line 140
    .line 141
    invoke-virtual {v7}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-virtual {v6, v7}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 146
    .line 147
    .line 148
    const/4 v7, 0x7

    .line 149
    invoke-virtual {v5, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    iget-object v7, v2, Landroidx/fragment/app/w;->l:Ljava/util/Map;

    .line 154
    .line 155
    invoke-interface {v7, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_1
    new-instance v4, Ljava/util/HashMap;

    .line 160
    .line 161
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    if-eqz v6, :cond_3

    .line 177
    .line 178
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    check-cast v6, Ljava/lang/String;

    .line 183
    .line 184
    const-string v7, "fragment_"

    .line 185
    .line 186
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    if-eqz v7, :cond_2

    .line 191
    .line 192
    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    if-eqz v7, :cond_2

    .line 197
    .line 198
    iget-object v8, v2, Landroidx/fragment/app/w;->u:Landroidx/fragment/app/h;

    .line 199
    .line 200
    iget-object v8, v8, Landroidx/fragment/app/h;->a:Landroidx/fragment/app/i;

    .line 201
    .line 202
    invoke-virtual {v8}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    invoke-virtual {v7, v8}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 207
    .line 208
    .line 209
    const/16 v8, 0x9

    .line 210
    .line 211
    invoke-virtual {v6, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    invoke-virtual {v4, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_3
    iget-object v5, v3, Landroidx/fragment/app/B;->c:Ljava/util/HashMap;

    .line 220
    .line 221
    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 225
    .line 226
    .line 227
    const-string v4, "state"

    .line 228
    .line 229
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    check-cast v1, Landroidx/fragment/app/y;

    .line 234
    .line 235
    if-nez v1, :cond_4

    .line 236
    .line 237
    goto/16 :goto_b

    .line 238
    .line 239
    :cond_4
    iget-object v6, v3, Landroidx/fragment/app/B;->b:Ljava/util/HashMap;

    .line 240
    .line 241
    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    .line 242
    .line 243
    .line 244
    iget-object v7, v1, Landroidx/fragment/app/y;->a:Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    if-eqz v8, :cond_7

    .line 255
    .line 256
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    check-cast v8, Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v5, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    check-cast v8, Landroid/os/Bundle;

    .line 267
    .line 268
    if-nez v8, :cond_5

    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_5
    invoke-virtual {v8, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    check-cast v1, Landroidx/fragment/app/A;

    .line 276
    .line 277
    iget-object v3, v2, Landroidx/fragment/app/w;->H:Landroidx/fragment/app/z;

    .line 278
    .line 279
    iget-object v1, v1, Landroidx/fragment/app/A;->b:Ljava/lang/String;

    .line 280
    .line 281
    iget-object v3, v3, Landroidx/fragment/app/z;->d:Ljava/util/HashMap;

    .line 282
    .line 283
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    if-nez v1, :cond_6

    .line 288
    .line 289
    iget-object v1, v2, Landroidx/fragment/app/w;->u:Landroidx/fragment/app/h;

    .line 290
    .line 291
    iget-object v1, v1, Landroidx/fragment/app/h;->a:Landroidx/fragment/app/i;

    .line 292
    .line 293
    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v8, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    check-cast v1, Landroidx/fragment/app/A;

    .line 301
    .line 302
    iget-object v1, v1, Landroidx/fragment/app/A;->a:Ljava/lang/String;

    .line 303
    .line 304
    iget-object v2, v2, Landroidx/fragment/app/w;->w:Landroidx/fragment/app/r;

    .line 305
    .line 306
    invoke-virtual {v2, v1}, Landroidx/fragment/app/r;->a(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    const/4 v1, 0x0

    .line 310
    throw v1

    .line 311
    :cond_6
    new-instance v1, Ljava/lang/ClassCastException;

    .line 312
    .line 313
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 314
    .line 315
    .line 316
    throw v1

    .line 317
    :cond_7
    iget-object v4, v2, Landroidx/fragment/app/w;->H:Landroidx/fragment/app/z;

    .line 318
    .line 319
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    new-instance v5, Ljava/util/ArrayList;

    .line 323
    .line 324
    iget-object v4, v4, Landroidx/fragment/app/z;->d:Ljava/util/HashMap;

    .line 325
    .line 326
    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    if-nez v5, :cond_14

    .line 342
    .line 343
    iget-object v4, v1, Landroidx/fragment/app/y;->b:Ljava/util/ArrayList;

    .line 344
    .line 345
    iget-object v5, v3, Landroidx/fragment/app/B;->a:Ljava/util/ArrayList;

    .line 346
    .line 347
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 348
    .line 349
    .line 350
    if-eqz v4, :cond_9

    .line 351
    .line 352
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    if-nez v5, :cond_8

    .line 361
    .line 362
    goto :goto_3

    .line 363
    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    check-cast v1, Ljava/lang/String;

    .line 368
    .line 369
    invoke-virtual {v6, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-static {v2}, Landroidx/fragment/app/F;->a(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 377
    .line 378
    new-instance v3, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    const-string v4, "No instantiated fragment for ("

    .line 381
    .line 382
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    const-string v1, ")"

    .line 389
    .line 390
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    throw v2

    .line 401
    :cond_9
    :goto_3
    iget-object v4, v1, Landroidx/fragment/app/y;->c:[Landroidx/fragment/app/b;

    .line 402
    .line 403
    if-eqz v4, :cond_11

    .line 404
    .line 405
    new-instance v4, Ljava/util/ArrayList;

    .line 406
    .line 407
    iget-object v6, v1, Landroidx/fragment/app/y;->c:[Landroidx/fragment/app/b;

    .line 408
    .line 409
    array-length v6, v6

    .line 410
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 411
    .line 412
    .line 413
    iput-object v4, v2, Landroidx/fragment/app/w;->d:Ljava/util/ArrayList;

    .line 414
    .line 415
    const/4 v4, 0x0

    .line 416
    :goto_4
    iget-object v6, v1, Landroidx/fragment/app/y;->c:[Landroidx/fragment/app/b;

    .line 417
    .line 418
    array-length v7, v6

    .line 419
    if-ge v4, v7, :cond_10

    .line 420
    .line 421
    aget-object v6, v6, v4

    .line 422
    .line 423
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    new-instance v7, Landroidx/fragment/app/a;

    .line 427
    .line 428
    invoke-direct {v7, v2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/x;)V

    .line 429
    .line 430
    .line 431
    const/4 v8, 0x0

    .line 432
    const/4 v9, 0x0

    .line 433
    :goto_5
    iget-object v10, v6, Landroidx/fragment/app/b;->a:[I

    .line 434
    .line 435
    array-length v11, v10

    .line 436
    const/4 v12, 0x2

    .line 437
    const/4 v13, 0x1

    .line 438
    const-string v14, "FragmentManager"

    .line 439
    .line 440
    if-ge v8, v11, :cond_c

    .line 441
    .line 442
    new-instance v11, Landroidx/fragment/app/C;

    .line 443
    .line 444
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 445
    .line 446
    .line 447
    add-int/lit8 v15, v8, 0x1

    .line 448
    .line 449
    aget v5, v10, v8

    .line 450
    .line 451
    iput v5, v11, Landroidx/fragment/app/C;->a:I

    .line 452
    .line 453
    invoke-static {v14, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 454
    .line 455
    .line 456
    move-result v5

    .line 457
    if-eqz v5, :cond_a

    .line 458
    .line 459
    new-instance v5, Ljava/lang/StringBuilder;

    .line 460
    .line 461
    const-string v12, "Instantiate "

    .line 462
    .line 463
    invoke-direct {v5, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    const-string v12, " op #"

    .line 470
    .line 471
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    const-string v12, " base fragment #"

    .line 478
    .line 479
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    aget v12, v10, v15

    .line 483
    .line 484
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    invoke-static {v14, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 492
    .line 493
    .line 494
    :cond_a
    invoke-static {}, Landroidx/lifecycle/n;->values()[Landroidx/lifecycle/n;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    iget-object v12, v6, Landroidx/fragment/app/b;->c:[I

    .line 499
    .line 500
    aget v12, v12, v9

    .line 501
    .line 502
    aget-object v5, v5, v12

    .line 503
    .line 504
    iput-object v5, v11, Landroidx/fragment/app/C;->g:Landroidx/lifecycle/n;

    .line 505
    .line 506
    invoke-static {}, Landroidx/lifecycle/n;->values()[Landroidx/lifecycle/n;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    iget-object v12, v6, Landroidx/fragment/app/b;->d:[I

    .line 511
    .line 512
    aget v12, v12, v9

    .line 513
    .line 514
    aget-object v5, v5, v12

    .line 515
    .line 516
    iput-object v5, v11, Landroidx/fragment/app/C;->h:Landroidx/lifecycle/n;

    .line 517
    .line 518
    add-int/lit8 v5, v8, 0x2

    .line 519
    .line 520
    aget v12, v10, v15

    .line 521
    .line 522
    if-eqz v12, :cond_b

    .line 523
    .line 524
    goto :goto_6

    .line 525
    :cond_b
    const/4 v13, 0x0

    .line 526
    :goto_6
    iput-boolean v13, v11, Landroidx/fragment/app/C;->b:Z

    .line 527
    .line 528
    add-int/lit8 v12, v8, 0x3

    .line 529
    .line 530
    aget v5, v10, v5

    .line 531
    .line 532
    iput v5, v11, Landroidx/fragment/app/C;->c:I

    .line 533
    .line 534
    add-int/lit8 v13, v8, 0x4

    .line 535
    .line 536
    aget v12, v10, v12

    .line 537
    .line 538
    iput v12, v11, Landroidx/fragment/app/C;->d:I

    .line 539
    .line 540
    add-int/lit8 v14, v8, 0x5

    .line 541
    .line 542
    aget v13, v10, v13

    .line 543
    .line 544
    iput v13, v11, Landroidx/fragment/app/C;->e:I

    .line 545
    .line 546
    add-int/lit8 v8, v8, 0x6

    .line 547
    .line 548
    aget v10, v10, v14

    .line 549
    .line 550
    iput v10, v11, Landroidx/fragment/app/C;->f:I

    .line 551
    .line 552
    iput v5, v7, Landroidx/fragment/app/a;->b:I

    .line 553
    .line 554
    iput v12, v7, Landroidx/fragment/app/a;->c:I

    .line 555
    .line 556
    iput v13, v7, Landroidx/fragment/app/a;->d:I

    .line 557
    .line 558
    iput v10, v7, Landroidx/fragment/app/a;->e:I

    .line 559
    .line 560
    iget-object v5, v7, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    .line 561
    .line 562
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    iget v5, v7, Landroidx/fragment/app/a;->b:I

    .line 566
    .line 567
    iput v5, v11, Landroidx/fragment/app/C;->c:I

    .line 568
    .line 569
    iget v5, v7, Landroidx/fragment/app/a;->c:I

    .line 570
    .line 571
    iput v5, v11, Landroidx/fragment/app/C;->d:I

    .line 572
    .line 573
    iget v5, v7, Landroidx/fragment/app/a;->d:I

    .line 574
    .line 575
    iput v5, v11, Landroidx/fragment/app/C;->e:I

    .line 576
    .line 577
    iget v5, v7, Landroidx/fragment/app/a;->e:I

    .line 578
    .line 579
    iput v5, v11, Landroidx/fragment/app/C;->f:I

    .line 580
    .line 581
    add-int/lit8 v9, v9, 0x1

    .line 582
    .line 583
    goto/16 :goto_5

    .line 584
    .line 585
    :cond_c
    iget v5, v6, Landroidx/fragment/app/b;->e:I

    .line 586
    .line 587
    iput v5, v7, Landroidx/fragment/app/a;->f:I

    .line 588
    .line 589
    iget-object v5, v6, Landroidx/fragment/app/b;->f:Ljava/lang/String;

    .line 590
    .line 591
    iput-object v5, v7, Landroidx/fragment/app/a;->h:Ljava/lang/String;

    .line 592
    .line 593
    iput-boolean v13, v7, Landroidx/fragment/app/a;->g:Z

    .line 594
    .line 595
    iget v5, v6, Landroidx/fragment/app/b;->h:I

    .line 596
    .line 597
    iput v5, v7, Landroidx/fragment/app/a;->i:I

    .line 598
    .line 599
    iget-object v5, v6, Landroidx/fragment/app/b;->i:Ljava/lang/CharSequence;

    .line 600
    .line 601
    iput-object v5, v7, Landroidx/fragment/app/a;->j:Ljava/lang/CharSequence;

    .line 602
    .line 603
    iget v5, v6, Landroidx/fragment/app/b;->j:I

    .line 604
    .line 605
    iput v5, v7, Landroidx/fragment/app/a;->k:I

    .line 606
    .line 607
    iget-object v5, v6, Landroidx/fragment/app/b;->k:Ljava/lang/CharSequence;

    .line 608
    .line 609
    iput-object v5, v7, Landroidx/fragment/app/a;->l:Ljava/lang/CharSequence;

    .line 610
    .line 611
    iget-object v5, v6, Landroidx/fragment/app/b;->l:Ljava/util/ArrayList;

    .line 612
    .line 613
    iput-object v5, v7, Landroidx/fragment/app/a;->m:Ljava/util/ArrayList;

    .line 614
    .line 615
    iget-object v5, v6, Landroidx/fragment/app/b;->m:Ljava/util/ArrayList;

    .line 616
    .line 617
    iput-object v5, v7, Landroidx/fragment/app/a;->n:Ljava/util/ArrayList;

    .line 618
    .line 619
    iget-boolean v5, v6, Landroidx/fragment/app/b;->n:Z

    .line 620
    .line 621
    iput-boolean v5, v7, Landroidx/fragment/app/a;->o:Z

    .line 622
    .line 623
    iget v5, v6, Landroidx/fragment/app/b;->g:I

    .line 624
    .line 625
    iput v5, v7, Landroidx/fragment/app/a;->s:I

    .line 626
    .line 627
    const/4 v5, 0x0

    .line 628
    :goto_7
    iget-object v8, v6, Landroidx/fragment/app/b;->b:Ljava/util/ArrayList;

    .line 629
    .line 630
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 631
    .line 632
    .line 633
    move-result v9

    .line 634
    if-ge v5, v9, :cond_e

    .line 635
    .line 636
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v8

    .line 640
    check-cast v8, Ljava/lang/String;

    .line 641
    .line 642
    if-eqz v8, :cond_d

    .line 643
    .line 644
    iget-object v9, v7, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    .line 645
    .line 646
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v9

    .line 650
    check-cast v9, Landroidx/fragment/app/C;

    .line 651
    .line 652
    iget-object v10, v3, Landroidx/fragment/app/B;->b:Ljava/util/HashMap;

    .line 653
    .line 654
    invoke-virtual {v10, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v8

    .line 658
    invoke-static {v8}, Landroidx/fragment/app/F;->a(Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    :cond_d
    add-int/lit8 v5, v5, 0x1

    .line 665
    .line 666
    goto :goto_7

    .line 667
    :cond_e
    invoke-virtual {v7, v13}, Landroidx/fragment/app/a;->b(I)V

    .line 668
    .line 669
    .line 670
    invoke-static {v14, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 671
    .line 672
    .line 673
    move-result v5

    .line 674
    if-eqz v5, :cond_f

    .line 675
    .line 676
    new-instance v5, Ljava/lang/StringBuilder;

    .line 677
    .line 678
    const-string v6, "restoreAllState: back stack #"

    .line 679
    .line 680
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    const-string v6, " (index "

    .line 687
    .line 688
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    iget v6, v7, Landroidx/fragment/app/a;->s:I

    .line 692
    .line 693
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    const-string v6, "): "

    .line 697
    .line 698
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v5

    .line 708
    invoke-static {v14, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 709
    .line 710
    .line 711
    new-instance v5, Landroidx/fragment/app/D;

    .line 712
    .line 713
    invoke-direct {v5}, Landroidx/fragment/app/D;-><init>()V

    .line 714
    .line 715
    .line 716
    new-instance v6, Ljava/io/PrintWriter;

    .line 717
    .line 718
    invoke-direct {v6, v5}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 719
    .line 720
    .line 721
    const-string v5, "  "

    .line 722
    .line 723
    const/4 v8, 0x0

    .line 724
    invoke-virtual {v7, v5, v6, v8}, Landroidx/fragment/app/a;->d(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v6}, Ljava/io/PrintWriter;->close()V

    .line 728
    .line 729
    .line 730
    goto :goto_8

    .line 731
    :cond_f
    const/4 v8, 0x0

    .line 732
    :goto_8
    iget-object v5, v2, Landroidx/fragment/app/w;->d:Ljava/util/ArrayList;

    .line 733
    .line 734
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    add-int/lit8 v4, v4, 0x1

    .line 738
    .line 739
    goto/16 :goto_4

    .line 740
    .line 741
    :cond_10
    const/4 v8, 0x0

    .line 742
    goto :goto_9

    .line 743
    :cond_11
    const/4 v8, 0x0

    .line 744
    new-instance v4, Ljava/util/ArrayList;

    .line 745
    .line 746
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 747
    .line 748
    .line 749
    iput-object v4, v2, Landroidx/fragment/app/w;->d:Ljava/util/ArrayList;

    .line 750
    .line 751
    :goto_9
    iget-object v4, v2, Landroidx/fragment/app/w;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 752
    .line 753
    iget v5, v1, Landroidx/fragment/app/y;->d:I

    .line 754
    .line 755
    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 756
    .line 757
    .line 758
    iget-object v4, v1, Landroidx/fragment/app/y;->e:Ljava/lang/String;

    .line 759
    .line 760
    if-eqz v4, :cond_12

    .line 761
    .line 762
    iget-object v3, v3, Landroidx/fragment/app/B;->b:Ljava/util/HashMap;

    .line 763
    .line 764
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v3

    .line 768
    invoke-static {v3}, Landroidx/fragment/app/F;->a(Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    :cond_12
    iget-object v3, v1, Landroidx/fragment/app/y;->f:Ljava/util/ArrayList;

    .line 772
    .line 773
    if-eqz v3, :cond_13

    .line 774
    .line 775
    move v5, v8

    .line 776
    :goto_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 777
    .line 778
    .line 779
    move-result v4

    .line 780
    if-ge v5, v4, :cond_13

    .line 781
    .line 782
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v4

    .line 786
    check-cast v4, Ljava/lang/String;

    .line 787
    .line 788
    iget-object v6, v1, Landroidx/fragment/app/y;->g:Ljava/util/ArrayList;

    .line 789
    .line 790
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v6

    .line 794
    check-cast v6, Landroidx/fragment/app/c;

    .line 795
    .line 796
    iget-object v7, v2, Landroidx/fragment/app/w;->k:Ljava/util/Map;

    .line 797
    .line 798
    invoke-interface {v7, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    add-int/lit8 v5, v5, 0x1

    .line 802
    .line 803
    goto :goto_a

    .line 804
    :cond_13
    new-instance v3, Ljava/util/ArrayDeque;

    .line 805
    .line 806
    iget-object v1, v1, Landroidx/fragment/app/y;->h:Ljava/util/ArrayList;

    .line 807
    .line 808
    invoke-direct {v3, v1}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    .line 809
    .line 810
    .line 811
    iput-object v3, v2, Landroidx/fragment/app/w;->A:Ljava/util/ArrayDeque;

    .line 812
    .line 813
    goto :goto_b

    .line 814
    :cond_14
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 819
    .line 820
    .line 821
    new-instance v1, Ljava/lang/ClassCastException;

    .line 822
    .line 823
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 824
    .line 825
    .line 826
    throw v1

    .line 827
    :cond_15
    :goto_b
    iget-object v1, v2, Landroidx/fragment/app/w;->u:Landroidx/fragment/app/h;

    .line 828
    .line 829
    instance-of v3, v1, Lb/j;

    .line 830
    .line 831
    if-eqz v3, :cond_16

    .line 832
    .line 833
    iget-object v1, v1, Landroidx/fragment/app/h;->d:Lf/k;

    .line 834
    .line 835
    invoke-virtual {v1}, Landroidx/activity/p;->getActivityResultRegistry()Lb/i;

    .line 836
    .line 837
    .line 838
    move-result-object v1

    .line 839
    new-instance v3, Landroidx/fragment/app/s;

    .line 840
    .line 841
    const/4 v4, 0x2

    .line 842
    invoke-direct {v3, v4}, Landroidx/fragment/app/s;-><init>(I)V

    .line 843
    .line 844
    .line 845
    new-instance v4, Landroidx/fragment/app/o;

    .line 846
    .line 847
    const/4 v5, 0x1

    .line 848
    invoke-direct {v4, v2, v5}, Landroidx/fragment/app/o;-><init>(Landroidx/fragment/app/x;I)V

    .line 849
    .line 850
    .line 851
    const-string v5, "FragmentManager:StartActivityForResult"

    .line 852
    .line 853
    invoke-virtual {v1, v5, v3, v4}, Lb/i;->c(Ljava/lang/String;Lc/a;Lb/b;)Lb/h;

    .line 854
    .line 855
    .line 856
    move-result-object v3

    .line 857
    iput-object v3, v2, Landroidx/fragment/app/w;->x:Lb/h;

    .line 858
    .line 859
    new-instance v3, Landroidx/fragment/app/s;

    .line 860
    .line 861
    const/4 v4, 0x0

    .line 862
    invoke-direct {v3, v4}, Landroidx/fragment/app/s;-><init>(I)V

    .line 863
    .line 864
    .line 865
    new-instance v4, Landroidx/fragment/app/o;

    .line 866
    .line 867
    const/4 v5, 0x2

    .line 868
    invoke-direct {v4, v2, v5}, Landroidx/fragment/app/o;-><init>(Landroidx/fragment/app/x;I)V

    .line 869
    .line 870
    .line 871
    const-string v5, "FragmentManager:StartIntentSenderForResult"

    .line 872
    .line 873
    invoke-virtual {v1, v5, v3, v4}, Lb/i;->c(Ljava/lang/String;Lc/a;Lb/b;)Lb/h;

    .line 874
    .line 875
    .line 876
    move-result-object v3

    .line 877
    iput-object v3, v2, Landroidx/fragment/app/w;->y:Lb/h;

    .line 878
    .line 879
    new-instance v3, Landroidx/fragment/app/s;

    .line 880
    .line 881
    const/4 v4, 0x1

    .line 882
    invoke-direct {v3, v4}, Landroidx/fragment/app/s;-><init>(I)V

    .line 883
    .line 884
    .line 885
    new-instance v4, Landroidx/fragment/app/o;

    .line 886
    .line 887
    const/4 v5, 0x0

    .line 888
    invoke-direct {v4, v2, v5}, Landroidx/fragment/app/o;-><init>(Landroidx/fragment/app/x;I)V

    .line 889
    .line 890
    .line 891
    const-string v5, "FragmentManager:RequestPermissions"

    .line 892
    .line 893
    invoke-virtual {v1, v5, v3, v4}, Lb/i;->c(Ljava/lang/String;Lc/a;Lb/b;)Lb/h;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    iput-object v1, v2, Landroidx/fragment/app/w;->z:Lb/h;

    .line 898
    .line 899
    :cond_16
    iget-object v1, v2, Landroidx/fragment/app/w;->u:Landroidx/fragment/app/h;

    .line 900
    .line 901
    instance-of v3, v1, Lv/b;

    .line 902
    .line 903
    if-eqz v3, :cond_17

    .line 904
    .line 905
    iget-object v1, v1, Landroidx/fragment/app/h;->d:Lf/k;

    .line 906
    .line 907
    iget-object v3, v2, Landroidx/fragment/app/w;->o:Landroidx/fragment/app/m;

    .line 908
    .line 909
    invoke-virtual {v1, v3}, Landroidx/activity/p;->addOnConfigurationChangedListener(LF/a;)V

    .line 910
    .line 911
    .line 912
    :cond_17
    iget-object v1, v2, Landroidx/fragment/app/w;->u:Landroidx/fragment/app/h;

    .line 913
    .line 914
    instance-of v3, v1, Lv/c;

    .line 915
    .line 916
    if-eqz v3, :cond_18

    .line 917
    .line 918
    iget-object v1, v1, Landroidx/fragment/app/h;->d:Lf/k;

    .line 919
    .line 920
    iget-object v3, v2, Landroidx/fragment/app/w;->p:Landroidx/fragment/app/m;

    .line 921
    .line 922
    invoke-virtual {v1, v3}, Landroidx/activity/p;->addOnTrimMemoryListener(LF/a;)V

    .line 923
    .line 924
    .line 925
    :cond_18
    iget-object v1, v2, Landroidx/fragment/app/w;->u:Landroidx/fragment/app/h;

    .line 926
    .line 927
    instance-of v3, v1, Lu/k;

    .line 928
    .line 929
    if-eqz v3, :cond_19

    .line 930
    .line 931
    iget-object v1, v1, Landroidx/fragment/app/h;->d:Lf/k;

    .line 932
    .line 933
    iget-object v3, v2, Landroidx/fragment/app/w;->q:Landroidx/fragment/app/m;

    .line 934
    .line 935
    invoke-virtual {v1, v3}, Landroidx/activity/p;->addOnMultiWindowModeChangedListener(LF/a;)V

    .line 936
    .line 937
    .line 938
    :cond_19
    iget-object v1, v2, Landroidx/fragment/app/w;->u:Landroidx/fragment/app/h;

    .line 939
    .line 940
    instance-of v3, v1, Lu/l;

    .line 941
    .line 942
    if-eqz v3, :cond_1a

    .line 943
    .line 944
    iget-object v1, v1, Landroidx/fragment/app/h;->d:Lf/k;

    .line 945
    .line 946
    iget-object v3, v2, Landroidx/fragment/app/w;->r:Landroidx/fragment/app/m;

    .line 947
    .line 948
    invoke-virtual {v1, v3}, Landroidx/activity/p;->addOnPictureInPictureModeChangedListener(LF/a;)V

    .line 949
    .line 950
    .line 951
    :cond_1a
    iget-object v1, v2, Landroidx/fragment/app/w;->u:Landroidx/fragment/app/h;

    .line 952
    .line 953
    instance-of v3, v1, LG/k;

    .line 954
    .line 955
    if-eqz v3, :cond_1b

    .line 956
    .line 957
    iget-object v1, v1, Landroidx/fragment/app/h;->d:Lf/k;

    .line 958
    .line 959
    iget-object v2, v2, Landroidx/fragment/app/w;->s:Landroidx/fragment/app/q;

    .line 960
    .line 961
    invoke-virtual {v1, v2}, Landroidx/activity/p;->addMenuProvider(LG/q;)V

    .line 962
    .line 963
    .line 964
    :cond_1b
    return-void

    .line 965
    :cond_1c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 966
    .line 967
    const-string v2, "Local and anonymous classes can not be ViewModels"

    .line 968
    .line 969
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 970
    .line 971
    .line 972
    throw v1

    .line 973
    :cond_1d
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 974
    .line 975
    const-string v2, "Already attached"

    .line 976
    .line 977
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 978
    .line 979
    .line 980
    throw v1
.end method
