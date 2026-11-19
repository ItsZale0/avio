.class public abstract Lkdh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lgz1;

.field public static final b:Lgz1;

.field public static final c:Lgz1;

.field public static final d:[Ljava/lang/String;

.field public static e:Lm85;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, La02;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    invoke-direct {v0, v1}, La02;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgz1;

    .line 9
    .line 10
    const v2, 0x75f50bc6

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lkdh;->a:Lgz1;

    .line 18
    .line 19
    new-instance v0, La02;

    .line 20
    .line 21
    const/16 v1, 0x1d

    .line 22
    .line 23
    invoke-direct {v0, v1}, La02;-><init>(B)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lgz1;

    .line 27
    .line 28
    const v2, 0x7a83e47b

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Lkdh;->b:Lgz1;

    .line 35
    .line 36
    new-instance v0, Lb02;

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    invoke-direct {v0, v1}, Lb02;-><init>(B)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lgz1;

    .line 43
    .line 44
    const v2, -0x73207a0b

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sput-object v1, Lkdh;->c:Lgz1;

    .line 51
    .line 52
    const-string v0, "GmsCore_OpenSSL"

    .line 53
    .line 54
    const-string v1, "Conscrypt"

    .line 55
    .line 56
    const-string v2, "AndroidOpenSSL"

    .line 57
    .line 58
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lkdh;->d:[Ljava/lang/String;

    .line 63
    .line 64
    return-void
.end method

.method public static final a(JJ)Lnh5;
    .locals 7

    .line 1
    new-instance v0, Lnh5;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    shr-long v2, p0, v1

    .line 6
    .line 7
    long-to-int v2, v2

    .line 8
    const-wide v3, 0xffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    and-long/2addr p0, v3

    .line 14
    long-to-int p0, p0

    .line 15
    shr-long v5, p2, v1

    .line 16
    .line 17
    long-to-int p1, v5

    .line 18
    add-int/2addr p1, v2

    .line 19
    and-long/2addr p2, v3

    .line 20
    long-to-int p2, p2

    .line 21
    add-int/2addr p2, p0

    .line 22
    invoke-direct {v0, v2, p0, p1, p2}, Lnh5;-><init>(IIII)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static final b(IILk47;Lq12;I)V
    .locals 30

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p3

    .line 4
    .line 5
    check-cast v7, Lsk4;

    .line 6
    .line 7
    const v0, 0x791a6bd

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v0}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, v1}, Lsk4;->g(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v10, 0x2

    .line 18
    const/4 v2, 0x4

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v10

    .line 24
    :goto_0
    or-int v0, p4, v0

    .line 25
    .line 26
    move/from16 v11, p1

    .line 27
    .line 28
    invoke-virtual {v7, v11}, Lsk4;->g(I)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const/16 v3, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v3, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v3

    .line 40
    and-int/lit16 v3, v0, 0x93

    .line 41
    .line 42
    const/16 v4, 0x92

    .line 43
    .line 44
    const/4 v12, 0x1

    .line 45
    const/4 v13, 0x0

    .line 46
    if-eq v3, v4, :cond_2

    .line 47
    .line 48
    move v3, v12

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v3, v13

    .line 51
    :goto_2
    and-int/2addr v0, v12

    .line 52
    invoke-virtual {v7, v0, v3}, Lsk4;->t0(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_a

    .line 57
    .line 58
    const-string v0, "streak_pulse"

    .line 59
    .line 60
    invoke-static {v0, v7, v13}, Lve1;->U(Ljava/lang/String;Lq12;I)Lic5;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const/16 v3, 0x320

    .line 65
    .line 66
    const/4 v14, 0x0

    .line 67
    const/4 v4, 0x6

    .line 68
    invoke-static {v3, v13, v14, v4}, Lqri;->J(IILtl3;I)Lg4c;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    sget-object v4, Lpn9;->b:Lpn9;

    .line 73
    .line 74
    const-wide/16 v5, 0x0

    .line 75
    .line 76
    invoke-static {v3, v4, v5, v6, v2}, Lqri;->v(Lel3;Lpn9;JI)Lfc5;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    const/16 v8, 0x71b8

    .line 81
    .line 82
    const/4 v9, 0x0

    .line 83
    const/high16 v3, 0x3f800000    # 1.0f

    .line 84
    .line 85
    const/high16 v4, 0x3fa00000    # 1.25f

    .line 86
    .line 87
    const-string v6, "pulse"

    .line 88
    .line 89
    move-object v2, v0

    .line 90
    invoke-static/range {v2 .. v9}, Lve1;->m(Lic5;FFLfc5;Ljava/lang/String;Lq12;II)Lgc5;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sget-object v2, Lho8;->a:Ljl3;

    .line 95
    .line 96
    invoke-virtual {v7, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lls1;

    .line 101
    .line 102
    iget-wide v2, v2, Lls1;->a:J

    .line 103
    .line 104
    sget-object v4, Lig2;->c:Lnd0;

    .line 105
    .line 106
    sget-object v5, Lwq1;->O:Lmv0;

    .line 107
    .line 108
    invoke-static {v4, v5, v7, v13}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    iget-wide v5, v7, Lsk4;->T:J

    .line 113
    .line 114
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    invoke-virtual {v7}, Lsk4;->q()Lm98;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    move-object/from16 v8, p2

    .line 123
    .line 124
    invoke-static {v7, v8}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    sget-object v15, Li12;->k:Laz4;

    .line 129
    .line 130
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7}, Lsk4;->I0()V

    .line 134
    .line 135
    .line 136
    iget-boolean v15, v7, Lsk4;->S:Z

    .line 137
    .line 138
    sget-object v12, La46;->u0:Lu36;

    .line 139
    .line 140
    if-eqz v15, :cond_3

    .line 141
    .line 142
    invoke-virtual {v7, v12}, Lsk4;->p(Lxh4;)V

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_3
    invoke-virtual {v7}, Lsk4;->T0()V

    .line 147
    .line 148
    .line 149
    :goto_3
    sget-object v15, Laz4;->f:Lta;

    .line 150
    .line 151
    invoke-static {v7, v15, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    sget-object v4, Laz4;->e:Lta;

    .line 155
    .line 156
    invoke-static {v7, v4, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    sget-object v6, Laz4;->H:Lta;

    .line 164
    .line 165
    invoke-static {v7, v6, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v7}, Lsa5;->Z(Lq12;)V

    .line 169
    .line 170
    .line 171
    sget-object v5, Laz4;->d:Lta;

    .line 172
    .line 173
    invoke-static {v7, v5, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    const v9, 0x7f110715

    .line 177
    .line 178
    .line 179
    invoke-static {v9, v7}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    invoke-static {v13, v7, v14, v9}, Le6h;->a(ILq12;Lk47;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    new-instance v9, Lqd0;

    .line 187
    .line 188
    new-instance v14, Ljs;

    .line 189
    .line 190
    invoke-direct {v14, v10}, Ljs;-><init>(B)V

    .line 191
    .line 192
    .line 193
    const/high16 v10, 0x40c00000    # 6.0f

    .line 194
    .line 195
    const/4 v13, 0x1

    .line 196
    invoke-direct {v9, v10, v13, v14}, Lqd0;-><init>(FZLrd0;)V

    .line 197
    .line 198
    .line 199
    sget-object v10, Lwq1;->M:Lnv0;

    .line 200
    .line 201
    const/16 v14, 0x36

    .line 202
    .line 203
    invoke-static {v9, v10, v7, v14}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    iget-wide v13, v7, Lsk4;->T:J

    .line 208
    .line 209
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    invoke-virtual {v7}, Lsk4;->q()Lm98;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    sget-object v14, Lh47;->b:Lh47;

    .line 218
    .line 219
    invoke-static {v7, v14}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    invoke-virtual {v7}, Lsk4;->I0()V

    .line 224
    .line 225
    .line 226
    iget-boolean v11, v7, Lsk4;->S:Z

    .line 227
    .line 228
    if-eqz v11, :cond_4

    .line 229
    .line 230
    invoke-virtual {v7, v12}, Lsk4;->p(Lxh4;)V

    .line 231
    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_4
    invoke-virtual {v7}, Lsk4;->T0()V

    .line 235
    .line 236
    .line 237
    :goto_4
    invoke-static {v7, v15, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v7, v4, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v10, v7, v6, v7}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v7, v5, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    const v4, -0x1422117c

    .line 250
    .line 251
    .line 252
    invoke-virtual {v7, v4}, Lsk4;->E0(I)V

    .line 253
    .line 254
    .line 255
    const/4 v4, 0x7

    .line 256
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    const/4 v6, 0x0

    .line 261
    :goto_5
    const/high16 v8, 0x41200000    # 10.0f

    .line 262
    .line 263
    if-ge v6, v5, :cond_7

    .line 264
    .line 265
    add-int/lit8 v9, v1, -0x1

    .line 266
    .line 267
    if-ne v6, v9, :cond_5

    .line 268
    .line 269
    if-lez v1, :cond_5

    .line 270
    .line 271
    const/4 v9, 0x1

    .line 272
    goto :goto_6

    .line 273
    :cond_5
    const/4 v9, 0x0

    .line 274
    :goto_6
    invoke-static {v14, v8}, Lxra;->p(Lk47;F)Lk47;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    if-eqz v9, :cond_6

    .line 279
    .line 280
    iget-object v9, v0, Lgc5;->c:Lw58;

    .line 281
    .line 282
    invoke-virtual {v9}, Lw58;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    check-cast v9, Ljava/lang/Number;

    .line 287
    .line 288
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    goto :goto_7

    .line 293
    :cond_6
    const/high16 v9, 0x3f800000    # 1.0f

    .line 294
    .line 295
    :goto_7
    invoke-static {v8, v9, v9}, Lg4i;->h(Lk47;FF)Lk47;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    sget-object v9, Ley9;->a:Ldy9;

    .line 300
    .line 301
    invoke-static {v8, v2, v3, v9}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    const/4 v9, 0x0

    .line 306
    invoke-static {v8, v7, v9}, La01;->a(Lk47;Lq12;I)V

    .line 307
    .line 308
    .line 309
    add-int/lit8 v6, v6, 0x1

    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_7
    const/4 v9, 0x0

    .line 313
    invoke-virtual {v7, v9}, Lsk4;->x(Z)V

    .line 314
    .line 315
    .line 316
    if-le v1, v4, :cond_8

    .line 317
    .line 318
    const v0, -0x701a1fdf

    .line 319
    .line 320
    .line 321
    invoke-virtual {v7, v0}, Lsk4;->E0(I)V

    .line 322
    .line 323
    .line 324
    add-int/lit8 v0, v1, -0x7

    .line 325
    .line 326
    const-string v2, "+"

    .line 327
    .line 328
    invoke-static {v2, v0}, Lk36;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    sget-wide v4, Lgo8;->d:J

    .line 333
    .line 334
    const/16 v0, 0xb

    .line 335
    .line 336
    invoke-static {v0}, Lsa5;->N(I)J

    .line 337
    .line 338
    .line 339
    move-result-wide v10

    .line 340
    const/16 v26, 0x0

    .line 341
    .line 342
    const v27, 0x3ffea

    .line 343
    .line 344
    .line 345
    const/4 v3, 0x0

    .line 346
    const/4 v6, 0x0

    .line 347
    move/from16 v16, v9

    .line 348
    .line 349
    const/4 v9, 0x0

    .line 350
    move-object/from16 v24, v7

    .line 351
    .line 352
    move-wide v7, v10

    .line 353
    const/4 v10, 0x0

    .line 354
    const/4 v11, 0x0

    .line 355
    const-wide/16 v12, 0x0

    .line 356
    .line 357
    move-object v15, v14

    .line 358
    const/4 v14, 0x0

    .line 359
    move-object/from16 v17, v15

    .line 360
    .line 361
    const/4 v15, 0x0

    .line 362
    move/from16 v19, v16

    .line 363
    .line 364
    move-object/from16 v18, v17

    .line 365
    .line 366
    const-wide/16 v16, 0x0

    .line 367
    .line 368
    move-object/from16 v20, v18

    .line 369
    .line 370
    const/16 v18, 0x0

    .line 371
    .line 372
    move/from16 v21, v19

    .line 373
    .line 374
    const/16 v19, 0x0

    .line 375
    .line 376
    move-object/from16 v22, v20

    .line 377
    .line 378
    const/16 v20, 0x0

    .line 379
    .line 380
    move/from16 v23, v21

    .line 381
    .line 382
    const/16 v21, 0x0

    .line 383
    .line 384
    move-object/from16 v25, v22

    .line 385
    .line 386
    const/16 v22, 0x0

    .line 387
    .line 388
    move/from16 v28, v23

    .line 389
    .line 390
    const/16 v23, 0x0

    .line 391
    .line 392
    move-object/from16 v29, v25

    .line 393
    .line 394
    const/16 v25, 0x6000

    .line 395
    .line 396
    move/from16 v1, v28

    .line 397
    .line 398
    move-object/from16 v0, v29

    .line 399
    .line 400
    invoke-static/range {v2 .. v27}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 401
    .line 402
    .line 403
    move-object/from16 v7, v24

    .line 404
    .line 405
    invoke-virtual {v7, v1}, Lsk4;->x(Z)V

    .line 406
    .line 407
    .line 408
    goto :goto_8

    .line 409
    :cond_8
    move v1, v9

    .line 410
    move-object v0, v14

    .line 411
    const v2, -0x70172995

    .line 412
    .line 413
    .line 414
    invoke-virtual {v7, v2}, Lsk4;->E0(I)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v7, v1}, Lsk4;->x(Z)V

    .line 418
    .line 419
    .line 420
    :goto_8
    if-nez p0, :cond_9

    .line 421
    .line 422
    const v2, -0x701681fd

    .line 423
    .line 424
    .line 425
    invoke-virtual {v7, v2}, Lsk4;->E0(I)V

    .line 426
    .line 427
    .line 428
    const/high16 v2, 0x41200000    # 10.0f

    .line 429
    .line 430
    invoke-static {v0, v2}, Lxra;->p(Lk47;F)Lk47;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    const-wide v2, 0xff2a2a2aL

    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    invoke-static {v2, v3}, Llv2;->k(J)J

    .line 440
    .line 441
    .line 442
    move-result-wide v2

    .line 443
    sget-object v4, Ley9;->a:Ldy9;

    .line 444
    .line 445
    invoke-static {v0, v2, v3, v4}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-static {v0, v7, v1}, La01;->a(Lk47;Lq12;I)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v7, v1}, Lsk4;->x(Z)V

    .line 453
    .line 454
    .line 455
    :goto_9
    const/4 v0, 0x1

    .line 456
    goto :goto_a

    .line 457
    :cond_9
    const v0, -0x70139335

    .line 458
    .line 459
    .line 460
    invoke-virtual {v7, v0}, Lsk4;->E0(I)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v7, v1}, Lsk4;->x(Z)V

    .line 464
    .line 465
    .line 466
    goto :goto_9

    .line 467
    :goto_a
    invoke-virtual {v7, v0}, Lsk4;->x(Z)V

    .line 468
    .line 469
    .line 470
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    const v2, 0x7f110714

    .line 479
    .line 480
    .line 481
    invoke-static {v2, v1, v7}, Lqk5;->i0(I[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    sget-wide v4, Lgo8;->c:J

    .line 486
    .line 487
    const/16 v1, 0xe

    .line 488
    .line 489
    invoke-static {v1}, Lsa5;->N(I)J

    .line 490
    .line 491
    .line 492
    move-result-wide v8

    .line 493
    sget-object v10, Lde4;->K:Lde4;

    .line 494
    .line 495
    const/16 v26, 0x0

    .line 496
    .line 497
    const v27, 0x3ffaa

    .line 498
    .line 499
    .line 500
    const/4 v3, 0x0

    .line 501
    const/4 v6, 0x0

    .line 502
    move-object/from16 v24, v7

    .line 503
    .line 504
    move-wide v7, v8

    .line 505
    const/4 v9, 0x0

    .line 506
    const/4 v11, 0x0

    .line 507
    const-wide/16 v12, 0x0

    .line 508
    .line 509
    const/4 v14, 0x0

    .line 510
    const/4 v15, 0x0

    .line 511
    const-wide/16 v16, 0x0

    .line 512
    .line 513
    const/16 v18, 0x0

    .line 514
    .line 515
    const/16 v19, 0x0

    .line 516
    .line 517
    const/16 v20, 0x0

    .line 518
    .line 519
    const/16 v21, 0x0

    .line 520
    .line 521
    const/16 v22, 0x0

    .line 522
    .line 523
    const/16 v23, 0x0

    .line 524
    .line 525
    const v25, 0x186000

    .line 526
    .line 527
    .line 528
    invoke-static/range {v2 .. v27}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 529
    .line 530
    .line 531
    move-object/from16 v7, v24

    .line 532
    .line 533
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    const v2, 0x7f110716

    .line 542
    .line 543
    .line 544
    invoke-static {v2, v1, v7}, Lqk5;->i0(I[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    sget-wide v4, Lgo8;->d:J

    .line 549
    .line 550
    const/16 v1, 0xc

    .line 551
    .line 552
    invoke-static {v1}, Lsa5;->N(I)J

    .line 553
    .line 554
    .line 555
    move-result-wide v8

    .line 556
    const v27, 0x3ffea

    .line 557
    .line 558
    .line 559
    move-wide v7, v8

    .line 560
    const/4 v9, 0x0

    .line 561
    const/4 v10, 0x0

    .line 562
    const/16 v25, 0x6000

    .line 563
    .line 564
    invoke-static/range {v2 .. v27}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 565
    .line 566
    .line 567
    move-object/from16 v7, v24

    .line 568
    .line 569
    invoke-virtual {v7, v0}, Lsk4;->x(Z)V

    .line 570
    .line 571
    .line 572
    goto :goto_b

    .line 573
    :cond_a
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 574
    .line 575
    .line 576
    :goto_b
    invoke-virtual {v7}, Lsk4;->F()Lfg9;

    .line 577
    .line 578
    .line 579
    move-result-object v6

    .line 580
    if-eqz v6, :cond_b

    .line 581
    .line 582
    new-instance v0, Lg57;

    .line 583
    .line 584
    const/4 v5, 0x3

    .line 585
    move/from16 v1, p0

    .line 586
    .line 587
    move/from16 v2, p1

    .line 588
    .line 589
    move-object/from16 v3, p2

    .line 590
    .line 591
    move/from16 v4, p4

    .line 592
    .line 593
    invoke-direct/range {v0 .. v5}, Lg57;-><init>(IILk47;IB)V

    .line 594
    .line 595
    .line 596
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 597
    .line 598
    :cond_b
    return-void
.end method

.method public static c(Lxtb;Lxtb;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lxtb;->a:J

    .line 5
    .line 6
    iget-wide p0, p1, Lxtb;->a:J

    .line 7
    .line 8
    invoke-static {v0, v1, p0, p1}, Lxtb;->b(JJ)J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    invoke-static {p0, p1, v0, v1}, Ldl3;->c(JJ)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public static final d(Lvg9;)Lnh5;
    .locals 4

    .line 1
    new-instance v0, Lnh5;

    .line 2
    .line 3
    iget v1, p0, Lvg9;->a:F

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Lvg9;->b:F

    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget v3, p0, Lvg9;->c:F

    .line 16
    .line 17
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget p0, p0, Lvg9;->d:F

    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-direct {v0, v1, v2, v3, p0}, Lnh5;-><init>(IIII)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public static final e(Lnh5;)Lvg9;
    .locals 4

    .line 1
    new-instance v0, Lvg9;

    .line 2
    .line 3
    iget v1, p0, Lnh5;->a:I

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    iget v2, p0, Lnh5;->b:I

    .line 7
    .line 8
    int-to-float v2, v2

    .line 9
    iget v3, p0, Lnh5;->c:I

    .line 10
    .line 11
    int-to-float v3, v3

    .line 12
    iget p0, p0, Lnh5;->d:I

    .line 13
    .line 14
    int-to-float p0, p0

    .line 15
    invoke-direct {v0, v1, v2, v3, p0}, Lvg9;-><init>(FFFF)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static f()Ljava/security/Provider;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x3

    .line 3
    if-ge v0, v1, :cond_1

    .line 4
    .line 5
    sget-object v1, Lkdh;->d:[Ljava/lang/String;

    .line 6
    .line 7
    aget-object v1, v1, v0

    .line 8
    .line 9
    invoke-static {v1}, Ljava/security/Security;->getProvider(Ljava/lang/String;)Ljava/security/Provider;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public static final g(Ljava/lang/StringBuilder;Ljava/util/Iterator;Loo1;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Ljava/util/Map$Entry;

    .line 12
    .line 13
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Loo1;->u(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 22
    .line 23
    .line 24
    const-string v0, " : "

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 27
    .line 28
    .line 29
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {p2}, Loo1;->u(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_0

    .line 45
    .line 46
    const-string p2, ",\n  "

    .line 47
    .line 48
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 49
    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Ljava/util/Map$Entry;

    .line 56
    .line 57
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Loo1;->u(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 69
    .line 70
    .line 71
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-static {p2}, Loo1;->u(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    return-void
.end method
