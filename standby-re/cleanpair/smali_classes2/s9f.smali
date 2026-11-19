.class public abstract Ls9f;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static a:Ljava/lang/Boolean;

.field public static final b:Lgz1;

.field public static final c:Lgz1;

.field public static final d:Lgz1;

.field public static final e:Lbbe;

.field public static f:Lm85;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lmz1;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lmz1;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lgz1;

    .line 8
    .line 9
    const v2, 0x7f6a557

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Ls9f;->b:Lgz1;

    .line 17
    .line 18
    new-instance v0, Lhz1;

    .line 19
    .line 20
    const/16 v1, 0x1a

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lhz1;-><init>(B)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lgz1;

    .line 26
    .line 27
    const v2, 0x3de5e953

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Ls9f;->c:Lgz1;

    .line 34
    .line 35
    new-instance v0, Lhz1;

    .line 36
    .line 37
    const/16 v1, 0x1b

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lhz1;-><init>(B)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lgz1;

    .line 43
    .line 44
    const v2, -0x245f8fab

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sput-object v1, Ls9f;->d:Lgz1;

    .line 51
    .line 52
    new-instance v0, Lbbe;

    .line 53
    .line 54
    const/16 v1, 0xd

    .line 55
    .line 56
    invoke-direct {v0, v1}, Lbbe;-><init>(B)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Ls9f;->e:Lbbe;

    .line 60
    .line 61
    return-void
.end method

.method public static final a(Lni4;Lxh4;Ln40;Lxh4;Lk47;Lin;Lq12;I)V
    .locals 22

    .line 1
    move-object/from16 v4, p6

    .line 2
    .line 3
    check-cast v4, Lsk4;

    .line 4
    .line 5
    const v0, -0x5a7267ba

    .line 6
    .line 7
    .line 8
    invoke-virtual {v4, v0}, Lsk4;->G0(I)Lsk4;

    .line 9
    .line 10
    .line 11
    move-object/from16 v6, p0

    .line 12
    .line 13
    invoke-virtual {v4, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x2

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    or-int v0, p7, v0

    .line 24
    .line 25
    move-object/from16 v7, p1

    .line 26
    .line 27
    invoke-virtual {v4, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const/16 v2, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v2, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v2

    .line 39
    move-object/from16 v8, p2

    .line 40
    .line 41
    invoke-virtual {v4, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    const/16 v2, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v2, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v2

    .line 53
    move-object/from16 v9, p3

    .line 54
    .line 55
    invoke-virtual {v4, v9}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    const/16 v2, 0x800

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v2, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v2

    .line 67
    or-int/lit16 v0, v0, 0x6000

    .line 68
    .line 69
    move-object/from16 v11, p5

    .line 70
    .line 71
    invoke-virtual {v4, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    const/high16 v3, 0x20000

    .line 76
    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    move v2, v3

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/high16 v2, 0x10000

    .line 82
    .line 83
    :goto_4
    or-int/2addr v0, v2

    .line 84
    const v2, 0x12493

    .line 85
    .line 86
    .line 87
    and-int/2addr v2, v0

    .line 88
    const v5, 0x12492

    .line 89
    .line 90
    .line 91
    const/4 v10, 0x1

    .line 92
    const/4 v12, 0x0

    .line 93
    if-eq v2, v5, :cond_5

    .line 94
    .line 95
    move v2, v10

    .line 96
    goto :goto_5

    .line 97
    :cond_5
    move v2, v12

    .line 98
    :goto_5
    and-int/lit8 v5, v0, 0x1

    .line 99
    .line 100
    invoke-virtual {v4, v5, v2}, Lsk4;->t0(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_e

    .line 105
    .line 106
    invoke-static {v4}, Ld6e;->A(Lq12;)Ly7a;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    sget-object v5, Lo12;->a:Lwq1;

    .line 115
    .line 116
    if-ne v2, v5, :cond_6

    .line 117
    .line 118
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-static {v2}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v4, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_6
    move-object v13, v2

    .line 128
    check-cast v13, Lyb7;

    .line 129
    .line 130
    iget-object v2, v11, Ly7a;->h:Lly2;

    .line 131
    .line 132
    invoke-virtual {v2}, Lly2;->a()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v4, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v14

    .line 144
    const/high16 v15, 0x70000

    .line 145
    .line 146
    and-int/2addr v15, v0

    .line 147
    if-eq v15, v3, :cond_7

    .line 148
    .line 149
    move v3, v12

    .line 150
    goto :goto_6

    .line 151
    :cond_7
    move v3, v10

    .line 152
    :goto_6
    or-int/2addr v14, v3

    .line 153
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    move v15, v14

    .line 158
    const/4 v14, 0x0

    .line 159
    if-nez v15, :cond_8

    .line 160
    .line 161
    if-eq v3, v5, :cond_8

    .line 162
    .line 163
    move v5, v10

    .line 164
    move-object v10, v3

    .line 165
    move v3, v12

    .line 166
    goto :goto_7

    .line 167
    :cond_8
    move v3, v10

    .line 168
    new-instance v10, Lcg;

    .line 169
    .line 170
    const/16 v15, 0xb

    .line 171
    .line 172
    move v5, v3

    .line 173
    move v3, v12

    .line 174
    move-object/from16 v12, p5

    .line 175
    .line 176
    invoke-direct/range {v10 .. v15}, Lcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :goto_7
    check-cast v10, Lni4;

    .line 183
    .line 184
    invoke-static {v4, v10, v2}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v4}, Lxrh;->g(Lq12;)Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    const/16 v12, 0x36

    .line 192
    .line 193
    sget-object v10, Lh47;->b:Lh47;

    .line 194
    .line 195
    if-eqz v2, :cond_9

    .line 196
    .line 197
    const v0, -0x676a538a

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4, v0}, Lsk4;->E0(I)V

    .line 201
    .line 202
    .line 203
    new-instance v5, Lx28;

    .line 204
    .line 205
    move-object/from16 v21, v8

    .line 206
    .line 207
    move-object v8, v6

    .line 208
    move-object v6, v11

    .line 209
    move-object v11, v10

    .line 210
    move-object v10, v9

    .line 211
    move-object v9, v7

    .line 212
    move-object/from16 v7, v21

    .line 213
    .line 214
    invoke-direct/range {v5 .. v11}, Lx28;-><init>(Ly7a;Ln40;Lni4;Lxh4;Lxh4;Lk47;)V

    .line 215
    .line 216
    .line 217
    move-object v10, v11

    .line 218
    const v0, 0x1f046a67

    .line 219
    .line 220
    .line 221
    invoke-static {v0, v5, v4}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    const v1, 0x3f933333    # 1.15f

    .line 226
    .line 227
    .line 228
    invoke-static {v1, v0, v4, v12, v3}, Lxrh;->a(FLgz1;Lq12;II)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4, v3}, Lsk4;->x(Z)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4}, Lsk4;->F()Lfg9;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    if-eqz v0, :cond_f

    .line 239
    .line 240
    new-instance v5, Lr28;

    .line 241
    .line 242
    const/4 v13, 0x1

    .line 243
    move-object/from16 v6, p0

    .line 244
    .line 245
    move-object/from16 v7, p1

    .line 246
    .line 247
    move-object/from16 v8, p2

    .line 248
    .line 249
    move-object/from16 v9, p3

    .line 250
    .line 251
    move-object/from16 v11, p5

    .line 252
    .line 253
    move/from16 v12, p7

    .line 254
    .line 255
    invoke-direct/range {v5 .. v13}, Lr28;-><init>(Lni4;Lxh4;Ln40;Lxh4;Lk47;Lin;IB)V

    .line 256
    .line 257
    .line 258
    :goto_8
    iput-object v5, v0, Lfg9;->d:Lni4;

    .line 259
    .line 260
    return-void

    .line 261
    :cond_9
    const v2, -0x67642364

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4, v2}, Lsk4;->E0(I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4, v3}, Lsk4;->x(Z)V

    .line 268
    .line 269
    .line 270
    sget-object v2, Lrq;->a:Ljl3;

    .line 271
    .line 272
    invoke-virtual {v4, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    check-cast v2, Landroid/content/res/Configuration;

    .line 277
    .line 278
    iget v6, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 279
    .line 280
    iget v2, v2, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 281
    .line 282
    if-le v6, v2, :cond_a

    .line 283
    .line 284
    const v2, 0x78893f2e

    .line 285
    .line 286
    .line 287
    invoke-virtual {v4, v2}, Lsk4;->E0(I)V

    .line 288
    .line 289
    .line 290
    sget-object v2, Lp40;->a:Ljl3;

    .line 291
    .line 292
    invoke-virtual {v4, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    check-cast v2, Lo40;

    .line 297
    .line 298
    iget-boolean v2, v2, Lo40;->V:Z

    .line 299
    .line 300
    invoke-virtual {v4, v3}, Lsk4;->x(Z)V

    .line 301
    .line 302
    .line 303
    goto :goto_9

    .line 304
    :cond_a
    const v2, -0x67615499

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4, v2}, Lsk4;->E0(I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v4, v3}, Lsk4;->x(Z)V

    .line 311
    .line 312
    .line 313
    move v2, v3

    .line 314
    :goto_9
    if-eqz v2, :cond_b

    .line 315
    .line 316
    const v1, -0x67609258

    .line 317
    .line 318
    .line 319
    invoke-virtual {v4, v1}, Lsk4;->E0(I)V

    .line 320
    .line 321
    .line 322
    shr-int/lit8 v1, v0, 0x3

    .line 323
    .line 324
    and-int/lit8 v1, v1, 0x70

    .line 325
    .line 326
    const/high16 v2, 0x30000

    .line 327
    .line 328
    or-int/2addr v1, v2

    .line 329
    shl-int/lit8 v2, v0, 0x6

    .line 330
    .line 331
    and-int/lit16 v5, v2, 0x380

    .line 332
    .line 333
    or-int/2addr v1, v5

    .line 334
    and-int/lit16 v2, v2, 0x1c00

    .line 335
    .line 336
    or-int/2addr v1, v2

    .line 337
    const v2, 0xe000

    .line 338
    .line 339
    .line 340
    shl-int/lit8 v0, v0, 0x3

    .line 341
    .line 342
    and-int/2addr v0, v2

    .line 343
    or-int/2addr v1, v0

    .line 344
    const/high16 v0, 0x180000

    .line 345
    .line 346
    or-int v8, v1, v0

    .line 347
    .line 348
    const/4 v5, 0x1

    .line 349
    move-object/from16 v2, p0

    .line 350
    .line 351
    move-object/from16 v1, p2

    .line 352
    .line 353
    move v9, v3

    .line 354
    move-object v7, v4

    .line 355
    move-object v6, v10

    .line 356
    move-object v0, v11

    .line 357
    move-object/from16 v3, p1

    .line 358
    .line 359
    move-object/from16 v4, p3

    .line 360
    .line 361
    invoke-static/range {v0 .. v8}, Ls9f;->g(Ly7a;Ln40;Lni4;Lxh4;Lxh4;ZLk47;Lq12;I)V

    .line 362
    .line 363
    .line 364
    move-object v4, v7

    .line 365
    invoke-virtual {v4, v9}, Lsk4;->x(Z)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v4}, Lsk4;->F()Lfg9;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    if-eqz v0, :cond_f

    .line 373
    .line 374
    new-instance v5, Lr28;

    .line 375
    .line 376
    const/4 v13, 0x2

    .line 377
    move-object/from16 v6, p0

    .line 378
    .line 379
    move-object/from16 v7, p1

    .line 380
    .line 381
    move-object/from16 v8, p2

    .line 382
    .line 383
    move-object/from16 v9, p3

    .line 384
    .line 385
    move-object/from16 v11, p5

    .line 386
    .line 387
    move/from16 v12, p7

    .line 388
    .line 389
    invoke-direct/range {v5 .. v13}, Lr28;-><init>(Lni4;Lxh4;Ln40;Lxh4;Lk47;Lin;IB)V

    .line 390
    .line 391
    .line 392
    goto/16 :goto_8

    .line 393
    .line 394
    :cond_b
    move v9, v3

    .line 395
    const v2, -0x675b9604    # -4.2500023E-24f

    .line 396
    .line 397
    .line 398
    invoke-virtual {v4, v2}, Lsk4;->E0(I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v4, v9}, Lsk4;->x(Z)V

    .line 402
    .line 403
    .line 404
    sget-object v2, Lig2;->a:Lod0;

    .line 405
    .line 406
    sget-object v3, Lwq1;->L:Lnv0;

    .line 407
    .line 408
    invoke-static {v2, v3, v4, v9}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    iget-wide v6, v4, Lsk4;->T:J

    .line 413
    .line 414
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    invoke-virtual {v4}, Lsk4;->q()Lm98;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    invoke-static {v4, v10}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 423
    .line 424
    .line 425
    move-result-object v7

    .line 426
    sget-object v8, Li12;->k:Laz4;

    .line 427
    .line 428
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v4}, Lsk4;->I0()V

    .line 432
    .line 433
    .line 434
    iget-boolean v8, v4, Lsk4;->S:Z

    .line 435
    .line 436
    sget-object v9, La46;->u0:Lu36;

    .line 437
    .line 438
    if-eqz v8, :cond_c

    .line 439
    .line 440
    invoke-virtual {v4, v9}, Lsk4;->p(Lxh4;)V

    .line 441
    .line 442
    .line 443
    goto :goto_a

    .line 444
    :cond_c
    invoke-virtual {v4}, Lsk4;->T0()V

    .line 445
    .line 446
    .line 447
    :goto_a
    sget-object v8, Laz4;->f:Lta;

    .line 448
    .line 449
    invoke-static {v4, v8, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    sget-object v2, Laz4;->e:Lta;

    .line 453
    .line 454
    invoke-static {v4, v2, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    sget-object v6, Laz4;->H:Lta;

    .line 462
    .line 463
    invoke-static {v4, v6, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    invoke-static {v4}, Lsa5;->Z(Lq12;)V

    .line 467
    .line 468
    .line 469
    sget-object v3, Laz4;->d:Lta;

    .line 470
    .line 471
    invoke-static {v4, v3, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    const/high16 v7, 0x3f800000    # 1.0f

    .line 475
    .line 476
    invoke-static {v10, v7}, Lxra;->c(Lk47;F)Lk47;

    .line 477
    .line 478
    .line 479
    move-result-object v7

    .line 480
    new-instance v13, Lr46;

    .line 481
    .line 482
    const v15, 0x3f19999a    # 0.6f

    .line 483
    .line 484
    .line 485
    invoke-direct {v13, v15, v5}, Lr46;-><init>(FZ)V

    .line 486
    .line 487
    .line 488
    invoke-interface {v7, v13}, Lk47;->e(Lk47;)Lk47;

    .line 489
    .line 490
    .line 491
    move-result-object v7

    .line 492
    invoke-static {v7, v11, v5}, Ld6e;->D(Lk47;Ly7a;Z)Lk47;

    .line 493
    .line 494
    .line 495
    move-result-object v7

    .line 496
    sget-object v11, Lwq1;->P:Lmv0;

    .line 497
    .line 498
    sget-object v13, Lig2;->e:Lc47;

    .line 499
    .line 500
    invoke-static {v13, v11, v4, v12}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 501
    .line 502
    .line 503
    move-result-object v11

    .line 504
    iget-wide v12, v4, Lsk4;->T:J

    .line 505
    .line 506
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 507
    .line 508
    .line 509
    move-result v12

    .line 510
    invoke-virtual {v4}, Lsk4;->q()Lm98;

    .line 511
    .line 512
    .line 513
    move-result-object v13

    .line 514
    invoke-static {v4, v7}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 515
    .line 516
    .line 517
    move-result-object v7

    .line 518
    invoke-virtual {v4}, Lsk4;->I0()V

    .line 519
    .line 520
    .line 521
    iget-boolean v15, v4, Lsk4;->S:Z

    .line 522
    .line 523
    if-eqz v15, :cond_d

    .line 524
    .line 525
    invoke-virtual {v4, v9}, Lsk4;->p(Lxh4;)V

    .line 526
    .line 527
    .line 528
    goto :goto_b

    .line 529
    :cond_d
    invoke-virtual {v4}, Lsk4;->T0()V

    .line 530
    .line 531
    .line 532
    :goto_b
    invoke-static {v4, v8, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    invoke-static {v4, v2, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    invoke-static {v12, v4, v6, v4}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 539
    .line 540
    .line 541
    invoke-static {v4, v3, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    const/16 v19, 0x0

    .line 545
    .line 546
    const/16 v20, 0xd

    .line 547
    .line 548
    const/16 v16, 0x0

    .line 549
    .line 550
    const/high16 v17, 0x41c00000    # 24.0f

    .line 551
    .line 552
    const/16 v18, 0x0

    .line 553
    .line 554
    move-object v15, v10

    .line 555
    invoke-static/range {v15 .. v20}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    const/4 v3, 0x6

    .line 560
    invoke-static {v2, v14, v4, v3, v1}, Ls9f;->e(Lk47;Lxpb;Lq12;II)V

    .line 561
    .line 562
    .line 563
    invoke-static/range {v15 .. v20}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    invoke-static {v1, v4, v3}, Lbw1;->e(Lk47;Lq12;I)V

    .line 568
    .line 569
    .line 570
    shr-int/lit8 v1, v0, 0x6

    .line 571
    .line 572
    and-int/lit8 v1, v1, 0xe

    .line 573
    .line 574
    shl-int/lit8 v2, v0, 0x3

    .line 575
    .line 576
    and-int/lit8 v3, v2, 0x70

    .line 577
    .line 578
    or-int/2addr v1, v3

    .line 579
    and-int/lit16 v2, v2, 0x380

    .line 580
    .line 581
    or-int/2addr v1, v2

    .line 582
    and-int/lit16 v0, v0, 0x1c00

    .line 583
    .line 584
    or-int/2addr v1, v0

    .line 585
    move-object/from16 v2, p1

    .line 586
    .line 587
    move-object/from16 v0, p2

    .line 588
    .line 589
    move-object/from16 v3, p3

    .line 590
    .line 591
    move v6, v5

    .line 592
    move v5, v1

    .line 593
    move-object/from16 v1, p0

    .line 594
    .line 595
    invoke-static/range {v0 .. v5}, Ls9f;->f(Ln40;Lni4;Lxh4;Lxh4;Lq12;I)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v4, v6}, Lsk4;->x(Z)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v4, v6}, Lsk4;->x(Z)V

    .line 602
    .line 603
    .line 604
    goto :goto_c

    .line 605
    :cond_e
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 606
    .line 607
    .line 608
    move-object/from16 v10, p4

    .line 609
    .line 610
    :goto_c
    invoke-virtual {v4}, Lsk4;->F()Lfg9;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    if-eqz v0, :cond_f

    .line 615
    .line 616
    new-instance v5, Lr28;

    .line 617
    .line 618
    const/4 v13, 0x3

    .line 619
    move-object/from16 v6, p0

    .line 620
    .line 621
    move-object/from16 v7, p1

    .line 622
    .line 623
    move-object/from16 v8, p2

    .line 624
    .line 625
    move-object/from16 v9, p3

    .line 626
    .line 627
    move-object/from16 v11, p5

    .line 628
    .line 629
    move/from16 v12, p7

    .line 630
    .line 631
    invoke-direct/range {v5 .. v13}, Lr28;-><init>(Lni4;Lxh4;Ln40;Lxh4;Lk47;Lin;IB)V

    .line 632
    .line 633
    .line 634
    goto/16 :goto_8

    .line 635
    .line 636
    :cond_f
    return-void
.end method

.method public static final b(Ly7a;Ln40;Lni4;Lxh4;Lxh4;Lk47;Lq12;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    move-object/from16 v4, p6

    .line 6
    .line 7
    check-cast v4, Lsk4;

    .line 8
    .line 9
    const v1, -0x54fba95

    .line 10
    .line 11
    .line 12
    invoke-virtual {v4, v1}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x2

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v1, v2

    .line 25
    :goto_0
    or-int v1, p7, v1

    .line 26
    .line 27
    move-object/from16 v3, p1

    .line 28
    .line 29
    invoke-virtual {v4, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v5, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v1, v5

    .line 41
    move-object/from16 v5, p2

    .line 42
    .line 43
    invoke-virtual {v4, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_2

    .line 48
    .line 49
    const/16 v7, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v7, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v1, v7

    .line 55
    move-object/from16 v7, p3

    .line 56
    .line 57
    invoke-virtual {v4, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_3

    .line 62
    .line 63
    const/16 v8, 0x800

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v8, 0x400

    .line 67
    .line 68
    :goto_3
    or-int/2addr v1, v8

    .line 69
    move-object/from16 v8, p4

    .line 70
    .line 71
    invoke-virtual {v4, v8}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-eqz v9, :cond_4

    .line 76
    .line 77
    const/16 v9, 0x4000

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/16 v9, 0x2000

    .line 81
    .line 82
    :goto_4
    or-int/2addr v1, v9

    .line 83
    invoke-virtual {v4, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-eqz v9, :cond_5

    .line 88
    .line 89
    const/high16 v9, 0x20000

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_5
    const/high16 v9, 0x10000

    .line 93
    .line 94
    :goto_5
    or-int/2addr v1, v9

    .line 95
    const v9, 0x12493

    .line 96
    .line 97
    .line 98
    and-int/2addr v9, v1

    .line 99
    const v10, 0x12492

    .line 100
    .line 101
    .line 102
    const/4 v11, 0x0

    .line 103
    const/4 v12, 0x1

    .line 104
    if-eq v9, v10, :cond_6

    .line 105
    .line 106
    move v9, v12

    .line 107
    goto :goto_6

    .line 108
    :cond_6
    move v9, v11

    .line 109
    :goto_6
    and-int/lit8 v10, v1, 0x1

    .line 110
    .line 111
    invoke-virtual {v4, v10, v9}, Lsk4;->t0(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-eqz v9, :cond_b

    .line 116
    .line 117
    sget-object v9, Lrq;->a:Ljl3;

    .line 118
    .line 119
    invoke-virtual {v4, v9}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    check-cast v9, Landroid/content/res/Configuration;

    .line 124
    .line 125
    iget v10, v9, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 126
    .line 127
    iget v9, v9, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 128
    .line 129
    if-le v10, v9, :cond_7

    .line 130
    .line 131
    const v2, -0x191b650f

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v2}, Lsk4;->E0(I)V

    .line 135
    .line 136
    .line 137
    and-int/lit8 v2, v1, 0xe

    .line 138
    .line 139
    const/high16 v9, 0x30000

    .line 140
    .line 141
    or-int/2addr v2, v9

    .line 142
    and-int/lit8 v9, v1, 0x70

    .line 143
    .line 144
    or-int/2addr v2, v9

    .line 145
    and-int/lit16 v9, v1, 0x380

    .line 146
    .line 147
    or-int/2addr v2, v9

    .line 148
    and-int/lit16 v9, v1, 0x1c00

    .line 149
    .line 150
    or-int/2addr v2, v9

    .line 151
    const v9, 0xe000

    .line 152
    .line 153
    .line 154
    and-int/2addr v9, v1

    .line 155
    or-int/2addr v2, v9

    .line 156
    const/high16 v9, 0x380000

    .line 157
    .line 158
    shl-int/lit8 v1, v1, 0x3

    .line 159
    .line 160
    and-int/2addr v1, v9

    .line 161
    or-int/2addr v2, v1

    .line 162
    const/4 v5, 0x0

    .line 163
    move-object v1, v3

    .line 164
    move-object v3, v7

    .line 165
    move-object v7, v4

    .line 166
    move-object v4, v8

    .line 167
    move v8, v2

    .line 168
    move-object/from16 v2, p2

    .line 169
    .line 170
    invoke-static/range {v0 .. v8}, Ls9f;->g(Ly7a;Ln40;Lni4;Lxh4;Lxh4;ZLk47;Lq12;I)V

    .line 171
    .line 172
    .line 173
    move-object v4, v7

    .line 174
    move-object v7, v6

    .line 175
    move-object v6, v0

    .line 176
    invoke-virtual {v4, v11}, Lsk4;->x(Z)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_a

    .line 180
    .line 181
    :cond_7
    move-object v7, v6

    .line 182
    move-object v6, v0

    .line 183
    const v0, -0x1915e47f

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4, v0}, Lsk4;->E0(I)V

    .line 187
    .line 188
    .line 189
    const/high16 v0, 0x3f800000    # 1.0f

    .line 190
    .line 191
    invoke-static {v7, v0}, Lxra;->e(Lk47;F)Lk47;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    sget-object v5, Ld6e;->i:Linc;

    .line 196
    .line 197
    invoke-static {v3, v5}, Ld6e;->P(Lk47;Lzh4;)Lk47;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    sget-object v5, Lwq1;->P:Lmv0;

    .line 202
    .line 203
    sget-object v8, Lig2;->c:Lnd0;

    .line 204
    .line 205
    const/16 v9, 0x30

    .line 206
    .line 207
    invoke-static {v8, v5, v4, v9}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    iget-wide v13, v4, Lsk4;->T:J

    .line 212
    .line 213
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 214
    .line 215
    .line 216
    move-result v13

    .line 217
    invoke-virtual {v4}, Lsk4;->q()Lm98;

    .line 218
    .line 219
    .line 220
    move-result-object v14

    .line 221
    invoke-static {v4, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    sget-object v15, Li12;->k:Laz4;

    .line 226
    .line 227
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4}, Lsk4;->I0()V

    .line 231
    .line 232
    .line 233
    iget-boolean v15, v4, Lsk4;->S:Z

    .line 234
    .line 235
    sget-object v11, La46;->u0:Lu36;

    .line 236
    .line 237
    if-eqz v15, :cond_8

    .line 238
    .line 239
    invoke-virtual {v4, v11}, Lsk4;->p(Lxh4;)V

    .line 240
    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_8
    invoke-virtual {v4}, Lsk4;->T0()V

    .line 244
    .line 245
    .line 246
    :goto_7
    sget-object v15, Laz4;->f:Lta;

    .line 247
    .line 248
    invoke-static {v4, v15, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    sget-object v10, Laz4;->e:Lta;

    .line 252
    .line 253
    invoke-static {v4, v10, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v13

    .line 260
    sget-object v14, Laz4;->H:Lta;

    .line 261
    .line 262
    invoke-static {v4, v14, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v4}, Lsa5;->Z(Lq12;)V

    .line 266
    .line 267
    .line 268
    sget-object v13, Laz4;->d:Lta;

    .line 269
    .line 270
    invoke-static {v4, v13, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    new-instance v3, Lr46;

    .line 274
    .line 275
    invoke-direct {v3, v0, v12}, Lr46;-><init>(FZ)V

    .line 276
    .line 277
    .line 278
    invoke-static {v3, v0}, Lxra;->g(Lk47;F)Lk47;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-static {v0, v6, v12}, Ld6e;->D(Lk47;Ly7a;Z)Lk47;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    const/high16 v3, 0x41c00000    # 24.0f

    .line 287
    .line 288
    const/4 v9, 0x0

    .line 289
    invoke-static {v0, v3, v9, v2}, Lt21;->I(Lk47;FFI)Lk47;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    sget-object v3, Lig2;->e:Lc47;

    .line 294
    .line 295
    const/16 v9, 0x36

    .line 296
    .line 297
    invoke-static {v3, v5, v4, v9}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    move-object/from16 v22, v13

    .line 302
    .line 303
    iget-wide v12, v4, Lsk4;->T:J

    .line 304
    .line 305
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 306
    .line 307
    .line 308
    move-result v12

    .line 309
    invoke-virtual {v4}, Lsk4;->q()Lm98;

    .line 310
    .line 311
    .line 312
    move-result-object v13

    .line 313
    invoke-static {v4, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v4}, Lsk4;->I0()V

    .line 318
    .line 319
    .line 320
    iget-boolean v9, v4, Lsk4;->S:Z

    .line 321
    .line 322
    if-eqz v9, :cond_9

    .line 323
    .line 324
    invoke-virtual {v4, v11}, Lsk4;->p(Lxh4;)V

    .line 325
    .line 326
    .line 327
    goto :goto_8

    .line 328
    :cond_9
    invoke-virtual {v4}, Lsk4;->T0()V

    .line 329
    .line 330
    .line 331
    :goto_8
    invoke-static {v4, v15, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v4, v10, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v12, v4, v14, v4}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 338
    .line 339
    .line 340
    move-object/from16 v3, v22

    .line 341
    .line 342
    invoke-static {v4, v3, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    const/16 v26, 0x0

    .line 346
    .line 347
    const/16 v27, 0xd

    .line 348
    .line 349
    sget-object v22, Lh47;->b:Lh47;

    .line 350
    .line 351
    const/16 v23, 0x0

    .line 352
    .line 353
    const/high16 v24, 0x42200000    # 40.0f

    .line 354
    .line 355
    const/16 v25, 0x0

    .line 356
    .line 357
    invoke-static/range {v22 .. v27}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    move-object/from16 v9, v22

    .line 362
    .line 363
    const/4 v12, 0x0

    .line 364
    const/4 v13, 0x6

    .line 365
    invoke-static {v0, v12, v4, v13, v2}, Ls9f;->e(Lk47;Lxpb;Lq12;II)V

    .line 366
    .line 367
    .line 368
    const/high16 v0, 0x41400000    # 12.0f

    .line 369
    .line 370
    const/4 v2, 0x1

    .line 371
    const/4 v12, 0x0

    .line 372
    invoke-static {v9, v12, v0, v2}, Lt21;->I(Lk47;FFI)Lk47;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-static {v0, v4, v13}, Lbw1;->c(Lk47;Lq12;I)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v4, v2}, Lsk4;->x(Z)V

    .line 380
    .line 381
    .line 382
    const/high16 v0, 0x440c0000    # 560.0f

    .line 383
    .line 384
    invoke-static {v9, v12, v0, v2}, Lxra;->v(Lk47;FFI)Lk47;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    const/4 v2, 0x2

    .line 389
    const/high16 v13, 0x41c00000    # 24.0f

    .line 390
    .line 391
    invoke-static {v0, v13, v12, v2}, Lt21;->I(Lk47;FFI)Lk47;

    .line 392
    .line 393
    .line 394
    move-result-object v16

    .line 395
    const/16 v19, 0x0

    .line 396
    .line 397
    const/16 v21, 0x7

    .line 398
    .line 399
    const/16 v17, 0x0

    .line 400
    .line 401
    const/16 v18, 0x0

    .line 402
    .line 403
    move/from16 v20, v13

    .line 404
    .line 405
    invoke-static/range {v16 .. v21}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    const/16 v2, 0x30

    .line 410
    .line 411
    invoke-static {v8, v5, v4, v2}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    iget-wide v12, v4, Lsk4;->T:J

    .line 416
    .line 417
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    invoke-virtual {v4}, Lsk4;->q()Lm98;

    .line 422
    .line 423
    .line 424
    move-result-object v8

    .line 425
    invoke-static {v4, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-virtual {v4}, Lsk4;->I0()V

    .line 430
    .line 431
    .line 432
    iget-boolean v12, v4, Lsk4;->S:Z

    .line 433
    .line 434
    if-eqz v12, :cond_a

    .line 435
    .line 436
    invoke-virtual {v4, v11}, Lsk4;->p(Lxh4;)V

    .line 437
    .line 438
    .line 439
    goto :goto_9

    .line 440
    :cond_a
    invoke-virtual {v4}, Lsk4;->T0()V

    .line 441
    .line 442
    .line 443
    :goto_9
    invoke-static {v4, v15, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    invoke-static {v4, v10, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    invoke-static {v5, v4, v14, v4}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 450
    .line 451
    .line 452
    invoke-static {v4, v3, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    shr-int/lit8 v1, v1, 0x3

    .line 456
    .line 457
    and-int/lit16 v5, v1, 0x1ffe

    .line 458
    .line 459
    move-object/from16 v0, p1

    .line 460
    .line 461
    move-object/from16 v1, p2

    .line 462
    .line 463
    move-object/from16 v2, p3

    .line 464
    .line 465
    move-object/from16 v3, p4

    .line 466
    .line 467
    invoke-static/range {v0 .. v5}, Ls9f;->f(Ln40;Lni4;Lxh4;Lxh4;Lq12;I)V

    .line 468
    .line 469
    .line 470
    const/4 v0, 0x0

    .line 471
    const/4 v9, 0x1

    .line 472
    invoke-static {v4, v9, v9, v0}, Lk98;->p(Lsk4;ZZZ)V

    .line 473
    .line 474
    .line 475
    goto :goto_a

    .line 476
    :cond_b
    move-object v7, v6

    .line 477
    move-object v6, v0

    .line 478
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 479
    .line 480
    .line 481
    :goto_a
    invoke-virtual {v4}, Lsk4;->F()Lfg9;

    .line 482
    .line 483
    .line 484
    move-result-object v8

    .line 485
    if-eqz v8, :cond_c

    .line 486
    .line 487
    new-instance v0, Lx28;

    .line 488
    .line 489
    move-object/from16 v2, p1

    .line 490
    .line 491
    move-object/from16 v3, p2

    .line 492
    .line 493
    move-object/from16 v4, p3

    .line 494
    .line 495
    move-object/from16 v5, p4

    .line 496
    .line 497
    move-object v1, v6

    .line 498
    move-object v6, v7

    .line 499
    move/from16 v7, p7

    .line 500
    .line 501
    invoke-direct/range {v0 .. v7}, Lx28;-><init>(Ly7a;Ln40;Lni4;Lxh4;Lxh4;Lk47;I)V

    .line 502
    .line 503
    .line 504
    iput-object v0, v8, Lfg9;->d:Lni4;

    .line 505
    .line 506
    :cond_c
    return-void
.end method

.method public static final c(Ln40;Lni4;Lxh4;Lk47;Lin;Lxh4;Lq12;II)V
    .locals 15

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move/from16 v7, p7

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object/from16 v3, p6

    .line 15
    .line 16
    check-cast v3, Lsk4;

    .line 17
    .line 18
    const v1, 0x1f3a6dbd

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v1}, Lsk4;->G0(I)Lsk4;

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v7, 0x6

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v3, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v1, 0x2

    .line 37
    :goto_0
    or-int/2addr v1, v7

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v1, v7

    .line 40
    :goto_1
    and-int/lit8 v2, v7, 0x30

    .line 41
    .line 42
    move-object/from16 v10, p1

    .line 43
    .line 44
    if-nez v2, :cond_3

    .line 45
    .line 46
    invoke-virtual {v3, v10}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    const/16 v2, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v2, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v1, v2

    .line 58
    :cond_3
    and-int/lit16 v2, v7, 0x180

    .line 59
    .line 60
    move-object/from16 v11, p2

    .line 61
    .line 62
    if-nez v2, :cond_5

    .line 63
    .line 64
    invoke-virtual {v3, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    const/16 v2, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v2, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v1, v2

    .line 76
    :cond_5
    and-int/lit16 v2, v7, 0xc00

    .line 77
    .line 78
    move-object/from16 v9, p3

    .line 79
    .line 80
    if-nez v2, :cond_7

    .line 81
    .line 82
    invoke-virtual {v3, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_6

    .line 87
    .line 88
    const/16 v2, 0x800

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_6
    const/16 v2, 0x400

    .line 92
    .line 93
    :goto_4
    or-int/2addr v1, v2

    .line 94
    :cond_7
    and-int/lit8 v2, p8, 0x10

    .line 95
    .line 96
    if-eqz v2, :cond_8

    .line 97
    .line 98
    or-int/lit16 v1, v1, 0x6000

    .line 99
    .line 100
    goto :goto_7

    .line 101
    :cond_8
    and-int/lit16 v4, v7, 0x6000

    .line 102
    .line 103
    if-nez v4, :cond_b

    .line 104
    .line 105
    const v4, 0x8000

    .line 106
    .line 107
    .line 108
    and-int/2addr v4, v7

    .line 109
    if-nez v4, :cond_9

    .line 110
    .line 111
    invoke-virtual {v3, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    goto :goto_5

    .line 116
    :cond_9
    invoke-virtual {v3, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    :goto_5
    if-eqz v4, :cond_a

    .line 121
    .line 122
    const/16 v4, 0x4000

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_a
    const/16 v4, 0x2000

    .line 126
    .line 127
    :goto_6
    or-int/2addr v1, v4

    .line 128
    :cond_b
    :goto_7
    const/high16 v4, 0x30000

    .line 129
    .line 130
    and-int/2addr v4, v7

    .line 131
    move-object/from16 v13, p5

    .line 132
    .line 133
    if-nez v4, :cond_d

    .line 134
    .line 135
    invoke-virtual {v3, v13}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-eqz v4, :cond_c

    .line 140
    .line 141
    const/high16 v4, 0x20000

    .line 142
    .line 143
    goto :goto_8

    .line 144
    :cond_c
    const/high16 v4, 0x10000

    .line 145
    .line 146
    :goto_8
    or-int/2addr v1, v4

    .line 147
    :cond_d
    const v4, 0x12493

    .line 148
    .line 149
    .line 150
    and-int/2addr v4, v1

    .line 151
    const v5, 0x12492

    .line 152
    .line 153
    .line 154
    const/4 v6, 0x1

    .line 155
    if-eq v4, v5, :cond_e

    .line 156
    .line 157
    move v4, v6

    .line 158
    goto :goto_9

    .line 159
    :cond_e
    const/4 v4, 0x0

    .line 160
    :goto_9
    and-int/2addr v1, v6

    .line 161
    invoke-virtual {v3, v1, v4}, Lsk4;->t0(IZ)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_10

    .line 166
    .line 167
    if-eqz v2, :cond_f

    .line 168
    .line 169
    const/4 v0, 0x0

    .line 170
    :cond_f
    move-object v14, v0

    .line 171
    new-instance v8, Lr28;

    .line 172
    .line 173
    move-object v12, p0

    .line 174
    invoke-direct/range {v8 .. v14}, Lr28;-><init>(Lk47;Lni4;Lxh4;Ln40;Lxh4;Lin;)V

    .line 175
    .line 176
    .line 177
    const v0, 0x58c40848

    .line 178
    .line 179
    .line 180
    invoke-static {v0, v8, v3}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    const/16 v4, 0x186

    .line 185
    .line 186
    const/4 v5, 0x2

    .line 187
    const/4 v0, 0x1

    .line 188
    const/4 v1, 0x0

    .line 189
    invoke-static/range {v0 .. v5}, Lgqb;->a(ZZLni4;Lq12;II)V

    .line 190
    .line 191
    .line 192
    move-object v5, v14

    .line 193
    goto :goto_a

    .line 194
    :cond_10
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 195
    .line 196
    .line 197
    move-object v5, v0

    .line 198
    :goto_a
    invoke-virtual {v3}, Lsk4;->F()Lfg9;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    if-eqz v9, :cond_11

    .line 203
    .line 204
    new-instance v0, Lzk2;

    .line 205
    .line 206
    move-object v1, p0

    .line 207
    move-object/from16 v2, p1

    .line 208
    .line 209
    move-object/from16 v3, p2

    .line 210
    .line 211
    move-object/from16 v4, p3

    .line 212
    .line 213
    move-object/from16 v6, p5

    .line 214
    .line 215
    move/from16 v8, p8

    .line 216
    .line 217
    invoke-direct/range {v0 .. v8}, Lzk2;-><init>(Ln40;Lni4;Lxh4;Lk47;Lin;Lxh4;II)V

    .line 218
    .line 219
    .line 220
    iput-object v0, v9, Lfg9;->d:Lni4;

    .line 221
    .line 222
    :cond_11
    return-void
.end method

.method public static final d(Llv8;Lmt8;Lin;Lxh4;Lxh4;Lq12;I)V
    .locals 27

    .line 1
    move-object/from16 v2, p4

    .line 2
    .line 3
    move/from16 v7, p6

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v13, p5

    .line 9
    .line 10
    check-cast v13, Lsk4;

    .line 11
    .line 12
    const v0, 0x25d0177a

    .line 13
    .line 14
    .line 15
    invoke-virtual {v13, v0}, Lsk4;->G0(I)Lsk4;

    .line 16
    .line 17
    .line 18
    or-int/lit16 v0, v7, 0x92

    .line 19
    .line 20
    invoke-virtual {v13, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/16 v8, 0x4000

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    move v1, v8

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/16 v1, 0x2000

    .line 31
    .line 32
    :goto_0
    or-int/2addr v0, v1

    .line 33
    and-int/lit16 v1, v0, 0x2493

    .line 34
    .line 35
    const/16 v3, 0x2492

    .line 36
    .line 37
    if-eq v1, v3, :cond_1

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v1, 0x0

    .line 42
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 43
    .line 44
    invoke-virtual {v13, v3, v1}, Lsk4;->t0(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2a

    .line 49
    .line 50
    invoke-virtual {v13}, Lsk4;->y0()V

    .line 51
    .line 52
    .line 53
    and-int/lit8 v1, v7, 0x1

    .line 54
    .line 55
    sget-object v11, Lo12;->a:Lwq1;

    .line 56
    .line 57
    const/4 v12, 0x0

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-virtual {v13}, Lsk4;->R()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_2

    .line 65
    .line 66
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 67
    .line 68
    .line 69
    and-int/lit16 v0, v0, -0x3ff

    .line 70
    .line 71
    move-object/from16 v15, p0

    .line 72
    .line 73
    move-object/from16 v18, p1

    .line 74
    .line 75
    move-object/from16 v14, p2

    .line 76
    .line 77
    :goto_2
    move/from16 v23, v0

    .line 78
    .line 79
    goto/16 :goto_3

    .line 80
    .line 81
    :cond_2
    invoke-static {v13}, Lkj6;->a(Lq12;)Likc;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_29

    .line 86
    .line 87
    invoke-static {v1}, Liqh;->a(Likc;)Lxh2;

    .line 88
    .line 89
    .line 90
    move-result-object v17

    .line 91
    invoke-static {v13}, Lly5;->a(Lq12;)Ln5a;

    .line 92
    .line 93
    .line 94
    move-result-object v18

    .line 95
    sget-object v3, Luj9;->a:Lvj9;

    .line 96
    .line 97
    const-class v4, Llv8;

    .line 98
    .line 99
    invoke-virtual {v3, v4}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 100
    .line 101
    .line 102
    move-result-object v14

    .line 103
    invoke-interface {v1}, Likc;->f()Lhkc;

    .line 104
    .line 105
    .line 106
    move-result-object v15

    .line 107
    const/16 v16, 0x0

    .line 108
    .line 109
    const/16 v19, 0x0

    .line 110
    .line 111
    invoke-static/range {v14 .. v19}, Lwl7;->M(Ltt5;Lhkc;Ljava/lang/String;Lxh2;Ln5a;Lxh4;)Lakc;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Llv8;

    .line 116
    .line 117
    invoke-static {v13}, Lly5;->a(Lq12;)Ln5a;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v13, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    invoke-virtual {v13, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    or-int/2addr v5, v6

    .line 130
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    if-nez v5, :cond_3

    .line 135
    .line 136
    if-ne v6, v11, :cond_4

    .line 137
    .line 138
    :cond_3
    const-class v5, Lmt8;

    .line 139
    .line 140
    invoke-virtual {v3, v5}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-virtual {v4, v5, v12, v12}, Ln5a;->b(Ltt5;Lx79;Lxh4;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-virtual {v13, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    move-object v4, v6

    .line 152
    check-cast v4, Lmt8;

    .line 153
    .line 154
    invoke-static {v13}, Lly5;->a(Lq12;)Ln5a;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-virtual {v13, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    invoke-virtual {v13, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v14

    .line 166
    or-int/2addr v6, v14

    .line 167
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    if-nez v6, :cond_5

    .line 172
    .line 173
    if-ne v14, v11, :cond_6

    .line 174
    .line 175
    :cond_5
    const-class v6, Lin;

    .line 176
    .line 177
    invoke-virtual {v3, v6}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v5, v3, v12, v12}, Ln5a;->b(Ltt5;Lx79;Lxh4;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    invoke-virtual {v13, v14}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_6
    move-object v3, v14

    .line 189
    check-cast v3, Lin;

    .line 190
    .line 191
    and-int/lit16 v0, v0, -0x3ff

    .line 192
    .line 193
    move-object v15, v1

    .line 194
    move-object v14, v3

    .line 195
    move-object/from16 v18, v4

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :goto_3
    invoke-virtual {v13}, Lsk4;->y()V

    .line 199
    .line 200
    .line 201
    sget-object v0, Lrq;->b:Ljl3;

    .line 202
    .line 203
    invoke-virtual {v13, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    move-object v1, v0

    .line 208
    check-cast v1, Landroid/content/Context;

    .line 209
    .line 210
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-ne v0, v11, :cond_7

    .line 215
    .line 216
    invoke-static {v13}, Laq2;->H(Lq12;)Lhe2;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v13, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_7
    move-object/from16 v17, v0

    .line 224
    .line 225
    check-cast v17, Lhe2;

    .line 226
    .line 227
    iget-object v0, v15, Llv8;->O:Ldf9;

    .line 228
    .line 229
    invoke-static {v0, v13}, Lfu6;->u(Lp6b;Lq12;)Lyb7;

    .line 230
    .line 231
    .line 232
    move-result-object v24

    .line 233
    iget-object v0, v15, Llv8;->J:Ldf9;

    .line 234
    .line 235
    invoke-static {v0, v13}, Lfu6;->u(Lp6b;Lq12;)Lyb7;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    if-ne v0, v11, :cond_8

    .line 244
    .line 245
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 246
    .line 247
    invoke-static {v0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v13, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_8
    check-cast v0, Lyb7;

    .line 255
    .line 256
    sget-object v3, Lawb;->a:Ljl3;

    .line 257
    .line 258
    invoke-virtual {v13, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    check-cast v3, Ljava/lang/Number;

    .line 263
    .line 264
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 265
    .line 266
    .line 267
    move-result v20

    .line 268
    sget-object v3, Lit8;->a:Ljl3;

    .line 269
    .line 270
    invoke-virtual {v13, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    check-cast v3, Ljava/lang/Boolean;

    .line 275
    .line 276
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 277
    .line 278
    .line 279
    move-result v21

    .line 280
    sget-object v3, Lp40;->a:Ljl3;

    .line 281
    .line 282
    invoke-virtual {v13, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    check-cast v5, Lo40;

    .line 287
    .line 288
    iget-object v5, v5, Lo40;->d0:Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    if-ne v6, v11, :cond_9

    .line 295
    .line 296
    new-instance v6, Lum;

    .line 297
    .line 298
    const/16 v9, 0xe

    .line 299
    .line 300
    move-object/from16 v10, p3

    .line 301
    .line 302
    invoke-direct {v6, v10, v12, v9}, Lum;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v13, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_9
    check-cast v6, Lni4;

    .line 309
    .line 310
    sget-object v9, Lu8c;->a:Lu8c;

    .line 311
    .line 312
    invoke-static {v13, v6, v9}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v4}, Ln6b;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    move-object v9, v6

    .line 320
    check-cast v9, Liv8;

    .line 321
    .line 322
    invoke-virtual {v13, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v6

    .line 326
    invoke-virtual {v13, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v16

    .line 330
    or-int v6, v6, v16

    .line 331
    .line 332
    const v16, 0xe000

    .line 333
    .line 334
    .line 335
    move-object/from16 v22, v5

    .line 336
    .line 337
    and-int v5, v23, v16

    .line 338
    .line 339
    if-ne v5, v8, :cond_a

    .line 340
    .line 341
    const/16 v16, 0x1

    .line 342
    .line 343
    goto :goto_4

    .line 344
    :cond_a
    const/16 v16, 0x0

    .line 345
    .line 346
    :goto_4
    or-int v6, v6, v16

    .line 347
    .line 348
    invoke-virtual {v13, v15}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v16

    .line 352
    or-int v6, v6, v16

    .line 353
    .line 354
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    if-nez v6, :cond_b

    .line 359
    .line 360
    if-eq v8, v11, :cond_b

    .line 361
    .line 362
    move-object v10, v3

    .line 363
    move/from16 v26, v5

    .line 364
    .line 365
    move-object v3, v15

    .line 366
    move/from16 v12, v20

    .line 367
    .line 368
    move/from16 v7, v21

    .line 369
    .line 370
    move-object/from16 v25, v22

    .line 371
    .line 372
    move-object v15, v0

    .line 373
    move-object v0, v8

    .line 374
    move-object/from16 v8, v17

    .line 375
    .line 376
    goto :goto_5

    .line 377
    :cond_b
    move-object v6, v0

    .line 378
    new-instance v0, Lz28;

    .line 379
    .line 380
    move/from16 v16, v5

    .line 381
    .line 382
    const/4 v5, 0x0

    .line 383
    move-object v8, v6

    .line 384
    const/4 v6, 0x0

    .line 385
    move-object v10, v3

    .line 386
    move-object v3, v15

    .line 387
    move/from16 v26, v16

    .line 388
    .line 389
    move/from16 v12, v20

    .line 390
    .line 391
    move/from16 v7, v21

    .line 392
    .line 393
    move-object/from16 v25, v22

    .line 394
    .line 395
    move-object v15, v8

    .line 396
    move-object/from16 v8, v17

    .line 397
    .line 398
    invoke-direct/range {v0 .. v6}, Lz28;-><init>(Landroid/content/Context;Lxh4;Llv8;Lyb7;Lxc2;B)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v13, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    :goto_5
    check-cast v0, Lni4;

    .line 405
    .line 406
    invoke-static {v13, v0, v9}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    invoke-interface {v4}, Ln6b;->getValue()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    check-cast v0, Liv8;

    .line 414
    .line 415
    instance-of v5, v0, Lev8;

    .line 416
    .line 417
    if-eqz v5, :cond_c

    .line 418
    .line 419
    check-cast v0, Lev8;

    .line 420
    .line 421
    goto :goto_6

    .line 422
    :cond_c
    const/4 v0, 0x0

    .line 423
    :goto_6
    if-nez v0, :cond_d

    .line 424
    .line 425
    const v0, 0x52f1ee5d

    .line 426
    .line 427
    .line 428
    invoke-virtual {v13, v0}, Lsk4;->E0(I)V

    .line 429
    .line 430
    .line 431
    const/4 v0, 0x0

    .line 432
    invoke-virtual {v13, v0}, Lsk4;->x(Z)V

    .line 433
    .line 434
    .line 435
    goto :goto_8

    .line 436
    :cond_d
    const v5, 0x52f1ee5e

    .line 437
    .line 438
    .line 439
    invoke-virtual {v13, v5}, Lsk4;->E0(I)V

    .line 440
    .line 441
    .line 442
    iget-object v0, v0, Lev8;->a:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 443
    .line 444
    invoke-virtual {v13, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v5

    .line 448
    invoke-virtual {v13, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v6

    .line 452
    or-int/2addr v5, v6

    .line 453
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    if-nez v5, :cond_e

    .line 458
    .line 459
    if-ne v6, v11, :cond_f

    .line 460
    .line 461
    :cond_e
    new-instance v6, Ls28;

    .line 462
    .line 463
    const/4 v5, 0x0

    .line 464
    invoke-direct {v6, v3, v1, v5}, Ls28;-><init>(Llv8;Landroid/content/Context;B)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v13, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    :cond_f
    check-cast v6, Lxh4;

    .line 471
    .line 472
    invoke-virtual {v13, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v5

    .line 476
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v9

    .line 480
    if-nez v5, :cond_10

    .line 481
    .line 482
    if-eq v9, v11, :cond_10

    .line 483
    .line 484
    const/4 v5, 0x0

    .line 485
    goto :goto_7

    .line 486
    :cond_10
    new-instance v9, Lt28;

    .line 487
    .line 488
    const/4 v5, 0x0

    .line 489
    invoke-direct {v9, v3, v5}, Lt28;-><init>(Llv8;B)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v13, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    :goto_7
    check-cast v9, Lxh4;

    .line 496
    .line 497
    invoke-static {v0, v6, v9, v13, v5}, Ltth;->b(Lcom/qonversion/android/sdk/dto/QonversionErrorCode;Lxh4;Lxh4;Lq12;I)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v13, v5}, Lsk4;->x(Z)V

    .line 501
    .line 502
    .line 503
    :goto_8
    invoke-interface {v4}, Ln6b;->getValue()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    check-cast v0, Liv8;

    .line 508
    .line 509
    instance-of v0, v0, Lfv8;

    .line 510
    .line 511
    invoke-interface {v4}, Ln6b;->getValue()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v5

    .line 515
    check-cast v5, Liv8;

    .line 516
    .line 517
    instance-of v6, v5, Lgv8;

    .line 518
    .line 519
    if-eqz v6, :cond_11

    .line 520
    .line 521
    check-cast v5, Lgv8;

    .line 522
    .line 523
    goto :goto_9

    .line 524
    :cond_11
    const/4 v5, 0x0

    .line 525
    :goto_9
    move-object v6, v15

    .line 526
    if-eqz v5, :cond_12

    .line 527
    .line 528
    const/4 v15, 0x1

    .line 529
    goto :goto_a

    .line 530
    :cond_12
    const/4 v15, 0x0

    .line 531
    :goto_a
    if-eqz v5, :cond_13

    .line 532
    .line 533
    iget-boolean v5, v5, Lgv8;->a:Z

    .line 534
    .line 535
    const/4 v9, 0x1

    .line 536
    if-ne v5, v9, :cond_13

    .line 537
    .line 538
    move v5, v9

    .line 539
    goto :goto_b

    .line 540
    :cond_13
    const/4 v5, 0x0

    .line 541
    :goto_b
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 542
    .line 543
    .line 544
    move-result-object v9

    .line 545
    invoke-virtual {v13, v15}, Lsk4;->j(Z)Z

    .line 546
    .line 547
    .line 548
    move-result v17

    .line 549
    invoke-virtual {v13, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v19

    .line 553
    or-int v17, v17, v19

    .line 554
    .line 555
    invoke-virtual {v13, v5}, Lsk4;->j(Z)Z

    .line 556
    .line 557
    .line 558
    move-result v19

    .line 559
    or-int v17, v17, v19

    .line 560
    .line 561
    move/from16 p0, v0

    .line 562
    .line 563
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    if-nez v17, :cond_14

    .line 568
    .line 569
    if-eq v0, v11, :cond_14

    .line 570
    .line 571
    move-object/from16 p1, v4

    .line 572
    .line 573
    move v4, v5

    .line 574
    move v5, v15

    .line 575
    move-object v15, v3

    .line 576
    move-object v3, v14

    .line 577
    move-object v14, v0

    .line 578
    move-object/from16 v0, v18

    .line 579
    .line 580
    goto :goto_c

    .line 581
    :cond_14
    move-object v0, v14

    .line 582
    new-instance v14, La38;

    .line 583
    .line 584
    const/16 v19, 0x0

    .line 585
    .line 586
    move-object/from16 v16, v3

    .line 587
    .line 588
    move/from16 v17, v5

    .line 589
    .line 590
    move-object v3, v0

    .line 591
    move-object/from16 v0, v18

    .line 592
    .line 593
    const/16 v18, 0x0

    .line 594
    .line 595
    invoke-direct/range {v14 .. v19}, La38;-><init>(ZLlv8;ZLxc2;B)V

    .line 596
    .line 597
    .line 598
    move-object/from16 p1, v4

    .line 599
    .line 600
    move v5, v15

    .line 601
    move-object/from16 v15, v16

    .line 602
    .line 603
    move/from16 v4, v17

    .line 604
    .line 605
    invoke-virtual {v13, v14}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    :goto_c
    check-cast v14, Lni4;

    .line 609
    .line 610
    invoke-static {v13, v14, v9}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    if-nez p0, :cond_15

    .line 614
    .line 615
    if-nez v5, :cond_15

    .line 616
    .line 617
    const v4, 0x53192548

    .line 618
    .line 619
    .line 620
    invoke-virtual {v13, v4}, Lsk4;->E0(I)V

    .line 621
    .line 622
    .line 623
    const/4 v5, 0x0

    .line 624
    invoke-virtual {v13, v5}, Lsk4;->x(Z)V

    .line 625
    .line 626
    .line 627
    move-object v7, v0

    .line 628
    move-object v0, v1

    .line 629
    move-object v4, v11

    .line 630
    move-object v1, v15

    .line 631
    goto/16 :goto_10

    .line 632
    .line 633
    :cond_15
    const v9, 0x52fdde4a

    .line 634
    .line 635
    .line 636
    invoke-virtual {v13, v9}, Lsk4;->E0(I)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v13, v10}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v9

    .line 643
    check-cast v9, Lo40;

    .line 644
    .line 645
    iget-boolean v9, v9, Lo40;->j0:Z

    .line 646
    .line 647
    invoke-virtual {v13, v15}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move-result v10

    .line 651
    invoke-virtual {v13, v4}, Lsk4;->j(Z)Z

    .line 652
    .line 653
    .line 654
    move-result v14

    .line 655
    or-int/2addr v10, v14

    .line 656
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v14

    .line 660
    if-nez v10, :cond_16

    .line 661
    .line 662
    if-ne v14, v11, :cond_17

    .line 663
    .line 664
    :cond_16
    new-instance v14, Lu28;

    .line 665
    .line 666
    const/4 v10, 0x0

    .line 667
    invoke-direct {v14, v15, v4, v6, v10}, Lu28;-><init>(Llv8;ZLyb7;B)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v13, v14}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    :cond_17
    move-object v10, v14

    .line 674
    check-cast v10, Lxh4;

    .line 675
    .line 676
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v14

    .line 680
    if-ne v14, v11, :cond_18

    .line 681
    .line 682
    new-instance v14, Lk97;

    .line 683
    .line 684
    move/from16 p2, v9

    .line 685
    .line 686
    const/16 v9, 0x19

    .line 687
    .line 688
    invoke-direct {v14, v6, v9}, Lk97;-><init>(Lyb7;B)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v13, v14}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    goto :goto_d

    .line 695
    :cond_18
    move/from16 p2, v9

    .line 696
    .line 697
    :goto_d
    move-object v9, v14

    .line 698
    check-cast v9, Lxh4;

    .line 699
    .line 700
    invoke-virtual {v13, v15}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v14

    .line 704
    invoke-virtual {v13, v4}, Lsk4;->j(Z)Z

    .line 705
    .line 706
    .line 707
    move-result v16

    .line 708
    or-int v14, v14, v16

    .line 709
    .line 710
    invoke-virtual {v13, v8}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result v16

    .line 714
    or-int v14, v14, v16

    .line 715
    .line 716
    invoke-virtual {v13, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    move-result v16

    .line 720
    or-int v14, v14, v16

    .line 721
    .line 722
    invoke-virtual {v13, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v16

    .line 726
    or-int v14, v14, v16

    .line 727
    .line 728
    invoke-virtual {v13, v12}, Lsk4;->g(I)Z

    .line 729
    .line 730
    .line 731
    move-result v16

    .line 732
    or-int v14, v14, v16

    .line 733
    .line 734
    invoke-virtual {v13, v7}, Lsk4;->j(Z)Z

    .line 735
    .line 736
    .line 737
    move-result v16

    .line 738
    or-int v14, v14, v16

    .line 739
    .line 740
    move-object/from16 v18, v0

    .line 741
    .line 742
    move-object/from16 v0, v25

    .line 743
    .line 744
    invoke-virtual {v13, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    move-result v16

    .line 748
    or-int v14, v14, v16

    .line 749
    .line 750
    move-object/from16 v22, v0

    .line 751
    .line 752
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    if-nez v14, :cond_19

    .line 757
    .line 758
    if-eq v0, v11, :cond_19

    .line 759
    .line 760
    move-object v14, v0

    .line 761
    move-object v0, v1

    .line 762
    move-object v1, v15

    .line 763
    move-object/from16 v7, v18

    .line 764
    .line 765
    goto :goto_e

    .line 766
    :cond_19
    new-instance v14, Lkz4;

    .line 767
    .line 768
    move-object/from16 v19, v1

    .line 769
    .line 770
    move/from16 v16, v4

    .line 771
    .line 772
    move/from16 v21, v7

    .line 773
    .line 774
    move-object/from16 v17, v8

    .line 775
    .line 776
    move/from16 v20, v12

    .line 777
    .line 778
    invoke-direct/range {v14 .. v22}, Lkz4;-><init>(Llv8;ZLhe2;Lmt8;Landroid/content/Context;IZLjava/lang/String;)V

    .line 779
    .line 780
    .line 781
    move-object v1, v15

    .line 782
    move-object/from16 v7, v18

    .line 783
    .line 784
    move-object/from16 v0, v19

    .line 785
    .line 786
    invoke-virtual {v13, v14}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 787
    .line 788
    .line 789
    :goto_e
    check-cast v14, Lxh4;

    .line 790
    .line 791
    invoke-virtual {v13, v5}, Lsk4;->j(Z)Z

    .line 792
    .line 793
    .line 794
    move-result v8

    .line 795
    invoke-virtual {v13, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    move-result v12

    .line 799
    or-int/2addr v8, v12

    .line 800
    invoke-virtual {v13, v4}, Lsk4;->j(Z)Z

    .line 801
    .line 802
    .line 803
    move-result v12

    .line 804
    or-int/2addr v8, v12

    .line 805
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v12

    .line 809
    if-nez v8, :cond_1a

    .line 810
    .line 811
    if-ne v12, v11, :cond_1b

    .line 812
    .line 813
    :cond_1a
    new-instance v12, Lv28;

    .line 814
    .line 815
    const/4 v8, 0x0

    .line 816
    invoke-direct {v12, v8, v1, v5, v4}, Lv28;-><init>(BLjava/lang/Object;ZZ)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v13, v12}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    :cond_1b
    move-object v15, v12

    .line 823
    check-cast v15, Lxh4;

    .line 824
    .line 825
    invoke-virtual {v13, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    move-result v5

    .line 829
    invoke-virtual {v13, v4}, Lsk4;->j(Z)Z

    .line 830
    .line 831
    .line 832
    move-result v8

    .line 833
    or-int/2addr v5, v8

    .line 834
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v8

    .line 838
    if-nez v5, :cond_1c

    .line 839
    .line 840
    if-eq v8, v11, :cond_1c

    .line 841
    .line 842
    const/4 v5, 0x0

    .line 843
    goto :goto_f

    .line 844
    :cond_1c
    new-instance v8, Lw28;

    .line 845
    .line 846
    const/4 v5, 0x0

    .line 847
    invoke-direct {v8, v1, v4, v5}, Lw28;-><init>(Llv8;ZB)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v13, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 851
    .line 852
    .line 853
    :goto_f
    move-object/from16 v16, v8

    .line 854
    .line 855
    check-cast v16, Lxh4;

    .line 856
    .line 857
    const/high16 v20, 0x30000

    .line 858
    .line 859
    const/16 v21, 0x608

    .line 860
    .line 861
    move-object v8, v11

    .line 862
    const/4 v11, 0x0

    .line 863
    const/16 v17, 0x0

    .line 864
    .line 865
    const/16 v18, 0x0

    .line 866
    .line 867
    move-object v12, v10

    .line 868
    move-object/from16 v19, v13

    .line 869
    .line 870
    move v10, v4

    .line 871
    move-object v4, v8

    .line 872
    move-object v13, v9

    .line 873
    move/from16 v8, p0

    .line 874
    .line 875
    move/from16 v9, p2

    .line 876
    .line 877
    invoke-static/range {v8 .. v21}, Luyh;->h(ZZZLrh0;Lxh4;Lxh4;Lxh4;Lxh4;Lxh4;Ljava/lang/String;Lxh4;Lq12;II)V

    .line 878
    .line 879
    .line 880
    move-object/from16 v13, v19

    .line 881
    .line 882
    invoke-virtual {v13, v5}, Lsk4;->x(Z)V

    .line 883
    .line 884
    .line 885
    :goto_10
    invoke-interface {v6}, Ln6b;->getValue()Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v8

    .line 889
    check-cast v8, Ljava/lang/Boolean;

    .line 890
    .line 891
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 892
    .line 893
    .line 894
    move-result v8

    .line 895
    if-eqz v8, :cond_1e

    .line 896
    .line 897
    const v8, 0x531a609c    # 6.630458E11f

    .line 898
    .line 899
    .line 900
    invoke-virtual {v13, v8}, Lsk4;->E0(I)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v8

    .line 907
    if-ne v8, v4, :cond_1d

    .line 908
    .line 909
    new-instance v8, Lk97;

    .line 910
    .line 911
    const/16 v9, 0x1a

    .line 912
    .line 913
    invoke-direct {v8, v6, v9}, Lk97;-><init>(Lyb7;B)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v13, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 917
    .line 918
    .line 919
    :cond_1d
    check-cast v8, Lxh4;

    .line 920
    .line 921
    const/4 v14, 0x6

    .line 922
    const/16 v15, 0x1e

    .line 923
    .line 924
    const/4 v9, 0x0

    .line 925
    const/4 v10, 0x0

    .line 926
    const/4 v11, 0x0

    .line 927
    const/4 v12, 0x0

    .line 928
    invoke-static/range {v8 .. v15}, Lf6i;->g(Lxh4;Lkpa;Lzh4;Lme7;Lmt8;Lq12;II)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v13, v5}, Lsk4;->x(Z)V

    .line 932
    .line 933
    .line 934
    goto :goto_11

    .line 935
    :cond_1e
    const v6, 0x531b7de8

    .line 936
    .line 937
    .line 938
    invoke-virtual {v13, v6}, Lsk4;->E0(I)V

    .line 939
    .line 940
    .line 941
    invoke-virtual {v13, v5}, Lsk4;->x(Z)V

    .line 942
    .line 943
    .line 944
    :goto_11
    sget-object v6, Lh47;->b:Lh47;

    .line 945
    .line 946
    const/high16 v8, 0x3f800000    # 1.0f

    .line 947
    .line 948
    invoke-static {v6, v8}, Lxra;->e(Lk47;F)Lk47;

    .line 949
    .line 950
    .line 951
    move-result-object v9

    .line 952
    sget-object v10, Lwq1;->b:Lov0;

    .line 953
    .line 954
    invoke-static {v10, v5}, La01;->c(Lug;Z)Liw6;

    .line 955
    .line 956
    .line 957
    move-result-object v10

    .line 958
    iget-wide v11, v13, Lsk4;->T:J

    .line 959
    .line 960
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 961
    .line 962
    .line 963
    move-result v11

    .line 964
    invoke-virtual {v13}, Lsk4;->q()Lm98;

    .line 965
    .line 966
    .line 967
    move-result-object v12

    .line 968
    invoke-static {v13, v9}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 969
    .line 970
    .line 971
    move-result-object v9

    .line 972
    sget-object v14, Li12;->k:Laz4;

    .line 973
    .line 974
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 975
    .line 976
    .line 977
    invoke-virtual {v13}, Lsk4;->I0()V

    .line 978
    .line 979
    .line 980
    iget-boolean v14, v13, Lsk4;->S:Z

    .line 981
    .line 982
    if-eqz v14, :cond_1f

    .line 983
    .line 984
    sget-object v14, La46;->u0:Lu36;

    .line 985
    .line 986
    invoke-virtual {v13, v14}, Lsk4;->p(Lxh4;)V

    .line 987
    .line 988
    .line 989
    goto :goto_12

    .line 990
    :cond_1f
    invoke-virtual {v13}, Lsk4;->T0()V

    .line 991
    .line 992
    .line 993
    :goto_12
    sget-object v14, Laz4;->f:Lta;

    .line 994
    .line 995
    invoke-static {v13, v14, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 996
    .line 997
    .line 998
    sget-object v10, Laz4;->e:Lta;

    .line 999
    .line 1000
    invoke-static {v13, v10, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1001
    .line 1002
    .line 1003
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v10

    .line 1007
    sget-object v11, Laz4;->H:Lta;

    .line 1008
    .line 1009
    invoke-static {v13, v11, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1010
    .line 1011
    .line 1012
    invoke-static {v13}, Lsa5;->Z(Lq12;)V

    .line 1013
    .line 1014
    .line 1015
    sget-object v10, Laz4;->d:Lta;

    .line 1016
    .line 1017
    invoke-static {v13, v10, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1018
    .line 1019
    .line 1020
    invoke-interface/range {v24 .. v24}, Ln6b;->getValue()Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v9

    .line 1024
    check-cast v9, Ln40;

    .line 1025
    .line 1026
    invoke-virtual {v13, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 1027
    .line 1028
    .line 1029
    move-result v10

    .line 1030
    invoke-virtual {v13, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 1031
    .line 1032
    .line 1033
    move-result v11

    .line 1034
    or-int/2addr v10, v11

    .line 1035
    invoke-virtual {v13, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 1036
    .line 1037
    .line 1038
    move-result v11

    .line 1039
    or-int/2addr v10, v11

    .line 1040
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v11

    .line 1044
    if-nez v10, :cond_20

    .line 1045
    .line 1046
    if-ne v11, v4, :cond_21

    .line 1047
    .line 1048
    :cond_20
    new-instance v11, Lbb6;

    .line 1049
    .line 1050
    const/16 v10, 0xc

    .line 1051
    .line 1052
    invoke-direct {v11, v3, v1, v0, v10}, Lbb6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v13, v11}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1056
    .line 1057
    .line 1058
    :cond_21
    check-cast v11, Lni4;

    .line 1059
    .line 1060
    invoke-virtual {v13, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 1061
    .line 1062
    .line 1063
    move-result v0

    .line 1064
    invoke-virtual {v13, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 1065
    .line 1066
    .line 1067
    move-result v10

    .line 1068
    or-int/2addr v0, v10

    .line 1069
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v10

    .line 1073
    if-nez v0, :cond_22

    .line 1074
    .line 1075
    if-ne v10, v4, :cond_23

    .line 1076
    .line 1077
    :cond_22
    new-instance v10, Lz96;

    .line 1078
    .line 1079
    const/16 v0, 0x15

    .line 1080
    .line 1081
    invoke-direct {v10, v3, v1, v0}, Lz96;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v13, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1085
    .line 1086
    .line 1087
    :cond_23
    check-cast v10, Lxh4;

    .line 1088
    .line 1089
    invoke-static {v6, v8}, Lxra;->e(Lk47;F)Lk47;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    sget-wide v14, Lls1;->b:J

    .line 1094
    .line 1095
    sget-object v6, Lwl7;->f:Lm15;

    .line 1096
    .line 1097
    invoke-static {v0, v14, v15, v6}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v0

    .line 1101
    invoke-virtual {v13, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v6

    .line 1105
    move/from16 v8, v26

    .line 1106
    .line 1107
    const/16 v12, 0x4000

    .line 1108
    .line 1109
    if-ne v8, v12, :cond_24

    .line 1110
    .line 1111
    const/4 v5, 0x1

    .line 1112
    :cond_24
    or-int/2addr v6, v5

    .line 1113
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v5

    .line 1117
    if-nez v6, :cond_25

    .line 1118
    .line 1119
    if-ne v5, v4, :cond_26

    .line 1120
    .line 1121
    :cond_25
    new-instance v5, Lz96;

    .line 1122
    .line 1123
    const/16 v6, 0x16

    .line 1124
    .line 1125
    invoke-direct {v5, v3, v2, v6}, Lz96;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v13, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1129
    .line 1130
    .line 1131
    :cond_26
    check-cast v5, Lxh4;

    .line 1132
    .line 1133
    const/16 v15, 0xc00

    .line 1134
    .line 1135
    const/16 v16, 0x0

    .line 1136
    .line 1137
    move-object v12, v3

    .line 1138
    move-object v8, v9

    .line 1139
    move-object v9, v11

    .line 1140
    move-object v14, v13

    .line 1141
    move-object v11, v0

    .line 1142
    move-object v13, v5

    .line 1143
    invoke-static/range {v8 .. v16}, Ls9f;->c(Ln40;Lni4;Lxh4;Lk47;Lin;Lxh4;Lq12;II)V

    .line 1144
    .line 1145
    .line 1146
    move-object v13, v14

    .line 1147
    invoke-interface/range {p1 .. p1}, Ln6b;->getValue()Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    check-cast v0, Liv8;

    .line 1152
    .line 1153
    invoke-virtual {v13, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 1154
    .line 1155
    .line 1156
    move-result v3

    .line 1157
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v5

    .line 1161
    if-nez v3, :cond_27

    .line 1162
    .line 1163
    if-eq v5, v4, :cond_27

    .line 1164
    .line 1165
    move-object v15, v1

    .line 1166
    goto :goto_13

    .line 1167
    :cond_27
    new-instance v14, Lei;

    .line 1168
    .line 1169
    const/16 v20, 0x0

    .line 1170
    .line 1171
    const/16 v21, 0x1d

    .line 1172
    .line 1173
    const/4 v15, 0x1

    .line 1174
    const-class v17, Llv8;

    .line 1175
    .line 1176
    const-string v18, "onProWelcomeShown"

    .line 1177
    .line 1178
    const-string v19, "onProWelcomeShown(Lbr/com/zetabit/features/premium/ProWelcomeKind;)V"

    .line 1179
    .line 1180
    move-object/from16 v16, v1

    .line 1181
    .line 1182
    invoke-direct/range {v14 .. v21}, Lei;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1183
    .line 1184
    .line 1185
    move-object/from16 v15, v16

    .line 1186
    .line 1187
    invoke-virtual {v13, v14}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1188
    .line 1189
    .line 1190
    move-object v5, v14

    .line 1191
    :goto_13
    check-cast v5, Lpu5;

    .line 1192
    .line 1193
    move-object v1, v5

    .line 1194
    check-cast v1, Lzh4;

    .line 1195
    .line 1196
    invoke-virtual {v13, v15}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 1197
    .line 1198
    .line 1199
    move-result v3

    .line 1200
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v5

    .line 1204
    if-nez v3, :cond_28

    .line 1205
    .line 1206
    if-eq v5, v4, :cond_28

    .line 1207
    .line 1208
    move-object/from16 v16, v15

    .line 1209
    .line 1210
    goto :goto_14

    .line 1211
    :cond_28
    new-instance v14, Lyn1;

    .line 1212
    .line 1213
    const/16 v20, 0x0

    .line 1214
    .line 1215
    const/16 v21, 0xa

    .line 1216
    .line 1217
    move-object/from16 v16, v15

    .line 1218
    .line 1219
    const/4 v15, 0x0

    .line 1220
    const-class v17, Llv8;

    .line 1221
    .line 1222
    const-string v18, "consumeProWelcome"

    .line 1223
    .line 1224
    const-string v19, "consumeProWelcome()V"

    .line 1225
    .line 1226
    invoke-direct/range {v14 .. v21}, Lyn1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {v13, v14}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1230
    .line 1231
    .line 1232
    move-object v5, v14

    .line 1233
    :goto_14
    check-cast v5, Lpu5;

    .line 1234
    .line 1235
    check-cast v5, Lxh4;

    .line 1236
    .line 1237
    shr-int/lit8 v3, v23, 0x3

    .line 1238
    .line 1239
    and-int/lit16 v6, v3, 0x1c00

    .line 1240
    .line 1241
    const/4 v4, 0x0

    .line 1242
    move-object v3, v2

    .line 1243
    move-object v2, v5

    .line 1244
    move-object v5, v13

    .line 1245
    const/4 v9, 0x1

    .line 1246
    invoke-static/range {v0 .. v6}, Lprh;->d(Liv8;Lzh4;Lxh4;Lxh4;Lk47;Lq12;I)V

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v13, v9}, Lsk4;->x(Z)V

    .line 1250
    .line 1251
    .line 1252
    move-object v2, v7

    .line 1253
    move-object v3, v12

    .line 1254
    move-object/from16 v1, v16

    .line 1255
    .line 1256
    goto :goto_15

    .line 1257
    :cond_29
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 1258
    .line 1259
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 1260
    .line 1261
    .line 1262
    return-void

    .line 1263
    :cond_2a
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 1264
    .line 1265
    .line 1266
    move-object/from16 v1, p0

    .line 1267
    .line 1268
    move-object/from16 v2, p1

    .line 1269
    .line 1270
    move-object/from16 v3, p2

    .line 1271
    .line 1272
    :goto_15
    invoke-virtual {v13}, Lsk4;->F()Lfg9;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v8

    .line 1276
    if-eqz v8, :cond_2b

    .line 1277
    .line 1278
    new-instance v0, Lzb;

    .line 1279
    .line 1280
    const/16 v7, 0x11

    .line 1281
    .line 1282
    move-object/from16 v4, p3

    .line 1283
    .line 1284
    move-object/from16 v5, p4

    .line 1285
    .line 1286
    move/from16 v6, p6

    .line 1287
    .line 1288
    invoke-direct/range {v0 .. v7}, Lzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 1289
    .line 1290
    .line 1291
    iput-object v0, v8, Lfg9;->d:Lni4;

    .line 1292
    .line 1293
    :cond_2b
    return-void
.end method

.method public static final e(Lk47;Lxpb;Lq12;II)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    check-cast v0, Lsk4;

    .line 6
    .line 7
    const v2, -0x54c21740

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v2, p3, 0x6

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x2

    .line 26
    :goto_0
    or-int v2, p3, v2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move/from16 v2, p3

    .line 30
    .line 31
    :goto_1
    and-int/lit8 v3, p4, 0x2

    .line 32
    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    move-object/from16 v3, p1

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    const/16 v4, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move-object/from16 v3, p1

    .line 47
    .line 48
    :cond_3
    const/16 v4, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v2, v4

    .line 51
    and-int/lit8 v4, v2, 0x13

    .line 52
    .line 53
    const/16 v5, 0x12

    .line 54
    .line 55
    if-eq v4, v5, :cond_4

    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    const/4 v4, 0x0

    .line 60
    :goto_3
    and-int/lit8 v6, v2, 0x1

    .line 61
    .line 62
    invoke-virtual {v0, v6, v4}, Lsk4;->t0(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_7

    .line 67
    .line 68
    invoke-virtual {v0}, Lsk4;->y0()V

    .line 69
    .line 70
    .line 71
    and-int/lit8 v4, p3, 0x1

    .line 72
    .line 73
    if-eqz v4, :cond_6

    .line 74
    .line 75
    invoke-virtual {v0}, Lsk4;->R()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-nez v4, :cond_6

    .line 80
    .line 81
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 82
    .line 83
    .line 84
    and-int/lit8 v4, p4, 0x2

    .line 85
    .line 86
    if-eqz v4, :cond_5

    .line 87
    .line 88
    :goto_4
    and-int/lit8 v2, v2, -0x71

    .line 89
    .line 90
    :cond_5
    move-object/from16 v21, v3

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_6
    and-int/lit8 v4, p4, 0x2

    .line 94
    .line 95
    if-eqz v4, :cond_5

    .line 96
    .line 97
    sget-object v3, Li7c;->a:Ljl3;

    .line 98
    .line 99
    invoke-virtual {v0, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Lg7c;

    .line 104
    .line 105
    iget-object v3, v3, Lg7c;->e:Lxpb;

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :goto_5
    invoke-virtual {v0}, Lsk4;->y()V

    .line 109
    .line 110
    .line 111
    const v3, 0x7f110773

    .line 112
    .line 113
    .line 114
    invoke-static {v3, v0}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    sget-object v4, Lgt1;->a:Ljl3;

    .line 119
    .line 120
    invoke-virtual {v0, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Let1;

    .line 125
    .line 126
    iget-wide v6, v4, Let1;->q:J

    .line 127
    .line 128
    sget-object v8, Lde4;->M:Lde4;

    .line 129
    .line 130
    new-instance v13, Ljlb;

    .line 131
    .line 132
    const/4 v4, 0x3

    .line 133
    invoke-direct {v13, v4}, Ljlb;-><init>(I)V

    .line 134
    .line 135
    .line 136
    shl-int/lit8 v4, v2, 0x3

    .line 137
    .line 138
    and-int/lit8 v4, v4, 0x70

    .line 139
    .line 140
    const/high16 v9, 0x180000

    .line 141
    .line 142
    or-int v23, v4, v9

    .line 143
    .line 144
    const/high16 v4, 0x1c00000

    .line 145
    .line 146
    shl-int/2addr v2, v5

    .line 147
    and-int v24, v2, v4

    .line 148
    .line 149
    const v25, 0x1fbb8

    .line 150
    .line 151
    .line 152
    const/4 v4, 0x0

    .line 153
    move-object/from16 v22, v0

    .line 154
    .line 155
    move-object v0, v3

    .line 156
    move-wide v2, v6

    .line 157
    const-wide/16 v5, 0x0

    .line 158
    .line 159
    const/4 v7, 0x0

    .line 160
    const/4 v9, 0x0

    .line 161
    const-wide/16 v10, 0x0

    .line 162
    .line 163
    const/4 v12, 0x0

    .line 164
    const-wide/16 v14, 0x0

    .line 165
    .line 166
    const/16 v16, 0x0

    .line 167
    .line 168
    const/16 v17, 0x0

    .line 169
    .line 170
    const/16 v18, 0x0

    .line 171
    .line 172
    const/16 v19, 0x0

    .line 173
    .line 174
    const/16 v20, 0x0

    .line 175
    .line 176
    invoke-static/range {v0 .. v25}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 177
    .line 178
    .line 179
    move-object/from16 v3, v21

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_7
    move-object/from16 v22, v0

    .line 183
    .line 184
    invoke-virtual/range {v22 .. v22}, Lsk4;->w0()V

    .line 185
    .line 186
    .line 187
    :goto_6
    invoke-virtual/range {v22 .. v22}, Lsk4;->F()Lfg9;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-eqz v0, :cond_8

    .line 192
    .line 193
    new-instance v2, Ly28;

    .line 194
    .line 195
    move/from16 v4, p3

    .line 196
    .line 197
    move/from16 v5, p4

    .line 198
    .line 199
    invoke-direct {v2, v1, v3, v4, v5}, Ly28;-><init>(Lk47;Lxpb;II)V

    .line 200
    .line 201
    .line 202
    iput-object v2, v0, Lfg9;->d:Lni4;

    .line 203
    .line 204
    :cond_8
    return-void
.end method

.method public static final f(Ln40;Lni4;Lxh4;Lxh4;Lq12;I)V
    .locals 32

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move/from16 v2, p5

    .line 4
    .line 5
    move-object/from16 v13, p4

    .line 6
    .line 7
    check-cast v13, Lsk4;

    .line 8
    .line 9
    const v0, -0x33002adc

    .line 10
    .line 11
    .line 12
    invoke-virtual {v13, v0}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v2, 0x6

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v13, v3}, Lsk4;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v2

    .line 31
    :goto_1
    and-int/lit8 v1, v2, 0x30

    .line 32
    .line 33
    if-nez v1, :cond_3

    .line 34
    .line 35
    move-object/from16 v1, p1

    .line 36
    .line 37
    invoke-virtual {v13, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    const/16 v4, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v4, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v4

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move-object/from16 v1, p1

    .line 51
    .line 52
    :goto_3
    and-int/lit16 v4, v2, 0x180

    .line 53
    .line 54
    if-nez v4, :cond_5

    .line 55
    .line 56
    move-object/from16 v4, p2

    .line 57
    .line 58
    invoke-virtual {v13, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_4

    .line 63
    .line 64
    const/16 v5, 0x100

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/16 v5, 0x80

    .line 68
    .line 69
    :goto_4
    or-int/2addr v0, v5

    .line 70
    :cond_5
    and-int/lit16 v5, v2, 0xc00

    .line 71
    .line 72
    if-nez v5, :cond_7

    .line 73
    .line 74
    move-object/from16 v5, p3

    .line 75
    .line 76
    invoke-virtual {v13, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_6

    .line 81
    .line 82
    const/16 v6, 0x800

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_6
    const/16 v6, 0x400

    .line 86
    .line 87
    :goto_5
    or-int/2addr v0, v6

    .line 88
    :cond_7
    and-int/lit16 v6, v0, 0x493

    .line 89
    .line 90
    const/16 v7, 0x492

    .line 91
    .line 92
    const/4 v8, 0x0

    .line 93
    const/4 v9, 0x1

    .line 94
    if-eq v6, v7, :cond_8

    .line 95
    .line 96
    move v6, v9

    .line 97
    goto :goto_6

    .line 98
    :cond_8
    move v6, v8

    .line 99
    :goto_6
    and-int/lit8 v7, v0, 0x1

    .line 100
    .line 101
    invoke-virtual {v13, v7, v6}, Lsk4;->t0(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_e

    .line 106
    .line 107
    sget-object v6, Lit8;->a:Ljl3;

    .line 108
    .line 109
    invoke-virtual {v13, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    check-cast v6, Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    sget-object v14, Lh47;->b:Lh47;

    .line 120
    .line 121
    if-eqz v6, :cond_a

    .line 122
    .line 123
    const v6, -0x77f61e

    .line 124
    .line 125
    .line 126
    invoke-virtual {v13, v6}, Lsk4;->E0(I)V

    .line 127
    .line 128
    .line 129
    const/high16 v6, 0x3f800000    # 1.0f

    .line 130
    .line 131
    invoke-static {v14, v6}, Lxra;->g(Lk47;F)Lk47;

    .line 132
    .line 133
    .line 134
    move-result-object v15

    .line 135
    const/16 v19, 0x0

    .line 136
    .line 137
    const/16 v20, 0xd

    .line 138
    .line 139
    const/16 v16, 0x0

    .line 140
    .line 141
    const/high16 v17, 0x41800000    # 16.0f

    .line 142
    .line 143
    const/16 v18, 0x0

    .line 144
    .line 145
    invoke-static/range {v15 .. v20}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    sget-object v7, Lwq1;->P:Lmv0;

    .line 150
    .line 151
    sget-object v10, Lig2;->c:Lnd0;

    .line 152
    .line 153
    const/16 v11, 0x30

    .line 154
    .line 155
    invoke-static {v10, v7, v13, v11}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    iget-wide v10, v13, Lsk4;->T:J

    .line 160
    .line 161
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    invoke-virtual {v13}, Lsk4;->q()Lm98;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    invoke-static {v13, v6}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    sget-object v12, Li12;->k:Laz4;

    .line 174
    .line 175
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v13}, Lsk4;->I0()V

    .line 179
    .line 180
    .line 181
    iget-boolean v12, v13, Lsk4;->S:Z

    .line 182
    .line 183
    if-eqz v12, :cond_9

    .line 184
    .line 185
    sget-object v12, La46;->u0:Lu36;

    .line 186
    .line 187
    invoke-virtual {v13, v12}, Lsk4;->p(Lxh4;)V

    .line 188
    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_9
    invoke-virtual {v13}, Lsk4;->T0()V

    .line 192
    .line 193
    .line 194
    :goto_7
    sget-object v12, Laz4;->f:Lta;

    .line 195
    .line 196
    invoke-static {v13, v12, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    sget-object v7, Laz4;->e:Lta;

    .line 200
    .line 201
    invoke-static {v13, v7, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    sget-object v10, Laz4;->H:Lta;

    .line 209
    .line 210
    invoke-static {v13, v10, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v13}, Lsa5;->Z(Lq12;)V

    .line 214
    .line 215
    .line 216
    sget-object v7, Laz4;->d:Lta;

    .line 217
    .line 218
    invoke-static {v13, v7, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    const v6, 0x7f110b9e

    .line 222
    .line 223
    .line 224
    invoke-static {v6, v13}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    sget-object v7, Lgt1;->a:Ljl3;

    .line 229
    .line 230
    invoke-virtual {v13, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    check-cast v7, Let1;

    .line 235
    .line 236
    iget-wide v10, v7, Let1;->q:J

    .line 237
    .line 238
    sget-object v7, Li7c;->a:Ljl3;

    .line 239
    .line 240
    invoke-virtual {v13, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    check-cast v7, Lg7c;

    .line 245
    .line 246
    iget-object v7, v7, Lg7c;->g:Lxpb;

    .line 247
    .line 248
    sget-object v12, Lde4;->M:Lde4;

    .line 249
    .line 250
    const/16 v28, 0x0

    .line 251
    .line 252
    const v29, 0x1ffba

    .line 253
    .line 254
    .line 255
    const/4 v5, 0x0

    .line 256
    const/4 v8, 0x0

    .line 257
    move-object v4, v6

    .line 258
    move-object/from16 v25, v7

    .line 259
    .line 260
    move-wide v6, v10

    .line 261
    move v11, v9

    .line 262
    const-wide/16 v9, 0x0

    .line 263
    .line 264
    move v15, v11

    .line 265
    const/4 v11, 0x0

    .line 266
    move-object/from16 v26, v13

    .line 267
    .line 268
    const/4 v13, 0x0

    .line 269
    move/from16 v17, v15

    .line 270
    .line 271
    const-wide/16 v14, 0x0

    .line 272
    .line 273
    const/16 v16, 0x0

    .line 274
    .line 275
    move/from16 v19, v17

    .line 276
    .line 277
    const/16 v17, 0x0

    .line 278
    .line 279
    move/from16 v21, v19

    .line 280
    .line 281
    const-wide/16 v18, 0x0

    .line 282
    .line 283
    const/16 v20, 0x0

    .line 284
    .line 285
    move/from16 v23, v21

    .line 286
    .line 287
    const/16 v21, 0x0

    .line 288
    .line 289
    const/16 v22, 0x0

    .line 290
    .line 291
    move/from16 v27, v23

    .line 292
    .line 293
    const/16 v23, 0x0

    .line 294
    .line 295
    const/16 v24, 0x0

    .line 296
    .line 297
    move/from16 v31, v27

    .line 298
    .line 299
    const/high16 v27, 0x180000

    .line 300
    .line 301
    move/from16 v30, v0

    .line 302
    .line 303
    move/from16 v0, v31

    .line 304
    .line 305
    invoke-static/range {v4 .. v29}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 306
    .line 307
    .line 308
    sget-object v12, Lmah;->a:Lgz1;

    .line 309
    .line 310
    shr-int/lit8 v4, v30, 0x9

    .line 311
    .line 312
    and-int/lit8 v4, v4, 0xe

    .line 313
    .line 314
    const/high16 v5, 0x30000000

    .line 315
    .line 316
    or-int v14, v4, v5

    .line 317
    .line 318
    const/16 v15, 0x1fe

    .line 319
    .line 320
    const/4 v5, 0x0

    .line 321
    const/4 v6, 0x0

    .line 322
    const/4 v7, 0x0

    .line 323
    const/4 v9, 0x0

    .line 324
    const/4 v10, 0x0

    .line 325
    move-object/from16 v4, p3

    .line 326
    .line 327
    move-object/from16 v13, v26

    .line 328
    .line 329
    invoke-static/range {v4 .. v15}, Lyq4;->c(Lxh4;Lk47;ZLkla;Lo31;Lt31;Ldz0;Le08;Lpi4;Lq12;II)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v13, v0}, Lsk4;->x(Z)V

    .line 333
    .line 334
    .line 335
    const/4 v14, 0x0

    .line 336
    invoke-virtual {v13, v14}, Lsk4;->x(Z)V

    .line 337
    .line 338
    .line 339
    goto :goto_a

    .line 340
    :cond_a
    move/from16 v30, v0

    .line 341
    .line 342
    const v0, -0x6e9c37

    .line 343
    .line 344
    .line 345
    invoke-virtual {v13, v0}, Lsk4;->E0(I)V

    .line 346
    .line 347
    .line 348
    const/16 v18, 0x0

    .line 349
    .line 350
    const/16 v19, 0xd

    .line 351
    .line 352
    const/4 v15, 0x0

    .line 353
    const/high16 v16, 0x41800000    # 16.0f

    .line 354
    .line 355
    const/16 v17, 0x0

    .line 356
    .line 357
    invoke-static/range {v14 .. v19}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    if-eqz v3, :cond_b

    .line 362
    .line 363
    iget-object v0, v3, Ln40;->a:Ljw8;

    .line 364
    .line 365
    iget-object v0, v0, Ljw8;->a:Li95;

    .line 366
    .line 367
    :goto_8
    move-object v5, v0

    .line 368
    goto :goto_9

    .line 369
    :cond_b
    const/4 v0, 0x0

    .line 370
    goto :goto_8

    .line 371
    :goto_9
    sget-object v0, Lp40;->a:Ljl3;

    .line 372
    .line 373
    invoke-virtual {v13, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    check-cast v4, Lo40;

    .line 378
    .line 379
    iget-boolean v8, v4, Lo40;->S:Z

    .line 380
    .line 381
    if-eqz v3, :cond_c

    .line 382
    .line 383
    iget-object v4, v3, Ln40;->a:Ljw8;

    .line 384
    .line 385
    iget-object v4, v4, Ljw8;->d:Li95;

    .line 386
    .line 387
    if-nez v4, :cond_d

    .line 388
    .line 389
    :cond_c
    sget-object v4, Liua;->b:Liua;

    .line 390
    .line 391
    :cond_d
    invoke-virtual {v13, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    check-cast v0, Lo40;

    .line 396
    .line 397
    iget-boolean v14, v0, Lo40;->U:Z

    .line 398
    .line 399
    shl-int/lit8 v0, v30, 0x3

    .line 400
    .line 401
    and-int/lit16 v6, v0, 0x380

    .line 402
    .line 403
    const/high16 v7, 0x30000

    .line 404
    .line 405
    or-int/2addr v6, v7

    .line 406
    and-int/lit16 v0, v0, 0x1c00

    .line 407
    .line 408
    or-int v16, v6, v0

    .line 409
    .line 410
    const/16 v17, 0x3c0

    .line 411
    .line 412
    const/4 v10, 0x0

    .line 413
    const/4 v11, 0x0

    .line 414
    const/4 v12, 0x0

    .line 415
    move-object/from16 v26, v13

    .line 416
    .line 417
    const/4 v13, 0x0

    .line 418
    move-object/from16 v7, p2

    .line 419
    .line 420
    move-object v6, v1

    .line 421
    move-object/from16 v15, v26

    .line 422
    .line 423
    invoke-static/range {v4 .. v17}, Lkrh;->e(Li95;Li95;Lni4;Lxh4;ZLk47;Ljava/lang/String;Li95;Ljava/lang/String;Lx2;ZLq12;II)V

    .line 424
    .line 425
    .line 426
    move-object v13, v15

    .line 427
    const/4 v14, 0x0

    .line 428
    invoke-virtual {v13, v14}, Lsk4;->x(Z)V

    .line 429
    .line 430
    .line 431
    goto :goto_a

    .line 432
    :cond_e
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 433
    .line 434
    .line 435
    :goto_a
    invoke-virtual {v13}, Lsk4;->F()Lfg9;

    .line 436
    .line 437
    .line 438
    move-result-object v7

    .line 439
    if-eqz v7, :cond_f

    .line 440
    .line 441
    new-instance v0, Lvl;

    .line 442
    .line 443
    const/16 v1, 0x8

    .line 444
    .line 445
    move-object/from16 v4, p1

    .line 446
    .line 447
    move-object/from16 v5, p2

    .line 448
    .line 449
    move-object/from16 v6, p3

    .line 450
    .line 451
    invoke-direct/range {v0 .. v6}, Lvl;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 455
    .line 456
    :cond_f
    return-void
.end method

.method public static final g(Ly7a;Ln40;Lni4;Lxh4;Lxh4;ZLk47;Lq12;I)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p5

    .line 4
    .line 5
    move-object/from16 v7, p6

    .line 6
    .line 7
    move/from16 v8, p8

    .line 8
    .line 9
    move-object/from16 v13, p7

    .line 10
    .line 11
    check-cast v13, Lsk4;

    .line 12
    .line 13
    const v0, -0xc306ecf

    .line 14
    .line 15
    .line 16
    invoke-virtual {v13, v0}, Lsk4;->G0(I)Lsk4;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v8, 0x6

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v13, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v2

    .line 33
    :goto_0
    or-int/2addr v0, v8

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v8

    .line 36
    :goto_1
    and-int/lit8 v3, v8, 0x30

    .line 37
    .line 38
    move-object/from16 v9, p1

    .line 39
    .line 40
    if-nez v3, :cond_3

    .line 41
    .line 42
    invoke-virtual {v13, v9}, Lsk4;->i(Ljava/lang/Object;)Z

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
    and-int/lit16 v3, v8, 0x180

    .line 55
    .line 56
    move-object/from16 v10, p2

    .line 57
    .line 58
    if-nez v3, :cond_5

    .line 59
    .line 60
    invoke-virtual {v13, v10}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    const/16 v3, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v3, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v3

    .line 72
    :cond_5
    and-int/lit16 v3, v8, 0xc00

    .line 73
    .line 74
    move-object/from16 v11, p3

    .line 75
    .line 76
    if-nez v3, :cond_7

    .line 77
    .line 78
    invoke-virtual {v13, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_6

    .line 83
    .line 84
    const/16 v3, 0x800

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v3, 0x400

    .line 88
    .line 89
    :goto_4
    or-int/2addr v0, v3

    .line 90
    :cond_7
    and-int/lit16 v3, v8, 0x6000

    .line 91
    .line 92
    move-object/from16 v12, p4

    .line 93
    .line 94
    if-nez v3, :cond_9

    .line 95
    .line 96
    invoke-virtual {v13, v12}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_8

    .line 101
    .line 102
    const/16 v3, 0x4000

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_8
    const/16 v3, 0x2000

    .line 106
    .line 107
    :goto_5
    or-int/2addr v0, v3

    .line 108
    :cond_9
    const/high16 v3, 0x30000

    .line 109
    .line 110
    and-int/2addr v3, v8

    .line 111
    if-nez v3, :cond_b

    .line 112
    .line 113
    invoke-virtual {v13, v6}, Lsk4;->j(Z)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_a

    .line 118
    .line 119
    const/high16 v3, 0x20000

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_a
    const/high16 v3, 0x10000

    .line 123
    .line 124
    :goto_6
    or-int/2addr v0, v3

    .line 125
    :cond_b
    const/high16 v3, 0x180000

    .line 126
    .line 127
    and-int/2addr v3, v8

    .line 128
    if-nez v3, :cond_d

    .line 129
    .line 130
    invoke-virtual {v13, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_c

    .line 135
    .line 136
    const/high16 v3, 0x100000

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_c
    const/high16 v3, 0x80000

    .line 140
    .line 141
    :goto_7
    or-int/2addr v0, v3

    .line 142
    :cond_d
    const v3, 0x92493

    .line 143
    .line 144
    .line 145
    and-int/2addr v3, v0

    .line 146
    const v4, 0x92492

    .line 147
    .line 148
    .line 149
    const/4 v15, 0x1

    .line 150
    if-eq v3, v4, :cond_e

    .line 151
    .line 152
    move v3, v15

    .line 153
    goto :goto_8

    .line 154
    :cond_e
    const/4 v3, 0x0

    .line 155
    :goto_8
    and-int/lit8 v4, v0, 0x1

    .line 156
    .line 157
    invoke-virtual {v13, v4, v3}, Lsk4;->t0(IZ)Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_18

    .line 162
    .line 163
    const/high16 v3, 0x3f800000    # 1.0f

    .line 164
    .line 165
    invoke-static {v7, v3}, Lxra;->e(Lk47;F)Lk47;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    sget-object v14, Ld6e;->i:Linc;

    .line 170
    .line 171
    invoke-static {v4, v14}, Ld6e;->P(Lk47;Lzh4;)Lk47;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    const/high16 v14, 0x42000000    # 32.0f

    .line 176
    .line 177
    const/4 v5, 0x0

    .line 178
    invoke-static {v4, v14, v5, v2}, Lt21;->I(Lk47;FFI)Lk47;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    new-instance v5, Lqd0;

    .line 183
    .line 184
    new-instance v3, Ljs;

    .line 185
    .line 186
    invoke-direct {v3, v2}, Ljs;-><init>(B)V

    .line 187
    .line 188
    .line 189
    invoke-direct {v5, v14, v15, v3}, Lqd0;-><init>(FZLrd0;)V

    .line 190
    .line 191
    .line 192
    sget-object v2, Lwq1;->M:Lnv0;

    .line 193
    .line 194
    const/16 v3, 0x36

    .line 195
    .line 196
    invoke-static {v5, v2, v13, v3}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    move-object v5, v4

    .line 201
    iget-wide v3, v13, Lsk4;->T:J

    .line 202
    .line 203
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    invoke-virtual {v13}, Lsk4;->q()Lm98;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-static {v13, v5}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    sget-object v17, Li12;->k:Laz4;

    .line 216
    .line 217
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v13}, Lsk4;->I0()V

    .line 221
    .line 222
    .line 223
    iget-boolean v14, v13, Lsk4;->S:Z

    .line 224
    .line 225
    sget-object v15, La46;->u0:Lu36;

    .line 226
    .line 227
    if-eqz v14, :cond_f

    .line 228
    .line 229
    invoke-virtual {v13, v15}, Lsk4;->p(Lxh4;)V

    .line 230
    .line 231
    .line 232
    goto :goto_9

    .line 233
    :cond_f
    invoke-virtual {v13}, Lsk4;->T0()V

    .line 234
    .line 235
    .line 236
    :goto_9
    sget-object v14, Laz4;->f:Lta;

    .line 237
    .line 238
    invoke-static {v13, v14, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    sget-object v2, Laz4;->e:Lta;

    .line 242
    .line 243
    invoke-static {v13, v2, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    sget-object v4, Laz4;->H:Lta;

    .line 251
    .line 252
    invoke-static {v13, v4, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v13}, Lsa5;->Z(Lq12;)V

    .line 256
    .line 257
    .line 258
    sget-object v3, Laz4;->d:Lta;

    .line 259
    .line 260
    invoke-static {v13, v3, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    const/high16 v5, 0x3f800000    # 1.0f

    .line 264
    .line 265
    float-to-double v6, v5

    .line 266
    const-wide/16 v18, 0x0

    .line 267
    .line 268
    cmpl-double v6, v6, v18

    .line 269
    .line 270
    const-string v7, "invalid weight; must be greater than zero"

    .line 271
    .line 272
    if-gtz v6, :cond_10

    .line 273
    .line 274
    invoke-static {v7}, Lbd5;->a(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    :cond_10
    new-instance v6, Lr46;

    .line 278
    .line 279
    const v20, 0x7f7fffff    # Float.MAX_VALUE

    .line 280
    .line 281
    .line 282
    cmpl-float v16, v5, v20

    .line 283
    .line 284
    move/from16 v21, v0

    .line 285
    .line 286
    if-lez v16, :cond_11

    .line 287
    .line 288
    move/from16 v0, v20

    .line 289
    .line 290
    :goto_a
    move-object/from16 v22, v7

    .line 291
    .line 292
    const/4 v7, 0x1

    .line 293
    goto :goto_b

    .line 294
    :cond_11
    move v0, v5

    .line 295
    goto :goto_a

    .line 296
    :goto_b
    invoke-direct {v6, v0, v7}, Lr46;-><init>(FZ)V

    .line 297
    .line 298
    .line 299
    invoke-static {v6, v5}, Lxra;->c(Lk47;F)Lk47;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-static {v0, v1, v7}, Ld6e;->D(Lk47;Ly7a;Z)Lk47;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    sget-object v5, Lwq1;->P:Lmv0;

    .line 308
    .line 309
    sget-object v6, Lig2;->e:Lc47;

    .line 310
    .line 311
    const/16 v7, 0x36

    .line 312
    .line 313
    invoke-static {v6, v5, v13, v7}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    move-object v7, v14

    .line 318
    move-object/from16 v17, v15

    .line 319
    .line 320
    iget-wide v14, v13, Lsk4;->T:J

    .line 321
    .line 322
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 323
    .line 324
    .line 325
    move-result v14

    .line 326
    invoke-virtual {v13}, Lsk4;->q()Lm98;

    .line 327
    .line 328
    .line 329
    move-result-object v15

    .line 330
    invoke-static {v13, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v13}, Lsk4;->I0()V

    .line 335
    .line 336
    .line 337
    iget-boolean v8, v13, Lsk4;->S:Z

    .line 338
    .line 339
    if-eqz v8, :cond_12

    .line 340
    .line 341
    move-object/from16 v8, v17

    .line 342
    .line 343
    invoke-virtual {v13, v8}, Lsk4;->p(Lxh4;)V

    .line 344
    .line 345
    .line 346
    goto :goto_c

    .line 347
    :cond_12
    move-object/from16 v8, v17

    .line 348
    .line 349
    invoke-virtual {v13}, Lsk4;->T0()V

    .line 350
    .line 351
    .line 352
    :goto_c
    invoke-static {v13, v7, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v13, v2, v15}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v14, v13, v4, v13}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v13, v3, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    if-eqz p5, :cond_13

    .line 365
    .line 366
    const/high16 v0, 0x42400000    # 48.0f

    .line 367
    .line 368
    :goto_d
    move/from16 v25, v0

    .line 369
    .line 370
    goto :goto_e

    .line 371
    :cond_13
    const/high16 v0, 0x41800000    # 16.0f

    .line 372
    .line 373
    goto :goto_d

    .line 374
    :goto_e
    const/16 v27, 0x0

    .line 375
    .line 376
    const/16 v28, 0xd

    .line 377
    .line 378
    sget-object v23, Lh47;->b:Lh47;

    .line 379
    .line 380
    const/16 v24, 0x0

    .line 381
    .line 382
    const/16 v26, 0x0

    .line 383
    .line 384
    invoke-static/range {v23 .. v28}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    move-object/from16 v1, v23

    .line 389
    .line 390
    if-eqz p5, :cond_14

    .line 391
    .line 392
    const v14, -0x51050ea8

    .line 393
    .line 394
    .line 395
    invoke-virtual {v13, v14}, Lsk4;->E0(I)V

    .line 396
    .line 397
    .line 398
    sget-object v14, Li7c;->a:Ljl3;

    .line 399
    .line 400
    invoke-virtual {v13, v14}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v14

    .line 404
    check-cast v14, Lg7c;

    .line 405
    .line 406
    iget-object v14, v14, Lg7c;->f:Lxpb;

    .line 407
    .line 408
    const/4 v15, 0x0

    .line 409
    :goto_f
    invoke-virtual {v13, v15}, Lsk4;->x(Z)V

    .line 410
    .line 411
    .line 412
    goto :goto_10

    .line 413
    :cond_14
    const/4 v15, 0x0

    .line 414
    const v14, -0x51050927

    .line 415
    .line 416
    .line 417
    invoke-virtual {v13, v14}, Lsk4;->E0(I)V

    .line 418
    .line 419
    .line 420
    sget-object v14, Li7c;->a:Ljl3;

    .line 421
    .line 422
    invoke-virtual {v13, v14}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v14

    .line 426
    check-cast v14, Lg7c;

    .line 427
    .line 428
    iget-object v14, v14, Lg7c;->e:Lxpb;

    .line 429
    .line 430
    goto :goto_f

    .line 431
    :goto_10
    invoke-static {v0, v14, v13, v15, v15}, Ls9f;->e(Lk47;Lxpb;Lq12;II)V

    .line 432
    .line 433
    .line 434
    const/high16 v0, 0x41400000    # 12.0f

    .line 435
    .line 436
    const/4 v14, 0x0

    .line 437
    const/4 v15, 0x1

    .line 438
    invoke-static {v1, v14, v0, v15}, Lt21;->I(Lk47;FFI)Lk47;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    const/4 v1, 0x6

    .line 443
    invoke-static {v0, v13, v1}, Lbw1;->c(Lk47;Lq12;I)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v13, v15}, Lsk4;->x(Z)V

    .line 447
    .line 448
    .line 449
    const/high16 v0, 0x3f800000    # 1.0f

    .line 450
    .line 451
    float-to-double v14, v0

    .line 452
    cmpl-double v1, v14, v18

    .line 453
    .line 454
    if-gtz v1, :cond_15

    .line 455
    .line 456
    invoke-static/range {v22 .. v22}, Lbd5;->a(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    :cond_15
    new-instance v1, Lr46;

    .line 460
    .line 461
    cmpl-float v14, v0, v20

    .line 462
    .line 463
    if-lez v14, :cond_16

    .line 464
    .line 465
    move/from16 v14, v20

    .line 466
    .line 467
    :goto_11
    const/4 v15, 0x1

    .line 468
    goto :goto_12

    .line 469
    :cond_16
    move v14, v0

    .line 470
    goto :goto_11

    .line 471
    :goto_12
    invoke-direct {v1, v14, v15}, Lr46;-><init>(FZ)V

    .line 472
    .line 473
    .line 474
    invoke-static {v1, v0}, Lxra;->c(Lk47;F)Lk47;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-static {v13}, Ld6e;->A(Lq12;)Ly7a;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-static {v0, v1, v15}, Ld6e;->D(Lk47;Ly7a;Z)Lk47;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    const/16 v14, 0x36

    .line 487
    .line 488
    invoke-static {v6, v5, v13, v14}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    iget-wide v5, v13, Lsk4;->T:J

    .line 493
    .line 494
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 495
    .line 496
    .line 497
    move-result v5

    .line 498
    invoke-virtual {v13}, Lsk4;->q()Lm98;

    .line 499
    .line 500
    .line 501
    move-result-object v6

    .line 502
    invoke-static {v13, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-virtual {v13}, Lsk4;->I0()V

    .line 507
    .line 508
    .line 509
    iget-boolean v14, v13, Lsk4;->S:Z

    .line 510
    .line 511
    if-eqz v14, :cond_17

    .line 512
    .line 513
    invoke-virtual {v13, v8}, Lsk4;->p(Lxh4;)V

    .line 514
    .line 515
    .line 516
    goto :goto_13

    .line 517
    :cond_17
    invoke-virtual {v13}, Lsk4;->T0()V

    .line 518
    .line 519
    .line 520
    :goto_13
    invoke-static {v13, v7, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    invoke-static {v13, v2, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    invoke-static {v5, v13, v4, v13}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 527
    .line 528
    .line 529
    invoke-static {v13, v3, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    shr-int/lit8 v0, v21, 0x3

    .line 533
    .line 534
    and-int/lit16 v14, v0, 0x1ffe

    .line 535
    .line 536
    invoke-static/range {v9 .. v14}, Ls9f;->f(Ln40;Lni4;Lxh4;Lxh4;Lq12;I)V

    .line 537
    .line 538
    .line 539
    const/4 v15, 0x1

    .line 540
    invoke-virtual {v13, v15}, Lsk4;->x(Z)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v13, v15}, Lsk4;->x(Z)V

    .line 544
    .line 545
    .line 546
    goto :goto_14

    .line 547
    :cond_18
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 548
    .line 549
    .line 550
    :goto_14
    invoke-virtual {v13}, Lsk4;->F()Lfg9;

    .line 551
    .line 552
    .line 553
    move-result-object v9

    .line 554
    if-eqz v9, :cond_19

    .line 555
    .line 556
    new-instance v0, Lsl;

    .line 557
    .line 558
    move-object/from16 v1, p0

    .line 559
    .line 560
    move-object/from16 v2, p1

    .line 561
    .line 562
    move-object/from16 v3, p2

    .line 563
    .line 564
    move-object/from16 v4, p3

    .line 565
    .line 566
    move-object/from16 v5, p4

    .line 567
    .line 568
    move/from16 v6, p5

    .line 569
    .line 570
    move-object/from16 v7, p6

    .line 571
    .line 572
    move/from16 v8, p8

    .line 573
    .line 574
    invoke-direct/range {v0 .. v8}, Lsl;-><init>(Ly7a;Ln40;Lni4;Lxh4;Lxh4;ZLk47;I)V

    .line 575
    .line 576
    .line 577
    iput-object v0, v9, Lfg9;->d:Lni4;

    .line 578
    .line 579
    :cond_19
    return-void
.end method

.method public static h(I)I
    .locals 5

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v2, 0x22

    .line 8
    .line 9
    const/4 v3, 0x6

    .line 10
    const/4 v4, 0x0

    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    packed-switch p0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :pswitch_0
    move p0, v4

    .line 18
    goto :goto_0

    .line 19
    :pswitch_1
    const/4 p0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :pswitch_2
    move p0, v3

    .line 22
    :cond_1
    :goto_0
    const/16 v2, 0x1e

    .line 23
    .line 24
    if-ge v1, v2, :cond_3

    .line 25
    .line 26
    const/16 v2, 0xc

    .line 27
    .line 28
    if-eq p0, v2, :cond_2

    .line 29
    .line 30
    const/16 v2, 0xd

    .line 31
    .line 32
    if-eq p0, v2, :cond_4

    .line 33
    .line 34
    const/16 v2, 0x10

    .line 35
    .line 36
    if-eq p0, v2, :cond_2

    .line 37
    .line 38
    const/16 v2, 0x11

    .line 39
    .line 40
    if-ne p0, v2, :cond_3

    .line 41
    .line 42
    move v3, v4

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/4 v3, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_3
    move v3, p0

    .line 47
    :cond_4
    :goto_1
    const/16 p0, 0x1b

    .line 48
    .line 49
    if-ge v1, p0, :cond_6

    .line 50
    .line 51
    const/4 p0, 0x7

    .line 52
    if-eq v3, p0, :cond_5

    .line 53
    .line 54
    const/16 p0, 0x8

    .line 55
    .line 56
    if-eq v3, p0, :cond_5

    .line 57
    .line 58
    const/16 p0, 0x9

    .line 59
    .line 60
    if-ne v3, p0, :cond_6

    .line 61
    .line 62
    :cond_5
    return v0

    .line 63
    :cond_6
    return v3

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static i(Lhua;ILhua;ZZZ)Ljava/util/List;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p1}, Lhua;->x(I)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    add-int v4, v1, v3

    .line 12
    .line 13
    iget-object v5, v0, Lhua;->b:[I

    .line 14
    .line 15
    invoke-virtual/range {p0 .. p1}, Lhua;->u(I)I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    invoke-virtual {v0, v5, v6}, Lhua;->f([II)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    iget-object v6, v0, Lhua;->b:[I

    .line 24
    .line 25
    invoke-virtual {v0, v4}, Lhua;->u(I)I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    invoke-virtual {v0, v6, v7}, Lhua;->f([II)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    sub-int v7, v6, v5

    .line 34
    .line 35
    const/4 v9, 0x1

    .line 36
    if-ltz v1, :cond_0

    .line 37
    .line 38
    iget-object v10, v0, Lhua;->b:[I

    .line 39
    .line 40
    invoke-virtual/range {p0 .. p1}, Lhua;->u(I)I

    .line 41
    .line 42
    .line 43
    move-result v11

    .line 44
    mul-int/lit8 v11, v11, 0x5

    .line 45
    .line 46
    add-int/2addr v11, v9

    .line 47
    aget v10, v10, v11

    .line 48
    .line 49
    const/high16 v11, 0xc000000

    .line 50
    .line 51
    and-int/2addr v10, v11

    .line 52
    if-eqz v10, :cond_0

    .line 53
    .line 54
    move v10, v9

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v10, 0x0

    .line 57
    :goto_0
    invoke-virtual {v2, v3}, Lhua;->A(I)V

    .line 58
    .line 59
    .line 60
    iget v11, v2, Lhua;->t:I

    .line 61
    .line 62
    invoke-virtual {v2, v7, v11}, Lhua;->B(II)V

    .line 63
    .line 64
    .line 65
    iget v11, v0, Lhua;->g:I

    .line 66
    .line 67
    if-ge v11, v4, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0, v4}, Lhua;->F(I)V

    .line 70
    .line 71
    .line 72
    :cond_1
    iget v11, v0, Lhua;->k:I

    .line 73
    .line 74
    if-ge v11, v6, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0, v6, v4}, Lhua;->G(II)V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object v6, v2, Lhua;->b:[I

    .line 80
    .line 81
    iget v11, v2, Lhua;->t:I

    .line 82
    .line 83
    iget-object v12, v0, Lhua;->b:[I

    .line 84
    .line 85
    mul-int/lit8 v13, v11, 0x5

    .line 86
    .line 87
    mul-int/lit8 v14, v1, 0x5

    .line 88
    .line 89
    mul-int/lit8 v15, v4, 0x5

    .line 90
    .line 91
    invoke-static {v13, v14, v15, v12, v6}, Lcf0;->A0(III[I[I)V

    .line 92
    .line 93
    .line 94
    iget-object v12, v2, Lhua;->c:[Ljava/lang/Object;

    .line 95
    .line 96
    iget v14, v2, Lhua;->i:I

    .line 97
    .line 98
    iget-object v15, v0, Lhua;->c:[Ljava/lang/Object;

    .line 99
    .line 100
    invoke-static {v15, v5, v12, v14, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 101
    .line 102
    .line 103
    iget v15, v2, Lhua;->v:I

    .line 104
    .line 105
    add-int/lit8 v16, v13, 0x2

    .line 106
    .line 107
    aput v15, v6, v16

    .line 108
    .line 109
    sub-int v16, v11, v1

    .line 110
    .line 111
    add-int v8, v11, v3

    .line 112
    .line 113
    invoke-virtual {v2, v6, v11}, Lhua;->f([II)I

    .line 114
    .line 115
    .line 116
    move-result v18

    .line 117
    sub-int v18, v14, v18

    .line 118
    .line 119
    move/from16 v19, v9

    .line 120
    .line 121
    iget v9, v2, Lhua;->m:I

    .line 122
    .line 123
    move/from16 v20, v9

    .line 124
    .line 125
    iget v9, v2, Lhua;->l:I

    .line 126
    .line 127
    array-length v12, v12

    .line 128
    move/from16 v21, v10

    .line 129
    .line 130
    move/from16 v10, v20

    .line 131
    .line 132
    move/from16 v20, v13

    .line 133
    .line 134
    move v13, v11

    .line 135
    :goto_1
    if-ge v13, v8, :cond_6

    .line 136
    .line 137
    if-eq v13, v11, :cond_3

    .line 138
    .line 139
    mul-int/lit8 v22, v13, 0x5

    .line 140
    .line 141
    add-int/lit8 v22, v22, 0x2

    .line 142
    .line 143
    aget v23, v6, v22

    .line 144
    .line 145
    add-int v23, v23, v16

    .line 146
    .line 147
    aput v23, v6, v22

    .line 148
    .line 149
    :cond_3
    invoke-virtual {v2, v6, v13}, Lhua;->f([II)I

    .line 150
    .line 151
    .line 152
    move-result v22

    .line 153
    move-object/from16 v23, v6

    .line 154
    .line 155
    add-int v6, v22, v18

    .line 156
    .line 157
    move/from16 v22, v11

    .line 158
    .line 159
    if-ge v10, v13, :cond_4

    .line 160
    .line 161
    const/4 v11, 0x0

    .line 162
    goto :goto_2

    .line 163
    :cond_4
    iget v11, v2, Lhua;->k:I

    .line 164
    .line 165
    :goto_2
    invoke-static {v6, v11, v9, v12}, Lhua;->h(IIII)I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    mul-int/lit8 v11, v13, 0x5

    .line 170
    .line 171
    add-int/lit8 v11, v11, 0x4

    .line 172
    .line 173
    aput v6, v23, v11

    .line 174
    .line 175
    if-ne v13, v10, :cond_5

    .line 176
    .line 177
    add-int/lit8 v10, v10, 0x1

    .line 178
    .line 179
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 180
    .line 181
    move/from16 v11, v22

    .line 182
    .line 183
    move-object/from16 v6, v23

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_6
    move-object/from16 v23, v6

    .line 187
    .line 188
    iput v10, v2, Lhua;->m:I

    .line 189
    .line 190
    iget-object v6, v0, Lhua;->d:Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-virtual {v0}, Lhua;->s()I

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    invoke-static {v6, v1, v9}, Lgua;->b(Ljava/util/ArrayList;II)I

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    iget-object v9, v0, Lhua;->d:Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-virtual {v0}, Lhua;->s()I

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    invoke-static {v9, v4, v10}, Lgua;->b(Ljava/util/ArrayList;II)I

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    if-ge v6, v4, :cond_8

    .line 211
    .line 212
    iget-object v9, v0, Lhua;->d:Ljava/util/ArrayList;

    .line 213
    .line 214
    new-instance v10, Ljava/util/ArrayList;

    .line 215
    .line 216
    sub-int v11, v4, v6

    .line 217
    .line 218
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 219
    .line 220
    .line 221
    move v11, v6

    .line 222
    :goto_3
    if-ge v11, v4, :cond_7

    .line 223
    .line 224
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    check-cast v12, Lmk4;

    .line 229
    .line 230
    iget v13, v12, Lmk4;->a:I

    .line 231
    .line 232
    add-int v13, v13, v16

    .line 233
    .line 234
    iput v13, v12, Lmk4;->a:I

    .line 235
    .line 236
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    add-int/lit8 v11, v11, 0x1

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_7
    iget-object v11, v2, Lhua;->d:Ljava/util/ArrayList;

    .line 243
    .line 244
    iget v12, v2, Lhua;->t:I

    .line 245
    .line 246
    invoke-virtual {v2}, Lhua;->s()I

    .line 247
    .line 248
    .line 249
    move-result v13

    .line 250
    invoke-static {v11, v12, v13}, Lgua;->b(Ljava/util/ArrayList;II)I

    .line 251
    .line 252
    .line 253
    move-result v11

    .line 254
    iget-object v12, v2, Lhua;->d:Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-virtual {v12, v11, v10}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 257
    .line 258
    .line 259
    invoke-virtual {v9, v6, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 264
    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_8
    sget-object v10, Lko3;->a:Lko3;

    .line 268
    .line 269
    :goto_4
    move-object v4, v10

    .line 270
    check-cast v4, Ljava/util/Collection;

    .line 271
    .line 272
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    if-nez v6, :cond_9

    .line 277
    .line 278
    iget-object v6, v0, Lhua;->e:Ljava/util/HashMap;

    .line 279
    .line 280
    iget-object v9, v2, Lhua;->e:Ljava/util/HashMap;

    .line 281
    .line 282
    if-eqz v6, :cond_9

    .line 283
    .line 284
    if-eqz v9, :cond_9

    .line 285
    .line 286
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    const/4 v9, 0x0

    .line 291
    :goto_5
    if-ge v9, v4, :cond_9

    .line 292
    .line 293
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v11

    .line 297
    check-cast v11, Lmk4;

    .line 298
    .line 299
    invoke-virtual {v6, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v11

    .line 303
    check-cast v11, Luk4;

    .line 304
    .line 305
    add-int/lit8 v9, v9, 0x1

    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_9
    iget v4, v2, Lhua;->v:I

    .line 309
    .line 310
    invoke-virtual {v2, v15}, Lhua;->W(I)Luk4;

    .line 311
    .line 312
    .line 313
    iget-object v4, v0, Lhua;->b:[I

    .line 314
    .line 315
    invoke-virtual {v0, v4, v1}, Lhua;->L([II)I

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    if-nez p5, :cond_a

    .line 320
    .line 321
    const/16 v17, 0x0

    .line 322
    .line 323
    goto :goto_7

    .line 324
    :cond_a
    if-eqz p3, :cond_e

    .line 325
    .line 326
    if-ltz v4, :cond_b

    .line 327
    .line 328
    move/from16 v17, v19

    .line 329
    .line 330
    goto :goto_6

    .line 331
    :cond_b
    const/16 v17, 0x0

    .line 332
    .line 333
    :goto_6
    if-eqz v17, :cond_c

    .line 334
    .line 335
    invoke-virtual {v0}, Lhua;->X()V

    .line 336
    .line 337
    .line 338
    iget v3, v0, Lhua;->t:I

    .line 339
    .line 340
    sub-int/2addr v4, v3

    .line 341
    invoke-virtual {v0, v4}, Lhua;->a(I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0}, Lhua;->X()V

    .line 345
    .line 346
    .line 347
    :cond_c
    iget v3, v0, Lhua;->t:I

    .line 348
    .line 349
    sub-int/2addr v1, v3

    .line 350
    invoke-virtual {v0, v1}, Lhua;->a(I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0}, Lhua;->O()Z

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    if-eqz v17, :cond_d

    .line 358
    .line 359
    invoke-virtual {v0}, Lhua;->T()V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0}, Lhua;->i()V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0}, Lhua;->T()V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0}, Lhua;->i()V

    .line 369
    .line 370
    .line 371
    :cond_d
    move/from16 v17, v1

    .line 372
    .line 373
    goto :goto_7

    .line 374
    :cond_e
    invoke-virtual {v0, v1, v3}, Lhua;->P(II)Z

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    add-int/lit8 v1, v1, -0x1

    .line 379
    .line 380
    invoke-virtual {v0, v5, v7, v1}, Lhua;->Q(III)V

    .line 381
    .line 382
    .line 383
    move/from16 v17, v3

    .line 384
    .line 385
    :goto_7
    if-eqz v17, :cond_f

    .line 386
    .line 387
    const-string v0, "Unexpectedly removed anchors"

    .line 388
    .line 389
    invoke-static {v0}, Lv12;->a(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    :cond_f
    iget v0, v2, Lhua;->o:I

    .line 393
    .line 394
    add-int/lit8 v13, v20, 0x1

    .line 395
    .line 396
    aget v1, v23, v13

    .line 397
    .line 398
    const/high16 v3, 0x40000000    # 2.0f

    .line 399
    .line 400
    and-int/2addr v3, v1

    .line 401
    if-eqz v3, :cond_10

    .line 402
    .line 403
    move/from16 v9, v19

    .line 404
    .line 405
    goto :goto_8

    .line 406
    :cond_10
    const v3, 0x3ffffff

    .line 407
    .line 408
    .line 409
    and-int v9, v1, v3

    .line 410
    .line 411
    :goto_8
    add-int/2addr v0, v9

    .line 412
    iput v0, v2, Lhua;->o:I

    .line 413
    .line 414
    if-eqz p4, :cond_11

    .line 415
    .line 416
    iput v8, v2, Lhua;->t:I

    .line 417
    .line 418
    add-int/2addr v14, v7

    .line 419
    iput v14, v2, Lhua;->i:I

    .line 420
    .line 421
    :cond_11
    if-eqz v21, :cond_12

    .line 422
    .line 423
    invoke-virtual {v2, v15}, Lhua;->d0(I)V

    .line 424
    .line 425
    .line 426
    :cond_12
    return-object v10
.end method

.method public static j(I)V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x20

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    shl-int/lit8 p0, p0, 0x3

    .line 10
    .line 11
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v1, "invalid key size %d; only 128-bit and 256-bit AES keys are supported"

    .line 22
    .line 23
    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-direct {v0, p0}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0

    .line 31
    :cond_0
    return-void
.end method
