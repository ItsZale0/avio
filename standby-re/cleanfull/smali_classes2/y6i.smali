.class public abstract Ly6i;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lft1;

.field public static final b:Lft1;

.field public static final c:F

.field public static final d:Lft1;

.field public static final e:F

.field public static final f:Lft1;

.field public static final g:F

.field public static final h:Lft1;

.field public static final i:F

.field public static final j:Ltla;

.field public static final k:F

.field public static final l:Lft1;

.field public static final m:F

.field public static final n:F

.field public static o:Lm85;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lft1;->M:Lft1;

    .line 2
    .line 3
    sput-object v0, Ly6i;->a:Lft1;

    .line 4
    .line 5
    sget-object v1, Lft1;->H:Lft1;

    .line 6
    .line 7
    sput-object v1, Ly6i;->b:Lft1;

    .line 8
    .line 9
    const v2, 0x3ec28f5c    # 0.38f

    .line 10
    .line 11
    .line 12
    sput v2, Ly6i;->c:F

    .line 13
    .line 14
    sput-object v1, Ly6i;->d:Lft1;

    .line 15
    .line 16
    sput v2, Ly6i;->e:F

    .line 17
    .line 18
    sput-object v1, Ly6i;->f:Lft1;

    .line 19
    .line 20
    const v1, 0x3df5c28f    # 0.12f

    .line 21
    .line 22
    .line 23
    sput v1, Ly6i;->g:F

    .line 24
    .line 25
    sput-object v0, Ly6i;->h:Lft1;

    .line 26
    .line 27
    const/high16 v0, 0x42300000    # 44.0f

    .line 28
    .line 29
    sput v0, Ly6i;->i:F

    .line 30
    .line 31
    sget-object v0, Ltla;->e:Ltla;

    .line 32
    .line 33
    sput-object v0, Ly6i;->j:Ltla;

    .line 34
    .line 35
    const/high16 v0, 0x40800000    # 4.0f

    .line 36
    .line 37
    sput v0, Ly6i;->k:F

    .line 38
    .line 39
    sget-object v1, Lft1;->Q:Lft1;

    .line 40
    .line 41
    sput-object v1, Ly6i;->l:Lft1;

    .line 42
    .line 43
    const/high16 v1, 0x41800000    # 16.0f

    .line 44
    .line 45
    sput v1, Ly6i;->m:F

    .line 46
    .line 47
    sput v0, Ly6i;->n:F

    .line 48
    .line 49
    return-void
.end method

.method public static final a(Lk47;ZZLyg7;Lxh4;Lq12;II)V
    .locals 22

    .line 1
    move/from16 v6, p6

    .line 2
    .line 3
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v14, p5

    .line 7
    .line 8
    check-cast v14, Lsk4;

    .line 9
    .line 10
    const v0, 0x3022a9f0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v14, v0}, Lsk4;->G0(I)Lsk4;

    .line 14
    .line 15
    .line 16
    and-int/lit8 v0, p7, 0x1

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    or-int/lit8 v1, v6, 0x6

    .line 21
    .line 22
    move v2, v1

    .line 23
    move-object/from16 v1, p0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    move-object/from16 v1, p0

    .line 27
    .line 28
    invoke-virtual {v14, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v2, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v6

    .line 38
    :goto_1
    and-int/lit8 v3, p7, 0x2

    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    or-int/lit8 v2, v2, 0x30

    .line 43
    .line 44
    move/from16 v4, p1

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_2
    move/from16 v4, p1

    .line 48
    .line 49
    invoke-virtual {v14, v4}, Lsk4;->j(Z)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_3

    .line 54
    .line 55
    const/16 v5, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    const/16 v5, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v2, v5

    .line 61
    :goto_3
    and-int/lit16 v5, v6, 0x180

    .line 62
    .line 63
    if-nez v5, :cond_6

    .line 64
    .line 65
    and-int/lit8 v5, p7, 0x4

    .line 66
    .line 67
    if-nez v5, :cond_4

    .line 68
    .line 69
    move/from16 v5, p2

    .line 70
    .line 71
    invoke-virtual {v14, v5}, Lsk4;->j(Z)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_5

    .line 76
    .line 77
    const/16 v7, 0x100

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    move/from16 v5, p2

    .line 81
    .line 82
    :cond_5
    const/16 v7, 0x80

    .line 83
    .line 84
    :goto_4
    or-int/2addr v2, v7

    .line 85
    goto :goto_5

    .line 86
    :cond_6
    move/from16 v5, p2

    .line 87
    .line 88
    :goto_5
    or-int/lit16 v2, v2, 0x400

    .line 89
    .line 90
    move-object/from16 v8, p4

    .line 91
    .line 92
    invoke-virtual {v14, v8}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_7

    .line 97
    .line 98
    const/16 v7, 0x4000

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_7
    const/16 v7, 0x2000

    .line 102
    .line 103
    :goto_6
    or-int/2addr v2, v7

    .line 104
    and-int/lit16 v7, v2, 0x2493

    .line 105
    .line 106
    const/16 v9, 0x2492

    .line 107
    .line 108
    const/4 v10, 0x0

    .line 109
    if-eq v7, v9, :cond_8

    .line 110
    .line 111
    const/4 v7, 0x1

    .line 112
    goto :goto_7

    .line 113
    :cond_8
    move v7, v10

    .line 114
    :goto_7
    and-int/lit8 v9, v2, 0x1

    .line 115
    .line 116
    invoke-virtual {v14, v9, v7}, Lsk4;->t0(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_12

    .line 121
    .line 122
    invoke-virtual {v14}, Lsk4;->y0()V

    .line 123
    .line 124
    .line 125
    and-int/lit8 v7, v6, 0x1

    .line 126
    .line 127
    sget-object v9, Lh47;->b:Lh47;

    .line 128
    .line 129
    if-eqz v7, :cond_a

    .line 130
    .line 131
    invoke-virtual {v14}, Lsk4;->R()Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-nez v7, :cond_a

    .line 136
    .line 137
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 138
    .line 139
    .line 140
    and-int/lit8 v0, p7, 0x4

    .line 141
    .line 142
    if-eqz v0, :cond_9

    .line 143
    .line 144
    and-int/lit16 v2, v2, -0x381

    .line 145
    .line 146
    :cond_9
    and-int/lit16 v2, v2, -0x1c01

    .line 147
    .line 148
    move v0, v2

    .line 149
    move v2, v4

    .line 150
    move v3, v5

    .line 151
    move-object/from16 v4, p3

    .line 152
    .line 153
    goto :goto_9

    .line 154
    :cond_a
    if-eqz v0, :cond_b

    .line 155
    .line 156
    move-object v1, v9

    .line 157
    :cond_b
    if-eqz v3, :cond_c

    .line 158
    .line 159
    move v4, v10

    .line 160
    :cond_c
    and-int/lit8 v0, p7, 0x4

    .line 161
    .line 162
    if-eqz v0, :cond_d

    .line 163
    .line 164
    sget-object v0, Lrq;->a:Ljl3;

    .line 165
    .line 166
    invoke-virtual {v14, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Landroid/content/res/Configuration;

    .line 171
    .line 172
    invoke-static {v0}, Lu5e;->A(Landroid/content/res/Configuration;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    and-int/lit16 v2, v2, -0x381

    .line 177
    .line 178
    goto :goto_8

    .line 179
    :cond_d
    move v0, v5

    .line 180
    :goto_8
    invoke-static {v14}, Lkj6;->a(Lq12;)Likc;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    if-eqz v3, :cond_11

    .line 185
    .line 186
    invoke-static {v3}, Liqh;->a(Likc;)Lxh2;

    .line 187
    .line 188
    .line 189
    move-result-object v18

    .line 190
    invoke-static {v14}, Lly5;->a(Lq12;)Ln5a;

    .line 191
    .line 192
    .line 193
    move-result-object v19

    .line 194
    const-class v5, Lyg7;

    .line 195
    .line 196
    sget-object v7, Luj9;->a:Lvj9;

    .line 197
    .line 198
    invoke-virtual {v7, v5}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 199
    .line 200
    .line 201
    move-result-object v15

    .line 202
    invoke-interface {v3}, Likc;->f()Lhkc;

    .line 203
    .line 204
    .line 205
    move-result-object v16

    .line 206
    const/16 v17, 0x0

    .line 207
    .line 208
    const/16 v20, 0x0

    .line 209
    .line 210
    invoke-static/range {v15 .. v20}, Lwl7;->M(Ltt5;Lhkc;Ljava/lang/String;Lxh2;Ln5a;Lxh4;)Lakc;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    check-cast v3, Lyg7;

    .line 215
    .line 216
    and-int/lit16 v2, v2, -0x1c01

    .line 217
    .line 218
    move-object/from16 v21, v3

    .line 219
    .line 220
    move v3, v0

    .line 221
    move v0, v2

    .line 222
    move v2, v4

    .line 223
    move-object/from16 v4, v21

    .line 224
    .line 225
    :goto_9
    invoke-virtual {v14}, Lsk4;->y()V

    .line 226
    .line 227
    .line 228
    iget-object v5, v4, Lyg7;->d:Ldf9;

    .line 229
    .line 230
    invoke-static {v5, v14}, Lfu6;->u(Lp6b;Lq12;)Lyb7;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-interface {v5}, Ln6b;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    check-cast v5, Lvg7;

    .line 239
    .line 240
    if-nez v5, :cond_e

    .line 241
    .line 242
    invoke-virtual {v14}, Lsk4;->F()Lfg9;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    if-eqz v9, :cond_13

    .line 247
    .line 248
    new-instance v0, Lsg7;

    .line 249
    .line 250
    const/4 v8, 0x0

    .line 251
    move-object/from16 v5, p4

    .line 252
    .line 253
    move/from16 v7, p7

    .line 254
    .line 255
    invoke-direct/range {v0 .. v8}, Lsg7;-><init>(Lk47;ZZLyg7;Lxh4;IIB)V

    .line 256
    .line 257
    .line 258
    iput-object v0, v9, Lfg9;->d:Lni4;

    .line 259
    .line 260
    return-void

    .line 261
    :cond_e
    move-object v12, v1

    .line 262
    move v13, v2

    .line 263
    move-object v7, v4

    .line 264
    sget-object v1, Lit8;->a:Ljl3;

    .line 265
    .line 266
    invoke-virtual {v14, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    check-cast v1, Ljava/lang/Boolean;

    .line 271
    .line 272
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    sget-object v1, Lwq1;->b:Lov0;

    .line 277
    .line 278
    invoke-static {v1, v10}, La01;->c(Lug;Z)Liw6;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    move-object v10, v12

    .line 283
    iget-wide v11, v14, Lsk4;->T:J

    .line 284
    .line 285
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    invoke-static {v14, v10}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    sget-object v11, Li12;->k:Laz4;

    .line 298
    .line 299
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 303
    .line 304
    .line 305
    iget-boolean v11, v14, Lsk4;->S:Z

    .line 306
    .line 307
    if-eqz v11, :cond_f

    .line 308
    .line 309
    sget-object v11, La46;->u0:Lu36;

    .line 310
    .line 311
    invoke-virtual {v14, v11}, Lsk4;->p(Lxh4;)V

    .line 312
    .line 313
    .line 314
    goto :goto_a

    .line 315
    :cond_f
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 316
    .line 317
    .line 318
    :goto_a
    sget-object v11, Laz4;->f:Lta;

    .line 319
    .line 320
    invoke-static {v14, v11, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    sget-object v1, Laz4;->e:Lta;

    .line 324
    .line 325
    invoke-static {v14, v1, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    sget-object v2, Laz4;->H:Lta;

    .line 333
    .line 334
    invoke-static {v14, v2, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v14}, Lsa5;->Z(Lq12;)V

    .line 338
    .line 339
    .line 340
    sget-object v1, Laz4;->d:Lta;

    .line 341
    .line 342
    invoke-static {v14, v1, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    const/high16 v1, 0x3f800000    # 1.0f

    .line 346
    .line 347
    invoke-static {v9, v1}, Lxra;->e(Lk47;F)Lk47;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    sget-object v1, Lhj6;->a:Ljl3;

    .line 352
    .line 353
    invoke-virtual {v14, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    check-cast v1, Lztb;

    .line 358
    .line 359
    shl-int/lit8 v11, v0, 0x3

    .line 360
    .line 361
    and-int/lit16 v0, v11, 0x1c00

    .line 362
    .line 363
    or-int/lit16 v0, v0, 0x180

    .line 364
    .line 365
    const/4 v6, 0x0

    .line 366
    move-object v4, v5

    .line 367
    move v5, v0

    .line 368
    move-object v0, v4

    .line 369
    move-object v4, v14

    .line 370
    invoke-static/range {v0 .. v6}, Log7;->b(Lvg7;Lztb;Lk47;ZLq12;II)V

    .line 371
    .line 372
    .line 373
    move/from16 v18, v3

    .line 374
    .line 375
    if-eqz v18, :cond_10

    .line 376
    .line 377
    sget-object v1, Lbh7;->b:Lyg1;

    .line 378
    .line 379
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    sget-object v1, Lbh7;->c:Li95;

    .line 383
    .line 384
    invoke-static {v1}, Les1;->L0(Ljava/util/List;)Ljava/util/List;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    check-cast v1, Ljava/lang/Iterable;

    .line 389
    .line 390
    invoke-static {v1}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    goto :goto_b

    .line 395
    :cond_10
    sget-object v1, Lbh7;->b:Lyg1;

    .line 396
    .line 397
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    sget-object v1, Lbh7;->c:Li95;

    .line 401
    .line 402
    :goto_b
    new-instance v4, Lgv1;

    .line 403
    .line 404
    const/4 v9, 0x4

    .line 405
    move-object v5, v0

    .line 406
    move-object v6, v7

    .line 407
    move v7, v8

    .line 408
    move-object/from16 v8, p4

    .line 409
    .line 410
    invoke-direct/range {v4 .. v9}, Lgv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLxh4;B)V

    .line 411
    .line 412
    .line 413
    move-object/from16 v19, v6

    .line 414
    .line 415
    const v0, -0x40c1a51d

    .line 416
    .line 417
    .line 418
    invoke-static {v0, v4, v14}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    and-int/lit16 v11, v11, 0x380

    .line 423
    .line 424
    or-int/lit8 v15, v11, 0x30

    .line 425
    .line 426
    const/16 v16, 0x0

    .line 427
    .line 428
    const/16 v17, 0x7ff8

    .line 429
    .line 430
    const/4 v3, 0x0

    .line 431
    const/4 v4, 0x0

    .line 432
    const/4 v5, 0x0

    .line 433
    const/4 v6, 0x0

    .line 434
    const/4 v7, 0x0

    .line 435
    const/4 v8, 0x0

    .line 436
    const/4 v9, 0x0

    .line 437
    move-object v12, v10

    .line 438
    const/4 v10, 0x0

    .line 439
    const/4 v11, 0x0

    .line 440
    move-object v2, v12

    .line 441
    const/4 v12, 0x0

    .line 442
    move-object/from16 v20, v2

    .line 443
    .line 444
    move v2, v13

    .line 445
    const/4 v13, 0x0

    .line 446
    move-object/from16 v21, v1

    .line 447
    .line 448
    move-object v1, v0

    .line 449
    move-object/from16 v0, v21

    .line 450
    .line 451
    invoke-static/range {v0 .. v17}, Lwa;->e(Li95;Lgz1;ZLk47;Lq40;Lzh4;ZFLov0;Lqqc;Ljava/lang/Integer;Ly30;Lzj5;Lin;Lq12;III)V

    .line 452
    .line 453
    .line 454
    const/4 v0, 0x1

    .line 455
    invoke-virtual {v14, v0}, Lsk4;->x(Z)V

    .line 456
    .line 457
    .line 458
    move/from16 v3, v18

    .line 459
    .line 460
    move-object/from16 v4, v19

    .line 461
    .line 462
    move-object/from16 v1, v20

    .line 463
    .line 464
    goto :goto_c

    .line 465
    :cond_11
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 466
    .line 467
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    return-void

    .line 471
    :cond_12
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 472
    .line 473
    .line 474
    move v2, v4

    .line 475
    move v3, v5

    .line 476
    move-object/from16 v4, p3

    .line 477
    .line 478
    :goto_c
    invoke-virtual {v14}, Lsk4;->F()Lfg9;

    .line 479
    .line 480
    .line 481
    move-result-object v9

    .line 482
    if-eqz v9, :cond_13

    .line 483
    .line 484
    new-instance v0, Lsg7;

    .line 485
    .line 486
    const/4 v8, 0x1

    .line 487
    move-object/from16 v5, p4

    .line 488
    .line 489
    move/from16 v6, p6

    .line 490
    .line 491
    move/from16 v7, p7

    .line 492
    .line 493
    invoke-direct/range {v0 .. v8}, Lsg7;-><init>(Lk47;ZZLyg7;Lxh4;IIB)V

    .line 494
    .line 495
    .line 496
    iput-object v0, v9, Lfg9;->d:Lni4;

    .line 497
    .line 498
    :cond_13
    return-void
.end method

.method public static final b(ILq12;)V
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lsk4;

    .line 3
    .line 4
    const p1, 0x27a3bd6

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
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const/16 v4, 0x180

    .line 24
    .line 25
    const/4 v5, 0x3

    .line 26
    const/4 v0, 0x0

    .line 27
    const/4 v1, 0x0

    .line 28
    sget-object v2, Llvh;->a:Lgz1;

    .line 29
    .line 30
    invoke-static/range {v0 .. v5}, Lgqb;->a(ZZLni4;Lq12;II)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 35
    .line 36
    .line 37
    :goto_1
    invoke-virtual {v3}, Lsk4;->F()Lfg9;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    new-instance v0, Lsoa;

    .line 44
    .line 45
    const/16 v1, 0x19

    .line 46
    .line 47
    invoke-direct {v0, p0, v1}, Lsoa;-><init>(IB)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p1, Lfg9;->d:Lni4;

    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method public static final c(Ltmc;Lroc;Lk47;Lq12;I)V
    .locals 12

    .line 1
    move/from16 v4, p4

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object v9, p3

    .line 7
    check-cast v9, Lsk4;

    .line 8
    .line 9
    const p3, -0x209edf12

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9, p3}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    and-int/lit8 p3, v4, 0x6

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    if-nez p3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v9, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    const/4 p3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move p3, v0

    .line 29
    :goto_0
    or-int/2addr p3, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move p3, v4

    .line 32
    :goto_1
    and-int/lit8 v1, v4, 0x30

    .line 33
    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    invoke-virtual {v9, p1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    const/16 v1, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v1, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr p3, v1

    .line 48
    :cond_3
    and-int/lit16 v1, v4, 0x180

    .line 49
    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    invoke-virtual {v9, p2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    const/16 v1, 0x100

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_4
    const/16 v1, 0x80

    .line 62
    .line 63
    :goto_3
    or-int/2addr p3, v1

    .line 64
    :cond_5
    and-int/lit16 v1, p3, 0x93

    .line 65
    .line 66
    const/16 v2, 0x92

    .line 67
    .line 68
    if-eq v1, v2, :cond_6

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    goto :goto_4

    .line 72
    :cond_6
    const/4 v1, 0x0

    .line 73
    :goto_4
    and-int/lit8 v2, p3, 0x1

    .line 74
    .line 75
    invoke-virtual {v9, v2, v1}, Lsk4;->t0(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_7

    .line 80
    .line 81
    new-instance v1, Lznc;

    .line 82
    .line 83
    invoke-direct {v1, p0, p1, v0}, Lznc;-><init>(Ltmc;Lroc;B)V

    .line 84
    .line 85
    .line 86
    const v0, -0x739f02bc

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v1, v9}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    shr-int/lit8 p3, p3, 0x6

    .line 94
    .line 95
    and-int/lit8 p3, p3, 0xe

    .line 96
    .line 97
    or-int/lit16 v10, p3, 0xc00

    .line 98
    .line 99
    const/4 v11, 0x6

    .line 100
    const/4 v6, 0x0

    .line 101
    const/4 v7, 0x0

    .line 102
    move-object v5, p2

    .line 103
    invoke-static/range {v5 .. v11}, Lggi;->a(Lk47;Lov0;ZLgz1;Lq12;II)V

    .line 104
    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_7
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 108
    .line 109
    .line 110
    :goto_5
    invoke-virtual {v9}, Lsk4;->F()Lfg9;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    if-eqz p3, :cond_8

    .line 115
    .line 116
    new-instance v0, Lgj8;

    .line 117
    .line 118
    const/16 v5, 0x12

    .line 119
    .line 120
    move-object v1, p0

    .line 121
    move-object v2, p1

    .line 122
    move-object v3, p2

    .line 123
    invoke-direct/range {v0 .. v5}, Lgj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk47;IB)V

    .line 124
    .line 125
    .line 126
    iput-object v0, p3, Lfg9;->d:Lni4;

    .line 127
    .line 128
    :cond_8
    return-void
.end method

.method public static final d(Lm8a;FLsz3;Lyc2;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lj7a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lj7a;

    .line 7
    .line 8
    iget v1, v0, Lj7a;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lj7a;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj7a;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lyc2;-><init>(Lxc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lj7a;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lj7a;->c:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lj7a;->a:Lei9;

    .line 36
    .line 37
    invoke-static {p3}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p3}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p3, Lei9;

    .line 51
    .line 52
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lk7a;

    .line 56
    .line 57
    invoke-direct {v1, p1, p2, p3, v2}, Lk7a;-><init>(FLsz3;Lei9;Lxc2;)V

    .line 58
    .line 59
    .line 60
    iput-object p3, v0, Lj7a;->a:Lei9;

    .line 61
    .line 62
    iput v3, v0, Lj7a;->c:I

    .line 63
    .line 64
    sget-object p1, Lec7;->a:Lec7;

    .line 65
    .line 66
    invoke-interface {p0, p1, v1, v0}, Lm8a;->c(Lec7;Lni4;Lxc2;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    sget-object p1, Lie2;->a:Lie2;

    .line 71
    .line 72
    if-ne p0, p1, :cond_3

    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_3
    move-object p0, p3

    .line 76
    :goto_1
    iget p0, p0, Lei9;->a:F

    .line 77
    .line 78
    new-instance p1, Ljava/lang/Float;

    .line 79
    .line 80
    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    .line 81
    .line 82
    .line 83
    return-object p1
.end method

.method public static final e(Ld64;J)Ld64;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Lfr;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {v0, v1, p1, p2}, Lfr;-><init>(BJ)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lk64;

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-direct {p1, v0, p0, p2}, Lk64;-><init>(Lfr;Ld64;Lxc2;)V

    .line 20
    .line 21
    .line 22
    new-instance p0, Lh64;

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-direct {p0, p1, p2}, Lh64;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    const-string p0, "Debounce timeout should not be negative"

    .line 30
    .line 31
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public static final f(Ld64;J)Ld64;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lve1;->W(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    invoke-static {p0, p1, p2}, Ly6i;->e(Ld64;J)Ld64;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static final g()Lm85;
    .locals 12

    .line 1
    sget-object v0, Ly6i;->o:Lm85;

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
    const-string v2, "Rounded.Bolt"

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
    const v0, 0x412ab852    # 10.67f

    .line 37
    .line 38
    .line 39
    const/high16 v2, 0x41a80000    # 21.0f

    .line 40
    .line 41
    invoke-static {v0, v2, v0, v2}, Leg5;->j(FFFF)Lp68;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const v9, -0x40ee147b    # -0.57f

    .line 46
    .line 47
    .line 48
    const v10, -0x40d70a3d    # -0.66f

    .line 49
    .line 50
    .line 51
    const v5, -0x414ccccd    # -0.35f

    .line 52
    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    const v7, -0x40e147ae    # -0.62f

    .line 56
    .line 57
    .line 58
    const v8, -0x416147ae    # -0.31f

    .line 59
    .line 60
    .line 61
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 62
    .line 63
    .line 64
    const/high16 v0, 0x41300000    # 11.0f

    .line 65
    .line 66
    const/high16 v2, 0x41600000    # 14.0f

    .line 67
    .line 68
    invoke-virtual {v4, v0, v2}, Lp68;->h(FF)V

    .line 69
    .line 70
    .line 71
    const/high16 v0, 0x40f00000    # 7.5f

    .line 72
    .line 73
    invoke-virtual {v4, v0}, Lp68;->f(F)V

    .line 74
    .line 75
    .line 76
    const v9, -0x416147ae    # -0.31f

    .line 77
    .line 78
    .line 79
    const v10, -0x40b851ec    # -0.78f

    .line 80
    .line 81
    .line 82
    const v5, -0x409eb852    # -0.88f

    .line 83
    .line 84
    .line 85
    const v7, -0x41570a3d    # -0.33f

    .line 86
    .line 87
    .line 88
    const/high16 v8, -0x40c00000    # -0.75f

    .line 89
    .line 90
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 91
    .line 92
    .line 93
    const v9, 0x40b4cccd    # 5.65f

    .line 94
    .line 95
    .line 96
    const v10, -0x3ee11eb8    # -9.93f

    .line 97
    .line 98
    .line 99
    const v5, 0x3fa147ae    # 1.26f

    .line 100
    .line 101
    .line 102
    const v6, -0x3ff147ae    # -2.23f

    .line 103
    .line 104
    .line 105
    const v7, 0x4049999a    # 3.15f

    .line 106
    .line 107
    .line 108
    const v8, -0x3f4f0a3d    # -5.53f

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 112
    .line 113
    .line 114
    const/high16 v9, 0x3f000000    # 0.5f

    .line 115
    .line 116
    const v10, -0x416b851f    # -0.29f

    .line 117
    .line 118
    .line 119
    const v5, 0x3dcccccd    # 0.1f

    .line 120
    .line 121
    .line 122
    const v6, -0x41c7ae14    # -0.18f

    .line 123
    .line 124
    .line 125
    const v7, 0x3e99999a    # 0.3f

    .line 126
    .line 127
    .line 128
    const v8, -0x416b851f    # -0.29f

    .line 129
    .line 130
    .line 131
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 132
    .line 133
    .line 134
    const/4 v0, 0x0

    .line 135
    invoke-virtual {v4, v0}, Lp68;->g(F)V

    .line 136
    .line 137
    .line 138
    const v9, 0x3f11eb85    # 0.57f

    .line 139
    .line 140
    .line 141
    const v10, 0x3f28f5c3    # 0.66f

    .line 142
    .line 143
    .line 144
    const v5, 0x3eb33333    # 0.35f

    .line 145
    .line 146
    .line 147
    const/4 v6, 0x0

    .line 148
    const v7, 0x3f1eb852    # 0.62f

    .line 149
    .line 150
    .line 151
    const v8, 0x3e9eb852    # 0.31f

    .line 152
    .line 153
    .line 154
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 155
    .line 156
    .line 157
    const v0, 0x415028f6    # 13.01f

    .line 158
    .line 159
    .line 160
    const/high16 v2, 0x41200000    # 10.0f

    .line 161
    .line 162
    invoke-virtual {v4, v0, v2}, Lp68;->h(FF)V

    .line 163
    .line 164
    .line 165
    const v0, 0x4060a3d7    # 3.51f

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, v0}, Lp68;->g(F)V

    .line 169
    .line 170
    .line 171
    const v9, 0x3ecccccd    # 0.4f

    .line 172
    .line 173
    .line 174
    const v5, 0x3ecccccd    # 0.4f

    .line 175
    .line 176
    .line 177
    const v8, 0x3e428f5c    # 0.19f

    .line 178
    .line 179
    .line 180
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 181
    .line 182
    .line 183
    const/high16 v9, -0x3f480000    # -5.75f

    .line 184
    .line 185
    const v10, 0x4120cccd    # 10.05f

    .line 186
    .line 187
    .line 188
    const v5, -0x3fad70a4    # -3.29f

    .line 189
    .line 190
    .line 191
    const v6, 0x40b7ae14    # 5.74f

    .line 192
    .line 193
    .line 194
    const v7, -0x3f59999a    # -5.2f

    .line 195
    .line 196
    .line 197
    const v8, 0x411170a4    # 9.09f

    .line 198
    .line 199
    .line 200
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 201
    .line 202
    .line 203
    const v9, 0x412ab852    # 10.67f

    .line 204
    .line 205
    .line 206
    const/high16 v10, 0x41a80000    # 21.0f

    .line 207
    .line 208
    const v5, 0x41311eb8    # 11.07f

    .line 209
    .line 210
    .line 211
    const v6, 0x41a71eb8    # 20.89f

    .line 212
    .line 213
    .line 214
    const v7, 0x412e147b    # 10.88f

    .line 215
    .line 216
    .line 217
    const/high16 v8, 0x41a80000    # 21.0f

    .line 218
    .line 219
    invoke-virtual/range {v4 .. v10}, Lp68;->c(FFFFFF)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4}, Lp68;->b()V

    .line 223
    .line 224
    .line 225
    iget-object v2, v4, Lp68;->a:Ljava/util/ArrayList;

    .line 226
    .line 227
    const/4 v4, 0x0

    .line 228
    const/high16 v5, 0x3f800000    # 1.0f

    .line 229
    .line 230
    const/4 v6, 0x0

    .line 231
    const/4 v7, 0x2

    .line 232
    const/high16 v8, 0x3f800000    # 1.0f

    .line 233
    .line 234
    invoke-static/range {v1 .. v8}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1}, Ll85;->c()Lm85;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    sput-object v0, Ly6i;->o:Lm85;

    .line 242
    .line 243
    return-object v0
.end method

.method public static final h(Lm8a;FLyc2;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Ll7a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ll7a;

    .line 7
    .line 8
    iget v1, v0, Ll7a;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ll7a;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll7a;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lyc2;-><init>(Lxc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ll7a;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ll7a;->c:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Ll7a;->a:Lei9;

    .line 36
    .line 37
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p2, Lei9;

    .line 51
    .line 52
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lm7a;

    .line 56
    .line 57
    invoke-direct {v1, p2, p1, v2}, Lm7a;-><init>(Lei9;FLxc2;)V

    .line 58
    .line 59
    .line 60
    iput-object p2, v0, Ll7a;->a:Lei9;

    .line 61
    .line 62
    iput v3, v0, Ll7a;->c:I

    .line 63
    .line 64
    sget-object p1, Lec7;->a:Lec7;

    .line 65
    .line 66
    invoke-interface {p0, p1, v1, v0}, Lm8a;->c(Lec7;Lni4;Lxc2;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    sget-object p1, Lie2;->a:Lie2;

    .line 71
    .line 72
    if-ne p0, p1, :cond_3

    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_3
    move-object p0, p2

    .line 76
    :goto_1
    iget p0, p0, Lei9;->a:F

    .line 77
    .line 78
    new-instance p1, Ljava/lang/Float;

    .line 79
    .line 80
    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    .line 81
    .line 82
    .line 83
    return-object p1
.end method
