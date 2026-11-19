.class public final Lqf9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public a:I

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Iterable;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le85;Ljava/util/List;ILe85;Lnra;Lpye;Z)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lqf9;->c:Ljava/lang/Object;

    .line 30
    iput-object p2, p0, Lqf9;->e:Ljava/lang/Iterable;

    .line 31
    iput p3, p0, Lqf9;->a:I

    .line 32
    iput-object p4, p0, Lqf9;->d:Ljava/lang/Object;

    .line 33
    iput-object p5, p0, Lqf9;->f:Ljava/lang/Object;

    .line 34
    iput-object p6, p0, Lqf9;->g:Ljava/lang/Object;

    .line 35
    iput-boolean p7, p0, Lqf9;->b:Z

    return-void
.end method

.method public constructor <init>(Lj89;Ls95;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqf9;->c:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput v0, p0, Lqf9;->a:I

    .line 8
    .line 9
    invoke-virtual {p1}, Lj89;->a()Ljava/util/Comparator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lkb3;->a(Ljava/util/Comparator;)Lkb3;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lqf9;->d:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p2, p0, Lqf9;->e:Ljava/lang/Iterable;

    .line 20
    .line 21
    sget-object p1, Lcb3;->c:Ls95;

    .line 22
    .line 23
    iput-object p1, p0, Lqf9;->f:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p1, p0, Lqf9;->g:Ljava/lang/Object;

    .line 26
    .line 27
    return-void
.end method

.method public static b(Lrb3;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lrb3;->a:Lqb3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    if-eq v0, v3, :cond_0

    .line 18
    .line 19
    const-string v0, "Unknown change type: "

    .line 20
    .line 21
    iget-object p0, p0, Lrb3;->a:Lqb3;

    .line 22
    .line 23
    invoke-static {p0, v0}, Ljs;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return v1

    .line 27
    :cond_0
    return v2

    .line 28
    :cond_1
    return v1
.end method

.method public static d(Lj89;)Ljava/lang/Long;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lh89;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    check-cast p0, Lh89;

    .line 10
    .line 11
    iget-object p0, p0, Lh89;->a:Lyf9;

    .line 12
    .line 13
    invoke-virtual {p0}, Lyf9;->b()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v0, Lxt6;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lxt6;-><init>(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lxt6;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_0
    move-object v0, p0

    .line 30
    check-cast v0, Llt9;

    .line 31
    .line 32
    iget-object v0, v0, Llt9;->b:Ljava/util/ListIterator;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lz2b;

    .line 45
    .line 46
    instance-of v2, v0, Lre6;

    .line 47
    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    check-cast v0, Lre6;

    .line 51
    .line 52
    iget p0, v0, Lre6;->c:I

    .line 53
    .line 54
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move-object p0, v1

    .line 60
    :goto_0
    if-nez p0, :cond_2

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    int-to-long v0, p0

    .line 68
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :cond_3
    check-cast p0, Li89;

    .line 74
    .line 75
    iget-object p0, p0, Li89;->a:Lz79;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    return-object v1
.end method


# virtual methods
.method public final a(Lhn2;Lekb;Z)Lmfa;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-boolean v3, v1, Lhn2;->a:Z

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    xor-int/2addr v3, v4

    .line 11
    const/4 v5, 0x0

    .line 12
    new-array v6, v5, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string v7, "Cannot apply changes that need a refill"

    .line 15
    .line 16
    invoke-static {v3, v7, v6}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v3, v0, Lqf9;->d:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v9, v3

    .line 22
    check-cast v9, Lkb3;

    .line 23
    .line 24
    iget-object v3, v1, Lhn2;->b:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v8, v3

    .line 27
    check-cast v8, Lkb3;

    .line 28
    .line 29
    iput-object v8, v0, Lqf9;->d:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v3, v1, Lhn2;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Ls95;

    .line 34
    .line 35
    iput-object v3, v0, Lqf9;->g:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v3, v1, Lhn2;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Ldi7;

    .line 40
    .line 41
    new-instance v10, Ljava/util/ArrayList;

    .line 42
    .line 43
    iget-object v3, v3, Ldi7;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 52
    .line 53
    .line 54
    iget-object v3, v0, Lqf9;->c:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v6, v3

    .line 57
    check-cast v6, Lj89;

    .line 58
    .line 59
    invoke-virtual {v6}, Lj89;->a()Ljava/util/Comparator;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    new-instance v7, Ljb3;

    .line 64
    .line 65
    invoke-direct {v7, v6, v4}, Ljb3;-><init>(Ljava/util/Comparator;B)V

    .line 66
    .line 67
    .line 68
    invoke-static {v10, v7}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 69
    .line 70
    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    iget-object v6, v2, Lekb;->c:Ls95;

    .line 74
    .line 75
    invoke-virtual {v6}, Ls95;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    :goto_0
    move-object v7, v6

    .line 80
    check-cast v7, Lr95;

    .line 81
    .line 82
    iget-object v11, v7, Lr95;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v11, Ljava/util/Iterator;

    .line 85
    .line 86
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    if-eqz v11, :cond_0

    .line 91
    .line 92
    invoke-virtual {v7}, Lr95;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    check-cast v7, Lcb3;

    .line 97
    .line 98
    iget-object v11, v0, Lqf9;->e:Ljava/lang/Iterable;

    .line 99
    .line 100
    check-cast v11, Ls95;

    .line 101
    .line 102
    invoke-virtual {v11, v7}, Ls95;->a(Ljava/lang/Object;)Ls95;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    iput-object v7, v0, Lqf9;->e:Ljava/lang/Iterable;

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    iget-object v6, v2, Lekb;->d:Ls95;

    .line 110
    .line 111
    invoke-virtual {v6}, Ls95;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    :goto_1
    move-object v7, v6

    .line 116
    check-cast v7, Lr95;

    .line 117
    .line 118
    iget-object v11, v7, Lr95;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v11, Ljava/util/Iterator;

    .line 121
    .line 122
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    if-eqz v11, :cond_1

    .line 127
    .line 128
    invoke-virtual {v7}, Lr95;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    check-cast v7, Lcb3;

    .line 133
    .line 134
    iget-object v11, v0, Lqf9;->e:Ljava/lang/Iterable;

    .line 135
    .line 136
    check-cast v11, Ls95;

    .line 137
    .line 138
    iget-object v11, v11, Ls95;->a:Lp95;

    .line 139
    .line 140
    invoke-virtual {v11, v7}, Lp95;->a(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    const-string v12, "Modified document %s not found in view."

    .line 145
    .line 146
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-static {v11, v12, v7}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_1
    iget-object v6, v2, Lekb;->e:Ls95;

    .line 155
    .line 156
    invoke-virtual {v6}, Ls95;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    :goto_2
    move-object v7, v6

    .line 161
    check-cast v7, Lr95;

    .line 162
    .line 163
    iget-object v11, v7, Lr95;->b:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v11, Ljava/util/Iterator;

    .line 166
    .line 167
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    if-eqz v11, :cond_2

    .line 172
    .line 173
    invoke-virtual {v7}, Lr95;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    check-cast v7, Lcb3;

    .line 178
    .line 179
    iget-object v11, v0, Lqf9;->e:Ljava/lang/Iterable;

    .line 180
    .line 181
    check-cast v11, Ls95;

    .line 182
    .line 183
    invoke-virtual {v11, v7}, Ls95;->f(Ljava/lang/Object;)Ls95;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    iput-object v7, v0, Lqf9;->e:Ljava/lang/Iterable;

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_2
    iget-boolean v6, v2, Lekb;->b:Z

    .line 191
    .line 192
    iput-boolean v6, v0, Lqf9;->b:Z

    .line 193
    .line 194
    :cond_3
    if-eqz p3, :cond_4

    .line 195
    .line 196
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 197
    .line 198
    goto/16 :goto_6

    .line 199
    .line 200
    :cond_4
    iget-boolean v6, v0, Lqf9;->b:Z

    .line 201
    .line 202
    if-nez v6, :cond_5

    .line 203
    .line 204
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 205
    .line 206
    goto/16 :goto_6

    .line 207
    .line 208
    :cond_5
    iget-object v6, v0, Lqf9;->f:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v6, Ls95;

    .line 211
    .line 212
    sget-object v7, Lcb3;->c:Ls95;

    .line 213
    .line 214
    iput-object v7, v0, Lqf9;->f:Ljava/lang/Object;

    .line 215
    .line 216
    iget-object v7, v0, Lqf9;->d:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v7, Lkb3;

    .line 219
    .line 220
    iget-object v7, v7, Lkb3;->b:Ls95;

    .line 221
    .line 222
    invoke-virtual {v7}, Ls95;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    :cond_6
    :goto_3
    move-object v11, v7

    .line 227
    check-cast v11, Lr95;

    .line 228
    .line 229
    iget-object v12, v11, Lr95;->b:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v12, Ljava/util/Iterator;

    .line 232
    .line 233
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v12

    .line 237
    if-eqz v12, :cond_7

    .line 238
    .line 239
    invoke-virtual {v11}, Lr95;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    check-cast v11, Lla7;

    .line 244
    .line 245
    iget-object v12, v11, Lla7;->a:Lcb3;

    .line 246
    .line 247
    iget-object v13, v0, Lqf9;->e:Ljava/lang/Iterable;

    .line 248
    .line 249
    check-cast v13, Ls95;

    .line 250
    .line 251
    iget-object v13, v13, Ls95;->a:Lp95;

    .line 252
    .line 253
    invoke-virtual {v13, v12}, Lp95;->a(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v13

    .line 257
    if-nez v13, :cond_6

    .line 258
    .line 259
    iget-object v13, v0, Lqf9;->d:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v13, Lkb3;

    .line 262
    .line 263
    iget-object v13, v13, Lkb3;->a:Lp95;

    .line 264
    .line 265
    invoke-virtual {v13, v12}, Lp95;->e(Lcb3;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v12

    .line 269
    check-cast v12, Lla7;

    .line 270
    .line 271
    if-eqz v12, :cond_6

    .line 272
    .line 273
    invoke-virtual {v12}, Lla7;->c()Z

    .line 274
    .line 275
    .line 276
    move-result v12

    .line 277
    if-nez v12, :cond_6

    .line 278
    .line 279
    iget-object v12, v0, Lqf9;->f:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v12, Ls95;

    .line 282
    .line 283
    iget-object v11, v11, Lla7;->a:Lcb3;

    .line 284
    .line 285
    invoke-virtual {v12, v11}, Ls95;->a(Ljava/lang/Object;)Ls95;

    .line 286
    .line 287
    .line 288
    move-result-object v11

    .line 289
    iput-object v11, v0, Lqf9;->f:Ljava/lang/Object;

    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_7
    new-instance v7, Ljava/util/ArrayList;

    .line 293
    .line 294
    iget-object v11, v6, Ls95;->a:Lp95;

    .line 295
    .line 296
    invoke-virtual {v11}, Lp95;->size()I

    .line 297
    .line 298
    .line 299
    move-result v11

    .line 300
    iget-object v12, v0, Lqf9;->f:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v12, Ls95;

    .line 303
    .line 304
    iget-object v12, v12, Ls95;->a:Lp95;

    .line 305
    .line 306
    invoke-virtual {v12}, Lp95;->size()I

    .line 307
    .line 308
    .line 309
    move-result v12

    .line 310
    add-int/2addr v12, v11

    .line 311
    invoke-direct {v7, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v6}, Ls95;->iterator()Ljava/util/Iterator;

    .line 315
    .line 316
    .line 317
    move-result-object v11

    .line 318
    :cond_8
    :goto_4
    move-object v12, v11

    .line 319
    check-cast v12, Lr95;

    .line 320
    .line 321
    iget-object v13, v12, Lr95;->b:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v13, Ljava/util/Iterator;

    .line 324
    .line 325
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    .line 327
    .line 328
    move-result v13

    .line 329
    if-eqz v13, :cond_9

    .line 330
    .line 331
    invoke-virtual {v12}, Lr95;->next()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v12

    .line 335
    check-cast v12, Lcb3;

    .line 336
    .line 337
    iget-object v13, v0, Lqf9;->f:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v13, Ls95;

    .line 340
    .line 341
    iget-object v13, v13, Ls95;->a:Lp95;

    .line 342
    .line 343
    invoke-virtual {v13, v12}, Lp95;->a(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v13

    .line 347
    if-nez v13, :cond_8

    .line 348
    .line 349
    new-instance v13, Loe6;

    .line 350
    .line 351
    sget-object v14, Lne6;->b:Lne6;

    .line 352
    .line 353
    invoke-direct {v13, v14, v12}, Loe6;-><init>(Lne6;Lcb3;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    goto :goto_4

    .line 360
    :cond_9
    iget-object v11, v0, Lqf9;->f:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v11, Ls95;

    .line 363
    .line 364
    invoke-virtual {v11}, Ls95;->iterator()Ljava/util/Iterator;

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    :cond_a
    :goto_5
    move-object v12, v11

    .line 369
    check-cast v12, Lr95;

    .line 370
    .line 371
    iget-object v13, v12, Lr95;->b:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v13, Ljava/util/Iterator;

    .line 374
    .line 375
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 376
    .line 377
    .line 378
    move-result v13

    .line 379
    if-eqz v13, :cond_b

    .line 380
    .line 381
    invoke-virtual {v12}, Lr95;->next()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v12

    .line 385
    check-cast v12, Lcb3;

    .line 386
    .line 387
    iget-object v13, v6, Ls95;->a:Lp95;

    .line 388
    .line 389
    invoke-virtual {v13, v12}, Lp95;->a(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v13

    .line 393
    if-nez v13, :cond_a

    .line 394
    .line 395
    new-instance v13, Loe6;

    .line 396
    .line 397
    sget-object v14, Lne6;->a:Lne6;

    .line 398
    .line 399
    invoke-direct {v13, v14, v12}, Loe6;-><init>(Lne6;Lcb3;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    goto :goto_5

    .line 406
    :cond_b
    move-object v6, v7

    .line 407
    :goto_6
    iget-object v7, v0, Lqf9;->f:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v7, Ls95;

    .line 410
    .line 411
    iget-object v7, v7, Ls95;->a:Lp95;

    .line 412
    .line 413
    invoke-virtual {v7}, Lp95;->size()I

    .line 414
    .line 415
    .line 416
    move-result v7

    .line 417
    const/4 v11, 0x2

    .line 418
    if-nez v7, :cond_c

    .line 419
    .line 420
    iget-boolean v7, v0, Lqf9;->b:Z

    .line 421
    .line 422
    if-eqz v7, :cond_c

    .line 423
    .line 424
    if-nez p3, :cond_c

    .line 425
    .line 426
    const/4 v7, 0x3

    .line 427
    goto :goto_7

    .line 428
    :cond_c
    move v7, v11

    .line 429
    :goto_7
    iget v12, v0, Lqf9;->a:I

    .line 430
    .line 431
    if-eq v7, v12, :cond_d

    .line 432
    .line 433
    move v13, v4

    .line 434
    goto :goto_8

    .line 435
    :cond_d
    move v13, v5

    .line 436
    :goto_8
    iput v7, v0, Lqf9;->a:I

    .line 437
    .line 438
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-nez v0, :cond_e

    .line 443
    .line 444
    if-nez v13, :cond_e

    .line 445
    .line 446
    const/4 v0, 0x0

    .line 447
    move-object/from16 v16, v6

    .line 448
    .line 449
    move-object v6, v0

    .line 450
    move-object/from16 v0, v16

    .line 451
    .line 452
    goto :goto_c

    .line 453
    :cond_e
    if-ne v7, v11, :cond_f

    .line 454
    .line 455
    move v11, v4

    .line 456
    goto :goto_9

    .line 457
    :cond_f
    move v11, v5

    .line 458
    :goto_9
    if-eqz v2, :cond_10

    .line 459
    .line 460
    iget-object v0, v2, Lekb;->a:Lf51;

    .line 461
    .line 462
    invoke-virtual {v0}, Lf51;->isEmpty()Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    if-nez v0, :cond_10

    .line 467
    .line 468
    move v15, v4

    .line 469
    :goto_a
    move-object v0, v6

    .line 470
    goto :goto_b

    .line 471
    :cond_10
    move v15, v5

    .line 472
    goto :goto_a

    .line 473
    :goto_b
    new-instance v6, Lkkc;

    .line 474
    .line 475
    move-object v7, v3

    .line 476
    check-cast v7, Lj89;

    .line 477
    .line 478
    iget-object v1, v1, Lhn2;->d:Ljava/lang/Object;

    .line 479
    .line 480
    move-object v12, v1

    .line 481
    check-cast v12, Ls95;

    .line 482
    .line 483
    const/4 v14, 0x0

    .line 484
    invoke-direct/range {v6 .. v15}, Lkkc;-><init>(Lj89;Lkb3;Lkb3;Ljava/util/ArrayList;ZLs95;ZZZ)V

    .line 485
    .line 486
    .line 487
    :goto_c
    new-instance v1, Lmfa;

    .line 488
    .line 489
    const/16 v2, 0x15

    .line 490
    .line 491
    invoke-direct {v1, v6, v0, v2}, Lmfa;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 492
    .line 493
    .line 494
    return-object v1
.end method

.method public final c(Lp95;Lhn2;)Lhn2;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lqf9;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lj89;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v3, v1, Lhn2;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ldi7;

    .line 14
    .line 15
    iget-object v4, v1, Lhn2;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v4, Lkb3;

    .line 18
    .line 19
    iget-object v5, v1, Lhn2;->d:Ljava/lang/Object;

    .line 20
    .line 21
    :goto_0
    check-cast v5, Ls95;

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    new-instance v3, Ldi7;

    .line 25
    .line 26
    const/4 v4, 0x6

    .line 27
    invoke-direct {v3, v4}, Ldi7;-><init>(B)V

    .line 28
    .line 29
    .line 30
    iget-object v4, v0, Lqf9;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, Lkb3;

    .line 33
    .line 34
    iget-object v5, v0, Lqf9;->g:Ljava/lang/Object;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object v6, v4, Lkb3;->b:Ls95;

    .line 38
    .line 39
    iget-object v7, v4, Lkb3;->a:Lp95;

    .line 40
    .line 41
    invoke-static {v2}, Lqf9;->d(Lj89;)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    const/16 v9, 0x10

    .line 46
    .line 47
    const/4 v10, 0x0

    .line 48
    const-wide/16 v11, 0x0

    .line 49
    .line 50
    if-nez v8, :cond_1

    .line 51
    .line 52
    new-instance v6, Lsv7;

    .line 53
    .line 54
    invoke-direct {v6, v10, v10, v9}, Lsv7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    :goto_2
    move-wide v15, v11

    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :cond_1
    instance-of v13, v2, Lh89;

    .line 61
    .line 62
    if-eqz v13, :cond_4

    .line 63
    .line 64
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 65
    .line 66
    .line 67
    move-result-wide v13

    .line 68
    cmp-long v13, v13, v11

    .line 69
    .line 70
    if-lez v13, :cond_2

    .line 71
    .line 72
    invoke-virtual {v7}, Lp95;->size()I

    .line 73
    .line 74
    .line 75
    move-result v13

    .line 76
    int-to-long v13, v13

    .line 77
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v15

    .line 81
    cmp-long v13, v13, v15

    .line 82
    .line 83
    if-nez v13, :cond_2

    .line 84
    .line 85
    new-instance v8, Lsv7;

    .line 86
    .line 87
    iget-object v6, v6, Ls95;->a:Lp95;

    .line 88
    .line 89
    invoke-virtual {v6}, Lp95;->g()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Lla7;

    .line 94
    .line 95
    invoke-direct {v8, v6, v10, v9}, Lsv7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 96
    .line 97
    .line 98
    move-object v6, v8

    .line 99
    goto :goto_2

    .line 100
    :cond_2
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 101
    .line 102
    .line 103
    move-result-wide v13

    .line 104
    cmp-long v13, v13, v11

    .line 105
    .line 106
    if-gez v13, :cond_3

    .line 107
    .line 108
    invoke-virtual {v7}, Lp95;->size()I

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    int-to-long v13, v13

    .line 113
    move-wide v15, v11

    .line 114
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 115
    .line 116
    .line 117
    move-result-wide v11

    .line 118
    neg-long v11, v11

    .line 119
    cmp-long v8, v13, v11

    .line 120
    .line 121
    if-nez v8, :cond_5

    .line 122
    .line 123
    new-instance v8, Lsv7;

    .line 124
    .line 125
    iget-object v6, v6, Ls95;->a:Lp95;

    .line 126
    .line 127
    invoke-virtual {v6}, Lp95;->k()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    check-cast v6, Lla7;

    .line 132
    .line 133
    invoke-direct {v8, v10, v6, v9}, Lsv7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 134
    .line 135
    .line 136
    :goto_3
    move-object v6, v8

    .line 137
    goto :goto_5

    .line 138
    :cond_3
    move-wide v15, v11

    .line 139
    goto :goto_4

    .line 140
    :cond_4
    move-wide v15, v11

    .line 141
    move-object v8, v2

    .line 142
    check-cast v8, Li89;

    .line 143
    .line 144
    iget-object v8, v8, Li89;->a:Lz79;

    .line 145
    .line 146
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7}, Lp95;->size()I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    int-to-long v11, v8

    .line 154
    const-wide/16 v13, -0x1

    .line 155
    .line 156
    cmp-long v8, v11, v13

    .line 157
    .line 158
    if-nez v8, :cond_5

    .line 159
    .line 160
    new-instance v8, Lsv7;

    .line 161
    .line 162
    iget-object v6, v6, Ls95;->a:Lp95;

    .line 163
    .line 164
    invoke-virtual {v6}, Lp95;->g()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    check-cast v6, Lla7;

    .line 169
    .line 170
    invoke-direct {v8, v6, v10, v9}, Lsv7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_5
    :goto_4
    new-instance v6, Lsv7;

    .line 175
    .line 176
    invoke-direct {v6, v10, v10, v9}, Lsv7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 177
    .line 178
    .line 179
    :goto_5
    iget-object v8, v6, Lsv7;->b:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v8, Lla7;

    .line 182
    .line 183
    iget-object v6, v6, Lsv7;->c:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v6, Lla7;

    .line 186
    .line 187
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    const/4 v12, 0x0

    .line 192
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v13

    .line 196
    sget-object v10, Lqb3;->a:Lqb3;

    .line 197
    .line 198
    move-wide/from16 v17, v15

    .line 199
    .line 200
    if-eqz v13, :cond_15

    .line 201
    .line 202
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    check-cast v13, Ljava/util/Map$Entry;

    .line 207
    .line 208
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v16

    .line 212
    move-object/from16 v11, v16

    .line 213
    .line 214
    check-cast v11, Lcb3;

    .line 215
    .line 216
    invoke-virtual {v7, v11}, Lp95;->e(Lcb3;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v16

    .line 220
    move-object/from16 v15, v16

    .line 221
    .line 222
    check-cast v15, Lla7;

    .line 223
    .line 224
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v16

    .line 228
    move-object/from16 v14, v16

    .line 229
    .line 230
    check-cast v14, Lla7;

    .line 231
    .line 232
    invoke-virtual {v2, v14}, Lj89;->b(Lla7;)Z

    .line 233
    .line 234
    .line 235
    move-result v14

    .line 236
    if-eqz v14, :cond_6

    .line 237
    .line 238
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    check-cast v13, Lla7;

    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_6
    const/4 v13, 0x0

    .line 246
    :goto_7
    if-eqz v15, :cond_7

    .line 247
    .line 248
    iget-object v14, v0, Lqf9;->g:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v14, Ls95;

    .line 251
    .line 252
    iget-object v1, v15, Lla7;->a:Lcb3;

    .line 253
    .line 254
    iget-object v14, v14, Ls95;->a:Lp95;

    .line 255
    .line 256
    invoke-virtual {v14, v1}, Lp95;->a(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-eqz v1, :cond_7

    .line 261
    .line 262
    const/4 v1, 0x1

    .line 263
    goto :goto_8

    .line 264
    :cond_7
    const/4 v1, 0x0

    .line 265
    :goto_8
    if-eqz v13, :cond_9

    .line 266
    .line 267
    invoke-virtual {v13}, Lla7;->c()Z

    .line 268
    .line 269
    .line 270
    move-result v14

    .line 271
    if-nez v14, :cond_8

    .line 272
    .line 273
    iget-object v14, v0, Lqf9;->g:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v14, Ls95;

    .line 276
    .line 277
    iget-object v0, v13, Lla7;->a:Lcb3;

    .line 278
    .line 279
    iget-object v14, v14, Ls95;->a:Lp95;

    .line 280
    .line 281
    invoke-virtual {v14, v0}, Lp95;->a(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_9

    .line 286
    .line 287
    iget v0, v13, Lla7;->f:I

    .line 288
    .line 289
    const/4 v14, 0x2

    .line 290
    invoke-static {v0, v14}, Lk36;->c(II)Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_9

    .line 295
    .line 296
    :cond_8
    const/4 v0, 0x1

    .line 297
    goto :goto_9

    .line 298
    :cond_9
    const/4 v0, 0x0

    .line 299
    :goto_9
    if-eqz v15, :cond_10

    .line 300
    .line 301
    if-eqz v13, :cond_d

    .line 302
    .line 303
    iget-object v10, v15, Lla7;->e:Lhq7;

    .line 304
    .line 305
    iget-object v14, v13, Lla7;->e:Lhq7;

    .line 306
    .line 307
    invoke-virtual {v10, v14}, Lhq7;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v10

    .line 311
    if-nez v10, :cond_c

    .line 312
    .line 313
    invoke-virtual {v15}, Lla7;->c()Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_a

    .line 318
    .line 319
    iget v0, v13, Lla7;->f:I

    .line 320
    .line 321
    const/4 v14, 0x2

    .line 322
    invoke-static {v0, v14}, Lk36;->c(II)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_a

    .line 327
    .line 328
    invoke-virtual {v13}, Lla7;->c()Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_11

    .line 333
    .line 334
    :cond_a
    new-instance v0, Lrb3;

    .line 335
    .line 336
    sget-object v1, Lqb3;->c:Lqb3;

    .line 337
    .line 338
    invoke-direct {v0, v1, v13}, Lrb3;-><init>(Lqb3;Lla7;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v3, v0}, Ldi7;->o(Lrb3;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2}, Lj89;->a()Ljava/util/Comparator;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    if-eqz v8, :cond_b

    .line 349
    .line 350
    invoke-interface {v0, v13, v8}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-gtz v1, :cond_f

    .line 355
    .line 356
    :cond_b
    if-eqz v6, :cond_e

    .line 357
    .line 358
    invoke-interface {v0, v13, v6}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-gez v0, :cond_e

    .line 363
    .line 364
    goto :goto_b

    .line 365
    :cond_c
    if-eq v1, v0, :cond_11

    .line 366
    .line 367
    new-instance v0, Lrb3;

    .line 368
    .line 369
    sget-object v1, Lqb3;->d:Lqb3;

    .line 370
    .line 371
    invoke-direct {v0, v1, v13}, Lrb3;-><init>(Lqb3;Lla7;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v3, v0}, Ldi7;->o(Lrb3;)V

    .line 375
    .line 376
    .line 377
    goto :goto_a

    .line 378
    :cond_d
    if-nez v13, :cond_11

    .line 379
    .line 380
    new-instance v0, Lrb3;

    .line 381
    .line 382
    invoke-direct {v0, v10, v15}, Lrb3;-><init>(Lqb3;Lla7;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v3, v0}, Ldi7;->o(Lrb3;)V

    .line 386
    .line 387
    .line 388
    if-nez v8, :cond_f

    .line 389
    .line 390
    if-nez v6, :cond_f

    .line 391
    .line 392
    :cond_e
    :goto_a
    const/4 v15, 0x1

    .line 393
    goto :goto_c

    .line 394
    :cond_f
    :goto_b
    const/4 v12, 0x1

    .line 395
    goto :goto_a

    .line 396
    :cond_10
    if-eqz v13, :cond_11

    .line 397
    .line 398
    new-instance v0, Lrb3;

    .line 399
    .line 400
    sget-object v1, Lqb3;->b:Lqb3;

    .line 401
    .line 402
    invoke-direct {v0, v1, v13}, Lrb3;-><init>(Lqb3;Lla7;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v3, v0}, Ldi7;->o(Lrb3;)V

    .line 406
    .line 407
    .line 408
    goto :goto_a

    .line 409
    :cond_11
    const/4 v15, 0x0

    .line 410
    :goto_c
    if-eqz v15, :cond_14

    .line 411
    .line 412
    if-eqz v13, :cond_13

    .line 413
    .line 414
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    iget-object v0, v13, Lla7;->a:Lcb3;

    .line 418
    .line 419
    invoke-virtual {v4, v0}, Lkb3;->e(Lcb3;)Lkb3;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    iget-object v4, v1, Lkb3;->a:Lp95;

    .line 424
    .line 425
    invoke-virtual {v4, v0, v13}, Lp95;->l(Ljava/lang/Object;Ljava/lang/Object;)Lp95;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    iget-object v1, v1, Lkb3;->b:Ls95;

    .line 430
    .line 431
    invoke-virtual {v1, v13}, Ls95;->a(Ljava/lang/Object;)Ls95;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    new-instance v10, Lkb3;

    .line 436
    .line 437
    invoke-direct {v10, v4, v1}, Lkb3;-><init>(Lp95;Ls95;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v13}, Lla7;->c()Z

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    if-eqz v1, :cond_12

    .line 445
    .line 446
    invoke-virtual {v5, v0}, Ls95;->a(Ljava/lang/Object;)Ls95;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    :goto_d
    move-object v5, v0

    .line 451
    move-object v4, v10

    .line 452
    goto :goto_e

    .line 453
    :cond_12
    invoke-virtual {v5, v0}, Ls95;->f(Ljava/lang/Object;)Ls95;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    goto :goto_d

    .line 458
    :cond_13
    invoke-virtual {v4, v11}, Lkb3;->e(Lcb3;)Lkb3;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-virtual {v5, v11}, Ls95;->f(Ljava/lang/Object;)Ls95;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    move-object v4, v0

    .line 467
    move-object v5, v1

    .line 468
    :cond_14
    :goto_e
    move-object/from16 v0, p0

    .line 469
    .line 470
    move-wide/from16 v15, v17

    .line 471
    .line 472
    goto/16 :goto_6

    .line 473
    .line 474
    :cond_15
    const/4 v14, 0x2

    .line 475
    invoke-static {v2}, Lqf9;->d(Lj89;)Ljava/lang/Long;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    if-eqz v0, :cond_1a

    .line 480
    .line 481
    instance-of v1, v2, Lh89;

    .line 482
    .line 483
    if-eqz v1, :cond_1b

    .line 484
    .line 485
    new-instance v0, Ljava/util/ArrayList;

    .line 486
    .line 487
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 488
    .line 489
    .line 490
    iget-object v1, v4, Lkb3;->b:Ls95;

    .line 491
    .line 492
    invoke-virtual {v1}, Ls95;->iterator()Ljava/util/Iterator;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    :goto_f
    move-object v6, v1

    .line 497
    check-cast v6, Lr95;

    .line 498
    .line 499
    iget-object v7, v6, Lr95;->b:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v7, Ljava/util/Iterator;

    .line 502
    .line 503
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 504
    .line 505
    .line 506
    move-result v7

    .line 507
    if-eqz v7, :cond_16

    .line 508
    .line 509
    invoke-virtual {v6}, Lr95;->next()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    check-cast v6, Lla7;

    .line 514
    .line 515
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    goto :goto_f

    .line 519
    :cond_16
    move-object v1, v2

    .line 520
    check-cast v1, Lh89;

    .line 521
    .line 522
    iget-object v1, v1, Lh89;->a:Lyf9;

    .line 523
    .line 524
    invoke-virtual {v1, v0}, Lyf9;->a(Ljava/util/List;)Ljava/util/List;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-virtual {v2}, Lj89;->a()Ljava/util/Comparator;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    invoke-static {v1}, Lkb3;->a(Ljava/util/Comparator;)Lkb3;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 541
    .line 542
    .line 543
    move-result v2

    .line 544
    if-eqz v2, :cond_17

    .line 545
    .line 546
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    check-cast v2, Lla7;

    .line 551
    .line 552
    iget-object v6, v2, Lla7;->a:Lcb3;

    .line 553
    .line 554
    invoke-virtual {v1, v6}, Lkb3;->e(Lcb3;)Lkb3;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    iget-object v6, v1, Lkb3;->a:Lp95;

    .line 559
    .line 560
    iget-object v7, v2, Lla7;->a:Lcb3;

    .line 561
    .line 562
    invoke-virtual {v6, v7, v2}, Lp95;->l(Ljava/lang/Object;Ljava/lang/Object;)Lp95;

    .line 563
    .line 564
    .line 565
    move-result-object v6

    .line 566
    iget-object v1, v1, Lkb3;->b:Ls95;

    .line 567
    .line 568
    invoke-virtual {v1, v2}, Ls95;->a(Ljava/lang/Object;)Ls95;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    new-instance v2, Lkb3;

    .line 573
    .line 574
    invoke-direct {v2, v6, v1}, Lkb3;-><init>(Lp95;Ls95;)V

    .line 575
    .line 576
    .line 577
    move-object v1, v2

    .line 578
    goto :goto_10

    .line 579
    :cond_17
    iget-object v0, v4, Lkb3;->b:Ls95;

    .line 580
    .line 581
    invoke-virtual {v0}, Ls95;->iterator()Ljava/util/Iterator;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    :cond_18
    :goto_11
    move-object v2, v0

    .line 586
    check-cast v2, Lr95;

    .line 587
    .line 588
    iget-object v4, v2, Lr95;->b:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v4, Ljava/util/Iterator;

    .line 591
    .line 592
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 593
    .line 594
    .line 595
    move-result v4

    .line 596
    if-eqz v4, :cond_19

    .line 597
    .line 598
    invoke-virtual {v2}, Lr95;->next()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    check-cast v2, Lla7;

    .line 603
    .line 604
    iget-object v4, v2, Lla7;->a:Lcb3;

    .line 605
    .line 606
    iget-object v6, v1, Lkb3;->a:Lp95;

    .line 607
    .line 608
    invoke-virtual {v6, v4}, Lp95;->a(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v4

    .line 612
    if-nez v4, :cond_18

    .line 613
    .line 614
    iget-object v4, v2, Lla7;->a:Lcb3;

    .line 615
    .line 616
    invoke-virtual {v5, v4}, Ls95;->f(Ljava/lang/Object;)Ls95;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    new-instance v5, Lrb3;

    .line 621
    .line 622
    invoke-direct {v5, v10, v2}, Lrb3;-><init>(Lqb3;Lla7;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v3, v5}, Ldi7;->o(Lrb3;)V

    .line 626
    .line 627
    .line 628
    move-object v5, v4

    .line 629
    goto :goto_11

    .line 630
    :cond_19
    move-object v4, v1

    .line 631
    :cond_1a
    const/4 v6, 0x1

    .line 632
    goto :goto_16

    .line 633
    :cond_1b
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 634
    .line 635
    .line 636
    move-result-wide v6

    .line 637
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 638
    .line 639
    .line 640
    move-result-wide v6

    .line 641
    if-eqz v1, :cond_1c

    .line 642
    .line 643
    invoke-static {v2}, Lqf9;->d(Lj89;)Ljava/lang/Long;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    if-eqz v0, :cond_1d

    .line 648
    .line 649
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 650
    .line 651
    .line 652
    move-result-wide v0

    .line 653
    cmp-long v0, v0, v17

    .line 654
    .line 655
    if-lez v0, :cond_1d

    .line 656
    .line 657
    :goto_12
    const/4 v14, 0x1

    .line 658
    goto :goto_13

    .line 659
    :cond_1c
    check-cast v2, Li89;

    .line 660
    .line 661
    iget-object v0, v2, Li89;->a:Lz79;

    .line 662
    .line 663
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    goto :goto_12

    .line 667
    :cond_1d
    :goto_13
    iget-object v0, v4, Lkb3;->a:Lp95;

    .line 668
    .line 669
    invoke-virtual {v0}, Lp95;->size()I

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    int-to-long v0, v0

    .line 674
    sub-long/2addr v0, v6

    .line 675
    :goto_14
    cmp-long v2, v0, v17

    .line 676
    .line 677
    if-lez v2, :cond_1a

    .line 678
    .line 679
    iget-object v2, v4, Lkb3;->b:Ls95;

    .line 680
    .line 681
    const/4 v6, 0x1

    .line 682
    if-ne v14, v6, :cond_1e

    .line 683
    .line 684
    iget-object v2, v2, Ls95;->a:Lp95;

    .line 685
    .line 686
    invoke-virtual {v2}, Lp95;->g()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    check-cast v2, Lla7;

    .line 691
    .line 692
    goto :goto_15

    .line 693
    :cond_1e
    iget-object v2, v2, Ls95;->a:Lp95;

    .line 694
    .line 695
    invoke-virtual {v2}, Lp95;->k()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    check-cast v2, Lla7;

    .line 700
    .line 701
    :goto_15
    iget-object v7, v2, Lla7;->a:Lcb3;

    .line 702
    .line 703
    invoke-virtual {v4, v7}, Lkb3;->e(Lcb3;)Lkb3;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    iget-object v7, v2, Lla7;->a:Lcb3;

    .line 708
    .line 709
    invoke-virtual {v5, v7}, Ls95;->f(Ljava/lang/Object;)Ls95;

    .line 710
    .line 711
    .line 712
    move-result-object v5

    .line 713
    new-instance v7, Lrb3;

    .line 714
    .line 715
    invoke-direct {v7, v10, v2}, Lrb3;-><init>(Lqb3;Lla7;)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v3, v7}, Ldi7;->o(Lrb3;)V

    .line 719
    .line 720
    .line 721
    const-wide/16 v7, 0x1

    .line 722
    .line 723
    sub-long/2addr v0, v7

    .line 724
    goto :goto_14

    .line 725
    :goto_16
    if-eqz v12, :cond_1f

    .line 726
    .line 727
    if-eqz p2, :cond_1f

    .line 728
    .line 729
    const/4 v15, 0x0

    .line 730
    goto :goto_17

    .line 731
    :cond_1f
    move v15, v6

    .line 732
    :goto_17
    const-string v0, "View was refilled using docs that themselves needed refilling."

    .line 733
    .line 734
    const/4 v1, 0x0

    .line 735
    new-array v1, v1, [Ljava/lang/Object;

    .line 736
    .line 737
    invoke-static {v15, v0, v1}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    new-instance v0, Lhn2;

    .line 741
    .line 742
    invoke-direct {v0, v4, v3, v5, v12}, Lhn2;-><init>(Lkb3;Ldi7;Ls95;Z)V

    .line 743
    .line 744
    .line 745
    return-object v0
.end method

.method public final e(Lyc2;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lqf9;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Le85;

    .line 5
    .line 6
    iget v0, p0, Lqf9;->a:I

    .line 7
    .line 8
    instance-of v1, p1, Lpf9;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    check-cast v1, Lpf9;

    .line 14
    .line 15
    iget v3, v1, Lpf9;->d:I

    .line 16
    .line 17
    const/high16 v4, -0x80000000

    .line 18
    .line 19
    and-int v5, v3, v4

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    sub-int/2addr v3, v4

    .line 24
    iput v3, v1, Lpf9;->d:I

    .line 25
    .line 26
    :goto_0
    move-object p1, v1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    new-instance v1, Lpf9;

    .line 29
    .line 30
    invoke-direct {v1, p0, p1}, Lpf9;-><init>(Lqf9;Lyc2;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :goto_1
    iget-object v1, p1, Lpf9;->b:Ljava/lang/Object;

    .line 35
    .line 36
    iget v3, p1, Lpf9;->d:I

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x1

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    if-ne v3, v10, :cond_1

    .line 43
    .line 44
    iget-object p0, p1, Lpf9;->a:Ltp3;

    .line 45
    .line 46
    invoke-static {v1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v9

    .line 56
    :cond_2
    invoke-static {v1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lqf9;->e:Ljava/lang/Iterable;

    .line 60
    .line 61
    check-cast v1, Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    move-object v11, v1

    .line 68
    check-cast v11, Ltp3;

    .line 69
    .line 70
    add-int/lit8 v4, v0, 0x1

    .line 71
    .line 72
    iget-object v0, p0, Lqf9;->d:Ljava/lang/Object;

    .line 73
    .line 74
    move-object v5, v0

    .line 75
    check-cast v5, Le85;

    .line 76
    .line 77
    iget-object v0, p0, Lqf9;->f:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v6, v0

    .line 80
    check-cast v6, Lnra;

    .line 81
    .line 82
    new-instance v1, Lqf9;

    .line 83
    .line 84
    iget-object v0, p0, Lqf9;->e:Ljava/lang/Iterable;

    .line 85
    .line 86
    move-object v3, v0

    .line 87
    check-cast v3, Ljava/util/List;

    .line 88
    .line 89
    iget-object v0, p0, Lqf9;->g:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v7, v0

    .line 92
    check-cast v7, Lpye;

    .line 93
    .line 94
    iget-boolean v8, p0, Lqf9;->b:Z

    .line 95
    .line 96
    invoke-direct/range {v1 .. v8}, Lqf9;-><init>(Le85;Ljava/util/List;ILe85;Lnra;Lpye;Z)V

    .line 97
    .line 98
    .line 99
    iput-object v11, p1, Lpf9;->a:Ltp3;

    .line 100
    .line 101
    iput v10, p1, Lpf9;->d:I

    .line 102
    .line 103
    invoke-virtual {v11, v1, p1}, Ltp3;->d(Lqf9;Lyc2;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    sget-object p0, Lie2;->a:Lie2;

    .line 108
    .line 109
    if-ne v1, p0, :cond_3

    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_3
    move-object p0, v11

    .line 113
    :goto_2
    check-cast v1, Li85;

    .line 114
    .line 115
    invoke-interface {v1}, Li85;->a()Le85;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object v0, p1, Le85;->a:Landroid/content/Context;

    .line 120
    .line 121
    iget-object v3, v2, Le85;->a:Landroid/content/Context;

    .line 122
    .line 123
    const-string v4, "Interceptor \'"

    .line 124
    .line 125
    if-ne v0, v3, :cond_7

    .line 126
    .line 127
    iget-object v0, p1, Le85;->b:Ljava/lang/Object;

    .line 128
    .line 129
    sget-object v3, Lfp7;->a:Lfp7;

    .line 130
    .line 131
    if-eq v0, v3, :cond_6

    .line 132
    .line 133
    iget-object v0, p1, Le85;->c:Lmfa;

    .line 134
    .line 135
    iget-object v3, v2, Le85;->c:Lmfa;

    .line 136
    .line 137
    if-ne v0, v3, :cond_5

    .line 138
    .line 139
    iget-object p1, p1, Le85;->m:Lzra;

    .line 140
    .line 141
    iget-object v0, v2, Le85;->m:Lzra;

    .line 142
    .line 143
    if-ne p1, v0, :cond_4

    .line 144
    .line 145
    return-object v1

    .line 146
    :cond_4
    const-string p1, "\' cannot modify the request\'s size resolver. Use `Interceptor.Chain.withSize` instead."

    .line 147
    .line 148
    invoke-static {p0, p1, v4}, Ljs;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-object v9

    .line 152
    :cond_5
    const-string p1, "\' cannot modify the request\'s target."

    .line 153
    .line 154
    invoke-static {p0, p1, v4}, Ljs;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-object v9

    .line 158
    :cond_6
    const-string p1, "\' cannot set the request\'s data to null."

    .line 159
    .line 160
    invoke-static {p0, p1, v4}, Ljs;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-object v9

    .line 164
    :cond_7
    const-string p1, "\' cannot modify the request\'s context."

    .line 165
    .line 166
    invoke-static {p0, p1, v4}, Ljs;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-object v9
.end method
