.class public final synthetic Landroidx/fragment/app/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/fragment/app/e;->a:I

    iput-object p2, p0, Landroidx/fragment/app/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 13

    .line 1
    iget v0, p0, Landroidx/fragment/app/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/fragment/app/e;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/fragment/app/x;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v1, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/fragment/app/w;->k()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/fragment/app/w;->e()V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v0, v2}, Landroidx/fragment/app/w;->h(Z)Z

    .line 26
    .line 27
    .line 28
    iput-boolean v2, v0, Landroidx/fragment/app/w;->B:Z

    .line 29
    .line 30
    iget-object v2, v0, Landroidx/fragment/app/w;->H:Landroidx/fragment/app/z;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v2, v0, Landroidx/fragment/app/w;->c:Landroidx/fragment/app/B;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v3, Ljava/util/ArrayList;

    .line 41
    .line 42
    iget-object v2, v2, Landroidx/fragment/app/B;->b:Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_0

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v4}, Landroidx/fragment/app/F;->a(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    iget-object v2, v0, Landroidx/fragment/app/w;->c:Landroidx/fragment/app/B;

    .line 74
    .line 75
    iget-object v2, v2, Landroidx/fragment/app/B;->c:Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    const/4 v5, 0x2

    .line 82
    if-eqz v4, :cond_1

    .line 83
    .line 84
    const-string v0, "FragmentManager"

    .line 85
    .line 86
    invoke-static {v0, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_7

    .line 91
    .line 92
    const-string v0, "FragmentManager"

    .line 93
    .line 94
    const-string v2, "saveAllState: no fragments!"

    .line 95
    .line 96
    invoke-static {v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    goto/16 :goto_5

    .line 100
    .line 101
    :cond_1
    iget-object v4, v0, Landroidx/fragment/app/w;->c:Landroidx/fragment/app/B;

    .line 102
    .line 103
    iget-object v6, v4, Landroidx/fragment/app/B;->a:Ljava/util/ArrayList;

    .line 104
    .line 105
    monitor-enter v6

    .line 106
    :try_start_0
    iget-object v7, v4, Landroidx/fragment/app/B;->a:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    const/4 v8, 0x0

    .line 113
    if-eqz v7, :cond_2

    .line 114
    .line 115
    monitor-exit v6

    .line 116
    move-object v7, v8

    .line 117
    goto :goto_1

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    goto/16 :goto_6

    .line 120
    .line 121
    :cond_2
    new-instance v7, Ljava/util/ArrayList;

    .line 122
    .line 123
    iget-object v9, v4, Landroidx/fragment/app/B;->a:Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 130
    .line 131
    .line 132
    iget-object v4, v4, Landroidx/fragment/app/B;->a:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    if-nez v9, :cond_8

    .line 143
    .line 144
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    :goto_1
    iget-object v4, v0, Landroidx/fragment/app/w;->d:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-lez v4, :cond_4

    .line 152
    .line 153
    new-array v6, v4, [Landroidx/fragment/app/b;

    .line 154
    .line 155
    const/4 v9, 0x0

    .line 156
    :goto_2
    if-ge v9, v4, :cond_5

    .line 157
    .line 158
    new-instance v10, Landroidx/fragment/app/b;

    .line 159
    .line 160
    iget-object v11, v0, Landroidx/fragment/app/w;->d:Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    check-cast v11, Landroidx/fragment/app/a;

    .line 167
    .line 168
    invoke-direct {v10, v11}, Landroidx/fragment/app/b;-><init>(Landroidx/fragment/app/a;)V

    .line 169
    .line 170
    .line 171
    aput-object v10, v6, v9

    .line 172
    .line 173
    const-string v10, "FragmentManager"

    .line 174
    .line 175
    invoke-static {v10, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    if-eqz v10, :cond_3

    .line 180
    .line 181
    const-string v10, "FragmentManager"

    .line 182
    .line 183
    new-instance v11, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    const-string v12, "saveAllState: adding back stack #"

    .line 186
    .line 187
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v12, ": "

    .line 194
    .line 195
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-object v12, v0, Landroidx/fragment/app/w;->d:Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    invoke-static {v10, v11}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_4
    move-object v6, v8

    .line 218
    :cond_5
    new-instance v4, Landroidx/fragment/app/y;

    .line 219
    .line 220
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 221
    .line 222
    .line 223
    iput-object v8, v4, Landroidx/fragment/app/y;->e:Ljava/lang/String;

    .line 224
    .line 225
    new-instance v5, Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 228
    .line 229
    .line 230
    iput-object v5, v4, Landroidx/fragment/app/y;->f:Ljava/util/ArrayList;

    .line 231
    .line 232
    new-instance v8, Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 235
    .line 236
    .line 237
    iput-object v8, v4, Landroidx/fragment/app/y;->g:Ljava/util/ArrayList;

    .line 238
    .line 239
    iput-object v3, v4, Landroidx/fragment/app/y;->a:Ljava/util/ArrayList;

    .line 240
    .line 241
    iput-object v7, v4, Landroidx/fragment/app/y;->b:Ljava/util/ArrayList;

    .line 242
    .line 243
    iput-object v6, v4, Landroidx/fragment/app/y;->c:[Landroidx/fragment/app/b;

    .line 244
    .line 245
    iget-object v3, v0, Landroidx/fragment/app/w;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 246
    .line 247
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    iput v3, v4, Landroidx/fragment/app/y;->d:I

    .line 252
    .line 253
    iget-object v3, v0, Landroidx/fragment/app/w;->k:Ljava/util/Map;

    .line 254
    .line 255
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 260
    .line 261
    .line 262
    iget-object v3, v0, Landroidx/fragment/app/w;->k:Ljava/util/Map;

    .line 263
    .line 264
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 269
    .line 270
    .line 271
    new-instance v3, Ljava/util/ArrayList;

    .line 272
    .line 273
    iget-object v5, v0, Landroidx/fragment/app/w;->A:Ljava/util/ArrayDeque;

    .line 274
    .line 275
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 276
    .line 277
    .line 278
    iput-object v3, v4, Landroidx/fragment/app/y;->h:Ljava/util/ArrayList;

    .line 279
    .line 280
    const-string v3, "state"

    .line 281
    .line 282
    invoke-virtual {v1, v3, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 283
    .line 284
    .line 285
    iget-object v3, v0, Landroidx/fragment/app/w;->l:Ljava/util/Map;

    .line 286
    .line 287
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    if-eqz v4, :cond_6

    .line 300
    .line 301
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    check-cast v4, Ljava/lang/String;

    .line 306
    .line 307
    new-instance v5, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    const-string v6, "result_"

    .line 310
    .line 311
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    iget-object v6, v0, Landroidx/fragment/app/w;->l:Ljava/util/Map;

    .line 322
    .line 323
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    check-cast v4, Landroid/os/Bundle;

    .line 328
    .line 329
    invoke-virtual {v1, v5, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 330
    .line 331
    .line 332
    goto :goto_3

    .line 333
    :cond_6
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    if-eqz v3, :cond_7

    .line 346
    .line 347
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    check-cast v3, Ljava/lang/String;

    .line 352
    .line 353
    new-instance v4, Ljava/lang/StringBuilder;

    .line 354
    .line 355
    const-string v5, "fragment_"

    .line 356
    .line 357
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    check-cast v3, Landroid/os/Bundle;

    .line 372
    .line 373
    invoke-virtual {v1, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 374
    .line 375
    .line 376
    goto :goto_4

    .line 377
    :cond_7
    :goto_5
    return-object v1

    .line 378
    :cond_8
    :try_start_1
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    if-nez v0, :cond_9

    .line 383
    .line 384
    throw v8

    .line 385
    :cond_9
    new-instance v0, Ljava/lang/ClassCastException;

    .line 386
    .line 387
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 388
    .line 389
    .line 390
    throw v0

    .line 391
    :goto_6
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 392
    throw v0

    .line 393
    :pswitch_0
    iget-object v0, p0, Landroidx/fragment/app/e;->b:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v0, Lf/k;

    .line 396
    .line 397
    invoke-virtual {v0}, Landroidx/fragment/app/i;->markFragmentsCreated()V

    .line 398
    .line 399
    .line 400
    iget-object v0, v0, Landroidx/fragment/app/i;->mFragmentLifecycleRegistry:Landroidx/lifecycle/v;

    .line 401
    .line 402
    sget-object v1, Landroidx/lifecycle/m;->ON_STOP:Landroidx/lifecycle/m;

    .line 403
    .line 404
    invoke-virtual {v0, v1}, Landroidx/lifecycle/v;->e(Landroidx/lifecycle/m;)V

    .line 405
    .line 406
    .line 407
    new-instance v0, Landroid/os/Bundle;

    .line 408
    .line 409
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 410
    .line 411
    .line 412
    return-object v0

    .line 413
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
