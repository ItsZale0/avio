.class public abstract Lshf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lgz1;

.field public static final b:Lgz1;

.field public static final c:Lr2f;

.field public static d:Lm85;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lmz1;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lmz1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgz1;

    .line 9
    .line 10
    const v2, -0x15ab09cd

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lshf;->a:Lgz1;

    .line 18
    .line 19
    new-instance v0, Lmz1;

    .line 20
    .line 21
    const/16 v1, 0x12

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lmz1;-><init>(B)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lgz1;

    .line 27
    .line 28
    const v2, 0x13ac3ddf

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Lshf;->b:Lgz1;

    .line 35
    .line 36
    new-instance v0, Lr2f;

    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    invoke-direct {v0, v1}, Lr2f;-><init>(B)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lshf;->c:Lr2f;

    .line 43
    .line 44
    return-void
.end method

.method public static final a(Lk47;ZLtxa;Lxh4;Lq12;I)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v14, p4

    .line 4
    .line 5
    check-cast v14, Lsk4;

    .line 6
    .line 7
    const v0, 0x12dc9645

    .line 8
    .line 9
    .line 10
    invoke-virtual {v14, v0}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v14, v1}, Lsk4;->i(Ljava/lang/Object;)Z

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
    or-int v0, p5, v0

    .line 23
    .line 24
    move/from16 v2, p1

    .line 25
    .line 26
    invoke-virtual {v14, v2}, Lsk4;->j(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    const/16 v3, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v3, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v3

    .line 38
    or-int/lit16 v0, v0, 0x80

    .line 39
    .line 40
    move-object/from16 v4, p3

    .line 41
    .line 42
    invoke-virtual {v14, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    const/16 v3, 0x800

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v3, 0x400

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v3

    .line 54
    and-int/lit16 v3, v0, 0x493

    .line 55
    .line 56
    const/16 v5, 0x492

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    if-eq v3, v5, :cond_3

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v3, v6

    .line 64
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 65
    .line 66
    invoke-virtual {v14, v5, v3}, Lsk4;->t0(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_10

    .line 71
    .line 72
    invoke-virtual {v14}, Lsk4;->y0()V

    .line 73
    .line 74
    .line 75
    and-int/lit8 v3, p5, 0x1

    .line 76
    .line 77
    if-eqz v3, :cond_4

    .line 78
    .line 79
    invoke-virtual {v14}, Lsk4;->R()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-nez v3, :cond_4

    .line 84
    .line 85
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 86
    .line 87
    .line 88
    and-int/lit16 v0, v0, -0x381

    .line 89
    .line 90
    move-object/from16 v3, p2

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_4
    invoke-static {v14}, Lkj6;->a(Lq12;)Likc;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    if-eqz v3, :cond_f

    .line 98
    .line 99
    invoke-static {v3}, Liqh;->a(Likc;)Lxh2;

    .line 100
    .line 101
    .line 102
    move-result-object v18

    .line 103
    invoke-static {v14}, Lly5;->a(Lq12;)Ln5a;

    .line 104
    .line 105
    .line 106
    move-result-object v19

    .line 107
    const-class v5, Ltxa;

    .line 108
    .line 109
    sget-object v7, Luj9;->a:Lvj9;

    .line 110
    .line 111
    invoke-virtual {v7, v5}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 112
    .line 113
    .line 114
    move-result-object v15

    .line 115
    invoke-interface {v3}, Likc;->f()Lhkc;

    .line 116
    .line 117
    .line 118
    move-result-object v16

    .line 119
    const/16 v17, 0x0

    .line 120
    .line 121
    const/16 v20, 0x0

    .line 122
    .line 123
    invoke-static/range {v15 .. v20}, Lwl7;->M(Ltt5;Lhkc;Ljava/lang/String;Lxh2;Ln5a;Lxh4;)Lakc;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Ltxa;

    .line 128
    .line 129
    and-int/lit16 v0, v0, -0x381

    .line 130
    .line 131
    :goto_4
    invoke-virtual {v14}, Lsk4;->y()V

    .line 132
    .line 133
    .line 134
    iget-object v5, v3, Ltxa;->d:Ldf9;

    .line 135
    .line 136
    invoke-static {v5, v14}, Lfu6;->u(Lp6b;Lq12;)Lyb7;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-interface {v5}, Ln6b;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    check-cast v5, Lnxa;

    .line 145
    .line 146
    if-nez v5, :cond_5

    .line 147
    .line 148
    invoke-virtual {v14}, Lsk4;->F()Lfg9;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    if-eqz v7, :cond_11

    .line 153
    .line 154
    new-instance v0, Lkxa;

    .line 155
    .line 156
    const/4 v6, 0x0

    .line 157
    move/from16 v5, p5

    .line 158
    .line 159
    invoke-direct/range {v0 .. v6}, Lkxa;-><init>(Lk47;ZLtxa;Lxh4;IB)V

    .line 160
    .line 161
    .line 162
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 163
    .line 164
    return-void

    .line 165
    :cond_5
    sget-object v1, Lb40;->a:Ljl3;

    .line 166
    .line 167
    invoke-virtual {v14, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    sget-object v7, Lo12;->a:Lwq1;

    .line 182
    .line 183
    if-ne v4, v7, :cond_6

    .line 184
    .line 185
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 186
    .line 187
    .line 188
    move-result-wide v11

    .line 189
    invoke-static {v11, v12, v14}, Leg5;->i(JLsk4;)Lu58;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    :cond_6
    check-cast v4, Lu58;

    .line 194
    .line 195
    sget-object v8, Ls48;->a:Ljl3;

    .line 196
    .line 197
    invoke-virtual {v14, v8}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    check-cast v8, Ljava/lang/Boolean;

    .line 202
    .line 203
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    if-nez v8, :cond_9

    .line 208
    .line 209
    const v8, 0x73b3ade7

    .line 210
    .line 211
    .line 212
    invoke-virtual {v14, v8}, Lsk4;->E0(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v14, v2}, Lsk4;->j(Z)Z

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    if-nez v8, :cond_7

    .line 224
    .line 225
    if-ne v11, v7, :cond_8

    .line 226
    .line 227
    :cond_7
    new-instance v11, Lmxa;

    .line 228
    .line 229
    const/4 v8, 0x0

    .line 230
    invoke-direct {v11, v2, v4, v8}, Lmxa;-><init>(ZLu58;Lxc2;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v14, v11}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_8
    check-cast v11, Lni4;

    .line 237
    .line 238
    invoke-static {v14, v11, v1}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v14, v6}, Lsk4;->x(Z)V

    .line 242
    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_9
    const v1, 0x73b790b0

    .line 246
    .line 247
    .line 248
    invoke-virtual {v14, v1}, Lsk4;->E0(I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v14, v6}, Lsk4;->x(Z)V

    .line 252
    .line 253
    .line 254
    :goto_5
    invoke-virtual {v4}, Lu58;->h()J

    .line 255
    .line 256
    .line 257
    move-result-wide v1

    .line 258
    invoke-virtual {v14, v1, v2}, Lsk4;->h(J)Z

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    if-nez v4, :cond_a

    .line 267
    .line 268
    if-ne v8, v7, :cond_b

    .line 269
    .line 270
    :cond_a
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-virtual {v4, v1, v2}, Ljava/util/TimeZone;->getOffset(J)I

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    int-to-long v11, v4

    .line 279
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    invoke-virtual {v14, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_b
    check-cast v8, Ljava/lang/Number;

    .line 287
    .line 288
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 289
    .line 290
    .line 291
    move-result-wide v11

    .line 292
    sget-object v4, Lwq1;->b:Lov0;

    .line 293
    .line 294
    invoke-static {v4, v6}, La01;->c(Lug;Z)Liw6;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    iget-wide v9, v14, Lsk4;->T:J

    .line 299
    .line 300
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    move-object/from16 v10, p0

    .line 309
    .line 310
    invoke-static {v14, v10}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    sget-object v13, Li12;->k:Laz4;

    .line 315
    .line 316
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 320
    .line 321
    .line 322
    iget-boolean v13, v14, Lsk4;->S:Z

    .line 323
    .line 324
    if-eqz v13, :cond_c

    .line 325
    .line 326
    sget-object v13, La46;->u0:Lu36;

    .line 327
    .line 328
    invoke-virtual {v14, v13}, Lsk4;->p(Lxh4;)V

    .line 329
    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_c
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 333
    .line 334
    .line 335
    :goto_6
    sget-object v13, Laz4;->f:Lta;

    .line 336
    .line 337
    invoke-static {v14, v13, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    sget-object v4, Laz4;->e:Lta;

    .line 341
    .line 342
    invoke-static {v14, v4, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    sget-object v6, Laz4;->H:Lta;

    .line 350
    .line 351
    invoke-static {v14, v6, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v14}, Lsa5;->Z(Lq12;)V

    .line 355
    .line 356
    .line 357
    sget-object v4, Laz4;->d:Lta;

    .line 358
    .line 359
    invoke-static {v14, v4, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v14, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    invoke-virtual {v14, v1, v2}, Lsk4;->h(J)Z

    .line 367
    .line 368
    .line 369
    move-result v6

    .line 370
    or-int/2addr v4, v6

    .line 371
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    if-nez v4, :cond_d

    .line 376
    .line 377
    if-ne v6, v7, :cond_e

    .line 378
    .line 379
    :cond_d
    invoke-static {v5, v1, v2, v11, v12}, Lkif;->e(Lnxa;JJ)Luwa;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    invoke-virtual {v14, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :cond_e
    check-cast v6, Luwa;

    .line 387
    .line 388
    sget-object v4, Lh47;->b:Lh47;

    .line 389
    .line 390
    const/high16 v7, 0x3f800000    # 1.0f

    .line 391
    .line 392
    invoke-static {v4, v7}, Lxra;->e(Lk47;F)Lk47;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    const/16 v9, 0x30

    .line 397
    .line 398
    invoke-static {v6, v4, v14, v9}, Ledf;->d(Luwa;Lk47;Lq12;I)V

    .line 399
    .line 400
    .line 401
    sget-object v4, Lbxa;->b:Lyg1;

    .line 402
    .line 403
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    move v13, v0

    .line 407
    sget-object v0, Lbxa;->c:Li95;

    .line 408
    .line 409
    move-object v7, v3

    .line 410
    move-wide v3, v1

    .line 411
    new-instance v1, Llxa;

    .line 412
    .line 413
    move-object/from16 v8, p3

    .line 414
    .line 415
    move-object v2, v5

    .line 416
    move-wide v5, v11

    .line 417
    invoke-direct/range {v1 .. v8}, Llxa;-><init>(Lnxa;JJLtxa;Lxh4;)V

    .line 418
    .line 419
    .line 420
    move-object/from16 v18, v7

    .line 421
    .line 422
    const v2, 0x645a71f2

    .line 423
    .line 424
    .line 425
    invoke-static {v2, v1, v14}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    shl-int/lit8 v2, v13, 0x3

    .line 430
    .line 431
    and-int/lit16 v2, v2, 0x380

    .line 432
    .line 433
    or-int/lit8 v15, v2, 0x30

    .line 434
    .line 435
    const/16 v16, 0x0

    .line 436
    .line 437
    const/16 v17, 0x7ff8

    .line 438
    .line 439
    const/4 v3, 0x0

    .line 440
    const/4 v4, 0x0

    .line 441
    const/4 v5, 0x0

    .line 442
    const/4 v6, 0x0

    .line 443
    const/4 v7, 0x0

    .line 444
    const/4 v8, 0x0

    .line 445
    const/4 v9, 0x0

    .line 446
    const/4 v10, 0x0

    .line 447
    const/4 v11, 0x0

    .line 448
    const/4 v12, 0x0

    .line 449
    const/4 v13, 0x0

    .line 450
    move/from16 v2, p1

    .line 451
    .line 452
    invoke-static/range {v0 .. v17}, Lwa;->e(Li95;Lgz1;ZLk47;Lq40;Lzh4;ZFLov0;Lqqc;Ljava/lang/Integer;Ly30;Lzj5;Lin;Lq12;III)V

    .line 453
    .line 454
    .line 455
    const/4 v0, 0x1

    .line 456
    invoke-virtual {v14, v0}, Lsk4;->x(Z)V

    .line 457
    .line 458
    .line 459
    move-object/from16 v3, v18

    .line 460
    .line 461
    goto :goto_7

    .line 462
    :cond_f
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 463
    .line 464
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    return-void

    .line 468
    :cond_10
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 469
    .line 470
    .line 471
    move-object/from16 v3, p2

    .line 472
    .line 473
    :goto_7
    invoke-virtual {v14}, Lsk4;->F()Lfg9;

    .line 474
    .line 475
    .line 476
    move-result-object v7

    .line 477
    if-eqz v7, :cond_11

    .line 478
    .line 479
    new-instance v0, Lkxa;

    .line 480
    .line 481
    const/4 v6, 0x1

    .line 482
    move-object/from16 v1, p0

    .line 483
    .line 484
    move/from16 v2, p1

    .line 485
    .line 486
    move-object/from16 v4, p3

    .line 487
    .line 488
    move/from16 v5, p5

    .line 489
    .line 490
    invoke-direct/range {v0 .. v6}, Lkxa;-><init>(Lk47;ZLtxa;Lxh4;IB)V

    .line 491
    .line 492
    .line 493
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 494
    .line 495
    :cond_11
    return-void
.end method

.method public static b(Lu47;)Ljava/util/Collection;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lu47;->r()Lz37;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lz37;->c:Lz37;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    sget-object p0, Lko3;->a:Lko3;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Lpv2;->h()Lpv2;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    instance-of v2, v1, Lpz7;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    check-cast v1, Lpz7;

    .line 26
    .line 27
    invoke-interface {v1}, Lpz7;->J()Lzx6;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static {p0, v0, v1, v2}, Lshf;->c(Lu47;Ljava/util/LinkedHashSet;Lzx6;Z)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {p0}, Lu47;->l0()Lzx6;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-static {p0, v0, v1, v2}, Lshf;->c(Lu47;Ljava/util/LinkedHashSet;Lzx6;Z)V

    .line 44
    .line 45
    .line 46
    new-instance p0, Lsb4;

    .line 47
    .line 48
    const/16 v1, 0xe

    .line 49
    .line 50
    invoke-direct {p0, v1}, Lsb4;-><init>(B)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, p0}, Les1;->r1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Ljava/util/Collection;

    .line 58
    .line 59
    return-object p0
.end method

.method public static final c(Lu47;Ljava/util/LinkedHashSet;Lzx6;Z)V
    .locals 5

    .line 1
    sget-object v0, Lb33;->o:Lb33;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {p2, v0, v1}, Llyh;->a(Lzx6;Lb33;I)Ljava/util/Collection;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_6

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lpv2;

    .line 23
    .line 24
    instance-of v2, v1, Lu47;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    check-cast v1, Lu47;

    .line 29
    .line 30
    invoke-interface {v1}, Lqx6;->B()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    invoke-interface {v1}, Lpv2;->getName()Lne7;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    sget-object v2, Ldm7;->d:Ldm7;

    .line 44
    .line 45
    invoke-interface {p2, v1, v2}, Lzx6;->e(Lne7;Ldm7;)Luk1;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    instance-of v2, v1, Lu47;

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    check-cast v1, Lu47;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    instance-of v2, v1, Lo43;

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    check-cast v1, Lo43;

    .line 61
    .line 62
    invoke-virtual {v1}, Lo43;->f1()Lu47;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const/4 v1, 0x0

    .line 68
    :cond_3
    :goto_1
    if-eqz v1, :cond_0

    .line 69
    .line 70
    sget v2, Ll33;->a:I

    .line 71
    .line 72
    invoke-interface {v1}, Luk1;->q()Lt4c;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-interface {v2}, Lt4c;->b()Ljava/util/Collection;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_5

    .line 89
    .line 90
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Ld16;

    .line 95
    .line 96
    invoke-virtual {p0}, Lu47;->K()Lu47;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {v3, v4}, Ll33;->p(Ld16;Lu47;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_4

    .line 105
    .line 106
    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :cond_5
    if-eqz p3, :cond_0

    .line 110
    .line 111
    invoke-virtual {v1}, Lu47;->l0()Lzx6;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {p0, p1, v1, p3}, Lshf;->c(Lu47;Ljava/util/LinkedHashSet;Lzx6;Z)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_6
    return-void
.end method

.method public static final d(II)Z
    .locals 0

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method public static e(Lnid;Z)Z
    .locals 12

    .line 1
    new-instance v0, Lbzf;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lbzf;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    move v3, v2

    .line 10
    :goto_0
    const/16 v4, 0x8

    .line 11
    .line 12
    invoke-virtual {v0, v4}, Lbzf;->y(I)V

    .line 13
    .line 14
    .line 15
    iget-object v5, v0, Lbzf;->a:[B

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-virtual {p0, v5, v6, v4, v2}, Lnid;->k([BIIZ)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lbzf;->N()J

    .line 25
    .line 26
    .line 27
    move-result-wide v7

    .line 28
    invoke-virtual {v0}, Lbzf;->b()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const-wide/16 v9, 0x1

    .line 33
    .line 34
    cmp-long v9, v7, v9

    .line 35
    .line 36
    if-nez v9, :cond_0

    .line 37
    .line 38
    iget-object v7, v0, Lbzf;->a:[B

    .line 39
    .line 40
    invoke-virtual {p0, v7, v4, v4, v2}, Lnid;->k([BIIZ)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lbzf;->C(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lbzf;->j()J

    .line 50
    .line 51
    .line 52
    move-result-wide v7

    .line 53
    move v9, v1

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    move v9, v4

    .line 56
    :goto_1
    int-to-long v9, v9

    .line 57
    cmp-long v11, v7, v9

    .line 58
    .line 59
    if-ltz v11, :cond_2

    .line 60
    .line 61
    sub-long/2addr v7, v9

    .line 62
    long-to-int v7, v7

    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    const v3, 0x66747970

    .line 66
    .line 67
    .line 68
    if-ne v5, v3, :cond_2

    .line 69
    .line 70
    if-lt v7, v4, :cond_2

    .line 71
    .line 72
    const/4 v3, 0x4

    .line 73
    invoke-virtual {v0, v3}, Lbzf;->y(I)V

    .line 74
    .line 75
    .line 76
    iget-object v4, v0, Lbzf;->a:[B

    .line 77
    .line 78
    invoke-virtual {p0, v4, v6, v3, v6}, Lnid;->k([BIIZ)Z

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lbzf;->b()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    const v4, 0x68656963

    .line 86
    .line 87
    .line 88
    if-ne v3, v4, :cond_2

    .line 89
    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    add-int/lit8 v7, v7, -0x4

    .line 93
    .line 94
    invoke-virtual {p0, v7, v6}, Lnid;->d(IZ)Z

    .line 95
    .line 96
    .line 97
    :cond_1
    :goto_2
    move v3, v6

    .line 98
    goto :goto_0

    .line 99
    :cond_2
    return v6

    .line 100
    :cond_3
    const v3, 0x6d707664

    .line 101
    .line 102
    .line 103
    if-ne v5, v3, :cond_5

    .line 104
    .line 105
    :cond_4
    return v2

    .line 106
    :cond_5
    if-eqz v7, :cond_1

    .line 107
    .line 108
    invoke-virtual {p0, v7, v6}, Lnid;->d(IZ)Z

    .line 109
    .line 110
    .line 111
    goto :goto_2
.end method
