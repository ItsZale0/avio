.class public final Lrnb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Liw6;


# instance fields
.field public final a:Z

.field public final b:Lpnb;

.field public final c:Linb;

.field public final d:Le08;

.field public final e:F


# direct methods
.method public constructor <init>(ZLpnb;Linb;Le08;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lrnb;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lrnb;->b:Lpnb;

    .line 7
    .line 8
    iput-object p3, p0, Lrnb;->c:Linb;

    .line 9
    .line 10
    iput-object p4, p0, Lrnb;->d:Le08;

    .line 11
    .line 12
    iput p5, p0, Lrnb;->e:F

    .line 13
    .line 14
    return-void
.end method

.method public static h(Ljava/util/List;ILni4;)I
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Ljava/util/Collection;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    if-ge v3, v1, :cond_13

    .line 11
    .line 12
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    move-object v5, v4

    .line 17
    check-cast v5, Lew6;

    .line 18
    .line 19
    invoke-static {v5}, Lmsh;->f(Lew6;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const-string v6, "TextField"

    .line 24
    .line 25
    invoke-static {v5, v6}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_12

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {p2, v4, v1}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    move v4, v2

    .line 50
    :goto_1
    const/4 v5, 0x0

    .line 51
    if-ge v4, v3, :cond_0

    .line 52
    .line 53
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    move-object v7, v6

    .line 58
    check-cast v7, Lew6;

    .line 59
    .line 60
    invoke-static {v7}, Lmsh;->f(Lew6;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    const-string v8, "Label"

    .line 65
    .line 66
    invoke-static {v7, v8}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-nez v7, :cond_1

    .line 71
    .line 72
    add-int/lit8 v4, v4, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_0
    move-object v6, v5

    .line 76
    :cond_1
    check-cast v6, Lew6;

    .line 77
    .line 78
    if-eqz v6, :cond_2

    .line 79
    .line 80
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-interface {p2, v6, v3}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Ljava/lang/Number;

    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    move v3, v2

    .line 96
    :goto_2
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    move v6, v2

    .line 101
    :goto_3
    if-ge v6, v4, :cond_3

    .line 102
    .line 103
    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    move-object v8, v7

    .line 108
    check-cast v8, Lew6;

    .line 109
    .line 110
    invoke-static {v8}, Lmsh;->f(Lew6;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    const-string v9, "Trailing"

    .line 115
    .line 116
    invoke-static {v8, v9}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-nez v8, :cond_4

    .line 121
    .line 122
    add-int/lit8 v6, v6, 0x1

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_3
    move-object v7, v5

    .line 126
    :cond_4
    check-cast v7, Lew6;

    .line 127
    .line 128
    if-eqz v7, :cond_5

    .line 129
    .line 130
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-interface {p2, v7, v4}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    goto :goto_4

    .line 145
    :cond_5
    move v4, v2

    .line 146
    :goto_4
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    move v7, v2

    .line 151
    :goto_5
    if-ge v7, v6, :cond_6

    .line 152
    .line 153
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    move-object v9, v8

    .line 158
    check-cast v9, Lew6;

    .line 159
    .line 160
    invoke-static {v9}, Lmsh;->f(Lew6;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    const-string v10, "Prefix"

    .line 165
    .line 166
    invoke-static {v9, v10}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    if-nez v9, :cond_7

    .line 171
    .line 172
    add-int/lit8 v7, v7, 0x1

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_6
    move-object v8, v5

    .line 176
    :cond_7
    check-cast v8, Lew6;

    .line 177
    .line 178
    if-eqz v8, :cond_8

    .line 179
    .line 180
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-interface {p2, v8, v6}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    check-cast v6, Ljava/lang/Number;

    .line 189
    .line 190
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    goto :goto_6

    .line 195
    :cond_8
    move v6, v2

    .line 196
    :goto_6
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    move v8, v2

    .line 201
    :goto_7
    if-ge v8, v7, :cond_9

    .line 202
    .line 203
    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    move-object v10, v9

    .line 208
    check-cast v10, Lew6;

    .line 209
    .line 210
    invoke-static {v10}, Lmsh;->f(Lew6;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    const-string v11, "Suffix"

    .line 215
    .line 216
    invoke-static {v10, v11}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v10

    .line 220
    if-nez v10, :cond_a

    .line 221
    .line 222
    add-int/lit8 v8, v8, 0x1

    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_9
    move-object v9, v5

    .line 226
    :cond_a
    check-cast v9, Lew6;

    .line 227
    .line 228
    if-eqz v9, :cond_b

    .line 229
    .line 230
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    invoke-interface {p2, v9, v7}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    check-cast v7, Ljava/lang/Number;

    .line 239
    .line 240
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    goto :goto_8

    .line 245
    :cond_b
    move v7, v2

    .line 246
    :goto_8
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    move v9, v2

    .line 251
    :goto_9
    if-ge v9, v8, :cond_c

    .line 252
    .line 253
    invoke-interface {p0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    move-object v11, v10

    .line 258
    check-cast v11, Lew6;

    .line 259
    .line 260
    invoke-static {v11}, Lmsh;->f(Lew6;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    const-string v12, "Leading"

    .line 265
    .line 266
    invoke-static {v11, v12}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v11

    .line 270
    if-nez v11, :cond_d

    .line 271
    .line 272
    add-int/lit8 v9, v9, 0x1

    .line 273
    .line 274
    goto :goto_9

    .line 275
    :cond_c
    move-object v10, v5

    .line 276
    :cond_d
    check-cast v10, Lew6;

    .line 277
    .line 278
    if-eqz v10, :cond_e

    .line 279
    .line 280
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    invoke-interface {p2, v10, v8}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    check-cast v8, Ljava/lang/Number;

    .line 289
    .line 290
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 291
    .line 292
    .line 293
    move-result v8

    .line 294
    goto :goto_a

    .line 295
    :cond_e
    move v8, v2

    .line 296
    :goto_a
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    move v9, v2

    .line 301
    :goto_b
    if-ge v9, v0, :cond_10

    .line 302
    .line 303
    invoke-interface {p0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v10

    .line 307
    move-object v11, v10

    .line 308
    check-cast v11, Lew6;

    .line 309
    .line 310
    invoke-static {v11}, Lmsh;->f(Lew6;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v11

    .line 314
    const-string v12, "Hint"

    .line 315
    .line 316
    invoke-static {v11, v12}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v11

    .line 320
    if-eqz v11, :cond_f

    .line 321
    .line 322
    move-object v5, v10

    .line 323
    goto :goto_c

    .line 324
    :cond_f
    add-int/lit8 v9, v9, 0x1

    .line 325
    .line 326
    goto :goto_b

    .line 327
    :cond_10
    :goto_c
    check-cast v5, Lew6;

    .line 328
    .line 329
    if-eqz v5, :cond_11

    .line 330
    .line 331
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    invoke-interface {p2, v5, p0}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    check-cast p0, Ljava/lang/Number;

    .line 340
    .line 341
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 342
    .line 343
    .line 344
    move-result p0

    .line 345
    goto :goto_d

    .line 346
    :cond_11
    move p0, v2

    .line 347
    :goto_d
    const/16 p1, 0xf

    .line 348
    .line 349
    invoke-static {v2, v2, v2, v2, p1}, Lxa2;->b(IIIII)J

    .line 350
    .line 351
    .line 352
    move-result-wide p1

    .line 353
    add-int/2addr v6, v7

    .line 354
    add-int/2addr v1, v6

    .line 355
    add-int/2addr p0, v6

    .line 356
    invoke-static {p0, v3}, Ljava/lang/Math;->max(II)I

    .line 357
    .line 358
    .line 359
    move-result p0

    .line 360
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 361
    .line 362
    .line 363
    move-result p0

    .line 364
    add-int/2addr p0, v8

    .line 365
    add-int/2addr p0, v4

    .line 366
    invoke-static {p0, p1, p2}, Lxa2;->g(IJ)I

    .line 367
    .line 368
    .line 369
    move-result p0

    .line 370
    return p0

    .line 371
    :cond_12
    add-int/lit8 v3, v3, 0x1

    .line 372
    .line 373
    goto/16 :goto_0

    .line 374
    .line 375
    :cond_13
    const-string p0, "Collection contains no element matching the predicate."

    .line 376
    .line 377
    invoke-static {p0}, Lvd2;->f(Ljava/lang/String;)Ldx1;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    throw p0
.end method

.method public static final i(Lrnb;IILfg8;)I
    .locals 0

    .line 1
    iget-boolean p0, p0, Lrnb;->a:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget p0, p3, Lfg8;->b:I

    .line 6
    .line 7
    sub-int/2addr p1, p0

    .line 8
    int-to-float p0, p1

    .line 9
    const/high16 p1, 0x40000000    # 2.0f

    .line 10
    .line 11
    const/high16 p2, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-static {p0, p1, p2}, Lvd2;->c(FFF)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    return p2
.end method


# virtual methods
.method public final a(Lik5;Ljava/util/List;I)I
    .locals 0

    .line 1
    new-instance p0, Lsoa;

    .line 2
    .line 3
    const/16 p1, 0xc

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lsoa;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {p2, p3, p0}, Lrnb;->h(Ljava/util/List;ILni4;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final b(Lkw6;Ljava/util/List;J)Ljw6;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v13, p2

    .line 6
    .line 7
    iget-object v2, v0, Lrnb;->c:Linb;

    .line 8
    .line 9
    invoke-virtual {v2}, Linb;->invoke()F

    .line 10
    .line 11
    .line 12
    move-result v12

    .line 13
    iget-object v2, v0, Lrnb;->d:Le08;

    .line 14
    .line 15
    iget v3, v2, Le08;->b:F

    .line 16
    .line 17
    invoke-interface {v1, v3}, La23;->B0(F)I

    .line 18
    .line 19
    .line 20
    move-result v14

    .line 21
    iget v2, v2, Le08;->d:F

    .line 22
    .line 23
    invoke-interface {v1, v2}, La23;->B0(F)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v6, 0x0

    .line 28
    const/16 v7, 0xa

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    move-wide/from16 v8, p3

    .line 34
    .line 35
    invoke-static/range {v3 .. v9}, Lua2;->a(IIIIIJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    move-object v15, v13

    .line 40
    check-cast v15, Ljava/util/Collection;

    .line 41
    .line 42
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    move v7, v6

    .line 47
    :goto_0
    const/16 v16, 0x0

    .line 48
    .line 49
    if-ge v7, v5, :cond_0

    .line 50
    .line 51
    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    move-object v9, v8

    .line 56
    check-cast v9, Lew6;

    .line 57
    .line 58
    invoke-static {v9}, Li0i;->c(Lew6;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    const-string v10, "Leading"

    .line 63
    .line 64
    invoke-static {v9, v10}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-nez v9, :cond_1

    .line 69
    .line 70
    add-int/lit8 v7, v7, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move-object/from16 v8, v16

    .line 74
    .line 75
    :cond_1
    check-cast v8, Lew6;

    .line 76
    .line 77
    if-eqz v8, :cond_2

    .line 78
    .line 79
    invoke-interface {v8, v3, v4}, Lew6;->F(J)Lfg8;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    move-object/from16 v5, v16

    .line 85
    .line 86
    :goto_1
    if-eqz v5, :cond_3

    .line 87
    .line 88
    iget v7, v5, Lfg8;->a:I

    .line 89
    .line 90
    iget v8, v5, Lfg8;->b:I

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    move v7, v6

    .line 94
    move v8, v7

    .line 95
    :goto_2
    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    move v10, v6

    .line 104
    :goto_3
    if-ge v10, v9, :cond_4

    .line 105
    .line 106
    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    move-object/from16 v17, v11

    .line 111
    .line 112
    check-cast v17, Lew6;

    .line 113
    .line 114
    invoke-static/range {v17 .. v17}, Li0i;->c(Lew6;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    const-string v0, "Trailing"

    .line 119
    .line 120
    invoke-static {v6, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_5

    .line 125
    .line 126
    add-int/lit8 v10, v10, 0x1

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_4
    move-object/from16 v11, v16

    .line 130
    .line 131
    :cond_5
    check-cast v11, Lew6;

    .line 132
    .line 133
    const/4 v0, 0x2

    .line 134
    if-eqz v11, :cond_6

    .line 135
    .line 136
    neg-int v6, v7

    .line 137
    move-object v10, v5

    .line 138
    const/4 v9, 0x0

    .line 139
    invoke-static {v6, v9, v0, v3, v4}, Lxa2;->j(IIIJ)J

    .line 140
    .line 141
    .line 142
    move-result-wide v5

    .line 143
    invoke-interface {v11, v5, v6}, Lew6;->F(J)Lfg8;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    goto :goto_4

    .line 148
    :cond_6
    move-object v10, v5

    .line 149
    move-object/from16 v5, v16

    .line 150
    .line 151
    :goto_4
    if-eqz v5, :cond_7

    .line 152
    .line 153
    iget v6, v5, Lfg8;->a:I

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_7
    const/4 v6, 0x0

    .line 157
    :goto_5
    add-int/2addr v7, v6

    .line 158
    if-eqz v5, :cond_8

    .line 159
    .line 160
    iget v6, v5, Lfg8;->b:I

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_8
    const/4 v6, 0x0

    .line 164
    :goto_6
    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    const/4 v9, 0x0

    .line 173
    :goto_7
    if-ge v9, v8, :cond_9

    .line 174
    .line 175
    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    move-object/from16 v17, v11

    .line 180
    .line 181
    check-cast v17, Lew6;

    .line 182
    .line 183
    invoke-static/range {v17 .. v17}, Li0i;->c(Lew6;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    const-string v1, "Prefix"

    .line 188
    .line 189
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-nez v0, :cond_a

    .line 194
    .line 195
    add-int/lit8 v9, v9, 0x1

    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_9
    move-object/from16 v11, v16

    .line 199
    .line 200
    :cond_a
    check-cast v11, Lew6;

    .line 201
    .line 202
    if-eqz v11, :cond_b

    .line 203
    .line 204
    neg-int v0, v7

    .line 205
    move/from16 v17, v7

    .line 206
    .line 207
    const/4 v1, 0x2

    .line 208
    const/4 v9, 0x0

    .line 209
    invoke-static {v0, v9, v1, v3, v4}, Lxa2;->j(IIIJ)J

    .line 210
    .line 211
    .line 212
    move-result-wide v7

    .line 213
    invoke-interface {v11, v7, v8}, Lew6;->F(J)Lfg8;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    goto :goto_8

    .line 218
    :cond_b
    move/from16 v17, v7

    .line 219
    .line 220
    move-object/from16 v0, v16

    .line 221
    .line 222
    :goto_8
    if-eqz v0, :cond_c

    .line 223
    .line 224
    iget v9, v0, Lfg8;->a:I

    .line 225
    .line 226
    goto :goto_9

    .line 227
    :cond_c
    const/4 v9, 0x0

    .line 228
    :goto_9
    add-int v7, v17, v9

    .line 229
    .line 230
    if-eqz v0, :cond_d

    .line 231
    .line 232
    iget v9, v0, Lfg8;->b:I

    .line 233
    .line 234
    goto :goto_a

    .line 235
    :cond_d
    const/4 v9, 0x0

    .line 236
    :goto_a
    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    const/4 v9, 0x0

    .line 245
    :goto_b
    if-ge v9, v6, :cond_e

    .line 246
    .line 247
    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    move-object v11, v8

    .line 252
    check-cast v11, Lew6;

    .line 253
    .line 254
    invoke-static {v11}, Li0i;->c(Lew6;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    move-object/from16 v17, v5

    .line 259
    .line 260
    const-string v5, "Suffix"

    .line 261
    .line 262
    invoke-static {v11, v5}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    if-nez v5, :cond_f

    .line 267
    .line 268
    add-int/lit8 v9, v9, 0x1

    .line 269
    .line 270
    move-object/from16 v5, v17

    .line 271
    .line 272
    goto :goto_b

    .line 273
    :cond_e
    move-object/from16 v17, v5

    .line 274
    .line 275
    move-object/from16 v8, v16

    .line 276
    .line 277
    :cond_f
    check-cast v8, Lew6;

    .line 278
    .line 279
    if-eqz v8, :cond_10

    .line 280
    .line 281
    neg-int v5, v7

    .line 282
    const/4 v6, 0x2

    .line 283
    const/4 v9, 0x0

    .line 284
    invoke-static {v5, v9, v6, v3, v4}, Lxa2;->j(IIIJ)J

    .line 285
    .line 286
    .line 287
    move-result-wide v5

    .line 288
    invoke-interface {v8, v5, v6}, Lew6;->F(J)Lfg8;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    goto :goto_c

    .line 293
    :cond_10
    const/4 v9, 0x0

    .line 294
    move-object/from16 v5, v16

    .line 295
    .line 296
    :goto_c
    if-eqz v5, :cond_11

    .line 297
    .line 298
    iget v6, v5, Lfg8;->a:I

    .line 299
    .line 300
    goto :goto_d

    .line 301
    :cond_11
    move v6, v9

    .line 302
    :goto_d
    add-int/2addr v7, v6

    .line 303
    if-eqz v5, :cond_12

    .line 304
    .line 305
    iget v6, v5, Lfg8;->b:I

    .line 306
    .line 307
    goto :goto_e

    .line 308
    :cond_12
    move v6, v9

    .line 309
    :goto_e
    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    move v8, v9

    .line 318
    :goto_f
    if-ge v8, v6, :cond_13

    .line 319
    .line 320
    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v11

    .line 324
    move-object/from16 v18, v11

    .line 325
    .line 326
    check-cast v18, Lew6;

    .line 327
    .line 328
    invoke-static/range {v18 .. v18}, Li0i;->c(Lew6;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v9

    .line 332
    move-object/from16 v18, v5

    .line 333
    .line 334
    const-string v5, "Label"

    .line 335
    .line 336
    invoke-static {v9, v5}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    if-nez v5, :cond_14

    .line 341
    .line 342
    add-int/lit8 v8, v8, 0x1

    .line 343
    .line 344
    move-object/from16 v5, v18

    .line 345
    .line 346
    goto :goto_f

    .line 347
    :cond_13
    move-object/from16 v18, v5

    .line 348
    .line 349
    move-object/from16 v11, v16

    .line 350
    .line 351
    :cond_14
    check-cast v11, Lew6;

    .line 352
    .line 353
    new-instance v5, Lhi9;

    .line 354
    .line 355
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 356
    .line 357
    .line 358
    neg-int v6, v2

    .line 359
    neg-int v7, v7

    .line 360
    invoke-static {v7, v6, v3, v4}, Lxa2;->i(IIJ)J

    .line 361
    .line 362
    .line 363
    move-result-wide v8

    .line 364
    if-eqz v11, :cond_15

    .line 365
    .line 366
    invoke-interface {v11, v8, v9}, Lew6;->F(J)Lfg8;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    goto :goto_10

    .line 371
    :cond_15
    move-object/from16 v6, v16

    .line 372
    .line 373
    :goto_10
    iput-object v6, v5, Lhi9;->a:Ljava/lang/Object;

    .line 374
    .line 375
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    .line 376
    .line 377
    .line 378
    move-result v6

    .line 379
    const/4 v9, 0x0

    .line 380
    :goto_11
    if-ge v9, v6, :cond_16

    .line 381
    .line 382
    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    move-object v11, v8

    .line 387
    check-cast v11, Lew6;

    .line 388
    .line 389
    invoke-static {v11}, Li0i;->c(Lew6;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v11

    .line 393
    move/from16 v20, v2

    .line 394
    .line 395
    const-string v2, "Supporting"

    .line 396
    .line 397
    invoke-static {v11, v2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    if-nez v2, :cond_17

    .line 402
    .line 403
    add-int/lit8 v9, v9, 0x1

    .line 404
    .line 405
    move/from16 v2, v20

    .line 406
    .line 407
    goto :goto_11

    .line 408
    :cond_16
    move/from16 v20, v2

    .line 409
    .line 410
    move-object/from16 v8, v16

    .line 411
    .line 412
    :cond_17
    move-object v2, v8

    .line 413
    check-cast v2, Lew6;

    .line 414
    .line 415
    if-eqz v2, :cond_18

    .line 416
    .line 417
    invoke-static/range {p3 .. p4}, Lua2;->j(J)I

    .line 418
    .line 419
    .line 420
    move-result v6

    .line 421
    invoke-interface {v2, v6}, Lew6;->h0(I)I

    .line 422
    .line 423
    .line 424
    move-result v9

    .line 425
    move/from16 v21, v9

    .line 426
    .line 427
    goto :goto_12

    .line 428
    :cond_18
    const/16 v21, 0x0

    .line 429
    .line 430
    :goto_12
    iget-object v6, v5, Lhi9;->a:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v6, Lfg8;

    .line 433
    .line 434
    if-eqz v6, :cond_19

    .line 435
    .line 436
    iget v9, v6, Lfg8;->b:I

    .line 437
    .line 438
    goto :goto_13

    .line 439
    :cond_19
    const/4 v9, 0x0

    .line 440
    :goto_13
    add-int/2addr v9, v14

    .line 441
    const/4 v8, 0x0

    .line 442
    move v6, v9

    .line 443
    const/16 v9, 0xb

    .line 444
    .line 445
    move-object v11, v5

    .line 446
    const/4 v5, 0x0

    .line 447
    move/from16 v22, v6

    .line 448
    .line 449
    const/4 v6, 0x0

    .line 450
    move/from16 v23, v7

    .line 451
    .line 452
    const/4 v7, 0x0

    .line 453
    move-object/from16 v19, v17

    .line 454
    .line 455
    move-object/from16 v17, v15

    .line 456
    .line 457
    move-object/from16 v15, v19

    .line 458
    .line 459
    move-wide/from16 v25, v3

    .line 460
    .line 461
    move/from16 v19, v12

    .line 462
    .line 463
    move/from16 v24, v14

    .line 464
    .line 465
    move-object/from16 v12, v18

    .line 466
    .line 467
    move/from16 v4, v22

    .line 468
    .line 469
    move/from16 v3, v23

    .line 470
    .line 471
    move-object/from16 v22, v2

    .line 472
    .line 473
    move-object v14, v10

    .line 474
    move-object v2, v11

    .line 475
    move-wide/from16 v10, p3

    .line 476
    .line 477
    invoke-static/range {v5 .. v11}, Lua2;->a(IIIIIJ)J

    .line 478
    .line 479
    .line 480
    move-result-wide v5

    .line 481
    neg-int v7, v4

    .line 482
    sub-int v7, v7, v20

    .line 483
    .line 484
    sub-int v7, v7, v21

    .line 485
    .line 486
    invoke-static {v3, v7, v5, v6}, Lxa2;->i(IIJ)J

    .line 487
    .line 488
    .line 489
    move-result-wide v5

    .line 490
    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->size()I

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    const/4 v7, 0x0

    .line 495
    :goto_14
    const-string v17, "Collection contains no element matching the predicate."

    .line 496
    .line 497
    if-ge v7, v3, :cond_32

    .line 498
    .line 499
    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v8

    .line 503
    check-cast v8, Lew6;

    .line 504
    .line 505
    invoke-static {v8}, Li0i;->c(Lew6;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v9

    .line 509
    const-string v10, "TextField"

    .line 510
    .line 511
    invoke-static {v9, v10}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v9

    .line 515
    if-eqz v9, :cond_31

    .line 516
    .line 517
    invoke-interface {v8, v5, v6}, Lew6;->F(J)Lfg8;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    const/16 v30, 0x0

    .line 522
    .line 523
    const/16 v31, 0xe

    .line 524
    .line 525
    const/16 v27, 0x0

    .line 526
    .line 527
    const/16 v28, 0x0

    .line 528
    .line 529
    const/16 v29, 0x0

    .line 530
    .line 531
    move-wide/from16 v32, v5

    .line 532
    .line 533
    invoke-static/range {v27 .. v33}, Lua2;->a(IIIIIJ)J

    .line 534
    .line 535
    .line 536
    move-result-wide v5

    .line 537
    move-object/from16 v21, v13

    .line 538
    .line 539
    check-cast v21, Ljava/util/Collection;

    .line 540
    .line 541
    invoke-interface/range {v21 .. v21}, Ljava/util/Collection;->size()I

    .line 542
    .line 543
    .line 544
    move-result v7

    .line 545
    const/4 v8, 0x0

    .line 546
    :goto_15
    if-ge v8, v7, :cond_1a

    .line 547
    .line 548
    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v9

    .line 552
    move-object v10, v9

    .line 553
    check-cast v10, Lew6;

    .line 554
    .line 555
    invoke-static {v10}, Li0i;->c(Lew6;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v10

    .line 559
    const-string v11, "Hint"

    .line 560
    .line 561
    invoke-static {v10, v11}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v10

    .line 565
    if-nez v10, :cond_1b

    .line 566
    .line 567
    add-int/lit8 v8, v8, 0x1

    .line 568
    .line 569
    goto :goto_15

    .line 570
    :cond_1a
    move-object/from16 v9, v16

    .line 571
    .line 572
    :cond_1b
    check-cast v9, Lew6;

    .line 573
    .line 574
    if-eqz v9, :cond_1c

    .line 575
    .line 576
    invoke-interface {v9, v5, v6}, Lew6;->F(J)Lfg8;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    goto :goto_16

    .line 581
    :cond_1c
    move-object/from16 v5, v16

    .line 582
    .line 583
    :goto_16
    iget v6, v3, Lfg8;->b:I

    .line 584
    .line 585
    if-eqz v5, :cond_1d

    .line 586
    .line 587
    iget v7, v5, Lfg8;->b:I

    .line 588
    .line 589
    goto :goto_17

    .line 590
    :cond_1d
    const/4 v7, 0x0

    .line 591
    :goto_17
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 592
    .line 593
    .line 594
    move-result v6

    .line 595
    add-int/2addr v6, v4

    .line 596
    add-int v6, v6, v20

    .line 597
    .line 598
    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    .line 599
    .line 600
    .line 601
    move-result v1

    .line 602
    if-eqz v14, :cond_1e

    .line 603
    .line 604
    iget v6, v14, Lfg8;->a:I

    .line 605
    .line 606
    goto :goto_18

    .line 607
    :cond_1e
    const/4 v6, 0x0

    .line 608
    :goto_18
    if-eqz v15, :cond_1f

    .line 609
    .line 610
    iget v4, v15, Lfg8;->a:I

    .line 611
    .line 612
    goto :goto_19

    .line 613
    :cond_1f
    const/4 v4, 0x0

    .line 614
    :goto_19
    if-eqz v0, :cond_20

    .line 615
    .line 616
    iget v7, v0, Lfg8;->a:I

    .line 617
    .line 618
    goto :goto_1a

    .line 619
    :cond_20
    const/4 v7, 0x0

    .line 620
    :goto_1a
    if-eqz v12, :cond_21

    .line 621
    .line 622
    iget v8, v12, Lfg8;->a:I

    .line 623
    .line 624
    goto :goto_1b

    .line 625
    :cond_21
    const/4 v8, 0x0

    .line 626
    :goto_1b
    iget v9, v3, Lfg8;->a:I

    .line 627
    .line 628
    iget-object v10, v2, Lhi9;->a:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v10, Lfg8;

    .line 631
    .line 632
    if-eqz v10, :cond_22

    .line 633
    .line 634
    iget v10, v10, Lfg8;->a:I

    .line 635
    .line 636
    goto :goto_1c

    .line 637
    :cond_22
    const/4 v10, 0x0

    .line 638
    :goto_1c
    if-eqz v5, :cond_23

    .line 639
    .line 640
    iget v11, v5, Lfg8;->a:I

    .line 641
    .line 642
    goto :goto_1d

    .line 643
    :cond_23
    const/4 v11, 0x0

    .line 644
    :goto_1d
    add-int/2addr v7, v8

    .line 645
    add-int/2addr v9, v7

    .line 646
    add-int/2addr v11, v7

    .line 647
    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    .line 648
    .line 649
    .line 650
    move-result v7

    .line 651
    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    .line 652
    .line 653
    .line 654
    move-result v7

    .line 655
    add-int/2addr v7, v6

    .line 656
    add-int/2addr v7, v4

    .line 657
    move-wide/from16 v10, p3

    .line 658
    .line 659
    invoke-static {v7, v10, v11}, Lxa2;->g(IJ)I

    .line 660
    .line 661
    .line 662
    move-result v28

    .line 663
    neg-int v1, v1

    .line 664
    const/4 v4, 0x1

    .line 665
    move-wide/from16 v8, v25

    .line 666
    .line 667
    const/4 v6, 0x0

    .line 668
    invoke-static {v6, v1, v4, v8, v9}, Lxa2;->j(IIIJ)J

    .line 669
    .line 670
    .line 671
    move-result-wide v32

    .line 672
    const/16 v30, 0x0

    .line 673
    .line 674
    const/16 v31, 0x9

    .line 675
    .line 676
    const/16 v27, 0x0

    .line 677
    .line 678
    const/16 v29, 0x0

    .line 679
    .line 680
    invoke-static/range {v27 .. v33}, Lua2;->a(IIIIIJ)J

    .line 681
    .line 682
    .line 683
    move-result-wide v7

    .line 684
    if-eqz v22, :cond_24

    .line 685
    .line 686
    move-object/from16 v1, v22

    .line 687
    .line 688
    invoke-interface {v1, v7, v8}, Lew6;->F(J)Lfg8;

    .line 689
    .line 690
    .line 691
    move-result-object v16

    .line 692
    :cond_24
    move-object/from16 v1, v16

    .line 693
    .line 694
    if-eqz v1, :cond_25

    .line 695
    .line 696
    iget v4, v1, Lfg8;->b:I

    .line 697
    .line 698
    move/from16 v16, v4

    .line 699
    .line 700
    goto :goto_1e

    .line 701
    :cond_25
    move/from16 v16, v6

    .line 702
    .line 703
    :goto_1e
    iget v4, v3, Lfg8;->b:I

    .line 704
    .line 705
    iget-object v7, v2, Lhi9;->a:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast v7, Lfg8;

    .line 708
    .line 709
    if-eqz v7, :cond_26

    .line 710
    .line 711
    iget v7, v7, Lfg8;->b:I

    .line 712
    .line 713
    move-object v8, v3

    .line 714
    move v3, v7

    .line 715
    goto :goto_1f

    .line 716
    :cond_26
    move-object v8, v3

    .line 717
    move v3, v6

    .line 718
    :goto_1f
    if-eqz v14, :cond_27

    .line 719
    .line 720
    iget v7, v14, Lfg8;->b:I

    .line 721
    .line 722
    move/from16 v34, v7

    .line 723
    .line 724
    move-object v7, v2

    .line 725
    move v2, v4

    .line 726
    move/from16 v4, v34

    .line 727
    .line 728
    goto :goto_20

    .line 729
    :cond_27
    move-object v7, v2

    .line 730
    move v2, v4

    .line 731
    move v4, v6

    .line 732
    :goto_20
    if-eqz v15, :cond_28

    .line 733
    .line 734
    iget v9, v15, Lfg8;->b:I

    .line 735
    .line 736
    goto :goto_21

    .line 737
    :cond_28
    move v9, v6

    .line 738
    :goto_21
    if-eqz v0, :cond_29

    .line 739
    .line 740
    iget v6, v0, Lfg8;->b:I

    .line 741
    .line 742
    goto :goto_22

    .line 743
    :cond_29
    const/4 v6, 0x0

    .line 744
    :goto_22
    move-object/from16 v22, v0

    .line 745
    .line 746
    if-eqz v12, :cond_2a

    .line 747
    .line 748
    iget v0, v12, Lfg8;->b:I

    .line 749
    .line 750
    move-object/from16 v34, v7

    .line 751
    .line 752
    move v7, v0

    .line 753
    move-object/from16 v0, v34

    .line 754
    .line 755
    goto :goto_23

    .line 756
    :cond_2a
    move-object v0, v7

    .line 757
    const/4 v7, 0x0

    .line 758
    :goto_23
    move-object/from16 v20, v0

    .line 759
    .line 760
    if-eqz v5, :cond_2b

    .line 761
    .line 762
    iget v0, v5, Lfg8;->b:I

    .line 763
    .line 764
    move-object/from16 v34, v8

    .line 765
    .line 766
    move v8, v0

    .line 767
    move-object/from16 v0, v34

    .line 768
    .line 769
    goto :goto_24

    .line 770
    :cond_2b
    move-object v0, v8

    .line 771
    const/4 v8, 0x0

    .line 772
    :goto_24
    move-object/from16 v23, v0

    .line 773
    .line 774
    if-eqz v1, :cond_2c

    .line 775
    .line 776
    iget v0, v1, Lfg8;->b:I

    .line 777
    .line 778
    move-object/from16 v18, v12

    .line 779
    .line 780
    move/from16 v12, v19

    .line 781
    .line 782
    move-object/from16 v19, v5

    .line 783
    .line 784
    move v5, v9

    .line 785
    move v9, v0

    .line 786
    move-object/from16 v25, v14

    .line 787
    .line 788
    move-object/from16 v26, v15

    .line 789
    .line 790
    move/from16 v14, v28

    .line 791
    .line 792
    const/16 v27, 0x0

    .line 793
    .line 794
    move-object v15, v1

    .line 795
    move-object/from16 v1, p1

    .line 796
    .line 797
    move-object/from16 v0, p0

    .line 798
    .line 799
    goto :goto_25

    .line 800
    :cond_2c
    move-object/from16 v18, v12

    .line 801
    .line 802
    move/from16 v12, v19

    .line 803
    .line 804
    move-object/from16 v19, v5

    .line 805
    .line 806
    move v5, v9

    .line 807
    const/4 v9, 0x0

    .line 808
    move-object/from16 v25, v14

    .line 809
    .line 810
    move-object/from16 v26, v15

    .line 811
    .line 812
    move/from16 v14, v28

    .line 813
    .line 814
    const/16 v27, 0x0

    .line 815
    .line 816
    move-object/from16 v0, p0

    .line 817
    .line 818
    move-object v15, v1

    .line 819
    move-object/from16 v1, p1

    .line 820
    .line 821
    :goto_25
    invoke-virtual/range {v0 .. v12}, Lrnb;->f(La23;IIIIIIIIJF)I

    .line 822
    .line 823
    .line 824
    move-result v7

    .line 825
    sub-int v3, v7, v16

    .line 826
    .line 827
    invoke-interface/range {v21 .. v21}, Ljava/util/Collection;->size()I

    .line 828
    .line 829
    .line 830
    move-result v0

    .line 831
    move/from16 v6, v27

    .line 832
    .line 833
    :goto_26
    if-ge v6, v0, :cond_30

    .line 834
    .line 835
    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v1

    .line 839
    check-cast v1, Lew6;

    .line 840
    .line 841
    invoke-static {v1}, Li0i;->c(Lew6;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v2

    .line 845
    const-string v4, "Container"

    .line 846
    .line 847
    invoke-static {v2, v4}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    move-result v2

    .line 851
    if-eqz v2, :cond_2f

    .line 852
    .line 853
    const v0, 0x7fffffff

    .line 854
    .line 855
    .line 856
    if-eq v14, v0, :cond_2d

    .line 857
    .line 858
    move v6, v14

    .line 859
    goto :goto_27

    .line 860
    :cond_2d
    move/from16 v6, v27

    .line 861
    .line 862
    :goto_27
    if-eq v3, v0, :cond_2e

    .line 863
    .line 864
    move v0, v3

    .line 865
    goto :goto_28

    .line 866
    :cond_2e
    move/from16 v0, v27

    .line 867
    .line 868
    :goto_28
    invoke-static {v6, v14, v0, v3}, Lxa2;->a(IIII)J

    .line 869
    .line 870
    .line 871
    move-result-wide v4

    .line 872
    invoke-interface {v1, v4, v5}, Lew6;->F(J)Lfg8;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    move/from16 v28, v14

    .line 877
    .line 878
    move-object v14, v0

    .line 879
    new-instance v0, Lqnb;

    .line 880
    .line 881
    move-object/from16 v2, p0

    .line 882
    .line 883
    move-object/from16 v5, p1

    .line 884
    .line 885
    move/from16 v16, v12

    .line 886
    .line 887
    move-object/from16 v13, v18

    .line 888
    .line 889
    move-object/from16 v9, v19

    .line 890
    .line 891
    move-object/from16 v1, v20

    .line 892
    .line 893
    move-object/from16 v12, v22

    .line 894
    .line 895
    move-object/from16 v8, v23

    .line 896
    .line 897
    move/from16 v4, v24

    .line 898
    .line 899
    move-object/from16 v10, v25

    .line 900
    .line 901
    move-object/from16 v11, v26

    .line 902
    .line 903
    move/from16 v6, v28

    .line 904
    .line 905
    invoke-direct/range {v0 .. v16}, Lqnb;-><init>(Lhi9;Lrnb;IILkw6;IILfg8;Lfg8;Lfg8;Lfg8;Lfg8;Lfg8;Lfg8;Lfg8;F)V

    .line 906
    .line 907
    .line 908
    move v14, v6

    .line 909
    sget-object v1, Llo3;->a:Llo3;

    .line 910
    .line 911
    invoke-interface {v5, v14, v7, v1, v0}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    return-object v0

    .line 916
    :cond_2f
    add-int/lit8 v6, v6, 0x1

    .line 917
    .line 918
    goto :goto_26

    .line 919
    :cond_30
    invoke-static/range {v17 .. v17}, Lvd2;->f(Ljava/lang/String;)Ldx1;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    throw v0

    .line 924
    :cond_31
    move-object/from16 v8, v22

    .line 925
    .line 926
    move-object/from16 v22, v0

    .line 927
    .line 928
    move-object v0, v8

    .line 929
    move-wide/from16 v32, v5

    .line 930
    .line 931
    move-object/from16 v18, v12

    .line 932
    .line 933
    add-int/lit8 v7, v7, 0x1

    .line 934
    .line 935
    move-object/from16 v5, v22

    .line 936
    .line 937
    move-object/from16 v22, v0

    .line 938
    .line 939
    move-object v0, v5

    .line 940
    move-object/from16 v12, v18

    .line 941
    .line 942
    move-wide/from16 v5, v32

    .line 943
    .line 944
    goto/16 :goto_14

    .line 945
    .line 946
    :cond_32
    invoke-static/range {v17 .. v17}, Lvd2;->f(Ljava/lang/String;)Ldx1;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    throw v0
.end method

.method public final c(Lik5;Ljava/util/List;I)I
    .locals 0

    .line 1
    new-instance p0, Lsoa;

    .line 2
    .line 3
    const/16 p1, 0xb

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lsoa;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {p2, p3, p0}, Lrnb;->h(Ljava/util/List;ILni4;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final d(Lik5;Ljava/util/List;I)I
    .locals 2

    .line 1
    new-instance v0, Lsoa;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lsoa;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3, v0}, Lrnb;->g(Lik5;Ljava/util/List;ILni4;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final e(Lik5;Ljava/util/List;I)I
    .locals 2

    .line 1
    new-instance v0, Lsoa;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lsoa;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3, v0}, Lrnb;->g(Lik5;Ljava/util/List;ILni4;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final f(La23;IIIIIIIIJF)I
    .locals 3

    .line 1
    iget-object v0, p0, Lrnb;->d:Le08;

    .line 2
    .line 3
    iget v1, v0, Le08;->b:F

    .line 4
    .line 5
    iget v0, v0, Le08;->d:F

    .line 6
    .line 7
    add-float/2addr v0, v1

    .line 8
    invoke-interface {p1, v0}, La23;->B0(F)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {p12, p3, v1}, Laq2;->Y(FII)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    filled-new-array {p8, p6, p7, v2}, [I

    .line 18
    .line 19
    .line 20
    move-result-object p6

    .line 21
    move p7, v1

    .line 22
    :goto_0
    const/4 p8, 0x4

    .line 23
    if-ge p7, p8, :cond_0

    .line 24
    .line 25
    aget p8, p6, p7

    .line 26
    .line 27
    invoke-static {p2, p8}, Ljava/lang/Math;->max(II)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    add-int/lit8 p7, p7, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    if-lez p3, :cond_1

    .line 35
    .line 36
    iget p0, p0, Lrnb;->e:F

    .line 37
    .line 38
    const/high16 p6, 0x40000000    # 2.0f

    .line 39
    .line 40
    mul-float/2addr p0, p6

    .line 41
    invoke-interface {p1, p0}, La23;->B0(F)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    sget-object p1, Lh77;->a:Lfk2;

    .line 46
    .line 47
    invoke-virtual {p1, p12}, Lfk2;->b(F)F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-static {p1, v1, p3}, Laq2;->Y(FII)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    :cond_1
    add-int/2addr v0, v1

    .line 60
    add-int/2addr v0, p2

    .line 61
    invoke-static {p5, v0}, Ljava/lang/Math;->max(II)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-static {p4, p0}, Ljava/lang/Math;->max(II)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    add-int/2addr p0, p9

    .line 70
    invoke-static {p0, p10, p11}, Lxa2;->f(IJ)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    return p0
.end method

.method public final g(Lik5;Ljava/util/List;ILni4;)I
    .locals 20

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Ljava/util/Collection;

    .line 7
    .line 8
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const/4 v5, 0x0

    .line 13
    :goto_0
    if-ge v5, v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    move-object v8, v7

    .line 20
    check-cast v8, Lew6;

    .line 21
    .line 22
    invoke-static {v8}, Lmsh;->f(Lew6;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    const-string v9, "Leading"

    .line 27
    .line 28
    invoke-static {v8, v9}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    if-nez v8, :cond_1

    .line 33
    .line 34
    add-int/lit8 v5, v5, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v7, 0x0

    .line 38
    :cond_1
    check-cast v7, Lew6;

    .line 39
    .line 40
    const v3, 0x7fffffff

    .line 41
    .line 42
    .line 43
    if-eqz v7, :cond_2

    .line 44
    .line 45
    invoke-interface {v7, v3}, Lew6;->B(I)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    move/from16 v8, p3

    .line 50
    .line 51
    invoke-static {v8, v5}, Lmsh;->g(II)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-interface {v1, v7, v9}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    check-cast v7, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    move v11, v7

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move/from16 v8, p3

    .line 72
    .line 73
    move v5, v8

    .line 74
    const/4 v11, 0x0

    .line 75
    :goto_1
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    const/4 v9, 0x0

    .line 80
    :goto_2
    if-ge v9, v7, :cond_3

    .line 81
    .line 82
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    move-object v12, v10

    .line 87
    check-cast v12, Lew6;

    .line 88
    .line 89
    invoke-static {v12}, Lmsh;->f(Lew6;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    const-string v13, "Trailing"

    .line 94
    .line 95
    invoke-static {v12, v13}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    if-nez v12, :cond_4

    .line 100
    .line 101
    add-int/lit8 v9, v9, 0x1

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    const/4 v10, 0x0

    .line 105
    :cond_4
    check-cast v10, Lew6;

    .line 106
    .line 107
    if-eqz v10, :cond_5

    .line 108
    .line 109
    invoke-interface {v10, v3}, Lew6;->B(I)I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    invoke-static {v5, v7}, Lmsh;->g(II)I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-interface {v1, v10, v7}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    check-cast v7, Ljava/lang/Number;

    .line 126
    .line 127
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    move v12, v7

    .line 132
    goto :goto_3

    .line 133
    :cond_5
    const/4 v12, 0x0

    .line 134
    :goto_3
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    const/4 v9, 0x0

    .line 139
    :goto_4
    if-ge v9, v7, :cond_6

    .line 140
    .line 141
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    move-object v13, v10

    .line 146
    check-cast v13, Lew6;

    .line 147
    .line 148
    invoke-static {v13}, Lmsh;->f(Lew6;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    const-string v14, "Label"

    .line 153
    .line 154
    invoke-static {v13, v14}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    if-nez v13, :cond_7

    .line 159
    .line 160
    add-int/lit8 v9, v9, 0x1

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_6
    const/4 v10, 0x0

    .line 164
    :cond_7
    check-cast v10, Lew6;

    .line 165
    .line 166
    if-eqz v10, :cond_8

    .line 167
    .line 168
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-interface {v1, v10, v7}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    check-cast v7, Ljava/lang/Number;

    .line 177
    .line 178
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    move v10, v7

    .line 183
    goto :goto_5

    .line 184
    :cond_8
    const/4 v10, 0x0

    .line 185
    :goto_5
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    const/4 v9, 0x0

    .line 190
    :goto_6
    if-ge v9, v7, :cond_9

    .line 191
    .line 192
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v13

    .line 196
    move-object v14, v13

    .line 197
    check-cast v14, Lew6;

    .line 198
    .line 199
    invoke-static {v14}, Lmsh;->f(Lew6;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    const-string v15, "Prefix"

    .line 204
    .line 205
    invoke-static {v14, v15}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v14

    .line 209
    if-nez v14, :cond_a

    .line 210
    .line 211
    add-int/lit8 v9, v9, 0x1

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_9
    const/4 v13, 0x0

    .line 215
    :cond_a
    check-cast v13, Lew6;

    .line 216
    .line 217
    if-eqz v13, :cond_b

    .line 218
    .line 219
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-interface {v1, v13, v7}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    check-cast v7, Ljava/lang/Number;

    .line 228
    .line 229
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    invoke-interface {v13, v3}, Lew6;->B(I)I

    .line 234
    .line 235
    .line 236
    move-result v9

    .line 237
    invoke-static {v5, v9}, Lmsh;->g(II)I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    move v13, v7

    .line 242
    goto :goto_7

    .line 243
    :cond_b
    const/4 v13, 0x0

    .line 244
    :goto_7
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    const/4 v9, 0x0

    .line 249
    :goto_8
    if-ge v9, v7, :cond_c

    .line 250
    .line 251
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v14

    .line 255
    move-object v15, v14

    .line 256
    check-cast v15, Lew6;

    .line 257
    .line 258
    invoke-static {v15}, Lmsh;->f(Lew6;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v15

    .line 262
    const-string v6, "Suffix"

    .line 263
    .line 264
    invoke-static {v15, v6}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    if-nez v6, :cond_d

    .line 269
    .line 270
    add-int/lit8 v9, v9, 0x1

    .line 271
    .line 272
    goto :goto_8

    .line 273
    :cond_c
    const/4 v14, 0x0

    .line 274
    :cond_d
    check-cast v14, Lew6;

    .line 275
    .line 276
    if-eqz v14, :cond_e

    .line 277
    .line 278
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    invoke-interface {v1, v14, v6}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    check-cast v6, Ljava/lang/Number;

    .line 287
    .line 288
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    invoke-interface {v14, v3}, Lew6;->B(I)I

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    invoke-static {v5, v3}, Lmsh;->g(II)I

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    move v14, v6

    .line 301
    goto :goto_9

    .line 302
    :cond_e
    const/4 v14, 0x0

    .line 303
    :goto_9
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    const/4 v6, 0x0

    .line 308
    :goto_a
    if-ge v6, v3, :cond_16

    .line 309
    .line 310
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    move-object v9, v7

    .line 315
    check-cast v9, Lew6;

    .line 316
    .line 317
    invoke-static {v9}, Lmsh;->f(Lew6;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    const-string v15, "TextField"

    .line 322
    .line 323
    invoke-static {v9, v15}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v9

    .line 327
    if-eqz v9, :cond_15

    .line 328
    .line 329
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    invoke-interface {v1, v7, v3}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    check-cast v3, Ljava/lang/Number;

    .line 338
    .line 339
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 340
    .line 341
    .line 342
    move-result v9

    .line 343
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    const/4 v6, 0x0

    .line 348
    :goto_b
    if-ge v6, v3, :cond_f

    .line 349
    .line 350
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    move-object v15, v7

    .line 355
    check-cast v15, Lew6;

    .line 356
    .line 357
    invoke-static {v15}, Lmsh;->f(Lew6;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v15

    .line 361
    const-string v4, "Hint"

    .line 362
    .line 363
    invoke-static {v15, v4}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    if-nez v4, :cond_10

    .line 368
    .line 369
    add-int/lit8 v6, v6, 0x1

    .line 370
    .line 371
    goto :goto_b

    .line 372
    :cond_f
    const/4 v7, 0x0

    .line 373
    :cond_10
    check-cast v7, Lew6;

    .line 374
    .line 375
    if-eqz v7, :cond_11

    .line 376
    .line 377
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    invoke-interface {v1, v7, v3}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    check-cast v3, Ljava/lang/Number;

    .line 386
    .line 387
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    move v15, v3

    .line 392
    goto :goto_c

    .line 393
    :cond_11
    const/4 v15, 0x0

    .line 394
    :goto_c
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    const/4 v3, 0x0

    .line 399
    :goto_d
    if-ge v3, v2, :cond_13

    .line 400
    .line 401
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    move-object v5, v4

    .line 406
    check-cast v5, Lew6;

    .line 407
    .line 408
    invoke-static {v5}, Lmsh;->f(Lew6;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    const-string v6, "Supporting"

    .line 413
    .line 414
    invoke-static {v5, v6}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    if-eqz v5, :cond_12

    .line 419
    .line 420
    move-object v6, v4

    .line 421
    goto :goto_e

    .line 422
    :cond_12
    add-int/lit8 v3, v3, 0x1

    .line 423
    .line 424
    goto :goto_d

    .line 425
    :cond_13
    const/4 v6, 0x0

    .line 426
    :goto_e
    check-cast v6, Lew6;

    .line 427
    .line 428
    if-eqz v6, :cond_14

    .line 429
    .line 430
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-interface {v1, v6, v0}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    check-cast v0, Ljava/lang/Number;

    .line 439
    .line 440
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    move/from16 v16, v0

    .line 445
    .line 446
    goto :goto_f

    .line 447
    :cond_14
    const/16 v16, 0x0

    .line 448
    .line 449
    :goto_f
    const/16 v0, 0xf

    .line 450
    .line 451
    const/4 v4, 0x0

    .line 452
    invoke-static {v4, v4, v4, v4, v0}, Lxa2;->b(IIIII)J

    .line 453
    .line 454
    .line 455
    move-result-wide v17

    .line 456
    move-object/from16 v7, p0

    .line 457
    .line 458
    iget-object v0, v7, Lrnb;->c:Linb;

    .line 459
    .line 460
    invoke-virtual {v0}, Linb;->invoke()F

    .line 461
    .line 462
    .line 463
    move-result v19

    .line 464
    move-object/from16 v8, p1

    .line 465
    .line 466
    invoke-virtual/range {v7 .. v19}, Lrnb;->f(La23;IIIIIIIIJF)I

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    return v0

    .line 471
    :cond_15
    add-int/lit8 v6, v6, 0x1

    .line 472
    .line 473
    goto/16 :goto_a

    .line 474
    .line 475
    :cond_16
    const-string v0, "Collection contains no element matching the predicate."

    .line 476
    .line 477
    invoke-static {v0}, Lvd2;->f(Ljava/lang/String;)Ldx1;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    throw v0
.end method
