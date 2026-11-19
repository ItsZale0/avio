.class public abstract Ldch;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lgz1;

.field public static final b:Lgz1;

.field public static final c:Lvne;

.field public static d:Lm85;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lkz1;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkz1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgz1;

    .line 9
    .line 10
    const v2, 0x32529b4c

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Ldch;->a:Lgz1;

    .line 18
    .line 19
    new-instance v0, Lkz1;

    .line 20
    .line 21
    const/16 v1, 0xd

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lkz1;-><init>(B)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lgz1;

    .line 27
    .line 28
    const v2, 0x40a5e656

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Ldch;->b:Lgz1;

    .line 35
    .line 36
    new-instance v0, Lvne;

    .line 37
    .line 38
    const/16 v1, 0x15

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lvne;-><init>(B)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Ldch;->c:Lvne;

    .line 44
    .line 45
    return-void
.end method

.method public static final a(Lwgb;Lk47;Le08;Ldy9;Lgz1;Lq12;II)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move/from16 v6, p6

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v0, p5

    .line 11
    .line 12
    check-cast v0, Lsk4;

    .line 13
    .line 14
    const v2, -0x24171f7d

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lsk4;->G0(I)Lsk4;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v2, v6, 0x6

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v2, 0x2

    .line 33
    :goto_0
    or-int/2addr v2, v6

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v2, v6

    .line 36
    :goto_1
    and-int/lit8 v3, v6, 0x30

    .line 37
    .line 38
    const/16 v4, 0x10

    .line 39
    .line 40
    move-object/from16 v7, p1

    .line 41
    .line 42
    if-nez v3, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    const/16 v3, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v3, v4

    .line 54
    :goto_2
    or-int/2addr v2, v3

    .line 55
    :cond_3
    and-int/lit8 v3, p7, 0x4

    .line 56
    .line 57
    if-eqz v3, :cond_5

    .line 58
    .line 59
    or-int/lit16 v2, v2, 0x180

    .line 60
    .line 61
    :cond_4
    move-object/from16 v8, p2

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_5
    and-int/lit16 v8, v6, 0x180

    .line 65
    .line 66
    if-nez v8, :cond_4

    .line 67
    .line 68
    move-object/from16 v8, p2

    .line 69
    .line 70
    invoke-virtual {v0, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-eqz v9, :cond_6

    .line 75
    .line 76
    const/16 v9, 0x100

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_6
    const/16 v9, 0x80

    .line 80
    .line 81
    :goto_3
    or-int/2addr v2, v9

    .line 82
    :goto_4
    and-int/lit16 v9, v6, 0xc00

    .line 83
    .line 84
    if-nez v9, :cond_9

    .line 85
    .line 86
    and-int/lit8 v9, p7, 0x8

    .line 87
    .line 88
    if-nez v9, :cond_7

    .line 89
    .line 90
    move-object/from16 v9, p3

    .line 91
    .line 92
    invoke-virtual {v0, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    if-eqz v10, :cond_8

    .line 97
    .line 98
    const/16 v10, 0x800

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_7
    move-object/from16 v9, p3

    .line 102
    .line 103
    :cond_8
    const/16 v10, 0x400

    .line 104
    .line 105
    :goto_5
    or-int/2addr v2, v10

    .line 106
    goto :goto_6

    .line 107
    :cond_9
    move-object/from16 v9, p3

    .line 108
    .line 109
    :goto_6
    and-int/lit16 v10, v6, 0x6000

    .line 110
    .line 111
    if-nez v10, :cond_b

    .line 112
    .line 113
    invoke-virtual {v0, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    if-eqz v10, :cond_a

    .line 118
    .line 119
    const/16 v10, 0x4000

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_a
    const/16 v10, 0x2000

    .line 123
    .line 124
    :goto_7
    or-int/2addr v2, v10

    .line 125
    :cond_b
    and-int/lit16 v10, v2, 0x2493

    .line 126
    .line 127
    const/16 v11, 0x2492

    .line 128
    .line 129
    const/4 v12, 0x0

    .line 130
    if-eq v10, v11, :cond_c

    .line 131
    .line 132
    const/4 v10, 0x1

    .line 133
    goto :goto_8

    .line 134
    :cond_c
    move v10, v12

    .line 135
    :goto_8
    and-int/lit8 v11, v2, 0x1

    .line 136
    .line 137
    invoke-virtual {v0, v11, v10}, Lsk4;->t0(IZ)Z

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    if-eqz v10, :cond_12

    .line 142
    .line 143
    invoke-virtual {v0}, Lsk4;->y0()V

    .line 144
    .line 145
    .line 146
    and-int/lit8 v10, v6, 0x1

    .line 147
    .line 148
    if-eqz v10, :cond_e

    .line 149
    .line 150
    invoke-virtual {v0}, Lsk4;->R()Z

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    if-nez v10, :cond_e

    .line 155
    .line 156
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 157
    .line 158
    .line 159
    and-int/lit8 v3, p7, 0x8

    .line 160
    .line 161
    if-eqz v3, :cond_d

    .line 162
    .line 163
    and-int/lit16 v2, v2, -0x1c01

    .line 164
    .line 165
    :cond_d
    move v3, v2

    .line 166
    move-object v2, v8

    .line 167
    move-object v8, v9

    .line 168
    goto :goto_9

    .line 169
    :cond_e
    if-eqz v3, :cond_f

    .line 170
    .line 171
    new-instance v3, Le08;

    .line 172
    .line 173
    const/high16 v8, 0x41400000    # 12.0f

    .line 174
    .line 175
    const/high16 v10, 0x41000000    # 8.0f

    .line 176
    .line 177
    invoke-direct {v3, v8, v10, v8, v10}, Le08;-><init>(FFFF)V

    .line 178
    .line 179
    .line 180
    move-object v8, v3

    .line 181
    :cond_f
    and-int/lit8 v3, p7, 0x8

    .line 182
    .line 183
    if-eqz v3, :cond_d

    .line 184
    .line 185
    sget-object v3, Lema;->a:Ljl3;

    .line 186
    .line 187
    invoke-virtual {v0, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    check-cast v3, Ldma;

    .line 192
    .line 193
    iget-object v3, v3, Ldma;->d:Ldy9;

    .line 194
    .line 195
    and-int/lit16 v2, v2, -0x1c01

    .line 196
    .line 197
    move-object/from16 v20, v3

    .line 198
    .line 199
    move v3, v2

    .line 200
    move-object v2, v8

    .line 201
    move-object/from16 v8, v20

    .line 202
    .line 203
    :goto_9
    invoke-virtual {v0}, Lsk4;->y()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    sget-object v10, Lo12;->a:Lwq1;

    .line 211
    .line 212
    if-ne v9, v10, :cond_10

    .line 213
    .line 214
    new-instance v9, Ldz0;

    .line 215
    .line 216
    sget-wide v10, Lls1;->f:J

    .line 217
    .line 218
    const v13, 0x3e19999a    # 0.15f

    .line 219
    .line 220
    .line 221
    invoke-static {v13, v10, v11}, Lls1;->b(FJ)J

    .line 222
    .line 223
    .line 224
    move-result-wide v10

    .line 225
    new-instance v13, Lls1;

    .line 226
    .line 227
    invoke-direct {v13, v10, v11}, Lls1;-><init>(J)V

    .line 228
    .line 229
    .line 230
    sget-wide v10, Lls1;->m:J

    .line 231
    .line 232
    new-instance v14, Lls1;

    .line 233
    .line 234
    invoke-direct {v14, v10, v11}, Lls1;-><init>(J)V

    .line 235
    .line 236
    .line 237
    filled-new-array {v13, v14}, [Lls1;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    invoke-static {v10}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 242
    .line 243
    .line 244
    move-result-object v19

    .line 245
    new-instance v13, Lcf6;

    .line 246
    .line 247
    const/16 v18, 0x0

    .line 248
    .line 249
    const-wide/16 v14, 0x0

    .line 250
    .line 251
    const-wide/high16 v16, 0x7f80000000000000L

    .line 252
    .line 253
    invoke-direct/range {v13 .. v19}, Lcf6;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    .line 254
    .line 255
    .line 256
    const/high16 v10, 0x3f800000    # 1.0f

    .line 257
    .line 258
    invoke-direct {v9, v10, v13}, Ldz0;-><init>(FLr11;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_10
    move-object v15, v9

    .line 265
    check-cast v15, Ldz0;

    .line 266
    .line 267
    iget-boolean v9, v1, Lwgb;->a:Z

    .line 268
    .line 269
    if-eqz v9, :cond_11

    .line 270
    .line 271
    const v9, -0x7accc5b2

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v9}, Lsk4;->E0(I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v12}, Lsk4;->x(Z)V

    .line 278
    .line 279
    .line 280
    sget-wide v9, Lls1;->m:J

    .line 281
    .line 282
    goto :goto_a

    .line 283
    :cond_11
    const v9, -0x7accc056

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v9}, Lsk4;->E0(I)V

    .line 287
    .line 288
    .line 289
    sget-object v9, Lgt1;->a:Ljl3;

    .line 290
    .line 291
    invoke-virtual {v0, v9}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    check-cast v9, Let1;

    .line 296
    .line 297
    iget-wide v9, v9, Let1;->p:J

    .line 298
    .line 299
    invoke-virtual {v0, v12}, Lsk4;->x(Z)V

    .line 300
    .line 301
    .line 302
    :goto_a
    sget-object v11, Lgt1;->a:Ljl3;

    .line 303
    .line 304
    invoke-virtual {v0, v11}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v11

    .line 308
    check-cast v11, Let1;

    .line 309
    .line 310
    iget-wide v11, v11, Let1;->q:J

    .line 311
    .line 312
    new-instance v13, Lfb;

    .line 313
    .line 314
    invoke-direct {v13, v2, v5, v4}, Lfb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 315
    .line 316
    .line 317
    const v4, 0xcd276de

    .line 318
    .line 319
    .line 320
    invoke-static {v4, v13, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 321
    .line 322
    .line 323
    move-result-object v16

    .line 324
    shr-int/lit8 v4, v3, 0x3

    .line 325
    .line 326
    and-int/lit8 v4, v4, 0xe

    .line 327
    .line 328
    const/high16 v13, 0xd80000

    .line 329
    .line 330
    or-int/2addr v4, v13

    .line 331
    shr-int/lit8 v3, v3, 0x6

    .line 332
    .line 333
    and-int/lit8 v3, v3, 0x70

    .line 334
    .line 335
    or-int v18, v4, v3

    .line 336
    .line 337
    const/16 v19, 0x30

    .line 338
    .line 339
    const/4 v13, 0x0

    .line 340
    const/4 v14, 0x0

    .line 341
    move-object/from16 v17, v0

    .line 342
    .line 343
    invoke-static/range {v7 .. v19}, Lkdb;->a(Lk47;Lkla;JJFFLdz0;Lni4;Lq12;II)V

    .line 344
    .line 345
    .line 346
    move-object v3, v2

    .line 347
    move-object v4, v8

    .line 348
    goto :goto_b

    .line 349
    :cond_12
    move-object/from16 v17, v0

    .line 350
    .line 351
    invoke-virtual/range {v17 .. v17}, Lsk4;->w0()V

    .line 352
    .line 353
    .line 354
    move-object v3, v8

    .line 355
    move-object v4, v9

    .line 356
    :goto_b
    invoke-virtual/range {v17 .. v17}, Lsk4;->F()Lfg9;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    if-eqz v9, :cond_13

    .line 361
    .line 362
    new-instance v0, Lvv;

    .line 363
    .line 364
    const/4 v8, 0x2

    .line 365
    move-object/from16 v2, p1

    .line 366
    .line 367
    move/from16 v7, p7

    .line 368
    .line 369
    invoke-direct/range {v0 .. v8}, Lvv;-><init>(Ljava/lang/Object;Lk47;Ljava/lang/Object;Ljava/lang/Object;Lui4;IIB)V

    .line 370
    .line 371
    .line 372
    iput-object v0, v9, Lfg9;->d:Lni4;

    .line 373
    .line 374
    :cond_13
    return-void
.end method

.method public static final b(JZLzh4;Lk47;Lq12;I)V
    .locals 42

    .line 1
    move-wide/from16 v1, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move/from16 v6, p6

    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object/from16 v11, p5

    .line 15
    .line 16
    check-cast v11, Lsk4;

    .line 17
    .line 18
    const v0, 0x5a94c64f

    .line 19
    .line 20
    .line 21
    invoke-virtual {v11, v0}, Lsk4;->G0(I)Lsk4;

    .line 22
    .line 23
    .line 24
    and-int/lit8 v0, v6, 0x6

    .line 25
    .line 26
    const/4 v8, 0x4

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v11, v1, v2}, Lsk4;->h(J)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    move v0, v8

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x2

    .line 38
    :goto_0
    or-int/2addr v0, v6

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v0, v6

    .line 41
    :goto_1
    and-int/lit8 v9, v6, 0x30

    .line 42
    .line 43
    if-nez v9, :cond_3

    .line 44
    .line 45
    invoke-virtual {v11, v3}, Lsk4;->j(Z)Z

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    if-eqz v9, :cond_2

    .line 50
    .line 51
    const/16 v9, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v9, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v9

    .line 57
    :cond_3
    and-int/lit16 v9, v6, 0x180

    .line 58
    .line 59
    if-nez v9, :cond_5

    .line 60
    .line 61
    invoke-virtual {v11, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-eqz v9, :cond_4

    .line 66
    .line 67
    const/16 v9, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v9, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v0, v9

    .line 73
    :cond_5
    and-int/lit16 v9, v6, 0xc00

    .line 74
    .line 75
    if-nez v9, :cond_7

    .line 76
    .line 77
    invoke-virtual {v11, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-eqz v9, :cond_6

    .line 82
    .line 83
    const/16 v9, 0x800

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v9, 0x400

    .line 87
    .line 88
    :goto_4
    or-int/2addr v0, v9

    .line 89
    :cond_7
    and-int/lit16 v9, v0, 0x493

    .line 90
    .line 91
    const/16 v13, 0x492

    .line 92
    .line 93
    if-eq v9, v13, :cond_8

    .line 94
    .line 95
    const/4 v9, 0x1

    .line 96
    goto :goto_5

    .line 97
    :cond_8
    const/4 v9, 0x0

    .line 98
    :goto_5
    and-int/lit8 v13, v0, 0x1

    .line 99
    .line 100
    invoke-virtual {v11, v13, v9}, Lsk4;->t0(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-eqz v9, :cond_12

    .line 105
    .line 106
    const/high16 v9, 0x3f800000    # 1.0f

    .line 107
    .line 108
    invoke-static {v5, v9}, Lxra;->e(Lk47;F)Lk47;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    sget-object v13, Lig2;->e:Lc47;

    .line 113
    .line 114
    sget-object v7, Lwq1;->P:Lmv0;

    .line 115
    .line 116
    const/16 v10, 0x36

    .line 117
    .line 118
    invoke-static {v13, v7, v11, v10}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    iget-wide v12, v11, Lsk4;->T:J

    .line 123
    .line 124
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    invoke-virtual {v11}, Lsk4;->q()Lm98;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    invoke-static {v11, v9}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    sget-object v17, Li12;->k:Laz4;

    .line 137
    .line 138
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v11}, Lsk4;->I0()V

    .line 142
    .line 143
    .line 144
    iget-boolean v10, v11, Lsk4;->S:Z

    .line 145
    .line 146
    move/from16 v18, v12

    .line 147
    .line 148
    sget-object v12, La46;->u0:Lu36;

    .line 149
    .line 150
    if-eqz v10, :cond_9

    .line 151
    .line 152
    invoke-virtual {v11, v12}, Lsk4;->p(Lxh4;)V

    .line 153
    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_9
    invoke-virtual {v11}, Lsk4;->T0()V

    .line 157
    .line 158
    .line 159
    :goto_6
    sget-object v10, Laz4;->f:Lta;

    .line 160
    .line 161
    invoke-static {v11, v10, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    sget-object v7, Laz4;->e:Lta;

    .line 165
    .line 166
    invoke-static {v11, v7, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    move-object/from16 v18, v12

    .line 174
    .line 175
    sget-object v12, Laz4;->H:Lta;

    .line 176
    .line 177
    invoke-static {v11, v12, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v11}, Lsa5;->Z(Lq12;)V

    .line 181
    .line 182
    .line 183
    sget-object v13, Laz4;->d:Lta;

    .line 184
    .line 185
    invoke-static {v11, v13, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    const-wide/16 v19, 0x3e8

    .line 189
    .line 190
    div-long v21, v1, v19

    .line 191
    .line 192
    const-wide/16 v23, 0x3c

    .line 193
    .line 194
    rem-long v21, v21, v23

    .line 195
    .line 196
    const-wide/32 v25, 0xea60

    .line 197
    .line 198
    .line 199
    div-long v25, v1, v25

    .line 200
    .line 201
    rem-long v25, v25, v23

    .line 202
    .line 203
    const-wide/32 v23, 0x36ee80

    .line 204
    .line 205
    .line 206
    div-long v23, v1, v23

    .line 207
    .line 208
    rem-long v19, v1, v19

    .line 209
    .line 210
    const-wide/16 v27, 0xa

    .line 211
    .line 212
    div-long v19, v19, v27

    .line 213
    .line 214
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 219
    .line 220
    .line 221
    move-result-object v14

    .line 222
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 223
    .line 224
    .line 225
    move-result-object v15

    .line 226
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    filled-new-array {v9, v14, v15, v1}, [Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-static {v1, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    const-string v2, "%02d:%02d:%02d.%02d"

    .line 239
    .line 240
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    sget-object v2, Li7c;->a:Ljl3;

    .line 245
    .line 246
    invoke-virtual {v11, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    check-cast v2, Lg7c;

    .line 251
    .line 252
    iget-object v2, v2, Lg7c;->a:Lxpb;

    .line 253
    .line 254
    move-object v8, v10

    .line 255
    sget-wide v9, Lls1;->f:J

    .line 256
    .line 257
    const/16 v31, 0x0

    .line 258
    .line 259
    const v32, 0x1fffa

    .line 260
    .line 261
    .line 262
    move-object v14, v8

    .line 263
    const/4 v8, 0x0

    .line 264
    move-object/from16 v29, v11

    .line 265
    .line 266
    const/4 v11, 0x0

    .line 267
    move-object v15, v12

    .line 268
    move-object/from16 v19, v13

    .line 269
    .line 270
    const-wide/16 v12, 0x0

    .line 271
    .line 272
    move-object/from16 v20, v14

    .line 273
    .line 274
    const/4 v14, 0x0

    .line 275
    move-object/from16 v21, v15

    .line 276
    .line 277
    const/4 v15, 0x0

    .line 278
    const/16 v16, 0x0

    .line 279
    .line 280
    move-object/from16 v26, v18

    .line 281
    .line 282
    const-wide/16 v17, 0x0

    .line 283
    .line 284
    move-object/from16 v27, v19

    .line 285
    .line 286
    const/16 v19, 0x0

    .line 287
    .line 288
    move-object/from16 v28, v20

    .line 289
    .line 290
    const/16 v20, 0x0

    .line 291
    .line 292
    move-object/from16 v30, v21

    .line 293
    .line 294
    const-wide/16 v21, 0x0

    .line 295
    .line 296
    const/16 v23, 0x0

    .line 297
    .line 298
    const/16 v24, 0x0

    .line 299
    .line 300
    const/16 v25, 0x0

    .line 301
    .line 302
    move-object/from16 v37, v26

    .line 303
    .line 304
    const/16 v26, 0x0

    .line 305
    .line 306
    move-object/from16 v38, v27

    .line 307
    .line 308
    const/16 v27, 0x0

    .line 309
    .line 310
    move-object/from16 v39, v30

    .line 311
    .line 312
    const/16 v30, 0x180

    .line 313
    .line 314
    move-object v3, v7

    .line 315
    move-object v7, v1

    .line 316
    move-object v1, v3

    .line 317
    move-object/from16 v3, v28

    .line 318
    .line 319
    move-object/from16 v28, v2

    .line 320
    .line 321
    move-object v2, v3

    .line 322
    move-object/from16 v41, v37

    .line 323
    .line 324
    move-object/from16 v6, v38

    .line 325
    .line 326
    move-object/from16 v5, v39

    .line 327
    .line 328
    const/4 v3, 0x2

    .line 329
    invoke-static/range {v7 .. v32}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 330
    .line 331
    .line 332
    move-object/from16 v11, v29

    .line 333
    .line 334
    const/high16 v7, 0x42000000    # 32.0f

    .line 335
    .line 336
    sget-object v8, Lh47;->b:Lh47;

    .line 337
    .line 338
    invoke-static {v8, v7}, Lxra;->i(Lk47;F)Lk47;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    invoke-static {v11, v7}, Lqq;->l(Lq12;Lk47;)V

    .line 343
    .line 344
    .line 345
    new-instance v7, Lqd0;

    .line 346
    .line 347
    new-instance v9, Ljs;

    .line 348
    .line 349
    invoke-direct {v9, v3}, Ljs;-><init>(B)V

    .line 350
    .line 351
    .line 352
    const/high16 v3, 0x41c00000    # 24.0f

    .line 353
    .line 354
    const/4 v13, 0x1

    .line 355
    invoke-direct {v7, v3, v13, v9}, Lqd0;-><init>(FZLrd0;)V

    .line 356
    .line 357
    .line 358
    sget-object v3, Lwq1;->L:Lnv0;

    .line 359
    .line 360
    const/4 v9, 0x6

    .line 361
    invoke-static {v7, v3, v11, v9}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    iget-wide v9, v11, Lsk4;->T:J

    .line 366
    .line 367
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 368
    .line 369
    .line 370
    move-result v7

    .line 371
    invoke-virtual {v11}, Lsk4;->q()Lm98;

    .line 372
    .line 373
    .line 374
    move-result-object v9

    .line 375
    invoke-static {v11, v8}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    invoke-virtual {v11}, Lsk4;->I0()V

    .line 380
    .line 381
    .line 382
    iget-boolean v10, v11, Lsk4;->S:Z

    .line 383
    .line 384
    if-eqz v10, :cond_a

    .line 385
    .line 386
    move-object/from16 v10, v41

    .line 387
    .line 388
    invoke-virtual {v11, v10}, Lsk4;->p(Lxh4;)V

    .line 389
    .line 390
    .line 391
    goto :goto_7

    .line 392
    :cond_a
    invoke-virtual {v11}, Lsk4;->T0()V

    .line 393
    .line 394
    .line 395
    :goto_7
    invoke-static {v11, v2, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v11, v1, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    invoke-static {v7, v11, v5, v11}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 402
    .line 403
    .line 404
    invoke-static {v11, v6, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    and-int/lit8 v1, v0, 0x70

    .line 408
    .line 409
    const/16 v2, 0x20

    .line 410
    .line 411
    if-ne v1, v2, :cond_b

    .line 412
    .line 413
    move v14, v13

    .line 414
    goto :goto_8

    .line 415
    :cond_b
    const/4 v14, 0x0

    .line 416
    :goto_8
    and-int/lit16 v0, v0, 0x380

    .line 417
    .line 418
    const/16 v1, 0x100

    .line 419
    .line 420
    if-ne v0, v1, :cond_c

    .line 421
    .line 422
    move v2, v13

    .line 423
    goto :goto_9

    .line 424
    :cond_c
    const/4 v2, 0x0

    .line 425
    :goto_9
    or-int/2addr v14, v2

    .line 426
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    sget-object v3, Lo12;->a:Lwq1;

    .line 431
    .line 432
    if-nez v14, :cond_d

    .line 433
    .line 434
    if-eq v2, v3, :cond_d

    .line 435
    .line 436
    move/from16 v6, p2

    .line 437
    .line 438
    goto :goto_a

    .line 439
    :cond_d
    new-instance v2, Lbp3;

    .line 440
    .line 441
    const/4 v5, 0x7

    .line 442
    move/from16 v6, p2

    .line 443
    .line 444
    invoke-direct {v2, v6, v4, v5}, Lbp3;-><init>(ZLzh4;B)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v11, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    :goto_a
    check-cast v2, Lxh4;

    .line 451
    .line 452
    sget-object v5, Lp31;->a:Le08;

    .line 453
    .line 454
    if-eqz v6, :cond_e

    .line 455
    .line 456
    const v5, -0x6b5cc826

    .line 457
    .line 458
    .line 459
    invoke-virtual {v11, v5}, Lsk4;->E0(I)V

    .line 460
    .line 461
    .line 462
    sget-object v5, Lgt1;->a:Ljl3;

    .line 463
    .line 464
    invoke-virtual {v11, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v7

    .line 468
    check-cast v7, Let1;

    .line 469
    .line 470
    iget-wide v7, v7, Let1;->w:J

    .line 471
    .line 472
    const/4 v14, 0x0

    .line 473
    :goto_b
    invoke-virtual {v11, v14}, Lsk4;->x(Z)V

    .line 474
    .line 475
    .line 476
    goto :goto_c

    .line 477
    :cond_e
    const/4 v14, 0x0

    .line 478
    const v5, -0x6b5cc384

    .line 479
    .line 480
    .line 481
    invoke-virtual {v11, v5}, Lsk4;->E0(I)V

    .line 482
    .line 483
    .line 484
    sget-object v5, Lgt1;->a:Ljl3;

    .line 485
    .line 486
    invoke-virtual {v11, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v7

    .line 490
    check-cast v7, Let1;

    .line 491
    .line 492
    iget-wide v7, v7, Let1;->a:J

    .line 493
    .line 494
    goto :goto_b

    .line 495
    :goto_c
    const-wide/16 v9, 0x0

    .line 496
    .line 497
    const/16 v12, 0xe

    .line 498
    .line 499
    invoke-static/range {v7 .. v12}, Lp31;->a(JJLq12;I)Lo31;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    new-instance v8, Lja;

    .line 504
    .line 505
    const/16 v9, 0x11

    .line 506
    .line 507
    invoke-direct {v8, v9, v6}, Lja;-><init>(BZ)V

    .line 508
    .line 509
    .line 510
    const v9, 0x2f1cc445

    .line 511
    .line 512
    .line 513
    invoke-static {v9, v8, v11}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 514
    .line 515
    .line 516
    move-result-object v15

    .line 517
    const/high16 v17, 0x30000000

    .line 518
    .line 519
    const/16 v18, 0x1ee

    .line 520
    .line 521
    const/4 v8, 0x0

    .line 522
    const/4 v9, 0x0

    .line 523
    const/4 v10, 0x0

    .line 524
    const/4 v12, 0x0

    .line 525
    move/from16 v40, v13

    .line 526
    .line 527
    const/4 v13, 0x0

    .line 528
    move/from16 v34, v14

    .line 529
    .line 530
    const/4 v14, 0x0

    .line 531
    move-object/from16 v16, v11

    .line 532
    .line 533
    move-object v11, v7

    .line 534
    move-object v7, v2

    .line 535
    move/from16 v2, v40

    .line 536
    .line 537
    invoke-static/range {v7 .. v18}, Lyq4;->c(Lxh4;Lk47;ZLkla;Lo31;Lt31;Ldz0;Le08;Lpi4;Lq12;II)V

    .line 538
    .line 539
    .line 540
    move-object/from16 v11, v16

    .line 541
    .line 542
    if-ne v0, v1, :cond_f

    .line 543
    .line 544
    move v14, v2

    .line 545
    goto :goto_d

    .line 546
    :cond_f
    move/from16 v14, v34

    .line 547
    .line 548
    :goto_d
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    if-nez v14, :cond_10

    .line 553
    .line 554
    if-ne v0, v3, :cond_11

    .line 555
    .line 556
    :cond_10
    new-instance v0, Lx3a;

    .line 557
    .line 558
    const/16 v1, 0xa

    .line 559
    .line 560
    invoke-direct {v0, v4, v1}, Lx3a;-><init>(Lzh4;B)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v11, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    :cond_11
    check-cast v0, Lxh4;

    .line 567
    .line 568
    invoke-virtual {v11, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    check-cast v1, Let1;

    .line 573
    .line 574
    iget-wide v7, v1, Let1;->f:J

    .line 575
    .line 576
    const-wide/16 v9, 0x0

    .line 577
    .line 578
    const/16 v12, 0xe

    .line 579
    .line 580
    invoke-static/range {v7 .. v12}, Lp31;->a(JJLq12;I)Lo31;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    const/high16 v17, 0x30000000

    .line 585
    .line 586
    const/16 v18, 0x1ee

    .line 587
    .line 588
    const/4 v8, 0x0

    .line 589
    const/4 v9, 0x0

    .line 590
    const/4 v10, 0x0

    .line 591
    const/4 v12, 0x0

    .line 592
    const/4 v13, 0x0

    .line 593
    const/4 v14, 0x0

    .line 594
    sget-object v15, Lprh;->a:Lgz1;

    .line 595
    .line 596
    move-object v7, v0

    .line 597
    move-object/from16 v16, v11

    .line 598
    .line 599
    move-object v11, v1

    .line 600
    invoke-static/range {v7 .. v18}, Lyq4;->c(Lxh4;Lk47;ZLkla;Lo31;Lt31;Ldz0;Le08;Lpi4;Lq12;II)V

    .line 601
    .line 602
    .line 603
    move-object/from16 v11, v16

    .line 604
    .line 605
    invoke-virtual {v11, v2}, Lsk4;->x(Z)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v11, v2}, Lsk4;->x(Z)V

    .line 609
    .line 610
    .line 611
    goto :goto_e

    .line 612
    :cond_12
    move v6, v3

    .line 613
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 614
    .line 615
    .line 616
    :goto_e
    invoke-virtual {v11}, Lsk4;->F()Lfg9;

    .line 617
    .line 618
    .line 619
    move-result-object v7

    .line 620
    if-eqz v7, :cond_13

    .line 621
    .line 622
    new-instance v0, Lao8;

    .line 623
    .line 624
    move-wide/from16 v1, p0

    .line 625
    .line 626
    move-object/from16 v5, p4

    .line 627
    .line 628
    move v3, v6

    .line 629
    move/from16 v6, p6

    .line 630
    .line 631
    invoke-direct/range {v0 .. v6}, Lao8;-><init>(JZLzh4;Lk47;I)V

    .line 632
    .line 633
    .line 634
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 635
    .line 636
    :cond_13
    return-void
.end method

.method public static c(II)I
    .locals 4

    .line 1
    sget-object v0, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    div-int v1, p0, p1

    .line 6
    .line 7
    mul-int v2, p1, v1

    .line 8
    .line 9
    sub-int v2, p0, v2

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    xor-int/2addr p0, p1

    .line 14
    shr-int/lit8 p0, p0, 0x1f

    .line 15
    .line 16
    or-int/lit8 p0, p0, 0x1

    .line 17
    .line 18
    sget-object v3, Leh5;->a:[I

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    aget v0, v3, v0

    .line 25
    .line 26
    packed-switch v0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    invoke-static {}, Llac;->i()V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :pswitch_0
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    sub-int/2addr p1, v0

    .line 43
    sub-int/2addr v0, p1

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    sget-object p0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 47
    .line 48
    sget-object p0, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    if-lez v0, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_1
    if-gez p0, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_2
    if-lez p0, :cond_1

    .line 58
    .line 59
    :goto_0
    :pswitch_3
    add-int/2addr v1, p0

    .line 60
    :cond_1
    :goto_1
    :pswitch_4
    return v1

    .line 61
    :cond_2
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 62
    .line 63
    const-string p1, "/ by zero"

    .line 64
    .line 65
    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p0

    .line 69
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final d()Lm85;
    .locals 13

    .line 1
    sget-object v0, Ldch;->d:Lm85;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ll85;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Rounded.PlayArrow"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lqfc;->a:I

    .line 28
    .line 29
    new-instance v3, Lmya;

    .line 30
    .line 31
    sget-wide v4, Lls1;->b:J

    .line 32
    .line 33
    invoke-direct {v3, v4, v5}, Lmya;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    const/16 v0, 0x20

    .line 39
    .line 40
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lz68;

    .line 44
    .line 45
    const/high16 v4, 0x41000000    # 8.0f

    .line 46
    .line 47
    const v5, 0x40da3d71    # 6.82f

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v4, v5}, Lz68;-><init>(FF)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    new-instance v0, Ll78;

    .line 57
    .line 58
    const v4, 0x4125c28f    # 10.36f

    .line 59
    .line 60
    .line 61
    invoke-direct {v0, v4}, Ll78;-><init>(F)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    new-instance v5, Le78;

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    const v7, 0x3f4a3d71    # 0.79f

    .line 71
    .line 72
    .line 73
    const v8, 0x3f5eb852    # 0.87f

    .line 74
    .line 75
    .line 76
    const v9, 0x3fa28f5c    # 1.27f

    .line 77
    .line 78
    .line 79
    const v10, 0x3fc51eb8    # 1.54f

    .line 80
    .line 81
    .line 82
    const v11, 0x3f570a3d    # 0.84f

    .line 83
    .line 84
    .line 85
    invoke-direct/range {v5 .. v11}, Le78;-><init>(FFFFFF)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    new-instance v0, Lg78;

    .line 92
    .line 93
    const v4, 0x41023d71    # 8.14f

    .line 94
    .line 95
    .line 96
    const v5, -0x3f5a3d71    # -5.18f

    .line 97
    .line 98
    .line 99
    invoke-direct {v0, v4, v5}, Lg78;-><init>(FF)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    new-instance v6, Le78;

    .line 106
    .line 107
    const v7, 0x3f1eb852    # 0.62f

    .line 108
    .line 109
    .line 110
    const v8, -0x413851ec    # -0.39f

    .line 111
    .line 112
    .line 113
    const v9, 0x3f1eb852    # 0.62f

    .line 114
    .line 115
    .line 116
    const v10, -0x405ae148    # -1.29f

    .line 117
    .line 118
    .line 119
    const/4 v11, 0x0

    .line 120
    const v12, -0x4027ae14    # -1.69f

    .line 121
    .line 122
    .line 123
    invoke-direct/range {v6 .. v12}, Le78;-><init>(FFFFFF)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    new-instance v0, Ly68;

    .line 130
    .line 131
    const v4, 0x4118a3d7    # 9.54f

    .line 132
    .line 133
    .line 134
    const v5, 0x40bf5c29    # 5.98f

    .line 135
    .line 136
    .line 137
    invoke-direct {v0, v4, v5}, Ly68;-><init>(FF)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    new-instance v6, Lw68;

    .line 144
    .line 145
    const v7, 0x410deb85    # 8.87f

    .line 146
    .line 147
    .line 148
    const v8, 0x40b1999a    # 5.55f

    .line 149
    .line 150
    .line 151
    const/high16 v9, 0x41000000    # 8.0f

    .line 152
    .line 153
    const v10, 0x40c0f5c3    # 6.03f

    .line 154
    .line 155
    .line 156
    const/high16 v11, 0x41000000    # 8.0f

    .line 157
    .line 158
    const v12, 0x40da3d71    # 6.82f

    .line 159
    .line 160
    .line 161
    invoke-direct/range {v6 .. v12}, Lw68;-><init>(FFFFFF)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    sget-object v0, Lv68;->c:Lv68;

    .line 168
    .line 169
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    const/4 v4, 0x0

    .line 173
    const/high16 v5, 0x3f800000    # 1.0f

    .line 174
    .line 175
    const/4 v6, 0x0

    .line 176
    const/4 v7, 0x2

    .line 177
    const/high16 v8, 0x3f800000    # 1.0f

    .line 178
    .line 179
    invoke-static/range {v1 .. v8}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Ll85;->c()Lm85;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    sput-object v0, Ldch;->d:Lm85;

    .line 187
    .line 188
    return-object v0
.end method

.method public static e(Lyed;Ls9g;Ljava/util/ArrayList;Z)Lfud;
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "reduce"

    .line 3
    .line 4
    invoke-static {v0, v1, p2}, Lptg;->b(ILjava/lang/String;Ljava/util/List;)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-static {v1, v2, p2}, Lptg;->c(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lfud;

    .line 17
    .line 18
    iget-object v4, p1, Ls9g;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v4, Lvse;

    .line 21
    .line 22
    invoke-virtual {v4, p1, v3}, Lvse;->J(Ls9g;Lfud;)Lfud;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    instance-of v4, v3, Leld;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    if-eqz v4, :cond_8

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-ne v4, v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Lfud;

    .line 42
    .line 43
    iget-object v4, p1, Ls9g;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v4, Lvse;

    .line 46
    .line 47
    invoke-virtual {v4, p1, p2}, Lvse;->J(Ls9g;Lfud;)Lfud;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    instance-of v4, p2, Lvhd;

    .line 52
    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    const-string p0, "Failed to parse initial value"

    .line 56
    .line 57
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v5

    .line 61
    :cond_0
    invoke-virtual {p0}, Lyed;->s()I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_7

    .line 66
    .line 67
    move-object p2, v5

    .line 68
    :cond_1
    check-cast v3, Leld;

    .line 69
    .line 70
    invoke-virtual {p0}, Lyed;->s()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    const/4 v6, -0x1

    .line 75
    add-int/2addr v4, v6

    .line 76
    if-eqz p3, :cond_2

    .line 77
    .line 78
    move v7, v1

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    move v7, v4

    .line 81
    move v4, v1

    .line 82
    :goto_0
    if-ne v0, p3, :cond_3

    .line 83
    .line 84
    move v6, v0

    .line 85
    :cond_3
    if-nez p2, :cond_5

    .line 86
    .line 87
    invoke-virtual {p0, v7}, Lyed;->t(I)Lfud;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    :cond_4
    add-int/2addr v7, v6

    .line 92
    :cond_5
    sub-int p3, v4, v7

    .line 93
    .line 94
    mul-int/2addr p3, v6

    .line 95
    if-ltz p3, :cond_6

    .line 96
    .line 97
    invoke-virtual {p0, v7}, Lyed;->v(I)Z

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    if-eqz p3, :cond_4

    .line 102
    .line 103
    invoke-virtual {p0, v7}, Lyed;->t(I)Lfud;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    int-to-double v8, v7

    .line 108
    new-instance v10, Ltjd;

    .line 109
    .line 110
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-direct {v10, v8}, Ltjd;-><init>(Ljava/lang/Double;)V

    .line 115
    .line 116
    .line 117
    const/4 v8, 0x4

    .line 118
    new-array v8, v8, [Lfud;

    .line 119
    .line 120
    aput-object p2, v8, v1

    .line 121
    .line 122
    aput-object p3, v8, v0

    .line 123
    .line 124
    aput-object v10, v8, v2

    .line 125
    .line 126
    const/4 p2, 0x3

    .line 127
    aput-object p0, v8, p2

    .line 128
    .line 129
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {v3, p1, p2}, Leld;->b(Ls9g;Ljava/util/List;)Lfud;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    instance-of p3, p2, Lvhd;

    .line 138
    .line 139
    if-eqz p3, :cond_4

    .line 140
    .line 141
    const-string p0, "Reduce operation failed"

    .line 142
    .line 143
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-object v5

    .line 147
    :cond_6
    return-object p2

    .line 148
    :cond_7
    const-string p0, "Empty array with no initial value error"

    .line 149
    .line 150
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-object v5

    .line 154
    :cond_8
    const-string p0, "Callback should be a method"

    .line 155
    .line 156
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-object v5
.end method

.method public static f(Lyed;Ls9g;Lwsd;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lyed;
    .locals 7

    .line 1
    new-instance v0, Lyed;

    .line 2
    .line 3
    invoke-direct {v0}, Lyed;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lyed;->r()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {p0, v2}, Lyed;->v(I)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Lyed;->t(I)Lfud;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    int-to-double v4, v2

    .line 37
    new-instance v6, Ltjd;

    .line 38
    .line 39
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-direct {v6, v4}, Ltjd;-><init>(Ljava/lang/Double;)V

    .line 44
    .line 45
    .line 46
    const/4 v4, 0x3

    .line 47
    new-array v4, v4, [Lfud;

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    aput-object v3, v4, v5

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    aput-object v6, v4, v3

    .line 54
    .line 55
    const/4 v3, 0x2

    .line 56
    aput-object p0, v4, v3

    .line 57
    .line 58
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {p2, p1, v3}, Lwsd;->b(Ls9g;Ljava/util/List;)Lfud;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-interface {v3}, Lfud;->zze()Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4, p3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_2

    .line 75
    .line 76
    if-eqz p4, :cond_1

    .line 77
    .line 78
    invoke-interface {v3}, Lfud;->zze()Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v4, p4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_0

    .line 87
    .line 88
    :cond_1
    invoke-virtual {v0, v2, v3}, Lyed;->u(ILfud;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    return-object v0
.end method
