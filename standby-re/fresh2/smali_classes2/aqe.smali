.class public abstract Laqe;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lgz1;

.field public static final b:Lgz1;

.field public static final c:Lbbe;

.field public static d:Lm85;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lhz1;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lhz1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgz1;

    .line 9
    .line 10
    const v2, 0xcbc9227

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Laqe;->a:Lgz1;

    .line 18
    .line 19
    new-instance v0, Lhz1;

    .line 20
    .line 21
    const/16 v1, 0x19

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lhz1;-><init>(B)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lgz1;

    .line 27
    .line 28
    const v2, 0x6dcf4a5e

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Laqe;->b:Lgz1;

    .line 35
    .line 36
    new-instance v0, Lbbe;

    .line 37
    .line 38
    const/16 v1, 0xa

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lbbe;-><init>(B)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Laqe;->c:Lbbe;

    .line 44
    .line 45
    return-void
.end method

.method public static final a(Lk47;Lq12;I)V
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v2, Laz4;->d:Lta;

    .line 4
    .line 5
    sget-object v3, Laz4;->H:Lta;

    .line 6
    .line 7
    sget-object v4, Laz4;->e:Lta;

    .line 8
    .line 9
    sget-object v5, Laz4;->f:Lta;

    .line 10
    .line 11
    move-object/from16 v10, p1

    .line 12
    .line 13
    check-cast v10, Lsk4;

    .line 14
    .line 15
    const v6, 0x154e152e

    .line 16
    .line 17
    .line 18
    invoke-virtual {v10, v6}, Lsk4;->G0(I)Lsk4;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v6, p2, 0x6

    .line 22
    .line 23
    const/4 v7, 0x2

    .line 24
    if-nez v6, :cond_1

    .line 25
    .line 26
    invoke-virtual {v10, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_0

    .line 31
    .line 32
    const/4 v6, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v6, v7

    .line 35
    :goto_0
    or-int v6, p2, v6

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move/from16 v6, p2

    .line 39
    .line 40
    :goto_1
    and-int/lit8 v8, v6, 0x3

    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v11, 0x1

    .line 44
    if-eq v8, v7, :cond_2

    .line 45
    .line 46
    move v7, v11

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v7, v9

    .line 49
    :goto_2
    and-int/2addr v6, v11

    .line 50
    invoke-virtual {v10, v6, v7}, Lsk4;->t0(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_13

    .line 55
    .line 56
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    sget-object v7, Lo12;->a:Lwq1;

    .line 61
    .line 62
    if-ne v6, v7, :cond_3

    .line 63
    .line 64
    new-instance v6, Lvv4;

    .line 65
    .line 66
    const-string v8, "\ud83d\udca7"

    .line 67
    .line 68
    const-string v12, "Drink Water"

    .line 69
    .line 70
    invoke-direct {v6, v8, v12, v9}, Lvv4;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    new-instance v8, Lvv4;

    .line 74
    .line 75
    const-string v12, "\ud83c\udfc3"

    .line 76
    .line 77
    const-string v13, "Exercise"

    .line 78
    .line 79
    invoke-direct {v8, v12, v13, v9}, Lvv4;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    new-instance v12, Lvv4;

    .line 83
    .line 84
    const-string v13, "\ud83d\udcda"

    .line 85
    .line 86
    const-string v14, "Read"

    .line 87
    .line 88
    invoke-direct {v12, v13, v14, v9}, Lvv4;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 89
    .line 90
    .line 91
    new-instance v13, Lvv4;

    .line 92
    .line 93
    const-string v14, "\ud83e\uddd8"

    .line 94
    .line 95
    const-string v15, "Meditate"

    .line 96
    .line 97
    invoke-direct {v13, v14, v15, v9}, Lvv4;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 98
    .line 99
    .line 100
    new-instance v14, Lvv4;

    .line 101
    .line 102
    const-string v15, "\ud83d\ude34"

    .line 103
    .line 104
    const-string v11, "Sleep 8h"

    .line 105
    .line 106
    invoke-direct {v14, v15, v11, v9}, Lvv4;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    filled-new-array {v6, v8, v12, v13, v14}, [Lvv4;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-static {v6}, Ld6e;->x([Ljava/lang/Object;)Lbwa;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-virtual {v10, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    check-cast v6, Lbwa;

    .line 121
    .line 122
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    if-ne v8, v7, :cond_4

    .line 127
    .line 128
    const/4 v8, 0x7

    .line 129
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-static {v8}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-virtual {v10, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_4
    check-cast v8, Lyb7;

    .line 141
    .line 142
    const/high16 v11, 0x3f800000    # 1.0f

    .line 143
    .line 144
    invoke-static {v0, v11}, Lxra;->e(Lk47;F)Lk47;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    const/high16 v13, 0x41c00000    # 24.0f

    .line 149
    .line 150
    invoke-static {v12, v13}, Lt21;->G(Lk47;F)Lk47;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    sget-object v14, Lwq1;->P:Lmv0;

    .line 155
    .line 156
    sget-object v15, Lig2;->c:Lnd0;

    .line 157
    .line 158
    move-object/from16 v16, v7

    .line 159
    .line 160
    const/16 v7, 0x30

    .line 161
    .line 162
    invoke-static {v15, v14, v10, v7}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 163
    .line 164
    .line 165
    move-result-object v14

    .line 166
    move-object v15, v8

    .line 167
    iget-wide v7, v10, Lsk4;->T:J

    .line 168
    .line 169
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    invoke-virtual {v10}, Lsk4;->q()Lm98;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    invoke-static {v10, v12}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    sget-object v18, Li12;->k:Laz4;

    .line 182
    .line 183
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v10}, Lsk4;->I0()V

    .line 187
    .line 188
    .line 189
    iget-boolean v9, v10, Lsk4;->S:Z

    .line 190
    .line 191
    sget-object v11, La46;->u0:Lu36;

    .line 192
    .line 193
    if-eqz v9, :cond_5

    .line 194
    .line 195
    invoke-virtual {v10, v11}, Lsk4;->p(Lxh4;)V

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_5
    invoke-virtual {v10}, Lsk4;->T0()V

    .line 200
    .line 201
    .line 202
    :goto_3
    invoke-static {v10, v5, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v10, v4, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v7, v10, v3, v10}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v10, v2, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    sget-object v7, Li7c;->a:Ljl3;

    .line 215
    .line 216
    invoke-virtual {v10, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    check-cast v8, Lg7c;

    .line 221
    .line 222
    iget-object v8, v8, Lg7c;->e:Lxpb;

    .line 223
    .line 224
    move-object/from16 v27, v8

    .line 225
    .line 226
    sget-wide v8, Lls1;->f:J

    .line 227
    .line 228
    sget-object v14, Lde4;->M:Lde4;

    .line 229
    .line 230
    const/16 v30, 0x0

    .line 231
    .line 232
    const v31, 0x1ffba

    .line 233
    .line 234
    .line 235
    move-object v12, v6

    .line 236
    const-string v6, "Daily Habits"

    .line 237
    .line 238
    move-object/from16 v20, v7

    .line 239
    .line 240
    const/4 v7, 0x0

    .line 241
    move-object/from16 v28, v10

    .line 242
    .line 243
    const/4 v10, 0x0

    .line 244
    move-object/from16 v22, v11

    .line 245
    .line 246
    move-object/from16 v21, v12

    .line 247
    .line 248
    const-wide/16 v11, 0x0

    .line 249
    .line 250
    move/from16 v23, v13

    .line 251
    .line 252
    const/4 v13, 0x0

    .line 253
    move-object/from16 v24, v15

    .line 254
    .line 255
    const/4 v15, 0x0

    .line 256
    move-object/from16 v25, v16

    .line 257
    .line 258
    const-wide/16 v16, 0x0

    .line 259
    .line 260
    const/16 v18, 0x0

    .line 261
    .line 262
    const/16 v19, 0x0

    .line 263
    .line 264
    move-object/from16 v34, v20

    .line 265
    .line 266
    move-object/from16 v33, v21

    .line 267
    .line 268
    const-wide/16 v20, 0x0

    .line 269
    .line 270
    move-object/from16 v35, v22

    .line 271
    .line 272
    const/16 v22, 0x0

    .line 273
    .line 274
    move/from16 v36, v23

    .line 275
    .line 276
    const/16 v23, 0x0

    .line 277
    .line 278
    move-object/from16 v37, v24

    .line 279
    .line 280
    const/16 v24, 0x0

    .line 281
    .line 282
    move-object/from16 v38, v25

    .line 283
    .line 284
    const/16 v25, 0x0

    .line 285
    .line 286
    const/16 v26, 0x0

    .line 287
    .line 288
    const v29, 0x180186

    .line 289
    .line 290
    .line 291
    move-object/from16 v0, v34

    .line 292
    .line 293
    move-object/from16 v41, v35

    .line 294
    .line 295
    move/from16 v1, v36

    .line 296
    .line 297
    move-object/from16 v42, v38

    .line 298
    .line 299
    invoke-static/range {v6 .. v31}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 300
    .line 301
    .line 302
    move-object/from16 v10, v28

    .line 303
    .line 304
    const/high16 v6, 0x41000000    # 8.0f

    .line 305
    .line 306
    sget-object v7, Lh47;->b:Lh47;

    .line 307
    .line 308
    invoke-static {v7, v6}, Lxra;->i(Lk47;F)Lk47;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    invoke-static {v10, v6}, Lqq;->l(Lq12;Lk47;)V

    .line 313
    .line 314
    .line 315
    invoke-interface/range {v37 .. v37}, Ln6b;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    check-cast v6, Ljava/lang/Number;

    .line 320
    .line 321
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 322
    .line 323
    .line 324
    move-result v6

    .line 325
    const-string v8, "\ud83d\udd25 "

    .line 326
    .line 327
    const-string v9, " day streak"

    .line 328
    .line 329
    invoke-static {v8, v6, v9}, Ldh2;->k(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    invoke-virtual {v10, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    check-cast v0, Lg7c;

    .line 338
    .line 339
    iget-object v0, v0, Lg7c;->g:Lxpb;

    .line 340
    .line 341
    const-wide v8, 0xffff9800L

    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    invoke-static {v8, v9}, Llv2;->k(J)J

    .line 347
    .line 348
    .line 349
    move-result-wide v8

    .line 350
    const v31, 0x1fffa

    .line 351
    .line 352
    .line 353
    move-object v11, v7

    .line 354
    const/4 v7, 0x0

    .line 355
    const/4 v10, 0x0

    .line 356
    move-object v13, v11

    .line 357
    const-wide/16 v11, 0x0

    .line 358
    .line 359
    move-object v14, v13

    .line 360
    const/4 v13, 0x0

    .line 361
    move-object v15, v14

    .line 362
    const/4 v14, 0x0

    .line 363
    move-object/from16 v16, v15

    .line 364
    .line 365
    const/4 v15, 0x0

    .line 366
    move-object/from16 v18, v16

    .line 367
    .line 368
    const-wide/16 v16, 0x0

    .line 369
    .line 370
    move-object/from16 v19, v18

    .line 371
    .line 372
    const/16 v18, 0x0

    .line 373
    .line 374
    move-object/from16 v20, v19

    .line 375
    .line 376
    const/16 v19, 0x0

    .line 377
    .line 378
    move-object/from16 v22, v20

    .line 379
    .line 380
    const-wide/16 v20, 0x0

    .line 381
    .line 382
    move-object/from16 v23, v22

    .line 383
    .line 384
    const/16 v22, 0x0

    .line 385
    .line 386
    move-object/from16 v24, v23

    .line 387
    .line 388
    const/16 v23, 0x0

    .line 389
    .line 390
    move-object/from16 v25, v24

    .line 391
    .line 392
    const/16 v24, 0x0

    .line 393
    .line 394
    move-object/from16 v26, v25

    .line 395
    .line 396
    const/16 v25, 0x0

    .line 397
    .line 398
    move-object/from16 v27, v26

    .line 399
    .line 400
    const/16 v26, 0x0

    .line 401
    .line 402
    const/16 v29, 0x180

    .line 403
    .line 404
    move-object/from16 v46, v27

    .line 405
    .line 406
    move-object/from16 v27, v0

    .line 407
    .line 408
    move-object/from16 v0, v46

    .line 409
    .line 410
    invoke-static/range {v6 .. v31}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 411
    .line 412
    .line 413
    move-object/from16 v10, v28

    .line 414
    .line 415
    invoke-static {v0, v1}, Lxra;->i(Lk47;F)Lk47;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-static {v10, v1}, Lqq;->l(Lq12;Lk47;)V

    .line 420
    .line 421
    .line 422
    const v1, 0x41de7247

    .line 423
    .line 424
    .line 425
    invoke-virtual {v10, v1}, Lsk4;->E0(I)V

    .line 426
    .line 427
    .line 428
    invoke-virtual/range {v33 .. v33}, Lbwa;->listIterator()Ljava/util/ListIterator;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    const/4 v13, 0x0

    .line 433
    :goto_4
    move-object v6, v1

    .line 434
    check-cast v6, Lgg6;

    .line 435
    .line 436
    invoke-virtual {v6}, Lgg6;->hasNext()Z

    .line 437
    .line 438
    .line 439
    move-result v7

    .line 440
    const/4 v8, 0x0

    .line 441
    if-eqz v7, :cond_f

    .line 442
    .line 443
    invoke-virtual {v6}, Lgg6;->next()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    add-int/lit8 v34, v13, 0x1

    .line 448
    .line 449
    if-ltz v13, :cond_e

    .line 450
    .line 451
    move-object v14, v6

    .line 452
    check-cast v14, Lvv4;

    .line 453
    .line 454
    iget-boolean v15, v14, Lvv4;->c:Z

    .line 455
    .line 456
    const-wide v35, 0xff4caf50L

    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    if-eqz v15, :cond_6

    .line 462
    .line 463
    invoke-static/range {v35 .. v36}, Llv2;->k(J)J

    .line 464
    .line 465
    .line 466
    move-result-wide v6

    .line 467
    goto :goto_5

    .line 468
    :cond_6
    sget-wide v6, Lls1;->f:J

    .line 469
    .line 470
    const v8, 0x3dcccccd    # 0.1f

    .line 471
    .line 472
    .line 473
    invoke-static {v8, v6, v7}, Lls1;->b(FJ)J

    .line 474
    .line 475
    .line 476
    move-result-wide v6

    .line 477
    :goto_5
    const/16 v11, 0x180

    .line 478
    .line 479
    const/16 v12, 0xa

    .line 480
    .line 481
    const/4 v8, 0x0

    .line 482
    const-string v9, "bg"

    .line 483
    .line 484
    invoke-static/range {v6 .. v12}, Lera;->a(JLsz3;Ljava/lang/String;Lq12;II)Ln6b;

    .line 485
    .line 486
    .line 487
    move-result-object v6

    .line 488
    const/high16 v7, 0x3f800000    # 1.0f

    .line 489
    .line 490
    invoke-static {v0, v7}, Lxra;->g(Lk47;F)Lk47;

    .line 491
    .line 492
    .line 493
    move-result-object v8

    .line 494
    const/high16 v7, 0x40c00000    # 6.0f

    .line 495
    .line 496
    const/4 v9, 0x0

    .line 497
    const/4 v11, 0x1

    .line 498
    invoke-static {v8, v9, v7, v11}, Lt21;->I(Lk47;FFI)Lk47;

    .line 499
    .line 500
    .line 501
    move-result-object v7

    .line 502
    const/high16 v8, 0x41800000    # 16.0f

    .line 503
    .line 504
    invoke-static {v8}, Ley9;->c(F)Ldy9;

    .line 505
    .line 506
    .line 507
    move-result-object v9

    .line 508
    invoke-static {v7, v9}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 509
    .line 510
    .line 511
    move-result-object v7

    .line 512
    invoke-interface {v6}, Ln6b;->getValue()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    check-cast v6, Lls1;

    .line 517
    .line 518
    iget-wide v11, v6, Lls1;->a:J

    .line 519
    .line 520
    sget-object v6, Lwl7;->f:Lm15;

    .line 521
    .line 522
    invoke-static {v7, v11, v12, v6}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 523
    .line 524
    .line 525
    move-result-object v16

    .line 526
    invoke-virtual {v10, v13}, Lsk4;->g(I)Z

    .line 527
    .line 528
    .line 529
    move-result v7

    .line 530
    invoke-virtual {v10, v14}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v9

    .line 534
    or-int/2addr v7, v9

    .line 535
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v9

    .line 539
    if-nez v7, :cond_7

    .line 540
    .line 541
    move-object/from16 v7, v42

    .line 542
    .line 543
    if-eq v9, v7, :cond_8

    .line 544
    .line 545
    move-object/from16 v11, v33

    .line 546
    .line 547
    move-object/from16 v12, v37

    .line 548
    .line 549
    goto :goto_6

    .line 550
    :cond_7
    move-object/from16 v7, v42

    .line 551
    .line 552
    :cond_8
    new-instance v9, Lwv4;

    .line 553
    .line 554
    move-object/from16 v11, v33

    .line 555
    .line 556
    move-object/from16 v12, v37

    .line 557
    .line 558
    invoke-direct {v9, v11, v13, v14, v12}, Lwv4;-><init>(Lbwa;ILvv4;Lyb7;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v10, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    :goto_6
    move-object/from16 v20, v9

    .line 565
    .line 566
    check-cast v20, Lxh4;

    .line 567
    .line 568
    const/16 v21, 0xf

    .line 569
    .line 570
    const/16 v17, 0x0

    .line 571
    .line 572
    const/16 v18, 0x0

    .line 573
    .line 574
    const/16 v19, 0x0

    .line 575
    .line 576
    invoke-static/range {v16 .. v21}, Lqk5;->G(Lk47;ZLjava/lang/String;Lov9;Lxh4;I)Lk47;

    .line 577
    .line 578
    .line 579
    move-result-object v9

    .line 580
    invoke-static {v9, v8}, Lt21;->G(Lk47;F)Lk47;

    .line 581
    .line 582
    .line 583
    move-result-object v8

    .line 584
    sget-object v9, Lwq1;->M:Lnv0;

    .line 585
    .line 586
    sget-object v13, Lig2;->H:Lrib;

    .line 587
    .line 588
    move-object/from16 v33, v1

    .line 589
    .line 590
    const/16 v1, 0x36

    .line 591
    .line 592
    invoke-static {v13, v9, v10, v1}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    move-object v13, v6

    .line 597
    move-object/from16 v16, v7

    .line 598
    .line 599
    iget-wide v6, v10, Lsk4;->T:J

    .line 600
    .line 601
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 602
    .line 603
    .line 604
    move-result v6

    .line 605
    invoke-virtual {v10}, Lsk4;->q()Lm98;

    .line 606
    .line 607
    .line 608
    move-result-object v7

    .line 609
    invoke-static {v10, v8}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 610
    .line 611
    .line 612
    move-result-object v8

    .line 613
    sget-object v17, Li12;->k:Laz4;

    .line 614
    .line 615
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    invoke-virtual {v10}, Lsk4;->I0()V

    .line 619
    .line 620
    .line 621
    move-object/from16 v21, v11

    .line 622
    .line 623
    iget-boolean v11, v10, Lsk4;->S:Z

    .line 624
    .line 625
    if-eqz v11, :cond_9

    .line 626
    .line 627
    move-object/from16 v11, v41

    .line 628
    .line 629
    invoke-virtual {v10, v11}, Lsk4;->p(Lxh4;)V

    .line 630
    .line 631
    .line 632
    goto :goto_7

    .line 633
    :cond_9
    move-object/from16 v11, v41

    .line 634
    .line 635
    invoke-virtual {v10}, Lsk4;->T0()V

    .line 636
    .line 637
    .line 638
    :goto_7
    invoke-static {v10, v5, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    invoke-static {v10, v4, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    invoke-static {v6, v10, v3, v10}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 645
    .line 646
    .line 647
    invoke-static {v10, v2, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    sget-object v1, Lig2;->a:Lod0;

    .line 651
    .line 652
    const/16 v6, 0x30

    .line 653
    .line 654
    invoke-static {v1, v9, v10, v6}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    iget-wide v7, v10, Lsk4;->T:J

    .line 659
    .line 660
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 661
    .line 662
    .line 663
    move-result v7

    .line 664
    invoke-virtual {v10}, Lsk4;->q()Lm98;

    .line 665
    .line 666
    .line 667
    move-result-object v8

    .line 668
    invoke-static {v10, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 669
    .line 670
    .line 671
    move-result-object v9

    .line 672
    invoke-virtual {v10}, Lsk4;->I0()V

    .line 673
    .line 674
    .line 675
    iget-boolean v6, v10, Lsk4;->S:Z

    .line 676
    .line 677
    if-eqz v6, :cond_a

    .line 678
    .line 679
    invoke-virtual {v10, v11}, Lsk4;->p(Lxh4;)V

    .line 680
    .line 681
    .line 682
    goto :goto_8

    .line 683
    :cond_a
    invoke-virtual {v10}, Lsk4;->T0()V

    .line 684
    .line 685
    .line 686
    :goto_8
    invoke-static {v10, v5, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    invoke-static {v10, v4, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    invoke-static {v7, v10, v3, v10}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 693
    .line 694
    .line 695
    invoke-static {v10, v2, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    iget-object v6, v14, Lvv4;->a:Ljava/lang/String;

    .line 699
    .line 700
    const/16 v1, 0x18

    .line 701
    .line 702
    invoke-static {v1}, Lsa5;->N(I)J

    .line 703
    .line 704
    .line 705
    move-result-wide v7

    .line 706
    const/16 v30, 0x0

    .line 707
    .line 708
    const v31, 0x3ffee

    .line 709
    .line 710
    .line 711
    move-object/from16 v22, v11

    .line 712
    .line 713
    move-object/from16 v37, v12

    .line 714
    .line 715
    move-wide v11, v7

    .line 716
    const/4 v7, 0x0

    .line 717
    const-wide/16 v8, 0x0

    .line 718
    .line 719
    move-object/from16 v28, v10

    .line 720
    .line 721
    const/4 v10, 0x0

    .line 722
    move-object v1, v13

    .line 723
    const/4 v13, 0x0

    .line 724
    move-object/from16 v18, v14

    .line 725
    .line 726
    const/4 v14, 0x0

    .line 727
    move/from16 v19, v15

    .line 728
    .line 729
    const/4 v15, 0x0

    .line 730
    move-object/from16 v38, v16

    .line 731
    .line 732
    const-wide/16 v16, 0x0

    .line 733
    .line 734
    move-object/from16 v20, v18

    .line 735
    .line 736
    const/16 v18, 0x0

    .line 737
    .line 738
    move/from16 v23, v19

    .line 739
    .line 740
    const/16 v19, 0x0

    .line 741
    .line 742
    move-object/from16 v25, v20

    .line 743
    .line 744
    move-object/from16 v24, v21

    .line 745
    .line 746
    const-wide/16 v20, 0x0

    .line 747
    .line 748
    move-object/from16 v41, v22

    .line 749
    .line 750
    const/16 v22, 0x0

    .line 751
    .line 752
    move/from16 v26, v23

    .line 753
    .line 754
    const/16 v23, 0x0

    .line 755
    .line 756
    move-object/from16 v27, v24

    .line 757
    .line 758
    const/16 v24, 0x0

    .line 759
    .line 760
    move-object/from16 v29, v25

    .line 761
    .line 762
    const/16 v25, 0x0

    .line 763
    .line 764
    move/from16 v42, v26

    .line 765
    .line 766
    const/16 v26, 0x0

    .line 767
    .line 768
    move-object/from16 v43, v27

    .line 769
    .line 770
    const/16 v27, 0x0

    .line 771
    .line 772
    move-object/from16 v44, v29

    .line 773
    .line 774
    const/16 v29, 0x6000

    .line 775
    .line 776
    move-object/from16 v39, v2

    .line 777
    .line 778
    move-object/from16 v2, v41

    .line 779
    .line 780
    move-object/from16 v41, v38

    .line 781
    .line 782
    move-object/from16 v38, v0

    .line 783
    .line 784
    move-object v0, v1

    .line 785
    move-object/from16 v1, v44

    .line 786
    .line 787
    move-object/from16 v44, v3

    .line 788
    .line 789
    const/4 v3, 0x1

    .line 790
    invoke-static/range {v6 .. v31}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 791
    .line 792
    .line 793
    move-object/from16 v10, v28

    .line 794
    .line 795
    iget-object v6, v1, Lvv4;->b:Ljava/lang/String;

    .line 796
    .line 797
    sget-object v1, Li7c;->a:Ljl3;

    .line 798
    .line 799
    invoke-virtual {v10, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    check-cast v1, Lg7c;

    .line 804
    .line 805
    iget-object v1, v1, Lg7c;->j:Lxpb;

    .line 806
    .line 807
    sget-wide v8, Lls1;->f:J

    .line 808
    .line 809
    const/4 v15, 0x0

    .line 810
    const/16 v16, 0xe

    .line 811
    .line 812
    const/high16 v12, 0x41400000    # 12.0f

    .line 813
    .line 814
    const/4 v13, 0x0

    .line 815
    const/4 v14, 0x0

    .line 816
    move-object/from16 v11, v38

    .line 817
    .line 818
    invoke-static/range {v11 .. v16}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 819
    .line 820
    .line 821
    move-result-object v7

    .line 822
    const v31, 0x1fff8

    .line 823
    .line 824
    .line 825
    const/4 v10, 0x0

    .line 826
    const-wide/16 v11, 0x0

    .line 827
    .line 828
    const/4 v13, 0x0

    .line 829
    const/4 v14, 0x0

    .line 830
    const/4 v15, 0x0

    .line 831
    const-wide/16 v16, 0x0

    .line 832
    .line 833
    const/16 v29, 0x1b0

    .line 834
    .line 835
    move-object/from16 v27, v1

    .line 836
    .line 837
    move-object/from16 v1, v38

    .line 838
    .line 839
    invoke-static/range {v6 .. v31}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 840
    .line 841
    .line 842
    move-object/from16 v10, v28

    .line 843
    .line 844
    invoke-virtual {v10, v3}, Lsk4;->x(Z)V

    .line 845
    .line 846
    .line 847
    const/high16 v6, 0x41e00000    # 28.0f

    .line 848
    .line 849
    invoke-static {v1, v6}, Lxra;->p(Lk47;F)Lk47;

    .line 850
    .line 851
    .line 852
    move-result-object v6

    .line 853
    sget-object v7, Ley9;->a:Ldy9;

    .line 854
    .line 855
    invoke-static {v6, v7}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 856
    .line 857
    .line 858
    move-result-object v6

    .line 859
    if-nez v42, :cond_b

    .line 860
    .line 861
    const v7, 0x3e99999a    # 0.3f

    .line 862
    .line 863
    .line 864
    invoke-static {v7, v8, v9}, Lls1;->b(FJ)J

    .line 865
    .line 866
    .line 867
    move-result-wide v8

    .line 868
    :cond_b
    invoke-static {v6, v8, v9, v0}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    sget-object v6, Lwq1;->f:Lov0;

    .line 873
    .line 874
    const/4 v7, 0x0

    .line 875
    invoke-static {v6, v7}, La01;->c(Lug;Z)Liw6;

    .line 876
    .line 877
    .line 878
    move-result-object v6

    .line 879
    iget-wide v7, v10, Lsk4;->T:J

    .line 880
    .line 881
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 882
    .line 883
    .line 884
    move-result v7

    .line 885
    invoke-virtual {v10}, Lsk4;->q()Lm98;

    .line 886
    .line 887
    .line 888
    move-result-object v8

    .line 889
    invoke-static {v10, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    invoke-virtual {v10}, Lsk4;->I0()V

    .line 894
    .line 895
    .line 896
    iget-boolean v9, v10, Lsk4;->S:Z

    .line 897
    .line 898
    if-eqz v9, :cond_c

    .line 899
    .line 900
    invoke-virtual {v10, v2}, Lsk4;->p(Lxh4;)V

    .line 901
    .line 902
    .line 903
    goto :goto_9

    .line 904
    :cond_c
    invoke-virtual {v10}, Lsk4;->T0()V

    .line 905
    .line 906
    .line 907
    :goto_9
    invoke-static {v10, v5, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 908
    .line 909
    .line 910
    invoke-static {v10, v4, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 911
    .line 912
    .line 913
    move-object/from16 v6, v44

    .line 914
    .line 915
    invoke-static {v7, v10, v6, v10}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 916
    .line 917
    .line 918
    move-object/from16 v7, v39

    .line 919
    .line 920
    invoke-static {v10, v7, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 921
    .line 922
    .line 923
    if-eqz v42, :cond_d

    .line 924
    .line 925
    const v0, -0x5e52d971

    .line 926
    .line 927
    .line 928
    invoke-virtual {v10, v0}, Lsk4;->E0(I)V

    .line 929
    .line 930
    .line 931
    invoke-static/range {v35 .. v36}, Llv2;->k(J)J

    .line 932
    .line 933
    .line 934
    move-result-wide v8

    .line 935
    sget-object v14, Lde4;->M:Lde4;

    .line 936
    .line 937
    const/16 v30, 0x0

    .line 938
    .line 939
    const v31, 0x3ffba

    .line 940
    .line 941
    .line 942
    move-object/from16 v44, v6

    .line 943
    .line 944
    const-string v6, "\u2713"

    .line 945
    .line 946
    move-object/from16 v39, v7

    .line 947
    .line 948
    const/4 v7, 0x0

    .line 949
    move-object/from16 v28, v10

    .line 950
    .line 951
    const/4 v10, 0x0

    .line 952
    const-wide/16 v11, 0x0

    .line 953
    .line 954
    const/4 v13, 0x0

    .line 955
    const/4 v15, 0x0

    .line 956
    const-wide/16 v16, 0x0

    .line 957
    .line 958
    const/16 v18, 0x0

    .line 959
    .line 960
    const/16 v19, 0x0

    .line 961
    .line 962
    const-wide/16 v20, 0x0

    .line 963
    .line 964
    const/16 v22, 0x0

    .line 965
    .line 966
    const/16 v23, 0x0

    .line 967
    .line 968
    const/16 v24, 0x0

    .line 969
    .line 970
    const/16 v25, 0x0

    .line 971
    .line 972
    const/16 v26, 0x0

    .line 973
    .line 974
    const/16 v27, 0x0

    .line 975
    .line 976
    const v29, 0x180186

    .line 977
    .line 978
    .line 979
    invoke-static/range {v6 .. v31}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 980
    .line 981
    .line 982
    move-object/from16 v10, v28

    .line 983
    .line 984
    const/4 v7, 0x0

    .line 985
    invoke-virtual {v10, v7}, Lsk4;->x(Z)V

    .line 986
    .line 987
    .line 988
    goto :goto_a

    .line 989
    :cond_d
    move-object/from16 v44, v6

    .line 990
    .line 991
    move-object/from16 v39, v7

    .line 992
    .line 993
    const/4 v7, 0x0

    .line 994
    const v0, -0x5e511338

    .line 995
    .line 996
    .line 997
    invoke-virtual {v10, v0}, Lsk4;->E0(I)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v10, v7}, Lsk4;->x(Z)V

    .line 1001
    .line 1002
    .line 1003
    :goto_a
    invoke-virtual {v10, v3}, Lsk4;->x(Z)V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v10, v3}, Lsk4;->x(Z)V

    .line 1007
    .line 1008
    .line 1009
    move-object v0, v1

    .line 1010
    move-object/from16 v1, v33

    .line 1011
    .line 1012
    move/from16 v13, v34

    .line 1013
    .line 1014
    move-object/from16 v42, v41

    .line 1015
    .line 1016
    move-object/from16 v33, v43

    .line 1017
    .line 1018
    move-object/from16 v3, v44

    .line 1019
    .line 1020
    move-object/from16 v41, v2

    .line 1021
    .line 1022
    move-object/from16 v2, v39

    .line 1023
    .line 1024
    goto/16 :goto_4

    .line 1025
    .line 1026
    :cond_e
    invoke-static {}, Laq2;->v0()V

    .line 1027
    .line 1028
    .line 1029
    throw v8

    .line 1030
    :cond_f
    move-object/from16 v43, v33

    .line 1031
    .line 1032
    const/4 v3, 0x1

    .line 1033
    const/4 v7, 0x0

    .line 1034
    invoke-virtual {v10, v7}, Lsk4;->x(Z)V

    .line 1035
    .line 1036
    .line 1037
    new-instance v0, Lr46;

    .line 1038
    .line 1039
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1040
    .line 1041
    invoke-direct {v0, v1, v3}, Lr46;-><init>(FZ)V

    .line 1042
    .line 1043
    .line 1044
    invoke-static {v10, v0}, Lqq;->l(Lq12;Lk47;)V

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual/range {v43 .. v43}, Lbwa;->isEmpty()Z

    .line 1048
    .line 1049
    .line 1050
    move-result v0

    .line 1051
    if-eqz v0, :cond_10

    .line 1052
    .line 1053
    move v9, v7

    .line 1054
    goto :goto_b

    .line 1055
    :cond_10
    invoke-virtual/range {v43 .. v43}, Lbwa;->listIterator()Ljava/util/ListIterator;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    move v9, v7

    .line 1060
    :cond_11
    move-object v1, v0

    .line 1061
    check-cast v1, Lgg6;

    .line 1062
    .line 1063
    invoke-virtual {v1}, Lgg6;->hasNext()Z

    .line 1064
    .line 1065
    .line 1066
    move-result v2

    .line 1067
    if-eqz v2, :cond_12

    .line 1068
    .line 1069
    invoke-virtual {v1}, Lgg6;->next()Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v1

    .line 1073
    check-cast v1, Lvv4;

    .line 1074
    .line 1075
    iget-boolean v1, v1, Lvv4;->c:Z

    .line 1076
    .line 1077
    if-eqz v1, :cond_11

    .line 1078
    .line 1079
    add-int/lit8 v9, v9, 0x1

    .line 1080
    .line 1081
    if-gez v9, :cond_11

    .line 1082
    .line 1083
    invoke-static {}, Laq2;->u0()V

    .line 1084
    .line 1085
    .line 1086
    throw v8

    .line 1087
    :cond_12
    :goto_b
    invoke-virtual/range {v43 .. v43}, Lbwa;->size()I

    .line 1088
    .line 1089
    .line 1090
    move-result v0

    .line 1091
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1092
    .line 1093
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1097
    .line 1098
    .line 1099
    const-string v2, "/"

    .line 1100
    .line 1101
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1105
    .line 1106
    .line 1107
    const-string v0, " completed today"

    .line 1108
    .line 1109
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v6

    .line 1116
    sget-object v0, Li7c;->a:Ljl3;

    .line 1117
    .line 1118
    invoke-virtual {v10, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v0

    .line 1122
    check-cast v0, Lg7c;

    .line 1123
    .line 1124
    iget-object v0, v0, Lg7c;->k:Lxpb;

    .line 1125
    .line 1126
    sget-wide v1, Lls1;->f:J

    .line 1127
    .line 1128
    const v4, 0x3f333333    # 0.7f

    .line 1129
    .line 1130
    .line 1131
    invoke-static {v4, v1, v2}, Lls1;->b(FJ)J

    .line 1132
    .line 1133
    .line 1134
    move-result-wide v8

    .line 1135
    const/16 v30, 0x0

    .line 1136
    .line 1137
    const v31, 0x1fffa

    .line 1138
    .line 1139
    .line 1140
    const/4 v7, 0x0

    .line 1141
    move-object/from16 v28, v10

    .line 1142
    .line 1143
    const/4 v10, 0x0

    .line 1144
    const-wide/16 v11, 0x0

    .line 1145
    .line 1146
    const/4 v13, 0x0

    .line 1147
    const/4 v14, 0x0

    .line 1148
    const/4 v15, 0x0

    .line 1149
    const-wide/16 v16, 0x0

    .line 1150
    .line 1151
    const/16 v18, 0x0

    .line 1152
    .line 1153
    const/16 v19, 0x0

    .line 1154
    .line 1155
    const-wide/16 v20, 0x0

    .line 1156
    .line 1157
    const/16 v22, 0x0

    .line 1158
    .line 1159
    const/16 v23, 0x0

    .line 1160
    .line 1161
    const/16 v24, 0x0

    .line 1162
    .line 1163
    const/16 v25, 0x0

    .line 1164
    .line 1165
    const/16 v26, 0x0

    .line 1166
    .line 1167
    const/16 v29, 0x180

    .line 1168
    .line 1169
    move-object/from16 v27, v0

    .line 1170
    .line 1171
    invoke-static/range {v6 .. v31}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 1172
    .line 1173
    .line 1174
    move-object/from16 v10, v28

    .line 1175
    .line 1176
    invoke-virtual {v10, v3}, Lsk4;->x(Z)V

    .line 1177
    .line 1178
    .line 1179
    goto :goto_c

    .line 1180
    :cond_13
    invoke-virtual {v10}, Lsk4;->w0()V

    .line 1181
    .line 1182
    .line 1183
    :goto_c
    invoke-virtual {v10}, Lsk4;->F()Lfg9;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    if-eqz v0, :cond_14

    .line 1188
    .line 1189
    new-instance v1, Ll6;

    .line 1190
    .line 1191
    const/16 v2, 0x8

    .line 1192
    .line 1193
    move-object/from16 v3, p0

    .line 1194
    .line 1195
    move/from16 v4, p2

    .line 1196
    .line 1197
    invoke-direct {v1, v3, v4, v2}, Ll6;-><init>(Lk47;IB)V

    .line 1198
    .line 1199
    .line 1200
    iput-object v1, v0, Lfg9;->d:Lni4;

    .line 1201
    .line 1202
    :cond_14
    return-void
.end method

.method public static final b(Lqh4;Lzh4;Lk47;Lq12;I)V
    .locals 31

    .line 1
    move-object/from16 v4, p1

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    check-cast v0, Lsk4;

    .line 6
    .line 7
    const v1, -0xb2f775b

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Lsk4;->g(I)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    :goto_0
    or-int v1, p4, v1

    .line 27
    .line 28
    invoke-virtual {v0, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v1, v2

    .line 40
    or-int/lit16 v1, v1, 0x180

    .line 41
    .line 42
    and-int/lit16 v2, v1, 0x93

    .line 43
    .line 44
    const/16 v3, 0x92

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x1

    .line 48
    if-eq v2, v3, :cond_2

    .line 49
    .line 50
    move v2, v6

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v2, v5

    .line 53
    :goto_2
    and-int/2addr v1, v6

    .line 54
    invoke-virtual {v0, v1, v2}, Lsk4;->t0(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    sget-object v1, Lig2;->c:Lnd0;

    .line 61
    .line 62
    sget-object v2, Lwq1;->O:Lmv0;

    .line 63
    .line 64
    invoke-static {v1, v2, v0, v5}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-wide v2, v0, Lsk4;->T:J

    .line 69
    .line 70
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    sget-object v5, Lh47;->b:Lh47;

    .line 79
    .line 80
    invoke-static {v0, v5}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    sget-object v8, Li12;->k:Laz4;

    .line 85
    .line 86
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 90
    .line 91
    .line 92
    iget-boolean v8, v0, Lsk4;->S:Z

    .line 93
    .line 94
    if-eqz v8, :cond_3

    .line 95
    .line 96
    sget-object v8, La46;->u0:Lu36;

    .line 97
    .line 98
    invoke-virtual {v0, v8}, Lsk4;->p(Lxh4;)V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_3
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 103
    .line 104
    .line 105
    :goto_3
    sget-object v8, Laz4;->f:Lta;

    .line 106
    .line 107
    invoke-static {v0, v8, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget-object v1, Laz4;->e:Lta;

    .line 111
    .line 112
    invoke-static {v0, v1, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    sget-object v2, Laz4;->H:Lta;

    .line 120
    .line 121
    invoke-static {v0, v2, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v0}, Lsa5;->Z(Lq12;)V

    .line 125
    .line 126
    .line 127
    sget-object v1, Laz4;->d:Lta;

    .line 128
    .line 129
    invoke-static {v0, v1, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    const v1, 0x7f11052d

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v0}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    sget-object v2, Li7c;->a:Ljl3;

    .line 140
    .line 141
    invoke-virtual {v0, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    check-cast v3, Lg7c;

    .line 146
    .line 147
    iget-object v3, v3, Lg7c;->i:Lxpb;

    .line 148
    .line 149
    const/16 v29, 0x0

    .line 150
    .line 151
    const v30, 0x1fffe

    .line 152
    .line 153
    .line 154
    move v7, v6

    .line 155
    const/4 v6, 0x0

    .line 156
    move v9, v7

    .line 157
    const-wide/16 v7, 0x0

    .line 158
    .line 159
    move v10, v9

    .line 160
    const/4 v9, 0x0

    .line 161
    move v12, v10

    .line 162
    const-wide/16 v10, 0x0

    .line 163
    .line 164
    move v13, v12

    .line 165
    const/4 v12, 0x0

    .line 166
    move v14, v13

    .line 167
    const/4 v13, 0x0

    .line 168
    move v15, v14

    .line 169
    const/4 v14, 0x0

    .line 170
    move/from16 v17, v15

    .line 171
    .line 172
    const-wide/16 v15, 0x0

    .line 173
    .line 174
    move/from16 v18, v17

    .line 175
    .line 176
    const/16 v17, 0x0

    .line 177
    .line 178
    move/from16 v19, v18

    .line 179
    .line 180
    const/16 v18, 0x0

    .line 181
    .line 182
    move/from16 v21, v19

    .line 183
    .line 184
    const-wide/16 v19, 0x0

    .line 185
    .line 186
    move/from16 v22, v21

    .line 187
    .line 188
    const/16 v21, 0x0

    .line 189
    .line 190
    move/from16 v23, v22

    .line 191
    .line 192
    const/16 v22, 0x0

    .line 193
    .line 194
    move/from16 v24, v23

    .line 195
    .line 196
    const/16 v23, 0x0

    .line 197
    .line 198
    move/from16 v25, v24

    .line 199
    .line 200
    const/16 v24, 0x0

    .line 201
    .line 202
    move/from16 v26, v25

    .line 203
    .line 204
    const/16 v25, 0x0

    .line 205
    .line 206
    const/16 v28, 0x0

    .line 207
    .line 208
    move-object/from16 v27, v5

    .line 209
    .line 210
    move-object v5, v1

    .line 211
    move-object/from16 v1, v27

    .line 212
    .line 213
    move-object/from16 v27, v0

    .line 214
    .line 215
    move/from16 v0, v26

    .line 216
    .line 217
    move-object/from16 v26, v3

    .line 218
    .line 219
    invoke-static/range {v5 .. v30}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 220
    .line 221
    .line 222
    move-object/from16 v3, v27

    .line 223
    .line 224
    const v5, 0x7f11052c

    .line 225
    .line 226
    .line 227
    invoke-static {v5, v3}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-virtual {v3, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    check-cast v2, Lg7c;

    .line 236
    .line 237
    iget-object v2, v2, Lg7c;->l:Lxpb;

    .line 238
    .line 239
    sget-object v6, Lgt1;->a:Ljl3;

    .line 240
    .line 241
    invoke-virtual {v3, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    check-cast v6, Let1;

    .line 246
    .line 247
    iget-wide v13, v6, Let1;->s:J

    .line 248
    .line 249
    const/high16 v11, 0x41000000    # 8.0f

    .line 250
    .line 251
    const/4 v12, 0x5

    .line 252
    const/4 v8, 0x0

    .line 253
    const/high16 v9, 0x40000000    # 2.0f

    .line 254
    .line 255
    const/4 v10, 0x0

    .line 256
    move-object v7, v1

    .line 257
    invoke-static/range {v7 .. v12}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    const v30, 0x1fff8

    .line 262
    .line 263
    .line 264
    const/4 v9, 0x0

    .line 265
    const-wide/16 v10, 0x0

    .line 266
    .line 267
    const/4 v12, 0x0

    .line 268
    move-wide v7, v13

    .line 269
    const/4 v13, 0x0

    .line 270
    const/4 v14, 0x0

    .line 271
    const/16 v28, 0x30

    .line 272
    .line 273
    move-object/from16 v26, v2

    .line 274
    .line 275
    invoke-static/range {v5 .. v30}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 276
    .line 277
    .line 278
    const/high16 v2, 0x3f800000    # 1.0f

    .line 279
    .line 280
    invoke-static {v1, v2}, Lxra;->g(Lk47;F)Lk47;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    new-instance v5, Li08;

    .line 285
    .line 286
    move-object/from16 v6, p0

    .line 287
    .line 288
    invoke-direct {v5, v6, v4, v0}, Li08;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 289
    .line 290
    .line 291
    const v7, 0x119f7ffa

    .line 292
    .line 293
    .line 294
    invoke-static {v7, v5, v3}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    const/16 v7, 0x186

    .line 299
    .line 300
    const/4 v8, 0x0

    .line 301
    invoke-static {v8, v7, v5, v3, v2}, Lwa;->d(FILgz1;Lq12;Lk47;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3, v0}, Lsk4;->x(Z)V

    .line 305
    .line 306
    .line 307
    move-object v5, v1

    .line 308
    goto :goto_4

    .line 309
    :cond_4
    move-object/from16 v6, p0

    .line 310
    .line 311
    move-object v3, v0

    .line 312
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 313
    .line 314
    .line 315
    move-object/from16 v5, p2

    .line 316
    .line 317
    :goto_4
    invoke-virtual {v3}, Lsk4;->F()Lfg9;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    if-eqz v7, :cond_5

    .line 322
    .line 323
    new-instance v0, Lbb6;

    .line 324
    .line 325
    const/16 v1, 0x8

    .line 326
    .line 327
    move/from16 v2, p4

    .line 328
    .line 329
    move-object v3, v6

    .line 330
    invoke-direct/range {v0 .. v5}, Lbb6;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 334
    .line 335
    :cond_5
    return-void
.end method

.method public static final c(Luka;ZLk47;Lxh4;Lzh4;Lq12;I)V
    .locals 8

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v5, p5

    .line 5
    check-cast v5, Lsk4;

    .line 6
    .line 7
    const p5, 0x201c8b79

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, p5}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    and-int/lit8 p5, p6, 0x6

    .line 14
    .line 15
    if-nez p5, :cond_2

    .line 16
    .line 17
    and-int/lit8 p5, p6, 0x8

    .line 18
    .line 19
    if-nez p5, :cond_0

    .line 20
    .line 21
    invoke-virtual {v5, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p5

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v5, p0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p5

    .line 30
    :goto_0
    if-eqz p5, :cond_1

    .line 31
    .line 32
    const/4 p5, 0x4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 p5, 0x2

    .line 35
    :goto_1
    or-int/2addr p5, p6

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move p5, p6

    .line 38
    :goto_2
    and-int/lit8 v0, p6, 0x30

    .line 39
    .line 40
    if-nez v0, :cond_4

    .line 41
    .line 42
    invoke-virtual {v5, p1}, Lsk4;->j(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    const/16 v0, 0x20

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    const/16 v0, 0x10

    .line 52
    .line 53
    :goto_3
    or-int/2addr p5, v0

    .line 54
    :cond_4
    and-int/lit16 v0, p6, 0x180

    .line 55
    .line 56
    if-nez v0, :cond_6

    .line 57
    .line 58
    invoke-virtual {v5, p2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    const/16 v0, 0x100

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_5
    const/16 v0, 0x80

    .line 68
    .line 69
    :goto_4
    or-int/2addr p5, v0

    .line 70
    :cond_6
    and-int/lit16 v0, p6, 0xc00

    .line 71
    .line 72
    if-nez v0, :cond_8

    .line 73
    .line 74
    invoke-virtual {v5, p3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_7

    .line 79
    .line 80
    const/16 v0, 0x800

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_7
    const/16 v0, 0x400

    .line 84
    .line 85
    :goto_5
    or-int/2addr p5, v0

    .line 86
    :cond_8
    and-int/lit16 v0, p6, 0x6000

    .line 87
    .line 88
    if-nez v0, :cond_a

    .line 89
    .line 90
    invoke-virtual {v5, p4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_9

    .line 95
    .line 96
    const/16 v0, 0x4000

    .line 97
    .line 98
    goto :goto_6

    .line 99
    :cond_9
    const/16 v0, 0x2000

    .line 100
    .line 101
    :goto_6
    or-int/2addr p5, v0

    .line 102
    :cond_a
    and-int/lit16 v0, p5, 0x2493

    .line 103
    .line 104
    const/16 v1, 0x2492

    .line 105
    .line 106
    if-eq v0, v1, :cond_b

    .line 107
    .line 108
    const/4 v0, 0x1

    .line 109
    goto :goto_7

    .line 110
    :cond_b
    const/4 v0, 0x0

    .line 111
    :goto_7
    and-int/lit8 v1, p5, 0x1

    .line 112
    .line 113
    invoke-virtual {v5, v1, v0}, Lsk4;->t0(IZ)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_c

    .line 118
    .line 119
    new-instance v0, Lx08;

    .line 120
    .line 121
    invoke-direct {v0, p0, p3, p4, p1}, Lx08;-><init>(Luka;Lxh4;Lzh4;Z)V

    .line 122
    .line 123
    .line 124
    const v1, -0x60d422be

    .line 125
    .line 126
    .line 127
    invoke-static {v1, v0, v5}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    shr-int/lit8 p5, p5, 0x6

    .line 132
    .line 133
    and-int/lit8 p5, p5, 0xe

    .line 134
    .line 135
    or-int/lit16 v6, p5, 0x6000

    .line 136
    .line 137
    const/16 v7, 0xe

    .line 138
    .line 139
    const/4 v1, 0x0

    .line 140
    const/4 v2, 0x0

    .line 141
    const/4 v3, 0x0

    .line 142
    move-object v0, p2

    .line 143
    invoke-static/range {v0 .. v7}, Lb4i;->b(Lk47;ZZZLgz1;Lq12;II)V

    .line 144
    .line 145
    .line 146
    goto :goto_8

    .line 147
    :cond_c
    move-object v0, p2

    .line 148
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 149
    .line 150
    .line 151
    :goto_8
    invoke-virtual {v5}, Lsk4;->F()Lfg9;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    if-eqz v1, :cond_d

    .line 156
    .line 157
    move p2, p1

    .line 158
    move-object p1, p0

    .line 159
    new-instance p0, Lu81;

    .line 160
    .line 161
    move-object p5, p4

    .line 162
    move-object p4, p3

    .line 163
    move-object p3, v0

    .line 164
    invoke-direct/range {p0 .. p6}, Lu81;-><init>(Luka;ZLk47;Lxh4;Lzh4;I)V

    .line 165
    .line 166
    .line 167
    iput-object p0, v1, Lfg9;->d:Lni4;

    .line 168
    .line 169
    :cond_d
    return-void
.end method

.method public static final d()Lm85;
    .locals 12

    .line 1
    sget-object v0, Laqe;->d:Lm85;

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
    const-string v2, "Filled.Check"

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
    const/high16 v4, 0x41100000    # 9.0f

    .line 46
    .line 47
    const v5, 0x41815c29    # 16.17f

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
    new-instance v0, Ly68;

    .line 57
    .line 58
    const v5, 0x409a8f5c    # 4.83f

    .line 59
    .line 60
    .line 61
    const/high16 v6, 0x41400000    # 12.0f

    .line 62
    .line 63
    invoke-direct {v0, v5, v6}, Ly68;-><init>(FF)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    new-instance v0, Lg78;

    .line 70
    .line 71
    const v5, -0x404a3d71    # -1.42f

    .line 72
    .line 73
    .line 74
    const v6, 0x3fb47ae1    # 1.41f

    .line 75
    .line 76
    .line 77
    invoke-direct {v0, v5, v6}, Lg78;-><init>(FF)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    new-instance v0, Ly68;

    .line 84
    .line 85
    const/high16 v5, 0x41980000    # 19.0f

    .line 86
    .line 87
    invoke-direct {v0, v4, v5}, Ly68;-><init>(FF)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    new-instance v0, Ly68;

    .line 94
    .line 95
    const/high16 v4, 0x41a80000    # 21.0f

    .line 96
    .line 97
    const/high16 v5, 0x40e00000    # 7.0f

    .line 98
    .line 99
    invoke-direct {v0, v4, v5}, Ly68;-><init>(FF)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    new-instance v0, Lg78;

    .line 106
    .line 107
    const v4, -0x404b851f    # -1.41f

    .line 108
    .line 109
    .line 110
    invoke-direct {v0, v4, v4}, Lg78;-><init>(FF)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    sget-object v0, Lv68;->c:Lv68;

    .line 117
    .line 118
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    const/4 v4, 0x0

    .line 122
    const/high16 v5, 0x3f800000    # 1.0f

    .line 123
    .line 124
    const/4 v6, 0x0

    .line 125
    const/4 v7, 0x2

    .line 126
    const/high16 v8, 0x3f800000    # 1.0f

    .line 127
    .line 128
    invoke-static/range {v1 .. v8}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ll85;->c()Lm85;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sput-object v0, Laqe;->d:Lm85;

    .line 136
    .line 137
    return-object v0
.end method

.method public static final e(Lzq1;ILq12;I)Lata;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lz22;->l:Ljl3;

    .line 5
    .line 6
    check-cast p2, Lsk4;

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lkw4;

    .line 13
    .line 14
    invoke-virtual {p2, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    and-int/lit8 v2, p3, 0xe

    .line 19
    .line 20
    xor-int/lit8 v2, v2, 0x6

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x1

    .line 24
    const/4 v5, 0x4

    .line 25
    if-le v2, v5, :cond_0

    .line 26
    .line 27
    invoke-virtual {p2, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    :cond_0
    and-int/lit8 v2, p3, 0x6

    .line 34
    .line 35
    if-ne v2, v5, :cond_2

    .line 36
    .line 37
    :cond_1
    move v2, v4

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    move v2, v3

    .line 40
    :goto_0
    or-int/2addr v1, v2

    .line 41
    and-int/lit8 v2, p3, 0x70

    .line 42
    .line 43
    xor-int/lit8 v2, v2, 0x30

    .line 44
    .line 45
    const/16 v5, 0x20

    .line 46
    .line 47
    if-le v2, v5, :cond_3

    .line 48
    .line 49
    invoke-virtual {p2, p1}, Lsk4;->g(I)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_4

    .line 54
    .line 55
    :cond_3
    and-int/lit8 p3, p3, 0x30

    .line 56
    .line 57
    if-ne p3, v5, :cond_5

    .line 58
    .line 59
    :cond_4
    move v3, v4

    .line 60
    :cond_5
    or-int/2addr v1, v3

    .line 61
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    sget-object v1, Lo12;->a:Lwq1;

    .line 68
    .line 69
    if-ne p3, v1, :cond_7

    .line 70
    .line 71
    :cond_6
    new-instance p3, Lata;

    .line 72
    .line 73
    invoke-direct {p3, v0, p0, p1}, Lata;-><init>(Lkw4;Lzq1;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, p3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_7
    check-cast p3, Lata;

    .line 80
    .line 81
    return-object p3
.end method

.method public static f([B)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    shl-int/lit8 v2, v1, 0x1

    .line 5
    .line 6
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_0

    .line 11
    .line 12
    aget-byte v3, p0, v2

    .line 13
    .line 14
    and-int/lit16 v4, v3, 0xff

    .line 15
    .line 16
    shr-int/lit8 v4, v4, 0x4

    .line 17
    .line 18
    const-string v5, "0123456789abcdef"

    .line 19
    .line 20
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v3, v3, 0xf

    .line 28
    .line 29
    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static g(Ljava/lang/String;)[B
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    shr-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    new-array v2, v0, [B

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    :goto_0
    if-ge v3, v0, :cond_1

    .line 20
    .line 21
    shl-int/lit8 v4, v3, 0x1

    .line 22
    .line 23
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const/16 v6, 0x10

    .line 28
    .line 29
    invoke-static {v5, v6}, Ljava/lang/Character;->digit(CI)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    add-int/lit8 v4, v4, 0x1

    .line 34
    .line 35
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-static {v4, v6}, Ljava/lang/Character;->digit(CI)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/4 v6, -0x1

    .line 44
    if-eq v5, v6, :cond_0

    .line 45
    .line 46
    if-eq v4, v6, :cond_0

    .line 47
    .line 48
    shl-int/lit8 v5, v5, 0x4

    .line 49
    .line 50
    add-int/2addr v5, v4

    .line 51
    int-to-byte v4, v5

    .line 52
    aput-byte v4, v2, v3

    .line 53
    .line 54
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const-string p0, "input is not hexadecimal"

    .line 58
    .line 59
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_1
    return-object v2

    .line 64
    :cond_2
    const-string p0, "Expected a string of even length"

    .line 65
    .line 66
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v1
.end method
