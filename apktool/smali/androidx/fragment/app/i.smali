.class public abstract Landroidx/fragment/app/i;
.super Landroidx/activity/p;
.source "SourceFile"

# interfaces
.implements Lu/a;


# static fields
.field static final LIFECYCLE_TAG:Ljava/lang/String; = "android:support:lifecycle"


# instance fields
.field mCreated:Z

.field final mFragmentLifecycleRegistry:Landroidx/lifecycle/v;

.field final mFragments:Landroidx/fragment/app/k;

.field mResumed:Z

.field mStopped:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroidx/activity/p;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/fragment/app/h;

    .line 5
    .line 6
    move-object v1, p0

    .line 7
    check-cast v1, Lf/k;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Landroidx/fragment/app/h;-><init>(Lf/k;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Landroidx/fragment/app/k;

    .line 13
    .line 14
    invoke-direct {v2, v0}, Landroidx/fragment/app/k;-><init>(Landroidx/fragment/app/h;)V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Landroidx/fragment/app/i;->mFragments:Landroidx/fragment/app/k;

    .line 18
    .line 19
    new-instance v0, Landroidx/lifecycle/v;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Landroidx/lifecycle/v;-><init>(Landroidx/lifecycle/t;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Landroidx/fragment/app/i;->mFragmentLifecycleRegistry:Landroidx/lifecycle/v;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Landroidx/fragment/app/i;->mStopped:Z

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/activity/p;->getSavedStateRegistry()LR/d;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v2, Landroidx/fragment/app/e;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-direct {v2, v3, v1}, Landroidx/fragment/app/e;-><init>(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const-string v3, "android:support:lifecycle"

    .line 40
    .line 41
    invoke-virtual {v0, v3, v2}, LR/d;->c(Ljava/lang/String;LR/c;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Landroidx/fragment/app/f;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-direct {v0, v1, v2}, Landroidx/fragment/app/f;-><init>(Lf/k;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroidx/activity/p;->addOnConfigurationChangedListener(LF/a;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Landroidx/fragment/app/f;

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-direct {v0, v1, v2}, Landroidx/fragment/app/f;-><init>(Lf/k;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Landroidx/activity/p;->addOnNewIntentListener(LF/a;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Landroidx/fragment/app/g;

    .line 63
    .line 64
    invoke-direct {v0, v1}, Landroidx/fragment/app/g;-><init>(Lf/k;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Landroidx/activity/p;->addOnContextAvailableListener(La/b;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final dispatchFragmentsOnCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/i;->mFragments:Landroidx/fragment/app/k;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/fragment/app/k;->a:Landroidx/fragment/app/h;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/fragment/app/h;->c:Landroidx/fragment/app/x;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/fragment/app/w;->e:Landroidx/fragment/app/l;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/fragment/app/l;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p4}, Lu/g;->shouldDumpInternalState([Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string p2, "Local FragmentActivity "

    .line 15
    .line 16
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string p2, " State:"

    .line 31
    .line 32
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p4, "  "

    .line 44
    .line 45
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string p4, "mCreated="

    .line 56
    .line 57
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-boolean p4, p0, Landroidx/fragment/app/i;->mCreated:Z

    .line 61
    .line 62
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(Z)V

    .line 63
    .line 64
    .line 65
    const-string p4, " mResumed="

    .line 66
    .line 67
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-boolean p4, p0, Landroidx/fragment/app/i;->mResumed:Z

    .line 71
    .line 72
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(Z)V

    .line 73
    .line 74
    .line 75
    const-string p4, " mStopped="

    .line 76
    .line 77
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-boolean p4, p0, Landroidx/fragment/app/i;->mStopped:Z

    .line 81
    .line 82
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 86
    .line 87
    .line 88
    move-result-object p4

    .line 89
    if-eqz p4, :cond_4

    .line 90
    .line 91
    invoke-interface {p0}, Landroidx/lifecycle/S;->getViewModelStore()Landroidx/lifecycle/Q;

    .line 92
    .line 93
    .line 94
    move-result-object p4

    .line 95
    new-instance v0, LI/h;

    .line 96
    .line 97
    sget-object v1, LP/c;->e:LP/b;

    .line 98
    .line 99
    invoke-direct {v0, p4, v1}, LI/h;-><init>(Landroidx/lifecycle/Q;Landroidx/lifecycle/O;)V

    .line 100
    .line 101
    .line 102
    const-class p4, LP/c;

    .line 103
    .line 104
    invoke-virtual {p4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-eqz v1, :cond_3

    .line 109
    .line 110
    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 111
    .line 112
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v0, v1, p4}, LI/h;->f(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/L;

    .line 117
    .line 118
    .line 119
    move-result-object p4

    .line 120
    check-cast p4, LP/c;

    .line 121
    .line 122
    iget-object p4, p4, LP/c;->d:Lo/l;

    .line 123
    .line 124
    iget v0, p4, Lo/l;->c:I

    .line 125
    .line 126
    if-lez v0, :cond_4

    .line 127
    .line 128
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string v0, "Loaders:"

    .line 132
    .line 133
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget v0, p4, Lo/l;->c:I

    .line 137
    .line 138
    if-gtz v0, :cond_1

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_1
    iget-object p1, p4, Lo/l;->b:[Ljava/lang/Object;

    .line 142
    .line 143
    const/4 v0, 0x0

    .line 144
    aget-object p1, p1, v0

    .line 145
    .line 146
    if-nez p1, :cond_2

    .line 147
    .line 148
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-string p1, "  #"

    .line 152
    .line 153
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p4, Lo/l;->a:[I

    .line 157
    .line 158
    aget p1, p1, v0

    .line 159
    .line 160
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(I)V

    .line 161
    .line 162
    .line 163
    const-string p1, ": "

    .line 164
    .line 165
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const/4 p1, 0x0

    .line 169
    throw p1

    .line 170
    :cond_2
    new-instance p1, Ljava/lang/ClassCastException;

    .line 171
    .line 172
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 173
    .line 174
    .line 175
    throw p1

    .line 176
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 177
    .line 178
    const-string p2, "Local and anonymous classes can not be ViewModels"

    .line 179
    .line 180
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw p1

    .line 184
    :cond_4
    :goto_0
    iget-object p2, p0, Landroidx/fragment/app/i;->mFragments:Landroidx/fragment/app/k;

    .line 185
    .line 186
    iget-object p2, p2, Landroidx/fragment/app/k;->a:Landroidx/fragment/app/h;

    .line 187
    .line 188
    iget-object p2, p2, Landroidx/fragment/app/h;->c:Landroidx/fragment/app/x;

    .line 189
    .line 190
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    new-instance p4, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v0, "    "

    .line 202
    .line 203
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p4

    .line 210
    iget-object v0, p2, Landroidx/fragment/app/w;->c:Landroidx/fragment/app/B;

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    iget-object v1, v0, Landroidx/fragment/app/B;->b:Ljava/util/HashMap;

    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-nez v2, :cond_5

    .line 222
    .line 223
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    const-string v2, "Active Fragments:"

    .line 227
    .line 228
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-eqz v2, :cond_5

    .line 244
    .line 245
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-static {v2}, Landroidx/fragment/app/F;->a(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    const-string v2, "null"

    .line 256
    .line 257
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    goto :goto_1

    .line 261
    :cond_5
    iget-object v0, v0, Landroidx/fragment/app/B;->a:Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    const/4 v2, 0x0

    .line 268
    if-lez v1, :cond_8

    .line 269
    .line 270
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    const-string v3, "Added Fragments:"

    .line 274
    .line 275
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    if-gtz v1, :cond_6

    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_6
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    if-nez p2, :cond_7

    .line 286
    .line 287
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    const-string p1, "  #"

    .line 291
    .line 292
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(I)V

    .line 296
    .line 297
    .line 298
    const-string p1, ": "

    .line 299
    .line 300
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    const/4 p1, 0x0

    .line 304
    throw p1

    .line 305
    :cond_7
    new-instance p1, Ljava/lang/ClassCastException;

    .line 306
    .line 307
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 308
    .line 309
    .line 310
    throw p1

    .line 311
    :cond_8
    :goto_2
    iget-object v0, p2, Landroidx/fragment/app/w;->d:Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-lez v0, :cond_9

    .line 318
    .line 319
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    const-string v1, "Back Stack:"

    .line 323
    .line 324
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    move v1, v2

    .line 328
    :goto_3
    if-ge v1, v0, :cond_9

    .line 329
    .line 330
    iget-object v3, p2, Landroidx/fragment/app/w;->d:Ljava/util/ArrayList;

    .line 331
    .line 332
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    check-cast v3, Landroidx/fragment/app/a;

    .line 337
    .line 338
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    const-string v4, "  #"

    .line 342
    .line 343
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    .line 347
    .line 348
    .line 349
    const-string v4, ": "

    .line 350
    .line 351
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v3}, Landroidx/fragment/app/a;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    const/4 v4, 0x1

    .line 362
    invoke-virtual {v3, p4, p3, v4}, Landroidx/fragment/app/a;->d(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    .line 363
    .line 364
    .line 365
    add-int/lit8 v1, v1, 0x1

    .line 366
    .line 367
    goto :goto_3

    .line 368
    :cond_9
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    new-instance p4, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    const-string v0, "Back Stack Index: "

    .line 374
    .line 375
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    iget-object v0, p2, Landroidx/fragment/app/w;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 379
    .line 380
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object p4

    .line 391
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    iget-object p4, p2, Landroidx/fragment/app/w;->a:Ljava/util/ArrayList;

    .line 395
    .line 396
    monitor-enter p4

    .line 397
    :try_start_0
    iget-object v0, p2, Landroidx/fragment/app/w;->a:Ljava/util/ArrayList;

    .line 398
    .line 399
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    if-lez v0, :cond_a

    .line 404
    .line 405
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    const-string v1, "Pending Actions:"

    .line 409
    .line 410
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    :goto_4
    if-ge v2, v0, :cond_a

    .line 414
    .line 415
    iget-object v1, p2, Landroidx/fragment/app/w;->a:Ljava/util/ArrayList;

    .line 416
    .line 417
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    check-cast v1, Landroidx/fragment/app/u;

    .line 422
    .line 423
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    const-string v3, "  #"

    .line 427
    .line 428
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(I)V

    .line 432
    .line 433
    .line 434
    const-string v3, ": "

    .line 435
    .line 436
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    add-int/lit8 v2, v2, 0x1

    .line 443
    .line 444
    goto :goto_4

    .line 445
    :catchall_0
    move-exception p1

    .line 446
    goto :goto_5

    .line 447
    :cond_a
    monitor-exit p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 448
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    const-string p4, "FragmentManager misc state:"

    .line 452
    .line 453
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    const-string p4, "  mHost="

    .line 460
    .line 461
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    iget-object p4, p2, Landroidx/fragment/app/w;->u:Landroidx/fragment/app/h;

    .line 465
    .line 466
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    const-string p4, "  mContainer="

    .line 473
    .line 474
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    iget-object p4, p2, Landroidx/fragment/app/w;->v:Landroidx/fragment/app/h;

    .line 478
    .line 479
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    const-string p1, "  mCurState="

    .line 486
    .line 487
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    iget p1, p2, Landroidx/fragment/app/w;->t:I

    .line 491
    .line 492
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(I)V

    .line 493
    .line 494
    .line 495
    const-string p1, " mStateSaved="

    .line 496
    .line 497
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    iget-boolean p1, p2, Landroidx/fragment/app/w;->B:Z

    .line 501
    .line 502
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Z)V

    .line 503
    .line 504
    .line 505
    const-string p1, " mStopped="

    .line 506
    .line 507
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    iget-boolean p1, p2, Landroidx/fragment/app/w;->C:Z

    .line 511
    .line 512
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Z)V

    .line 513
    .line 514
    .line 515
    const-string p1, " mDestroyed="

    .line 516
    .line 517
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    iget-boolean p1, p2, Landroidx/fragment/app/w;->D:Z

    .line 521
    .line 522
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->println(Z)V

    .line 523
    .line 524
    .line 525
    return-void

    .line 526
    :goto_5
    :try_start_1
    monitor-exit p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 527
    throw p1
.end method

.method public getSupportFragmentManager()Landroidx/fragment/app/w;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/i;->mFragments:Landroidx/fragment/app/k;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/fragment/app/k;->a:Landroidx/fragment/app/h;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/fragment/app/h;->c:Landroidx/fragment/app/x;

    .line 6
    .line 7
    return-object v0
.end method

.method public getSupportLoaderManager()LP/a;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, LP/d;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/lifecycle/S;->getViewModelStore()Landroidx/lifecycle/Q;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p0, v1}, LP/d;-><init>(Landroidx/fragment/app/i;Landroidx/lifecycle/Q;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public markFragmentsCreated()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/i;->getSupportFragmentManager()Landroidx/fragment/app/w;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Landroidx/fragment/app/w;->c:Landroidx/fragment/app/B;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/B;->c()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v0, Ljava/lang/ClassCastException;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_1
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/i;->mFragments:Landroidx/fragment/app/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/k;->a()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Landroidx/activity/p;->onActivityResult(IILandroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onAttachFragment(Landroidx/fragment/app/d;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/p;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Landroidx/fragment/app/i;->mFragmentLifecycleRegistry:Landroidx/lifecycle/v;

    .line 5
    .line 6
    sget-object v0, Landroidx/lifecycle/m;->ON_CREATE:Landroidx/lifecycle/m;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroidx/lifecycle/v;->e(Landroidx/lifecycle/m;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Landroidx/fragment/app/i;->mFragments:Landroidx/fragment/app/k;

    .line 12
    .line 13
    iget-object p1, p1, Landroidx/fragment/app/k;->a:Landroidx/fragment/app/h;

    .line 14
    .line 15
    iget-object p1, p1, Landroidx/fragment/app/h;->c:Landroidx/fragment/app/x;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p1, Landroidx/fragment/app/w;->B:Z

    .line 19
    .line 20
    iput-boolean v0, p1, Landroidx/fragment/app/w;->C:Z

    .line 21
    .line 22
    iget-object v0, p1, Landroidx/fragment/app/w;->H:Landroidx/fragment/app/z;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-virtual {p1, v0}, Landroidx/fragment/app/w;->d(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/fragment/app/i;->dispatchFragmentsOnCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0, p1, p2, p3}, Landroidx/fragment/app/i;->dispatchFragmentsOnCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    .line 4
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public onDestroy()V
    .locals 7

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/fragment/app/i;->mFragments:Landroidx/fragment/app/k;

    .line 5
    .line 6
    iget-object v0, v0, Landroidx/fragment/app/k;->a:Landroidx/fragment/app/h;

    .line 7
    .line 8
    iget-object v0, v0, Landroidx/fragment/app/h;->c:Landroidx/fragment/app/x;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, v0, Landroidx/fragment/app/w;->D:Z

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroidx/fragment/app/w;->h(Z)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/fragment/app/w;->e()V

    .line 17
    .line 18
    .line 19
    iget-object v2, v0, Landroidx/fragment/app/w;->u:Landroidx/fragment/app/h;

    .line 20
    .line 21
    instance-of v3, v2, Landroidx/lifecycle/S;

    .line 22
    .line 23
    iget-object v4, v0, Landroidx/fragment/app/w;->c:Landroidx/fragment/app/B;

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    iget-object v1, v4, Landroidx/fragment/app/B;->d:Landroidx/fragment/app/z;

    .line 28
    .line 29
    iget-boolean v1, v1, Landroidx/fragment/app/z;->g:Z

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v2, v2, Landroidx/fragment/app/h;->a:Landroidx/fragment/app/i;

    .line 33
    .line 34
    instance-of v3, v2, Landroid/app/Activity;

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    xor-int/2addr v1, v2

    .line 43
    :cond_1
    :goto_0
    if-eqz v1, :cond_3

    .line 44
    .line 45
    iget-object v1, v0, Landroidx/fragment/app/w;->k:Ljava/util/Map;

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Landroidx/fragment/app/c;

    .line 66
    .line 67
    iget-object v2, v2, Landroidx/fragment/app/c;->a:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Ljava/lang/String;

    .line 84
    .line 85
    iget-object v5, v4, Landroidx/fragment/app/B;->d:Landroidx/fragment/app/z;

    .line 86
    .line 87
    const/4 v6, 0x0

    .line 88
    invoke-virtual {v5, v3, v6}, Landroidx/fragment/app/z;->c(Ljava/lang/String;Z)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    const/4 v1, -0x1

    .line 93
    invoke-virtual {v0, v1}, Landroidx/fragment/app/w;->d(I)V

    .line 94
    .line 95
    .line 96
    iget-object v1, v0, Landroidx/fragment/app/w;->u:Landroidx/fragment/app/h;

    .line 97
    .line 98
    instance-of v2, v1, Lv/c;

    .line 99
    .line 100
    if-eqz v2, :cond_4

    .line 101
    .line 102
    iget-object v1, v1, Landroidx/fragment/app/h;->d:Lf/k;

    .line 103
    .line 104
    iget-object v2, v0, Landroidx/fragment/app/w;->p:Landroidx/fragment/app/m;

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Landroidx/activity/p;->removeOnTrimMemoryListener(LF/a;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    iget-object v1, v0, Landroidx/fragment/app/w;->u:Landroidx/fragment/app/h;

    .line 110
    .line 111
    instance-of v2, v1, Lv/b;

    .line 112
    .line 113
    if-eqz v2, :cond_5

    .line 114
    .line 115
    iget-object v1, v1, Landroidx/fragment/app/h;->d:Lf/k;

    .line 116
    .line 117
    iget-object v2, v0, Landroidx/fragment/app/w;->o:Landroidx/fragment/app/m;

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Landroidx/activity/p;->removeOnConfigurationChangedListener(LF/a;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    iget-object v1, v0, Landroidx/fragment/app/w;->u:Landroidx/fragment/app/h;

    .line 123
    .line 124
    instance-of v2, v1, Lu/k;

    .line 125
    .line 126
    if-eqz v2, :cond_6

    .line 127
    .line 128
    iget-object v1, v1, Landroidx/fragment/app/h;->d:Lf/k;

    .line 129
    .line 130
    iget-object v2, v0, Landroidx/fragment/app/w;->q:Landroidx/fragment/app/m;

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Landroidx/activity/p;->removeOnMultiWindowModeChangedListener(LF/a;)V

    .line 133
    .line 134
    .line 135
    :cond_6
    iget-object v1, v0, Landroidx/fragment/app/w;->u:Landroidx/fragment/app/h;

    .line 136
    .line 137
    instance-of v2, v1, Lu/l;

    .line 138
    .line 139
    if-eqz v2, :cond_7

    .line 140
    .line 141
    iget-object v1, v1, Landroidx/fragment/app/h;->d:Lf/k;

    .line 142
    .line 143
    iget-object v2, v0, Landroidx/fragment/app/w;->r:Landroidx/fragment/app/m;

    .line 144
    .line 145
    invoke-virtual {v1, v2}, Landroidx/activity/p;->removeOnPictureInPictureModeChangedListener(LF/a;)V

    .line 146
    .line 147
    .line 148
    :cond_7
    iget-object v1, v0, Landroidx/fragment/app/w;->u:Landroidx/fragment/app/h;

    .line 149
    .line 150
    instance-of v2, v1, LG/k;

    .line 151
    .line 152
    if-eqz v2, :cond_8

    .line 153
    .line 154
    iget-object v1, v1, Landroidx/fragment/app/h;->d:Lf/k;

    .line 155
    .line 156
    iget-object v2, v0, Landroidx/fragment/app/w;->s:Landroidx/fragment/app/q;

    .line 157
    .line 158
    invoke-virtual {v1, v2}, Landroidx/activity/p;->removeMenuProvider(LG/q;)V

    .line 159
    .line 160
    .line 161
    :cond_8
    const/4 v1, 0x0

    .line 162
    iput-object v1, v0, Landroidx/fragment/app/w;->u:Landroidx/fragment/app/h;

    .line 163
    .line 164
    iput-object v1, v0, Landroidx/fragment/app/w;->v:Landroidx/fragment/app/h;

    .line 165
    .line 166
    iget-object v2, v0, Landroidx/fragment/app/w;->f:Landroidx/activity/D;

    .line 167
    .line 168
    if-eqz v2, :cond_a

    .line 169
    .line 170
    iget-object v2, v0, Landroidx/fragment/app/w;->i:Landroidx/fragment/app/p;

    .line 171
    .line 172
    iget-object v2, v2, Landroidx/fragment/app/p;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-eqz v3, :cond_9

    .line 183
    .line 184
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    check-cast v3, Landroidx/activity/c;

    .line 189
    .line 190
    invoke-interface {v3}, Landroidx/activity/c;->cancel()V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_9
    iput-object v1, v0, Landroidx/fragment/app/w;->f:Landroidx/activity/D;

    .line 195
    .line 196
    :cond_a
    iget-object v1, v0, Landroidx/fragment/app/w;->x:Lb/h;

    .line 197
    .line 198
    if-eqz v1, :cond_b

    .line 199
    .line 200
    iget-object v2, v1, Lb/h;->b:Lb/i;

    .line 201
    .line 202
    iget-object v1, v1, Lb/h;->c:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v2, v1}, Lb/i;->e(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iget-object v1, v0, Landroidx/fragment/app/w;->y:Lb/h;

    .line 208
    .line 209
    iget-object v2, v1, Lb/h;->b:Lb/i;

    .line 210
    .line 211
    iget-object v1, v1, Lb/h;->c:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v2, v1}, Lb/i;->e(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget-object v0, v0, Landroidx/fragment/app/w;->z:Lb/h;

    .line 217
    .line 218
    iget-object v1, v0, Lb/h;->b:Lb/i;

    .line 219
    .line 220
    iget-object v0, v0, Lb/h;->c:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v1, v0}, Lb/i;->e(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :cond_b
    iget-object v0, p0, Landroidx/fragment/app/i;->mFragmentLifecycleRegistry:Landroidx/lifecycle/v;

    .line 226
    .line 227
    sget-object v1, Landroidx/lifecycle/m;->ON_DESTROY:Landroidx/lifecycle/m;

    .line 228
    .line 229
    invoke-virtual {v0, v1}, Landroidx/lifecycle/v;->e(Landroidx/lifecycle/m;)V

    .line 230
    .line 231
    .line 232
    return-void
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/activity/p;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const/4 p2, 0x6

    .line 10
    const/4 v1, 0x0

    .line 11
    if-ne p1, p2, :cond_3

    .line 12
    .line 13
    iget-object p1, p0, Landroidx/fragment/app/i;->mFragments:Landroidx/fragment/app/k;

    .line 14
    .line 15
    iget-object p1, p1, Landroidx/fragment/app/k;->a:Landroidx/fragment/app/h;

    .line 16
    .line 17
    iget-object p1, p1, Landroidx/fragment/app/h;->c:Landroidx/fragment/app/x;

    .line 18
    .line 19
    iget p2, p1, Landroidx/fragment/app/w;->t:I

    .line 20
    .line 21
    if-ge p2, v0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object p1, p1, Landroidx/fragment/app/w;->c:Landroidx/fragment/app/B;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroidx/fragment/app/B;->c()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_3

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    if-nez p2, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    new-instance p1, Ljava/lang/ClassCastException;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_3
    :goto_1
    return v1
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Landroidx/fragment/app/i;->mResumed:Z

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/fragment/app/i;->mFragments:Landroidx/fragment/app/k;

    .line 8
    .line 9
    iget-object v0, v0, Landroidx/fragment/app/k;->a:Landroidx/fragment/app/h;

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    iget-object v0, v0, Landroidx/fragment/app/h;->c:Landroidx/fragment/app/x;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroidx/fragment/app/w;->d(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Landroidx/fragment/app/i;->mFragmentLifecycleRegistry:Landroidx/lifecycle/v;

    .line 18
    .line 19
    sget-object v1, Landroidx/lifecycle/m;->ON_PAUSE:Landroidx/lifecycle/m;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroidx/lifecycle/v;->e(Landroidx/lifecycle/m;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onPostResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPostResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/i;->onResumeFragments()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/i;->mFragments:Landroidx/fragment/app/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/k;->a()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Landroidx/activity/p;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/i;->mFragments:Landroidx/fragment/app/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/k;->a()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Landroidx/fragment/app/i;->mResumed:Z

    .line 11
    .line 12
    iget-object v1, p0, Landroidx/fragment/app/i;->mFragments:Landroidx/fragment/app/k;

    .line 13
    .line 14
    iget-object v1, v1, Landroidx/fragment/app/k;->a:Landroidx/fragment/app/h;

    .line 15
    .line 16
    iget-object v1, v1, Landroidx/fragment/app/h;->c:Landroidx/fragment/app/x;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroidx/fragment/app/w;->h(Z)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onResumeFragments()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/i;->mFragmentLifecycleRegistry:Landroidx/lifecycle/v;

    .line 2
    .line 3
    sget-object v1, Landroidx/lifecycle/m;->ON_RESUME:Landroidx/lifecycle/m;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/lifecycle/v;->e(Landroidx/lifecycle/m;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/fragment/app/i;->mFragments:Landroidx/fragment/app/k;

    .line 9
    .line 10
    iget-object v0, v0, Landroidx/fragment/app/k;->a:Landroidx/fragment/app/h;

    .line 11
    .line 12
    iget-object v0, v0, Landroidx/fragment/app/h;->c:Landroidx/fragment/app/x;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, v0, Landroidx/fragment/app/w;->B:Z

    .line 16
    .line 17
    iput-boolean v1, v0, Landroidx/fragment/app/w;->C:Z

    .line 18
    .line 19
    iget-object v1, v0, Landroidx/fragment/app/w;->H:Landroidx/fragment/app/z;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x7

    .line 25
    invoke-virtual {v0, v1}, Landroidx/fragment/app/w;->d(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onStart()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/i;->mFragments:Landroidx/fragment/app/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/k;->a()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Landroidx/fragment/app/i;->mStopped:Z

    .line 11
    .line 12
    iget-boolean v1, p0, Landroidx/fragment/app/i;->mCreated:Z

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iput-boolean v2, p0, Landroidx/fragment/app/i;->mCreated:Z

    .line 18
    .line 19
    iget-object v1, p0, Landroidx/fragment/app/i;->mFragments:Landroidx/fragment/app/k;

    .line 20
    .line 21
    iget-object v1, v1, Landroidx/fragment/app/k;->a:Landroidx/fragment/app/h;

    .line 22
    .line 23
    iget-object v1, v1, Landroidx/fragment/app/h;->c:Landroidx/fragment/app/x;

    .line 24
    .line 25
    iput-boolean v0, v1, Landroidx/fragment/app/w;->B:Z

    .line 26
    .line 27
    iput-boolean v0, v1, Landroidx/fragment/app/w;->C:Z

    .line 28
    .line 29
    iget-object v3, v1, Landroidx/fragment/app/w;->H:Landroidx/fragment/app/z;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    invoke-virtual {v1, v3}, Landroidx/fragment/app/w;->d(I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/i;->mFragments:Landroidx/fragment/app/k;

    .line 39
    .line 40
    iget-object v1, v1, Landroidx/fragment/app/k;->a:Landroidx/fragment/app/h;

    .line 41
    .line 42
    iget-object v1, v1, Landroidx/fragment/app/h;->c:Landroidx/fragment/app/x;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroidx/fragment/app/w;->h(Z)Z

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Landroidx/fragment/app/i;->mFragmentLifecycleRegistry:Landroidx/lifecycle/v;

    .line 48
    .line 49
    sget-object v2, Landroidx/lifecycle/m;->ON_START:Landroidx/lifecycle/m;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroidx/lifecycle/v;->e(Landroidx/lifecycle/m;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Landroidx/fragment/app/i;->mFragments:Landroidx/fragment/app/k;

    .line 55
    .line 56
    iget-object v1, v1, Landroidx/fragment/app/k;->a:Landroidx/fragment/app/h;

    .line 57
    .line 58
    iget-object v1, v1, Landroidx/fragment/app/h;->c:Landroidx/fragment/app/x;

    .line 59
    .line 60
    iput-boolean v0, v1, Landroidx/fragment/app/w;->B:Z

    .line 61
    .line 62
    iput-boolean v0, v1, Landroidx/fragment/app/w;->C:Z

    .line 63
    .line 64
    iget-object v0, v1, Landroidx/fragment/app/w;->H:Landroidx/fragment/app/z;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x5

    .line 70
    invoke-virtual {v1, v0}, Landroidx/fragment/app/w;->d(I)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public onStateNotSaved()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/i;->mFragments:Landroidx/fragment/app/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/k;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Landroidx/fragment/app/i;->mStopped:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/i;->markFragmentsCreated()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Landroidx/fragment/app/i;->mFragments:Landroidx/fragment/app/k;

    .line 11
    .line 12
    iget-object v1, v1, Landroidx/fragment/app/k;->a:Landroidx/fragment/app/h;

    .line 13
    .line 14
    iget-object v1, v1, Landroidx/fragment/app/h;->c:Landroidx/fragment/app/x;

    .line 15
    .line 16
    iput-boolean v0, v1, Landroidx/fragment/app/w;->C:Z

    .line 17
    .line 18
    iget-object v0, v1, Landroidx/fragment/app/w;->H:Landroidx/fragment/app/z;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    invoke-virtual {v1, v0}, Landroidx/fragment/app/w;->d(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Landroidx/fragment/app/i;->mFragmentLifecycleRegistry:Landroidx/lifecycle/v;

    .line 28
    .line 29
    sget-object v1, Landroidx/lifecycle/m;->ON_STOP:Landroidx/lifecycle/m;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroidx/lifecycle/v;->e(Landroidx/lifecycle/m;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public setEnterSharedElementCallback(Lu/n;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setEnterSharedElementCallback(Landroid/app/SharedElementCallback;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setExitSharedElementCallback(Lu/n;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setExitSharedElementCallback(Landroid/app/SharedElementCallback;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public startActivityFromFragment(Landroidx/fragment/app/d;Landroid/content/Intent;I)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/fragment/app/i;->startActivityFromFragment(Landroidx/fragment/app/d;Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public startActivityFromFragment(Landroidx/fragment/app/d;Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 0

    const/4 p1, -0x1

    if-ne p3, p1, :cond_0

    .line 1
    invoke-virtual {p0, p2, p1, p4}, Landroidx/activity/p;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 2
    throw p1
.end method

.method public startIntentSenderFromFragment(Landroidx/fragment/app/d;Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 9
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, -0x1

    .line 2
    move v3, p3

    .line 3
    if-ne v3, v0, :cond_0

    .line 4
    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p2

    .line 7
    move v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move v5, p5

    .line 10
    move v6, p6

    .line 11
    move/from16 v7, p7

    .line 12
    .line 13
    move-object/from16 v8, p8

    .line 14
    .line 15
    invoke-virtual/range {v1 .. v8}, Landroidx/activity/p;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    throw v0
.end method

.method public supportFinishAfterTransition()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finishAfterTransition()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public supportPostponeEnterTransition()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->postponeEnterTransition()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public supportStartPostponedEnterTransition()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->startPostponedEnterTransition()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final validateRequestPermissionsRequestCode(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method
