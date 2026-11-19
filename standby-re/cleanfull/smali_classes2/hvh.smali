.class public abstract Lhvh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lgz1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ln02;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ln02;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgz1;

    .line 9
    .line 10
    const v2, 0x33df06b9

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lhvh;->a:Lgz1;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(FIJLq12;)V
    .locals 7

    .line 1
    check-cast p4, Lsk4;

    .line 2
    .line 3
    const v0, 0x5f0852d4

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4, v0}, Lsk4;->G0(I)Lsk4;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p4, p0}, Lsk4;->f(F)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x4

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int/2addr v0, p1

    .line 20
    invoke-virtual {p4, p2, p3}, Lsk4;->h(J)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/16 v3, 0x20

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    move v2, v3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v2, 0x10

    .line 31
    .line 32
    :goto_1
    or-int/2addr v0, v2

    .line 33
    and-int/lit8 v2, v0, 0x13

    .line 34
    .line 35
    const/16 v4, 0x12

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    move v2, v6

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v2, v5

    .line 44
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 45
    .line 46
    invoke-virtual {p4, v4, v2}, Lsk4;->t0(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_7

    .line 51
    .line 52
    sget-object v2, Lh47;->b:Lh47;

    .line 53
    .line 54
    const/high16 v4, 0x3f800000    # 1.0f

    .line 55
    .line 56
    invoke-static {v2, v4}, Lxra;->e(Lk47;F)Lk47;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    and-int/lit8 v4, v0, 0x70

    .line 61
    .line 62
    if-ne v4, v3, :cond_3

    .line 63
    .line 64
    move v3, v6

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move v3, v5

    .line 67
    :goto_3
    and-int/lit8 v0, v0, 0xe

    .line 68
    .line 69
    if-eq v0, v1, :cond_4

    .line 70
    .line 71
    move v6, v5

    .line 72
    :cond_4
    or-int/2addr v3, v6

    .line 73
    invoke-virtual {p4}, Lsk4;->o0()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-nez v3, :cond_5

    .line 78
    .line 79
    sget-object v1, Lo12;->a:Lwq1;

    .line 80
    .line 81
    if-ne v0, v1, :cond_6

    .line 82
    .line 83
    :cond_5
    new-instance v0, Lil;

    .line 84
    .line 85
    invoke-direct {v0, p2, p3, p0, v5}, Lil;-><init>(JFB)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p4, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_6
    check-cast v0, Lzh4;

    .line 92
    .line 93
    const/4 v1, 0x6

    .line 94
    invoke-static {v1, p4, v0, v2}, Lwl7;->c(ILq12;Lzh4;Lk47;)V

    .line 95
    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_7
    invoke-virtual {p4}, Lsk4;->w0()V

    .line 99
    .line 100
    .line 101
    :goto_4
    invoke-virtual {p4}, Lsk4;->F()Lfg9;

    .line 102
    .line 103
    .line 104
    move-result-object p4

    .line 105
    if-eqz p4, :cond_8

    .line 106
    .line 107
    new-instance v0, Ljl;

    .line 108
    .line 109
    const/4 v5, 0x0

    .line 110
    move v1, p0

    .line 111
    move v4, p1

    .line 112
    move-wide v2, p2

    .line 113
    invoke-direct/range {v0 .. v5}, Ljl;-><init>(FJIB)V

    .line 114
    .line 115
    .line 116
    iput-object v0, p4, Lfg9;->d:Lni4;

    .line 117
    .line 118
    :cond_8
    return-void
.end method

.method public static final b(Lhk;Lqk;ZZZZZZLxh4;Lq12;II)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v10, p10

    .line 6
    .line 7
    move/from16 v11, p11

    .line 8
    .line 9
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v12, p9

    .line 13
    .line 14
    check-cast v12, Lsk4;

    .line 15
    .line 16
    const v0, 0x3f28bacc

    .line 17
    .line 18
    .line 19
    invoke-virtual {v12, v0}, Lsk4;->G0(I)Lsk4;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v0, v10, 0x6

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v12, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int/2addr v0, v10

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v0, v10

    .line 38
    :goto_1
    and-int/lit8 v4, v10, 0x30

    .line 39
    .line 40
    if-nez v4, :cond_4

    .line 41
    .line 42
    and-int/lit8 v4, v10, 0x40

    .line 43
    .line 44
    if-nez v4, :cond_2

    .line 45
    .line 46
    invoke-virtual {v12, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-virtual {v12, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    :goto_2
    if-eqz v4, :cond_3

    .line 56
    .line 57
    const/16 v4, 0x20

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v4, 0x10

    .line 61
    .line 62
    :goto_3
    or-int/2addr v0, v4

    .line 63
    :cond_4
    and-int/lit16 v4, v10, 0x180

    .line 64
    .line 65
    if-nez v4, :cond_6

    .line 66
    .line 67
    move/from16 v4, p2

    .line 68
    .line 69
    invoke-virtual {v12, v4}, Lsk4;->j(Z)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_5

    .line 74
    .line 75
    const/16 v5, 0x100

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_5
    const/16 v5, 0x80

    .line 79
    .line 80
    :goto_4
    or-int/2addr v0, v5

    .line 81
    :cond_6
    and-int/lit16 v5, v10, 0xc00

    .line 82
    .line 83
    move/from16 v14, p3

    .line 84
    .line 85
    if-nez v5, :cond_8

    .line 86
    .line 87
    invoke-virtual {v12, v14}, Lsk4;->j(Z)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_7

    .line 92
    .line 93
    const/16 v5, 0x800

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_7
    const/16 v5, 0x400

    .line 97
    .line 98
    :goto_5
    or-int/2addr v0, v5

    .line 99
    :cond_8
    and-int/lit16 v5, v10, 0x6000

    .line 100
    .line 101
    if-nez v5, :cond_a

    .line 102
    .line 103
    move/from16 v5, p4

    .line 104
    .line 105
    invoke-virtual {v12, v5}, Lsk4;->j(Z)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_9

    .line 110
    .line 111
    const/16 v6, 0x4000

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_9
    const/16 v6, 0x2000

    .line 115
    .line 116
    :goto_6
    or-int/2addr v0, v6

    .line 117
    goto :goto_7

    .line 118
    :cond_a
    move/from16 v5, p4

    .line 119
    .line 120
    :goto_7
    and-int/lit8 v6, v11, 0x20

    .line 121
    .line 122
    const/high16 v7, 0x30000

    .line 123
    .line 124
    if-eqz v6, :cond_c

    .line 125
    .line 126
    or-int/2addr v0, v7

    .line 127
    :cond_b
    move/from16 v7, p5

    .line 128
    .line 129
    goto :goto_9

    .line 130
    :cond_c
    and-int/2addr v7, v10

    .line 131
    if-nez v7, :cond_b

    .line 132
    .line 133
    move/from16 v7, p5

    .line 134
    .line 135
    invoke-virtual {v12, v7}, Lsk4;->j(Z)Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-eqz v8, :cond_d

    .line 140
    .line 141
    const/high16 v8, 0x20000

    .line 142
    .line 143
    goto :goto_8

    .line 144
    :cond_d
    const/high16 v8, 0x10000

    .line 145
    .line 146
    :goto_8
    or-int/2addr v0, v8

    .line 147
    :goto_9
    and-int/lit8 v8, v11, 0x40

    .line 148
    .line 149
    const/high16 v9, 0x180000

    .line 150
    .line 151
    if-eqz v8, :cond_f

    .line 152
    .line 153
    or-int/2addr v0, v9

    .line 154
    :cond_e
    move/from16 v9, p6

    .line 155
    .line 156
    goto :goto_b

    .line 157
    :cond_f
    and-int/2addr v9, v10

    .line 158
    if-nez v9, :cond_e

    .line 159
    .line 160
    move/from16 v9, p6

    .line 161
    .line 162
    invoke-virtual {v12, v9}, Lsk4;->j(Z)Z

    .line 163
    .line 164
    .line 165
    move-result v13

    .line 166
    if-eqz v13, :cond_10

    .line 167
    .line 168
    const/high16 v13, 0x100000

    .line 169
    .line 170
    goto :goto_a

    .line 171
    :cond_10
    const/high16 v13, 0x80000

    .line 172
    .line 173
    :goto_a
    or-int/2addr v0, v13

    .line 174
    :goto_b
    and-int/lit16 v13, v11, 0x80

    .line 175
    .line 176
    const/high16 v15, 0xc00000

    .line 177
    .line 178
    if-eqz v13, :cond_12

    .line 179
    .line 180
    or-int/2addr v0, v15

    .line 181
    :cond_11
    move/from16 v15, p7

    .line 182
    .line 183
    goto :goto_d

    .line 184
    :cond_12
    and-int/2addr v15, v10

    .line 185
    if-nez v15, :cond_11

    .line 186
    .line 187
    move/from16 v15, p7

    .line 188
    .line 189
    invoke-virtual {v12, v15}, Lsk4;->j(Z)Z

    .line 190
    .line 191
    .line 192
    move-result v16

    .line 193
    if-eqz v16, :cond_13

    .line 194
    .line 195
    const/high16 v16, 0x800000

    .line 196
    .line 197
    goto :goto_c

    .line 198
    :cond_13
    const/high16 v16, 0x400000

    .line 199
    .line 200
    :goto_c
    or-int v0, v0, v16

    .line 201
    .line 202
    :goto_d
    const/high16 v16, 0x6000000

    .line 203
    .line 204
    and-int v16, v10, v16

    .line 205
    .line 206
    if-nez v16, :cond_15

    .line 207
    .line 208
    move-object/from16 v3, p8

    .line 209
    .line 210
    invoke-virtual {v12, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v16

    .line 214
    if-eqz v16, :cond_14

    .line 215
    .line 216
    const/high16 v16, 0x4000000

    .line 217
    .line 218
    goto :goto_e

    .line 219
    :cond_14
    const/high16 v16, 0x2000000

    .line 220
    .line 221
    :goto_e
    or-int v0, v0, v16

    .line 222
    .line 223
    :cond_15
    move/from16 v16, v0

    .line 224
    .line 225
    const v0, 0x2492493

    .line 226
    .line 227
    .line 228
    and-int v0, v16, v0

    .line 229
    .line 230
    const v2, 0x2492492

    .line 231
    .line 232
    .line 233
    if-eq v0, v2, :cond_16

    .line 234
    .line 235
    const/4 v0, 0x1

    .line 236
    goto :goto_f

    .line 237
    :cond_16
    const/4 v0, 0x0

    .line 238
    :goto_f
    and-int/lit8 v2, v16, 0x1

    .line 239
    .line 240
    invoke-virtual {v12, v2, v0}, Lsk4;->t0(IZ)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_23

    .line 245
    .line 246
    if-eqz v6, :cond_17

    .line 247
    .line 248
    const/16 v30, 0x0

    .line 249
    .line 250
    goto :goto_10

    .line 251
    :cond_17
    move/from16 v30, v7

    .line 252
    .line 253
    :goto_10
    if-eqz v8, :cond_18

    .line 254
    .line 255
    const/4 v7, 0x1

    .line 256
    goto :goto_11

    .line 257
    :cond_18
    move v7, v9

    .line 258
    :goto_11
    if-eqz v13, :cond_19

    .line 259
    .line 260
    const/4 v9, 0x0

    .line 261
    goto :goto_12

    .line 262
    :cond_19
    move v9, v15

    .line 263
    :goto_12
    if-eqz v9, :cond_1b

    .line 264
    .line 265
    iget-object v0, v1, Lhk;->h:Ljk;

    .line 266
    .line 267
    iget-object v2, v1, Lhk;->g:Lik;

    .line 268
    .line 269
    iget-object v2, v2, Lik;->g:Lrl;

    .line 270
    .line 271
    invoke-static {v0, v2}, Lhm;->b(Ljk;Lrl;)Lls1;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    if-eqz v0, :cond_1a

    .line 276
    .line 277
    iget-wide v3, v0, Lls1;->a:J

    .line 278
    .line 279
    goto :goto_13

    .line 280
    :cond_1a
    sget-object v0, Llj;->I:Lbr3;

    .line 281
    .line 282
    invoke-static {v0}, Les1;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, Llj;

    .line 287
    .line 288
    iget-wide v3, v0, Llj;->a:J

    .line 289
    .line 290
    :goto_13
    new-instance v0, Lls1;

    .line 291
    .line 292
    invoke-direct {v0, v3, v4}, Lls1;-><init>(J)V

    .line 293
    .line 294
    .line 295
    :goto_14
    move-object v8, v0

    .line 296
    goto :goto_15

    .line 297
    :cond_1b
    const/4 v0, 0x0

    .line 298
    goto :goto_14

    .line 299
    :goto_15
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    sget-object v3, Lo12;->a:Lwq1;

    .line 304
    .line 305
    if-ne v0, v3, :cond_20

    .line 306
    .line 307
    new-instance v0, Ljava/util/ArrayList;

    .line 308
    .line 309
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 310
    .line 311
    .line 312
    sget-object v4, Lbk;->c:Lbr3;

    .line 313
    .line 314
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    new-instance v6, Lh2;

    .line 318
    .line 319
    const/4 v13, 0x0

    .line 320
    invoke-direct {v6, v4, v13}, Lh2;-><init>(Ljava/lang/Object;B)V

    .line 321
    .line 322
    .line 323
    :cond_1c
    :goto_16
    invoke-virtual {v6}, Lh2;->hasNext()Z

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    if-eqz v4, :cond_1f

    .line 328
    .line 329
    invoke-virtual {v6}, Lh2;->next()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    move-object v13, v4

    .line 334
    check-cast v13, Lbk;

    .line 335
    .line 336
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 337
    .line 338
    .line 339
    move-result v13

    .line 340
    if-eqz v13, :cond_1e

    .line 341
    .line 342
    const/4 v2, 0x1

    .line 343
    if-eq v13, v2, :cond_1e

    .line 344
    .line 345
    const/4 v15, 0x4

    .line 346
    if-eq v13, v15, :cond_1d

    .line 347
    .line 348
    move v13, v2

    .line 349
    goto :goto_17

    .line 350
    :cond_1d
    move/from16 v13, v30

    .line 351
    .line 352
    goto :goto_17

    .line 353
    :cond_1e
    move v13, v9

    .line 354
    :goto_17
    if-eqz v13, :cond_1c

    .line 355
    .line 356
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    goto :goto_16

    .line 360
    :cond_1f
    invoke-virtual {v12, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    :cond_20
    move-object v2, v0

    .line 364
    check-cast v2, Ljava/util/List;

    .line 365
    .line 366
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    if-ne v0, v3, :cond_22

    .line 371
    .line 372
    move-object v0, v2

    .line 373
    check-cast v0, Ljava/lang/Iterable;

    .line 374
    .line 375
    new-instance v3, Ljava/util/ArrayList;

    .line 376
    .line 377
    const/16 v4, 0xa

    .line 378
    .line 379
    invoke-static {v0, v4}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 384
    .line 385
    .line 386
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    if-eqz v4, :cond_21

    .line 395
    .line 396
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    check-cast v4, Lbk;

    .line 401
    .line 402
    iget v4, v4, Lbk;->a:I

    .line 403
    .line 404
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    goto :goto_18

    .line 412
    :cond_21
    invoke-static {v3}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-virtual {v12, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    :cond_22
    move-object v13, v0

    .line 420
    check-cast v13, Li95;

    .line 421
    .line 422
    new-instance v0, Ltn1;

    .line 423
    .line 424
    move-object/from16 v3, p1

    .line 425
    .line 426
    move/from16 v4, p2

    .line 427
    .line 428
    move v6, v5

    .line 429
    move-object/from16 v5, p8

    .line 430
    .line 431
    invoke-direct/range {v0 .. v9}, Ltn1;-><init>(Lhk;Ljava/util/List;Lqk;ZLxh4;ZZLls1;Z)V

    .line 432
    .line 433
    .line 434
    const v1, 0x415ba03f

    .line 435
    .line 436
    .line 437
    invoke-static {v1, v0, v12}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    shr-int/lit8 v1, v16, 0x3

    .line 442
    .line 443
    and-int/lit16 v1, v1, 0x380

    .line 444
    .line 445
    or-int/lit8 v27, v1, 0x36

    .line 446
    .line 447
    const/16 v28, 0x0

    .line 448
    .line 449
    const/16 v29, 0x7ff8

    .line 450
    .line 451
    const/4 v15, 0x0

    .line 452
    const/16 v16, 0x0

    .line 453
    .line 454
    const/16 v17, 0x0

    .line 455
    .line 456
    const/16 v18, 0x0

    .line 457
    .line 458
    const/16 v19, 0x0

    .line 459
    .line 460
    const/16 v20, 0x0

    .line 461
    .line 462
    const/16 v21, 0x0

    .line 463
    .line 464
    const/16 v22, 0x0

    .line 465
    .line 466
    const/16 v23, 0x0

    .line 467
    .line 468
    const/16 v24, 0x0

    .line 469
    .line 470
    const/16 v25, 0x0

    .line 471
    .line 472
    move-object/from16 v26, v12

    .line 473
    .line 474
    move-object v12, v13

    .line 475
    move-object v13, v0

    .line 476
    invoke-static/range {v12 .. v29}, Lwa;->e(Li95;Lgz1;ZLk47;Lq40;Lzh4;ZFLov0;Lqqc;Ljava/lang/Integer;Ly30;Lzj5;Lin;Lq12;III)V

    .line 477
    .line 478
    .line 479
    move v8, v9

    .line 480
    move/from16 v6, v30

    .line 481
    .line 482
    goto :goto_19

    .line 483
    :cond_23
    move-object/from16 v26, v12

    .line 484
    .line 485
    invoke-virtual/range {v26 .. v26}, Lsk4;->w0()V

    .line 486
    .line 487
    .line 488
    move v6, v7

    .line 489
    move v7, v9

    .line 490
    move v8, v15

    .line 491
    :goto_19
    invoke-virtual/range {v26 .. v26}, Lsk4;->F()Lfg9;

    .line 492
    .line 493
    .line 494
    move-result-object v12

    .line 495
    if-eqz v12, :cond_24

    .line 496
    .line 497
    new-instance v0, Lel;

    .line 498
    .line 499
    move-object/from16 v1, p0

    .line 500
    .line 501
    move-object/from16 v2, p1

    .line 502
    .line 503
    move/from16 v3, p2

    .line 504
    .line 505
    move/from16 v4, p3

    .line 506
    .line 507
    move/from16 v5, p4

    .line 508
    .line 509
    move-object/from16 v9, p8

    .line 510
    .line 511
    invoke-direct/range {v0 .. v11}, Lel;-><init>(Lhk;Lqk;ZZZZZZLxh4;II)V

    .line 512
    .line 513
    .line 514
    iput-object v0, v12, Lfg9;->d:Lni4;

    .line 515
    .line 516
    :cond_24
    return-void
.end method

.method public static final c(FJJLq12;I)V
    .locals 14

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    check-cast v0, Lsk4;

    .line 4
    .line 5
    const v1, -0x6570f979

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lsk4;->f(F)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x4

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    move v1, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x2

    .line 21
    :goto_0
    or-int v1, p6, v1

    .line 22
    .line 23
    move-wide v4, p1

    .line 24
    invoke-virtual {v0, v4, v5}, Lsk4;->h(J)Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    const/16 v7, 0x20

    .line 29
    .line 30
    if-eqz v6, :cond_1

    .line 31
    .line 32
    move v6, v7

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v6, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v1, v6

    .line 37
    move-wide/from16 v8, p3

    .line 38
    .line 39
    invoke-virtual {v0, v8, v9}, Lsk4;->h(J)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    const/16 v10, 0x100

    .line 44
    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    move v6, v10

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v6, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v1, v6

    .line 52
    and-int/lit16 v6, v1, 0x93

    .line 53
    .line 54
    const/16 v11, 0x92

    .line 55
    .line 56
    const/4 v12, 0x0

    .line 57
    const/4 v13, 0x1

    .line 58
    if-eq v6, v11, :cond_3

    .line 59
    .line 60
    move v6, v13

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v6, v12

    .line 63
    :goto_3
    and-int/lit8 v11, v1, 0x1

    .line 64
    .line 65
    invoke-virtual {v0, v11, v6}, Lsk4;->t0(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_9

    .line 70
    .line 71
    sget-object v6, Lh47;->b:Lh47;

    .line 72
    .line 73
    const/high16 v11, 0x3f800000    # 1.0f

    .line 74
    .line 75
    invoke-static {v6, v11}, Lxra;->e(Lk47;F)Lk47;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    and-int/lit16 v6, v1, 0x380

    .line 80
    .line 81
    if-ne v6, v10, :cond_4

    .line 82
    .line 83
    move v6, v13

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    move v6, v12

    .line 86
    :goto_4
    and-int/lit8 v10, v1, 0xe

    .line 87
    .line 88
    if-ne v10, v2, :cond_5

    .line 89
    .line 90
    move v2, v13

    .line 91
    goto :goto_5

    .line 92
    :cond_5
    move v2, v12

    .line 93
    :goto_5
    or-int/2addr v6, v2

    .line 94
    and-int/lit8 v1, v1, 0x70

    .line 95
    .line 96
    if-ne v1, v7, :cond_6

    .line 97
    .line 98
    move v12, v13

    .line 99
    :cond_6
    or-int/2addr v6, v12

    .line 100
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-nez v6, :cond_7

    .line 105
    .line 106
    sget-object v2, Lo12;->a:Lwq1;

    .line 107
    .line 108
    if-ne v1, v2, :cond_8

    .line 109
    .line 110
    :cond_7
    new-instance v2, Luk;

    .line 111
    .line 112
    move-wide v6, v4

    .line 113
    move-wide v3, v8

    .line 114
    move v5, p0

    .line 115
    invoke-direct/range {v2 .. v7}, Luk;-><init>(JFJ)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    move-object v1, v2

    .line 122
    :cond_8
    check-cast v1, Lzh4;

    .line 123
    .line 124
    const/4 v2, 0x6

    .line 125
    invoke-static {v2, v0, v1, v11}, Lwl7;->c(ILq12;Lzh4;Lk47;)V

    .line 126
    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_9
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 130
    .line 131
    .line 132
    :goto_6
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_a

    .line 137
    .line 138
    new-instance v2, Lvk;

    .line 139
    .line 140
    move v3, p0

    .line 141
    move-wide v4, p1

    .line 142
    move-wide/from16 v6, p3

    .line 143
    .line 144
    move/from16 v8, p6

    .line 145
    .line 146
    invoke-direct/range {v2 .. v8}, Lvk;-><init>(FJJI)V

    .line 147
    .line 148
    .line 149
    iput-object v2, v0, Lfg9;->d:Lni4;

    .line 150
    .line 151
    :cond_a
    return-void
.end method

.method public static final d(JFIILjk;FLq12;II)V
    .locals 18

    .line 1
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p7

    .line 5
    .line 6
    check-cast v0, Lsk4;

    .line 7
    .line 8
    const v1, -0x5f0e8489

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 12
    .line 13
    .line 14
    move-wide/from16 v8, p0

    .line 15
    .line 16
    invoke-virtual {v0, v8, v9}, Lsk4;->h(J)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x2

    .line 25
    :goto_0
    or-int v1, p8, v1

    .line 26
    .line 27
    move/from16 v3, p2

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Lsk4;->f(F)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/16 v5, 0x20

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    move v4, v5

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v4, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v1, v4

    .line 42
    move/from16 v6, p3

    .line 43
    .line 44
    invoke-virtual {v0, v6}, Lsk4;->g(I)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/16 v7, 0x100

    .line 49
    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    move v4, v7

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v4, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v1, v4

    .line 57
    move/from16 v4, p4

    .line 58
    .line 59
    invoke-virtual {v0, v4}, Lsk4;->g(I)Z

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    const/16 v11, 0x800

    .line 64
    .line 65
    if-eqz v10, :cond_3

    .line 66
    .line 67
    move v10, v11

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v10, 0x400

    .line 70
    .line 71
    :goto_3
    or-int/2addr v1, v10

    .line 72
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    invoke-virtual {v0, v10}, Lsk4;->g(I)Z

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    const/16 v12, 0x4000

    .line 81
    .line 82
    if-eqz v10, :cond_4

    .line 83
    .line 84
    move v10, v12

    .line 85
    goto :goto_4

    .line 86
    :cond_4
    const/16 v10, 0x2000

    .line 87
    .line 88
    :goto_4
    or-int/2addr v1, v10

    .line 89
    and-int/lit8 v10, p9, 0x20

    .line 90
    .line 91
    const/high16 v13, 0x20000

    .line 92
    .line 93
    if-eqz v10, :cond_5

    .line 94
    .line 95
    const/high16 v14, 0x30000

    .line 96
    .line 97
    or-int/2addr v1, v14

    .line 98
    move/from16 v14, p6

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_5
    move/from16 v14, p6

    .line 102
    .line 103
    invoke-virtual {v0, v14}, Lsk4;->f(F)Z

    .line 104
    .line 105
    .line 106
    move-result v15

    .line 107
    if-eqz v15, :cond_6

    .line 108
    .line 109
    move v15, v13

    .line 110
    goto :goto_5

    .line 111
    :cond_6
    const/high16 v15, 0x10000

    .line 112
    .line 113
    :goto_5
    or-int/2addr v1, v15

    .line 114
    :goto_6
    const v15, 0x12493

    .line 115
    .line 116
    .line 117
    and-int/2addr v15, v1

    .line 118
    const v2, 0x12492

    .line 119
    .line 120
    .line 121
    const/16 v16, 0x0

    .line 122
    .line 123
    const/16 v17, 0x1

    .line 124
    .line 125
    if-eq v15, v2, :cond_7

    .line 126
    .line 127
    move/from16 v2, v17

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_7
    move/from16 v2, v16

    .line 131
    .line 132
    :goto_7
    and-int/lit8 v15, v1, 0x1

    .line 133
    .line 134
    invoke-virtual {v0, v15, v2}, Lsk4;->t0(IZ)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_11

    .line 139
    .line 140
    if-eqz v10, :cond_8

    .line 141
    .line 142
    const v2, 0x3d75c28f    # 0.06f

    .line 143
    .line 144
    .line 145
    move v4, v2

    .line 146
    goto :goto_8

    .line 147
    :cond_8
    move v4, v14

    .line 148
    :goto_8
    sget-object v2, Lh47;->b:Lh47;

    .line 149
    .line 150
    const/high16 v10, 0x3f800000    # 1.0f

    .line 151
    .line 152
    invoke-static {v2, v10}, Lxra;->e(Lk47;F)Lk47;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    and-int/lit8 v2, v1, 0x70

    .line 157
    .line 158
    if-ne v2, v5, :cond_9

    .line 159
    .line 160
    move/from16 v2, v17

    .line 161
    .line 162
    goto :goto_9

    .line 163
    :cond_9
    move/from16 v2, v16

    .line 164
    .line 165
    :goto_9
    const/high16 v5, 0x70000

    .line 166
    .line 167
    and-int/2addr v5, v1

    .line 168
    if-ne v5, v13, :cond_a

    .line 169
    .line 170
    move/from16 v5, v17

    .line 171
    .line 172
    goto :goto_a

    .line 173
    :cond_a
    move/from16 v5, v16

    .line 174
    .line 175
    :goto_a
    or-int/2addr v2, v5

    .line 176
    const v5, 0xe000

    .line 177
    .line 178
    .line 179
    and-int/2addr v5, v1

    .line 180
    if-ne v5, v12, :cond_b

    .line 181
    .line 182
    move/from16 v5, v17

    .line 183
    .line 184
    goto :goto_b

    .line 185
    :cond_b
    move/from16 v5, v16

    .line 186
    .line 187
    :goto_b
    or-int/2addr v2, v5

    .line 188
    and-int/lit16 v5, v1, 0x380

    .line 189
    .line 190
    if-ne v5, v7, :cond_c

    .line 191
    .line 192
    move/from16 v5, v17

    .line 193
    .line 194
    goto :goto_c

    .line 195
    :cond_c
    move/from16 v5, v16

    .line 196
    .line 197
    :goto_c
    or-int/2addr v2, v5

    .line 198
    and-int/lit16 v5, v1, 0x1c00

    .line 199
    .line 200
    if-ne v5, v11, :cond_d

    .line 201
    .line 202
    move/from16 v5, v17

    .line 203
    .line 204
    goto :goto_d

    .line 205
    :cond_d
    move/from16 v5, v16

    .line 206
    .line 207
    :goto_d
    or-int/2addr v2, v5

    .line 208
    and-int/lit8 v1, v1, 0xe

    .line 209
    .line 210
    const/4 v5, 0x4

    .line 211
    if-ne v1, v5, :cond_e

    .line 212
    .line 213
    move/from16 v16, v17

    .line 214
    .line 215
    :cond_e
    or-int v2, v2, v16

    .line 216
    .line 217
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    if-nez v2, :cond_f

    .line 222
    .line 223
    sget-object v2, Lo12;->a:Lwq1;

    .line 224
    .line 225
    if-ne v1, v2, :cond_10

    .line 226
    .line 227
    :cond_f
    new-instance v2, Lfl;

    .line 228
    .line 229
    move/from16 v7, p4

    .line 230
    .line 231
    move-object/from16 v5, p5

    .line 232
    .line 233
    invoke-direct/range {v2 .. v9}, Lfl;-><init>(FFLjk;IIJ)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    move-object v1, v2

    .line 240
    :cond_10
    check-cast v1, Lzh4;

    .line 241
    .line 242
    invoke-static {v10, v1}, Lig2;->o(Lk47;Lzh4;)Lk47;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-static {v0, v1}, Lqq;->l(Lq12;Lk47;)V

    .line 247
    .line 248
    .line 249
    move v9, v4

    .line 250
    goto :goto_e

    .line 251
    :cond_11
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 252
    .line 253
    .line 254
    move v9, v14

    .line 255
    :goto_e
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    if-eqz v0, :cond_12

    .line 260
    .line 261
    new-instance v2, Lgl;

    .line 262
    .line 263
    move-wide/from16 v3, p0

    .line 264
    .line 265
    move/from16 v5, p2

    .line 266
    .line 267
    move/from16 v6, p3

    .line 268
    .line 269
    move/from16 v7, p4

    .line 270
    .line 271
    move-object/from16 v8, p5

    .line 272
    .line 273
    move/from16 v10, p8

    .line 274
    .line 275
    move/from16 v11, p9

    .line 276
    .line 277
    invoke-direct/range {v2 .. v11}, Lgl;-><init>(JFIILjk;FII)V

    .line 278
    .line 279
    .line 280
    iput-object v2, v0, Lfg9;->d:Lni4;

    .line 281
    .line 282
    :cond_12
    return-void
.end method

.method public static final e(Lk47;Lq12;I)V
    .locals 9

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lsk4;

    .line 3
    .line 4
    const p1, 0x6c7da532

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p1}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p1, p2, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p1, v1

    .line 19
    :goto_0
    and-int/lit8 v0, p2, 0x1

    .line 20
    .line 21
    invoke-virtual {v5, v0, p1}, Lsk4;->t0(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    const-string p1, ""

    .line 28
    .line 29
    invoke-static {p1, v5, v1}, Lve1;->U(Ljava/lang/String;Lq12;I)Lic5;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/16 p1, 0x7d0

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v8, 0x6

    .line 37
    invoke-static {p1, v1, v2, v8}, Lqri;->J(IILtl3;I)Lg4c;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-wide/16 v1, 0x0

    .line 42
    .line 43
    const/4 v3, 0x4

    .line 44
    sget-object v4, Lpn9;->a:Lpn9;

    .line 45
    .line 46
    invoke-static {p1, v4, v1, v2, v3}, Lqri;->v(Lel3;Lpn9;JI)Lfc5;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/16 v6, 0x71b8

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v1, 0x0

    .line 54
    const/high16 v2, 0x3f800000    # 1.0f

    .line 55
    .line 56
    const-string v4, "2"

    .line 57
    .line 58
    invoke-static/range {v0 .. v7}, Lve1;->m(Lic5;FFLfc5;Ljava/lang/String;Lq12;II)Lgc5;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    sget-object v0, Lgt1;->a:Ljl3;

    .line 63
    .line 64
    invoke-virtual {v5, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Let1;

    .line 69
    .line 70
    iget-wide v0, v0, Let1;->a:J

    .line 71
    .line 72
    const v2, 0x3e4ccccd    # 0.2f

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v0, v1}, Lls1;->b(FJ)J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    sget-object v2, Lrq;->a:Ljl3;

    .line 80
    .line 81
    invoke-virtual {v5, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Landroid/content/res/Configuration;

    .line 86
    .line 87
    iget v2, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 88
    .line 89
    int-to-float v2, v2

    .line 90
    const/high16 v3, 0x40c00000    # 6.0f

    .line 91
    .line 92
    mul-float/2addr v2, v3

    .line 93
    invoke-virtual {v5, v2}, Lsk4;->f(F)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-virtual {v5, p1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    or-int/2addr v3, v4

    .line 102
    invoke-virtual {v5, v0, v1}, Lsk4;->h(J)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    or-int/2addr v3, v4

    .line 107
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    if-nez v3, :cond_1

    .line 112
    .line 113
    sget-object v3, Lo12;->a:Lwq1;

    .line 114
    .line 115
    if-ne v4, v3, :cond_2

    .line 116
    .line 117
    :cond_1
    new-instance v4, Lsm;

    .line 118
    .line 119
    invoke-direct {v4, v2, v0, v1, p1}, Lsm;-><init>(FJLgc5;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    check-cast v4, Lzh4;

    .line 126
    .line 127
    invoke-static {v8, v5, v4, p0}, Lwl7;->c(ILq12;Lzh4;Lk47;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 132
    .line 133
    .line 134
    :goto_1
    invoke-virtual {v5}, Lsk4;->F()Lfg9;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-eqz p1, :cond_4

    .line 139
    .line 140
    new-instance v0, Lhc9;

    .line 141
    .line 142
    const/16 v1, 0x14

    .line 143
    .line 144
    invoke-direct {v0, p0, p2, v1}, Lhc9;-><init>(Lk47;IB)V

    .line 145
    .line 146
    .line 147
    iput-object v0, p1, Lfg9;->d:Lni4;

    .line 148
    .line 149
    :cond_4
    return-void
.end method

.method public static final f(Lb3b;Lk47;Lna6;Le08;Lsd0;FLxw2;ZLdz7;Lzh4;Lq12;I)V
    .locals 15

    .line 1
    move-object/from16 v12, p10

    .line 2
    .line 3
    check-cast v12, Lsk4;

    .line 4
    .line 5
    const v0, -0x27fa9d1c

    .line 6
    .line 7
    .line 8
    invoke-virtual {v12, v0}, Lsk4;->G0(I)Lsk4;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v12, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x4

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move v0, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v2

    .line 22
    :goto_0
    or-int v0, p11, v0

    .line 23
    .line 24
    const v4, 0x16406080

    .line 25
    .line 26
    .line 27
    or-int/2addr v0, v4

    .line 28
    move-object/from16 v10, p9

    .line 29
    .line 30
    invoke-virtual {v12, v10}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    move v4, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v4, v2

    .line 39
    :goto_1
    const v5, 0x12492493

    .line 40
    .line 41
    .line 42
    and-int/2addr v5, v0

    .line 43
    const v6, 0x12492492

    .line 44
    .line 45
    .line 46
    const/4 v7, 0x1

    .line 47
    const/4 v8, 0x0

    .line 48
    if-ne v5, v6, :cond_2

    .line 49
    .line 50
    and-int/lit8 v4, v4, 0x3

    .line 51
    .line 52
    if-ne v4, v2, :cond_2

    .line 53
    .line 54
    move v2, v8

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v2, v7

    .line 57
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 58
    .line 59
    invoke-virtual {v12, v4, v2}, Lsk4;->t0(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_b

    .line 64
    .line 65
    invoke-virtual {v12}, Lsk4;->y0()V

    .line 66
    .line 67
    .line 68
    and-int/lit8 v2, p11, 0x1

    .line 69
    .line 70
    const v4, -0x71c00381

    .line 71
    .line 72
    .line 73
    sget-object v5, Lo12;->a:Lwq1;

    .line 74
    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    invoke-virtual {v12}, Lsk4;->R()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_3

    .line 82
    .line 83
    invoke-virtual {v12}, Lsk4;->w0()V

    .line 84
    .line 85
    .line 86
    and-int/2addr v0, v4

    .line 87
    move-object/from16 v2, p2

    .line 88
    .line 89
    move-object/from16 v6, p6

    .line 90
    .line 91
    move v4, v7

    .line 92
    move v9, v8

    .line 93
    move/from16 v7, p7

    .line 94
    .line 95
    move-object/from16 v8, p8

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    new-array v2, v8, [Ljava/lang/Object;

    .line 99
    .line 100
    sget-object v6, Lna6;->x:Lv07;

    .line 101
    .line 102
    invoke-virtual {v12, v8}, Lsk4;->g(I)Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    invoke-virtual {v12, v8}, Lsk4;->g(I)Z

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    or-int/2addr v9, v11

    .line 111
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    if-nez v9, :cond_4

    .line 116
    .line 117
    if-ne v11, v5, :cond_5

    .line 118
    .line 119
    :cond_4
    new-instance v11, Lef5;

    .line 120
    .line 121
    const/16 v9, 0xa

    .line 122
    .line 123
    invoke-direct {v11, v9}, Lef5;-><init>(B)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v12, v11}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    check-cast v11, Lxh4;

    .line 130
    .line 131
    invoke-static {v2, v6, v11, v12, v8}, Lx5e;->O([Ljava/lang/Object;Lv07;Lxh4;Lq12;I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Lna6;

    .line 136
    .line 137
    invoke-static {v12}, Li2b;->a(Lq12;)Lnv2;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-virtual {v12, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    if-nez v9, :cond_6

    .line 150
    .line 151
    if-ne v11, v5, :cond_7

    .line 152
    .line 153
    :cond_6
    new-instance v11, Lxw2;

    .line 154
    .line 155
    invoke-direct {v11, v6}, Lxw2;-><init>(Lnv2;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v12, v11}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_7
    move-object v6, v11

    .line 162
    check-cast v6, Lxw2;

    .line 163
    .line 164
    invoke-static {v12}, Lfz7;->b(Lq12;)Ldz7;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    and-int/2addr v0, v4

    .line 169
    move-object v4, v9

    .line 170
    move v9, v8

    .line 171
    move-object v8, v4

    .line 172
    move v4, v7

    .line 173
    :goto_3
    invoke-virtual {v12}, Lsk4;->y()V

    .line 174
    .line 175
    .line 176
    invoke-interface/range {p4 .. p4}, Lsd0;->b()F

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    and-int/lit8 v0, v0, 0xe

    .line 181
    .line 182
    or-int/lit16 v0, v0, 0x1b0

    .line 183
    .line 184
    and-int/lit8 v11, v0, 0xe

    .line 185
    .line 186
    xor-int/lit8 v11, v11, 0x6

    .line 187
    .line 188
    if-le v11, v3, :cond_8

    .line 189
    .line 190
    invoke-virtual {v12, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    if-nez v11, :cond_9

    .line 195
    .line 196
    :cond_8
    and-int/lit8 v0, v0, 0x6

    .line 197
    .line 198
    if-eq v0, v3, :cond_9

    .line 199
    .line 200
    move v4, v9

    .line 201
    :cond_9
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-nez v4, :cond_a

    .line 206
    .line 207
    if-eq v0, v5, :cond_a

    .line 208
    .line 209
    move-object/from16 v4, p3

    .line 210
    .line 211
    move-object/from16 v14, p4

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_a
    new-instance v0, Lla6;

    .line 215
    .line 216
    new-instance v3, Lb53;

    .line 217
    .line 218
    move-object/from16 v4, p3

    .line 219
    .line 220
    move-object/from16 v14, p4

    .line 221
    .line 222
    invoke-direct {v3, v4, p0, v14}, Lb53;-><init>(Le08;Lb3b;Lsd0;)V

    .line 223
    .line 224
    .line 225
    invoke-direct {v0, v3}, Lla6;-><init>(Lb53;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v12, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :goto_4
    move-object v3, v0

    .line 232
    check-cast v3, Lla6;

    .line 233
    .line 234
    const v13, 0x30c36c30

    .line 235
    .line 236
    .line 237
    move/from16 v9, p5

    .line 238
    .line 239
    move-object/from16 v11, p9

    .line 240
    .line 241
    move-object v5, v4

    .line 242
    move-object/from16 v4, p1

    .line 243
    .line 244
    invoke-static/range {v2 .. v13}, Llvh;->g(Lna6;Lla6;Lk47;Le08;Lxw2;ZLdz7;FFLzh4;Lq12;I)V

    .line 245
    .line 246
    .line 247
    move-object v3, v2

    .line 248
    move-object v9, v8

    .line 249
    move v8, v7

    .line 250
    move-object v7, v6

    .line 251
    goto :goto_5

    .line 252
    :cond_b
    move-object/from16 v14, p4

    .line 253
    .line 254
    invoke-virtual {v12}, Lsk4;->w0()V

    .line 255
    .line 256
    .line 257
    move-object/from16 v3, p2

    .line 258
    .line 259
    move-object/from16 v7, p6

    .line 260
    .line 261
    move/from16 v8, p7

    .line 262
    .line 263
    move-object/from16 v9, p8

    .line 264
    .line 265
    :goto_5
    invoke-virtual {v12}, Lsk4;->F()Lfg9;

    .line 266
    .line 267
    .line 268
    move-result-object v12

    .line 269
    if-eqz v12, :cond_c

    .line 270
    .line 271
    new-instance v0, Lv96;

    .line 272
    .line 273
    move-object v1, p0

    .line 274
    move-object/from16 v2, p1

    .line 275
    .line 276
    move-object/from16 v4, p3

    .line 277
    .line 278
    move/from16 v6, p5

    .line 279
    .line 280
    move-object/from16 v10, p9

    .line 281
    .line 282
    move/from16 v11, p11

    .line 283
    .line 284
    move-object v5, v14

    .line 285
    invoke-direct/range {v0 .. v11}, Lv96;-><init>(Lb3b;Lk47;Lna6;Le08;Lsd0;FLxw2;ZLdz7;Lzh4;I)V

    .line 286
    .line 287
    .line 288
    iput-object v0, v12, Lfg9;->d:Lni4;

    .line 289
    .line 290
    :cond_c
    return-void
.end method

.method public static final g(JFIIZLjk;FLq12;II)V
    .locals 20

    .line 1
    move/from16 v1, p3

    .line 2
    .line 3
    move/from16 v5, p4

    .line 4
    .line 5
    move/from16 v6, p5

    .line 6
    .line 7
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v8, p8

    .line 11
    .line 12
    check-cast v8, Lsk4;

    .line 13
    .line 14
    const v0, 0x72cdd4b

    .line 15
    .line 16
    .line 17
    invoke-virtual {v8, v0}, Lsk4;->G0(I)Lsk4;

    .line 18
    .line 19
    .line 20
    move-wide/from16 v9, p0

    .line 21
    .line 22
    invoke-virtual {v8, v9, v10}, Lsk4;->h(J)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int v0, p9, v0

    .line 32
    .line 33
    move/from16 v12, p2

    .line 34
    .line 35
    invoke-virtual {v8, v12}, Lsk4;->f(F)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    const/16 v2, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v2, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v0, v2

    .line 47
    invoke-virtual {v8, v1}, Lsk4;->g(I)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/16 v3, 0x100

    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    move v2, v3

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v2, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v2

    .line 60
    invoke-virtual {v8, v5}, Lsk4;->g(I)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    const/16 v2, 0x800

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v2, 0x400

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v2

    .line 72
    invoke-virtual {v8, v6}, Lsk4;->j(Z)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    const/16 v2, 0x4000

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/16 v2, 0x2000

    .line 82
    .line 83
    :goto_4
    or-int/2addr v0, v2

    .line 84
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-virtual {v8, v2}, Lsk4;->g(I)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_5

    .line 93
    .line 94
    const/high16 v2, 0x20000

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_5
    const/high16 v2, 0x10000

    .line 98
    .line 99
    :goto_5
    or-int/2addr v0, v2

    .line 100
    and-int/lit8 v2, p10, 0x40

    .line 101
    .line 102
    if-eqz v2, :cond_6

    .line 103
    .line 104
    const/high16 v16, 0x180000

    .line 105
    .line 106
    or-int v0, v0, v16

    .line 107
    .line 108
    move/from16 v11, p7

    .line 109
    .line 110
    goto :goto_7

    .line 111
    :cond_6
    move/from16 v11, p7

    .line 112
    .line 113
    invoke-virtual {v8, v11}, Lsk4;->f(F)Z

    .line 114
    .line 115
    .line 116
    move-result v16

    .line 117
    if-eqz v16, :cond_7

    .line 118
    .line 119
    const/high16 v16, 0x100000

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_7
    const/high16 v16, 0x80000

    .line 123
    .line 124
    :goto_6
    or-int v0, v0, v16

    .line 125
    .line 126
    :goto_7
    const v16, 0x92493

    .line 127
    .line 128
    .line 129
    and-int v14, v0, v16

    .line 130
    .line 131
    const v15, 0x92492

    .line 132
    .line 133
    .line 134
    const/16 v17, 0x0

    .line 135
    .line 136
    const/4 v13, 0x1

    .line 137
    if-eq v14, v15, :cond_8

    .line 138
    .line 139
    move v14, v13

    .line 140
    goto :goto_8

    .line 141
    :cond_8
    move/from16 v14, v17

    .line 142
    .line 143
    :goto_8
    and-int/lit8 v15, v0, 0x1

    .line 144
    .line 145
    invoke-virtual {v8, v15, v14}, Lsk4;->t0(IZ)Z

    .line 146
    .line 147
    .line 148
    move-result v14

    .line 149
    if-eqz v14, :cond_1d

    .line 150
    .line 151
    if-eqz v2, :cond_9

    .line 152
    .line 153
    const v2, 0x3d75c28f    # 0.06f

    .line 154
    .line 155
    .line 156
    move v11, v2

    .line 157
    :cond_9
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    sget-object v14, Lo12;->a:Lwq1;

    .line 162
    .line 163
    if-ne v2, v14, :cond_b

    .line 164
    .line 165
    int-to-float v2, v1

    .line 166
    const/high16 v15, 0x40c00000    # 6.0f

    .line 167
    .line 168
    mul-float/2addr v2, v15

    .line 169
    if-eqz v6, :cond_a

    .line 170
    .line 171
    int-to-float v15, v5

    .line 172
    const v18, 0x3dcccccd    # 0.1f

    .line 173
    .line 174
    .line 175
    mul-float v15, v15, v18

    .line 176
    .line 177
    goto :goto_9

    .line 178
    :cond_a
    const/4 v15, 0x0

    .line 179
    :goto_9
    add-float/2addr v2, v15

    .line 180
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v8, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_b
    check-cast v2, Ljava/lang/Number;

    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v15

    .line 197
    if-ne v15, v14, :cond_c

    .line 198
    .line 199
    const/high16 v15, 0x43b40000    # 360.0f

    .line 200
    .line 201
    add-float/2addr v2, v15

    .line 202
    invoke-static {v2}, Lt21;->a(F)Lew;

    .line 203
    .line 204
    .line 205
    move-result-object v15

    .line 206
    invoke-virtual {v8, v15}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_c
    check-cast v15, Lew;

    .line 210
    .line 211
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    if-ne v2, v14, :cond_d

    .line 216
    .line 217
    invoke-static {v13, v8}, Lwn7;->e(ILsk4;)Lt58;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    :cond_d
    check-cast v2, Lt58;

    .line 222
    .line 223
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    if-ne v13, v14, :cond_e

    .line 228
    .line 229
    invoke-static {v1, v8}, Lwn7;->e(ILsk4;)Lt58;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    :cond_e
    check-cast v13, Lt58;

    .line 234
    .line 235
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    if-ne v4, v14, :cond_f

    .line 240
    .line 241
    new-instance v4, Lnl;

    .line 242
    .line 243
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v8, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_f
    check-cast v4, Lnl;

    .line 250
    .line 251
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    move-object/from16 p7, v4

    .line 256
    .line 257
    and-int/lit16 v4, v0, 0x380

    .line 258
    .line 259
    if-ne v4, v3, :cond_10

    .line 260
    .line 261
    const/16 v19, 0x1

    .line 262
    .line 263
    goto :goto_a

    .line 264
    :cond_10
    move/from16 v19, v17

    .line 265
    .line 266
    :goto_a
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    if-nez v19, :cond_11

    .line 271
    .line 272
    if-ne v3, v14, :cond_12

    .line 273
    .line 274
    :cond_11
    new-instance v3, Lkl;

    .line 275
    .line 276
    const/4 v5, 0x0

    .line 277
    invoke-direct {v3, v1, v13, v2, v5}, Lkl;-><init>(ILt58;Lt58;Lxc2;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v8, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_12
    check-cast v3, Lni4;

    .line 284
    .line 285
    invoke-static {v8, v3, v7}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v13

    .line 292
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    const/16 v7, 0x100

    .line 301
    .line 302
    if-ne v4, v7, :cond_13

    .line 303
    .line 304
    const/4 v4, 0x1

    .line 305
    goto :goto_b

    .line 306
    :cond_13
    move/from16 v4, v17

    .line 307
    .line 308
    :goto_b
    const v7, 0xe000

    .line 309
    .line 310
    .line 311
    and-int/2addr v7, v0

    .line 312
    const/16 v1, 0x4000

    .line 313
    .line 314
    if-ne v7, v1, :cond_14

    .line 315
    .line 316
    const/4 v1, 0x1

    .line 317
    goto :goto_c

    .line 318
    :cond_14
    move/from16 v1, v17

    .line 319
    .line 320
    :goto_c
    or-int/2addr v4, v1

    .line 321
    and-int/lit16 v1, v0, 0x1c00

    .line 322
    .line 323
    const/16 v7, 0x800

    .line 324
    .line 325
    if-ne v1, v7, :cond_15

    .line 326
    .line 327
    const/4 v1, 0x1

    .line 328
    goto :goto_d

    .line 329
    :cond_15
    move/from16 v1, v17

    .line 330
    .line 331
    :goto_d
    or-int/2addr v4, v1

    .line 332
    invoke-virtual {v8, v15}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    or-int/2addr v4, v1

    .line 337
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    if-nez v4, :cond_16

    .line 342
    .line 343
    if-eq v1, v14, :cond_16

    .line 344
    .line 345
    move-object v9, v3

    .line 346
    move-object v10, v5

    .line 347
    move-object v4, v15

    .line 348
    move v15, v0

    .line 349
    goto :goto_e

    .line 350
    :cond_16
    move v1, v0

    .line 351
    new-instance v0, Lml;

    .line 352
    .line 353
    const/4 v7, 0x0

    .line 354
    move v4, v6

    .line 355
    move-object v6, v2

    .line 356
    move v2, v4

    .line 357
    move-object v9, v3

    .line 358
    move-object v10, v5

    .line 359
    move-object v4, v15

    .line 360
    move/from16 v3, p4

    .line 361
    .line 362
    move-object/from16 v5, p7

    .line 363
    .line 364
    move v15, v1

    .line 365
    move/from16 v1, p3

    .line 366
    .line 367
    invoke-direct/range {v0 .. v7}, Lml;-><init>(IZILew;Lnl;Lt58;Lxc2;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v8, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    move-object v1, v0

    .line 374
    :goto_e
    check-cast v1, Lni4;

    .line 375
    .line 376
    invoke-static {v13, v9, v10, v1, v8}, Laq2;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lni4;Lq12;)V

    .line 377
    .line 378
    .line 379
    sget-object v0, Lh47;->b:Lh47;

    .line 380
    .line 381
    const/high16 v1, 0x3f800000    # 1.0f

    .line 382
    .line 383
    invoke-static {v0, v1}, Lxra;->e(Lk47;F)Lk47;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v8, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    if-nez v1, :cond_17

    .line 396
    .line 397
    if-eq v2, v14, :cond_17

    .line 398
    .line 399
    const/4 v1, 0x1

    .line 400
    goto :goto_f

    .line 401
    :cond_17
    new-instance v2, Lwk;

    .line 402
    .line 403
    const/4 v1, 0x1

    .line 404
    invoke-direct {v2, v4, v1}, Lwk;-><init>(Lew;B)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v8, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    :goto_f
    check-cast v2, Lzh4;

    .line 411
    .line 412
    invoke-static {v0, v2}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    and-int/lit8 v2, v15, 0x70

    .line 417
    .line 418
    const/16 v3, 0x20

    .line 419
    .line 420
    if-ne v2, v3, :cond_18

    .line 421
    .line 422
    move v2, v1

    .line 423
    goto :goto_10

    .line 424
    :cond_18
    move/from16 v2, v17

    .line 425
    .line 426
    :goto_10
    const/high16 v3, 0x380000

    .line 427
    .line 428
    and-int/2addr v3, v15

    .line 429
    const/high16 v4, 0x100000

    .line 430
    .line 431
    if-ne v3, v4, :cond_19

    .line 432
    .line 433
    move v3, v1

    .line 434
    goto :goto_11

    .line 435
    :cond_19
    move/from16 v3, v17

    .line 436
    .line 437
    :goto_11
    or-int/2addr v2, v3

    .line 438
    const/high16 v3, 0x70000

    .line 439
    .line 440
    and-int/2addr v3, v15

    .line 441
    const/high16 v4, 0x20000

    .line 442
    .line 443
    if-ne v3, v4, :cond_1a

    .line 444
    .line 445
    move v3, v1

    .line 446
    goto :goto_12

    .line 447
    :cond_1a
    move/from16 v3, v17

    .line 448
    .line 449
    :goto_12
    or-int/2addr v2, v3

    .line 450
    and-int/lit8 v3, v15, 0xe

    .line 451
    .line 452
    const/4 v4, 0x4

    .line 453
    if-ne v3, v4, :cond_1b

    .line 454
    .line 455
    move/from16 v17, v1

    .line 456
    .line 457
    :cond_1b
    or-int v2, v2, v17

    .line 458
    .line 459
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    if-nez v2, :cond_1c

    .line 464
    .line 465
    if-eq v1, v14, :cond_1c

    .line 466
    .line 467
    move v3, v11

    .line 468
    goto :goto_13

    .line 469
    :cond_1c
    new-instance v1, Lal;

    .line 470
    .line 471
    move-wide/from16 v5, p0

    .line 472
    .line 473
    move-object/from16 v4, p6

    .line 474
    .line 475
    move v3, v11

    .line 476
    move v2, v12

    .line 477
    invoke-direct/range {v1 .. v6}, Lal;-><init>(FFLjk;J)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v8, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    :goto_13
    check-cast v1, Lzh4;

    .line 484
    .line 485
    invoke-static {v0, v1}, Lig2;->o(Lk47;Lzh4;)Lk47;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-static {v8, v0}, Lqq;->l(Lq12;Lk47;)V

    .line 490
    .line 491
    .line 492
    move v11, v3

    .line 493
    goto :goto_14

    .line 494
    :cond_1d
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 495
    .line 496
    .line 497
    :goto_14
    invoke-virtual {v8}, Lsk4;->F()Lfg9;

    .line 498
    .line 499
    .line 500
    move-result-object v12

    .line 501
    if-eqz v12, :cond_1e

    .line 502
    .line 503
    new-instance v0, Lbl;

    .line 504
    .line 505
    move-wide/from16 v1, p0

    .line 506
    .line 507
    move/from16 v3, p2

    .line 508
    .line 509
    move/from16 v4, p3

    .line 510
    .line 511
    move/from16 v5, p4

    .line 512
    .line 513
    move/from16 v6, p5

    .line 514
    .line 515
    move-object/from16 v7, p6

    .line 516
    .line 517
    move/from16 v9, p9

    .line 518
    .line 519
    move/from16 v10, p10

    .line 520
    .line 521
    move v8, v11

    .line 522
    invoke-direct/range {v0 .. v10}, Lbl;-><init>(JFIIZLjk;FII)V

    .line 523
    .line 524
    .line 525
    iput-object v0, v12, Lfg9;->d:Lni4;

    .line 526
    .line 527
    :cond_1e
    return-void
.end method

.method public static final h(Lpd9;Lzh4;Lzh4;Lk47;Lqd9;Lq12;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v12, p5

    .line 12
    .line 13
    check-cast v12, Lsk4;

    .line 14
    .line 15
    const v0, 0x30a39bb

    .line 16
    .line 17
    .line 18
    invoke-virtual {v12, v0}, Lsk4;->G0(I)Lsk4;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v12, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v3, 0x2

    .line 26
    const/4 v4, 0x4

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    move v0, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v0, v3

    .line 32
    :goto_0
    or-int v0, p6, v0

    .line 33
    .line 34
    invoke-virtual {v12, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const/16 v6, 0x20

    .line 39
    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    move v5, v6

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v5, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v0, v5

    .line 47
    move-object/from16 v5, p2

    .line 48
    .line 49
    invoke-virtual {v12, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_2

    .line 54
    .line 55
    const/16 v7, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v7, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v0, v7

    .line 61
    or-int/lit16 v0, v0, 0xc00

    .line 62
    .line 63
    if-nez p4, :cond_3

    .line 64
    .line 65
    const/4 v7, -0x1

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    :goto_3
    invoke-virtual {v12, v7}, Lsk4;->g(I)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_4

    .line 76
    .line 77
    const/16 v7, 0x4000

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/16 v7, 0x2000

    .line 81
    .line 82
    :goto_4
    or-int/2addr v0, v7

    .line 83
    and-int/lit16 v7, v0, 0x2493

    .line 84
    .line 85
    const/16 v8, 0x2492

    .line 86
    .line 87
    const/4 v15, 0x0

    .line 88
    const/4 v9, 0x1

    .line 89
    if-eq v7, v8, :cond_5

    .line 90
    .line 91
    move v7, v9

    .line 92
    goto :goto_5

    .line 93
    :cond_5
    move v7, v15

    .line 94
    :goto_5
    and-int/lit8 v8, v0, 0x1

    .line 95
    .line 96
    invoke-virtual {v12, v8, v7}, Lsk4;->t0(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_d

    .line 101
    .line 102
    invoke-virtual {v12}, Lsk4;->y0()V

    .line 103
    .line 104
    .line 105
    and-int/lit8 v7, p6, 0x1

    .line 106
    .line 107
    if-eqz v7, :cond_6

    .line 108
    .line 109
    invoke-virtual {v12}, Lsk4;->R()Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-nez v7, :cond_6

    .line 114
    .line 115
    invoke-virtual {v12}, Lsk4;->w0()V

    .line 116
    .line 117
    .line 118
    move-object/from16 v7, p3

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_6
    sget-object v7, Lh47;->b:Lh47;

    .line 122
    .line 123
    :goto_6
    invoke-virtual {v12}, Lsk4;->y()V

    .line 124
    .line 125
    .line 126
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    if-eqz v8, :cond_8

    .line 131
    .line 132
    if-ne v8, v9, :cond_7

    .line 133
    .line 134
    const v3, 0x69634bfd

    .line 135
    .line 136
    .line 137
    invoke-virtual {v12, v3}, Lsk4;->E0(I)V

    .line 138
    .line 139
    .line 140
    iget-object v3, v1, Lpd9;->b:Lam4;

    .line 141
    .line 142
    and-int/lit16 v0, v0, 0x380

    .line 143
    .line 144
    const/16 v4, 0x30

    .line 145
    .line 146
    or-int v8, v4, v0

    .line 147
    .line 148
    const/16 v9, 0x8

    .line 149
    .line 150
    const/4 v6, 0x0

    .line 151
    move-object v4, v7

    .line 152
    move-object v7, v12

    .line 153
    invoke-static/range {v3 .. v9}, Lqm4;->g(Lam4;Lk47;Lzh4;Lzl4;Lq12;II)V

    .line 154
    .line 155
    .line 156
    move-object/from16 v16, v4

    .line 157
    .line 158
    invoke-virtual {v12, v15}, Lsk4;->x(Z)V

    .line 159
    .line 160
    .line 161
    goto :goto_8

    .line 162
    :cond_7
    const v0, 0x6962dd74

    .line 163
    .line 164
    .line 165
    invoke-static {v12, v0, v15}, Lk98;->e(Lsk4;IZ)Lz12;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    throw v0

    .line 170
    :cond_8
    move-object/from16 v16, v7

    .line 171
    .line 172
    const v5, -0x3d0671cc

    .line 173
    .line 174
    .line 175
    invoke-virtual {v12, v5}, Lsk4;->E0(I)V

    .line 176
    .line 177
    .line 178
    const/high16 v5, 0x41800000    # 16.0f

    .line 179
    .line 180
    const/4 v7, 0x0

    .line 181
    invoke-static {v5, v7, v3}, Lt21;->b(FFI)Le08;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    new-instance v7, Lqd0;

    .line 186
    .line 187
    new-instance v8, Ljs;

    .line 188
    .line 189
    invoke-direct {v8, v3}, Ljs;-><init>(B)V

    .line 190
    .line 191
    .line 192
    const/high16 v3, 0x41400000    # 12.0f

    .line 193
    .line 194
    invoke-direct {v7, v3, v9, v8}, Lqd0;-><init>(FZLrd0;)V

    .line 195
    .line 196
    .line 197
    and-int/lit8 v3, v0, 0xe

    .line 198
    .line 199
    if-eq v3, v4, :cond_9

    .line 200
    .line 201
    move v3, v15

    .line 202
    goto :goto_7

    .line 203
    :cond_9
    move v3, v9

    .line 204
    :goto_7
    and-int/lit8 v0, v0, 0x70

    .line 205
    .line 206
    if-eq v0, v6, :cond_a

    .line 207
    .line 208
    move v9, v15

    .line 209
    :cond_a
    or-int/2addr v3, v9

    .line 210
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-nez v3, :cond_b

    .line 215
    .line 216
    sget-object v3, Lo12;->a:Lwq1;

    .line 217
    .line 218
    if-ne v0, v3, :cond_c

    .line 219
    .line 220
    :cond_b
    new-instance v0, Lkr7;

    .line 221
    .line 222
    const/16 v3, 0x12

    .line 223
    .line 224
    invoke-direct {v0, v1, v2, v3}, Lkr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v12, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_c
    move-object v11, v0

    .line 231
    check-cast v11, Lzh4;

    .line 232
    .line 233
    const/16 v13, 0x6180

    .line 234
    .line 235
    const/16 v14, 0x1eb

    .line 236
    .line 237
    const/4 v3, 0x0

    .line 238
    const/4 v4, 0x0

    .line 239
    move-object v6, v7

    .line 240
    const/4 v7, 0x0

    .line 241
    const/4 v8, 0x0

    .line 242
    const/4 v9, 0x0

    .line 243
    const/4 v10, 0x0

    .line 244
    invoke-static/range {v3 .. v14}, Lrsh;->f(Lk47;Lk96;Le08;Lpd0;Lnv0;Lw44;ZLdz7;Lzh4;Lq12;II)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v12, v15}, Lsk4;->x(Z)V

    .line 248
    .line 249
    .line 250
    :goto_8
    move-object/from16 v4, v16

    .line 251
    .line 252
    goto :goto_9

    .line 253
    :cond_d
    invoke-virtual {v12}, Lsk4;->w0()V

    .line 254
    .line 255
    .line 256
    move-object/from16 v4, p3

    .line 257
    .line 258
    :goto_9
    invoke-virtual {v12}, Lsk4;->F()Lfg9;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    if-eqz v8, :cond_e

    .line 263
    .line 264
    new-instance v0, Lzb;

    .line 265
    .line 266
    const/16 v7, 0x16

    .line 267
    .line 268
    move-object/from16 v3, p2

    .line 269
    .line 270
    move-object/from16 v5, p4

    .line 271
    .line 272
    move/from16 v6, p6

    .line 273
    .line 274
    invoke-direct/range {v0 .. v7}, Lzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 275
    .line 276
    .line 277
    iput-object v0, v8, Lfg9;->d:Lni4;

    .line 278
    .line 279
    :cond_e
    return-void
.end method

.method public static final i(Lr11;FLk47;Lq12;I)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v0, p3

    .line 5
    check-cast v0, Lsk4;

    .line 6
    .line 7
    const v1, -0x301ef7db

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v3, 0x4

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    move v1, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x2

    .line 23
    :goto_0
    or-int/2addr v1, p4

    .line 24
    invoke-virtual {v0, p1}, Lsk4;->f(F)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    const/16 v4, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v4, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v1, v4

    .line 36
    or-int/lit16 v1, v1, 0x180

    .line 37
    .line 38
    and-int/lit16 v4, v1, 0x93

    .line 39
    .line 40
    const/16 v6, 0x92

    .line 41
    .line 42
    const/4 v7, 0x1

    .line 43
    const/4 v8, 0x0

    .line 44
    if-eq v4, v6, :cond_2

    .line 45
    .line 46
    move v4, v7

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v4, v8

    .line 49
    :goto_2
    and-int/2addr v1, v7

    .line 50
    invoke-virtual {v0, v1, v4}, Lsk4;->t0(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    const/high16 v1, 0x3f800000    # 1.0f

    .line 57
    .line 58
    sget-object v4, Lh47;->b:Lh47;

    .line 59
    .line 60
    invoke-static {v4, v1, v8}, Lffa;->e(Lk47;FZ)Lk47;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const v6, 0x3ca3d70a    # 0.02f

    .line 65
    .line 66
    .line 67
    mul-float/2addr v6, p1

    .line 68
    invoke-static {v1, v6}, Lt21;->G(Lk47;F)Lk47;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    sget-object v6, Ley9;->a:Ldy9;

    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    invoke-static {v1, p0, v6, v7, v3}, Laq2;->m(Lk47;Lr11;Ldy9;FI)Lk47;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v1, v0, v8}, La01;->a(Lk47;Lq12;I)V

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 84
    .line 85
    .line 86
    move-object v4, p2

    .line 87
    :goto_3
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    if-eqz v6, :cond_4

    .line 92
    .line 93
    new-instance v0, Lzk;

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    move-object v5, p0

    .line 97
    move v2, p1

    .line 98
    move v3, p4

    .line 99
    invoke-direct/range {v0 .. v5}, Lzk;-><init>(BFILk47;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 103
    .line 104
    :cond_4
    return-void
.end method

.method public static final j(JFIZJLjk;Lq12;I)V
    .locals 21

    .line 1
    move/from16 v1, p3

    .line 2
    .line 3
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v8, p8

    .line 7
    .line 8
    check-cast v8, Lsk4;

    .line 9
    .line 10
    const v0, 0x433144a7

    .line 11
    .line 12
    .line 13
    invoke-virtual {v8, v0}, Lsk4;->G0(I)Lsk4;

    .line 14
    .line 15
    .line 16
    move-wide/from16 v9, p0

    .line 17
    .line 18
    invoke-virtual {v8, v9, v10}, Lsk4;->h(J)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int v0, p9, v0

    .line 28
    .line 29
    move/from16 v12, p2

    .line 30
    .line 31
    invoke-virtual {v8, v12}, Lsk4;->f(F)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    const/16 v2, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v2, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v2

    .line 43
    invoke-virtual {v8, v1}, Lsk4;->g(I)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/16 v3, 0x100

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    move v2, v3

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v2, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v2

    .line 56
    move/from16 v6, p4

    .line 57
    .line 58
    invoke-virtual {v8, v6}, Lsk4;->j(Z)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    const/16 v2, 0x800

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v2, 0x400

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v2

    .line 70
    move-wide/from16 v14, p5

    .line 71
    .line 72
    invoke-virtual {v8, v14, v15}, Lsk4;->h(J)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    const/16 v2, 0x4000

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/16 v2, 0x2000

    .line 82
    .line 83
    :goto_4
    or-int/2addr v0, v2

    .line 84
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Enum;->ordinal()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-virtual {v8, v2}, Lsk4;->g(I)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_5

    .line 93
    .line 94
    const/high16 v2, 0x20000

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_5
    const/high16 v2, 0x10000

    .line 98
    .line 99
    :goto_5
    or-int/2addr v0, v2

    .line 100
    const v2, 0x12493

    .line 101
    .line 102
    .line 103
    and-int/2addr v2, v0

    .line 104
    const v5, 0x12492

    .line 105
    .line 106
    .line 107
    const/4 v11, 0x0

    .line 108
    const/16 v16, 0x1

    .line 109
    .line 110
    if-eq v2, v5, :cond_6

    .line 111
    .line 112
    move/from16 v2, v16

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_6
    move v2, v11

    .line 116
    :goto_6
    and-int/lit8 v5, v0, 0x1

    .line 117
    .line 118
    invoke-virtual {v8, v5, v2}, Lsk4;->t0(IZ)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_16

    .line 123
    .line 124
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    sget-object v5, Lo12;->a:Lwq1;

    .line 129
    .line 130
    if-ne v2, v5, :cond_7

    .line 131
    .line 132
    int-to-float v2, v1

    .line 133
    const/high16 v17, 0x40c00000    # 6.0f

    .line 134
    .line 135
    mul-float v2, v2, v17

    .line 136
    .line 137
    invoke-static {v2}, Lt21;->a(F)Lew;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v8, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_7
    check-cast v2, Lew;

    .line 145
    .line 146
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    if-ne v7, v5, :cond_8

    .line 151
    .line 152
    invoke-static {v11, v8}, Lwn7;->e(ILsk4;)Lt58;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    :cond_8
    check-cast v7, Lt58;

    .line 157
    .line 158
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    if-ne v13, v5, :cond_9

    .line 163
    .line 164
    invoke-static {v1, v8}, Lwn7;->e(ILsk4;)Lt58;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    :cond_9
    check-cast v13, Lt58;

    .line 169
    .line 170
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    if-ne v11, v5, :cond_a

    .line 175
    .line 176
    new-instance v11, Lpl;

    .line 177
    .line 178
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v8, v11}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_a
    check-cast v11, Lpl;

    .line 185
    .line 186
    move-object/from16 v18, v7

    .line 187
    .line 188
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    move-object/from16 v19, v7

    .line 193
    .line 194
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    and-int/lit16 v4, v0, 0x380

    .line 199
    .line 200
    if-ne v4, v3, :cond_b

    .line 201
    .line 202
    move/from16 v3, v16

    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_b
    const/4 v3, 0x0

    .line 206
    :goto_7
    invoke-virtual {v8, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    or-int/2addr v3, v4

    .line 211
    and-int/lit16 v4, v0, 0x1c00

    .line 212
    .line 213
    move/from16 v20, v0

    .line 214
    .line 215
    const/16 v0, 0x800

    .line 216
    .line 217
    if-ne v4, v0, :cond_c

    .line 218
    .line 219
    move/from16 v0, v16

    .line 220
    .line 221
    goto :goto_8

    .line 222
    :cond_c
    const/4 v0, 0x0

    .line 223
    :goto_8
    or-int/2addr v3, v0

    .line 224
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    if-nez v3, :cond_d

    .line 229
    .line 230
    if-eq v0, v5, :cond_d

    .line 231
    .line 232
    move-object v9, v5

    .line 233
    move-object v13, v7

    .line 234
    move-object/from16 v11, v19

    .line 235
    .line 236
    const/16 v10, 0x4000

    .line 237
    .line 238
    goto :goto_9

    .line 239
    :cond_d
    new-instance v0, Lol;

    .line 240
    .line 241
    move-object v3, v7

    .line 242
    const/4 v7, 0x0

    .line 243
    move-object v9, v5

    .line 244
    move-object v4, v13

    .line 245
    move-object/from16 v5, v18

    .line 246
    .line 247
    const/16 v10, 0x4000

    .line 248
    .line 249
    move-object v13, v3

    .line 250
    move-object v3, v11

    .line 251
    move-object/from16 v11, v19

    .line 252
    .line 253
    invoke-direct/range {v0 .. v7}, Lol;-><init>(ILew;Lpl;Lt58;Lt58;ZLxc2;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v8, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :goto_9
    check-cast v0, Lni4;

    .line 260
    .line 261
    invoke-static {v11, v13, v0, v8}, Laq2;->g(Ljava/lang/Object;Ljava/lang/Object;Lni4;Lq12;)V

    .line 262
    .line 263
    .line 264
    sget-object v0, Lh47;->b:Lh47;

    .line 265
    .line 266
    const/high16 v1, 0x3f800000    # 1.0f

    .line 267
    .line 268
    invoke-static {v0, v1}, Lxra;->e(Lk47;F)Lk47;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v8, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    if-nez v1, :cond_e

    .line 281
    .line 282
    if-ne v3, v9, :cond_f

    .line 283
    .line 284
    :cond_e
    new-instance v3, Lwk;

    .line 285
    .line 286
    const/4 v1, 0x0

    .line 287
    invoke-direct {v3, v2, v1}, Lwk;-><init>(Lew;B)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v8, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_f
    check-cast v3, Lzh4;

    .line 294
    .line 295
    invoke-static {v0, v3}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    const v1, 0xe000

    .line 300
    .line 301
    .line 302
    and-int v1, v20, v1

    .line 303
    .line 304
    if-ne v1, v10, :cond_10

    .line 305
    .line 306
    move/from16 v1, v16

    .line 307
    .line 308
    goto :goto_a

    .line 309
    :cond_10
    const/4 v1, 0x0

    .line 310
    :goto_a
    and-int/lit8 v2, v20, 0x70

    .line 311
    .line 312
    const/16 v3, 0x20

    .line 313
    .line 314
    if-ne v2, v3, :cond_11

    .line 315
    .line 316
    move/from16 v2, v16

    .line 317
    .line 318
    goto :goto_b

    .line 319
    :cond_11
    const/4 v2, 0x0

    .line 320
    :goto_b
    or-int/2addr v1, v2

    .line 321
    const/high16 v2, 0x70000

    .line 322
    .line 323
    and-int v2, v20, v2

    .line 324
    .line 325
    const/high16 v3, 0x20000

    .line 326
    .line 327
    if-ne v2, v3, :cond_12

    .line 328
    .line 329
    move/from16 v2, v16

    .line 330
    .line 331
    goto :goto_c

    .line 332
    :cond_12
    const/4 v2, 0x0

    .line 333
    :goto_c
    or-int/2addr v1, v2

    .line 334
    and-int/lit8 v2, v20, 0xe

    .line 335
    .line 336
    const/4 v3, 0x4

    .line 337
    if-eq v2, v3, :cond_13

    .line 338
    .line 339
    const/16 v16, 0x0

    .line 340
    .line 341
    :cond_13
    or-int v1, v1, v16

    .line 342
    .line 343
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    if-nez v1, :cond_14

    .line 348
    .line 349
    if-ne v2, v9, :cond_15

    .line 350
    .line 351
    :cond_14
    new-instance v1, Lxk;

    .line 352
    .line 353
    move-wide/from16 v6, p0

    .line 354
    .line 355
    move-object/from16 v5, p7

    .line 356
    .line 357
    move v4, v12

    .line 358
    move-wide v2, v14

    .line 359
    invoke-direct/range {v1 .. v7}, Lxk;-><init>(JFLjk;J)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v8, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    move-object v2, v1

    .line 366
    :cond_15
    check-cast v2, Lzh4;

    .line 367
    .line 368
    invoke-static {v0, v2}, Lig2;->o(Lk47;Lzh4;)Lk47;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    const/4 v1, 0x0

    .line 373
    invoke-static {v0, v8, v1}, La01;->a(Lk47;Lq12;I)V

    .line 374
    .line 375
    .line 376
    goto :goto_d

    .line 377
    :cond_16
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 378
    .line 379
    .line 380
    :goto_d
    invoke-virtual {v8}, Lsk4;->F()Lfg9;

    .line 381
    .line 382
    .line 383
    move-result-object v10

    .line 384
    if-eqz v10, :cond_17

    .line 385
    .line 386
    new-instance v0, Lyk;

    .line 387
    .line 388
    move-wide/from16 v1, p0

    .line 389
    .line 390
    move/from16 v3, p2

    .line 391
    .line 392
    move/from16 v4, p3

    .line 393
    .line 394
    move/from16 v5, p4

    .line 395
    .line 396
    move-wide/from16 v6, p5

    .line 397
    .line 398
    move-object/from16 v8, p7

    .line 399
    .line 400
    move/from16 v9, p9

    .line 401
    .line 402
    invoke-direct/range {v0 .. v9}, Lyk;-><init>(JFIZJLjk;I)V

    .line 403
    .line 404
    .line 405
    iput-object v0, v10, Lfg9;->d:Lni4;

    .line 406
    .line 407
    :cond_17
    return-void
.end method

.method public static final k(Lhvb;Ldvb;Lk47;Lxh4;Lxh4;Lxh4;ZLq12;I)V
    .locals 45

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v7, p6

    .line 4
    .line 5
    sget-object v0, Lwq1;->c:Lov0;

    .line 6
    .line 7
    sget-object v1, Lwq1;->J:Lov0;

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v12, p7

    .line 13
    .line 14
    check-cast v12, Lsk4;

    .line 15
    .line 16
    const v3, 0x20fe73d1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v12, v3}, Lsk4;->G0(I)Lsk4;

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {v12, v3}, Lsk4;->g(I)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x2

    .line 35
    :goto_0
    or-int v3, p8, v3

    .line 36
    .line 37
    invoke-virtual {v12, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    const/16 v4, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v4, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v3, v4

    .line 49
    move-object/from16 v4, p3

    .line 50
    .line 51
    invoke-virtual {v12, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_2

    .line 56
    .line 57
    const/16 v6, 0x800

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v6, 0x400

    .line 61
    .line 62
    :goto_2
    or-int/2addr v3, v6

    .line 63
    move-object/from16 v6, p4

    .line 64
    .line 65
    invoke-virtual {v12, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_3

    .line 70
    .line 71
    const/16 v8, 0x4000

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const/16 v8, 0x2000

    .line 75
    .line 76
    :goto_3
    or-int/2addr v3, v8

    .line 77
    move-object/from16 v8, p5

    .line 78
    .line 79
    invoke-virtual {v12, v8}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-eqz v9, :cond_4

    .line 84
    .line 85
    const/high16 v9, 0x20000

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_4
    const/high16 v9, 0x10000

    .line 89
    .line 90
    :goto_4
    or-int/2addr v3, v9

    .line 91
    invoke-virtual {v12, v7}, Lsk4;->j(Z)Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    if-eqz v9, :cond_5

    .line 96
    .line 97
    const/high16 v9, 0x100000

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_5
    const/high16 v9, 0x80000

    .line 101
    .line 102
    :goto_5
    or-int/2addr v3, v9

    .line 103
    const v9, 0x92493

    .line 104
    .line 105
    .line 106
    and-int/2addr v9, v3

    .line 107
    const v10, 0x92492

    .line 108
    .line 109
    .line 110
    const/4 v11, 0x0

    .line 111
    if-eq v9, v10, :cond_6

    .line 112
    .line 113
    const/4 v9, 0x1

    .line 114
    goto :goto_6

    .line 115
    :cond_6
    move v9, v11

    .line 116
    :goto_6
    and-int/lit8 v10, v3, 0x1

    .line 117
    .line 118
    invoke-virtual {v12, v10, v9}, Lsk4;->t0(IZ)Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-eqz v9, :cond_10

    .line 123
    .line 124
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    sget-object v10, Lo12;->a:Lwq1;

    .line 129
    .line 130
    if-ne v9, v10, :cond_7

    .line 131
    .line 132
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-static {v9}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    invoke-virtual {v12, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_7
    check-cast v9, Lyb7;

    .line 142
    .line 143
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    if-ne v14, v10, :cond_8

    .line 148
    .line 149
    new-instance v14, Lnu2;

    .line 150
    .line 151
    const/16 v10, 0x8

    .line 152
    .line 153
    const/4 v15, 0x0

    .line 154
    invoke-direct {v14, v9, v15, v10}, Lnu2;-><init>(Lyb7;Lxc2;B)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v12, v14}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_8
    check-cast v14, Lni4;

    .line 161
    .line 162
    sget-object v9, Lu8c;->a:Lu8c;

    .line 163
    .line 164
    invoke-static {v12, v14, v9}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    sget-object v9, Lgt1;->a:Ljl3;

    .line 168
    .line 169
    invoke-virtual {v12, v9}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    check-cast v9, Let1;

    .line 174
    .line 175
    iget-wide v9, v9, Let1;->e:J

    .line 176
    .line 177
    sget-object v14, Lwl7;->f:Lm15;

    .line 178
    .line 179
    move-object/from16 v15, p2

    .line 180
    .line 181
    invoke-static {v15, v9, v10, v14}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    sget-object v10, Lwq1;->b:Lov0;

    .line 186
    .line 187
    invoke-static {v10, v11}, La01;->c(Lug;Z)Liw6;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    iget-wide v5, v12, Lsk4;->T:J

    .line 192
    .line 193
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    invoke-virtual {v12}, Lsk4;->q()Lm98;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-static {v12, v9}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    sget-object v16, Li12;->k:Laz4;

    .line 206
    .line 207
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v12}, Lsk4;->I0()V

    .line 211
    .line 212
    .line 213
    iget-boolean v13, v12, Lsk4;->S:Z

    .line 214
    .line 215
    move/from16 v17, v13

    .line 216
    .line 217
    sget-object v13, La46;->u0:Lu36;

    .line 218
    .line 219
    if-eqz v17, :cond_9

    .line 220
    .line 221
    invoke-virtual {v12, v13}, Lsk4;->p(Lxh4;)V

    .line 222
    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_9
    invoke-virtual {v12}, Lsk4;->T0()V

    .line 226
    .line 227
    .line 228
    :goto_7
    sget-object v15, Laz4;->f:Lta;

    .line 229
    .line 230
    invoke-static {v12, v15, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    sget-object v14, Laz4;->e:Lta;

    .line 234
    .line 235
    invoke-static {v12, v14, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    sget-object v6, Laz4;->H:Lta;

    .line 243
    .line 244
    invoke-static {v12, v6, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v12}, Lsa5;->Z(Lq12;)V

    .line 248
    .line 249
    .line 250
    sget-object v5, Laz4;->d:Lta;

    .line 251
    .line 252
    invoke-static {v12, v5, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    sget-object v9, Lh47;->b:Lh47;

    .line 256
    .line 257
    const/high16 v11, 0x3f800000    # 1.0f

    .line 258
    .line 259
    move-object/from16 v34, v0

    .line 260
    .line 261
    invoke-static {v9, v11}, Lxra;->e(Lk47;F)Lk47;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    const/high16 v11, 0x42000000    # 32.0f

    .line 266
    .line 267
    invoke-static {v0, v11}, Lt21;->G(Lk47;F)Lk47;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    const/4 v11, 0x0

    .line 272
    invoke-static {v10, v11}, La01;->c(Lug;Z)Liw6;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    move/from16 v35, v3

    .line 277
    .line 278
    iget-wide v3, v12, Lsk4;->T:J

    .line 279
    .line 280
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    invoke-virtual {v12}, Lsk4;->q()Lm98;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-static {v12, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v12}, Lsk4;->I0()V

    .line 293
    .line 294
    .line 295
    iget-boolean v11, v12, Lsk4;->S:Z

    .line 296
    .line 297
    if-eqz v11, :cond_a

    .line 298
    .line 299
    invoke-virtual {v12, v13}, Lsk4;->p(Lxh4;)V

    .line 300
    .line 301
    .line 302
    goto :goto_8

    .line 303
    :cond_a
    invoke-virtual {v12}, Lsk4;->T0()V

    .line 304
    .line 305
    .line 306
    :goto_8
    invoke-static {v12, v15, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v12, v14, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v3, v12, v6, v12}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v12, v5, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    if-eqz v7, :cond_b

    .line 319
    .line 320
    move-object v0, v1

    .line 321
    goto :goto_9

    .line 322
    :cond_b
    move-object/from16 v0, v34

    .line 323
    .line 324
    :goto_9
    new-instance v3, Lq02;

    .line 325
    .line 326
    const/16 v4, 0x15

    .line 327
    .line 328
    invoke-direct {v3, v4}, Lq02;-><init>(B)V

    .line 329
    .line 330
    .line 331
    invoke-static {v9, v3}, Ljwe;->C(Lk47;Lpi4;)Lk47;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    sget-object v4, Lf01;->a:Lf01;

    .line 336
    .line 337
    invoke-virtual {v4, v3, v0}, Lf01;->a(Lk47;Lug;)Lk47;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    sget-object v3, Lwq1;->P:Lmv0;

    .line 342
    .line 343
    sget-object v10, Lig2;->c:Lnd0;

    .line 344
    .line 345
    const/16 v11, 0x30

    .line 346
    .line 347
    invoke-static {v10, v3, v12, v11}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    iget-wide v7, v12, Lsk4;->T:J

    .line 352
    .line 353
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 354
    .line 355
    .line 356
    move-result v7

    .line 357
    invoke-virtual {v12}, Lsk4;->q()Lm98;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    invoke-static {v12, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {v12}, Lsk4;->I0()V

    .line 366
    .line 367
    .line 368
    iget-boolean v11, v12, Lsk4;->S:Z

    .line 369
    .line 370
    if-eqz v11, :cond_c

    .line 371
    .line 372
    invoke-virtual {v12, v13}, Lsk4;->p(Lxh4;)V

    .line 373
    .line 374
    .line 375
    goto :goto_a

    .line 376
    :cond_c
    invoke-virtual {v12}, Lsk4;->T0()V

    .line 377
    .line 378
    .line 379
    :goto_a
    invoke-static {v12, v15, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    invoke-static {v12, v14, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    invoke-static {v7, v12, v6, v12}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 386
    .line 387
    .line 388
    invoke-static {v12, v5, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    const v0, 0x7f110ade

    .line 392
    .line 393
    .line 394
    invoke-static {v0, v12}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v8

    .line 398
    sget-object v0, Li7c;->a:Ljl3;

    .line 399
    .line 400
    invoke-virtual {v12, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    check-cast v0, Lg7c;

    .line 405
    .line 406
    iget-object v0, v0, Lg7c;->a:Lxpb;

    .line 407
    .line 408
    sget-object v16, Lde4;->M:Lde4;

    .line 409
    .line 410
    new-instance v10, Ljlb;

    .line 411
    .line 412
    const/4 v11, 0x3

    .line 413
    invoke-direct {v10, v11}, Ljlb;-><init>(I)V

    .line 414
    .line 415
    .line 416
    const/16 v32, 0x0

    .line 417
    .line 418
    const v33, 0x1fbbe

    .line 419
    .line 420
    .line 421
    move-object/from16 v19, v9

    .line 422
    .line 423
    const/4 v9, 0x0

    .line 424
    move-object/from16 v21, v10

    .line 425
    .line 426
    const-wide/16 v10, 0x0

    .line 427
    .line 428
    move-object/from16 v29, v12

    .line 429
    .line 430
    const/4 v12, 0x0

    .line 431
    move-object/from16 v23, v13

    .line 432
    .line 433
    move-object/from16 v22, v14

    .line 434
    .line 435
    const-wide/16 v13, 0x0

    .line 436
    .line 437
    move-object/from16 v24, v15

    .line 438
    .line 439
    const/4 v15, 0x0

    .line 440
    const/16 v17, 0x0

    .line 441
    .line 442
    move-object/from16 v27, v19

    .line 443
    .line 444
    const-wide/16 v18, 0x0

    .line 445
    .line 446
    const/16 v20, 0x0

    .line 447
    .line 448
    move-object/from16 v30, v22

    .line 449
    .line 450
    move-object/from16 v31, v23

    .line 451
    .line 452
    const-wide/16 v22, 0x0

    .line 453
    .line 454
    move-object/from16 v36, v24

    .line 455
    .line 456
    const/16 v24, 0x0

    .line 457
    .line 458
    const/16 v25, 0x0

    .line 459
    .line 460
    const/16 v26, 0x0

    .line 461
    .line 462
    move-object/from16 v39, v27

    .line 463
    .line 464
    const/16 v27, 0x0

    .line 465
    .line 466
    const/16 v28, 0x0

    .line 467
    .line 468
    move-object/from16 v41, v31

    .line 469
    .line 470
    const/high16 v31, 0x180000

    .line 471
    .line 472
    move-object/from16 v42, v30

    .line 473
    .line 474
    move-object/from16 v7, v36

    .line 475
    .line 476
    move-object/from16 v44, v39

    .line 477
    .line 478
    move-object/from16 v43, v41

    .line 479
    .line 480
    move-object/from16 v30, v29

    .line 481
    .line 482
    move-object/from16 v29, v0

    .line 483
    .line 484
    invoke-static/range {v8 .. v33}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 485
    .line 486
    .line 487
    move-object/from16 v12, v30

    .line 488
    .line 489
    new-instance v8, Ljava/lang/StringBuilder;

    .line 490
    .line 491
    const/16 v9, 0x10

    .line 492
    .line 493
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 494
    .line 495
    .line 496
    new-instance v9, Ljava/util/ArrayList;

    .line 497
    .line 498
    new-instance v9, Ljava/util/ArrayList;

    .line 499
    .line 500
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 501
    .line 502
    .line 503
    new-instance v10, Ljava/util/ArrayList;

    .line 504
    .line 505
    iget-object v10, v2, Ldvb;->c:Ljava/lang/String;

    .line 506
    .line 507
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    iget-wide v10, v2, Ldvb;->b:J

    .line 511
    .line 512
    invoke-static {v10, v11}, Lhdd;->g(J)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v10

    .line 516
    new-instance v11, Ljava/lang/StringBuilder;

    .line 517
    .line 518
    const-string v13, " ("

    .line 519
    .line 520
    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    const-string v10, ")"

    .line 527
    .line 528
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v10

    .line 535
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v10

    .line 542
    new-instance v11, Ljava/util/ArrayList;

    .line 543
    .line 544
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 545
    .line 546
    .line 547
    move-result v13

    .line 548
    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 552
    .line 553
    .line 554
    move-result v13

    .line 555
    const/4 v14, 0x0

    .line 556
    :goto_b
    if-ge v14, v13, :cond_d

    .line 557
    .line 558
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v15

    .line 562
    check-cast v15, Lzy;

    .line 563
    .line 564
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    invoke-virtual {v15, v0}, Lzy;->a(I)Lbz;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    add-int/lit8 v14, v14, 0x1

    .line 576
    .line 577
    goto :goto_b

    .line 578
    :cond_d
    new-instance v8, Lcz;

    .line 579
    .line 580
    invoke-direct {v8, v10, v11}, Lcz;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 581
    .line 582
    .line 583
    sget-object v0, Li7c;->a:Ljl3;

    .line 584
    .line 585
    invoke-virtual {v12, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    check-cast v0, Lg7c;

    .line 590
    .line 591
    iget-object v0, v0, Lg7c;->d:Lxpb;

    .line 592
    .line 593
    new-instance v9, Ljlb;

    .line 594
    .line 595
    const/4 v10, 0x3

    .line 596
    invoke-direct {v9, v10}, Ljlb;-><init>(I)V

    .line 597
    .line 598
    .line 599
    const/16 v31, 0x0

    .line 600
    .line 601
    const v32, 0x3fbfe

    .line 602
    .line 603
    .line 604
    move-object/from16 v19, v9

    .line 605
    .line 606
    const/4 v9, 0x0

    .line 607
    const-wide/16 v10, 0x0

    .line 608
    .line 609
    move-object/from16 v29, v12

    .line 610
    .line 611
    const/4 v12, 0x0

    .line 612
    const-wide/16 v13, 0x0

    .line 613
    .line 614
    const/4 v15, 0x0

    .line 615
    const/16 v16, 0x0

    .line 616
    .line 617
    const-wide/16 v17, 0x0

    .line 618
    .line 619
    const-wide/16 v20, 0x0

    .line 620
    .line 621
    const/16 v22, 0x0

    .line 622
    .line 623
    const/16 v23, 0x0

    .line 624
    .line 625
    const/16 v24, 0x0

    .line 626
    .line 627
    const/16 v25, 0x0

    .line 628
    .line 629
    const/16 v26, 0x0

    .line 630
    .line 631
    const/16 v27, 0x0

    .line 632
    .line 633
    const/16 v30, 0x0

    .line 634
    .line 635
    move-object/from16 v28, v0

    .line 636
    .line 637
    invoke-static/range {v8 .. v32}, Lapb;->c(Lcz;Lk47;JLtk0;JLde4;Lzc4;JLjlb;JIZIILjava/util/Map;Lzh4;Lxpb;Lq12;III)V

    .line 638
    .line 639
    .line 640
    move-object/from16 v12, v29

    .line 641
    .line 642
    const/4 v0, 0x1

    .line 643
    invoke-virtual {v12, v0}, Lsk4;->x(Z)V

    .line 644
    .line 645
    .line 646
    if-eqz p6, :cond_e

    .line 647
    .line 648
    move-object/from16 v1, v34

    .line 649
    .line 650
    :cond_e
    move-object/from16 v15, v44

    .line 651
    .line 652
    invoke-virtual {v4, v15, v1}, Lf01;->a(Lk47;Lug;)Lk47;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    new-instance v4, Lqd0;

    .line 657
    .line 658
    new-instance v8, Lmd0;

    .line 659
    .line 660
    const/4 v11, 0x0

    .line 661
    invoke-direct {v8, v3, v11}, Lmd0;-><init>(Ljava/lang/Object;B)V

    .line 662
    .line 663
    .line 664
    const/high16 v3, 0x41400000    # 12.0f

    .line 665
    .line 666
    invoke-direct {v4, v3, v0, v8}, Lqd0;-><init>(FZLrd0;)V

    .line 667
    .line 668
    .line 669
    sget-object v3, Lwq1;->L:Lnv0;

    .line 670
    .line 671
    const/4 v8, 0x6

    .line 672
    invoke-static {v4, v3, v12, v8}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    iget-wide v9, v12, Lsk4;->T:J

    .line 677
    .line 678
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 679
    .line 680
    .line 681
    move-result v4

    .line 682
    invoke-virtual {v12}, Lsk4;->q()Lm98;

    .line 683
    .line 684
    .line 685
    move-result-object v9

    .line 686
    invoke-static {v12, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    invoke-virtual {v12}, Lsk4;->I0()V

    .line 691
    .line 692
    .line 693
    iget-boolean v10, v12, Lsk4;->S:Z

    .line 694
    .line 695
    if-eqz v10, :cond_f

    .line 696
    .line 697
    move-object/from16 v10, v43

    .line 698
    .line 699
    invoke-virtual {v12, v10}, Lsk4;->p(Lxh4;)V

    .line 700
    .line 701
    .line 702
    goto :goto_c

    .line 703
    :cond_f
    invoke-virtual {v12}, Lsk4;->T0()V

    .line 704
    .line 705
    .line 706
    :goto_c
    invoke-static {v12, v7, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    move-object/from16 v3, v42

    .line 710
    .line 711
    invoke-static {v12, v3, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    invoke-static {v4, v12, v6, v12}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 715
    .line 716
    .line 717
    invoke-static {v12, v5, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    shl-int/lit8 v3, v35, 0x3

    .line 721
    .line 722
    and-int/lit8 v3, v3, 0x70

    .line 723
    .line 724
    or-int/2addr v3, v8

    .line 725
    const/16 v40, 0x3

    .line 726
    .line 727
    shr-int/lit8 v1, v35, 0x3

    .line 728
    .line 729
    and-int/lit16 v4, v1, 0x380

    .line 730
    .line 731
    or-int/2addr v3, v4

    .line 732
    and-int/lit16 v4, v1, 0x1c00

    .line 733
    .line 734
    or-int/2addr v3, v4

    .line 735
    const v4, 0xe000

    .line 736
    .line 737
    .line 738
    and-int/2addr v1, v4

    .line 739
    or-int v13, v3, v1

    .line 740
    .line 741
    const/4 v14, 0x0

    .line 742
    move-object/from16 v9, p3

    .line 743
    .line 744
    move-object/from16 v10, p4

    .line 745
    .line 746
    move-object/from16 v11, p5

    .line 747
    .line 748
    move v1, v8

    .line 749
    move-object/from16 v8, p0

    .line 750
    .line 751
    invoke-static/range {v8 .. v14}, Lf8h;->a(Lhvb;Lxh4;Lxh4;Lxh4;Lq12;II)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v12, v0}, Lsk4;->x(Z)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v12, v0}, Lsk4;->x(Z)V

    .line 758
    .line 759
    .line 760
    const/high16 v3, 0x3f800000    # 1.0f

    .line 761
    .line 762
    invoke-static {v15, v3}, Lxra;->e(Lk47;F)Lk47;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    invoke-static {v3, v12, v1}, Lhvh;->e(Lk47;Lq12;I)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v12, v0}, Lsk4;->x(Z)V

    .line 770
    .line 771
    .line 772
    goto :goto_d

    .line 773
    :cond_10
    invoke-virtual {v12}, Lsk4;->w0()V

    .line 774
    .line 775
    .line 776
    :goto_d
    invoke-virtual {v12}, Lsk4;->F()Lfg9;

    .line 777
    .line 778
    .line 779
    move-result-object v9

    .line 780
    if-eqz v9, :cond_11

    .line 781
    .line 782
    new-instance v0, Lrm;

    .line 783
    .line 784
    move-object/from16 v1, p0

    .line 785
    .line 786
    move-object/from16 v3, p2

    .line 787
    .line 788
    move-object/from16 v4, p3

    .line 789
    .line 790
    move-object/from16 v5, p4

    .line 791
    .line 792
    move-object/from16 v6, p5

    .line 793
    .line 794
    move/from16 v7, p6

    .line 795
    .line 796
    move/from16 v8, p8

    .line 797
    .line 798
    invoke-direct/range {v0 .. v8}, Lrm;-><init>(Lhvb;Ldvb;Lk47;Lxh4;Lxh4;Lxh4;ZI)V

    .line 799
    .line 800
    .line 801
    iput-object v0, v9, Lfg9;->d:Lni4;

    .line 802
    .line 803
    :cond_11
    return-void
.end method

.method public static final l(Lu47;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-interface {p0}, Lpv2;->h()Lpv2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Lpv2;->getName()Lne7;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lw1b;->a:Lne7;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-boolean v2, v1, Lne7;->b:Z

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    :cond_0
    sget-object v1, Lw1b;->c:Lne7;

    .line 21
    .line 22
    :cond_1
    invoke-virtual {v1}, Lne7;->c()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    instance-of v2, v0, Lpz7;

    .line 27
    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    check-cast v0, Lpz7;

    .line 31
    .line 32
    check-cast v0, Lqz7;

    .line 33
    .line 34
    iget-object p0, v0, Lqz7;->e:Lof4;

    .line 35
    .line 36
    invoke-virtual {p0}, Lof4;->d()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-virtual {p0}, Lof4;->b()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const/16 v2, 0x2e

    .line 50
    .line 51
    const/16 v3, 0x2f

    .line 52
    .line 53
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_3
    instance-of v2, v0, Lu47;

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    move-object v2, v0

    .line 80
    check-cast v2, Lu47;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    move-object v2, v3

    .line 84
    :goto_0
    if-eqz v2, :cond_5

    .line 85
    .line 86
    invoke-static {v2}, Lhvh;->l(Lu47;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/16 p0, 0x24

    .line 96
    .line 97
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :cond_5
    const-string v1, "Unexpected container: "

    .line 109
    .line 110
    const-string v2, " for "

    .line 111
    .line 112
    invoke-static {v1, v0, v2, p0}, Llac;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return-object v3
.end method

.method public static final m(Ld16;Ln5c;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p1, Ln5c;->c:Z

    .line 8
    .line 9
    invoke-static {p0}, Lhxd;->u(Ld16;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    sget-object v0, Lqdb;->a:Lja7;

    .line 17
    .line 18
    invoke-static {p0}, Lhxd;->u(Ld16;)Z

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lzzh;->j(Ld16;)Lr06;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {p0}, Ld16;->getAnnotations()La00;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-static {p0}, Lhxd;->n(Ld16;)Ld16;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-static {p0}, Lhxd;->k(Ld16;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-static {p0}, Lhxd;->p(Ld16;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/Iterable;

    .line 42
    .line 43
    new-instance v1, Ljava/util/ArrayList;

    .line 44
    .line 45
    const/16 v7, 0xa

    .line 46
    .line 47
    invoke-static {v0, v7}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_0

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    check-cast v7, Ls5c;

    .line 69
    .line 70
    invoke-virtual {v7}, Ls5c;->b()Ld16;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    sget-object v0, Lo4c;->b:Lv07;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    sget-object v0, Lo4c;->c:Lo4c;

    .line 84
    .line 85
    sget-object v7, Lqdb;->a:Lja7;

    .line 86
    .line 87
    invoke-virtual {v7}, Lja7;->q()Lt4c;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-static {p0}, Lhxd;->o(Ld16;)Ld16;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    new-instance v9, Lt5c;

    .line 96
    .line 97
    invoke-direct {v9, v8}, Lt5c;-><init>(Ld16;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v9}, Laq2;->Z(Ljava/lang/Object;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-static {v0, v7, v8, v2}, Laq2;->n0(Lo4c;Lt4c;Ljava/util/List;Z)Ljqa;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v1, v0}, Les1;->h1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-static {p0}, Lzzh;->j(Ld16;)Lr06;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Lr06;->n()Ljqa;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    const/4 v9, 0x0

    .line 121
    invoke-static/range {v3 .. v9}, Lhxd;->i(Lr06;La00;Ld16;Ljava/util/List;Ljava/util/ArrayList;Ld16;Z)Ljqa;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p0}, Ld16;->S()Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    invoke-virtual {v0, p0}, Ljqa;->q0(Z)Ljqa;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-static {p0, p1}, Lhvh;->m(Ld16;Ln5c;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :cond_1
    invoke-static {p0}, Lvdf;->n(Lh16;)Ljqa;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    if-nez v1, :cond_3

    .line 143
    .line 144
    invoke-static {p0}, Lvdf;->m(Lh16;)Lr44;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    if-eqz v1, :cond_2

    .line 149
    .line 150
    invoke-static {v1}, Lvdf;->R(Lr44;)Ljqa;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    if-nez v1, :cond_3

    .line 155
    .line 156
    :cond_2
    invoke-static {p0}, Lvdf;->n(Lh16;)Ljqa;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    :cond_3
    invoke-static {v1}, Lvdf;->a0(Llqa;)Lt4c;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-static {v1}, Lvdf;->B(Lu4c;)Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    const-string v4, "["

    .line 172
    .line 173
    const/4 v5, 0x0

    .line 174
    const/4 v6, 0x1

    .line 175
    if-eqz v3, :cond_10

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    instance-of v3, v1, Lt4c;

    .line 181
    .line 182
    const-string v7, ", "

    .line 183
    .line 184
    const-string v8, "ClassicTypeSystemContext couldn\'t handle: "

    .line 185
    .line 186
    if-eqz v3, :cond_4

    .line 187
    .line 188
    move-object v3, v1

    .line 189
    check-cast v3, Lt4c;

    .line 190
    .line 191
    invoke-interface {v3}, Lt4c;->a()Luk1;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    check-cast v3, Lu47;

    .line 199
    .line 200
    invoke-static {v3}, Lr06;->s(Lu47;)Lww8;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    goto :goto_1

    .line 205
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    sget-object v10, Luj9;->a:Lvj9;

    .line 221
    .line 222
    invoke-static {v10, v9, v3}, Lvd2;->k(Lvj9;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-static {v3}, Llac;->d(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    move-object v3, v5

    .line 230
    :goto_1
    if-eqz v3, :cond_6

    .line 231
    .line 232
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    packed-switch v1, :pswitch_data_0

    .line 237
    .line 238
    .line 239
    invoke-static {}, Lfh2;->d()V

    .line 240
    .line 241
    .line 242
    return-object v5

    .line 243
    :pswitch_0
    sget-object v1, Lmt5;->h:Llt5;

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :pswitch_1
    sget-object v1, Lmt5;->g:Llt5;

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :pswitch_2
    sget-object v1, Lmt5;->f:Llt5;

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :pswitch_3
    sget-object v1, Lmt5;->e:Llt5;

    .line 253
    .line 254
    goto :goto_2

    .line 255
    :pswitch_4
    sget-object v1, Lmt5;->d:Llt5;

    .line 256
    .line 257
    goto :goto_2

    .line 258
    :pswitch_5
    sget-object v1, Lmt5;->c:Llt5;

    .line 259
    .line 260
    goto :goto_2

    .line 261
    :pswitch_6
    sget-object v1, Lmt5;->b:Llt5;

    .line 262
    .line 263
    goto :goto_2

    .line 264
    :pswitch_7
    sget-object v1, Lmt5;->a:Llt5;

    .line 265
    .line 266
    :goto_2
    invoke-static {p0}, Lvdf;->K(Lh16;)Z

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    if-nez v3, :cond_5

    .line 271
    .line 272
    sget-object v3, Lmr5;->p:Lof4;

    .line 273
    .line 274
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-static {p0, v3}, Lvdf;->x(Ld16;Lof4;)Z

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    if-nez v3, :cond_5

    .line 282
    .line 283
    move v3, v2

    .line 284
    goto :goto_3

    .line 285
    :cond_5
    move v3, v6

    .line 286
    :goto_3
    invoke-static {v1, v3}, Lrzh;->d(Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    goto/16 :goto_9

    .line 291
    .line 292
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    instance-of v3, v1, Lt4c;

    .line 296
    .line 297
    if-eqz v3, :cond_7

    .line 298
    .line 299
    move-object v3, v1

    .line 300
    check-cast v3, Lt4c;

    .line 301
    .line 302
    invoke-interface {v3}, Lt4c;->a()Luk1;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    check-cast v3, Lu47;

    .line 310
    .line 311
    invoke-static {v3}, Lr06;->q(Luk1;)Lww8;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    goto :goto_4

    .line 316
    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    sget-object v10, Luj9;->a:Lvj9;

    .line 332
    .line 333
    invoke-static {v10, v9, v3}, Lvd2;->k(Lvj9;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    invoke-static {v3}, Llac;->d(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    move-object v3, v5

    .line 341
    :goto_4
    if-eqz v3, :cond_9

    .line 342
    .line 343
    sget-object v1, Lps5;->P:Ljava/util/EnumMap;

    .line 344
    .line 345
    invoke-virtual {v1, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    check-cast v1, Lps5;

    .line 350
    .line 351
    if-eqz v1, :cond_8

    .line 352
    .line 353
    iget-object v1, v1, Lps5;->c:Ljava/lang/String;

    .line 354
    .line 355
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-static {v1}, Lr4i;->j(Ljava/lang/String;)Lmt5;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    goto/16 :goto_9

    .line 364
    .line 365
    :cond_8
    const/4 p0, 0x4

    .line 366
    invoke-static {p0}, Lps5;->a(I)V

    .line 367
    .line 368
    .line 369
    throw v5

    .line 370
    :cond_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    instance-of v3, v1, Lt4c;

    .line 374
    .line 375
    if-eqz v3, :cond_b

    .line 376
    .line 377
    move-object v3, v1

    .line 378
    check-cast v3, Lt4c;

    .line 379
    .line 380
    invoke-interface {v3}, Lt4c;->a()Luk1;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    if-eqz v3, :cond_a

    .line 385
    .line 386
    invoke-static {v3}, Lr06;->H(Lpv2;)Z

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    if-ne v3, v6, :cond_a

    .line 391
    .line 392
    move v3, v6

    .line 393
    goto :goto_6

    .line 394
    :cond_a
    :goto_5
    move v3, v2

    .line 395
    goto :goto_6

    .line 396
    :cond_b
    new-instance v3, Ljava/lang/StringBuilder;

    .line 397
    .line 398
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    move-result-object v9

    .line 411
    sget-object v10, Luj9;->a:Lvj9;

    .line 412
    .line 413
    invoke-static {v10, v9, v3}, Lvd2;->k(Lvj9;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    invoke-static {v3}, Llac;->d(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    goto :goto_5

    .line 421
    :goto_6
    if-eqz v3, :cond_10

    .line 422
    .line 423
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    instance-of v3, v1, Lt4c;

    .line 427
    .line 428
    if-eqz v3, :cond_c

    .line 429
    .line 430
    check-cast v1, Lt4c;

    .line 431
    .line 432
    invoke-interface {v1}, Lt4c;->a()Luk1;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    check-cast v1, Lu47;

    .line 440
    .line 441
    sget v3, Ln33;->a:I

    .line 442
    .line 443
    invoke-static {v1}, Ll33;->g(Lpv2;)Lpf4;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    goto :goto_7

    .line 451
    :cond_c
    new-instance v3, Ljava/lang/StringBuilder;

    .line 452
    .line 453
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    sget-object v7, Luj9;->a:Lvj9;

    .line 467
    .line 468
    invoke-static {v7, v1, v3}, Lvd2;->k(Lvj9;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    invoke-static {v1}, Llac;->d(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    move-object v1, v5

    .line 476
    :goto_7
    sget-object v3, Lqn5;->a:Ljava/lang/String;

    .line 477
    .line 478
    invoke-static {v1}, Lqn5;->g(Lpf4;)Lck1;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    if-eqz v1, :cond_10

    .line 483
    .line 484
    iget-boolean v3, p1, Ln5c;->g:Z

    .line 485
    .line 486
    if-nez v3, :cond_f

    .line 487
    .line 488
    sget-object v3, Lqn5;->n:Ljava/util/List;

    .line 489
    .line 490
    check-cast v3, Ljava/lang/Iterable;

    .line 491
    .line 492
    instance-of v7, v3, Ljava/util/Collection;

    .line 493
    .line 494
    if-eqz v7, :cond_d

    .line 495
    .line 496
    move-object v7, v3

    .line 497
    check-cast v7, Ljava/util/Collection;

    .line 498
    .line 499
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 500
    .line 501
    .line 502
    move-result v7

    .line 503
    if-nez v7, :cond_f

    .line 504
    .line 505
    :cond_d
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 510
    .line 511
    .line 512
    move-result v7

    .line 513
    if-eqz v7, :cond_f

    .line 514
    .line 515
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    check-cast v7, Lpn5;

    .line 520
    .line 521
    iget-object v7, v7, Lpn5;->a:Lck1;

    .line 522
    .line 523
    invoke-virtual {v7, v1}, Lck1;->equals(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v7

    .line 527
    if-eqz v7, :cond_e

    .line 528
    .line 529
    goto :goto_8

    .line 530
    :cond_f
    invoke-static {v1}, Las5;->b(Lck1;)Las5;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    invoke-virtual {v1}, Las5;->e()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    new-instance v3, Lkt5;

    .line 542
    .line 543
    invoke-direct {v3, v1}, Lkt5;-><init>(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    move-object v1, v3

    .line 547
    goto :goto_9

    .line 548
    :cond_10
    :goto_8
    move-object v1, v5

    .line 549
    :goto_9
    if-eqz v1, :cond_11

    .line 550
    .line 551
    iget-boolean p0, p1, Ln5c;->a:Z

    .line 552
    .line 553
    invoke-static {v1, p0}, Lrzh;->d(Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object p0

    .line 557
    return-object p0

    .line 558
    :cond_11
    invoke-virtual {p0}, Ld16;->O()Lt4c;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    instance-of v3, v1, Lwj5;

    .line 563
    .line 564
    if-eqz v3, :cond_13

    .line 565
    .line 566
    check-cast v1, Lwj5;

    .line 567
    .line 568
    iget-object p0, v1, Lwj5;->a:Ld16;

    .line 569
    .line 570
    if-eqz p0, :cond_12

    .line 571
    .line 572
    invoke-static {p0}, Lzzh;->t(Ld16;)Laac;

    .line 573
    .line 574
    .line 575
    move-result-object p0

    .line 576
    invoke-static {p0, p1}, Lhvh;->m(Ld16;Ln5c;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object p0

    .line 580
    return-object p0

    .line 581
    :cond_12
    iget-object v6, v1, Lwj5;->b:Ljava/util/LinkedHashSet;

    .line 582
    .line 583
    const/4 v10, 0x0

    .line 584
    const/16 v11, 0x3f

    .line 585
    .line 586
    const/4 v7, 0x0

    .line 587
    const/4 v8, 0x0

    .line 588
    const/4 v9, 0x0

    .line 589
    invoke-static/range {v6 .. v11}, Les1;->U0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lzh4;I)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object p0

    .line 593
    const-string p1, "There should be no intersection type in existing descriptors, but found: "

    .line 594
    .line 595
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object p0

    .line 599
    invoke-static {p0}, Ljs;->l(Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    return-object v5

    .line 603
    :cond_13
    invoke-interface {v1}, Lt4c;->a()Luk1;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    if-eqz v1, :cond_23

    .line 608
    .line 609
    invoke-static {v1}, Les3;->f(Lpv2;)Z

    .line 610
    .line 611
    .line 612
    move-result v3

    .line 613
    if-eqz v3, :cond_14

    .line 614
    .line 615
    new-instance p0, Lkt5;

    .line 616
    .line 617
    const-string p1, "error/NonExistentClass"

    .line 618
    .line 619
    invoke-direct {p0, p1}, Lkt5;-><init>(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    check-cast v1, Lu47;

    .line 623
    .line 624
    return-object p0

    .line 625
    :cond_14
    instance-of v3, v1, Lu47;

    .line 626
    .line 627
    if-eqz v3, :cond_1f

    .line 628
    .line 629
    invoke-static {p0}, Lr06;->x(Ld16;)Z

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    if-eqz v3, :cond_1b

    .line 634
    .line 635
    invoke-virtual {p0}, Ld16;->A()Ljava/util/List;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 640
    .line 641
    .line 642
    move-result v1

    .line 643
    if-ne v1, v6, :cond_1a

    .line 644
    .line 645
    invoke-virtual {p0}, Ld16;->A()Ljava/util/List;

    .line 646
    .line 647
    .line 648
    move-result-object p0

    .line 649
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object p0

    .line 653
    check-cast p0, Ls5c;

    .line 654
    .line 655
    invoke-virtual {p0}, Ls5c;->b()Ld16;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    invoke-virtual {p0}, Ls5c;->a()Lkfc;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    sget-object v3, Lkfc;->d:Lkfc;

    .line 667
    .line 668
    if-ne v2, v3, :cond_15

    .line 669
    .line 670
    new-instance p0, Lkt5;

    .line 671
    .line 672
    const-string p1, "java/lang/Object"

    .line 673
    .line 674
    invoke-direct {p0, p1}, Lkt5;-><init>(Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    goto :goto_b

    .line 678
    :cond_15
    invoke-virtual {p0}, Ls5c;->a()Lkfc;

    .line 679
    .line 680
    .line 681
    move-result-object p0

    .line 682
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 683
    .line 684
    .line 685
    if-nez v0, :cond_19

    .line 686
    .line 687
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 688
    .line 689
    .line 690
    move-result p0

    .line 691
    if-eqz p0, :cond_17

    .line 692
    .line 693
    if-eq p0, v6, :cond_16

    .line 694
    .line 695
    iget-object p0, p1, Ln5c;->f:Ln5c;

    .line 696
    .line 697
    if-nez p0, :cond_18

    .line 698
    .line 699
    goto :goto_a

    .line 700
    :cond_16
    iget-object p0, p1, Ln5c;->h:Ln5c;

    .line 701
    .line 702
    if-nez p0, :cond_18

    .line 703
    .line 704
    goto :goto_a

    .line 705
    :cond_17
    iget-object p0, p1, Ln5c;->i:Ln5c;

    .line 706
    .line 707
    if-eqz p0, :cond_19

    .line 708
    .line 709
    :cond_18
    move-object p1, p0

    .line 710
    :cond_19
    :goto_a
    invoke-static {v1, p1}, Lhvh;->m(Ld16;Ln5c;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object p0

    .line 714
    :goto_b
    check-cast p0, Lmt5;

    .line 715
    .line 716
    invoke-static {p0}, Lr4i;->n(Lmt5;)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object p0

    .line 720
    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object p0

    .line 724
    invoke-static {p0}, Lr4i;->j(Ljava/lang/String;)Lmt5;

    .line 725
    .line 726
    .line 727
    move-result-object p0

    .line 728
    return-object p0

    .line 729
    :cond_1a
    const-string p0, "arrays must have one type argument"

    .line 730
    .line 731
    invoke-static {p0}, Lfw7;->w(Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    return-object v5

    .line 735
    :cond_1b
    invoke-static {v1}, Lid5;->b(Lpv2;)Z

    .line 736
    .line 737
    .line 738
    move-result v2

    .line 739
    if-eqz v2, :cond_1c

    .line 740
    .line 741
    iget-boolean v2, p1, Ln5c;->b:Z

    .line 742
    .line 743
    if-nez v2, :cond_1c

    .line 744
    .line 745
    new-instance v2, Ljava/util/HashSet;

    .line 746
    .line 747
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 748
    .line 749
    .line 750
    invoke-static {p0, v2}, Lk3i;->d(Lh16;Ljava/util/HashSet;)Lh16;

    .line 751
    .line 752
    .line 753
    move-result-object p0

    .line 754
    check-cast p0, Ld16;

    .line 755
    .line 756
    if-eqz p0, :cond_1c

    .line 757
    .line 758
    new-instance v2, Ln5c;

    .line 759
    .line 760
    iget-boolean v3, p1, Ln5c;->a:Z

    .line 761
    .line 762
    iget-boolean v5, p1, Ln5c;->c:Z

    .line 763
    .line 764
    iget-boolean v6, p1, Ln5c;->d:Z

    .line 765
    .line 766
    iget-boolean v7, p1, Ln5c;->e:Z

    .line 767
    .line 768
    iget-object v8, p1, Ln5c;->f:Ln5c;

    .line 769
    .line 770
    iget-boolean v9, p1, Ln5c;->g:Z

    .line 771
    .line 772
    iget-object v10, p1, Ln5c;->h:Ln5c;

    .line 773
    .line 774
    iget-object v11, p1, Ln5c;->i:Ln5c;

    .line 775
    .line 776
    const/16 v12, 0x200

    .line 777
    .line 778
    const/4 v4, 0x1

    .line 779
    invoke-direct/range {v2 .. v12}, Ln5c;-><init>(ZZZZZLn5c;ZLn5c;Ln5c;I)V

    .line 780
    .line 781
    .line 782
    invoke-static {p0, v2}, Lhvh;->m(Ld16;Ln5c;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object p0

    .line 786
    return-object p0

    .line 787
    :cond_1c
    if-eqz v0, :cond_1d

    .line 788
    .line 789
    move-object p0, v1

    .line 790
    check-cast p0, Lu47;

    .line 791
    .line 792
    sget-object p1, Lv3b;->P:Lpf4;

    .line 793
    .line 794
    invoke-static {p0, p1}, Lr06;->b(Lu47;Lpf4;)Z

    .line 795
    .line 796
    .line 797
    move-result p0

    .line 798
    if-eqz p0, :cond_1d

    .line 799
    .line 800
    new-instance p0, Lkt5;

    .line 801
    .line 802
    const-string p1, "java/lang/Class"

    .line 803
    .line 804
    invoke-direct {p0, p1}, Lkt5;-><init>(Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    return-object p0

    .line 808
    :cond_1d
    check-cast v1, Lu47;

    .line 809
    .line 810
    invoke-virtual {v1}, Lu47;->K()Lu47;

    .line 811
    .line 812
    .line 813
    move-result-object p0

    .line 814
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 815
    .line 816
    .line 817
    invoke-virtual {v1}, Lu47;->p()Lfk1;

    .line 818
    .line 819
    .line 820
    move-result-object p0

    .line 821
    sget-object p1, Lfk1;->d:Lfk1;

    .line 822
    .line 823
    if-ne p0, p1, :cond_1e

    .line 824
    .line 825
    invoke-interface {v1}, Lpv2;->h()Lpv2;

    .line 826
    .line 827
    .line 828
    move-result-object p0

    .line 829
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 830
    .line 831
    .line 832
    move-object v1, p0

    .line 833
    check-cast v1, Lu47;

    .line 834
    .line 835
    :cond_1e
    invoke-virtual {v1}, Lu47;->K()Lu47;

    .line 836
    .line 837
    .line 838
    move-result-object p0

    .line 839
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    .line 841
    .line 842
    invoke-static {p0}, Lhvh;->l(Lu47;)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object p0

    .line 846
    new-instance p1, Lkt5;

    .line 847
    .line 848
    invoke-direct {p1, p0}, Lkt5;-><init>(Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    return-object p1

    .line 852
    :cond_1f
    instance-of v0, v1, Lo5c;

    .line 853
    .line 854
    if-eqz v0, :cond_21

    .line 855
    .line 856
    check-cast v1, Lo5c;

    .line 857
    .line 858
    invoke-static {v1}, Lzzh;->l(Lo5c;)Ld16;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    invoke-virtual {p0}, Ld16;->S()Z

    .line 863
    .line 864
    .line 865
    move-result p0

    .line 866
    if-eqz p0, :cond_20

    .line 867
    .line 868
    invoke-static {v0}, Ld6c;->g(Ld16;)Laac;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 873
    .line 874
    .line 875
    :cond_20
    invoke-static {v0, p1}, Lhvh;->m(Ld16;Ln5c;)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object p0

    .line 879
    return-object p0

    .line 880
    :cond_21
    instance-of v0, v1, Lo43;

    .line 881
    .line 882
    if-eqz v0, :cond_22

    .line 883
    .line 884
    iget-boolean v0, p1, Ln5c;->j:Z

    .line 885
    .line 886
    if-eqz v0, :cond_22

    .line 887
    .line 888
    check-cast v1, Lo43;

    .line 889
    .line 890
    invoke-virtual {v1}, Lo43;->g1()Ljqa;

    .line 891
    .line 892
    .line 893
    move-result-object p0

    .line 894
    invoke-static {p0, p1}, Lhvh;->m(Ld16;Ln5c;)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object p0

    .line 898
    return-object p0

    .line 899
    :cond_22
    const-string p1, "Unknown type "

    .line 900
    .line 901
    invoke-static {p0, p1}, Ljh8;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 902
    .line 903
    .line 904
    return-object v5

    .line 905
    :cond_23
    const-string p1, "no descriptor for type constructor of "

    .line 906
    .line 907
    invoke-static {p0, p1}, Ljh8;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    return-object v5

    .line 911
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

.method public static final n(Lik;Lq12;)Lsk;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lik;->a:Llj;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    check-cast p1, Lsk4;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lsk4;->g(I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p1}, Lsk4;->o0()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    sget-object v0, Lo12;->a:Lwq1;

    .line 23
    .line 24
    if-ne v1, v0, :cond_1

    .line 25
    .line 26
    :cond_0
    new-instance v0, Lsk;

    .line 27
    .line 28
    iget-wide v1, p0, Llj;->a:J

    .line 29
    .line 30
    iget-wide v3, p0, Llj;->b:J

    .line 31
    .line 32
    invoke-direct {v0, v1, v2, v3, v4}, Lsk;-><init>(JJ)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p1, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    check-cast v1, Lyb7;

    .line 43
    .line 44
    sget-object v0, Llj;->f:Llj;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    if-ne p0, v0, :cond_2

    .line 48
    .line 49
    const p0, -0x19a26ee0

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p0}, Lsk4;->E0(I)V

    .line 53
    .line 54
    .line 55
    new-instance p0, Lsk;

    .line 56
    .line 57
    sget-object v0, Lgt1;->a:Ljl3;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Let1;

    .line 64
    .line 65
    iget-wide v3, v3, Let1;->a:J

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Let1;

    .line 72
    .line 73
    iget-wide v5, v0, Let1;->j:J

    .line 74
    .line 75
    invoke-direct {p0, v3, v4, v5, v6}, Lsk;-><init>(JJ)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v1, p0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v2}, Lsk4;->x(Z)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    const p0, -0x199f74d5

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p0}, Lsk4;->E0(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v2}, Lsk4;->x(Z)V

    .line 92
    .line 93
    .line 94
    :goto_0
    invoke-interface {v1}, Ln6b;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Lsk;

    .line 99
    .line 100
    return-object p0
.end method

.method public static o(Lbrg;)Lbrg;
    .locals 1

    .line 1
    instance-of v0, p0, Ldrg;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    instance-of v0, p0, Lcrg;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    instance-of v0, p0, Ljava/io/Serializable;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Lcrg;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcrg;-><init>(Lbrg;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    new-instance v0, Ldrg;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Ldrg;-><init>(Lbrg;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_2
    return-object p0
.end method
