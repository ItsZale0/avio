.class public abstract Lmah;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lgz1;

.field public static final b:Laii;

.field public static final c:Lthi;

.field public static final d:Ljfi;

.field public static final e:Lbfi;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, La02;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, La02;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgz1;

    .line 9
    .line 10
    const v2, 0x220839a5

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lmah;->a:Lgz1;

    .line 18
    .line 19
    new-instance v0, Lpje;

    .line 20
    .line 21
    const/16 v1, 0x14

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lpje;-><init>(B)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Laii;

    .line 27
    .line 28
    const-class v2, Lwpg;

    .line 29
    .line 30
    invoke-direct {v1, v2, v0}, Laii;-><init>(Ljava/lang/Class;Lcii;)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lmah;->b:Laii;

    .line 34
    .line 35
    new-instance v0, Lvne;

    .line 36
    .line 37
    const/16 v1, 0x14

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lvne;-><init>(B)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lthi;

    .line 43
    .line 44
    const-string v2, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    .line 45
    .line 46
    invoke-direct {v1, v2, v0}, Lthi;-><init>(Ljava/lang/String;Lvhi;)V

    .line 47
    .line 48
    .line 49
    sput-object v1, Lmah;->c:Lthi;

    .line 50
    .line 51
    new-instance v0, Lwie;

    .line 52
    .line 53
    const/16 v1, 0x15

    .line 54
    .line 55
    invoke-direct {v0, v1}, Lwie;-><init>(B)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Ljfi;

    .line 59
    .line 60
    const-class v3, Lwog;

    .line 61
    .line 62
    invoke-direct {v1, v3, v0}, Ljfi;-><init>(Ljava/lang/Class;Lnfi;)V

    .line 63
    .line 64
    .line 65
    sput-object v1, Lmah;->d:Ljfi;

    .line 66
    .line 67
    new-instance v0, Loje;

    .line 68
    .line 69
    const/16 v1, 0x15

    .line 70
    .line 71
    invoke-direct {v0, v1}, Loje;-><init>(B)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Lbfi;

    .line 75
    .line 76
    invoke-direct {v1, v2, v0}, Lbfi;-><init>(Ljava/lang/String;Lefi;)V

    .line 77
    .line 78
    .line 79
    sput-object v1, Lmah;->e:Lbfi;

    .line 80
    .line 81
    return-void
.end method

.method public static final a(ZZLzh4;Lk47;Lq12;I)V
    .locals 32

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    move-object/from16 v11, p3

    .line 8
    .line 9
    move/from16 v12, p5

    .line 10
    .line 11
    move-object/from16 v6, p4

    .line 12
    .line 13
    check-cast v6, Lsk4;

    .line 14
    .line 15
    const v0, -0x6d870390

    .line 16
    .line 17
    .line 18
    invoke-virtual {v6, v0}, Lsk4;->G0(I)Lsk4;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, v12, 0x6

    .line 22
    .line 23
    const/4 v13, 0x4

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v6, v1}, Lsk4;->j(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    move v0, v13

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int/2addr v0, v12

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v0, v12

    .line 38
    :goto_1
    and-int/lit8 v3, v12, 0x30

    .line 39
    .line 40
    if-nez v3, :cond_3

    .line 41
    .line 42
    invoke-virtual {v6, v2}, Lsk4;->j(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    const/16 v3, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v3, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v3

    .line 54
    :cond_3
    and-int/lit16 v3, v12, 0x180

    .line 55
    .line 56
    if-nez v3, :cond_5

    .line 57
    .line 58
    invoke-virtual {v6, v10}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_4

    .line 63
    .line 64
    const/16 v3, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v3, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v3

    .line 70
    :cond_5
    and-int/lit16 v3, v12, 0xc00

    .line 71
    .line 72
    if-nez v3, :cond_7

    .line 73
    .line 74
    invoke-virtual {v6, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_6

    .line 79
    .line 80
    const/16 v3, 0x800

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/16 v3, 0x400

    .line 84
    .line 85
    :goto_4
    or-int/2addr v0, v3

    .line 86
    :cond_7
    and-int/lit16 v3, v0, 0x493

    .line 87
    .line 88
    const/16 v4, 0x492

    .line 89
    .line 90
    const/4 v9, 0x0

    .line 91
    if-eq v3, v4, :cond_8

    .line 92
    .line 93
    const/4 v3, 0x1

    .line 94
    goto :goto_5

    .line 95
    :cond_8
    move v3, v9

    .line 96
    :goto_5
    and-int/lit8 v4, v0, 0x1

    .line 97
    .line 98
    invoke-virtual {v6, v4, v3}, Lsk4;->t0(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_1e

    .line 103
    .line 104
    sget-object v3, Lz22;->l:Ljl3;

    .line 105
    .line 106
    invoke-virtual {v6, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Lkw4;

    .line 111
    .line 112
    const/high16 v16, 0x42480000    # 50.0f

    .line 113
    .line 114
    if-eqz v1, :cond_9

    .line 115
    .line 116
    const/high16 v4, 0x41e00000    # 28.0f

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_9
    move/from16 v4, v16

    .line 120
    .line 121
    :goto_6
    const v5, 0x3f19999a    # 0.6f

    .line 122
    .line 123
    .line 124
    const/high16 v7, 0x43c80000    # 400.0f

    .line 125
    .line 126
    const/4 v8, 0x0

    .line 127
    move-object/from16 v17, v3

    .line 128
    .line 129
    move v3, v4

    .line 130
    invoke-static {v5, v7, v8, v13}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    const/16 v7, 0x1b0

    .line 135
    .line 136
    move-object/from16 v19, v8

    .line 137
    .line 138
    const/16 v8, 0x8

    .line 139
    .line 140
    const-string v5, "playButtonShape"

    .line 141
    .line 142
    move-object/from16 v14, v17

    .line 143
    .line 144
    move-object/from16 v13, v19

    .line 145
    .line 146
    invoke-static/range {v3 .. v8}, Lrw;->a(FLsz3;Ljava/lang/String;Lq12;II)Ln6b;

    .line 147
    .line 148
    .line 149
    move-result-object v27

    .line 150
    if-eqz v1, :cond_a

    .line 151
    .line 152
    const v3, 0x2d507b6f

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6, v3}, Lsk4;->E0(I)V

    .line 156
    .line 157
    .line 158
    invoke-static {v6}, Lig2;->t(Lq12;)Let1;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    iget-wide v3, v3, Let1;->l:J

    .line 163
    .line 164
    invoke-virtual {v6, v9}, Lsk4;->x(Z)V

    .line 165
    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_a
    const v3, 0x2d519630

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6, v3}, Lsk4;->E0(I)V

    .line 172
    .line 173
    .line 174
    invoke-static {v6}, Lig2;->t(Lq12;)Let1;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    iget-wide v3, v3, Let1;->c:J

    .line 179
    .line 180
    invoke-virtual {v6, v9}, Lsk4;->x(Z)V

    .line 181
    .line 182
    .line 183
    :goto_7
    const/16 v5, 0xc8

    .line 184
    .line 185
    const/4 v7, 0x6

    .line 186
    move v8, v5

    .line 187
    invoke-static {v8, v9, v13, v7}, Lqri;->J(IILtl3;I)Lg4c;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    const/16 v8, 0x1b0

    .line 192
    .line 193
    move/from16 v20, v9

    .line 194
    .line 195
    const/16 v9, 0x8

    .line 196
    .line 197
    move-object/from16 v23, v6

    .line 198
    .line 199
    const-string v6, "playButtonColor"

    .line 200
    .line 201
    move/from16 v15, v20

    .line 202
    .line 203
    move-object/from16 v7, v23

    .line 204
    .line 205
    invoke-static/range {v3 .. v9}, Lera;->a(JLsz3;Ljava/lang/String;Lq12;II)Ln6b;

    .line 206
    .line 207
    .line 208
    move-result-object v29

    .line 209
    move-object v6, v7

    .line 210
    if-eqz v1, :cond_b

    .line 211
    .line 212
    const v3, 0x2d552ced

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6, v3}, Lsk4;->E0(I)V

    .line 216
    .line 217
    .line 218
    invoke-static {v6}, Lig2;->t(Lq12;)Let1;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    iget-wide v3, v3, Let1;->m:J

    .line 223
    .line 224
    invoke-virtual {v6, v15}, Lsk4;->x(Z)V

    .line 225
    .line 226
    .line 227
    :goto_8
    const/4 v5, 0x6

    .line 228
    const/16 v8, 0xc8

    .line 229
    .line 230
    goto :goto_9

    .line 231
    :cond_b
    const v3, 0x2d564f6e

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6, v3}, Lsk4;->E0(I)V

    .line 235
    .line 236
    .line 237
    invoke-static {v6}, Lig2;->t(Lq12;)Let1;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    iget-wide v3, v3, Let1;->d:J

    .line 242
    .line 243
    invoke-virtual {v6, v15}, Lsk4;->x(Z)V

    .line 244
    .line 245
    .line 246
    goto :goto_8

    .line 247
    :goto_9
    invoke-static {v8, v15, v13, v5}, Lqri;->J(IILtl3;I)Lg4c;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    const/16 v8, 0x1b0

    .line 252
    .line 253
    const/16 v9, 0x8

    .line 254
    .line 255
    move-object/from16 v23, v6

    .line 256
    .line 257
    const-string v6, "playButtonContentColor"

    .line 258
    .line 259
    move-object/from16 v7, v23

    .line 260
    .line 261
    invoke-static/range {v3 .. v9}, Lera;->a(JLsz3;Ljava/lang/String;Lq12;II)Ln6b;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    move-object v6, v7

    .line 266
    const/high16 v19, 0x41a00000    # 20.0f

    .line 267
    .line 268
    if-eqz v2, :cond_c

    .line 269
    .line 270
    move/from16 v3, v19

    .line 271
    .line 272
    :goto_a
    const/high16 v4, 0x43c80000    # 400.0f

    .line 273
    .line 274
    const v5, 0x3f19999a    # 0.6f

    .line 275
    .line 276
    .line 277
    const/4 v7, 0x4

    .line 278
    goto :goto_b

    .line 279
    :cond_c
    move/from16 v3, v16

    .line 280
    .line 281
    goto :goto_a

    .line 282
    :goto_b
    invoke-static {v5, v4, v13, v7}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    move/from16 v18, v7

    .line 287
    .line 288
    const/16 v7, 0x1b0

    .line 289
    .line 290
    move/from16 v21, v4

    .line 291
    .line 292
    move-object v4, v8

    .line 293
    const/16 v8, 0x8

    .line 294
    .line 295
    move/from16 v26, v5

    .line 296
    .line 297
    const-string v5, "resetButtonShape"

    .line 298
    .line 299
    move/from16 v2, v18

    .line 300
    .line 301
    move-object/from16 v18, v9

    .line 302
    .line 303
    move v9, v2

    .line 304
    move/from16 v15, v21

    .line 305
    .line 306
    move/from16 v2, v26

    .line 307
    .line 308
    invoke-static/range {v3 .. v8}, Lrw;->a(FLsz3;Ljava/lang/String;Lq12;II)Ln6b;

    .line 309
    .line 310
    .line 311
    move-result-object v21

    .line 312
    if-eqz v1, :cond_d

    .line 313
    .line 314
    move/from16 v3, v19

    .line 315
    .line 316
    goto :goto_c

    .line 317
    :cond_d
    move/from16 v3, v16

    .line 318
    .line 319
    :goto_c
    invoke-static {v2, v15, v13, v9}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    const/16 v7, 0x1b0

    .line 324
    .line 325
    const/16 v8, 0x8

    .line 326
    .line 327
    const-string v5, "lapButtonShape"

    .line 328
    .line 329
    invoke-static/range {v3 .. v8}, Lrw;->a(FLsz3;Ljava/lang/String;Lq12;II)Ln6b;

    .line 330
    .line 331
    .line 332
    move-result-object v26

    .line 333
    move-object v13, v6

    .line 334
    sget-object v2, Lig2;->f:Ludg;

    .line 335
    .line 336
    sget-object v3, Lwq1;->M:Lnv0;

    .line 337
    .line 338
    const/16 v4, 0x36

    .line 339
    .line 340
    invoke-static {v2, v3, v13, v4}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    iget-wide v3, v13, Lsk4;->T:J

    .line 345
    .line 346
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    invoke-virtual {v13}, Lsk4;->q()Lm98;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    invoke-static {v13, v11}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    sget-object v6, Li12;->k:Laz4;

    .line 359
    .line 360
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v13}, Lsk4;->I0()V

    .line 364
    .line 365
    .line 366
    iget-boolean v6, v13, Lsk4;->S:Z

    .line 367
    .line 368
    if-eqz v6, :cond_e

    .line 369
    .line 370
    sget-object v6, La46;->u0:Lu36;

    .line 371
    .line 372
    invoke-virtual {v13, v6}, Lsk4;->p(Lxh4;)V

    .line 373
    .line 374
    .line 375
    goto :goto_d

    .line 376
    :cond_e
    invoke-virtual {v13}, Lsk4;->T0()V

    .line 377
    .line 378
    .line 379
    :goto_d
    sget-object v6, Laz4;->f:Lta;

    .line 380
    .line 381
    invoke-static {v13, v6, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    sget-object v2, Laz4;->e:Lta;

    .line 385
    .line 386
    invoke-static {v13, v2, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    sget-object v3, Laz4;->H:Lta;

    .line 394
    .line 395
    invoke-static {v13, v3, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v13}, Lsa5;->Z(Lq12;)V

    .line 399
    .line 400
    .line 401
    sget-object v2, Laz4;->d:Lta;

    .line 402
    .line 403
    invoke-static {v13, v2, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    sget-object v15, Lh47;->b:Lh47;

    .line 407
    .line 408
    const/high16 v2, 0x42800000    # 64.0f

    .line 409
    .line 410
    move v3, v2

    .line 411
    invoke-static {v15, v3}, Lxra;->p(Lk47;F)Lk47;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    sget-object v5, Lo12;->a:Lwq1;

    .line 420
    .line 421
    if-ne v4, v5, :cond_f

    .line 422
    .line 423
    invoke-static {v13}, Lvd2;->g(Lsk4;)Lqa7;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    :cond_f
    check-cast v4, Lqa7;

    .line 428
    .line 429
    invoke-virtual {v13, v14}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v6

    .line 433
    and-int/lit16 v7, v0, 0x380

    .line 434
    .line 435
    const/16 v8, 0x100

    .line 436
    .line 437
    if-ne v7, v8, :cond_10

    .line 438
    .line 439
    const/16 v16, 0x1

    .line 440
    .line 441
    goto :goto_e

    .line 442
    :cond_10
    const/16 v16, 0x0

    .line 443
    .line 444
    :goto_e
    or-int v6, v6, v16

    .line 445
    .line 446
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    if-nez v6, :cond_11

    .line 451
    .line 452
    if-ne v3, v5, :cond_12

    .line 453
    .line 454
    :cond_11
    new-instance v3, Lj8b;

    .line 455
    .line 456
    const/4 v6, 0x0

    .line 457
    invoke-direct {v3, v14, v10, v6}, Lj8b;-><init>(Lkw4;Lzh4;B)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v13, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    :cond_12
    check-cast v3, Lxh4;

    .line 464
    .line 465
    move v6, v9

    .line 466
    const/16 v9, 0x18

    .line 467
    .line 468
    move/from16 v19, v8

    .line 469
    .line 470
    move-object v8, v3

    .line 471
    move-object v3, v4

    .line 472
    const/4 v4, 0x0

    .line 473
    move/from16 v22, v6

    .line 474
    .line 475
    const/4 v6, 0x0

    .line 476
    move/from16 v23, v7

    .line 477
    .line 478
    const/4 v7, 0x0

    .line 479
    move/from16 v28, v0

    .line 480
    .line 481
    move-object v12, v5

    .line 482
    move-object/from16 v0, v18

    .line 483
    .line 484
    move/from16 v18, v22

    .line 485
    .line 486
    move/from16 v11, v23

    .line 487
    .line 488
    move/from16 v5, p1

    .line 489
    .line 490
    invoke-static/range {v2 .. v9}, Lqk5;->F(Lk47;Lqa7;Lnv9;ZLjava/lang/String;Lov9;Lxh4;I)Lk47;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    move v8, v5

    .line 495
    invoke-interface/range {v21 .. v21}, Ln6b;->getValue()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    check-cast v3, Lwc3;

    .line 500
    .line 501
    iget v3, v3, Lwc3;->a:F

    .line 502
    .line 503
    invoke-static {v3}, Ley9;->c(F)Ldy9;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    if-eqz v8, :cond_13

    .line 508
    .line 509
    const v4, 0x5fc12f62

    .line 510
    .line 511
    .line 512
    invoke-virtual {v13, v4}, Lsk4;->E0(I)V

    .line 513
    .line 514
    .line 515
    invoke-static {v13}, Lig2;->t(Lq12;)Let1;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    iget-wide v4, v4, Let1;->h:J

    .line 520
    .line 521
    const/4 v6, 0x0

    .line 522
    invoke-virtual {v13, v6}, Lsk4;->x(Z)V

    .line 523
    .line 524
    .line 525
    goto :goto_f

    .line 526
    :cond_13
    const/4 v6, 0x0

    .line 527
    const v4, 0x5fc26d60

    .line 528
    .line 529
    .line 530
    invoke-virtual {v13, v4}, Lsk4;->E0(I)V

    .line 531
    .line 532
    .line 533
    invoke-static {v13}, Lig2;->t(Lq12;)Let1;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    iget-wide v4, v4, Let1;->G:J

    .line 538
    .line 539
    invoke-virtual {v13, v6}, Lsk4;->x(Z)V

    .line 540
    .line 541
    .line 542
    :goto_f
    new-instance v7, Lda;

    .line 543
    .line 544
    const/16 v9, 0x13

    .line 545
    .line 546
    invoke-direct {v7, v9, v8}, Lda;-><init>(BZ)V

    .line 547
    .line 548
    .line 549
    const v9, 0x7934de6f

    .line 550
    .line 551
    .line 552
    invoke-static {v9, v7, v13}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 553
    .line 554
    .line 555
    move-result-object v22

    .line 556
    const/high16 v24, 0xc00000

    .line 557
    .line 558
    const/16 v25, 0x78

    .line 559
    .line 560
    move/from16 v7, v18

    .line 561
    .line 562
    const/4 v9, 0x1

    .line 563
    const-wide/16 v17, 0x0

    .line 564
    .line 565
    move/from16 v16, v19

    .line 566
    .line 567
    const/16 v19, 0x0

    .line 568
    .line 569
    const/16 v20, 0x0

    .line 570
    .line 571
    const/16 v21, 0x0

    .line 572
    .line 573
    move-object/from16 v23, v14

    .line 574
    .line 575
    move-object v14, v3

    .line 576
    move-object/from16 v3, v23

    .line 577
    .line 578
    move-object/from16 v23, v13

    .line 579
    .line 580
    move-object v13, v2

    .line 581
    move/from16 v2, v16

    .line 582
    .line 583
    move-wide/from16 v30, v4

    .line 584
    .line 585
    move-object v4, v15

    .line 586
    move-wide/from16 v15, v30

    .line 587
    .line 588
    invoke-static/range {v13 .. v25}, Lkdb;->a(Lk47;Lkla;JJFFLdz0;Lni4;Lq12;II)V

    .line 589
    .line 590
    .line 591
    move-object/from16 v13, v23

    .line 592
    .line 593
    const/high16 v5, 0x42c00000    # 96.0f

    .line 594
    .line 595
    invoke-static {v4, v5}, Lxra;->p(Lk47;F)Lk47;

    .line 596
    .line 597
    .line 598
    move-result-object v14

    .line 599
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v5

    .line 603
    if-ne v5, v12, :cond_14

    .line 604
    .line 605
    invoke-static {v13}, Lvd2;->g(Lsk4;)Lqa7;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    :cond_14
    move-object v15, v5

    .line 610
    check-cast v15, Lqa7;

    .line 611
    .line 612
    invoke-virtual {v13, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v5

    .line 616
    and-int/lit8 v6, v28, 0xe

    .line 617
    .line 618
    if-ne v6, v7, :cond_15

    .line 619
    .line 620
    move v6, v9

    .line 621
    goto :goto_10

    .line 622
    :cond_15
    const/4 v6, 0x0

    .line 623
    :goto_10
    or-int/2addr v5, v6

    .line 624
    if-ne v11, v2, :cond_16

    .line 625
    .line 626
    move v6, v9

    .line 627
    goto :goto_11

    .line 628
    :cond_16
    const/4 v6, 0x0

    .line 629
    :goto_11
    or-int/2addr v5, v6

    .line 630
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v6

    .line 634
    if-nez v5, :cond_17

    .line 635
    .line 636
    if-ne v6, v12, :cond_18

    .line 637
    .line 638
    :cond_17
    new-instance v6, Ltc;

    .line 639
    .line 640
    invoke-direct {v6, v3, v1, v10}, Ltc;-><init>(Lkw4;ZLzh4;)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v13, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    :cond_18
    move-object/from16 v20, v6

    .line 647
    .line 648
    check-cast v20, Lxh4;

    .line 649
    .line 650
    const/16 v21, 0x1c

    .line 651
    .line 652
    const/16 v16, 0x0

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
    invoke-static/range {v14 .. v21}, Lqk5;->F(Lk47;Lqa7;Lnv9;ZLjava/lang/String;Lov9;Lxh4;I)Lk47;

    .line 661
    .line 662
    .line 663
    move-result-object v5

    .line 664
    invoke-interface/range {v27 .. v27}, Ln6b;->getValue()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v6

    .line 668
    check-cast v6, Lwc3;

    .line 669
    .line 670
    iget v6, v6, Lwc3;->a:F

    .line 671
    .line 672
    invoke-static {v6}, Ley9;->c(F)Ldy9;

    .line 673
    .line 674
    .line 675
    move-result-object v14

    .line 676
    invoke-interface/range {v29 .. v29}, Ln6b;->getValue()Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v6

    .line 680
    check-cast v6, Lls1;

    .line 681
    .line 682
    iget-wide v6, v6, Lls1;->a:J

    .line 683
    .line 684
    new-instance v15, Ldq1;

    .line 685
    .line 686
    const/16 v9, 0xa

    .line 687
    .line 688
    invoke-direct {v15, v1, v0, v9}, Ldq1;-><init>(ZLjava/lang/Object;B)V

    .line 689
    .line 690
    .line 691
    const v0, 0x321821e6

    .line 692
    .line 693
    .line 694
    invoke-static {v0, v15, v13}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 695
    .line 696
    .line 697
    move-result-object v22

    .line 698
    const/high16 v24, 0xc00000

    .line 699
    .line 700
    const/16 v25, 0x78

    .line 701
    .line 702
    const-wide/16 v17, 0x0

    .line 703
    .line 704
    const/16 v19, 0x0

    .line 705
    .line 706
    const/16 v20, 0x0

    .line 707
    .line 708
    const/16 v21, 0x0

    .line 709
    .line 710
    move-wide v15, v6

    .line 711
    move-object/from16 v23, v13

    .line 712
    .line 713
    move-object v13, v5

    .line 714
    invoke-static/range {v13 .. v25}, Lkdb;->a(Lk47;Lkla;JJFFLdz0;Lni4;Lq12;II)V

    .line 715
    .line 716
    .line 717
    move-object/from16 v13, v23

    .line 718
    .line 719
    const/high16 v0, 0x42800000    # 64.0f

    .line 720
    .line 721
    invoke-static {v4, v0}, Lxra;->p(Lk47;F)Lk47;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v4

    .line 729
    if-ne v4, v12, :cond_19

    .line 730
    .line 731
    invoke-static {v13}, Lvd2;->g(Lsk4;)Lqa7;

    .line 732
    .line 733
    .line 734
    move-result-object v4

    .line 735
    :cond_19
    check-cast v4, Lqa7;

    .line 736
    .line 737
    invoke-virtual {v13, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    move-result v5

    .line 741
    if-ne v11, v2, :cond_1a

    .line 742
    .line 743
    const/4 v15, 0x1

    .line 744
    goto :goto_12

    .line 745
    :cond_1a
    const/4 v15, 0x0

    .line 746
    :goto_12
    or-int/2addr v5, v15

    .line 747
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    if-nez v5, :cond_1b

    .line 752
    .line 753
    if-ne v2, v12, :cond_1c

    .line 754
    .line 755
    :cond_1b
    new-instance v2, Lj8b;

    .line 756
    .line 757
    const/4 v9, 0x1

    .line 758
    invoke-direct {v2, v3, v10, v9}, Lj8b;-><init>(Lkw4;Lzh4;B)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v13, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    :cond_1c
    move-object v6, v2

    .line 765
    check-cast v6, Lxh4;

    .line 766
    .line 767
    const/16 v7, 0x18

    .line 768
    .line 769
    const/4 v2, 0x0

    .line 770
    move-object v1, v4

    .line 771
    const/4 v4, 0x0

    .line 772
    const/4 v5, 0x0

    .line 773
    const/4 v15, 0x0

    .line 774
    move/from16 v3, p0

    .line 775
    .line 776
    invoke-static/range {v0 .. v7}, Lqk5;->F(Lk47;Lqa7;Lnv9;ZLjava/lang/String;Lov9;Lxh4;I)Lk47;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    move v1, v3

    .line 781
    invoke-interface/range {v26 .. v26}, Ln6b;->getValue()Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v2

    .line 785
    check-cast v2, Lwc3;

    .line 786
    .line 787
    iget v2, v2, Lwc3;->a:F

    .line 788
    .line 789
    invoke-static {v2}, Ley9;->c(F)Ldy9;

    .line 790
    .line 791
    .line 792
    move-result-object v14

    .line 793
    if-eqz v1, :cond_1d

    .line 794
    .line 795
    const v2, 0x5feab862

    .line 796
    .line 797
    .line 798
    invoke-virtual {v13, v2}, Lsk4;->E0(I)V

    .line 799
    .line 800
    .line 801
    invoke-static {v13}, Lig2;->t(Lq12;)Let1;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    iget-wide v2, v2, Let1;->h:J

    .line 806
    .line 807
    invoke-virtual {v13, v15}, Lsk4;->x(Z)V

    .line 808
    .line 809
    .line 810
    :goto_13
    move-wide v15, v2

    .line 811
    goto :goto_14

    .line 812
    :cond_1d
    const v2, 0x5febf660

    .line 813
    .line 814
    .line 815
    invoke-virtual {v13, v2}, Lsk4;->E0(I)V

    .line 816
    .line 817
    .line 818
    invoke-static {v13}, Lig2;->t(Lq12;)Let1;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    iget-wide v2, v2, Let1;->G:J

    .line 823
    .line 824
    invoke-virtual {v13, v15}, Lsk4;->x(Z)V

    .line 825
    .line 826
    .line 827
    goto :goto_13

    .line 828
    :goto_14
    new-instance v2, Lda;

    .line 829
    .line 830
    const/16 v3, 0x14

    .line 831
    .line 832
    invoke-direct {v2, v3, v1}, Lda;-><init>(BZ)V

    .line 833
    .line 834
    .line 835
    const v3, 0x8240927

    .line 836
    .line 837
    .line 838
    invoke-static {v3, v2, v13}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 839
    .line 840
    .line 841
    move-result-object v22

    .line 842
    const/high16 v24, 0xc00000

    .line 843
    .line 844
    const/16 v25, 0x78

    .line 845
    .line 846
    const-wide/16 v17, 0x0

    .line 847
    .line 848
    const/16 v19, 0x0

    .line 849
    .line 850
    const/16 v20, 0x0

    .line 851
    .line 852
    const/16 v21, 0x0

    .line 853
    .line 854
    move-object/from16 v23, v13

    .line 855
    .line 856
    move-object v13, v0

    .line 857
    invoke-static/range {v13 .. v25}, Lkdb;->a(Lk47;Lkla;JJFFLdz0;Lni4;Lq12;II)V

    .line 858
    .line 859
    .line 860
    move-object/from16 v6, v23

    .line 861
    .line 862
    const/4 v9, 0x1

    .line 863
    invoke-virtual {v6, v9}, Lsk4;->x(Z)V

    .line 864
    .line 865
    .line 866
    goto :goto_15

    .line 867
    :cond_1e
    move v8, v2

    .line 868
    invoke-virtual {v6}, Lsk4;->w0()V

    .line 869
    .line 870
    .line 871
    :goto_15
    invoke-virtual {v6}, Lsk4;->F()Lfg9;

    .line 872
    .line 873
    .line 874
    move-result-object v7

    .line 875
    if-eqz v7, :cond_1f

    .line 876
    .line 877
    new-instance v0, Ldc9;

    .line 878
    .line 879
    const/4 v6, 0x1

    .line 880
    move-object/from16 v4, p3

    .line 881
    .line 882
    move/from16 v5, p5

    .line 883
    .line 884
    move v2, v8

    .line 885
    move-object v3, v10

    .line 886
    invoke-direct/range {v0 .. v6}, Ldc9;-><init>(ZZLzh4;Lk47;IB)V

    .line 887
    .line 888
    .line 889
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 890
    .line 891
    :cond_1f
    return-void
.end method

.method public static final b(Lk47;Lne5;Lof5;Lq12;II)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v4, p4

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    check-cast v0, Lsk4;

    .line 8
    .line 9
    const v2, 0x141c42cc

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v2, v4, 0x6

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v5, 0x4

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    move v2, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v2, v3

    .line 30
    :goto_0
    or-int/2addr v2, v4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v2, v4

    .line 33
    :goto_1
    and-int/lit8 v6, p5, 0x2

    .line 34
    .line 35
    if-eqz v6, :cond_2

    .line 36
    .line 37
    or-int/lit8 v2, v2, 0x30

    .line 38
    .line 39
    goto :goto_4

    .line 40
    :cond_2
    and-int/lit8 v7, v4, 0x30

    .line 41
    .line 42
    if-nez v7, :cond_5

    .line 43
    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    const/4 v7, -0x1

    .line 47
    goto :goto_2

    .line 48
    :cond_3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    :goto_2
    invoke-virtual {v0, v7}, Lsk4;->g(I)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_4

    .line 57
    .line 58
    const/16 v7, 0x20

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_4
    const/16 v7, 0x10

    .line 62
    .line 63
    :goto_3
    or-int/2addr v2, v7

    .line 64
    :cond_5
    :goto_4
    and-int/lit16 v7, v4, 0x180

    .line 65
    .line 66
    if-nez v7, :cond_6

    .line 67
    .line 68
    or-int/lit16 v2, v2, 0x80

    .line 69
    .line 70
    :cond_6
    and-int/lit16 v7, v2, 0x93

    .line 71
    .line 72
    const/16 v8, 0x92

    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    const/4 v10, 0x1

    .line 76
    if-eq v7, v8, :cond_7

    .line 77
    .line 78
    move v7, v10

    .line 79
    goto :goto_5

    .line 80
    :cond_7
    move v7, v9

    .line 81
    :goto_5
    and-int/2addr v2, v10

    .line 82
    invoke-virtual {v0, v2, v7}, Lsk4;->t0(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_f

    .line 87
    .line 88
    invoke-virtual {v0}, Lsk4;->y0()V

    .line 89
    .line 90
    .line 91
    and-int/lit8 v2, v4, 0x1

    .line 92
    .line 93
    if-eqz v2, :cond_8

    .line 94
    .line 95
    invoke-virtual {v0}, Lsk4;->R()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-nez v2, :cond_8

    .line 100
    .line 101
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 102
    .line 103
    .line 104
    move-object/from16 v2, p1

    .line 105
    .line 106
    move-object/from16 v6, p2

    .line 107
    .line 108
    goto :goto_7

    .line 109
    :cond_8
    if-eqz v6, :cond_9

    .line 110
    .line 111
    sget-object v2, Lne5;->b:Lne5;

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_9
    move-object/from16 v2, p1

    .line 115
    .line 116
    :goto_6
    invoke-static {v0}, Lpf5;->a(Lq12;)Lof5;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    :goto_7
    invoke-virtual {v0}, Lsk4;->y()V

    .line 121
    .line 122
    .line 123
    const v7, 0x3f19999a    # 0.6f

    .line 124
    .line 125
    .line 126
    invoke-static {v1, v7}, Llig;->e(Lk47;F)Lk47;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    sget-object v8, Lhx1;->b:Lhx1;

    .line 131
    .line 132
    iget-object v8, v8, Lhx1;->a:Lix1;

    .line 133
    .line 134
    iget v8, v8, Lix1;->a:F

    .line 135
    .line 136
    invoke-static {v7, v8, v9}, Lffa;->e(Lk47;FZ)Lk47;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    if-eqz v8, :cond_b

    .line 145
    .line 146
    if-ne v8, v10, :cond_a

    .line 147
    .line 148
    sget-object v8, Lwq1;->H:Lov0;

    .line 149
    .line 150
    goto :goto_8

    .line 151
    :cond_a
    invoke-static {}, Lfh2;->d()V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_b
    sget-object v8, Lwq1;->e:Lov0;

    .line 156
    .line 157
    :goto_8
    invoke-static {v8, v9}, La01;->c(Lug;Z)Liw6;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    iget-wide v11, v0, Lsk4;->T:J

    .line 162
    .line 163
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    invoke-static {v0, v7}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    sget-object v12, Li12;->k:Laz4;

    .line 176
    .line 177
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 181
    .line 182
    .line 183
    iget-boolean v12, v0, Lsk4;->S:Z

    .line 184
    .line 185
    if-eqz v12, :cond_c

    .line 186
    .line 187
    sget-object v12, La46;->u0:Lu36;

    .line 188
    .line 189
    invoke-virtual {v0, v12}, Lsk4;->p(Lxh4;)V

    .line 190
    .line 191
    .line 192
    goto :goto_9

    .line 193
    :cond_c
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 194
    .line 195
    .line 196
    :goto_9
    sget-object v12, Laz4;->f:Lta;

    .line 197
    .line 198
    invoke-static {v0, v12, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    sget-object v8, Laz4;->e:Lta;

    .line 202
    .line 203
    invoke-static {v0, v8, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    sget-object v9, Laz4;->H:Lta;

    .line 211
    .line 212
    invoke-static {v0, v9, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v0}, Lsa5;->Z(Lq12;)V

    .line 216
    .line 217
    .line 218
    sget-object v8, Laz4;->d:Lta;

    .line 219
    .line 220
    invoke-static {v0, v8, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    move v7, v5

    .line 224
    iget-object v5, v6, Lof5;->a:Ljava/lang/String;

    .line 225
    .line 226
    sget-object v8, Lh47;->b:Lh47;

    .line 227
    .line 228
    const/high16 v9, 0x40800000    # 4.0f

    .line 229
    .line 230
    const/4 v11, 0x0

    .line 231
    invoke-static {v8, v9, v11, v3}, Lt21;->I(Lk47;FFI)Lk47;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-static {v7}, Lsa5;->N(I)J

    .line 236
    .line 237
    .line 238
    move-result-wide v12

    .line 239
    const/16 v7, 0x12

    .line 240
    .line 241
    invoke-static {v7}, Lsa5;->N(I)J

    .line 242
    .line 243
    .line 244
    move-result-wide v14

    .line 245
    const-wide/high16 v7, 0x3fd0000000000000L    # 0.25

    .line 246
    .line 247
    invoke-static {v7, v8}, Lsa5;->L(D)J

    .line 248
    .line 249
    .line 250
    move-result-wide v16

    .line 251
    new-instance v11, Ltk0;

    .line 252
    .line 253
    invoke-direct/range {v11 .. v17}, Ltk0;-><init>(JJJ)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    if-eqz v7, :cond_e

    .line 261
    .line 262
    if-ne v7, v10, :cond_d

    .line 263
    .line 264
    const/4 v7, 0x6

    .line 265
    goto :goto_a

    .line 266
    :cond_d
    invoke-static {}, Lfh2;->d()V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :cond_e
    const/4 v7, 0x5

    .line 271
    :goto_a
    sget-object v8, Li7c;->a:Ljl3;

    .line 272
    .line 273
    invoke-virtual {v0, v8}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    check-cast v8, Lg7c;

    .line 278
    .line 279
    iget-object v12, v8, Lg7c;->g:Lxpb;

    .line 280
    .line 281
    new-instance v8, Lhla;

    .line 282
    .line 283
    const/high16 v9, 0x3f800000    # 1.0f

    .line 284
    .line 285
    const/4 v13, 0x3

    .line 286
    const-wide/16 v14, 0x0

    .line 287
    .line 288
    invoke-direct {v8, v14, v15, v9, v13}, Lhla;-><init>(JFI)V

    .line 289
    .line 290
    .line 291
    sget-object v9, Lgt1;->a:Ljl3;

    .line 292
    .line 293
    invoke-virtual {v0, v9}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    check-cast v9, Let1;

    .line 298
    .line 299
    iget-wide v13, v9, Let1;->q:J

    .line 300
    .line 301
    const/16 v30, 0x0

    .line 302
    .line 303
    const v31, 0xffdffe

    .line 304
    .line 305
    .line 306
    const-wide/16 v15, 0x0

    .line 307
    .line 308
    const/16 v17, 0x0

    .line 309
    .line 310
    const/16 v18, 0x0

    .line 311
    .line 312
    const/16 v19, 0x0

    .line 313
    .line 314
    const/16 v20, 0x0

    .line 315
    .line 316
    const-wide/16 v21, 0x0

    .line 317
    .line 318
    const/16 v23, 0x0

    .line 319
    .line 320
    const/16 v25, 0x0

    .line 321
    .line 322
    const/16 v26, 0x0

    .line 323
    .line 324
    const-wide/16 v27, 0x0

    .line 325
    .line 326
    const/16 v29, 0x0

    .line 327
    .line 328
    move-object/from16 v24, v8

    .line 329
    .line 330
    invoke-static/range {v12 .. v31}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 331
    .line 332
    .line 333
    move-result-object v26

    .line 334
    new-instance v12, Lxd4;

    .line 335
    .line 336
    invoke-direct {v12, v10}, Lxd4;-><init>(I)V

    .line 337
    .line 338
    .line 339
    new-instance v8, Ljlb;

    .line 340
    .line 341
    invoke-direct {v8, v7}, Ljlb;-><init>(I)V

    .line 342
    .line 343
    .line 344
    const v29, 0x36000

    .line 345
    .line 346
    .line 347
    const v30, 0x13bd4

    .line 348
    .line 349
    .line 350
    move-object/from16 v18, v8

    .line 351
    .line 352
    const-wide/16 v7, 0x0

    .line 353
    .line 354
    move v13, v10

    .line 355
    move-object v9, v11

    .line 356
    const-wide/16 v10, 0x0

    .line 357
    .line 358
    move v14, v13

    .line 359
    const/4 v13, 0x0

    .line 360
    move v15, v14

    .line 361
    const/4 v14, 0x0

    .line 362
    move/from16 v17, v15

    .line 363
    .line 364
    const-wide/16 v15, 0x0

    .line 365
    .line 366
    move/from16 v19, v17

    .line 367
    .line 368
    const/16 v17, 0x0

    .line 369
    .line 370
    move/from16 v21, v19

    .line 371
    .line 372
    const-wide/16 v19, 0x0

    .line 373
    .line 374
    move/from16 v22, v21

    .line 375
    .line 376
    const/16 v21, 0x0

    .line 377
    .line 378
    move/from16 v23, v22

    .line 379
    .line 380
    const/16 v22, 0x0

    .line 381
    .line 382
    move/from16 v24, v23

    .line 383
    .line 384
    const/16 v23, 0x2

    .line 385
    .line 386
    move/from16 v25, v24

    .line 387
    .line 388
    const/16 v24, 0x2

    .line 389
    .line 390
    move/from16 v27, v25

    .line 391
    .line 392
    const/16 v25, 0x0

    .line 393
    .line 394
    const/16 v28, 0x30

    .line 395
    .line 396
    move/from16 v32, v27

    .line 397
    .line 398
    move-object/from16 v27, v0

    .line 399
    .line 400
    move-object v0, v6

    .line 401
    move-object v6, v3

    .line 402
    move/from16 v3, v32

    .line 403
    .line 404
    invoke-static/range {v5 .. v30}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 405
    .line 406
    .line 407
    move-object/from16 v5, v27

    .line 408
    .line 409
    invoke-virtual {v5, v3}, Lsk4;->x(Z)V

    .line 410
    .line 411
    .line 412
    move-object v3, v0

    .line 413
    goto :goto_b

    .line 414
    :cond_f
    move-object v5, v0

    .line 415
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 416
    .line 417
    .line 418
    move-object/from16 v2, p1

    .line 419
    .line 420
    move-object/from16 v3, p2

    .line 421
    .line 422
    :goto_b
    invoke-virtual {v5}, Lsk4;->F()Lfg9;

    .line 423
    .line 424
    .line 425
    move-result-object v7

    .line 426
    if-eqz v7, :cond_10

    .line 427
    .line 428
    new-instance v0, Lkr;

    .line 429
    .line 430
    const/4 v6, 0x4

    .line 431
    move/from16 v5, p5

    .line 432
    .line 433
    invoke-direct/range {v0 .. v6}, Lkr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIB)V

    .line 434
    .line 435
    .line 436
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 437
    .line 438
    :cond_10
    return-void
.end method

.method public static final c(Lt16;Lk47;Lq12;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    check-cast v12, Lsk4;

    .line 8
    .line 9
    const v2, 0x4ed2e5f7

    .line 10
    .line 11
    .line 12
    invoke-virtual {v12, v2}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v12, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x2

    .line 24
    :goto_0
    or-int/2addr v2, v1

    .line 25
    or-int/lit8 v2, v2, 0x30

    .line 26
    .line 27
    and-int/lit8 v3, v2, 0x13

    .line 28
    .line 29
    const/16 v4, 0x12

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x1

    .line 33
    if-eq v3, v4, :cond_1

    .line 34
    .line 35
    move v3, v6

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v3, v5

    .line 38
    :goto_1
    and-int/2addr v2, v6

    .line 39
    invoke-virtual {v12, v2, v3}, Lsk4;->t0(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    const/high16 v2, 0x3f800000    # 1.0f

    .line 46
    .line 47
    sget-object v15, Lh47;->b:Lh47;

    .line 48
    .line 49
    invoke-static {v15, v2}, Lxra;->g(Lk47;F)Lk47;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/high16 v3, 0x41400000    # 12.0f

    .line 54
    .line 55
    invoke-static {v3}, Ley9;->c(F)Ldy9;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    sget-object v4, Lgt1;->a:Ljl3;

    .line 60
    .line 61
    invoke-virtual {v12, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Let1;

    .line 66
    .line 67
    iget-wide v6, v4, Let1;->I:J

    .line 68
    .line 69
    new-instance v4, Ll8b;

    .line 70
    .line 71
    invoke-direct {v4, v0, v5}, Ll8b;-><init>(Lt16;B)V

    .line 72
    .line 73
    .line 74
    const v5, -0x22dce6ee

    .line 75
    .line 76
    .line 77
    invoke-static {v5, v4, v12}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    const/high16 v13, 0xc00000

    .line 82
    .line 83
    const/16 v14, 0x78

    .line 84
    .line 85
    move-wide v4, v6

    .line 86
    const-wide/16 v6, 0x0

    .line 87
    .line 88
    const/4 v8, 0x0

    .line 89
    const/4 v9, 0x0

    .line 90
    const/4 v10, 0x0

    .line 91
    invoke-static/range {v2 .. v14}, Lkdb;->a(Lk47;Lkla;JJFFLdz0;Lni4;Lq12;II)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    invoke-virtual {v12}, Lsk4;->w0()V

    .line 96
    .line 97
    .line 98
    move-object/from16 v15, p1

    .line 99
    .line 100
    :goto_2
    invoke-virtual {v12}, Lsk4;->F()Lfg9;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-eqz v2, :cond_3

    .line 105
    .line 106
    new-instance v3, Loc8;

    .line 107
    .line 108
    const/16 v4, 0x1b

    .line 109
    .line 110
    invoke-direct {v3, v0, v15, v1, v4}, Loc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 111
    .line 112
    .line 113
    iput-object v3, v2, Lfg9;->d:Lni4;

    .line 114
    .line 115
    :cond_3
    return-void
.end method

.method public static final d(Li95;Lk47;Lq12;I)V
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Lsk4;

    .line 10
    .line 11
    const v3, 0x3c0ec628

    .line 12
    .line 13
    .line 14
    invoke-virtual {v12, v3}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v12, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x4

    .line 22
    const/4 v5, 0x2

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    move v3, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v3, v5

    .line 28
    :goto_0
    or-int v29, v2, v3

    .line 29
    .line 30
    and-int/lit8 v3, v29, 0x13

    .line 31
    .line 32
    const/16 v6, 0x12

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x1

    .line 36
    if-eq v3, v6, :cond_1

    .line 37
    .line 38
    move v3, v8

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v3, v7

    .line 41
    :goto_1
    and-int/lit8 v6, v29, 0x1

    .line 42
    .line 43
    invoke-virtual {v12, v6, v3}, Lsk4;->t0(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_6

    .line 48
    .line 49
    const/high16 v3, 0x41c00000    # 24.0f

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    invoke-static {v1, v3, v6, v5}, Lt21;->I(Lk47;FFI)Lk47;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    sget-object v6, Lig2;->c:Lnd0;

    .line 57
    .line 58
    sget-object v9, Lwq1;->O:Lmv0;

    .line 59
    .line 60
    invoke-static {v6, v9, v12, v7}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    iget-wide v9, v12, Lsk4;->T:J

    .line 65
    .line 66
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    invoke-virtual {v12}, Lsk4;->q()Lm98;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    invoke-static {v12, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    sget-object v11, Li12;->k:Laz4;

    .line 79
    .line 80
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v12}, Lsk4;->I0()V

    .line 84
    .line 85
    .line 86
    iget-boolean v11, v12, Lsk4;->S:Z

    .line 87
    .line 88
    if-eqz v11, :cond_2

    .line 89
    .line 90
    sget-object v11, La46;->u0:Lu36;

    .line 91
    .line 92
    invoke-virtual {v12, v11}, Lsk4;->p(Lxh4;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    invoke-virtual {v12}, Lsk4;->T0()V

    .line 97
    .line 98
    .line 99
    :goto_2
    sget-object v11, Laz4;->f:Lta;

    .line 100
    .line 101
    invoke-static {v12, v11, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget-object v6, Laz4;->e:Lta;

    .line 105
    .line 106
    invoke-static {v12, v6, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    sget-object v9, Laz4;->H:Lta;

    .line 114
    .line 115
    invoke-static {v12, v9, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v12}, Lsa5;->Z(Lq12;)V

    .line 119
    .line 120
    .line 121
    sget-object v6, Laz4;->d:Lta;

    .line 122
    .line 123
    invoke-static {v12, v6, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    const v3, 0x7f110a86

    .line 127
    .line 128
    .line 129
    invoke-static {v3, v12}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    sget-object v6, Li7c;->a:Ljl3;

    .line 134
    .line 135
    invoke-virtual {v12, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    check-cast v6, Lg7c;

    .line 140
    .line 141
    iget-object v6, v6, Lg7c;->g:Lxpb;

    .line 142
    .line 143
    sget-object v35, Lde4;->M:Lde4;

    .line 144
    .line 145
    const/16 v48, 0x0

    .line 146
    .line 147
    const v49, 0xfffffb

    .line 148
    .line 149
    .line 150
    const-wide/16 v31, 0x0

    .line 151
    .line 152
    const-wide/16 v33, 0x0

    .line 153
    .line 154
    const/16 v36, 0x0

    .line 155
    .line 156
    const/16 v37, 0x0

    .line 157
    .line 158
    const/16 v38, 0x0

    .line 159
    .line 160
    const-wide/16 v39, 0x0

    .line 161
    .line 162
    const/16 v41, 0x0

    .line 163
    .line 164
    const/16 v42, 0x0

    .line 165
    .line 166
    const/16 v43, 0x0

    .line 167
    .line 168
    const/16 v44, 0x0

    .line 169
    .line 170
    const-wide/16 v45, 0x0

    .line 171
    .line 172
    const/16 v47, 0x0

    .line 173
    .line 174
    move-object/from16 v30, v6

    .line 175
    .line 176
    invoke-static/range {v30 .. v49}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 177
    .line 178
    .line 179
    move-result-object v24

    .line 180
    const/high16 v17, 0x41800000    # 16.0f

    .line 181
    .line 182
    const/16 v18, 0x7

    .line 183
    .line 184
    sget-object v13, Lh47;->b:Lh47;

    .line 185
    .line 186
    const/4 v14, 0x0

    .line 187
    const/4 v15, 0x0

    .line 188
    const/16 v16, 0x0

    .line 189
    .line 190
    invoke-static/range {v13 .. v18}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    const/16 v27, 0x0

    .line 195
    .line 196
    const v28, 0x1fffc

    .line 197
    .line 198
    .line 199
    move v10, v5

    .line 200
    move-object v4, v6

    .line 201
    const-wide/16 v5, 0x0

    .line 202
    .line 203
    move v11, v7

    .line 204
    const/4 v7, 0x0

    .line 205
    const-wide/16 v8, 0x0

    .line 206
    .line 207
    move v15, v10

    .line 208
    const/4 v10, 0x0

    .line 209
    move/from16 v16, v11

    .line 210
    .line 211
    const/4 v11, 0x0

    .line 212
    move-object/from16 v25, v12

    .line 213
    .line 214
    const/4 v12, 0x0

    .line 215
    const-wide/16 v13, 0x0

    .line 216
    .line 217
    move/from16 v19, v15

    .line 218
    .line 219
    const/4 v15, 0x0

    .line 220
    move/from16 v20, v16

    .line 221
    .line 222
    const/16 v16, 0x0

    .line 223
    .line 224
    const-wide/16 v17, 0x0

    .line 225
    .line 226
    move/from16 v23, v19

    .line 227
    .line 228
    const/16 v19, 0x0

    .line 229
    .line 230
    move/from16 v26, v20

    .line 231
    .line 232
    const/16 v20, 0x0

    .line 233
    .line 234
    const/16 v21, 0x0

    .line 235
    .line 236
    const/16 v22, 0x0

    .line 237
    .line 238
    move/from16 v32, v23

    .line 239
    .line 240
    const/16 v23, 0x0

    .line 241
    .line 242
    move/from16 v33, v26

    .line 243
    .line 244
    const/16 v26, 0x30

    .line 245
    .line 246
    move/from16 v1, v32

    .line 247
    .line 248
    invoke-static/range {v3 .. v28}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 249
    .line 250
    .line 251
    move-object/from16 v12, v25

    .line 252
    .line 253
    new-instance v6, Lqd0;

    .line 254
    .line 255
    new-instance v3, Ljs;

    .line 256
    .line 257
    invoke-direct {v3, v1}, Ljs;-><init>(B)V

    .line 258
    .line 259
    .line 260
    const/high16 v4, 0x41000000    # 8.0f

    .line 261
    .line 262
    const/4 v15, 0x1

    .line 263
    invoke-direct {v6, v4, v15, v3}, Lqd0;-><init>(FZLrd0;)V

    .line 264
    .line 265
    .line 266
    and-int/lit8 v3, v29, 0xe

    .line 267
    .line 268
    const/4 v13, 0x4

    .line 269
    if-ne v3, v13, :cond_3

    .line 270
    .line 271
    move v7, v15

    .line 272
    goto :goto_3

    .line 273
    :cond_3
    move/from16 v7, v33

    .line 274
    .line 275
    :goto_3
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    if-nez v7, :cond_4

    .line 280
    .line 281
    sget-object v4, Lo12;->a:Lwq1;

    .line 282
    .line 283
    if-ne v3, v4, :cond_5

    .line 284
    .line 285
    :cond_4
    new-instance v3, Lay1;

    .line 286
    .line 287
    invoke-direct {v3, v0, v1}, Lay1;-><init>(Li95;B)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v12, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_5
    move-object v11, v3

    .line 294
    check-cast v11, Lzh4;

    .line 295
    .line 296
    const/16 v13, 0x6000

    .line 297
    .line 298
    const/16 v14, 0x1ef

    .line 299
    .line 300
    const/4 v3, 0x0

    .line 301
    const/4 v4, 0x0

    .line 302
    const/4 v5, 0x0

    .line 303
    const/4 v7, 0x0

    .line 304
    const/4 v8, 0x0

    .line 305
    const/4 v9, 0x0

    .line 306
    const/4 v10, 0x0

    .line 307
    invoke-static/range {v3 .. v14}, Lrsh;->e(Lk47;Lk96;Le08;Lsd0;Lmv0;Lw44;ZLdz7;Lzh4;Lq12;II)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v12, v15}, Lsk4;->x(Z)V

    .line 311
    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_6
    move v15, v8

    .line 315
    invoke-virtual {v12}, Lsk4;->w0()V

    .line 316
    .line 317
    .line 318
    :goto_4
    invoke-virtual {v12}, Lsk4;->F()Lfg9;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    if-eqz v1, :cond_7

    .line 323
    .line 324
    new-instance v3, Lf05;

    .line 325
    .line 326
    move-object/from16 v4, p1

    .line 327
    .line 328
    invoke-direct {v3, v0, v4, v2, v15}, Lf05;-><init>(Li95;Lk47;IB)V

    .line 329
    .line 330
    .line 331
    iput-object v3, v1, Lfg9;->d:Lni4;

    .line 332
    .line 333
    :cond_7
    return-void
.end method

.method public static final e(Lt16;Lxh4;Lk47;Lq12;I)V
    .locals 17

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v14, p3

    .line 4
    .line 5
    check-cast v14, Lsk4;

    .line 6
    .line 7
    const v0, 0x37b0136

    .line 8
    .line 9
    .line 10
    invoke-virtual {v14, v0}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v14, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p4, v0

    .line 23
    .line 24
    and-int/lit16 v1, v0, 0x93

    .line 25
    .line 26
    const/16 v2, 0x92

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    const/4 v5, 0x0

    .line 30
    if-eq v1, v2, :cond_1

    .line 31
    .line 32
    move v1, v4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v1, v5

    .line 35
    :goto_1
    and-int/2addr v0, v4

    .line 36
    invoke-virtual {v14, v0, v1}, Lsk4;->t0(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    if-nez v3, :cond_2

    .line 43
    .line 44
    const v0, 0x73404d3

    .line 45
    .line 46
    .line 47
    invoke-virtual {v14, v0}, Lsk4;->E0(I)V

    .line 48
    .line 49
    .line 50
    const/high16 v0, 0x42400000    # 48.0f

    .line 51
    .line 52
    move-object/from16 v6, p2

    .line 53
    .line 54
    invoke-static {v6, v0}, Lxra;->i(Lk47;F)Lk47;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v14, v0}, Lqq;->l(Lq12;Lk47;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v14, v5}, Lsk4;->x(Z)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move-object/from16 v6, p2

    .line 66
    .line 67
    const v0, 0x735df07

    .line 68
    .line 69
    .line 70
    invoke-virtual {v14, v0}, Lsk4;->E0(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sget-object v1, Lo12;->a:Lwq1;

    .line 78
    .line 79
    if-ne v0, v1, :cond_3

    .line 80
    .line 81
    invoke-static {v14}, Lvd2;->g(Lsk4;)Lqa7;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :cond_3
    move-object v7, v0

    .line 86
    check-cast v7, Lqa7;

    .line 87
    .line 88
    const/4 v11, 0x0

    .line 89
    const/16 v13, 0x1c

    .line 90
    .line 91
    const/4 v8, 0x0

    .line 92
    const/4 v9, 0x0

    .line 93
    const/4 v10, 0x0

    .line 94
    move-object/from16 v12, p1

    .line 95
    .line 96
    invoke-static/range {v6 .. v13}, Lqk5;->F(Lk47;Lqa7;Lnv9;ZLjava/lang/String;Lov9;Lxh4;I)Lk47;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const/high16 v1, 0x41800000    # 16.0f

    .line 101
    .line 102
    invoke-static {v1}, Ley9;->c(F)Ldy9;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    sget-object v2, Lgt1;->a:Ljl3;

    .line 107
    .line 108
    invoke-virtual {v14, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Let1;

    .line 113
    .line 114
    iget-wide v6, v2, Let1;->G:J

    .line 115
    .line 116
    new-instance v2, Ll8b;

    .line 117
    .line 118
    invoke-direct {v2, v3, v4}, Ll8b;-><init>(Lt16;B)V

    .line 119
    .line 120
    .line 121
    const v4, 0x48782dd7

    .line 122
    .line 123
    .line 124
    invoke-static {v4, v2, v14}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    const/high16 v15, 0xc00000

    .line 129
    .line 130
    const/16 v16, 0x78

    .line 131
    .line 132
    const-wide/16 v8, 0x0

    .line 133
    .line 134
    const/4 v10, 0x0

    .line 135
    const/4 v11, 0x0

    .line 136
    const/4 v12, 0x0

    .line 137
    move-object v4, v0

    .line 138
    move v0, v5

    .line 139
    move-object v5, v1

    .line 140
    invoke-static/range {v4 .. v16}, Lkdb;->a(Lk47;Lkla;JJFFLdz0;Lni4;Lq12;II)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v14, v0}, Lsk4;->x(Z)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_4
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 148
    .line 149
    .line 150
    :goto_2
    invoke-virtual {v14}, Lsk4;->F()Lfg9;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    if-eqz v6, :cond_5

    .line 155
    .line 156
    new-instance v0, Lwfa;

    .line 157
    .line 158
    const/4 v1, 0x5

    .line 159
    move-object/from16 v4, p1

    .line 160
    .line 161
    move-object/from16 v5, p2

    .line 162
    .line 163
    move/from16 v2, p4

    .line 164
    .line 165
    invoke-direct/range {v0 .. v5}, Lwfa;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 169
    .line 170
    :cond_5
    return-void
.end method

.method public static final f(FLjava/lang/String;ZLk47;Lxh4;Lq12;II)V
    .locals 20

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move/from16 v6, p6

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v13, p5

    .line 14
    .line 15
    check-cast v13, Lsk4;

    .line 16
    .line 17
    const v0, -0x4fe70fac

    .line 18
    .line 19
    .line 20
    invoke-virtual {v13, v0}, Lsk4;->G0(I)Lsk4;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, v6, 0x6

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v13, v1}, Lsk4;->f(F)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    :goto_0
    or-int/2addr v0, v6

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, v6

    .line 39
    :goto_1
    and-int/lit8 v2, v6, 0x30

    .line 40
    .line 41
    if-nez v2, :cond_3

    .line 42
    .line 43
    move-object/from16 v2, p1

    .line 44
    .line 45
    invoke-virtual {v13, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    const/16 v4, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v4, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v4

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    move-object/from16 v2, p1

    .line 59
    .line 60
    :goto_3
    and-int/lit16 v4, v6, 0x180

    .line 61
    .line 62
    if-nez v4, :cond_5

    .line 63
    .line 64
    invoke-virtual {v13, v3}, Lsk4;->j(Z)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_4

    .line 69
    .line 70
    const/16 v4, 0x100

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    const/16 v4, 0x80

    .line 74
    .line 75
    :goto_4
    or-int/2addr v0, v4

    .line 76
    :cond_5
    and-int/lit8 v4, p7, 0x8

    .line 77
    .line 78
    if-eqz v4, :cond_7

    .line 79
    .line 80
    or-int/lit16 v0, v0, 0xc00

    .line 81
    .line 82
    :cond_6
    move-object/from16 v5, p3

    .line 83
    .line 84
    goto :goto_6

    .line 85
    :cond_7
    and-int/lit16 v5, v6, 0xc00

    .line 86
    .line 87
    if-nez v5, :cond_6

    .line 88
    .line 89
    move-object/from16 v5, p3

    .line 90
    .line 91
    invoke-virtual {v13, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_8

    .line 96
    .line 97
    const/16 v7, 0x800

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_8
    const/16 v7, 0x400

    .line 101
    .line 102
    :goto_5
    or-int/2addr v0, v7

    .line 103
    :goto_6
    and-int/lit16 v7, v6, 0x6000

    .line 104
    .line 105
    if-nez v7, :cond_a

    .line 106
    .line 107
    move-object/from16 v7, p4

    .line 108
    .line 109
    invoke-virtual {v13, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_9

    .line 114
    .line 115
    const/16 v8, 0x4000

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_9
    const/16 v8, 0x2000

    .line 119
    .line 120
    :goto_7
    or-int/2addr v0, v8

    .line 121
    goto :goto_8

    .line 122
    :cond_a
    move-object/from16 v7, p4

    .line 123
    .line 124
    :goto_8
    and-int/lit16 v8, v0, 0x2493

    .line 125
    .line 126
    const/16 v9, 0x2492

    .line 127
    .line 128
    const/4 v10, 0x0

    .line 129
    if-eq v8, v9, :cond_b

    .line 130
    .line 131
    const/4 v8, 0x1

    .line 132
    goto :goto_9

    .line 133
    :cond_b
    move v8, v10

    .line 134
    :goto_9
    and-int/lit8 v9, v0, 0x1

    .line 135
    .line 136
    invoke-virtual {v13, v9, v8}, Lsk4;->t0(IZ)Z

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    if-eqz v8, :cond_f

    .line 141
    .line 142
    if-eqz v4, :cond_c

    .line 143
    .line 144
    sget-object v4, Lh47;->b:Lh47;

    .line 145
    .line 146
    goto :goto_a

    .line 147
    :cond_c
    move-object v4, v5

    .line 148
    :goto_a
    const/high16 v5, 0x42c00000    # 96.0f

    .line 149
    .line 150
    invoke-static {v4, v5}, Lxra;->i(Lk47;F)Lk47;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-static {v5, v1, v10}, Lffa;->e(Lk47;FZ)Lk47;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    const/16 v17, 0x0

    .line 159
    .line 160
    const/16 v19, 0xf

    .line 161
    .line 162
    const/4 v15, 0x0

    .line 163
    const/16 v16, 0x0

    .line 164
    .line 165
    move-object/from16 v18, v7

    .line 166
    .line 167
    invoke-static/range {v14 .. v19}, Lqk5;->G(Lk47;ZLjava/lang/String;Lov9;Lxh4;I)Lk47;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    if-eqz v3, :cond_d

    .line 172
    .line 173
    const/high16 v7, 0x40000000    # 2.0f

    .line 174
    .line 175
    goto :goto_b

    .line 176
    :cond_d
    const/high16 v7, 0x3f000000    # 0.5f

    .line 177
    .line 178
    :goto_b
    sget-wide v8, Lls1;->j:J

    .line 179
    .line 180
    if-eqz v3, :cond_e

    .line 181
    .line 182
    const/high16 v10, 0x3f800000    # 1.0f

    .line 183
    .line 184
    goto :goto_c

    .line 185
    :cond_e
    const v10, 0x3f19999a    # 0.6f

    .line 186
    .line 187
    .line 188
    :goto_c
    invoke-static {v10, v8, v9}, Lls1;->b(FJ)J

    .line 189
    .line 190
    .line 191
    move-result-wide v8

    .line 192
    sget-object v10, Lema;->a:Ljl3;

    .line 193
    .line 194
    invoke-virtual {v13, v10}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    check-cast v11, Ldma;

    .line 199
    .line 200
    iget-object v11, v11, Ldma;->b:Ldy9;

    .line 201
    .line 202
    invoke-static {v5, v7, v8, v9, v11}, Ljwe;->v(Lk47;FJLkla;)Lk47;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-virtual {v13, v10}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    check-cast v7, Ldma;

    .line 211
    .line 212
    iget-object v7, v7, Ldma;->b:Ldy9;

    .line 213
    .line 214
    invoke-static {v5, v7}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    sget-object v9, Llfe;->a:Lgz1;

    .line 219
    .line 220
    shr-int/lit8 v0, v0, 0x3

    .line 221
    .line 222
    and-int/lit8 v0, v0, 0xe

    .line 223
    .line 224
    or-int/lit16 v14, v0, 0x6030

    .line 225
    .line 226
    const/4 v15, 0x0

    .line 227
    const v16, 0xffe8

    .line 228
    .line 229
    .line 230
    const/4 v10, 0x0

    .line 231
    const/4 v11, 0x0

    .line 232
    const/4 v12, 0x0

    .line 233
    move-object v7, v2

    .line 234
    invoke-static/range {v7 .. v16}, Lxie;->b(Ljava/lang/Object;Lk47;Lgz1;Lgz1;Lzh4;Lac2;Lq12;III)V

    .line 235
    .line 236
    .line 237
    goto :goto_d

    .line 238
    :cond_f
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 239
    .line 240
    .line 241
    move-object v4, v5

    .line 242
    :goto_d
    invoke-virtual {v13}, Lsk4;->F()Lfg9;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    if-eqz v8, :cond_10

    .line 247
    .line 248
    new-instance v0, Ltv1;

    .line 249
    .line 250
    move-object/from16 v2, p1

    .line 251
    .line 252
    move-object/from16 v5, p4

    .line 253
    .line 254
    move/from16 v7, p7

    .line 255
    .line 256
    invoke-direct/range {v0 .. v7}, Ltv1;-><init>(FLjava/lang/String;ZLk47;Lxh4;II)V

    .line 257
    .line 258
    .line 259
    iput-object v0, v8, Lfg9;->d:Lni4;

    .line 260
    .line 261
    :cond_10
    return-void
.end method

.method public static final g(Ln8b;Lzh4;Lk47;Lq12;II)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v4, p4

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Ln8b;->c:Li95;

    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v13, p3

    .line 14
    .line 15
    check-cast v13, Lsk4;

    .line 16
    .line 17
    const v2, -0x7b2ccded

    .line 18
    .line 19
    .line 20
    invoke-virtual {v13, v2}, Lsk4;->G0(I)Lsk4;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v2, v4, 0x6

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v13, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, 0x2

    .line 36
    :goto_0
    or-int/2addr v2, v4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v2, v4

    .line 39
    :goto_1
    and-int/lit8 v5, v4, 0x30

    .line 40
    .line 41
    if-nez v5, :cond_3

    .line 42
    .line 43
    move-object/from16 v15, p1

    .line 44
    .line 45
    invoke-virtual {v13, v15}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    const/16 v5, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v5, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v2, v5

    .line 57
    :cond_3
    and-int/lit8 v5, p5, 0x4

    .line 58
    .line 59
    if-eqz v5, :cond_5

    .line 60
    .line 61
    or-int/lit16 v2, v2, 0x180

    .line 62
    .line 63
    :cond_4
    move-object/from16 v6, p2

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_5
    and-int/lit16 v6, v4, 0x180

    .line 67
    .line 68
    if-nez v6, :cond_4

    .line 69
    .line 70
    move-object/from16 v6, p2

    .line 71
    .line 72
    invoke-virtual {v13, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_6

    .line 77
    .line 78
    const/16 v7, 0x100

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_6
    const/16 v7, 0x80

    .line 82
    .line 83
    :goto_3
    or-int/2addr v2, v7

    .line 84
    :goto_4
    and-int/lit16 v7, v2, 0x93

    .line 85
    .line 86
    const/16 v8, 0x92

    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    if-eq v7, v8, :cond_7

    .line 90
    .line 91
    const/4 v7, 0x1

    .line 92
    goto :goto_5

    .line 93
    :cond_7
    move v7, v9

    .line 94
    :goto_5
    and-int/lit8 v8, v2, 0x1

    .line 95
    .line 96
    invoke-virtual {v13, v8, v7}, Lsk4;->t0(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_15

    .line 101
    .line 102
    sget-object v7, Lh47;->b:Lh47;

    .line 103
    .line 104
    if-eqz v5, :cond_8

    .line 105
    .line 106
    move-object v5, v7

    .line 107
    goto :goto_6

    .line 108
    :cond_8
    move-object v5, v6

    .line 109
    :goto_6
    sget-object v6, Lgt1;->a:Ljl3;

    .line 110
    .line 111
    invoke-virtual {v13, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    check-cast v8, Let1;

    .line 116
    .line 117
    iget-wide v11, v8, Let1;->o:J

    .line 118
    .line 119
    invoke-virtual {v13, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    check-cast v8, Let1;

    .line 124
    .line 125
    move-wide/from16 v16, v11

    .line 126
    .line 127
    iget-wide v10, v8, Let1;->a:J

    .line 128
    .line 129
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    sget-object v12, Lo12;->a:Lwq1;

    .line 134
    .line 135
    if-ne v8, v12, :cond_9

    .line 136
    .line 137
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-static {v8}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-virtual {v13, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_9
    check-cast v8, Lyb7;

    .line 147
    .line 148
    const/4 v14, 0x3

    .line 149
    invoke-static {v9, v14, v13}, Lv37;->f(IILq12;)Luoa;

    .line 150
    .line 151
    .line 152
    move-result-object v18

    .line 153
    sget-object v14, Lwq1;->b:Lov0;

    .line 154
    .line 155
    invoke-static {v14, v9}, La01;->c(Lug;Z)Liw6;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    move-wide/from16 v21, v10

    .line 160
    .line 161
    iget-wide v9, v13, Lsk4;->T:J

    .line 162
    .line 163
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    invoke-virtual {v13}, Lsk4;->q()Lm98;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    invoke-static {v13, v5}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    sget-object v23, Li12;->k:Laz4;

    .line 176
    .line 177
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v13}, Lsk4;->I0()V

    .line 181
    .line 182
    .line 183
    move-object/from16 v23, v0

    .line 184
    .line 185
    iget-boolean v0, v13, Lsk4;->S:Z

    .line 186
    .line 187
    move/from16 v24, v0

    .line 188
    .line 189
    sget-object v0, La46;->u0:Lu36;

    .line 190
    .line 191
    if-eqz v24, :cond_a

    .line 192
    .line 193
    invoke-virtual {v13, v0}, Lsk4;->p(Lxh4;)V

    .line 194
    .line 195
    .line 196
    :goto_7
    move/from16 v24, v2

    .line 197
    .line 198
    goto :goto_8

    .line 199
    :cond_a
    invoke-virtual {v13}, Lsk4;->T0()V

    .line 200
    .line 201
    .line 202
    goto :goto_7

    .line 203
    :goto_8
    sget-object v2, Laz4;->f:Lta;

    .line 204
    .line 205
    invoke-static {v13, v2, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    sget-object v3, Laz4;->e:Lta;

    .line 209
    .line 210
    invoke-static {v13, v3, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    sget-object v10, Laz4;->H:Lta;

    .line 218
    .line 219
    invoke-static {v13, v10, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v13}, Lsa5;->Z(Lq12;)V

    .line 223
    .line 224
    .line 225
    sget-object v9, Laz4;->d:Lta;

    .line 226
    .line 227
    invoke-static {v13, v9, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    const/high16 v11, 0x3f800000    # 1.0f

    .line 231
    .line 232
    invoke-static {v7, v11}, Lxra;->e(Lk47;F)Lk47;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-virtual {v13, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v25

    .line 240
    move-object/from16 v11, v25

    .line 241
    .line 242
    check-cast v11, Let1;

    .line 243
    .line 244
    move-object/from16 v25, v5

    .line 245
    .line 246
    move-object/from16 v26, v6

    .line 247
    .line 248
    iget-wide v5, v11, Let1;->a:J

    .line 249
    .line 250
    const v11, 0x3e19999a    # 0.15f

    .line 251
    .line 252
    .line 253
    move-object/from16 v27, v8

    .line 254
    .line 255
    const/high16 v8, 0x3f800000    # 1.0f

    .line 256
    .line 257
    invoke-static {v4, v11, v5, v6, v8}, Lyee;->f(Lk47;FJF)Lk47;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    const/4 v5, 0x0

    .line 262
    invoke-static {v14, v5}, La01;->c(Lug;Z)Liw6;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    move-object v8, v6

    .line 267
    iget-wide v5, v13, Lsk4;->T:J

    .line 268
    .line 269
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    invoke-virtual {v13}, Lsk4;->q()Lm98;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    invoke-static {v13, v4}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    invoke-virtual {v13}, Lsk4;->I0()V

    .line 282
    .line 283
    .line 284
    iget-boolean v11, v13, Lsk4;->S:Z

    .line 285
    .line 286
    if-eqz v11, :cond_b

    .line 287
    .line 288
    invoke-virtual {v13, v0}, Lsk4;->p(Lxh4;)V

    .line 289
    .line 290
    .line 291
    goto :goto_9

    .line 292
    :cond_b
    invoke-virtual {v13}, Lsk4;->T0()V

    .line 293
    .line 294
    .line 295
    :goto_9
    invoke-static {v13, v2, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v13, v3, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v5, v13, v10, v13}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v13, v9, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    iget-wide v5, v1, Ln8b;->a:J

    .line 308
    .line 309
    iget-boolean v4, v1, Ln8b;->b:Z

    .line 310
    .line 311
    sget-object v8, Ld6e;->g:Linc;

    .line 312
    .line 313
    invoke-static {v7, v8}, Ld6e;->P(Lk47;Lzh4;)Lk47;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    const/high16 v11, 0x3f800000    # 1.0f

    .line 318
    .line 319
    invoke-static {v8, v11}, Lxra;->e(Lk47;F)Lk47;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    const/4 v14, 0x0

    .line 324
    move-object v1, v7

    .line 325
    move-object/from16 v20, v10

    .line 326
    .line 327
    move v15, v11

    .line 328
    move-object/from16 v28, v12

    .line 329
    .line 330
    move-wide/from16 v10, v21

    .line 331
    .line 332
    move v7, v4

    .line 333
    move-object v12, v8

    .line 334
    const/4 v4, 0x1

    .line 335
    move-wide/from16 v29, v16

    .line 336
    .line 337
    move-object/from16 v16, v9

    .line 338
    .line 339
    move-wide/from16 v8, v29

    .line 340
    .line 341
    const/16 v17, 0x3

    .line 342
    .line 343
    invoke-static/range {v5 .. v14}, Lmah;->i(JZJJLk47;Lq12;I)V

    .line 344
    .line 345
    .line 346
    invoke-static {v1, v15}, Lxra;->e(Lk47;F)Lk47;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    const/high16 v6, 0x42600000    # 56.0f

    .line 351
    .line 352
    invoke-static {v5, v6, v6}, Lt21;->H(Lk47;FF)Lk47;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    sget-object v6, Lwq1;->P:Lmv0;

    .line 357
    .line 358
    new-instance v7, Lqd0;

    .line 359
    .line 360
    new-instance v8, Ljs;

    .line 361
    .line 362
    const/4 v9, 0x2

    .line 363
    invoke-direct {v8, v9}, Ljs;-><init>(B)V

    .line 364
    .line 365
    .line 366
    const/high16 v9, 0x41000000    # 8.0f

    .line 367
    .line 368
    invoke-direct {v7, v9, v4, v8}, Lqd0;-><init>(FZLrd0;)V

    .line 369
    .line 370
    .line 371
    const/16 v8, 0x36

    .line 372
    .line 373
    invoke-static {v7, v6, v13, v8}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    iget-wide v7, v13, Lsk4;->T:J

    .line 378
    .line 379
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 380
    .line 381
    .line 382
    move-result v7

    .line 383
    invoke-virtual {v13}, Lsk4;->q()Lm98;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    invoke-static {v13, v5}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    invoke-virtual {v13}, Lsk4;->I0()V

    .line 392
    .line 393
    .line 394
    iget-boolean v9, v13, Lsk4;->S:Z

    .line 395
    .line 396
    if-eqz v9, :cond_c

    .line 397
    .line 398
    invoke-virtual {v13, v0}, Lsk4;->p(Lxh4;)V

    .line 399
    .line 400
    .line 401
    goto :goto_a

    .line 402
    :cond_c
    invoke-virtual {v13}, Lsk4;->T0()V

    .line 403
    .line 404
    .line 405
    :goto_a
    invoke-static {v13, v2, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    invoke-static {v13, v3, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    move-object/from16 v0, v20

    .line 412
    .line 413
    invoke-static {v7, v13, v0, v13}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 414
    .line 415
    .line 416
    move-object/from16 v0, v16

    .line 417
    .line 418
    invoke-static {v13, v0, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    move-object/from16 v0, p0

    .line 422
    .line 423
    iget-wide v6, v0, Ln8b;->a:J

    .line 424
    .line 425
    iget-boolean v10, v0, Ln8b;->b:Z

    .line 426
    .line 427
    invoke-static {v1, v15}, Lxra;->g(Lk47;F)Lk47;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    const v3, 0x3ecccccd    # 0.4f

    .line 432
    .line 433
    .line 434
    float-to-double v8, v3

    .line 435
    const-wide/16 v11, 0x0

    .line 436
    .line 437
    cmpl-double v5, v8, v11

    .line 438
    .line 439
    const-string v14, "invalid weight; must be greater than zero"

    .line 440
    .line 441
    if-gtz v5, :cond_d

    .line 442
    .line 443
    invoke-static {v14}, Lbd5;->a(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    :cond_d
    new-instance v5, Lr46;

    .line 447
    .line 448
    const v16, 0x7f7fffff    # Float.MAX_VALUE

    .line 449
    .line 450
    .line 451
    cmpl-float v8, v3, v16

    .line 452
    .line 453
    if-lez v8, :cond_e

    .line 454
    .line 455
    move/from16 v8, v16

    .line 456
    .line 457
    goto :goto_b

    .line 458
    :cond_e
    move v8, v3

    .line 459
    :goto_b
    invoke-direct {v5, v8, v4}, Lr46;-><init>(FZ)V

    .line 460
    .line 461
    .line 462
    invoke-interface {v2, v5}, Lk47;->e(Lk47;)Lk47;

    .line 463
    .line 464
    .line 465
    move-result-object v9

    .line 466
    const/4 v5, 0x0

    .line 467
    move-object v8, v13

    .line 468
    invoke-static/range {v5 .. v10}, Lmah;->j(IJLq12;Lk47;Z)V

    .line 469
    .line 470
    .line 471
    invoke-static/range {v23 .. v23}, Les1;->X0(Ljava/util/List;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    check-cast v2, Lt16;

    .line 476
    .line 477
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    move-object/from16 v6, v28

    .line 482
    .line 483
    if-ne v5, v6, :cond_f

    .line 484
    .line 485
    new-instance v5, Ltq9;

    .line 486
    .line 487
    const/16 v7, 0x18

    .line 488
    .line 489
    move-object/from16 v8, v27

    .line 490
    .line 491
    invoke-direct {v5, v8, v7}, Ltq9;-><init>(Lyb7;B)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v13, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    goto :goto_c

    .line 498
    :cond_f
    move-object/from16 v8, v27

    .line 499
    .line 500
    :goto_c
    check-cast v5, Lxh4;

    .line 501
    .line 502
    const/4 v7, 0x0

    .line 503
    const/high16 v9, 0x43960000    # 300.0f

    .line 504
    .line 505
    invoke-static {v1, v7, v9, v4}, Lxra;->v(Lk47;FFI)Lk47;

    .line 506
    .line 507
    .line 508
    move-result-object v10

    .line 509
    invoke-static {v10, v15}, Lxra;->g(Lk47;F)Lk47;

    .line 510
    .line 511
    .line 512
    move-result-object v10

    .line 513
    move-wide/from16 p2, v11

    .line 514
    .line 515
    const/16 v11, 0x1b0

    .line 516
    .line 517
    invoke-static {v2, v5, v10, v13, v11}, Lmah;->e(Lt16;Lxh4;Lk47;Lq12;I)V

    .line 518
    .line 519
    .line 520
    iget-boolean v5, v0, Ln8b;->b:Z

    .line 521
    .line 522
    iget-wide v10, v0, Ln8b;->a:J

    .line 523
    .line 524
    const-wide/16 v19, 0x0

    .line 525
    .line 526
    cmp-long v2, v10, v19

    .line 527
    .line 528
    move-object/from16 v28, v6

    .line 529
    .line 530
    if-lez v2, :cond_10

    .line 531
    .line 532
    move v6, v4

    .line 533
    goto :goto_d

    .line 534
    :cond_10
    const/4 v6, 0x0

    .line 535
    :goto_d
    invoke-static {v1, v7, v9, v4}, Lxra;->v(Lk47;FFI)Lk47;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    invoke-static {v1, v15}, Lxra;->g(Lk47;F)Lk47;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    float-to-double v9, v3

    .line 544
    cmpl-double v2, v9, p2

    .line 545
    .line 546
    if-gtz v2, :cond_11

    .line 547
    .line 548
    invoke-static {v14}, Lbd5;->a(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    :cond_11
    new-instance v2, Lr46;

    .line 552
    .line 553
    cmpl-float v7, v3, v16

    .line 554
    .line 555
    if-lez v7, :cond_12

    .line 556
    .line 557
    move/from16 v3, v16

    .line 558
    .line 559
    :cond_12
    invoke-direct {v2, v3, v4}, Lr46;-><init>(FZ)V

    .line 560
    .line 561
    .line 562
    invoke-interface {v1, v2}, Lk47;->e(Lk47;)Lk47;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    shl-int/lit8 v2, v24, 0x3

    .line 567
    .line 568
    and-int/lit16 v10, v2, 0x380

    .line 569
    .line 570
    move-object v2, v8

    .line 571
    move-object v8, v1

    .line 572
    move-object v1, v2

    .line 573
    move-object/from16 v7, p1

    .line 574
    .line 575
    move-object v9, v13

    .line 576
    move-object/from16 v2, v28

    .line 577
    .line 578
    invoke-static/range {v5 .. v10}, Lmah;->a(ZZLzh4;Lk47;Lq12;I)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v13, v4}, Lsk4;->x(Z)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v13, v4}, Lsk4;->x(Z)V

    .line 585
    .line 586
    .line 587
    invoke-interface {v1}, Ln6b;->getValue()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    check-cast v3, Ljava/lang/Boolean;

    .line 592
    .line 593
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 594
    .line 595
    .line 596
    move-result v3

    .line 597
    if-eqz v3, :cond_14

    .line 598
    .line 599
    invoke-interface/range {v23 .. v23}, Ljava/util/Collection;->isEmpty()Z

    .line 600
    .line 601
    .line 602
    move-result v3

    .line 603
    if-nez v3, :cond_14

    .line 604
    .line 605
    const v3, 0x1f63095a

    .line 606
    .line 607
    .line 608
    invoke-virtual {v13, v3}, Lsk4;->E0(I)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    if-ne v3, v2, :cond_13

    .line 616
    .line 617
    new-instance v3, Ltq9;

    .line 618
    .line 619
    const/16 v2, 0x19

    .line 620
    .line 621
    invoke-direct {v3, v1, v2}, Ltq9;-><init>(Lyb7;B)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v13, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    :cond_13
    move-object v5, v3

    .line 628
    check-cast v5, Lxh4;

    .line 629
    .line 630
    move-object/from16 v1, v26

    .line 631
    .line 632
    invoke-virtual {v13, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    check-cast v1, Let1;

    .line 637
    .line 638
    iget-wide v11, v1, Let1;->p:J

    .line 639
    .line 640
    new-instance v1, Lpc;

    .line 641
    .line 642
    const/16 v2, 0x1c

    .line 643
    .line 644
    invoke-direct {v1, v0, v2}, Lpc;-><init>(Ljava/lang/Object;B)V

    .line 645
    .line 646
    .line 647
    const v2, 0xb3a1292

    .line 648
    .line 649
    .line 650
    invoke-static {v2, v1, v13}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 651
    .line 652
    .line 653
    move-result-object v20

    .line 654
    const/16 v23, 0xc00

    .line 655
    .line 656
    const/16 v24, 0x1fba

    .line 657
    .line 658
    const/4 v6, 0x0

    .line 659
    const/4 v8, 0x0

    .line 660
    const/4 v9, 0x0

    .line 661
    const/4 v10, 0x0

    .line 662
    move-object/from16 v21, v13

    .line 663
    .line 664
    const-wide/16 v13, 0x0

    .line 665
    .line 666
    const-wide/16 v15, 0x0

    .line 667
    .line 668
    const/16 v17, 0x0

    .line 669
    .line 670
    move-object/from16 v7, v18

    .line 671
    .line 672
    const/16 v18, 0x0

    .line 673
    .line 674
    const/16 v19, 0x0

    .line 675
    .line 676
    const/16 v22, 0x6

    .line 677
    .line 678
    invoke-static/range {v5 .. v24}, Lv37;->a(Lxh4;Lk47;Luoa;FZLkla;JJJLgz1;Lni4;Lw37;Lgz1;Lq12;III)V

    .line 679
    .line 680
    .line 681
    move-object/from16 v13, v21

    .line 682
    .line 683
    const/4 v5, 0x0

    .line 684
    invoke-virtual {v13, v5}, Lsk4;->x(Z)V

    .line 685
    .line 686
    .line 687
    goto :goto_e

    .line 688
    :cond_14
    const/4 v5, 0x0

    .line 689
    const v1, 0x1f69d369

    .line 690
    .line 691
    .line 692
    invoke-virtual {v13, v1}, Lsk4;->E0(I)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v13, v5}, Lsk4;->x(Z)V

    .line 696
    .line 697
    .line 698
    :goto_e
    invoke-virtual {v13, v4}, Lsk4;->x(Z)V

    .line 699
    .line 700
    .line 701
    move-object/from16 v3, v25

    .line 702
    .line 703
    goto :goto_f

    .line 704
    :cond_15
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 705
    .line 706
    .line 707
    move-object v3, v6

    .line 708
    :goto_f
    invoke-virtual {v13}, Lsk4;->F()Lfg9;

    .line 709
    .line 710
    .line 711
    move-result-object v7

    .line 712
    if-eqz v7, :cond_16

    .line 713
    .line 714
    new-instance v0, Lkr;

    .line 715
    .line 716
    const/16 v6, 0x8

    .line 717
    .line 718
    move-object/from16 v1, p0

    .line 719
    .line 720
    move-object/from16 v2, p1

    .line 721
    .line 722
    move/from16 v4, p4

    .line 723
    .line 724
    move/from16 v5, p5

    .line 725
    .line 726
    invoke-direct/range {v0 .. v6}, Lkr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIB)V

    .line 727
    .line 728
    .line 729
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 730
    .line 731
    :cond_16
    return-void
.end method

.method public static final h(ILq12;)V
    .locals 12

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lsk4;

    .line 3
    .line 4
    const p1, -0xc457397

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, p1}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    and-int/lit8 v0, p0, 0x1

    .line 16
    .line 17
    invoke-virtual {v3, v0, p1}, Lsk4;->t0(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    new-instance v0, Ln8b;

    .line 24
    .line 25
    new-instance v4, Lt16;

    .line 26
    .line 27
    const-wide/32 v6, 0xb0ae

    .line 28
    .line 29
    .line 30
    const-wide/32 v8, 0xb0ae

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    invoke-direct/range {v4 .. v9}, Lt16;-><init>(IJJ)V

    .line 35
    .line 36
    .line 37
    new-instance v5, Lt16;

    .line 38
    .line 39
    const-wide/32 v7, 0x94de

    .line 40
    .line 41
    .line 42
    const-wide/32 v9, 0x1458c

    .line 43
    .line 44
    .line 45
    const/4 v6, 0x2

    .line 46
    invoke-direct/range {v5 .. v10}, Lt16;-><init>(IJJ)V

    .line 47
    .line 48
    .line 49
    new-instance v6, Lt16;

    .line 50
    .line 51
    const-wide/32 v8, 0xa410

    .line 52
    .line 53
    .line 54
    const-wide/32 v10, 0x1e99c

    .line 55
    .line 56
    .line 57
    const/4 v7, 0x3

    .line 58
    invoke-direct/range {v6 .. v11}, Lt16;-><init>(IJJ)V

    .line 59
    .line 60
    .line 61
    filled-new-array {v4, v5, v6}, [Lt16;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    const-string v9, "14:30"

    .line 70
    .line 71
    const-wide/32 v5, 0x1e99c

    .line 72
    .line 73
    .line 74
    const/4 v7, 0x1

    .line 75
    move-object v4, v0

    .line 76
    invoke-direct/range {v4 .. v9}, Ln8b;-><init>(JZLi95;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    sget-object v1, Lo12;->a:Lwq1;

    .line 84
    .line 85
    if-ne p1, v1, :cond_1

    .line 86
    .line 87
    new-instance p1, La2b;

    .line 88
    .line 89
    const/16 v1, 0x9

    .line 90
    .line 91
    invoke-direct {p1, v1}, La2b;-><init>(B)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, p1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    move-object v1, p1

    .line 98
    check-cast v1, Lzh4;

    .line 99
    .line 100
    const/16 v4, 0x36

    .line 101
    .line 102
    const/4 v5, 0x4

    .line 103
    const/4 v2, 0x0

    .line 104
    invoke-static/range {v0 .. v5}, Lmah;->g(Ln8b;Lzh4;Lk47;Lq12;II)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 109
    .line 110
    .line 111
    :goto_1
    invoke-virtual {v3}, Lsk4;->F()Lfg9;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-eqz p1, :cond_3

    .line 116
    .line 117
    new-instance v0, Lsoa;

    .line 118
    .line 119
    const/4 v1, 0x7

    .line 120
    invoke-direct {v0, p0, v1}, Lsoa;-><init>(IB)V

    .line 121
    .line 122
    .line 123
    iput-object v0, p1, Lfg9;->d:Lni4;

    .line 124
    .line 125
    :cond_3
    return-void
.end method

.method public static final i(JZJJLk47;Lq12;I)V
    .locals 22

    .line 1
    move-wide/from16 v1, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v8, p7

    .line 6
    .line 7
    move-object/from16 v0, p8

    .line 8
    .line 9
    check-cast v0, Lsk4;

    .line 10
    .line 11
    const v4, 0x1197b8a3

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v4}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lsk4;->h(J)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x2

    .line 26
    :goto_0
    or-int v4, p9, v4

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Lsk4;->j(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v4, v5

    .line 40
    move-wide/from16 v13, p3

    .line 41
    .line 42
    invoke-virtual {v0, v13, v14}, Lsk4;->h(J)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const/16 v6, 0x100

    .line 47
    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    move v5, v6

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v5, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v4, v5

    .line 55
    move-wide/from16 v11, p5

    .line 56
    .line 57
    invoke-virtual {v0, v11, v12}, Lsk4;->h(J)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    const/16 v7, 0x800

    .line 62
    .line 63
    if-eqz v5, :cond_3

    .line 64
    .line 65
    move v5, v7

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v5, 0x400

    .line 68
    .line 69
    :goto_3
    or-int/2addr v4, v5

    .line 70
    invoke-virtual {v0, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_4

    .line 75
    .line 76
    const/16 v5, 0x4000

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/16 v5, 0x2000

    .line 80
    .line 81
    :goto_4
    or-int/2addr v4, v5

    .line 82
    and-int/lit16 v5, v4, 0x2493

    .line 83
    .line 84
    const/16 v9, 0x2492

    .line 85
    .line 86
    const/4 v15, 0x1

    .line 87
    if-eq v5, v9, :cond_5

    .line 88
    .line 89
    move v5, v15

    .line 90
    goto :goto_5

    .line 91
    :cond_5
    const/4 v5, 0x0

    .line 92
    :goto_5
    and-int/lit8 v9, v4, 0x1

    .line 93
    .line 94
    invoke-virtual {v0, v9, v5}, Lsk4;->t0(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_b

    .line 99
    .line 100
    const-wide/16 v16, 0x3e8

    .line 101
    .line 102
    div-long v18, v1, v16

    .line 103
    .line 104
    const-wide/16 v20, 0x3c

    .line 105
    .line 106
    rem-long v10, v18, v20

    .line 107
    .line 108
    long-to-int v5, v10

    .line 109
    rem-long v9, v1, v16

    .line 110
    .line 111
    long-to-int v9, v9

    .line 112
    if-nez v3, :cond_6

    .line 113
    .line 114
    const-wide/16 v10, 0x0

    .line 115
    .line 116
    cmp-long v10, v1, v10

    .line 117
    .line 118
    if-gtz v10, :cond_6

    .line 119
    .line 120
    const/4 v5, 0x0

    .line 121
    :goto_6
    move v10, v5

    .line 122
    goto :goto_7

    .line 123
    :cond_6
    int-to-float v5, v5

    .line 124
    int-to-float v9, v9

    .line 125
    const/high16 v10, 0x447a0000    # 1000.0f

    .line 126
    .line 127
    div-float/2addr v9, v10

    .line 128
    add-float/2addr v9, v5

    .line 129
    const/high16 v5, 0x42700000    # 60.0f

    .line 130
    .line 131
    div-float v5, v9, v5

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :goto_7
    invoke-virtual {v0, v10}, Lsk4;->f(F)Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    and-int/lit16 v9, v4, 0x1c00

    .line 139
    .line 140
    if-ne v9, v7, :cond_7

    .line 141
    .line 142
    move v7, v15

    .line 143
    goto :goto_8

    .line 144
    :cond_7
    const/4 v7, 0x0

    .line 145
    :goto_8
    or-int/2addr v5, v7

    .line 146
    and-int/lit16 v7, v4, 0x380

    .line 147
    .line 148
    if-eq v7, v6, :cond_8

    .line 149
    .line 150
    const/4 v15, 0x0

    .line 151
    :cond_8
    or-int/2addr v5, v15

    .line 152
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    if-nez v5, :cond_9

    .line 157
    .line 158
    sget-object v5, Lo12;->a:Lwq1;

    .line 159
    .line 160
    if-ne v6, v5, :cond_a

    .line 161
    .line 162
    :cond_9
    new-instance v9, Luk;

    .line 163
    .line 164
    move-wide/from16 v11, p5

    .line 165
    .line 166
    invoke-direct/range {v9 .. v14}, Luk;-><init>(FJJ)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    move-object v6, v9

    .line 173
    :cond_a
    check-cast v6, Lzh4;

    .line 174
    .line 175
    shr-int/lit8 v4, v4, 0xc

    .line 176
    .line 177
    and-int/lit8 v4, v4, 0xe

    .line 178
    .line 179
    invoke-static {v4, v0, v6, v8}, Lwl7;->c(ILq12;Lzh4;Lk47;)V

    .line 180
    .line 181
    .line 182
    goto :goto_9

    .line 183
    :cond_b
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 184
    .line 185
    .line 186
    :goto_9
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    if-eqz v10, :cond_c

    .line 191
    .line 192
    new-instance v0, Lk8b;

    .line 193
    .line 194
    move-wide/from16 v4, p3

    .line 195
    .line 196
    move-wide/from16 v6, p5

    .line 197
    .line 198
    move/from16 v9, p9

    .line 199
    .line 200
    invoke-direct/range {v0 .. v9}, Lk8b;-><init>(JZJJLk47;I)V

    .line 201
    .line 202
    .line 203
    iput-object v0, v10, Lfg9;->d:Lni4;

    .line 204
    .line 205
    :cond_c
    return-void
.end method

.method public static final j(IJLq12;Lk47;Z)V
    .locals 38

    .line 1
    move-wide/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v4, p4

    .line 4
    .line 5
    move/from16 v3, p5

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    check-cast v0, Lsk4;

    .line 10
    .line 11
    const v5, -0xa9cab2e

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v5}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lsk4;->h(J)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const/4 v6, 0x2

    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    const/4 v5, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v5, v6

    .line 27
    :goto_0
    or-int v5, p0, v5

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Lsk4;->j(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    const/16 v9, 0x20

    .line 34
    .line 35
    if-eqz v8, :cond_1

    .line 36
    .line 37
    move v8, v9

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v8, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v5, v8

    .line 42
    invoke-virtual {v0, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-eqz v8, :cond_2

    .line 47
    .line 48
    const/16 v8, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v8, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v5, v8

    .line 54
    and-int/lit16 v8, v5, 0x93

    .line 55
    .line 56
    const/16 v10, 0x92

    .line 57
    .line 58
    const/4 v11, 0x0

    .line 59
    const/4 v12, 0x1

    .line 60
    if-eq v8, v10, :cond_3

    .line 61
    .line 62
    move v8, v12

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v8, v11

    .line 65
    :goto_3
    and-int/lit8 v10, v5, 0x1

    .line 66
    .line 67
    invoke-virtual {v0, v10, v8}, Lsk4;->t0(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-eqz v8, :cond_c

    .line 72
    .line 73
    const-wide/16 v13, 0x3e8

    .line 74
    .line 75
    div-long v15, v1, v13

    .line 76
    .line 77
    const-wide/16 v17, 0xe10

    .line 78
    .line 79
    div-long v19, v15, v17

    .line 80
    .line 81
    rem-long v17, v15, v17

    .line 82
    .line 83
    const-wide/16 v21, 0x3c

    .line 84
    .line 85
    div-long v17, v17, v21

    .line 86
    .line 87
    rem-long v15, v15, v21

    .line 88
    .line 89
    rem-long v13, v1, v13

    .line 90
    .line 91
    const-wide/16 v21, 0xa

    .line 92
    .line 93
    div-long v13, v13, v21

    .line 94
    .line 95
    const-wide/16 v21, 0x0

    .line 96
    .line 97
    cmp-long v8, v19, v21

    .line 98
    .line 99
    if-lez v8, :cond_4

    .line 100
    .line 101
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 102
    .line 103
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v15

    .line 115
    filled-new-array {v8, v10, v15}, [Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    const/4 v10, 0x3

    .line 120
    invoke-static {v8, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    const-string v10, "%d:%02d:%02d"

    .line 125
    .line 126
    invoke-static {v6, v10, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    goto :goto_4

    .line 131
    :cond_4
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 132
    .line 133
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138
    .line 139
    .line 140
    move-result-object v15

    .line 141
    filled-new-array {v10, v15}, [Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    invoke-static {v10, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    const-string v10, "%02d:%02d"

    .line 150
    .line 151
    invoke-static {v8, v10, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    move-object/from16 v37, v8

    .line 156
    .line 157
    move-object v8, v6

    .line 158
    move-object/from16 v6, v37

    .line 159
    .line 160
    :goto_4
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    invoke-static {v10, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    const-string v13, ".%02d"

    .line 173
    .line 174
    invoke-static {v6, v13, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    const/high16 v13, 0x3f800000    # 1.0f

    .line 183
    .line 184
    sget-object v14, Lo12;->a:Lwq1;

    .line 185
    .line 186
    if-ne v10, v14, :cond_5

    .line 187
    .line 188
    invoke-static {v13}, Lt21;->a(F)Lew;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    invoke-virtual {v0, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_5
    check-cast v10, Lew;

    .line 196
    .line 197
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 198
    .line 199
    .line 200
    move-result-object v15

    .line 201
    and-int/lit8 v5, v5, 0x70

    .line 202
    .line 203
    if-ne v5, v9, :cond_6

    .line 204
    .line 205
    move v11, v12

    .line 206
    :cond_6
    invoke-virtual {v0, v10}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    or-int/2addr v11, v5

    .line 211
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    if-nez v11, :cond_7

    .line 216
    .line 217
    if-ne v5, v14, :cond_8

    .line 218
    .line 219
    :cond_7
    new-instance v5, Lfx9;

    .line 220
    .line 221
    const/4 v9, 0x0

    .line 222
    invoke-direct {v5, v3, v10, v9}, Lfx9;-><init>(ZLew;Lxc2;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_8
    check-cast v5, Lni4;

    .line 229
    .line 230
    invoke-static {v0, v5, v15}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    sget-object v5, Lgt1;->a:Ljl3;

    .line 234
    .line 235
    invoke-virtual {v0, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    check-cast v9, Let1;

    .line 240
    .line 241
    iget-wide v12, v9, Let1;->o:J

    .line 242
    .line 243
    sget-object v9, Lwq1;->P:Lmv0;

    .line 244
    .line 245
    sget-object v15, Lig2;->e:Lc47;

    .line 246
    .line 247
    const/16 v16, 0x4

    .line 248
    .line 249
    const/16 v7, 0x36

    .line 250
    .line 251
    invoke-static {v15, v9, v0, v7}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    move-wide/from16 v17, v12

    .line 256
    .line 257
    iget-wide v11, v0, Lsk4;->T:J

    .line 258
    .line 259
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 260
    .line 261
    .line 262
    move-result v11

    .line 263
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 264
    .line 265
    .line 266
    move-result-object v12

    .line 267
    invoke-static {v0, v4}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 268
    .line 269
    .line 270
    move-result-object v13

    .line 271
    sget-object v15, Li12;->k:Laz4;

    .line 272
    .line 273
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 277
    .line 278
    .line 279
    iget-boolean v15, v0, Lsk4;->S:Z

    .line 280
    .line 281
    if-eqz v15, :cond_9

    .line 282
    .line 283
    sget-object v15, La46;->u0:Lu36;

    .line 284
    .line 285
    invoke-virtual {v0, v15}, Lsk4;->p(Lxh4;)V

    .line 286
    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_9
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 290
    .line 291
    .line 292
    :goto_5
    sget-object v15, Laz4;->f:Lta;

    .line 293
    .line 294
    invoke-static {v0, v15, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    sget-object v7, Laz4;->e:Lta;

    .line 298
    .line 299
    invoke-static {v0, v7, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    sget-object v11, Laz4;->H:Lta;

    .line 307
    .line 308
    invoke-static {v0, v11, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v0}, Lsa5;->Z(Lq12;)V

    .line 312
    .line 313
    .line 314
    sget-object v7, Laz4;->d:Lta;

    .line 315
    .line 316
    invoke-static {v0, v7, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    new-instance v7, Laz;

    .line 320
    .line 321
    invoke-direct {v7}, Laz;-><init>()V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v7, v8}, Laz;->c(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    const v8, 0x3f19999a    # 0.6f

    .line 328
    .line 329
    .line 330
    move-wide/from16 v11, v17

    .line 331
    .line 332
    invoke-static {v8, v11, v12}, Lls1;->b(FJ)J

    .line 333
    .line 334
    .line 335
    move-result-wide v18

    .line 336
    sget-object v22, Lde4;->K:Lde4;

    .line 337
    .line 338
    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    .line 339
    .line 340
    invoke-static {v11, v12}, Lsa5;->I(D)J

    .line 341
    .line 342
    .line 343
    move-result-wide v20

    .line 344
    new-instance v17, Lj1b;

    .line 345
    .line 346
    const/16 v35, 0x0

    .line 347
    .line 348
    const v36, 0xfff8

    .line 349
    .line 350
    .line 351
    const/16 v23, 0x0

    .line 352
    .line 353
    const/16 v24, 0x0

    .line 354
    .line 355
    const/16 v25, 0x0

    .line 356
    .line 357
    const/16 v26, 0x0

    .line 358
    .line 359
    const-wide/16 v27, 0x0

    .line 360
    .line 361
    const/16 v29, 0x0

    .line 362
    .line 363
    const/16 v30, 0x0

    .line 364
    .line 365
    const/16 v31, 0x0

    .line 366
    .line 367
    const-wide/16 v32, 0x0

    .line 368
    .line 369
    const/16 v34, 0x0

    .line 370
    .line 371
    invoke-direct/range {v17 .. v36}, Lj1b;-><init>(JJLde4;Lxd4;Lyd4;Lzc4;Ljava/lang/String;JLrs0;Lrob;Lmj6;JLqmb;Lhla;I)V

    .line 372
    .line 373
    .line 374
    move-object/from16 v8, v17

    .line 375
    .line 376
    invoke-virtual {v7, v8}, Laz;->f(Lj1b;)I

    .line 377
    .line 378
    .line 379
    move-result v8

    .line 380
    :try_start_0
    invoke-virtual {v7, v6}, Laz;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 381
    .line 382
    .line 383
    invoke-virtual {v7, v8}, Laz;->e(I)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v7}, Laz;->g()Lcz;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    sget-object v7, Li7c;->a:Ljl3;

    .line 391
    .line 392
    invoke-virtual {v0, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    check-cast v7, Lg7c;

    .line 397
    .line 398
    iget-object v7, v7, Lg7c;->a:Lxpb;

    .line 399
    .line 400
    sget-object v22, Lde4;->M:Lde4;

    .line 401
    .line 402
    invoke-virtual {v0, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    check-cast v5, Let1;

    .line 407
    .line 408
    iget-wide v11, v5, Let1;->o:J

    .line 409
    .line 410
    sget-object v5, Lam4;->Z:Lam4;

    .line 411
    .line 412
    iget-object v5, v5, Lam4;->a:Lzc4;

    .line 413
    .line 414
    const/16 v35, 0x0

    .line 415
    .line 416
    const v36, 0x7f7f9a

    .line 417
    .line 418
    .line 419
    const-wide/16 v20, 0x0

    .line 420
    .line 421
    const/16 v23, 0x0

    .line 422
    .line 423
    const-string v25, "tnum"

    .line 424
    .line 425
    const-wide/16 v26, 0x0

    .line 426
    .line 427
    const/16 v28, 0x0

    .line 428
    .line 429
    const/16 v29, 0x0

    .line 430
    .line 431
    const/16 v30, 0x0

    .line 432
    .line 433
    const/16 v31, 0x3

    .line 434
    .line 435
    const-wide/16 v32, 0x0

    .line 436
    .line 437
    const/16 v34, 0x0

    .line 438
    .line 439
    move-object/from16 v24, v5

    .line 440
    .line 441
    move-object/from16 v17, v7

    .line 442
    .line 443
    move-wide/from16 v18, v11

    .line 444
    .line 445
    invoke-static/range {v17 .. v36}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 446
    .line 447
    .line 448
    move-result-object v25

    .line 449
    sget-object v5, Lh47;->b:Lh47;

    .line 450
    .line 451
    const/high16 v11, 0x3f800000    # 1.0f

    .line 452
    .line 453
    invoke-static {v5, v11}, Lxra;->g(Lk47;F)Lk47;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    invoke-virtual {v0, v10}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v7

    .line 461
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v8

    .line 465
    if-nez v7, :cond_a

    .line 466
    .line 467
    if-ne v8, v14, :cond_b

    .line 468
    .line 469
    :cond_a
    new-instance v8, Lwk;

    .line 470
    .line 471
    const/16 v7, 0xe

    .line 472
    .line 473
    invoke-direct {v8, v10, v7}, Lwk;-><init>(Lew;B)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    :cond_b
    check-cast v8, Lzh4;

    .line 480
    .line 481
    invoke-static {v5, v8}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    invoke-static/range {v16 .. v16}, Lsa5;->N(I)J

    .line 486
    .line 487
    .line 488
    move-result-wide v8

    .line 489
    const/16 v7, 0x50

    .line 490
    .line 491
    invoke-static {v7}, Lsa5;->N(I)J

    .line 492
    .line 493
    .line 494
    move-result-wide v10

    .line 495
    const-wide/high16 v12, 0x3fd0000000000000L    # 0.25

    .line 496
    .line 497
    invoke-static {v12, v13}, Lsa5;->L(D)J

    .line 498
    .line 499
    .line 500
    move-result-wide v12

    .line 501
    new-instance v7, Ltk0;

    .line 502
    .line 503
    invoke-direct/range {v7 .. v13}, Ltk0;-><init>(JJJ)V

    .line 504
    .line 505
    .line 506
    const/16 v28, 0x6000

    .line 507
    .line 508
    const v29, 0x3bff4

    .line 509
    .line 510
    .line 511
    move-object v9, v7

    .line 512
    const-wide/16 v7, 0x0

    .line 513
    .line 514
    const-wide/16 v10, 0x0

    .line 515
    .line 516
    const/4 v12, 0x0

    .line 517
    const/4 v13, 0x0

    .line 518
    const-wide/16 v14, 0x0

    .line 519
    .line 520
    const/16 v16, 0x0

    .line 521
    .line 522
    const-wide/16 v17, 0x0

    .line 523
    .line 524
    const/16 v19, 0x0

    .line 525
    .line 526
    const/16 v20, 0x0

    .line 527
    .line 528
    const/16 v21, 0x1

    .line 529
    .line 530
    const/16 v22, 0x0

    .line 531
    .line 532
    const/16 v23, 0x0

    .line 533
    .line 534
    const/16 v24, 0x0

    .line 535
    .line 536
    const/16 v27, 0x0

    .line 537
    .line 538
    move-object/from16 v26, v6

    .line 539
    .line 540
    move-object v6, v5

    .line 541
    move-object/from16 v5, v26

    .line 542
    .line 543
    move-object/from16 v26, v0

    .line 544
    .line 545
    const/4 v0, 0x1

    .line 546
    invoke-static/range {v5 .. v29}, Lapb;->c(Lcz;Lk47;JLtk0;JLde4;Lzc4;JLjlb;JIZIILjava/util/Map;Lzh4;Lxpb;Lq12;III)V

    .line 547
    .line 548
    .line 549
    move-object/from16 v5, v26

    .line 550
    .line 551
    invoke-virtual {v5, v0}, Lsk4;->x(Z)V

    .line 552
    .line 553
    .line 554
    goto :goto_6

    .line 555
    :catchall_0
    move-exception v0

    .line 556
    invoke-virtual {v7, v8}, Laz;->e(I)V

    .line 557
    .line 558
    .line 559
    throw v0

    .line 560
    :cond_c
    move-object v5, v0

    .line 561
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 562
    .line 563
    .line 564
    :goto_6
    invoke-virtual {v5}, Lsk4;->F()Lfg9;

    .line 565
    .line 566
    .line 567
    move-result-object v6

    .line 568
    if-eqz v6, :cond_d

    .line 569
    .line 570
    new-instance v0, Lag7;

    .line 571
    .line 572
    move/from16 v5, p0

    .line 573
    .line 574
    invoke-direct/range {v0 .. v5}, Lag7;-><init>(JZLk47;I)V

    .line 575
    .line 576
    .line 577
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 578
    .line 579
    :cond_d
    return-void
.end method

.method public static final k(II)D
    .locals 2

    .line 1
    int-to-long v0, p0

    .line 2
    const/16 p0, 0x1b

    .line 3
    .line 4
    shl-long/2addr v0, p0

    .line 5
    int-to-long p0, p1

    .line 6
    add-long/2addr v0, p0

    .line 7
    long-to-double p0, v0

    .line 8
    const-wide/high16 v0, 0x4340000000000000L    # 9.007199254740992E15

    .line 9
    .line 10
    div-double/2addr p0, v0

    .line 11
    return-wide p0
.end method

.method public static final l(J)Ljava/lang/String;
    .locals 10

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    div-long v2, p0, v0

    .line 4
    .line 5
    const-wide/16 v4, 0xe10

    .line 6
    .line 7
    div-long v6, v2, v4

    .line 8
    .line 9
    rem-long v4, v2, v4

    .line 10
    .line 11
    const-wide/16 v8, 0x3c

    .line 12
    .line 13
    div-long/2addr v4, v8

    .line 14
    rem-long/2addr v2, v8

    .line 15
    rem-long/2addr p0, v0

    .line 16
    const-wide/16 v0, 0xa

    .line 17
    .line 18
    div-long/2addr p0, v0

    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    cmp-long v0, v6, v0

    .line 22
    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 26
    .line 27
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    filled-new-array {v1, v4, v2, p0}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const/4 p1, 0x4

    .line 48
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string p1, "%d:%02d:%02d.%02d"

    .line 53
    .line 54
    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 60
    .line 61
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    filled-new-array {v1, v2, p0}, [Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const/4 p1, 0x3

    .line 78
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const-string p1, "%02d:%02d.%02d"

    .line 83
    .line 84
    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method

.method public static m()[B
    .locals 11

    .line 1
    const v0, 0x5b25ace2

    .line 2
    .line 3
    .line 4
    not-int v1, v0

    .line 5
    const v2, 0x70a0790

    .line 6
    .line 7
    .line 8
    and-int/2addr v1, v2

    .line 9
    const v2, 0x330b0e

    .line 10
    .line 11
    .line 12
    or-int/2addr v1, v2

    .line 13
    const v2, 0x27280493

    .line 14
    .line 15
    .line 16
    and-int/2addr v0, v2

    .line 17
    const v2, 0x30f56b4f

    .line 18
    .line 19
    .line 20
    or-int/2addr v0, v2

    .line 21
    add-int/2addr v1, v0

    .line 22
    const v0, 0x380f3d09

    .line 23
    .line 24
    .line 25
    sub-int/2addr v1, v0

    .line 26
    const v0, 0x3db012b3

    .line 27
    .line 28
    .line 29
    const v2, 0x3dd15094

    .line 30
    .line 31
    .line 32
    rem-int/2addr v2, v0

    .line 33
    const v0, 0x3fcfaed9

    .line 34
    .line 35
    .line 36
    not-int v3, v0

    .line 37
    const v4, 0x335e857

    .line 38
    .line 39
    .line 40
    and-int/2addr v3, v4

    .line 41
    const v4, 0x2c3293b0

    .line 42
    .line 43
    .line 44
    or-int/2addr v3, v4

    .line 45
    const v4, 0x63476a4f

    .line 46
    .line 47
    .line 48
    and-int/2addr v0, v4

    .line 49
    const v4, 0x68d20698

    .line 50
    .line 51
    .line 52
    or-int/2addr v0, v4

    .line 53
    add-int/2addr v3, v0

    .line 54
    const v0, 0x50fb761c

    .line 55
    .line 56
    .line 57
    sub-int/2addr v3, v0

    .line 58
    const v0, 0x16cf80f1

    .line 59
    .line 60
    .line 61
    const v4, 0x5cb44a05

    .line 62
    .line 63
    .line 64
    rem-int/2addr v4, v0

    .line 65
    xor-int/2addr v3, v4

    .line 66
    xor-int/2addr v1, v2

    .line 67
    const/16 v0, 0x9

    .line 68
    .line 69
    new-array v0, v0, [I

    .line 70
    .line 71
    fill-array-data v0, :array_0

    .line 72
    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    aget v2, v0, v2

    .line 76
    .line 77
    const/4 v4, 0x1

    .line 78
    aget v4, v0, v4

    .line 79
    .line 80
    const/4 v5, 0x2

    .line 81
    aget v5, v0, v5

    .line 82
    .line 83
    const/4 v6, 0x3

    .line 84
    aget v6, v0, v6

    .line 85
    .line 86
    const/4 v7, 0x4

    .line 87
    aget v7, v0, v7

    .line 88
    .line 89
    const/4 v8, 0x5

    .line 90
    aget v8, v0, v8

    .line 91
    .line 92
    const/4 v9, 0x6

    .line 93
    aget v9, v0, v9

    .line 94
    .line 95
    const/4 v10, 0x7

    .line 96
    aget v0, v0, v10

    .line 97
    .line 98
    not-int v10, v2

    .line 99
    and-int/2addr v10, v4

    .line 100
    or-int/2addr v10, v5

    .line 101
    and-int/2addr v2, v6

    .line 102
    or-int/2addr v2, v7

    .line 103
    invoke-static {v10, v2, v8, v9}, Lc1c;->j(IIII)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    const v4, 0x4c04a8af    # 3.477574E7f

    .line 108
    .line 109
    .line 110
    rem-int/2addr v0, v4

    .line 111
    xor-int/2addr v2, v0

    .line 112
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 119
    .line 120
    .line 121
    int-to-short v1, v1

    .line 122
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    return-object v0

    .line 133
    :array_0
    .array-data 4
        0x14e17e33
        0x4038e8a2
        0x68db0d72
        0x120e080
        0x2dd61648
        0x6e240f69
        0x1748396
        0x76272110
        0x4c04a8af    # 3.477574E7f
    .end array-data
.end method

.method public static n(Lnpg;)Live;
    .locals 2

    .line 1
    sget-object v0, Lnpg;->c:Lnpg;

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lnpg;->d:Lnpg;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Live;->e:Live;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 13
    .line 14
    iget-object p0, p0, Lnpg;->b:Ljava/lang/String;

    .line 15
    .line 16
    const-string v1, "Unable to serialize variant: "

    .line 17
    .line 18
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0

    .line 26
    :cond_1
    sget-object p0, Live;->c:Live;

    .line 27
    .line 28
    return-object p0
.end method
