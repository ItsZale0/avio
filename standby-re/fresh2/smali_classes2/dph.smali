.class public abstract Ldph;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lgz1;

.field public static final b:Lgz1;

.field public static final c:Lgz1;

.field public static final d:Lgz1;

.field public static final e:[I

.field public static final f:[I

.field public static final g:[I

.field public static final h:[I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ld02;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ld02;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lgz1;

    .line 9
    .line 10
    const v3, -0xbd1346b

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v2, v3, v4, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v2, Ldph;->a:Lgz1;

    .line 18
    .line 19
    new-instance v0, Lf02;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lf02;-><init>(B)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lgz1;

    .line 25
    .line 26
    const v2, -0x35d31173

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v4, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Ldph;->b:Lgz1;

    .line 33
    .line 34
    new-instance v0, Lf02;

    .line 35
    .line 36
    const/16 v1, 0x9

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lf02;-><init>(B)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lgz1;

    .line 42
    .line 43
    const v2, 0xdfdd1f

    .line 44
    .line 45
    .line 46
    invoke-direct {v1, v2, v4, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sput-object v1, Ldph;->c:Lgz1;

    .line 50
    .line 51
    new-instance v0, Lf02;

    .line 52
    .line 53
    const/16 v1, 0xa

    .line 54
    .line 55
    invoke-direct {v0, v1}, Lf02;-><init>(B)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Lgz1;

    .line 59
    .line 60
    const v3, -0x3a24665f

    .line 61
    .line 62
    .line 63
    invoke-direct {v2, v3, v4, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    sput-object v2, Ldph;->d:Lgz1;

    .line 67
    .line 68
    new-array v0, v1, [I

    .line 69
    .line 70
    fill-array-data v0, :array_0

    .line 71
    .line 72
    .line 73
    sput-object v0, Ldph;->e:[I

    .line 74
    .line 75
    new-array v0, v1, [I

    .line 76
    .line 77
    fill-array-data v0, :array_1

    .line 78
    .line 79
    .line 80
    sput-object v0, Ldph;->f:[I

    .line 81
    .line 82
    const v0, 0x3ffffff

    .line 83
    .line 84
    .line 85
    const v1, 0x1ffffff

    .line 86
    .line 87
    .line 88
    filled-new-array {v0, v1}, [I

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sput-object v0, Ldph;->g:[I

    .line 93
    .line 94
    const/16 v0, 0x1a

    .line 95
    .line 96
    const/16 v1, 0x19

    .line 97
    .line 98
    filled-new-array {v0, v1}, [I

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sput-object v0, Ldph;->h:[I

    .line 103
    .line 104
    return-void

    .line 105
    :array_0
    .array-data 4
        0x0
        0x3
        0x6
        0x9
        0xc
        0x10
        0x13
        0x16
        0x19
        0x1c
    .end array-data

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    :array_1
    .array-data 4
        0x0
        0x2
        0x3
        0x5
        0x6
        0x0
        0x1
        0x3
        0x4
        0x6
    .end array-data
.end method

.method public static final a(Lk47;Lm85;Ljava/lang/String;Ljava/lang/String;JFFLgz1;Lq12;II)V
    .locals 41

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p8

    .line 4
    .line 5
    move-object/from16 v15, p9

    .line 6
    .line 7
    check-cast v15, Lsk4;

    .line 8
    .line 9
    const v0, -0xa595330

    .line 10
    .line 11
    .line 12
    invoke-virtual {v15, v0}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, p10, 0x6

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v15, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int v0, p10, v0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move/from16 v0, p10

    .line 32
    .line 33
    :goto_1
    and-int/lit8 v2, p11, 0x2

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    or-int/lit8 v0, v0, 0x30

    .line 38
    .line 39
    move-object/from16 v3, p1

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_2
    move-object/from16 v3, p1

    .line 43
    .line 44
    invoke-virtual {v15, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_3

    .line 49
    .line 50
    const/16 v4, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    const/16 v4, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v4

    .line 56
    :goto_3
    and-int/lit8 v4, p11, 0x4

    .line 57
    .line 58
    if-eqz v4, :cond_4

    .line 59
    .line 60
    or-int/lit16 v0, v0, 0x180

    .line 61
    .line 62
    move-object/from16 v5, p2

    .line 63
    .line 64
    goto :goto_5

    .line 65
    :cond_4
    move-object/from16 v5, p2

    .line 66
    .line 67
    invoke-virtual {v15, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_5

    .line 72
    .line 73
    const/16 v6, 0x100

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_5
    const/16 v6, 0x80

    .line 77
    .line 78
    :goto_4
    or-int/2addr v0, v6

    .line 79
    :goto_5
    and-int/lit8 v6, p11, 0x8

    .line 80
    .line 81
    if-eqz v6, :cond_6

    .line 82
    .line 83
    or-int/lit16 v0, v0, 0xc00

    .line 84
    .line 85
    move-object/from16 v7, p3

    .line 86
    .line 87
    goto :goto_7

    .line 88
    :cond_6
    move-object/from16 v7, p3

    .line 89
    .line 90
    invoke-virtual {v15, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_7

    .line 95
    .line 96
    const/16 v8, 0x800

    .line 97
    .line 98
    goto :goto_6

    .line 99
    :cond_7
    const/16 v8, 0x400

    .line 100
    .line 101
    :goto_6
    or-int/2addr v0, v8

    .line 102
    :goto_7
    and-int/lit8 v8, p11, 0x10

    .line 103
    .line 104
    if-nez v8, :cond_8

    .line 105
    .line 106
    move-wide/from16 v10, p4

    .line 107
    .line 108
    invoke-virtual {v15, v10, v11}, Lsk4;->h(J)Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    if-eqz v8, :cond_8

    .line 113
    .line 114
    const/16 v8, 0x4000

    .line 115
    .line 116
    goto :goto_8

    .line 117
    :cond_8
    const/16 v8, 0x2000

    .line 118
    .line 119
    :goto_8
    or-int/2addr v0, v8

    .line 120
    and-int/lit8 v8, p11, 0x20

    .line 121
    .line 122
    const/high16 v12, 0x30000

    .line 123
    .line 124
    if-eqz v8, :cond_a

    .line 125
    .line 126
    or-int/2addr v0, v12

    .line 127
    :cond_9
    move/from16 v12, p6

    .line 128
    .line 129
    goto :goto_a

    .line 130
    :cond_a
    and-int v12, p10, v12

    .line 131
    .line 132
    if-nez v12, :cond_9

    .line 133
    .line 134
    move/from16 v12, p6

    .line 135
    .line 136
    invoke-virtual {v15, v12}, Lsk4;->f(F)Z

    .line 137
    .line 138
    .line 139
    move-result v13

    .line 140
    if-eqz v13, :cond_b

    .line 141
    .line 142
    const/high16 v13, 0x20000

    .line 143
    .line 144
    goto :goto_9

    .line 145
    :cond_b
    const/high16 v13, 0x10000

    .line 146
    .line 147
    :goto_9
    or-int/2addr v0, v13

    .line 148
    :goto_a
    and-int/lit8 v13, p11, 0x40

    .line 149
    .line 150
    const/high16 v14, 0x180000

    .line 151
    .line 152
    if-eqz v13, :cond_d

    .line 153
    .line 154
    or-int/2addr v0, v14

    .line 155
    :cond_c
    move/from16 v14, p7

    .line 156
    .line 157
    goto :goto_c

    .line 158
    :cond_d
    and-int v14, p10, v14

    .line 159
    .line 160
    if-nez v14, :cond_c

    .line 161
    .line 162
    move/from16 v14, p7

    .line 163
    .line 164
    invoke-virtual {v15, v14}, Lsk4;->f(F)Z

    .line 165
    .line 166
    .line 167
    move-result v16

    .line 168
    if-eqz v16, :cond_e

    .line 169
    .line 170
    const/high16 v16, 0x100000

    .line 171
    .line 172
    goto :goto_b

    .line 173
    :cond_e
    const/high16 v16, 0x80000

    .line 174
    .line 175
    :goto_b
    or-int v0, v0, v16

    .line 176
    .line 177
    :goto_c
    const v16, 0x492493

    .line 178
    .line 179
    .line 180
    move/from16 p9, v0

    .line 181
    .line 182
    and-int v0, p9, v16

    .line 183
    .line 184
    move/from16 v16, v2

    .line 185
    .line 186
    const v2, 0x492492

    .line 187
    .line 188
    .line 189
    const/4 v11, 0x0

    .line 190
    const/4 v10, 0x1

    .line 191
    if-eq v0, v2, :cond_f

    .line 192
    .line 193
    move v0, v10

    .line 194
    goto :goto_d

    .line 195
    :cond_f
    move v0, v11

    .line 196
    :goto_d
    and-int/lit8 v2, p9, 0x1

    .line 197
    .line 198
    invoke-virtual {v15, v2, v0}, Lsk4;->t0(IZ)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_21

    .line 203
    .line 204
    invoke-virtual {v15}, Lsk4;->y0()V

    .line 205
    .line 206
    .line 207
    and-int/lit8 v0, p10, 0x1

    .line 208
    .line 209
    const v2, -0xe001

    .line 210
    .line 211
    .line 212
    if-eqz v0, :cond_11

    .line 213
    .line 214
    invoke-virtual {v15}, Lsk4;->R()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-nez v0, :cond_11

    .line 219
    .line 220
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 221
    .line 222
    .line 223
    and-int/lit8 v0, p11, 0x10

    .line 224
    .line 225
    if-eqz v0, :cond_10

    .line 226
    .line 227
    and-int v0, p9, v2

    .line 228
    .line 229
    move-wide/from16 v36, p4

    .line 230
    .line 231
    :goto_e
    move v4, v12

    .line 232
    move v6, v14

    .line 233
    goto :goto_12

    .line 234
    :cond_10
    move-wide/from16 v36, p4

    .line 235
    .line 236
    move/from16 v0, p9

    .line 237
    .line 238
    goto :goto_e

    .line 239
    :cond_11
    const/4 v0, 0x0

    .line 240
    if-eqz v16, :cond_12

    .line 241
    .line 242
    move-object v3, v0

    .line 243
    :cond_12
    if-eqz v4, :cond_13

    .line 244
    .line 245
    move-object v5, v0

    .line 246
    :cond_13
    if-eqz v6, :cond_14

    .line 247
    .line 248
    move-object v7, v0

    .line 249
    :cond_14
    and-int/lit8 v0, p11, 0x10

    .line 250
    .line 251
    if-eqz v0, :cond_15

    .line 252
    .line 253
    sget-object v0, Lgt1;->a:Ljl3;

    .line 254
    .line 255
    invoke-virtual {v15, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Let1;

    .line 260
    .line 261
    move v4, v2

    .line 262
    move-object/from16 p1, v3

    .line 263
    .line 264
    iget-wide v2, v0, Let1;->s:J

    .line 265
    .line 266
    and-int v0, p9, v4

    .line 267
    .line 268
    goto :goto_f

    .line 269
    :cond_15
    move-object/from16 p1, v3

    .line 270
    .line 271
    move-wide/from16 v2, p4

    .line 272
    .line 273
    move/from16 v0, p9

    .line 274
    .line 275
    :goto_f
    if-eqz v8, :cond_16

    .line 276
    .line 277
    const/high16 v4, 0x42000000    # 32.0f

    .line 278
    .line 279
    goto :goto_10

    .line 280
    :cond_16
    move v4, v12

    .line 281
    :goto_10
    if-eqz v13, :cond_17

    .line 282
    .line 283
    const/high16 v6, 0x41c00000    # 24.0f

    .line 284
    .line 285
    goto :goto_11

    .line 286
    :cond_17
    move v6, v14

    .line 287
    :goto_11
    move-wide/from16 v36, v2

    .line 288
    .line 289
    move-object/from16 v3, p1

    .line 290
    .line 291
    :goto_12
    invoke-virtual {v15}, Lsk4;->y()V

    .line 292
    .line 293
    .line 294
    invoke-static {v1, v4}, Lt21;->G(Lk47;F)Lk47;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    sget-object v8, Lwq1;->P:Lmv0;

    .line 299
    .line 300
    sget-object v12, Lig2;->e:Lc47;

    .line 301
    .line 302
    const/16 v13, 0x36

    .line 303
    .line 304
    invoke-static {v12, v8, v15, v13}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    iget-wide v12, v15, Lsk4;->T:J

    .line 309
    .line 310
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 311
    .line 312
    .line 313
    move-result v12

    .line 314
    invoke-virtual {v15}, Lsk4;->q()Lm98;

    .line 315
    .line 316
    .line 317
    move-result-object v13

    .line 318
    invoke-static {v15, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    sget-object v14, Li12;->k:Laz4;

    .line 323
    .line 324
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v15}, Lsk4;->I0()V

    .line 328
    .line 329
    .line 330
    iget-boolean v14, v15, Lsk4;->S:Z

    .line 331
    .line 332
    if-eqz v14, :cond_18

    .line 333
    .line 334
    sget-object v14, La46;->u0:Lu36;

    .line 335
    .line 336
    invoke-virtual {v15, v14}, Lsk4;->p(Lxh4;)V

    .line 337
    .line 338
    .line 339
    goto :goto_13

    .line 340
    :cond_18
    invoke-virtual {v15}, Lsk4;->T0()V

    .line 341
    .line 342
    .line 343
    :goto_13
    sget-object v14, Laz4;->f:Lta;

    .line 344
    .line 345
    invoke-static {v15, v14, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    sget-object v8, Laz4;->e:Lta;

    .line 349
    .line 350
    invoke-static {v15, v8, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    sget-object v12, Laz4;->H:Lta;

    .line 358
    .line 359
    invoke-static {v15, v12, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v15}, Lsa5;->Z(Lq12;)V

    .line 363
    .line 364
    .line 365
    sget-object v8, Laz4;->d:Lta;

    .line 366
    .line 367
    invoke-static {v15, v8, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    sget-object v2, Lh47;->b:Lh47;

    .line 371
    .line 372
    if-eqz v3, :cond_19

    .line 373
    .line 374
    const v8, -0x424e4e71

    .line 375
    .line 376
    .line 377
    invoke-virtual {v15, v8}, Lsk4;->E0(I)V

    .line 378
    .line 379
    .line 380
    sget-object v8, Lgt1;->a:Ljl3;

    .line 381
    .line 382
    invoke-virtual {v15, v8}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    check-cast v8, Let1;

    .line 387
    .line 388
    iget-wide v13, v8, Let1;->a:J

    .line 389
    .line 390
    const/high16 v8, 0x42400000    # 48.0f

    .line 391
    .line 392
    invoke-static {v2, v8}, Lxra;->p(Lk47;F)Lk47;

    .line 393
    .line 394
    .line 395
    move-result-object v12

    .line 396
    shr-int/lit8 v8, v0, 0x3

    .line 397
    .line 398
    and-int/lit8 v8, v8, 0xe

    .line 399
    .line 400
    or-int/lit16 v8, v8, 0x1b0

    .line 401
    .line 402
    const/16 v17, 0x0

    .line 403
    .line 404
    move/from16 v16, v11

    .line 405
    .line 406
    const/4 v11, 0x0

    .line 407
    move-object v10, v3

    .line 408
    move/from16 v3, v16

    .line 409
    .line 410
    move/from16 v16, v8

    .line 411
    .line 412
    invoke-static/range {v10 .. v17}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 413
    .line 414
    .line 415
    move-object/from16 v38, v10

    .line 416
    .line 417
    invoke-virtual {v15, v3}, Lsk4;->x(Z)V

    .line 418
    .line 419
    .line 420
    goto :goto_14

    .line 421
    :cond_19
    move-object/from16 v38, v3

    .line 422
    .line 423
    move v3, v11

    .line 424
    const v10, -0x424b2624

    .line 425
    .line 426
    .line 427
    invoke-virtual {v15, v10}, Lsk4;->E0(I)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v15, v3}, Lsk4;->x(Z)V

    .line 431
    .line 432
    .line 433
    :goto_14
    const/high16 v10, 0x41800000    # 16.0f

    .line 434
    .line 435
    const/4 v11, 0x3

    .line 436
    if-eqz v5, :cond_1b

    .line 437
    .line 438
    const v12, -0x424a9303

    .line 439
    .line 440
    .line 441
    invoke-virtual {v15, v12}, Lsk4;->E0(I)V

    .line 442
    .line 443
    .line 444
    if-eqz v38, :cond_1a

    .line 445
    .line 446
    const v12, 0x79bb8a8f

    .line 447
    .line 448
    .line 449
    invoke-static {v10, v12, v15, v15, v2}, Lk98;->l(FILsk4;Lsk4;Lh47;)V

    .line 450
    .line 451
    .line 452
    :goto_15
    invoke-virtual {v15, v3}, Lsk4;->x(Z)V

    .line 453
    .line 454
    .line 455
    goto :goto_16

    .line 456
    :cond_1a
    const v12, -0x42499ec4

    .line 457
    .line 458
    .line 459
    invoke-virtual {v15, v12}, Lsk4;->E0(I)V

    .line 460
    .line 461
    .line 462
    goto :goto_15

    .line 463
    :goto_16
    sget-object v12, Li7c;->a:Ljl3;

    .line 464
    .line 465
    invoke-virtual {v15, v12}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v12

    .line 469
    check-cast v12, Lg7c;

    .line 470
    .line 471
    iget-object v12, v12, Lg7c;->f:Lxpb;

    .line 472
    .line 473
    sget-object v13, Lgt1;->a:Ljl3;

    .line 474
    .line 475
    invoke-virtual {v15, v13}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v13

    .line 479
    check-cast v13, Let1;

    .line 480
    .line 481
    iget-wide v13, v13, Let1;->o:J

    .line 482
    .line 483
    new-instance v10, Ljlb;

    .line 484
    .line 485
    invoke-direct {v10, v11}, Ljlb;-><init>(I)V

    .line 486
    .line 487
    .line 488
    shr-int/lit8 v16, v0, 0x6

    .line 489
    .line 490
    and-int/lit8 v33, v16, 0xe

    .line 491
    .line 492
    const/16 v34, 0x0

    .line 493
    .line 494
    const v35, 0x1fbfa

    .line 495
    .line 496
    .line 497
    move/from16 v16, v11

    .line 498
    .line 499
    const/4 v11, 0x0

    .line 500
    move-object/from16 v31, v12

    .line 501
    .line 502
    move-wide v12, v13

    .line 503
    const/4 v14, 0x0

    .line 504
    move-object/from16 v32, v15

    .line 505
    .line 506
    move/from16 v17, v16

    .line 507
    .line 508
    const-wide/16 v15, 0x0

    .line 509
    .line 510
    move/from16 v18, v17

    .line 511
    .line 512
    const/16 v17, 0x0

    .line 513
    .line 514
    move/from16 v19, v18

    .line 515
    .line 516
    const/16 v18, 0x0

    .line 517
    .line 518
    move/from16 v20, v19

    .line 519
    .line 520
    const/16 v19, 0x0

    .line 521
    .line 522
    move/from16 v22, v20

    .line 523
    .line 524
    const-wide/16 v20, 0x0

    .line 525
    .line 526
    move/from16 v23, v22

    .line 527
    .line 528
    const/16 v22, 0x0

    .line 529
    .line 530
    const-wide/16 v24, 0x0

    .line 531
    .line 532
    const/16 v26, 0x0

    .line 533
    .line 534
    const/16 v27, 0x0

    .line 535
    .line 536
    const/16 v28, 0x0

    .line 537
    .line 538
    const/16 v29, 0x0

    .line 539
    .line 540
    const/16 v30, 0x0

    .line 541
    .line 542
    move/from16 v8, v23

    .line 543
    .line 544
    move-object/from16 v23, v10

    .line 545
    .line 546
    move-object v10, v5

    .line 547
    const/high16 v5, 0x41800000    # 16.0f

    .line 548
    .line 549
    invoke-static/range {v10 .. v35}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 550
    .line 551
    .line 552
    move-object/from16 v39, v10

    .line 553
    .line 554
    move-object/from16 v15, v32

    .line 555
    .line 556
    invoke-virtual {v15, v3}, Lsk4;->x(Z)V

    .line 557
    .line 558
    .line 559
    goto :goto_17

    .line 560
    :cond_1b
    move-object/from16 v39, v5

    .line 561
    .line 562
    move v5, v10

    .line 563
    move v8, v11

    .line 564
    const v10, -0x4245e584

    .line 565
    .line 566
    .line 567
    invoke-virtual {v15, v10}, Lsk4;->E0(I)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v15, v3}, Lsk4;->x(Z)V

    .line 571
    .line 572
    .line 573
    :goto_17
    const/4 v10, 0x6

    .line 574
    if-eqz v7, :cond_1e

    .line 575
    .line 576
    const v11, -0x42452dd1

    .line 577
    .line 578
    .line 579
    invoke-virtual {v15, v11}, Lsk4;->E0(I)V

    .line 580
    .line 581
    .line 582
    if-eqz v39, :cond_1c

    .line 583
    .line 584
    const v5, -0x4244d92c

    .line 585
    .line 586
    .line 587
    const/high16 v11, 0x41000000    # 8.0f

    .line 588
    .line 589
    invoke-static {v11, v5, v15, v15, v2}, Lk98;->l(FILsk4;Lsk4;Lh47;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v15, v3}, Lsk4;->x(Z)V

    .line 593
    .line 594
    .line 595
    goto :goto_18

    .line 596
    :cond_1c
    if-eqz v38, :cond_1d

    .line 597
    .line 598
    const v11, -0x4243650d

    .line 599
    .line 600
    .line 601
    invoke-static {v5, v11, v15, v15, v2}, Lk98;->l(FILsk4;Lsk4;Lh47;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v15, v3}, Lsk4;->x(Z)V

    .line 605
    .line 606
    .line 607
    goto :goto_18

    .line 608
    :cond_1d
    const v5, -0x42425304

    .line 609
    .line 610
    .line 611
    invoke-virtual {v15, v5}, Lsk4;->E0(I)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v15, v3}, Lsk4;->x(Z)V

    .line 615
    .line 616
    .line 617
    :goto_18
    sget-object v5, Li7c;->a:Ljl3;

    .line 618
    .line 619
    invoke-virtual {v15, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v5

    .line 623
    check-cast v5, Lg7c;

    .line 624
    .line 625
    iget-object v5, v5, Lg7c;->k:Lxpb;

    .line 626
    .line 627
    new-instance v11, Ljlb;

    .line 628
    .line 629
    invoke-direct {v11, v8}, Ljlb;-><init>(I)V

    .line 630
    .line 631
    .line 632
    shr-int/lit8 v8, v0, 0x9

    .line 633
    .line 634
    and-int/lit8 v8, v8, 0xe

    .line 635
    .line 636
    shr-int/2addr v0, v10

    .line 637
    and-int/lit16 v0, v0, 0x380

    .line 638
    .line 639
    or-int v33, v8, v0

    .line 640
    .line 641
    const/16 v34, 0x0

    .line 642
    .line 643
    const v35, 0x1fbfa

    .line 644
    .line 645
    .line 646
    move-object/from16 v23, v11

    .line 647
    .line 648
    const/4 v11, 0x0

    .line 649
    const/4 v14, 0x0

    .line 650
    move-object/from16 v32, v15

    .line 651
    .line 652
    const-wide/16 v15, 0x0

    .line 653
    .line 654
    const/16 v17, 0x0

    .line 655
    .line 656
    const/16 v18, 0x0

    .line 657
    .line 658
    const/16 v19, 0x0

    .line 659
    .line 660
    const-wide/16 v20, 0x0

    .line 661
    .line 662
    const/16 v22, 0x0

    .line 663
    .line 664
    const-wide/16 v24, 0x0

    .line 665
    .line 666
    const/16 v26, 0x0

    .line 667
    .line 668
    const/16 v27, 0x0

    .line 669
    .line 670
    const/16 v28, 0x0

    .line 671
    .line 672
    const/16 v29, 0x0

    .line 673
    .line 674
    const/16 v30, 0x0

    .line 675
    .line 676
    move-object/from16 v31, v5

    .line 677
    .line 678
    move v0, v10

    .line 679
    move-wide/from16 v12, v36

    .line 680
    .line 681
    move-object v10, v7

    .line 682
    invoke-static/range {v10 .. v35}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 683
    .line 684
    .line 685
    move-object/from16 v15, v32

    .line 686
    .line 687
    invoke-virtual {v15, v3}, Lsk4;->x(Z)V

    .line 688
    .line 689
    .line 690
    goto :goto_19

    .line 691
    :cond_1e
    move v0, v10

    .line 692
    move-wide/from16 v12, v36

    .line 693
    .line 694
    move-object v10, v7

    .line 695
    const v5, -0x423ee364

    .line 696
    .line 697
    .line 698
    invoke-virtual {v15, v5}, Lsk4;->E0(I)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v15, v3}, Lsk4;->x(Z)V

    .line 702
    .line 703
    .line 704
    :goto_19
    if-eqz v9, :cond_20

    .line 705
    .line 706
    const v5, -0x423e5cbc

    .line 707
    .line 708
    .line 709
    invoke-virtual {v15, v5}, Lsk4;->E0(I)V

    .line 710
    .line 711
    .line 712
    if-nez v38, :cond_1f

    .line 713
    .line 714
    if-nez v39, :cond_1f

    .line 715
    .line 716
    if-nez v10, :cond_1f

    .line 717
    .line 718
    const v2, -0x423c2224

    .line 719
    .line 720
    .line 721
    invoke-virtual {v15, v2}, Lsk4;->E0(I)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v15, v3}, Lsk4;->x(Z)V

    .line 725
    .line 726
    .line 727
    goto :goto_1a

    .line 728
    :cond_1f
    const v5, -0x423d5235

    .line 729
    .line 730
    .line 731
    invoke-static {v6, v5, v15, v15, v2}, Lk98;->l(FILsk4;Lsk4;Lh47;)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v15, v3}, Lsk4;->x(Z)V

    .line 735
    .line 736
    .line 737
    :goto_1a
    invoke-static {v0, v9, v15, v3}, Lc22;->e(ILgz1;Lsk4;Z)V

    .line 738
    .line 739
    .line 740
    :goto_1b
    const/4 v8, 0x1

    .line 741
    goto :goto_1c

    .line 742
    :cond_20
    const v0, -0x423baa04

    .line 743
    .line 744
    .line 745
    invoke-virtual {v15, v0}, Lsk4;->E0(I)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v15, v3}, Lsk4;->x(Z)V

    .line 749
    .line 750
    .line 751
    goto :goto_1b

    .line 752
    :goto_1c
    invoke-virtual {v15, v8}, Lsk4;->x(Z)V

    .line 753
    .line 754
    .line 755
    move v7, v4

    .line 756
    move v8, v6

    .line 757
    move-object v4, v10

    .line 758
    move-wide v5, v12

    .line 759
    move-object/from16 v2, v38

    .line 760
    .line 761
    move-object/from16 v3, v39

    .line 762
    .line 763
    goto :goto_1d

    .line 764
    :cond_21
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 765
    .line 766
    .line 767
    move-object v2, v3

    .line 768
    move-object v3, v5

    .line 769
    move-object v4, v7

    .line 770
    move v7, v12

    .line 771
    move v8, v14

    .line 772
    move-wide/from16 v5, p4

    .line 773
    .line 774
    :goto_1d
    invoke-virtual {v15}, Lsk4;->F()Lfg9;

    .line 775
    .line 776
    .line 777
    move-result-object v12

    .line 778
    if-eqz v12, :cond_22

    .line 779
    .line 780
    new-instance v0, Lheb;

    .line 781
    .line 782
    move/from16 v10, p10

    .line 783
    .line 784
    move/from16 v11, p11

    .line 785
    .line 786
    invoke-direct/range {v0 .. v11}, Lheb;-><init>(Lk47;Lm85;Ljava/lang/String;Ljava/lang/String;JFFLgz1;II)V

    .line 787
    .line 788
    .line 789
    iput-object v0, v12, Lfg9;->d:Lni4;

    .line 790
    .line 791
    :cond_22
    return-void
.end method

.method public static final b(Lmea;)Ltt5;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Llc2;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Llc2;

    .line 9
    .line 10
    iget-object p0, p0, Llc2;->b:Ltt5;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    instance-of v0, p0, Lnea;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast p0, Lnea;

    .line 18
    .line 19
    iget-object p0, p0, Lnea;->a:Lmea;

    .line 20
    .line 21
    invoke-static {p0}, Ldph;->b(Lmea;)Ltt5;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public static final c(Lul8;)Ltm7;
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-static {p0, v0}, Lig2;->R(Lg03;I)Ltm7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final d(Lb37;Ljava/lang/String;)Lb37;
    .locals 3

    .line 1
    new-instance v0, Lb37;

    .line 2
    .line 3
    iget-object v1, p0, Lb37;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, p0, Lb37;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, p1, p0, v1, v2}, Lb37;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static e(Ljava/util/AbstractCollection;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public static f([J[J[J)V
    .locals 1

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    new-array v0, v0, [J

    .line 4
    .line 5
    invoke-static {v0, p1, p2}, Ldph;->g([J[J[J)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ldph;->i([J)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ldph;->h([J)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    const/16 p2, 0xa

    .line 16
    .line 17
    invoke-static {v0, p1, p0, p1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static g([J[J[J)V
    .locals 56

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-wide v1, p1, v0

    .line 3
    .line 4
    aget-wide v3, p2, v0

    .line 5
    .line 6
    mul-long/2addr v1, v3

    .line 7
    aput-wide v1, p0, v0

    .line 8
    .line 9
    aget-wide v1, p1, v0

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    aget-wide v4, p2, v3

    .line 13
    .line 14
    mul-long/2addr v4, v1

    .line 15
    aget-wide v6, p1, v3

    .line 16
    .line 17
    aget-wide v8, p2, v0

    .line 18
    .line 19
    mul-long/2addr v6, v8

    .line 20
    add-long/2addr v6, v4

    .line 21
    aput-wide v6, p0, v3

    .line 22
    .line 23
    aget-wide v4, p1, v3

    .line 24
    .line 25
    shl-long v6, v4, v3

    .line 26
    .line 27
    aget-wide v10, p2, v3

    .line 28
    .line 29
    mul-long/2addr v6, v10

    .line 30
    const/4 v0, 0x2

    .line 31
    aget-wide v12, p2, v0

    .line 32
    .line 33
    mul-long/2addr v12, v1

    .line 34
    aget-wide v14, p1, v0

    .line 35
    .line 36
    mul-long/2addr v14, v8

    .line 37
    add-long/2addr v6, v12

    .line 38
    add-long/2addr v6, v14

    .line 39
    aput-wide v6, p0, v0

    .line 40
    .line 41
    aget-wide v6, p2, v0

    .line 42
    .line 43
    mul-long v12, v4, v6

    .line 44
    .line 45
    aget-wide v14, p1, v0

    .line 46
    .line 47
    mul-long v16, v14, v10

    .line 48
    .line 49
    const/4 v0, 0x3

    .line 50
    aget-wide v18, p2, v0

    .line 51
    .line 52
    mul-long v18, v18, v1

    .line 53
    .line 54
    aget-wide v20, p1, v0

    .line 55
    .line 56
    mul-long v20, v20, v8

    .line 57
    .line 58
    add-long v12, v12, v16

    .line 59
    .line 60
    add-long v12, v12, v18

    .line 61
    .line 62
    add-long v12, v12, v20

    .line 63
    .line 64
    aput-wide v12, p0, v0

    .line 65
    .line 66
    mul-long v12, v14, v6

    .line 67
    .line 68
    aget-wide v16, p2, v0

    .line 69
    .line 70
    mul-long v18, v4, v16

    .line 71
    .line 72
    aget-wide v20, p1, v0

    .line 73
    .line 74
    mul-long v22, v20, v10

    .line 75
    .line 76
    const/4 v0, 0x4

    .line 77
    aget-wide v24, p2, v0

    .line 78
    .line 79
    mul-long v24, v24, v1

    .line 80
    .line 81
    aget-wide v26, p1, v0

    .line 82
    .line 83
    mul-long v26, v26, v8

    .line 84
    .line 85
    add-long v18, v18, v22

    .line 86
    .line 87
    shl-long v18, v18, v3

    .line 88
    .line 89
    add-long v12, v12, v18

    .line 90
    .line 91
    add-long v12, v12, v24

    .line 92
    .line 93
    add-long v12, v12, v26

    .line 94
    .line 95
    aput-wide v12, p0, v0

    .line 96
    .line 97
    mul-long v12, v14, v16

    .line 98
    .line 99
    mul-long v18, v20, v6

    .line 100
    .line 101
    aget-wide v22, p2, v0

    .line 102
    .line 103
    mul-long v24, v4, v22

    .line 104
    .line 105
    aget-wide v26, p1, v0

    .line 106
    .line 107
    mul-long v28, v26, v10

    .line 108
    .line 109
    const/4 v0, 0x5

    .line 110
    aget-wide v30, p2, v0

    .line 111
    .line 112
    mul-long v30, v30, v1

    .line 113
    .line 114
    aget-wide v32, p1, v0

    .line 115
    .line 116
    mul-long v32, v32, v8

    .line 117
    .line 118
    add-long v12, v12, v18

    .line 119
    .line 120
    add-long v12, v12, v24

    .line 121
    .line 122
    add-long v12, v12, v28

    .line 123
    .line 124
    add-long v12, v12, v30

    .line 125
    .line 126
    add-long v12, v12, v32

    .line 127
    .line 128
    aput-wide v12, p0, v0

    .line 129
    .line 130
    mul-long v12, v20, v16

    .line 131
    .line 132
    aget-wide v18, p2, v0

    .line 133
    .line 134
    mul-long v24, v4, v18

    .line 135
    .line 136
    aget-wide v28, p1, v0

    .line 137
    .line 138
    mul-long v30, v28, v10

    .line 139
    .line 140
    mul-long v32, v14, v22

    .line 141
    .line 142
    mul-long v34, v26, v6

    .line 143
    .line 144
    const/4 v0, 0x6

    .line 145
    aget-wide v36, p2, v0

    .line 146
    .line 147
    mul-long v36, v36, v1

    .line 148
    .line 149
    aget-wide v38, p1, v0

    .line 150
    .line 151
    mul-long v38, v38, v8

    .line 152
    .line 153
    add-long v12, v12, v24

    .line 154
    .line 155
    add-long v12, v12, v30

    .line 156
    .line 157
    shl-long/2addr v12, v3

    .line 158
    add-long v12, v12, v32

    .line 159
    .line 160
    add-long v12, v12, v34

    .line 161
    .line 162
    add-long v12, v12, v36

    .line 163
    .line 164
    add-long v12, v12, v38

    .line 165
    .line 166
    aput-wide v12, p0, v0

    .line 167
    .line 168
    mul-long v12, v20, v22

    .line 169
    .line 170
    mul-long v24, v26, v16

    .line 171
    .line 172
    mul-long v30, v14, v18

    .line 173
    .line 174
    mul-long v32, v28, v6

    .line 175
    .line 176
    aget-wide v34, p2, v0

    .line 177
    .line 178
    mul-long v36, v4, v34

    .line 179
    .line 180
    aget-wide v38, p1, v0

    .line 181
    .line 182
    mul-long v40, v38, v10

    .line 183
    .line 184
    const/4 v0, 0x7

    .line 185
    aget-wide v42, p2, v0

    .line 186
    .line 187
    mul-long v42, v42, v1

    .line 188
    .line 189
    aget-wide v44, p1, v0

    .line 190
    .line 191
    mul-long v44, v44, v8

    .line 192
    .line 193
    add-long v12, v12, v24

    .line 194
    .line 195
    add-long v12, v12, v30

    .line 196
    .line 197
    add-long v12, v12, v32

    .line 198
    .line 199
    add-long v12, v12, v36

    .line 200
    .line 201
    add-long v12, v12, v40

    .line 202
    .line 203
    add-long v12, v12, v42

    .line 204
    .line 205
    add-long v12, v12, v44

    .line 206
    .line 207
    aput-wide v12, p0, v0

    .line 208
    .line 209
    mul-long v12, v26, v22

    .line 210
    .line 211
    mul-long v24, v20, v18

    .line 212
    .line 213
    mul-long v30, v28, v16

    .line 214
    .line 215
    aget-wide v32, p2, v0

    .line 216
    .line 217
    mul-long v36, v4, v32

    .line 218
    .line 219
    aget-wide v40, p1, v0

    .line 220
    .line 221
    mul-long v42, v40, v10

    .line 222
    .line 223
    mul-long v44, v14, v34

    .line 224
    .line 225
    mul-long v46, v38, v6

    .line 226
    .line 227
    const/16 v0, 0x8

    .line 228
    .line 229
    aget-wide v48, p2, v0

    .line 230
    .line 231
    mul-long v48, v48, v1

    .line 232
    .line 233
    aget-wide v50, p1, v0

    .line 234
    .line 235
    mul-long v50, v50, v8

    .line 236
    .line 237
    add-long v24, v24, v30

    .line 238
    .line 239
    add-long v24, v24, v36

    .line 240
    .line 241
    add-long v24, v24, v42

    .line 242
    .line 243
    shl-long v24, v24, v3

    .line 244
    .line 245
    add-long v12, v12, v24

    .line 246
    .line 247
    add-long v12, v12, v44

    .line 248
    .line 249
    add-long v12, v12, v46

    .line 250
    .line 251
    add-long v12, v12, v48

    .line 252
    .line 253
    add-long v12, v12, v50

    .line 254
    .line 255
    aput-wide v12, p0, v0

    .line 256
    .line 257
    mul-long v12, v26, v18

    .line 258
    .line 259
    mul-long v24, v28, v22

    .line 260
    .line 261
    mul-long v30, v20, v34

    .line 262
    .line 263
    mul-long v36, v38, v16

    .line 264
    .line 265
    mul-long v42, v14, v32

    .line 266
    .line 267
    mul-long v44, v40, v6

    .line 268
    .line 269
    aget-wide v46, p2, v0

    .line 270
    .line 271
    mul-long v48, v4, v46

    .line 272
    .line 273
    aget-wide v50, p1, v0

    .line 274
    .line 275
    mul-long v52, v50, v10

    .line 276
    .line 277
    const/16 v0, 0x9

    .line 278
    .line 279
    aget-wide v54, p2, v0

    .line 280
    .line 281
    mul-long v1, v1, v54

    .line 282
    .line 283
    aget-wide v54, p1, v0

    .line 284
    .line 285
    mul-long v54, v54, v8

    .line 286
    .line 287
    add-long v12, v12, v24

    .line 288
    .line 289
    add-long v12, v12, v30

    .line 290
    .line 291
    add-long v12, v12, v36

    .line 292
    .line 293
    add-long v12, v12, v42

    .line 294
    .line 295
    add-long v12, v12, v44

    .line 296
    .line 297
    add-long v12, v12, v48

    .line 298
    .line 299
    add-long v12, v12, v52

    .line 300
    .line 301
    add-long/2addr v12, v1

    .line 302
    add-long v12, v12, v54

    .line 303
    .line 304
    aput-wide v12, p0, v0

    .line 305
    .line 306
    mul-long v1, v28, v18

    .line 307
    .line 308
    mul-long v8, v20, v32

    .line 309
    .line 310
    mul-long v12, v40, v16

    .line 311
    .line 312
    aget-wide v24, p2, v0

    .line 313
    .line 314
    mul-long v4, v4, v24

    .line 315
    .line 316
    aget-wide v30, p1, v0

    .line 317
    .line 318
    mul-long v10, v10, v30

    .line 319
    .line 320
    mul-long v36, v26, v34

    .line 321
    .line 322
    mul-long v42, v38, v22

    .line 323
    .line 324
    mul-long v44, v14, v46

    .line 325
    .line 326
    mul-long v48, v50, v6

    .line 327
    .line 328
    add-long/2addr v1, v8

    .line 329
    add-long/2addr v1, v12

    .line 330
    add-long/2addr v1, v4

    .line 331
    add-long/2addr v1, v10

    .line 332
    shl-long/2addr v1, v3

    .line 333
    add-long v1, v1, v36

    .line 334
    .line 335
    add-long v1, v1, v42

    .line 336
    .line 337
    add-long v1, v1, v44

    .line 338
    .line 339
    add-long v1, v1, v48

    .line 340
    .line 341
    const/16 v0, 0xa

    .line 342
    .line 343
    aput-wide v1, p0, v0

    .line 344
    .line 345
    mul-long v0, v28, v34

    .line 346
    .line 347
    mul-long v4, v38, v18

    .line 348
    .line 349
    mul-long v8, v26, v32

    .line 350
    .line 351
    mul-long v10, v40, v22

    .line 352
    .line 353
    mul-long v12, v20, v46

    .line 354
    .line 355
    mul-long v36, v50, v16

    .line 356
    .line 357
    mul-long v14, v14, v24

    .line 358
    .line 359
    mul-long v6, v6, v30

    .line 360
    .line 361
    add-long/2addr v0, v4

    .line 362
    add-long/2addr v0, v8

    .line 363
    add-long/2addr v0, v10

    .line 364
    add-long/2addr v0, v12

    .line 365
    add-long v0, v0, v36

    .line 366
    .line 367
    add-long/2addr v0, v14

    .line 368
    add-long/2addr v0, v6

    .line 369
    const/16 v2, 0xb

    .line 370
    .line 371
    aput-wide v0, p0, v2

    .line 372
    .line 373
    mul-long v0, v38, v34

    .line 374
    .line 375
    mul-long v4, v28, v32

    .line 376
    .line 377
    mul-long v6, v40, v18

    .line 378
    .line 379
    mul-long v20, v20, v24

    .line 380
    .line 381
    mul-long v16, v16, v30

    .line 382
    .line 383
    mul-long v8, v26, v46

    .line 384
    .line 385
    mul-long v10, v50, v22

    .line 386
    .line 387
    add-long/2addr v4, v6

    .line 388
    add-long v4, v4, v20

    .line 389
    .line 390
    add-long v4, v4, v16

    .line 391
    .line 392
    shl-long/2addr v4, v3

    .line 393
    add-long/2addr v0, v4

    .line 394
    add-long/2addr v0, v8

    .line 395
    add-long/2addr v0, v10

    .line 396
    const/16 v2, 0xc

    .line 397
    .line 398
    aput-wide v0, p0, v2

    .line 399
    .line 400
    mul-long v0, v38, v32

    .line 401
    .line 402
    mul-long v4, v40, v34

    .line 403
    .line 404
    mul-long v6, v28, v46

    .line 405
    .line 406
    mul-long v8, v50, v18

    .line 407
    .line 408
    mul-long v26, v26, v24

    .line 409
    .line 410
    mul-long v22, v22, v30

    .line 411
    .line 412
    add-long/2addr v0, v4

    .line 413
    add-long/2addr v0, v6

    .line 414
    add-long/2addr v0, v8

    .line 415
    add-long v0, v0, v26

    .line 416
    .line 417
    add-long v0, v0, v22

    .line 418
    .line 419
    const/16 v2, 0xd

    .line 420
    .line 421
    aput-wide v0, p0, v2

    .line 422
    .line 423
    mul-long v0, v40, v32

    .line 424
    .line 425
    mul-long v28, v28, v24

    .line 426
    .line 427
    mul-long v18, v18, v30

    .line 428
    .line 429
    mul-long v4, v38, v46

    .line 430
    .line 431
    mul-long v6, v50, v34

    .line 432
    .line 433
    add-long v0, v0, v28

    .line 434
    .line 435
    add-long v0, v0, v18

    .line 436
    .line 437
    shl-long/2addr v0, v3

    .line 438
    add-long/2addr v0, v4

    .line 439
    add-long/2addr v0, v6

    .line 440
    const/16 v2, 0xe

    .line 441
    .line 442
    aput-wide v0, p0, v2

    .line 443
    .line 444
    mul-long v0, v40, v46

    .line 445
    .line 446
    mul-long v4, v50, v32

    .line 447
    .line 448
    mul-long v38, v38, v24

    .line 449
    .line 450
    mul-long v34, v34, v30

    .line 451
    .line 452
    add-long/2addr v0, v4

    .line 453
    add-long v0, v0, v38

    .line 454
    .line 455
    add-long v0, v0, v34

    .line 456
    .line 457
    const/16 v2, 0xf

    .line 458
    .line 459
    aput-wide v0, p0, v2

    .line 460
    .line 461
    mul-long v0, v50, v46

    .line 462
    .line 463
    mul-long v40, v40, v24

    .line 464
    .line 465
    mul-long v32, v32, v30

    .line 466
    .line 467
    add-long v32, v32, v40

    .line 468
    .line 469
    shl-long v32, v32, v3

    .line 470
    .line 471
    add-long v0, v0, v32

    .line 472
    .line 473
    const/16 v2, 0x10

    .line 474
    .line 475
    aput-wide v0, p0, v2

    .line 476
    .line 477
    mul-long v50, v50, v24

    .line 478
    .line 479
    mul-long v46, v46, v30

    .line 480
    .line 481
    add-long v46, v46, v50

    .line 482
    .line 483
    const/16 v0, 0x11

    .line 484
    .line 485
    aput-wide v46, p0, v0

    .line 486
    .line 487
    shl-long v30, v30, v3

    .line 488
    .line 489
    mul-long v30, v30, v24

    .line 490
    .line 491
    const/16 v0, 0x12

    .line 492
    .line 493
    aput-wide v30, p0, v0

    .line 494
    .line 495
    return-void
.end method

.method public static h([J)V
    .locals 14

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    aput-wide v1, p0, v0

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    move v4, v3

    .line 9
    :goto_0
    const/16 v5, 0x1a

    .line 10
    .line 11
    const-wide/32 v6, 0x4000000

    .line 12
    .line 13
    .line 14
    if-ge v4, v0, :cond_0

    .line 15
    .line 16
    aget-wide v8, p0, v4

    .line 17
    .line 18
    div-long v6, v8, v6

    .line 19
    .line 20
    shl-long v10, v6, v5

    .line 21
    .line 22
    sub-long/2addr v8, v10

    .line 23
    aput-wide v8, p0, v4

    .line 24
    .line 25
    add-int/lit8 v5, v4, 0x1

    .line 26
    .line 27
    aget-wide v8, p0, v5

    .line 28
    .line 29
    add-long/2addr v8, v6

    .line 30
    aput-wide v8, p0, v5

    .line 31
    .line 32
    const-wide/32 v6, 0x2000000

    .line 33
    .line 34
    .line 35
    div-long v6, v8, v6

    .line 36
    .line 37
    const/16 v10, 0x19

    .line 38
    .line 39
    shl-long v10, v6, v10

    .line 40
    .line 41
    sub-long/2addr v8, v10

    .line 42
    aput-wide v8, p0, v5

    .line 43
    .line 44
    add-int/lit8 v4, v4, 0x2

    .line 45
    .line 46
    aget-wide v8, p0, v4

    .line 47
    .line 48
    add-long/2addr v8, v6

    .line 49
    aput-wide v8, p0, v4

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    aget-wide v8, p0, v3

    .line 53
    .line 54
    aget-wide v10, p0, v0

    .line 55
    .line 56
    const/4 v4, 0x4

    .line 57
    shl-long v12, v10, v4

    .line 58
    .line 59
    add-long/2addr v8, v12

    .line 60
    aput-wide v8, p0, v3

    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    shl-long v12, v10, v4

    .line 64
    .line 65
    add-long/2addr v8, v12

    .line 66
    aput-wide v8, p0, v3

    .line 67
    .line 68
    add-long/2addr v8, v10

    .line 69
    aput-wide v8, p0, v3

    .line 70
    .line 71
    aput-wide v1, p0, v0

    .line 72
    .line 73
    div-long v0, v8, v6

    .line 74
    .line 75
    shl-long v5, v0, v5

    .line 76
    .line 77
    sub-long/2addr v8, v5

    .line 78
    aput-wide v8, p0, v3

    .line 79
    .line 80
    aget-wide v2, p0, v4

    .line 81
    .line 82
    add-long/2addr v2, v0

    .line 83
    aput-wide v2, p0, v4

    .line 84
    .line 85
    return-void
.end method

.method public static i([J)V
    .locals 9

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    aget-wide v1, p0, v0

    .line 4
    .line 5
    const/16 v3, 0x12

    .line 6
    .line 7
    aget-wide v3, p0, v3

    .line 8
    .line 9
    const/4 v5, 0x4

    .line 10
    shl-long v6, v3, v5

    .line 11
    .line 12
    add-long/2addr v1, v6

    .line 13
    aput-wide v1, p0, v0

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    shl-long v7, v3, v6

    .line 17
    .line 18
    add-long/2addr v1, v7

    .line 19
    aput-wide v1, p0, v0

    .line 20
    .line 21
    add-long/2addr v1, v3

    .line 22
    aput-wide v1, p0, v0

    .line 23
    .line 24
    const/4 v0, 0x7

    .line 25
    aget-wide v1, p0, v0

    .line 26
    .line 27
    const/16 v3, 0x11

    .line 28
    .line 29
    aget-wide v3, p0, v3

    .line 30
    .line 31
    shl-long v7, v3, v5

    .line 32
    .line 33
    add-long/2addr v1, v7

    .line 34
    aput-wide v1, p0, v0

    .line 35
    .line 36
    shl-long v7, v3, v6

    .line 37
    .line 38
    add-long/2addr v1, v7

    .line 39
    aput-wide v1, p0, v0

    .line 40
    .line 41
    add-long/2addr v1, v3

    .line 42
    aput-wide v1, p0, v0

    .line 43
    .line 44
    const/4 v0, 0x6

    .line 45
    aget-wide v1, p0, v0

    .line 46
    .line 47
    const/16 v3, 0x10

    .line 48
    .line 49
    aget-wide v3, p0, v3

    .line 50
    .line 51
    shl-long v7, v3, v5

    .line 52
    .line 53
    add-long/2addr v1, v7

    .line 54
    aput-wide v1, p0, v0

    .line 55
    .line 56
    shl-long v7, v3, v6

    .line 57
    .line 58
    add-long/2addr v1, v7

    .line 59
    aput-wide v1, p0, v0

    .line 60
    .line 61
    add-long/2addr v1, v3

    .line 62
    aput-wide v1, p0, v0

    .line 63
    .line 64
    const/4 v0, 0x5

    .line 65
    aget-wide v1, p0, v0

    .line 66
    .line 67
    const/16 v3, 0xf

    .line 68
    .line 69
    aget-wide v3, p0, v3

    .line 70
    .line 71
    shl-long v7, v3, v5

    .line 72
    .line 73
    add-long/2addr v1, v7

    .line 74
    aput-wide v1, p0, v0

    .line 75
    .line 76
    shl-long v7, v3, v6

    .line 77
    .line 78
    add-long/2addr v1, v7

    .line 79
    aput-wide v1, p0, v0

    .line 80
    .line 81
    add-long/2addr v1, v3

    .line 82
    aput-wide v1, p0, v0

    .line 83
    .line 84
    aget-wide v0, p0, v5

    .line 85
    .line 86
    const/16 v2, 0xe

    .line 87
    .line 88
    aget-wide v2, p0, v2

    .line 89
    .line 90
    shl-long v7, v2, v5

    .line 91
    .line 92
    add-long/2addr v0, v7

    .line 93
    aput-wide v0, p0, v5

    .line 94
    .line 95
    shl-long v7, v2, v6

    .line 96
    .line 97
    add-long/2addr v0, v7

    .line 98
    aput-wide v0, p0, v5

    .line 99
    .line 100
    add-long/2addr v0, v2

    .line 101
    aput-wide v0, p0, v5

    .line 102
    .line 103
    const/4 v0, 0x3

    .line 104
    aget-wide v1, p0, v0

    .line 105
    .line 106
    const/16 v3, 0xd

    .line 107
    .line 108
    aget-wide v3, p0, v3

    .line 109
    .line 110
    shl-long v7, v3, v5

    .line 111
    .line 112
    add-long/2addr v1, v7

    .line 113
    aput-wide v1, p0, v0

    .line 114
    .line 115
    shl-long v7, v3, v6

    .line 116
    .line 117
    add-long/2addr v1, v7

    .line 118
    aput-wide v1, p0, v0

    .line 119
    .line 120
    add-long/2addr v1, v3

    .line 121
    aput-wide v1, p0, v0

    .line 122
    .line 123
    const/4 v0, 0x2

    .line 124
    aget-wide v1, p0, v0

    .line 125
    .line 126
    const/16 v3, 0xc

    .line 127
    .line 128
    aget-wide v3, p0, v3

    .line 129
    .line 130
    shl-long v7, v3, v5

    .line 131
    .line 132
    add-long/2addr v1, v7

    .line 133
    aput-wide v1, p0, v0

    .line 134
    .line 135
    shl-long v7, v3, v6

    .line 136
    .line 137
    add-long/2addr v1, v7

    .line 138
    aput-wide v1, p0, v0

    .line 139
    .line 140
    add-long/2addr v1, v3

    .line 141
    aput-wide v1, p0, v0

    .line 142
    .line 143
    aget-wide v0, p0, v6

    .line 144
    .line 145
    const/16 v2, 0xb

    .line 146
    .line 147
    aget-wide v2, p0, v2

    .line 148
    .line 149
    shl-long v7, v2, v5

    .line 150
    .line 151
    add-long/2addr v0, v7

    .line 152
    aput-wide v0, p0, v6

    .line 153
    .line 154
    shl-long v7, v2, v6

    .line 155
    .line 156
    add-long/2addr v0, v7

    .line 157
    aput-wide v0, p0, v6

    .line 158
    .line 159
    add-long/2addr v0, v2

    .line 160
    aput-wide v0, p0, v6

    .line 161
    .line 162
    const/4 v0, 0x0

    .line 163
    aget-wide v1, p0, v0

    .line 164
    .line 165
    const/16 v3, 0xa

    .line 166
    .line 167
    aget-wide v3, p0, v3

    .line 168
    .line 169
    shl-long v7, v3, v5

    .line 170
    .line 171
    add-long/2addr v1, v7

    .line 172
    aput-wide v1, p0, v0

    .line 173
    .line 174
    shl-long v5, v3, v6

    .line 175
    .line 176
    add-long/2addr v1, v5

    .line 177
    aput-wide v1, p0, v0

    .line 178
    .line 179
    add-long/2addr v1, v3

    .line 180
    aput-wide v1, p0, v0

    .line 181
    .line 182
    return-void
.end method

.method public static j([J[J)V
    .locals 56

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-wide v1, p1, v0

    .line 3
    .line 4
    mul-long v3, v1, v1

    .line 5
    .line 6
    const/4 v5, 0x1

    .line 7
    shl-long v6, v1, v5

    .line 8
    .line 9
    aget-wide v8, p1, v5

    .line 10
    .line 11
    mul-long v10, v6, v8

    .line 12
    .line 13
    mul-long v12, v8, v8

    .line 14
    .line 15
    const/4 v14, 0x2

    .line 16
    aget-wide v15, p1, v14

    .line 17
    .line 18
    mul-long v17, v1, v15

    .line 19
    .line 20
    add-long v17, v17, v12

    .line 21
    .line 22
    shl-long v17, v17, v5

    .line 23
    .line 24
    mul-long v12, v8, v15

    .line 25
    .line 26
    const/16 v19, 0x3

    .line 27
    .line 28
    aget-wide v20, p1, v19

    .line 29
    .line 30
    mul-long v22, v1, v20

    .line 31
    .line 32
    add-long v22, v22, v12

    .line 33
    .line 34
    shl-long v22, v22, v5

    .line 35
    .line 36
    mul-long v12, v15, v15

    .line 37
    .line 38
    shl-long v24, v8, v14

    .line 39
    .line 40
    mul-long v24, v24, v20

    .line 41
    .line 42
    const/16 v26, 0x4

    .line 43
    .line 44
    aget-wide v27, p1, v26

    .line 45
    .line 46
    mul-long v6, v6, v27

    .line 47
    .line 48
    add-long v12, v12, v24

    .line 49
    .line 50
    add-long/2addr v12, v6

    .line 51
    mul-long v6, v15, v20

    .line 52
    .line 53
    mul-long v24, v8, v27

    .line 54
    .line 55
    const/16 v29, 0x5

    .line 56
    .line 57
    aget-wide v30, p1, v29

    .line 58
    .line 59
    mul-long v32, v1, v30

    .line 60
    .line 61
    add-long v6, v6, v24

    .line 62
    .line 63
    add-long v6, v6, v32

    .line 64
    .line 65
    shl-long/2addr v6, v5

    .line 66
    mul-long v24, v20, v20

    .line 67
    .line 68
    mul-long v32, v15, v27

    .line 69
    .line 70
    const/16 v34, 0x6

    .line 71
    .line 72
    aget-wide v35, p1, v34

    .line 73
    .line 74
    mul-long v37, v1, v35

    .line 75
    .line 76
    shl-long v39, v8, v5

    .line 77
    .line 78
    mul-long v39, v39, v30

    .line 79
    .line 80
    add-long v24, v24, v32

    .line 81
    .line 82
    add-long v24, v24, v37

    .line 83
    .line 84
    add-long v24, v24, v39

    .line 85
    .line 86
    shl-long v24, v24, v5

    .line 87
    .line 88
    mul-long v32, v20, v27

    .line 89
    .line 90
    mul-long v37, v15, v30

    .line 91
    .line 92
    mul-long v39, v8, v35

    .line 93
    .line 94
    add-long v32, v32, v37

    .line 95
    .line 96
    const/16 v37, 0x7

    .line 97
    .line 98
    aget-wide v41, p1, v37

    .line 99
    .line 100
    mul-long v43, v1, v41

    .line 101
    .line 102
    add-long v32, v32, v39

    .line 103
    .line 104
    add-long v32, v32, v43

    .line 105
    .line 106
    shl-long v32, v32, v5

    .line 107
    .line 108
    mul-long v38, v27, v27

    .line 109
    .line 110
    mul-long v43, v15, v35

    .line 111
    .line 112
    const/16 v40, 0x8

    .line 113
    .line 114
    aget-wide v45, p1, v40

    .line 115
    .line 116
    mul-long v47, v1, v45

    .line 117
    .line 118
    mul-long v49, v8, v41

    .line 119
    .line 120
    mul-long v51, v20, v30

    .line 121
    .line 122
    add-long v51, v51, v49

    .line 123
    .line 124
    add-long v43, v43, v47

    .line 125
    .line 126
    shl-long v51, v51, v5

    .line 127
    .line 128
    add-long v43, v43, v51

    .line 129
    .line 130
    shl-long v43, v43, v5

    .line 131
    .line 132
    add-long v38, v38, v43

    .line 133
    .line 134
    mul-long v43, v27, v30

    .line 135
    .line 136
    mul-long v47, v20, v35

    .line 137
    .line 138
    mul-long v49, v15, v41

    .line 139
    .line 140
    mul-long v51, v8, v45

    .line 141
    .line 142
    const/16 v53, 0x9

    .line 143
    .line 144
    aget-wide v54, p1, v53

    .line 145
    .line 146
    mul-long v1, v1, v54

    .line 147
    .line 148
    add-long v43, v43, v47

    .line 149
    .line 150
    add-long v43, v43, v49

    .line 151
    .line 152
    add-long v43, v43, v51

    .line 153
    .line 154
    add-long v43, v43, v1

    .line 155
    .line 156
    shl-long v43, v43, v5

    .line 157
    .line 158
    mul-long v1, v30, v30

    .line 159
    .line 160
    mul-long v47, v27, v35

    .line 161
    .line 162
    mul-long v49, v15, v45

    .line 163
    .line 164
    mul-long v51, v20, v41

    .line 165
    .line 166
    mul-long v8, v8, v54

    .line 167
    .line 168
    add-long v8, v8, v51

    .line 169
    .line 170
    add-long v1, v1, v47

    .line 171
    .line 172
    add-long v1, v1, v49

    .line 173
    .line 174
    shl-long/2addr v8, v5

    .line 175
    add-long/2addr v1, v8

    .line 176
    shl-long/2addr v1, v5

    .line 177
    mul-long v8, v30, v35

    .line 178
    .line 179
    mul-long v47, v27, v41

    .line 180
    .line 181
    mul-long v49, v20, v45

    .line 182
    .line 183
    mul-long v15, v15, v54

    .line 184
    .line 185
    add-long v8, v8, v47

    .line 186
    .line 187
    add-long v8, v8, v49

    .line 188
    .line 189
    add-long/2addr v8, v15

    .line 190
    shl-long/2addr v8, v5

    .line 191
    mul-long v15, v35, v35

    .line 192
    .line 193
    mul-long v47, v27, v45

    .line 194
    .line 195
    mul-long v49, v30, v41

    .line 196
    .line 197
    mul-long v20, v20, v54

    .line 198
    .line 199
    add-long v20, v20, v49

    .line 200
    .line 201
    shl-long v20, v20, v5

    .line 202
    .line 203
    add-long v47, v47, v20

    .line 204
    .line 205
    shl-long v47, v47, v5

    .line 206
    .line 207
    add-long v15, v15, v47

    .line 208
    .line 209
    mul-long v20, v35, v41

    .line 210
    .line 211
    mul-long v47, v30, v45

    .line 212
    .line 213
    mul-long v27, v27, v54

    .line 214
    .line 215
    add-long v20, v20, v47

    .line 216
    .line 217
    add-long v20, v20, v27

    .line 218
    .line 219
    shl-long v20, v20, v5

    .line 220
    .line 221
    mul-long v27, v41, v41

    .line 222
    .line 223
    mul-long v47, v35, v45

    .line 224
    .line 225
    shl-long v30, v30, v5

    .line 226
    .line 227
    mul-long v30, v30, v54

    .line 228
    .line 229
    add-long v27, v27, v47

    .line 230
    .line 231
    add-long v27, v27, v30

    .line 232
    .line 233
    shl-long v27, v27, v5

    .line 234
    .line 235
    mul-long v30, v41, v45

    .line 236
    .line 237
    mul-long v35, v35, v54

    .line 238
    .line 239
    add-long v35, v35, v30

    .line 240
    .line 241
    shl-long v35, v35, v5

    .line 242
    .line 243
    mul-long v30, v45, v45

    .line 244
    .line 245
    shl-long v41, v41, v14

    .line 246
    .line 247
    mul-long v41, v41, v54

    .line 248
    .line 249
    add-long v41, v41, v30

    .line 250
    .line 251
    shl-long v45, v45, v5

    .line 252
    .line 253
    mul-long v45, v45, v54

    .line 254
    .line 255
    shl-long v30, v54, v5

    .line 256
    .line 257
    mul-long v30, v30, v54

    .line 258
    .line 259
    move/from16 v47, v5

    .line 260
    .line 261
    const/16 v5, 0x13

    .line 262
    .line 263
    new-array v5, v5, [J

    .line 264
    .line 265
    aput-wide v3, v5, v0

    .line 266
    .line 267
    aput-wide v10, v5, v47

    .line 268
    .line 269
    aput-wide v17, v5, v14

    .line 270
    .line 271
    aput-wide v22, v5, v19

    .line 272
    .line 273
    aput-wide v12, v5, v26

    .line 274
    .line 275
    aput-wide v6, v5, v29

    .line 276
    .line 277
    aput-wide v24, v5, v34

    .line 278
    .line 279
    aput-wide v32, v5, v37

    .line 280
    .line 281
    aput-wide v38, v5, v40

    .line 282
    .line 283
    aput-wide v43, v5, v53

    .line 284
    .line 285
    const/16 v3, 0xa

    .line 286
    .line 287
    aput-wide v1, v5, v3

    .line 288
    .line 289
    const/16 v1, 0xb

    .line 290
    .line 291
    aput-wide v8, v5, v1

    .line 292
    .line 293
    const/16 v1, 0xc

    .line 294
    .line 295
    aput-wide v15, v5, v1

    .line 296
    .line 297
    const/16 v1, 0xd

    .line 298
    .line 299
    aput-wide v20, v5, v1

    .line 300
    .line 301
    const/16 v1, 0xe

    .line 302
    .line 303
    aput-wide v27, v5, v1

    .line 304
    .line 305
    const/16 v1, 0xf

    .line 306
    .line 307
    aput-wide v35, v5, v1

    .line 308
    .line 309
    const/16 v1, 0x10

    .line 310
    .line 311
    aput-wide v41, v5, v1

    .line 312
    .line 313
    const/16 v1, 0x11

    .line 314
    .line 315
    aput-wide v45, v5, v1

    .line 316
    .line 317
    const/16 v1, 0x12

    .line 318
    .line 319
    aput-wide v30, v5, v1

    .line 320
    .line 321
    invoke-static {v5}, Ldph;->i([J)V

    .line 322
    .line 323
    .line 324
    invoke-static {v5}, Ldph;->h([J)V

    .line 325
    .line 326
    .line 327
    move-object/from16 v1, p0

    .line 328
    .line 329
    invoke-static {v5, v0, v1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 330
    .line 331
    .line 332
    return-void
.end method

.method public static k([J[J[J)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0xa

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    aget-wide v1, p1, v0

    .line 7
    .line 8
    aget-wide v3, p2, v0

    .line 9
    .line 10
    sub-long/2addr v1, v3

    .line 11
    aput-wide v1, p0, v0

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method

.method public static l([J[J[J)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0xa

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    aget-wide v1, p1, v0

    .line 7
    .line 8
    aget-wide v3, p2, v0

    .line 9
    .line 10
    add-long/2addr v1, v3

    .line 11
    aput-wide v1, p0, v0

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method

.method public static m([J)[B
    .locals 21

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    const-wide/16 v4, 0x13

    .line 12
    .line 13
    sget-object v6, Ldph;->h:[I

    .line 14
    .line 15
    const/16 v7, 0x19

    .line 16
    .line 17
    const/16 v8, 0x9

    .line 18
    .line 19
    const/16 v9, 0x1f

    .line 20
    .line 21
    const/4 v10, 0x2

    .line 22
    if-ge v3, v10, :cond_1

    .line 23
    .line 24
    move v10, v2

    .line 25
    :goto_1
    if-ge v10, v8, :cond_0

    .line 26
    .line 27
    aget-wide v11, v1, v10

    .line 28
    .line 29
    shr-long v13, v11, v9

    .line 30
    .line 31
    and-long/2addr v13, v11

    .line 32
    and-int/lit8 v15, v10, 0x1

    .line 33
    .line 34
    aget v15, v6, v15

    .line 35
    .line 36
    shr-long/2addr v13, v15

    .line 37
    long-to-int v13, v13

    .line 38
    neg-int v13, v13

    .line 39
    shl-int v14, v13, v15

    .line 40
    .line 41
    int-to-long v14, v14

    .line 42
    add-long/2addr v11, v14

    .line 43
    aput-wide v11, v1, v10

    .line 44
    .line 45
    add-int/lit8 v10, v10, 0x1

    .line 46
    .line 47
    aget-wide v11, v1, v10

    .line 48
    .line 49
    int-to-long v13, v13

    .line 50
    sub-long/2addr v11, v13

    .line 51
    aput-wide v11, v1, v10

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    aget-wide v10, v1, v8

    .line 55
    .line 56
    shr-long v12, v10, v9

    .line 57
    .line 58
    and-long/2addr v12, v10

    .line 59
    shr-long/2addr v12, v7

    .line 60
    long-to-int v6, v12

    .line 61
    neg-int v6, v6

    .line 62
    shl-int/lit8 v7, v6, 0x19

    .line 63
    .line 64
    int-to-long v12, v7

    .line 65
    add-long/2addr v10, v12

    .line 66
    aput-wide v10, v1, v8

    .line 67
    .line 68
    aget-wide v7, v1, v2

    .line 69
    .line 70
    int-to-long v9, v6

    .line 71
    mul-long/2addr v9, v4

    .line 72
    sub-long/2addr v7, v9

    .line 73
    aput-wide v7, v1, v2

    .line 74
    .line 75
    add-int/lit8 v3, v3, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    aget-wide v11, v1, v2

    .line 79
    .line 80
    shr-long v13, v11, v9

    .line 81
    .line 82
    and-long/2addr v13, v11

    .line 83
    const/16 v3, 0x1a

    .line 84
    .line 85
    shr-long/2addr v13, v3

    .line 86
    long-to-int v3, v13

    .line 87
    neg-int v3, v3

    .line 88
    shl-int/lit8 v13, v3, 0x1a

    .line 89
    .line 90
    int-to-long v13, v13

    .line 91
    add-long/2addr v11, v13

    .line 92
    aput-wide v11, v1, v2

    .line 93
    .line 94
    const/4 v11, 0x1

    .line 95
    aget-wide v12, v1, v11

    .line 96
    .line 97
    int-to-long v14, v3

    .line 98
    sub-long/2addr v12, v14

    .line 99
    aput-wide v12, v1, v11

    .line 100
    .line 101
    move v3, v2

    .line 102
    :goto_2
    sget-object v12, Ldph;->g:[I

    .line 103
    .line 104
    if-ge v3, v10, :cond_3

    .line 105
    .line 106
    move v13, v2

    .line 107
    :goto_3
    if-ge v13, v8, :cond_2

    .line 108
    .line 109
    aget-wide v14, v1, v13

    .line 110
    .line 111
    and-int/lit8 v16, v13, 0x1

    .line 112
    .line 113
    aget v17, v6, v16

    .line 114
    .line 115
    move/from16 p0, v2

    .line 116
    .line 117
    move/from16 v18, v3

    .line 118
    .line 119
    shr-long v2, v14, v17

    .line 120
    .line 121
    move-wide/from16 v19, v4

    .line 122
    .line 123
    aget v4, v12, v16

    .line 124
    .line 125
    int-to-long v4, v4

    .line 126
    and-long/2addr v14, v4

    .line 127
    aput-wide v14, v1, v13

    .line 128
    .line 129
    add-int/lit8 v13, v13, 0x1

    .line 130
    .line 131
    aget-wide v4, v1, v13

    .line 132
    .line 133
    long-to-int v2, v2

    .line 134
    int-to-long v2, v2

    .line 135
    add-long/2addr v4, v2

    .line 136
    aput-wide v4, v1, v13

    .line 137
    .line 138
    move/from16 v2, p0

    .line 139
    .line 140
    move/from16 v3, v18

    .line 141
    .line 142
    move-wide/from16 v4, v19

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_2
    move/from16 v18, v3

    .line 146
    .line 147
    add-int/lit8 v3, v18, 0x1

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_3
    move/from16 p0, v2

    .line 151
    .line 152
    move-wide/from16 v19, v4

    .line 153
    .line 154
    aget-wide v2, v1, v8

    .line 155
    .line 156
    shr-long v4, v2, v7

    .line 157
    .line 158
    const-wide/32 v6, 0x1ffffff

    .line 159
    .line 160
    .line 161
    and-long/2addr v2, v6

    .line 162
    aput-wide v2, v1, v8

    .line 163
    .line 164
    aget-wide v2, v1, p0

    .line 165
    .line 166
    long-to-int v4, v4

    .line 167
    int-to-long v4, v4

    .line 168
    mul-long v4, v4, v19

    .line 169
    .line 170
    add-long/2addr v4, v2

    .line 171
    aput-wide v4, v1, p0

    .line 172
    .line 173
    long-to-int v2, v4

    .line 174
    const v3, -0x3ffffed

    .line 175
    .line 176
    .line 177
    add-int/2addr v2, v3

    .line 178
    shr-int/2addr v2, v9

    .line 179
    not-int v2, v2

    .line 180
    move v3, v11

    .line 181
    :goto_4
    if-ge v3, v0, :cond_4

    .line 182
    .line 183
    aget-wide v4, v1, v3

    .line 184
    .line 185
    long-to-int v4, v4

    .line 186
    and-int/lit8 v5, v3, 0x1

    .line 187
    .line 188
    aget v5, v12, v5

    .line 189
    .line 190
    xor-int/2addr v4, v5

    .line 191
    not-int v4, v4

    .line 192
    shl-int/lit8 v5, v4, 0x10

    .line 193
    .line 194
    and-int/2addr v4, v5

    .line 195
    shl-int/lit8 v5, v4, 0x8

    .line 196
    .line 197
    and-int/2addr v4, v5

    .line 198
    shl-int/lit8 v5, v4, 0x4

    .line 199
    .line 200
    and-int/2addr v4, v5

    .line 201
    shl-int/lit8 v5, v4, 0x2

    .line 202
    .line 203
    and-int/2addr v4, v5

    .line 204
    shl-int/lit8 v5, v4, 0x1

    .line 205
    .line 206
    and-int/2addr v4, v5

    .line 207
    shr-int/2addr v4, v9

    .line 208
    and-int/2addr v2, v4

    .line 209
    add-int/lit8 v3, v3, 0x1

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_4
    aget-wide v3, v1, p0

    .line 213
    .line 214
    const v5, 0x3ffffed

    .line 215
    .line 216
    .line 217
    and-int/2addr v5, v2

    .line 218
    int-to-long v5, v5

    .line 219
    sub-long/2addr v3, v5

    .line 220
    aput-wide v3, v1, p0

    .line 221
    .line 222
    aget-wide v3, v1, v11

    .line 223
    .line 224
    const v5, 0x1ffffff

    .line 225
    .line 226
    .line 227
    and-int/2addr v5, v2

    .line 228
    int-to-long v5, v5

    .line 229
    sub-long/2addr v3, v5

    .line 230
    aput-wide v3, v1, v11

    .line 231
    .line 232
    :goto_5
    if-ge v10, v0, :cond_5

    .line 233
    .line 234
    aget-wide v3, v1, v10

    .line 235
    .line 236
    const v7, 0x3ffffff

    .line 237
    .line 238
    .line 239
    and-int/2addr v7, v2

    .line 240
    int-to-long v7, v7

    .line 241
    sub-long/2addr v3, v7

    .line 242
    aput-wide v3, v1, v10

    .line 243
    .line 244
    add-int/lit8 v3, v10, 0x1

    .line 245
    .line 246
    aget-wide v7, v1, v3

    .line 247
    .line 248
    sub-long/2addr v7, v5

    .line 249
    aput-wide v7, v1, v3

    .line 250
    .line 251
    add-int/lit8 v10, v10, 0x2

    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_5
    move/from16 v2, p0

    .line 255
    .line 256
    :goto_6
    if-ge v2, v0, :cond_6

    .line 257
    .line 258
    aget-wide v3, v1, v2

    .line 259
    .line 260
    sget-object v5, Ldph;->f:[I

    .line 261
    .line 262
    aget v5, v5, v2

    .line 263
    .line 264
    shl-long/2addr v3, v5

    .line 265
    aput-wide v3, v1, v2

    .line 266
    .line 267
    add-int/lit8 v2, v2, 0x1

    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_6
    const/16 v2, 0x20

    .line 271
    .line 272
    new-array v2, v2, [B

    .line 273
    .line 274
    move/from16 v3, p0

    .line 275
    .line 276
    :goto_7
    if-ge v3, v0, :cond_7

    .line 277
    .line 278
    sget-object v4, Ldph;->e:[I

    .line 279
    .line 280
    aget v4, v4, v3

    .line 281
    .line 282
    aget-byte v5, v2, v4

    .line 283
    .line 284
    int-to-long v5, v5

    .line 285
    aget-wide v7, v1, v3

    .line 286
    .line 287
    const-wide/16 v9, 0xff

    .line 288
    .line 289
    and-long v11, v7, v9

    .line 290
    .line 291
    or-long/2addr v5, v11

    .line 292
    long-to-int v5, v5

    .line 293
    int-to-byte v5, v5

    .line 294
    aput-byte v5, v2, v4

    .line 295
    .line 296
    add-int/lit8 v5, v4, 0x1

    .line 297
    .line 298
    aget-byte v6, v2, v5

    .line 299
    .line 300
    int-to-long v11, v6

    .line 301
    const/16 v6, 0x8

    .line 302
    .line 303
    shr-long v13, v7, v6

    .line 304
    .line 305
    and-long/2addr v13, v9

    .line 306
    or-long/2addr v11, v13

    .line 307
    long-to-int v6, v11

    .line 308
    int-to-byte v6, v6

    .line 309
    aput-byte v6, v2, v5

    .line 310
    .line 311
    add-int/lit8 v5, v4, 0x2

    .line 312
    .line 313
    aget-byte v6, v2, v5

    .line 314
    .line 315
    int-to-long v11, v6

    .line 316
    const/16 v6, 0x10

    .line 317
    .line 318
    shr-long v13, v7, v6

    .line 319
    .line 320
    and-long/2addr v13, v9

    .line 321
    or-long/2addr v11, v13

    .line 322
    long-to-int v6, v11

    .line 323
    int-to-byte v6, v6

    .line 324
    aput-byte v6, v2, v5

    .line 325
    .line 326
    add-int/lit8 v4, v4, 0x3

    .line 327
    .line 328
    aget-byte v5, v2, v4

    .line 329
    .line 330
    int-to-long v5, v5

    .line 331
    const/16 v11, 0x18

    .line 332
    .line 333
    shr-long/2addr v7, v11

    .line 334
    and-long/2addr v7, v9

    .line 335
    or-long/2addr v5, v7

    .line 336
    long-to-int v5, v5

    .line 337
    int-to-byte v5, v5

    .line 338
    aput-byte v5, v2, v4

    .line 339
    .line 340
    add-int/lit8 v3, v3, 0x1

    .line 341
    .line 342
    goto :goto_7

    .line 343
    :cond_7
    return-object v2
.end method
