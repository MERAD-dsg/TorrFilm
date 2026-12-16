.class public final Landroidx/activity/v;
.super Le0/e;
.source "SourceFile"

# interfaces
.implements Ld0/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/activity/D;


# direct methods
.method public synthetic constructor <init>(Landroidx/activity/D;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/activity/v;->a:I

    iput-object p1, p0, Landroidx/activity/v;->b:Landroidx/activity/D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Landroidx/activity/v;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/activity/b;

    .line 7
    .line 8
    const-string v0, "backEvent"

    .line 9
    .line 10
    invoke-static {v0, p1}, Le0/d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Landroidx/activity/v;->b:Landroidx/activity/D;

    .line 14
    .line 15
    iget-object v1, v0, Landroidx/activity/D;->c:Landroidx/fragment/app/p;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    iget-object v0, v0, Landroidx/activity/D;->b:La0/b;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget v1, v0, La0/b;->c:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    move-object v3, v1

    .line 42
    check-cast v3, Landroidx/fragment/app/p;

    .line 43
    .line 44
    iget-boolean v3, v3, Landroidx/fragment/app/p;->a:Z

    .line 45
    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    move-object v2, v1

    .line 49
    :cond_1
    move-object v1, v2

    .line 50
    check-cast v1, Landroidx/fragment/app/p;

    .line 51
    .line 52
    :cond_2
    if-eqz v1, :cond_7

    .line 53
    .line 54
    const-string v0, "FragmentManager"

    .line 55
    .line 56
    const/4 v2, 0x2

    .line 57
    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    iget-object v1, v1, Landroidx/fragment/app/p;->d:Landroidx/fragment/app/w;

    .line 62
    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    new-instance v3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v4, "handleOnBackProgressed. PREDICTIVE_BACK = true fragment manager "

    .line 68
    .line 69
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v0, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    :cond_3
    iget-object v3, v1, Landroidx/fragment/app/w;->g:Landroidx/fragment/app/a;

    .line 83
    .line 84
    if-eqz v3, :cond_7

    .line 85
    .line 86
    new-instance v3, Ljava/util/ArrayList;

    .line 87
    .line 88
    iget-object v4, v1, Landroidx/fragment/app/w;->g:Landroidx/fragment/app/a;

    .line 89
    .line 90
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 95
    .line 96
    .line 97
    const/4 v4, 0x1

    .line 98
    const/4 v5, 0x0

    .line 99
    invoke-static {v3, v5, v4}, Landroidx/fragment/app/w;->c(Ljava/util/ArrayList;II)Ljava/util/HashSet;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_5

    .line 112
    .line 113
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Landroidx/fragment/app/G;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_4

    .line 127
    .line 128
    new-instance v1, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    const-string v2, "SpecialEffectsController: Processing Progress "

    .line 131
    .line 132
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget p1, p1, Landroidx/activity/b;->c:F

    .line 136
    .line 137
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 150
    .line 151
    .line 152
    const/4 p1, 0x0

    .line 153
    throw p1

    .line 154
    :cond_5
    iget-object p1, v1, Landroidx/fragment/app/w;->m:Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_6

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    new-instance p1, Ljava/lang/ClassCastException;

    .line 175
    .line 176
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 177
    .line 178
    .line 179
    throw p1

    .line 180
    :cond_7
    :goto_0
    sget-object p1, LZ/d;->c:LZ/d;

    .line 181
    .line 182
    return-object p1

    .line 183
    :pswitch_0
    check-cast p1, Landroidx/activity/b;

    .line 184
    .line 185
    const-string v0, "backEvent"

    .line 186
    .line 187
    invoke-static {v0, p1}, Le0/d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Landroidx/activity/v;->b:Landroidx/activity/D;

    .line 191
    .line 192
    iget-object v0, p1, Landroidx/activity/D;->b:La0/b;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    iget v1, v0, La0/b;->c:I

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    :cond_8
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_9

    .line 208
    .line 209
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    move-object v2, v1

    .line 214
    check-cast v2, Landroidx/fragment/app/p;

    .line 215
    .line 216
    iget-boolean v2, v2, Landroidx/fragment/app/p;->a:Z

    .line 217
    .line 218
    if-eqz v2, :cond_8

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_9
    const/4 v1, 0x0

    .line 222
    :goto_1
    check-cast v1, Landroidx/fragment/app/p;

    .line 223
    .line 224
    iget-object v0, p1, Landroidx/activity/D;->c:Landroidx/fragment/app/p;

    .line 225
    .line 226
    if-eqz v0, :cond_a

    .line 227
    .line 228
    invoke-virtual {p1}, Landroidx/activity/D;->b()V

    .line 229
    .line 230
    .line 231
    :cond_a
    iput-object v1, p1, Landroidx/activity/D;->c:Landroidx/fragment/app/p;

    .line 232
    .line 233
    if-eqz v1, :cond_c

    .line 234
    .line 235
    const/4 p1, 0x3

    .line 236
    const-string v0, "FragmentManager"

    .line 237
    .line 238
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    iget-object v1, v1, Landroidx/fragment/app/p;->d:Landroidx/fragment/app/w;

    .line 243
    .line 244
    if-eqz p1, :cond_b

    .line 245
    .line 246
    new-instance p1, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    const-string v2, "handleOnBackStarted. PREDICTIVE_BACK = true fragment manager "

    .line 249
    .line 250
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 261
    .line 262
    .line 263
    :cond_b
    invoke-virtual {v1}, Landroidx/fragment/app/w;->e()V

    .line 264
    .line 265
    .line 266
    new-instance p1, Landroidx/fragment/app/v;

    .line 267
    .line 268
    invoke-direct {p1, v1}, Landroidx/fragment/app/v;-><init>(Landroidx/fragment/app/w;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, p1}, Landroidx/fragment/app/w;->f(Landroidx/fragment/app/u;)V

    .line 272
    .line 273
    .line 274
    :cond_c
    sget-object p1, LZ/d;->c:LZ/d;

    .line 275
    .line 276
    return-object p1

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
