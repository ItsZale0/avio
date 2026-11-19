.class public final Lyl;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public final synthetic H:Lsk;

.field public final synthetic I:Lxg9;

.field public final synthetic a:Lbr3;

.field public final synthetic b:Lik;

.field public final synthetic c:Lzh4;

.field public final synthetic d:Ljk;

.field public final synthetic e:Lam4;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lbr3;Lik;Lzh4;Ljk;Lam4;ZLsk;Lxg9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyl;->a:Lbr3;

    .line 5
    .line 6
    iput-object p2, p0, Lyl;->b:Lik;

    .line 7
    .line 8
    iput-object p3, p0, Lyl;->c:Lzh4;

    .line 9
    .line 10
    iput-object p4, p0, Lyl;->d:Ljk;

    .line 11
    .line 12
    iput-object p5, p0, Lyl;->e:Lam4;

    .line 13
    .line 14
    iput-boolean p6, p0, Lyl;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lyl;->H:Lsk;

    .line 17
    .line 18
    iput-object p8, p0, Lyl;->I:Lxg9;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lb66;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Lq12;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    and-int/lit8 v5, v4, 0x6

    .line 28
    .line 29
    const/4 v6, 0x2

    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    move-object v5, v3

    .line 33
    check-cast v5, Lsk4;

    .line 34
    .line 35
    invoke-virtual {v5, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v1, v6

    .line 44
    :goto_0
    or-int/2addr v1, v4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v1, v4

    .line 47
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 48
    .line 49
    if-nez v4, :cond_3

    .line 50
    .line 51
    move-object v4, v3

    .line 52
    check-cast v4, Lsk4;

    .line 53
    .line 54
    invoke-virtual {v4, v2}, Lsk4;->g(I)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    const/16 v4, 0x20

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v4, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v1, v4

    .line 66
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 67
    .line 68
    const/16 v5, 0x92

    .line 69
    .line 70
    const/4 v7, 0x1

    .line 71
    const/4 v8, 0x0

    .line 72
    if-eq v4, v5, :cond_4

    .line 73
    .line 74
    move v4, v7

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    move v4, v8

    .line 77
    :goto_3
    and-int/2addr v1, v7

    .line 78
    move-object v15, v3

    .line 79
    check-cast v15, Lsk4;

    .line 80
    .line 81
    invoke-virtual {v15, v1, v4}, Lsk4;->t0(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_11

    .line 86
    .line 87
    iget-object v1, v0, Lyl;->a:Lbr3;

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Lbr3;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    move-object v9, v1

    .line 94
    check-cast v9, Lrl;

    .line 95
    .line 96
    const v1, 0x15eaa86c

    .line 97
    .line 98
    .line 99
    invoke-virtual {v15, v1}, Lsk4;->E0(I)V

    .line 100
    .line 101
    .line 102
    iget-object v1, v0, Lyl;->b:Lik;

    .line 103
    .line 104
    iget-object v2, v1, Lik;->g:Lrl;

    .line 105
    .line 106
    if-ne v9, v2, :cond_5

    .line 107
    .line 108
    move v2, v7

    .line 109
    goto :goto_4

    .line 110
    :cond_5
    move v2, v8

    .line 111
    :goto_4
    sget-object v3, Lwq1;->P:Lmv0;

    .line 112
    .line 113
    new-instance v4, Lqd0;

    .line 114
    .line 115
    new-instance v5, Ljs;

    .line 116
    .line 117
    invoke-direct {v5, v6}, Ljs;-><init>(B)V

    .line 118
    .line 119
    .line 120
    const/high16 v10, 0x41000000    # 8.0f

    .line 121
    .line 122
    invoke-direct {v4, v10, v7, v5}, Lqd0;-><init>(FZLrd0;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v15, v2}, Lsk4;->j(Z)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    sget-object v11, Lo12;->a:Lwq1;

    .line 134
    .line 135
    if-nez v5, :cond_6

    .line 136
    .line 137
    if-ne v10, v11, :cond_7

    .line 138
    .line 139
    :cond_6
    new-instance v10, Lvj;

    .line 140
    .line 141
    invoke-direct {v10, v6, v2}, Lvj;-><init>(BZ)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v15, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_7
    check-cast v10, Lzh4;

    .line 148
    .line 149
    sget-object v5, Lh47;->b:Lh47;

    .line 150
    .line 151
    invoke-static {v5, v8, v10}, Llca;->b(Lk47;ZLzh4;)Lk47;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    iget-object v12, v0, Lyl;->c:Lzh4;

    .line 156
    .line 157
    invoke-virtual {v15, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 162
    .line 163
    .line 164
    move-result v14

    .line 165
    invoke-virtual {v15, v14}, Lsk4;->g(I)Z

    .line 166
    .line 167
    .line 168
    move-result v14

    .line 169
    or-int/2addr v13, v14

    .line 170
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    if-nez v13, :cond_8

    .line 175
    .line 176
    if-ne v14, v11, :cond_9

    .line 177
    .line 178
    :cond_8
    new-instance v14, Lu9;

    .line 179
    .line 180
    invoke-direct {v14, v12, v9, v6}, Lu9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v15, v14}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_9
    check-cast v14, Lxh4;

    .line 187
    .line 188
    const/4 v6, 0x7

    .line 189
    const/4 v11, 0x0

    .line 190
    const/4 v12, 0x0

    .line 191
    invoke-static {v10, v11, v12, v14, v6}, Lkif;->b(Lk47;FLov9;Lxh4;I)Lk47;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    const/16 v10, 0x36

    .line 196
    .line 197
    invoke-static {v4, v3, v15, v10}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    iget-wide v13, v15, Lsk4;->T:J

    .line 202
    .line 203
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    invoke-virtual {v15}, Lsk4;->q()Lm98;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    invoke-static {v15, v6}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    sget-object v13, Li12;->k:Laz4;

    .line 216
    .line 217
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v15}, Lsk4;->I0()V

    .line 221
    .line 222
    .line 223
    iget-boolean v13, v15, Lsk4;->S:Z

    .line 224
    .line 225
    sget-object v14, La46;->u0:Lu36;

    .line 226
    .line 227
    if-eqz v13, :cond_a

    .line 228
    .line 229
    invoke-virtual {v15, v14}, Lsk4;->p(Lxh4;)V

    .line 230
    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_a
    invoke-virtual {v15}, Lsk4;->T0()V

    .line 234
    .line 235
    .line 236
    :goto_5
    sget-object v13, Laz4;->f:Lta;

    .line 237
    .line 238
    invoke-static {v15, v13, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    sget-object v3, Laz4;->e:Lta;

    .line 242
    .line 243
    invoke-static {v15, v3, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    sget-object v10, Laz4;->H:Lta;

    .line 251
    .line 252
    invoke-static {v15, v10, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v15}, Lsa5;->Z(Lq12;)V

    .line 256
    .line 257
    .line 258
    sget-object v4, Laz4;->d:Lta;

    .line 259
    .line 260
    invoke-static {v15, v4, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    const/high16 v6, 0x42a00000    # 80.0f

    .line 264
    .line 265
    const/high16 v7, 0x42f00000    # 120.0f

    .line 266
    .line 267
    invoke-static {v5, v7, v6}, Lxra;->q(Lk47;FF)Lk47;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    sget-object v7, Lzl;->a:Ldy9;

    .line 272
    .line 273
    invoke-static {v6, v7}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    iget-object v8, v0, Lyl;->d:Ljk;

    .line 278
    .line 279
    move/from16 v21, v2

    .line 280
    .line 281
    iget-object v2, v8, Ljk;->a:Lr11;

    .line 282
    .line 283
    move-object/from16 p4, v5

    .line 284
    .line 285
    const/4 v5, 0x6

    .line 286
    invoke-static {v6, v2, v12, v11, v5}, Laq2;->m(Lk47;Lr11;Ldy9;FI)Lk47;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    sget-wide v5, Lls1;->f:J

    .line 291
    .line 292
    if-eqz v21, :cond_b

    .line 293
    .line 294
    const/high16 v11, 0x40400000    # 3.0f

    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_b
    const v11, 0x3eb33333    # 0.35f

    .line 298
    .line 299
    .line 300
    invoke-static {v11, v5, v6}, Lls1;->b(FJ)J

    .line 301
    .line 302
    .line 303
    move-result-wide v5

    .line 304
    const/high16 v11, 0x3fc00000    # 1.5f

    .line 305
    .line 306
    :goto_6
    invoke-static {v2, v11, v5, v6, v7}, Ljwe;->v(Lk47;FJLkla;)Lk47;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    sget-object v5, Lwq1;->b:Lov0;

    .line 311
    .line 312
    const/4 v6, 0x0

    .line 313
    invoke-static {v5, v6}, La01;->c(Lug;Z)Liw6;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    iget-wide v6, v15, Lsk4;->T:J

    .line 318
    .line 319
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    invoke-virtual {v15}, Lsk4;->q()Lm98;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    invoke-static {v15, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-virtual {v15}, Lsk4;->I0()V

    .line 332
    .line 333
    .line 334
    iget-boolean v11, v15, Lsk4;->S:Z

    .line 335
    .line 336
    if-eqz v11, :cond_c

    .line 337
    .line 338
    invoke-virtual {v15, v14}, Lsk4;->p(Lxh4;)V

    .line 339
    .line 340
    .line 341
    goto :goto_7

    .line 342
    :cond_c
    invoke-virtual {v15}, Lsk4;->T0()V

    .line 343
    .line 344
    .line 345
    :goto_7
    invoke-static {v15, v13, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v15, v3, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v6, v15, v10, v15}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v15, v4, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    iget-object v2, v0, Lyl;->e:Lam4;

    .line 358
    .line 359
    iget-boolean v3, v0, Lyl;->f:Z

    .line 360
    .line 361
    invoke-static {v9, v2, v3}, Lhm;->c(Lrl;Lam4;Z)Ls53;

    .line 362
    .line 363
    .line 364
    move-result-object v11

    .line 365
    invoke-static {v1, v9}, Lik;->a(Lik;Lrl;)Lik;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    sget-object v3, Lam4;->R:Lam4;

    .line 370
    .line 371
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    iget-object v3, v0, Lyl;->H:Lsk;

    .line 375
    .line 376
    iget-wide v4, v3, Lsk;->b:J

    .line 377
    .line 378
    iget-boolean v6, v2, Lik;->k:Z

    .line 379
    .line 380
    if-nez v6, :cond_e

    .line 381
    .line 382
    iget-object v2, v2, Lik;->g:Lrl;

    .line 383
    .line 384
    invoke-virtual {v2}, Lrl;->a()Z

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    if-eqz v2, :cond_d

    .line 389
    .line 390
    iget-object v2, v8, Ljk;->L:Ljava/util/List;

    .line 391
    .line 392
    if-eqz v2, :cond_e

    .line 393
    .line 394
    :cond_d
    iget-wide v4, v8, Ljk;->e:J

    .line 395
    .line 396
    :cond_e
    const/high16 v2, 0x3f800000    # 1.0f

    .line 397
    .line 398
    move-object/from16 v6, p4

    .line 399
    .line 400
    invoke-static {v6, v2}, Lxra;->e(Lk47;F)Lk47;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    sget v10, Lzl;->b:F

    .line 405
    .line 406
    invoke-static {v7, v10}, Lt21;->G(Lk47;F)Lk47;

    .line 407
    .line 408
    .line 409
    move-result-object v12

    .line 410
    iget-object v7, v1, Lik;->h:Lem;

    .line 411
    .line 412
    iget v7, v7, Lem;->a:F

    .line 413
    .line 414
    const/16 v19, 0xc00

    .line 415
    .line 416
    const/16 v20, 0x40

    .line 417
    .line 418
    move v13, v10

    .line 419
    iget-object v10, v0, Lyl;->d:Ljk;

    .line 420
    .line 421
    move v14, v13

    .line 422
    iget-object v13, v0, Lyl;->I:Lxg9;

    .line 423
    .line 424
    const/16 v16, 0x0

    .line 425
    .line 426
    move/from16 v17, v7

    .line 427
    .line 428
    move-object/from16 v18, v15

    .line 429
    .line 430
    move-wide/from16 v35, v4

    .line 431
    .line 432
    move v4, v14

    .line 433
    move-wide/from16 v14, v35

    .line 434
    .line 435
    invoke-static/range {v9 .. v20}, Lhm;->a(Lrl;Ljk;Ls53;Lk47;Lxg9;JZFLq12;II)V

    .line 436
    .line 437
    .line 438
    move-object v5, v9

    .line 439
    move-object/from16 v15, v18

    .line 440
    .line 441
    invoke-static {v1, v5}, Lik;->a(Lik;Lrl;)Lik;

    .line 442
    .line 443
    .line 444
    move-result-object v7

    .line 445
    iget-wide v9, v3, Lsk;->a:J

    .line 446
    .line 447
    iget-boolean v3, v7, Lik;->k:Z

    .line 448
    .line 449
    if-nez v3, :cond_f

    .line 450
    .line 451
    iget-object v3, v7, Lik;->g:Lrl;

    .line 452
    .line 453
    invoke-static {v8, v3}, Lhm;->b(Ljk;Lrl;)Lls1;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    if-eqz v3, :cond_f

    .line 458
    .line 459
    iget-wide v9, v3, Lls1;->a:J

    .line 460
    .line 461
    :cond_f
    move-wide v10, v9

    .line 462
    invoke-virtual {v5}, Lrl;->a()Z

    .line 463
    .line 464
    .line 465
    move-result v12

    .line 466
    iget-boolean v13, v1, Lik;->b:Z

    .line 467
    .line 468
    invoke-static {v6, v2}, Lxra;->e(Lk47;F)Lk47;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    invoke-static {v1, v4}, Lt21;->G(Lk47;F)Lk47;

    .line 473
    .line 474
    .line 475
    move-result-object v14

    .line 476
    const/16 v16, 0x6000

    .line 477
    .line 478
    iget-object v9, v0, Lyl;->d:Ljk;

    .line 479
    .line 480
    invoke-static/range {v9 .. v16}, Lzl;->d(Ljk;JZZLk47;Lq12;I)V

    .line 481
    .line 482
    .line 483
    const/4 v0, 0x1

    .line 484
    invoke-virtual {v15, v0}, Lsk4;->x(Z)V

    .line 485
    .line 486
    .line 487
    iget v0, v5, Lrl;->a:I

    .line 488
    .line 489
    invoke-static {v0, v15}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v9

    .line 493
    if-eqz v21, :cond_10

    .line 494
    .line 495
    const v0, -0x30529dbe

    .line 496
    .line 497
    .line 498
    invoke-virtual {v15, v0}, Lsk4;->E0(I)V

    .line 499
    .line 500
    .line 501
    sget-object v0, Lgt1;->a:Ljl3;

    .line 502
    .line 503
    invoke-virtual {v15, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    check-cast v0, Let1;

    .line 508
    .line 509
    iget-wide v0, v0, Let1;->q:J

    .line 510
    .line 511
    const/4 v2, 0x0

    .line 512
    invoke-virtual {v15, v2}, Lsk4;->x(Z)V

    .line 513
    .line 514
    .line 515
    :goto_8
    move-wide v11, v0

    .line 516
    goto :goto_9

    .line 517
    :cond_10
    const/4 v2, 0x0

    .line 518
    const v0, -0x30512391

    .line 519
    .line 520
    .line 521
    invoke-virtual {v15, v0}, Lsk4;->E0(I)V

    .line 522
    .line 523
    .line 524
    sget-object v0, Lgt1;->a:Ljl3;

    .line 525
    .line 526
    invoke-virtual {v15, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    check-cast v0, Let1;

    .line 531
    .line 532
    iget-wide v0, v0, Let1;->q:J

    .line 533
    .line 534
    const v3, 0x3f333333    # 0.7f

    .line 535
    .line 536
    .line 537
    invoke-static {v3, v0, v1}, Lls1;->b(FJ)J

    .line 538
    .line 539
    .line 540
    move-result-wide v0

    .line 541
    invoke-virtual {v15, v2}, Lsk4;->x(Z)V

    .line 542
    .line 543
    .line 544
    goto :goto_8

    .line 545
    :goto_9
    sget-object v0, Li7c;->a:Ljl3;

    .line 546
    .line 547
    invoke-virtual {v15, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    check-cast v0, Lg7c;

    .line 552
    .line 553
    iget-object v0, v0, Lg7c;->m:Lxpb;

    .line 554
    .line 555
    const/high16 v1, 0x42200000    # 40.0f

    .line 556
    .line 557
    const/high16 v2, 0x42f00000    # 120.0f

    .line 558
    .line 559
    invoke-static {v6, v2, v1}, Lxra;->q(Lk47;FF)Lk47;

    .line 560
    .line 561
    .line 562
    move-result-object v10

    .line 563
    new-instance v1, Ljlb;

    .line 564
    .line 565
    const/4 v2, 0x3

    .line 566
    invoke-direct {v1, v2}, Ljlb;-><init>(I)V

    .line 567
    .line 568
    .line 569
    const/16 v33, 0x6000

    .line 570
    .line 571
    const v34, 0x1bbf8

    .line 572
    .line 573
    .line 574
    const/4 v13, 0x0

    .line 575
    move-object/from16 v31, v15

    .line 576
    .line 577
    const-wide/16 v14, 0x0

    .line 578
    .line 579
    const/16 v16, 0x0

    .line 580
    .line 581
    const/16 v17, 0x0

    .line 582
    .line 583
    const/16 v18, 0x0

    .line 584
    .line 585
    const-wide/16 v19, 0x0

    .line 586
    .line 587
    const/16 v21, 0x0

    .line 588
    .line 589
    const-wide/16 v23, 0x0

    .line 590
    .line 591
    const/16 v25, 0x0

    .line 592
    .line 593
    const/16 v26, 0x0

    .line 594
    .line 595
    const/16 v27, 0x2

    .line 596
    .line 597
    const/16 v28, 0x0

    .line 598
    .line 599
    const/16 v29, 0x0

    .line 600
    .line 601
    const/16 v32, 0x30

    .line 602
    .line 603
    move-object/from16 v30, v0

    .line 604
    .line 605
    move-object/from16 v22, v1

    .line 606
    .line 607
    invoke-static/range {v9 .. v34}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 608
    .line 609
    .line 610
    move-object/from16 v15, v31

    .line 611
    .line 612
    const/4 v0, 0x1

    .line 613
    invoke-virtual {v15, v0}, Lsk4;->x(Z)V

    .line 614
    .line 615
    .line 616
    const/4 v2, 0x0

    .line 617
    invoke-virtual {v15, v2}, Lsk4;->x(Z)V

    .line 618
    .line 619
    .line 620
    goto :goto_a

    .line 621
    :cond_11
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 622
    .line 623
    .line 624
    :goto_a
    sget-object v0, Lu8c;->a:Lu8c;

    .line 625
    .line 626
    return-object v0
.end method
