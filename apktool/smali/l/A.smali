.class public final Ll/A;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/graphics/Shader;Landroid/content/res/ColorStateList;I)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Ll/A;->b:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Ll/A;->c:Ljava/lang/Object;

    .line 7
    iput p3, p0, Ll/A;->a:I

    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ll/A;->a:I

    .line 3
    iput-object p1, p0, Ll/A;->b:Ljava/lang/Object;

    return-void
.end method

.method public static b(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Ll/A;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    const-string v4, "gradient"

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x0

    .line 12
    invoke-virtual/range {p0 .. p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    invoke-static {v8}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 17
    .line 18
    .line 19
    move-result-object v9

    .line 20
    :goto_0
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 21
    .line 22
    .line 23
    move-result v10

    .line 24
    if-eq v10, v6, :cond_0

    .line 25
    .line 26
    if-eq v10, v5, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    if-ne v10, v6, :cond_22

    .line 30
    .line 31
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const/4 v11, 0x0

    .line 39
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v12

    .line 43
    if-nez v12, :cond_2

    .line 44
    .line 45
    const-string v2, "selector"

    .line 46
    .line 47
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-static {v0, v8, v9, v1}, Lx/c;->b(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Ll/A;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-direct {v1, v11, v0, v2}, Ll/A;-><init>(Landroid/graphics/Shader;Landroid/content/res/ColorStateList;I)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_1
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 68
    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v2, ": unsupported complex color tag "

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v0

    .line 97
    :cond_2
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_21

    .line 106
    .line 107
    sget-object v4, Lt/a;->d:[I

    .line 108
    .line 109
    invoke-static {v0, v1, v9, v4}, Lx/b;->f(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    const-string v10, "startX"

    .line 114
    .line 115
    invoke-static {v8, v10}, Lx/b;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    if-nez v10, :cond_3

    .line 120
    .line 121
    move v13, v7

    .line 122
    goto :goto_1

    .line 123
    :cond_3
    const/16 v10, 0x8

    .line 124
    .line 125
    invoke-virtual {v4, v10, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    move v13, v10

    .line 130
    :goto_1
    const-string v10, "startY"

    .line 131
    .line 132
    invoke-static {v8, v10}, Lx/b;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    if-nez v10, :cond_4

    .line 137
    .line 138
    move v14, v7

    .line 139
    goto :goto_2

    .line 140
    :cond_4
    const/16 v10, 0x9

    .line 141
    .line 142
    invoke-virtual {v4, v10, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    move v14, v10

    .line 147
    :goto_2
    const-string v10, "endX"

    .line 148
    .line 149
    invoke-static {v8, v10}, Lx/b;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    if-nez v10, :cond_5

    .line 154
    .line 155
    move v15, v7

    .line 156
    goto :goto_3

    .line 157
    :cond_5
    const/16 v10, 0xa

    .line 158
    .line 159
    invoke-virtual {v4, v10, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    move v15, v10

    .line 164
    :goto_3
    const-string v10, "endY"

    .line 165
    .line 166
    invoke-static {v8, v10}, Lx/b;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    if-nez v10, :cond_6

    .line 171
    .line 172
    move/from16 v16, v7

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_6
    const/16 v10, 0xb

    .line 176
    .line 177
    invoke-virtual {v4, v10, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    move/from16 v16, v10

    .line 182
    .line 183
    :goto_4
    const-string v10, "centerX"

    .line 184
    .line 185
    invoke-static {v8, v10}, Lx/b;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    if-nez v10, :cond_7

    .line 190
    .line 191
    move v10, v7

    .line 192
    goto :goto_5

    .line 193
    :cond_7
    invoke-virtual {v4, v3, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    :goto_5
    const-string v12, "centerY"

    .line 198
    .line 199
    invoke-static {v8, v12}, Lx/b;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result v12

    .line 203
    if-nez v12, :cond_8

    .line 204
    .line 205
    move v12, v7

    .line 206
    goto :goto_6

    .line 207
    :cond_8
    const/4 v12, 0x4

    .line 208
    invoke-virtual {v4, v12, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    :goto_6
    const-string v11, "type"

    .line 213
    .line 214
    invoke-static {v8, v11}, Lx/b;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 215
    .line 216
    .line 217
    move-result v11

    .line 218
    if-nez v11, :cond_9

    .line 219
    .line 220
    move v11, v2

    .line 221
    goto :goto_7

    .line 222
    :cond_9
    invoke-virtual {v4, v6, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 223
    .line 224
    .line 225
    move-result v11

    .line 226
    :goto_7
    const-string v6, "startColor"

    .line 227
    .line 228
    invoke-static {v8, v6}, Lx/b;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    if-nez v6, :cond_a

    .line 233
    .line 234
    move v6, v2

    .line 235
    goto :goto_8

    .line 236
    :cond_a
    invoke-virtual {v4, v2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    :goto_8
    const-string v3, "centerColor"

    .line 241
    .line 242
    invoke-static {v8, v3}, Lx/b;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 243
    .line 244
    .line 245
    move-result v19

    .line 246
    invoke-static {v8, v3}, Lx/b;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    if-nez v3, :cond_b

    .line 251
    .line 252
    move v3, v2

    .line 253
    goto :goto_9

    .line 254
    :cond_b
    const/4 v3, 0x7

    .line 255
    invoke-virtual {v4, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    :goto_9
    const-string v7, "endColor"

    .line 260
    .line 261
    invoke-static {v8, v7}, Lx/b;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    if-nez v7, :cond_c

    .line 266
    .line 267
    move v7, v2

    .line 268
    goto :goto_a

    .line 269
    :cond_c
    invoke-virtual {v4, v5, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    :goto_a
    const-string v5, "tileMode"

    .line 274
    .line 275
    invoke-static {v8, v5}, Lx/b;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    if-nez v5, :cond_d

    .line 280
    .line 281
    move v5, v2

    .line 282
    goto :goto_b

    .line 283
    :cond_d
    const/4 v5, 0x6

    .line 284
    invoke-virtual {v4, v5, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    :goto_b
    const-string v2, "gradientRadius"

    .line 289
    .line 290
    invoke-static {v8, v2}, Lx/b;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-nez v2, :cond_e

    .line 295
    .line 296
    move/from16 v22, v10

    .line 297
    .line 298
    const/4 v2, 0x0

    .line 299
    goto :goto_c

    .line 300
    :cond_e
    const/4 v2, 0x5

    .line 301
    move/from16 v22, v10

    .line 302
    .line 303
    const/4 v10, 0x0

    .line 304
    invoke-virtual {v4, v2, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    :goto_c
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 309
    .line 310
    .line 311
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    const/4 v10, 0x1

    .line 316
    add-int/2addr v4, v10

    .line 317
    new-instance v10, Ljava/util/ArrayList;

    .line 318
    .line 319
    move/from16 v23, v2

    .line 320
    .line 321
    const/16 v2, 0x14

    .line 322
    .line 323
    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 324
    .line 325
    .line 326
    move/from16 v24, v12

    .line 327
    .line 328
    new-instance v12, Ljava/util/ArrayList;

    .line 329
    .line 330
    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 331
    .line 332
    .line 333
    :goto_d
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    move/from16 v25, v15

    .line 338
    .line 339
    const/4 v15, 0x1

    .line 340
    if-eq v2, v15, :cond_14

    .line 341
    .line 342
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 343
    .line 344
    .line 345
    move-result v15

    .line 346
    move/from16 v26, v14

    .line 347
    .line 348
    if-ge v15, v4, :cond_f

    .line 349
    .line 350
    const/4 v14, 0x3

    .line 351
    if-eq v2, v14, :cond_15

    .line 352
    .line 353
    :cond_f
    const/4 v14, 0x2

    .line 354
    if-eq v2, v14, :cond_11

    .line 355
    .line 356
    :cond_10
    :goto_e
    move/from16 v15, v25

    .line 357
    .line 358
    move/from16 v14, v26

    .line 359
    .line 360
    goto :goto_d

    .line 361
    :cond_11
    if-gt v15, v4, :cond_10

    .line 362
    .line 363
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    const-string v14, "item"

    .line 368
    .line 369
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    if-nez v2, :cond_12

    .line 374
    .line 375
    goto :goto_e

    .line 376
    :cond_12
    sget-object v2, Lt/a;->e:[I

    .line 377
    .line 378
    invoke-static {v0, v1, v9, v2}, Lx/b;->f(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    const/4 v14, 0x0

    .line 383
    invoke-virtual {v2, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 384
    .line 385
    .line 386
    move-result v15

    .line 387
    const/4 v14, 0x1

    .line 388
    invoke-virtual {v2, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 389
    .line 390
    .line 391
    move-result v21

    .line 392
    if-eqz v15, :cond_13

    .line 393
    .line 394
    if-eqz v21, :cond_13

    .line 395
    .line 396
    const/4 v15, 0x0

    .line 397
    invoke-virtual {v2, v15, v15}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 398
    .line 399
    .line 400
    move-result v27

    .line 401
    const/4 v15, 0x0

    .line 402
    invoke-virtual {v2, v14, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 403
    .line 404
    .line 405
    move-result v28

    .line 406
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 407
    .line 408
    .line 409
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    goto :goto_e

    .line 424
    :cond_13
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 425
    .line 426
    new-instance v1, Ljava/lang/StringBuilder;

    .line 427
    .line 428
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 429
    .line 430
    .line 431
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    const-string v2, ": <item> tag requires a \'color\' attribute and a \'offset\' attribute!"

    .line 439
    .line 440
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    throw v0

    .line 451
    :cond_14
    move/from16 v26, v14

    .line 452
    .line 453
    :cond_15
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    if-lez v0, :cond_16

    .line 458
    .line 459
    new-instance v0, LC/c;

    .line 460
    .line 461
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    new-array v2, v1, [I

    .line 469
    .line 470
    iput-object v2, v0, LC/c;->a:Ljava/lang/Object;

    .line 471
    .line 472
    new-array v2, v1, [F

    .line 473
    .line 474
    iput-object v2, v0, LC/c;->b:Ljava/lang/Object;

    .line 475
    .line 476
    const/4 v14, 0x0

    .line 477
    :goto_f
    if-ge v14, v1, :cond_17

    .line 478
    .line 479
    iget-object v2, v0, LC/c;->a:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v2, [I

    .line 482
    .line 483
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    check-cast v4, Ljava/lang/Integer;

    .line 488
    .line 489
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 490
    .line 491
    .line 492
    move-result v4

    .line 493
    aput v4, v2, v14

    .line 494
    .line 495
    iget-object v2, v0, LC/c;->b:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v2, [F

    .line 498
    .line 499
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    check-cast v4, Ljava/lang/Float;

    .line 504
    .line 505
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 506
    .line 507
    .line 508
    move-result v4

    .line 509
    aput v4, v2, v14

    .line 510
    .line 511
    const/4 v2, 0x1

    .line 512
    add-int/2addr v14, v2

    .line 513
    goto :goto_f

    .line 514
    :cond_16
    const/4 v0, 0x0

    .line 515
    :cond_17
    if-eqz v0, :cond_18

    .line 516
    .line 517
    :goto_10
    const/4 v1, 0x2

    .line 518
    :goto_11
    const/4 v2, 0x1

    .line 519
    goto :goto_12

    .line 520
    :cond_18
    if-eqz v19, :cond_19

    .line 521
    .line 522
    new-instance v0, LC/c;

    .line 523
    .line 524
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 525
    .line 526
    .line 527
    filled-new-array {v6, v3, v7}, [I

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    iput-object v1, v0, LC/c;->a:Ljava/lang/Object;

    .line 532
    .line 533
    const/4 v1, 0x3

    .line 534
    new-array v1, v1, [F

    .line 535
    .line 536
    fill-array-data v1, :array_0

    .line 537
    .line 538
    .line 539
    iput-object v1, v0, LC/c;->b:Ljava/lang/Object;

    .line 540
    .line 541
    goto :goto_10

    .line 542
    :cond_19
    new-instance v0, LC/c;

    .line 543
    .line 544
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 545
    .line 546
    .line 547
    filled-new-array {v6, v7}, [I

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    iput-object v1, v0, LC/c;->a:Ljava/lang/Object;

    .line 552
    .line 553
    const/4 v1, 0x2

    .line 554
    new-array v2, v1, [F

    .line 555
    .line 556
    fill-array-data v2, :array_1

    .line 557
    .line 558
    .line 559
    iput-object v2, v0, LC/c;->b:Ljava/lang/Object;

    .line 560
    .line 561
    goto :goto_11

    .line 562
    :goto_12
    if-eq v11, v2, :cond_1d

    .line 563
    .line 564
    if-eq v11, v1, :cond_1c

    .line 565
    .line 566
    new-instance v3, Landroid/graphics/LinearGradient;

    .line 567
    .line 568
    if-eq v5, v2, :cond_1b

    .line 569
    .line 570
    if-eq v5, v1, :cond_1a

    .line 571
    .line 572
    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 573
    .line 574
    :goto_13
    move-object/from16 v19, v1

    .line 575
    .line 576
    goto :goto_14

    .line 577
    :cond_1a
    sget-object v1, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 578
    .line 579
    goto :goto_13

    .line 580
    :cond_1b
    sget-object v1, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 581
    .line 582
    goto :goto_13

    .line 583
    :goto_14
    iget-object v1, v0, LC/c;->a:Ljava/lang/Object;

    .line 584
    .line 585
    move-object/from16 v17, v1

    .line 586
    .line 587
    check-cast v17, [I

    .line 588
    .line 589
    iget-object v0, v0, LC/c;->b:Ljava/lang/Object;

    .line 590
    .line 591
    move-object/from16 v18, v0

    .line 592
    .line 593
    check-cast v18, [F

    .line 594
    .line 595
    move-object v12, v3

    .line 596
    move/from16 v14, v26

    .line 597
    .line 598
    move/from16 v15, v25

    .line 599
    .line 600
    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 601
    .line 602
    .line 603
    goto :goto_16

    .line 604
    :cond_1c
    new-instance v3, Landroid/graphics/SweepGradient;

    .line 605
    .line 606
    iget-object v1, v0, LC/c;->a:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v1, [I

    .line 609
    .line 610
    iget-object v0, v0, LC/c;->b:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v0, [F

    .line 613
    .line 614
    move/from16 v7, v22

    .line 615
    .line 616
    move/from16 v12, v24

    .line 617
    .line 618
    invoke-direct {v3, v7, v12, v1, v0}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 619
    .line 620
    .line 621
    goto :goto_16

    .line 622
    :cond_1d
    move/from16 v7, v22

    .line 623
    .line 624
    move/from16 v12, v24

    .line 625
    .line 626
    const/4 v1, 0x0

    .line 627
    cmpg-float v1, v23, v1

    .line 628
    .line 629
    if-lez v1, :cond_20

    .line 630
    .line 631
    new-instance v3, Landroid/graphics/RadialGradient;

    .line 632
    .line 633
    const/4 v1, 0x1

    .line 634
    if-eq v5, v1, :cond_1f

    .line 635
    .line 636
    const/4 v1, 0x2

    .line 637
    if-eq v5, v1, :cond_1e

    .line 638
    .line 639
    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 640
    .line 641
    goto :goto_15

    .line 642
    :cond_1e
    sget-object v1, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 643
    .line 644
    goto :goto_15

    .line 645
    :cond_1f
    sget-object v1, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 646
    .line 647
    :goto_15
    iget-object v2, v0, LC/c;->a:Ljava/lang/Object;

    .line 648
    .line 649
    move-object/from16 v21, v2

    .line 650
    .line 651
    check-cast v21, [I

    .line 652
    .line 653
    iget-object v0, v0, LC/c;->b:Ljava/lang/Object;

    .line 654
    .line 655
    move-object/from16 v22, v0

    .line 656
    .line 657
    check-cast v22, [F

    .line 658
    .line 659
    move-object/from16 v17, v3

    .line 660
    .line 661
    move/from16 v18, v7

    .line 662
    .line 663
    move/from16 v19, v12

    .line 664
    .line 665
    move/from16 v20, v23

    .line 666
    .line 667
    move-object/from16 v23, v1

    .line 668
    .line 669
    invoke-direct/range {v17 .. v23}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 670
    .line 671
    .line 672
    :goto_16
    new-instance v0, Ll/A;

    .line 673
    .line 674
    const/4 v1, 0x0

    .line 675
    const/4 v2, 0x0

    .line 676
    invoke-direct {v0, v3, v1, v2}, Ll/A;-><init>(Landroid/graphics/Shader;Landroid/content/res/ColorStateList;I)V

    .line 677
    .line 678
    .line 679
    return-object v0

    .line 680
    :cond_20
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 681
    .line 682
    const-string v1, "<gradient> tag requires \'gradientRadius\' attribute with radial type"

    .line 683
    .line 684
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    throw v0

    .line 688
    :cond_21
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 689
    .line 690
    new-instance v1, Ljava/lang/StringBuilder;

    .line 691
    .line 692
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 693
    .line 694
    .line 695
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    const-string v2, ": invalid gradient color tag "

    .line 703
    .line 704
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    throw v0

    .line 718
    :cond_22
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 719
    .line 720
    const-string v1, "No start tag found"

    .line 721
    .line 722
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    throw v0

    .line 726
    nop

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Ll/A;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {v1}, Ll/q0;->a(Landroid/graphics/drawable/Drawable;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v2, p0, Ll/A;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Ll/Y0;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v1, v2, v0}, Ll/v;->d(Landroid/graphics/drawable/Drawable;Ll/Y0;[I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ll/A;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/Shader;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ll/A;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/content/res/ColorStateList;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method

.method public d(Landroid/util/AttributeSet;I)V
    .locals 9

    .line 1
    iget-object v0, p0, Ll/A;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v3, Le/a;->f:[I

    .line 10
    .line 11
    invoke-static {v1, p1, v3, p2}, LI/h;->l(Landroid/content/Context;Landroid/util/AttributeSet;[II)LI/h;

    .line 12
    .line 13
    .line 14
    move-result-object v8

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v7, 0x0

    .line 20
    iget-object v1, v8, LI/h;->b:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v5, v1

    .line 23
    check-cast v5, Landroid/content/res/TypedArray;

    .line 24
    .line 25
    move-object v1, v0

    .line 26
    move-object v4, p1

    .line 27
    move v6, p2

    .line 28
    invoke-static/range {v1 .. v7}, LG/N;->g(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    .line 29
    .line 30
    .line 31
    :try_start_0
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    const/4 p2, -0x1

    .line 36
    iget-object v1, v8, LI/h;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Landroid/content/res/TypedArray;

    .line 39
    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    :try_start_1
    invoke-virtual {v1, v2, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eq v2, p2, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1, v2}, Lm0/b;->s(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    .line 66
    .line 67
    invoke-static {p1}, Ll/q0;->a(Landroid/graphics/drawable/Drawable;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    const/4 p1, 0x2

    .line 71
    invoke-virtual {v1, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    invoke-virtual {v8, p1}, LI/h;->g(I)Landroid/content/res/ColorStateList;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    const/4 p1, 0x3

    .line 85
    invoke-virtual {v1, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    invoke-virtual {v1, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    const/4 p2, 0x0

    .line 96
    invoke-static {p1, p2}, Ll/q0;->b(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageTintMode(Landroid/graphics/PorterDuff$Mode;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    .line 102
    .line 103
    :cond_3
    invoke-virtual {v8}, LI/h;->n()V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :goto_1
    invoke-virtual {v8}, LI/h;->n()V

    .line 108
    .line 109
    .line 110
    throw p1
.end method
