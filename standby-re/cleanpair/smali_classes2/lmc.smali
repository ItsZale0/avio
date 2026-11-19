.class public final enum Llmc;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final synthetic H:Lbr3;

.field public static final d:Lca1;

.field public static final e:Llmc;

.field public static final synthetic f:[Llmc;


# instance fields
.field public final a:Lhmc;

.field public final b:Z

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 70

    .line 1
    new-instance v1, Llmc;

    .line 2
    .line 3
    new-instance v2, Lhmc;

    .line 4
    .line 5
    const-wide/16 v12, 0x0

    .line 6
    .line 7
    const/16 v14, 0x7ff

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x0

    .line 18
    invoke-direct/range {v2 .. v14}, Lhmc;-><init>(FFLjava/util/List;Limc;Ldab;FLxpb;FLcf6;JI)V

    .line 19
    .line 20
    .line 21
    const-string v0, "FunWatch"

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x6

    .line 25
    invoke-direct {v1, v0, v3, v2, v4}, Llmc;-><init>(Ljava/lang/String;ILhmc;I)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Llmc;

    .line 29
    .line 30
    sget-wide v5, Lls1;->b:J

    .line 31
    .line 32
    new-instance v0, Lls1;

    .line 33
    .line 34
    invoke-direct {v0, v5, v6}, Lls1;-><init>(J)V

    .line 35
    .line 36
    .line 37
    new-instance v3, Lls1;

    .line 38
    .line 39
    invoke-direct {v3, v5, v6}, Lls1;-><init>(J)V

    .line 40
    .line 41
    .line 42
    new-instance v7, Lls1;

    .line 43
    .line 44
    invoke-direct {v7, v5, v6}, Lls1;-><init>(J)V

    .line 45
    .line 46
    .line 47
    new-instance v8, Lls1;

    .line 48
    .line 49
    invoke-direct {v8, v5, v6}, Lls1;-><init>(J)V

    .line 50
    .line 51
    .line 52
    new-instance v9, Lls1;

    .line 53
    .line 54
    invoke-direct {v9, v5, v6}, Lls1;-><init>(J)V

    .line 55
    .line 56
    .line 57
    filled-new-array {v0, v3, v7, v8, v9}, [Lls1;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    new-instance v9, Limc;

    .line 66
    .line 67
    new-instance v10, Ldab;

    .line 68
    .line 69
    const/4 v15, 0x0

    .line 70
    const/16 v16, 0x1e

    .line 71
    .line 72
    const/high16 v11, 0x3f800000    # 1.0f

    .line 73
    .line 74
    const/4 v12, 0x0

    .line 75
    const/4 v13, 0x0

    .line 76
    const/4 v14, 0x0

    .line 77
    invoke-direct/range {v10 .. v16}, Ldab;-><init>(FFIILht;I)V

    .line 78
    .line 79
    .line 80
    const v0, 0x3ecccccd    # 0.4f

    .line 81
    .line 82
    .line 83
    const/16 v3, 0xe

    .line 84
    .line 85
    invoke-direct {v9, v0, v10, v3}, Limc;-><init>(FLdab;I)V

    .line 86
    .line 87
    .line 88
    sget-wide v5, Lls1;->f:J

    .line 89
    .line 90
    const/high16 v7, 0x3f000000    # 0.5f

    .line 91
    .line 92
    invoke-static {v7, v5, v6}, Lls1;->b(FJ)J

    .line 93
    .line 94
    .line 95
    move-result-wide v15

    .line 96
    move-wide v10, v5

    .line 97
    new-instance v5, Lhmc;

    .line 98
    .line 99
    const/4 v14, 0x0

    .line 100
    const/16 v17, 0x3a7

    .line 101
    .line 102
    const/4 v6, 0x0

    .line 103
    move v12, v7

    .line 104
    const/4 v7, 0x0

    .line 105
    move-wide/from16 v18, v10

    .line 106
    .line 107
    const/4 v10, 0x0

    .line 108
    const v11, 0x3e99999a    # 0.3f

    .line 109
    .line 110
    .line 111
    move v13, v12

    .line 112
    const/4 v12, 0x0

    .line 113
    move/from16 v20, v13

    .line 114
    .line 115
    const/4 v13, 0x0

    .line 116
    move-object/from16 v21, v1

    .line 117
    .line 118
    move-wide/from16 v0, v18

    .line 119
    .line 120
    move/from16 v3, v20

    .line 121
    .line 122
    invoke-direct/range {v5 .. v17}, Lhmc;-><init>(FFLjava/util/List;Limc;Ldab;FLxpb;FLcf6;JI)V

    .line 123
    .line 124
    .line 125
    const/4 v9, 0x1

    .line 126
    const/4 v10, 0x1

    .line 127
    const-string v6, "FunWatchShadow"

    .line 128
    .line 129
    const/4 v7, 0x1

    .line 130
    move-object v8, v5

    .line 131
    move-object v5, v2

    .line 132
    invoke-direct/range {v5 .. v10}, Llmc;-><init>(Ljava/lang/String;ILhmc;ZZ)V

    .line 133
    .line 134
    .line 135
    move-object v5, v8

    .line 136
    new-instance v6, Llmc;

    .line 137
    .line 138
    const-wide v7, 0xff38ebe6L

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    invoke-static {v7, v8}, Llv2;->k(J)J

    .line 144
    .line 145
    .line 146
    move-result-wide v7

    .line 147
    invoke-static {v3, v7, v8}, Lls1;->b(FJ)J

    .line 148
    .line 149
    .line 150
    move-result-wide v7

    .line 151
    invoke-static {v5, v7, v8}, Lhmc;->a(Lhmc;J)Lhmc;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    const-string v8, "FunShadowGreen"

    .line 156
    .line 157
    const/4 v9, 0x2

    .line 158
    const/4 v10, 0x4

    .line 159
    invoke-direct {v6, v8, v9, v7, v10}, Llmc;-><init>(Ljava/lang/String;ILhmc;I)V

    .line 160
    .line 161
    .line 162
    new-instance v7, Llmc;

    .line 163
    .line 164
    const-wide v11, 0xffe01fe0L

    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    invoke-static {v11, v12}, Llv2;->k(J)J

    .line 170
    .line 171
    .line 172
    move-result-wide v11

    .line 173
    invoke-static {v3, v11, v12}, Lls1;->b(FJ)J

    .line 174
    .line 175
    .line 176
    move-result-wide v11

    .line 177
    invoke-static {v5, v11, v12}, Lhmc;->a(Lhmc;J)Lhmc;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    const-string v8, "FunShadowPink"

    .line 182
    .line 183
    const/4 v11, 0x3

    .line 184
    invoke-direct {v7, v8, v11, v5, v10}, Llmc;-><init>(Ljava/lang/String;ILhmc;I)V

    .line 185
    .line 186
    .line 187
    new-instance v5, Llmc;

    .line 188
    .line 189
    invoke-static {}, Lm5c;->b()Lxpb;

    .line 190
    .line 191
    .line 192
    move-result-object v30

    .line 193
    new-instance v11, Lls1;

    .line 194
    .line 195
    invoke-direct {v11, v0, v1}, Lls1;-><init>(J)V

    .line 196
    .line 197
    .line 198
    new-instance v12, Lls1;

    .line 199
    .line 200
    invoke-direct {v12, v0, v1}, Lls1;-><init>(J)V

    .line 201
    .line 202
    .line 203
    new-instance v13, Lls1;

    .line 204
    .line 205
    invoke-direct {v13, v0, v1}, Lls1;-><init>(J)V

    .line 206
    .line 207
    .line 208
    new-instance v14, Lls1;

    .line 209
    .line 210
    invoke-direct {v14, v0, v1}, Lls1;-><init>(J)V

    .line 211
    .line 212
    .line 213
    new-instance v15, Lls1;

    .line 214
    .line 215
    invoke-direct {v15, v0, v1}, Lls1;-><init>(J)V

    .line 216
    .line 217
    .line 218
    new-instance v8, Lls1;

    .line 219
    .line 220
    invoke-direct {v8, v0, v1}, Lls1;-><init>(J)V

    .line 221
    .line 222
    .line 223
    move-object/from16 v16, v8

    .line 224
    .line 225
    filled-new-array/range {v11 .. v16}, [Lls1;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v26

    .line 233
    new-instance v11, Ldab;

    .line 234
    .line 235
    const/16 v16, 0x0

    .line 236
    .line 237
    const/16 v17, 0x14

    .line 238
    .line 239
    const/high16 v12, 0x40a00000    # 5.0f

    .line 240
    .line 241
    const/high16 v13, 0x41200000    # 10.0f

    .line 242
    .line 243
    const/4 v14, 0x0

    .line 244
    const/4 v15, 0x1

    .line 245
    invoke-direct/range {v11 .. v17}, Ldab;-><init>(FFIILht;I)V

    .line 246
    .line 247
    .line 248
    new-instance v0, Limc;

    .line 249
    .line 250
    new-instance v31, Ldab;

    .line 251
    .line 252
    const/16 v36, 0x0

    .line 253
    .line 254
    const/16 v37, 0x1c

    .line 255
    .line 256
    const/high16 v32, 0x40a00000    # 5.0f

    .line 257
    .line 258
    const/high16 v33, 0x41200000    # 10.0f

    .line 259
    .line 260
    const/16 v34, 0x0

    .line 261
    .line 262
    const/16 v35, 0x0

    .line 263
    .line 264
    invoke-direct/range {v31 .. v37}, Ldab;-><init>(FFIILht;I)V

    .line 265
    .line 266
    .line 267
    move-object/from16 v1, v31

    .line 268
    .line 269
    const/4 v8, 0x0

    .line 270
    const/16 v12, 0xf

    .line 271
    .line 272
    invoke-direct {v0, v8, v1, v12}, Limc;-><init>(FLdab;I)V

    .line 273
    .line 274
    .line 275
    new-instance v23, Lhmc;

    .line 276
    .line 277
    const-wide/16 v33, 0x0

    .line 278
    .line 279
    const/16 v35, 0x640

    .line 280
    .line 281
    const v24, 0x3f333333    # 0.7f

    .line 282
    .line 283
    .line 284
    const v25, -0x42b33333    # -0.05f

    .line 285
    .line 286
    .line 287
    const/16 v29, 0x0

    .line 288
    .line 289
    const/16 v31, 0x0

    .line 290
    .line 291
    const/16 v32, 0x0

    .line 292
    .line 293
    move-object/from16 v27, v0

    .line 294
    .line 295
    move-object/from16 v28, v11

    .line 296
    .line 297
    invoke-direct/range {v23 .. v35}, Lhmc;-><init>(FFLjava/util/List;Limc;Ldab;FLxpb;FLcf6;JI)V

    .line 298
    .line 299
    .line 300
    move-object/from16 v0, v23

    .line 301
    .line 302
    const-string v1, "OutLineWatch"

    .line 303
    .line 304
    invoke-direct {v5, v1, v10, v0, v4}, Llmc;-><init>(Ljava/lang/String;ILhmc;I)V

    .line 305
    .line 306
    .line 307
    move-object v3, v6

    .line 308
    new-instance v6, Llmc;

    .line 309
    .line 310
    invoke-static {}, Lm5c;->b()Lxpb;

    .line 311
    .line 312
    .line 313
    move-result-object v30

    .line 314
    new-instance v23, Lhmc;

    .line 315
    .line 316
    const/16 v35, 0x671

    .line 317
    .line 318
    const/16 v24, 0x0

    .line 319
    .line 320
    sget-object v26, Lko3;->a:Lko3;

    .line 321
    .line 322
    const/16 v27, 0x0

    .line 323
    .line 324
    const/16 v28, 0x0

    .line 325
    .line 326
    invoke-direct/range {v23 .. v35}, Lhmc;-><init>(FFLjava/util/List;Limc;Ldab;FLxpb;FLcf6;JI)V

    .line 327
    .line 328
    .line 329
    move-object/from16 v0, v23

    .line 330
    .line 331
    const-string v1, "SeriousWatch"

    .line 332
    .line 333
    const/4 v11, 0x5

    .line 334
    invoke-direct {v6, v1, v11, v0, v4}, Llmc;-><init>(Ljava/lang/String;ILhmc;I)V

    .line 335
    .line 336
    .line 337
    move-object v0, v7

    .line 338
    new-instance v7, Llmc;

    .line 339
    .line 340
    new-instance v23, Lhmc;

    .line 341
    .line 342
    const-wide v15, 0xff00ffd4L

    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    invoke-static/range {v15 .. v16}, Llv2;->k(J)J

    .line 348
    .line 349
    .line 350
    move-result-wide v13

    .line 351
    new-instance v1, Lls1;

    .line 352
    .line 353
    invoke-direct {v1, v13, v14}, Lls1;-><init>(J)V

    .line 354
    .line 355
    .line 356
    const-wide v36, 0xffff00ffL

    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    invoke-static/range {v36 .. v37}, Llv2;->k(J)J

    .line 362
    .line 363
    .line 364
    move-result-wide v13

    .line 365
    new-instance v11, Lls1;

    .line 366
    .line 367
    invoke-direct {v11, v13, v14}, Lls1;-><init>(J)V

    .line 368
    .line 369
    .line 370
    const-wide v38, 0xff00ffffL

    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    invoke-static/range {v38 .. v39}, Llv2;->k(J)J

    .line 376
    .line 377
    .line 378
    move-result-wide v13

    .line 379
    move-wide/from16 v40, v15

    .line 380
    .line 381
    new-instance v15, Lls1;

    .line 382
    .line 383
    invoke-direct {v15, v13, v14}, Lls1;-><init>(J)V

    .line 384
    .line 385
    .line 386
    const-wide v16, 0xffffff00L

    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    invoke-static/range {v16 .. v17}, Llv2;->k(J)J

    .line 392
    .line 393
    .line 394
    move-result-wide v13

    .line 395
    new-instance v12, Lls1;

    .line 396
    .line 397
    invoke-direct {v12, v13, v14}, Lls1;-><init>(J)V

    .line 398
    .line 399
    .line 400
    const-wide v24, 0xffff0000L

    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    invoke-static/range {v24 .. v25}, Llv2;->k(J)J

    .line 406
    .line 407
    .line 408
    move-result-wide v13

    .line 409
    new-instance v10, Lls1;

    .line 410
    .line 411
    invoke-direct {v10, v13, v14}, Lls1;-><init>(J)V

    .line 412
    .line 413
    .line 414
    filled-new-array {v1, v11, v15, v12, v10}, [Lls1;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-static {v1}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 419
    .line 420
    .line 421
    move-result-object v26

    .line 422
    new-instance v10, Limc;

    .line 423
    .line 424
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-static/range {v38 .. v39}, Llv2;->k(J)J

    .line 429
    .line 430
    .line 431
    move-result-wide v11

    .line 432
    new-instance v13, Lls1;

    .line 433
    .line 434
    invoke-direct {v13, v11, v12}, Lls1;-><init>(J)V

    .line 435
    .line 436
    .line 437
    new-instance v11, Ll48;

    .line 438
    .line 439
    invoke-direct {v11, v1, v13}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 443
    .line 444
    .line 445
    move-result-object v12

    .line 446
    const-wide v42, 0xff00ff00L

    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    invoke-static/range {v42 .. v43}, Llv2;->k(J)J

    .line 452
    .line 453
    .line 454
    move-result-wide v13

    .line 455
    new-instance v15, Lls1;

    .line 456
    .line 457
    invoke-direct {v15, v13, v14}, Lls1;-><init>(J)V

    .line 458
    .line 459
    .line 460
    new-instance v13, Ll48;

    .line 461
    .line 462
    invoke-direct {v13, v12, v15}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    const/high16 v14, 0x3f800000    # 1.0f

    .line 466
    .line 467
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 468
    .line 469
    .line 470
    move-result-object v14

    .line 471
    move-object/from16 v27, v10

    .line 472
    .line 473
    invoke-static/range {v40 .. v41}, Llv2;->k(J)J

    .line 474
    .line 475
    .line 476
    move-result-wide v9

    .line 477
    new-instance v15, Lls1;

    .line 478
    .line 479
    invoke-direct {v15, v9, v10}, Lls1;-><init>(J)V

    .line 480
    .line 481
    .line 482
    new-instance v9, Ll48;

    .line 483
    .line 484
    invoke-direct {v9, v14, v15}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    filled-new-array {v11, v13, v9}, [Ll48;

    .line 488
    .line 489
    .line 490
    move-result-object v9

    .line 491
    const/16 v10, 0xe

    .line 492
    .line 493
    invoke-static {v8, v10, v9}, Lwq1;->s(FI[Ll48;)Lcf6;

    .line 494
    .line 495
    .line 496
    move-result-object v9

    .line 497
    new-instance v28, Ldab;

    .line 498
    .line 499
    const/16 v33, 0x0

    .line 500
    .line 501
    const/16 v34, 0x1c

    .line 502
    .line 503
    const/high16 v29, 0x40000000    # 2.0f

    .line 504
    .line 505
    const/high16 v30, 0x40a00000    # 5.0f

    .line 506
    .line 507
    const/16 v31, 0x0

    .line 508
    .line 509
    const/16 v32, 0x0

    .line 510
    .line 511
    invoke-direct/range {v28 .. v34}, Ldab;-><init>(FFIILht;I)V

    .line 512
    .line 513
    .line 514
    const v11, 0x3f666666    # 0.9f

    .line 515
    .line 516
    .line 517
    const/16 v13, 0xa

    .line 518
    .line 519
    move-object v10, v14

    .line 520
    const/4 v14, 0x5

    .line 521
    move-object v8, v12

    .line 522
    move-object v12, v9

    .line 523
    move-object v9, v8

    .line 524
    move-object v8, v10

    .line 525
    move-object/from16 v10, v27

    .line 526
    .line 527
    move-object/from16 v15, v28

    .line 528
    .line 529
    invoke-direct/range {v10 .. v15}, Limc;-><init>(FLcf6;IILhf3;)V

    .line 530
    .line 531
    .line 532
    sget-object v10, Lm5c;->d:Legb;

    .line 533
    .line 534
    invoke-virtual {v10}, Legb;->getValue()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v11

    .line 538
    move-object/from16 v30, v11

    .line 539
    .line 540
    check-cast v30, Lxpb;

    .line 541
    .line 542
    invoke-static/range {v40 .. v41}, Llv2;->k(J)J

    .line 543
    .line 544
    .line 545
    move-result-wide v11

    .line 546
    new-instance v13, Lls1;

    .line 547
    .line 548
    invoke-direct {v13, v11, v12}, Lls1;-><init>(J)V

    .line 549
    .line 550
    .line 551
    invoke-static/range {v38 .. v39}, Llv2;->k(J)J

    .line 552
    .line 553
    .line 554
    move-result-wide v11

    .line 555
    new-instance v14, Lls1;

    .line 556
    .line 557
    invoke-direct {v14, v11, v12}, Lls1;-><init>(J)V

    .line 558
    .line 559
    .line 560
    invoke-static/range {v42 .. v43}, Llv2;->k(J)J

    .line 561
    .line 562
    .line 563
    move-result-wide v11

    .line 564
    new-instance v15, Lls1;

    .line 565
    .line 566
    invoke-direct {v15, v11, v12}, Lls1;-><init>(J)V

    .line 567
    .line 568
    .line 569
    invoke-static/range {v16 .. v17}, Llv2;->k(J)J

    .line 570
    .line 571
    .line 572
    move-result-wide v11

    .line 573
    new-instance v4, Lls1;

    .line 574
    .line 575
    invoke-direct {v4, v11, v12}, Lls1;-><init>(J)V

    .line 576
    .line 577
    .line 578
    invoke-static/range {v24 .. v25}, Llv2;->k(J)J

    .line 579
    .line 580
    .line 581
    move-result-wide v11

    .line 582
    move-object/from16 v50, v0

    .line 583
    .line 584
    new-instance v0, Lls1;

    .line 585
    .line 586
    invoke-direct {v0, v11, v12}, Lls1;-><init>(J)V

    .line 587
    .line 588
    .line 589
    invoke-static/range {v40 .. v41}, Llv2;->k(J)J

    .line 590
    .line 591
    .line 592
    move-result-wide v11

    .line 593
    move-object/from16 v48, v0

    .line 594
    .line 595
    new-instance v0, Lls1;

    .line 596
    .line 597
    invoke-direct {v0, v11, v12}, Lls1;-><init>(J)V

    .line 598
    .line 599
    .line 600
    move-object/from16 v49, v0

    .line 601
    .line 602
    move-object/from16 v47, v4

    .line 603
    .line 604
    move-object/from16 v44, v13

    .line 605
    .line 606
    move-object/from16 v45, v14

    .line 607
    .line 608
    move-object/from16 v46, v15

    .line 609
    .line 610
    filled-new-array/range {v44 .. v49}, [Lls1;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 615
    .line 616
    .line 617
    move-result-object v44

    .line 618
    const-wide/16 v47, 0x0

    .line 619
    .line 620
    const/16 v49, 0xe

    .line 621
    .line 622
    const-wide/16 v45, 0x0

    .line 623
    .line 624
    invoke-static/range {v44 .. v49}, Lwq1;->p(Ljava/util/List;JJI)Lcf6;

    .line 625
    .line 626
    .line 627
    move-result-object v32

    .line 628
    const-wide/16 v33, 0x0

    .line 629
    .line 630
    const/16 v35, 0x562

    .line 631
    .line 632
    const/high16 v24, 0x3f400000    # 0.75f

    .line 633
    .line 634
    const v25, -0x4247ae14    # -0.09f

    .line 635
    .line 636
    .line 637
    const/16 v28, 0x0

    .line 638
    .line 639
    const/16 v29, 0x0

    .line 640
    .line 641
    const/16 v31, 0x0

    .line 642
    .line 643
    invoke-direct/range {v23 .. v35}, Lhmc;-><init>(FFLjava/util/List;Limc;Ldab;FLxpb;FLcf6;JI)V

    .line 644
    .line 645
    .line 646
    move-object/from16 v0, v23

    .line 647
    .line 648
    const-string v4, "SummerTime"

    .line 649
    .line 650
    const/4 v11, 0x6

    .line 651
    invoke-direct {v7, v4, v11, v0, v11}, Llmc;-><init>(Ljava/lang/String;ILhmc;I)V

    .line 652
    .line 653
    .line 654
    new-instance v0, Llmc;

    .line 655
    .line 656
    new-instance v23, Lhmc;

    .line 657
    .line 658
    const-wide v11, 0xff9900ffL

    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    invoke-static {v11, v12}, Llv2;->k(J)J

    .line 664
    .line 665
    .line 666
    move-result-wide v13

    .line 667
    new-instance v4, Lls1;

    .line 668
    .line 669
    invoke-direct {v4, v13, v14}, Lls1;-><init>(J)V

    .line 670
    .line 671
    .line 672
    invoke-static/range {v36 .. v37}, Llv2;->k(J)J

    .line 673
    .line 674
    .line 675
    move-result-wide v13

    .line 676
    new-instance v15, Lls1;

    .line 677
    .line 678
    invoke-direct {v15, v13, v14}, Lls1;-><init>(J)V

    .line 679
    .line 680
    .line 681
    invoke-static/range {v40 .. v41}, Llv2;->k(J)J

    .line 682
    .line 683
    .line 684
    move-result-wide v13

    .line 685
    move-wide/from16 v24, v11

    .line 686
    .line 687
    new-instance v11, Lls1;

    .line 688
    .line 689
    invoke-direct {v11, v13, v14}, Lls1;-><init>(J)V

    .line 690
    .line 691
    .line 692
    invoke-static/range {v38 .. v39}, Llv2;->k(J)J

    .line 693
    .line 694
    .line 695
    move-result-wide v12

    .line 696
    new-instance v14, Lls1;

    .line 697
    .line 698
    invoke-direct {v14, v12, v13}, Lls1;-><init>(J)V

    .line 699
    .line 700
    .line 701
    invoke-static/range {v16 .. v17}, Llv2;->k(J)J

    .line 702
    .line 703
    .line 704
    move-result-wide v12

    .line 705
    move-object/from16 v44, v2

    .line 706
    .line 707
    new-instance v2, Lls1;

    .line 708
    .line 709
    invoke-direct {v2, v12, v13}, Lls1;-><init>(J)V

    .line 710
    .line 711
    .line 712
    filled-new-array {v4, v15, v11, v14, v2}, [Lls1;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    invoke-static {v2}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 717
    .line 718
    .line 719
    move-result-object v26

    .line 720
    new-instance v27, Limc;

    .line 721
    .line 722
    invoke-static/range {v38 .. v39}, Llv2;->k(J)J

    .line 723
    .line 724
    .line 725
    move-result-wide v11

    .line 726
    new-instance v2, Lls1;

    .line 727
    .line 728
    invoke-direct {v2, v11, v12}, Lls1;-><init>(J)V

    .line 729
    .line 730
    .line 731
    new-instance v4, Ll48;

    .line 732
    .line 733
    invoke-direct {v4, v1, v2}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    invoke-static/range {v42 .. v43}, Llv2;->k(J)J

    .line 737
    .line 738
    .line 739
    move-result-wide v11

    .line 740
    new-instance v2, Lls1;

    .line 741
    .line 742
    invoke-direct {v2, v11, v12}, Lls1;-><init>(J)V

    .line 743
    .line 744
    .line 745
    new-instance v11, Ll48;

    .line 746
    .line 747
    invoke-direct {v11, v9, v2}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    invoke-static/range {v40 .. v41}, Llv2;->k(J)J

    .line 751
    .line 752
    .line 753
    move-result-wide v12

    .line 754
    new-instance v2, Lls1;

    .line 755
    .line 756
    invoke-direct {v2, v12, v13}, Lls1;-><init>(J)V

    .line 757
    .line 758
    .line 759
    new-instance v12, Ll48;

    .line 760
    .line 761
    invoke-direct {v12, v8, v2}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    filled-new-array {v4, v11, v12}, [Ll48;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    const/16 v4, 0xe

    .line 769
    .line 770
    const/4 v11, 0x0

    .line 771
    invoke-static {v11, v4, v2}, Lwq1;->s(FI[Ll48;)Lcf6;

    .line 772
    .line 773
    .line 774
    move-result-object v29

    .line 775
    new-instance v32, Ldab;

    .line 776
    .line 777
    const/16 v56, 0x0

    .line 778
    .line 779
    const/16 v57, 0x1c

    .line 780
    .line 781
    const/high16 v52, 0x40400000    # 3.0f

    .line 782
    .line 783
    const/high16 v53, 0x40a00000    # 5.0f

    .line 784
    .line 785
    const/16 v54, 0x0

    .line 786
    .line 787
    const/16 v55, 0x0

    .line 788
    .line 789
    move-object/from16 v51, v32

    .line 790
    .line 791
    invoke-direct/range {v51 .. v57}, Ldab;-><init>(FFIILht;I)V

    .line 792
    .line 793
    .line 794
    const v28, 0x3f666666    # 0.9f

    .line 795
    .line 796
    .line 797
    const/16 v30, 0x7

    .line 798
    .line 799
    const/16 v31, 0x6

    .line 800
    .line 801
    invoke-direct/range {v27 .. v32}, Limc;-><init>(FLcf6;IILhf3;)V

    .line 802
    .line 803
    .line 804
    invoke-static {}, Lm5c;->b()Lxpb;

    .line 805
    .line 806
    .line 807
    move-result-object v30

    .line 808
    invoke-static/range {v24 .. v25}, Llv2;->k(J)J

    .line 809
    .line 810
    .line 811
    move-result-wide v11

    .line 812
    new-instance v2, Lls1;

    .line 813
    .line 814
    invoke-direct {v2, v11, v12}, Lls1;-><init>(J)V

    .line 815
    .line 816
    .line 817
    new-instance v4, Ll48;

    .line 818
    .line 819
    invoke-direct {v4, v1, v2}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    invoke-static/range {v40 .. v41}, Llv2;->k(J)J

    .line 823
    .line 824
    .line 825
    move-result-wide v11

    .line 826
    new-instance v2, Lls1;

    .line 827
    .line 828
    invoke-direct {v2, v11, v12}, Lls1;-><init>(J)V

    .line 829
    .line 830
    .line 831
    new-instance v11, Ll48;

    .line 832
    .line 833
    invoke-direct {v11, v8, v2}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 834
    .line 835
    .line 836
    filled-new-array {v4, v11}, [Ll48;

    .line 837
    .line 838
    .line 839
    move-result-object v2

    .line 840
    const/16 v4, 0xe

    .line 841
    .line 842
    const/4 v11, 0x0

    .line 843
    invoke-static {v11, v4, v2}, Lwq1;->s(FI[Ll48;)Lcf6;

    .line 844
    .line 845
    .line 846
    move-result-object v32

    .line 847
    const/16 v35, 0x461

    .line 848
    .line 849
    const/16 v24, 0x0

    .line 850
    .line 851
    const v25, -0x428a3d71    # -0.06f

    .line 852
    .line 853
    .line 854
    const/16 v28, 0x0

    .line 855
    .line 856
    const/16 v29, 0x0

    .line 857
    .line 858
    const v31, 0x3cf5c28f    # 0.03f

    .line 859
    .line 860
    .line 861
    invoke-direct/range {v23 .. v35}, Lhmc;-><init>(FFLjava/util/List;Limc;Ldab;FLxpb;FLcf6;JI)V

    .line 862
    .line 863
    .line 864
    move-object/from16 v2, v23

    .line 865
    .line 866
    const-string v4, "Cyberpunk"

    .line 867
    .line 868
    const/4 v11, 0x7

    .line 869
    const/4 v12, 0x6

    .line 870
    invoke-direct {v0, v4, v11, v2, v12}, Llmc;-><init>(Ljava/lang/String;ILhmc;I)V

    .line 871
    .line 872
    .line 873
    new-instance v2, Llmc;

    .line 874
    .line 875
    new-instance v23, Lhmc;

    .line 876
    .line 877
    const-wide v11, 0xffff4081L

    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    invoke-static {v11, v12}, Llv2;->k(J)J

    .line 883
    .line 884
    .line 885
    move-result-wide v13

    .line 886
    new-instance v4, Lls1;

    .line 887
    .line 888
    invoke-direct {v4, v13, v14}, Lls1;-><init>(J)V

    .line 889
    .line 890
    .line 891
    const-wide v13, 0xffffc107L

    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    invoke-static {v13, v14}, Llv2;->k(J)J

    .line 897
    .line 898
    .line 899
    move-result-wide v13

    .line 900
    new-instance v15, Lls1;

    .line 901
    .line 902
    invoke-direct {v15, v13, v14}, Lls1;-><init>(J)V

    .line 903
    .line 904
    .line 905
    const-wide v13, 0xff4caf50L

    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    invoke-static {v13, v14}, Llv2;->k(J)J

    .line 911
    .line 912
    .line 913
    move-result-wide v13

    .line 914
    move-wide/from16 v40, v11

    .line 915
    .line 916
    new-instance v11, Lls1;

    .line 917
    .line 918
    invoke-direct {v11, v13, v14}, Lls1;-><init>(J)V

    .line 919
    .line 920
    .line 921
    const-wide v42, 0xff2196f3L

    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    invoke-static/range {v42 .. v43}, Llv2;->k(J)J

    .line 927
    .line 928
    .line 929
    move-result-wide v12

    .line 930
    new-instance v14, Lls1;

    .line 931
    .line 932
    invoke-direct {v14, v12, v13}, Lls1;-><init>(J)V

    .line 933
    .line 934
    .line 935
    const-wide v24, 0xff9c27b0L

    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    invoke-static/range {v24 .. v25}, Llv2;->k(J)J

    .line 941
    .line 942
    .line 943
    move-result-wide v12

    .line 944
    move-object/from16 v45, v0

    .line 945
    .line 946
    new-instance v0, Lls1;

    .line 947
    .line 948
    invoke-direct {v0, v12, v13}, Lls1;-><init>(J)V

    .line 949
    .line 950
    .line 951
    filled-new-array {v4, v15, v11, v14, v0}, [Lls1;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 956
    .line 957
    .line 958
    move-result-object v26

    .line 959
    new-instance v27, Limc;

    .line 960
    .line 961
    invoke-static/range {v40 .. v41}, Llv2;->k(J)J

    .line 962
    .line 963
    .line 964
    move-result-wide v11

    .line 965
    new-instance v0, Lls1;

    .line 966
    .line 967
    invoke-direct {v0, v11, v12}, Lls1;-><init>(J)V

    .line 968
    .line 969
    .line 970
    new-instance v4, Ll48;

    .line 971
    .line 972
    invoke-direct {v4, v1, v0}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 973
    .line 974
    .line 975
    invoke-static/range {v24 .. v25}, Llv2;->k(J)J

    .line 976
    .line 977
    .line 978
    move-result-wide v11

    .line 979
    new-instance v0, Lls1;

    .line 980
    .line 981
    invoke-direct {v0, v11, v12}, Lls1;-><init>(J)V

    .line 982
    .line 983
    .line 984
    new-instance v11, Ll48;

    .line 985
    .line 986
    invoke-direct {v11, v8, v0}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 987
    .line 988
    .line 989
    filled-new-array {v4, v11}, [Ll48;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    const/16 v4, 0xe

    .line 994
    .line 995
    const/4 v11, 0x0

    .line 996
    invoke-static {v11, v4, v0}, Lwq1;->s(FI[Ll48;)Lcf6;

    .line 997
    .line 998
    .line 999
    move-result-object v29

    .line 1000
    new-instance v32, Ldab;

    .line 1001
    .line 1002
    const/high16 v52, 0x40a00000    # 5.0f

    .line 1003
    .line 1004
    move-object/from16 v51, v32

    .line 1005
    .line 1006
    invoke-direct/range {v51 .. v57}, Ldab;-><init>(FFIILht;I)V

    .line 1007
    .line 1008
    .line 1009
    const v28, 0x3f4ccccd    # 0.8f

    .line 1010
    .line 1011
    .line 1012
    const/16 v30, 0xa

    .line 1013
    .line 1014
    const/16 v31, 0x6

    .line 1015
    .line 1016
    invoke-direct/range {v27 .. v32}, Limc;-><init>(FLcf6;IILhf3;)V

    .line 1017
    .line 1018
    .line 1019
    invoke-static {}, Lm5c;->b()Lxpb;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v30

    .line 1023
    invoke-static/range {v40 .. v41}, Llv2;->k(J)J

    .line 1024
    .line 1025
    .line 1026
    move-result-wide v11

    .line 1027
    new-instance v0, Lls1;

    .line 1028
    .line 1029
    invoke-direct {v0, v11, v12}, Lls1;-><init>(J)V

    .line 1030
    .line 1031
    .line 1032
    new-instance v4, Ll48;

    .line 1033
    .line 1034
    invoke-direct {v4, v1, v0}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1035
    .line 1036
    .line 1037
    invoke-static/range {v24 .. v25}, Llv2;->k(J)J

    .line 1038
    .line 1039
    .line 1040
    move-result-wide v11

    .line 1041
    new-instance v0, Lls1;

    .line 1042
    .line 1043
    invoke-direct {v0, v11, v12}, Lls1;-><init>(J)V

    .line 1044
    .line 1045
    .line 1046
    new-instance v11, Ll48;

    .line 1047
    .line 1048
    invoke-direct {v11, v8, v0}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1049
    .line 1050
    .line 1051
    filled-new-array {v4, v11}, [Ll48;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    const/16 v4, 0xe

    .line 1056
    .line 1057
    const/4 v11, 0x0

    .line 1058
    invoke-static {v11, v4, v0}, Lwq1;->s(FI[Ll48;)Lcf6;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v32

    .line 1062
    const/16 v24, 0x0

    .line 1063
    .line 1064
    const v25, -0x4247ae14    # -0.09f

    .line 1065
    .line 1066
    .line 1067
    const/16 v28, 0x0

    .line 1068
    .line 1069
    const/16 v29, 0x0

    .line 1070
    .line 1071
    const v31, 0x3cf5c28f    # 0.03f

    .line 1072
    .line 1073
    .line 1074
    invoke-direct/range {v23 .. v35}, Lhmc;-><init>(FFLjava/util/List;Limc;Ldab;FLxpb;FLcf6;JI)V

    .line 1075
    .line 1076
    .line 1077
    move-object/from16 v0, v23

    .line 1078
    .line 1079
    const-string v4, "Cyberpunk2"

    .line 1080
    .line 1081
    const/16 v11, 0x8

    .line 1082
    .line 1083
    const/4 v12, 0x6

    .line 1084
    invoke-direct {v2, v4, v11, v0, v12}, Llmc;-><init>(Ljava/lang/String;ILhmc;I)V

    .line 1085
    .line 1086
    .line 1087
    move-object v0, v10

    .line 1088
    new-instance v10, Llmc;

    .line 1089
    .line 1090
    new-instance v23, Lhmc;

    .line 1091
    .line 1092
    const-wide v11, 0xff8bc34aL

    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    invoke-static {v11, v12}, Llv2;->k(J)J

    .line 1098
    .line 1099
    .line 1100
    move-result-wide v13

    .line 1101
    new-instance v4, Lls1;

    .line 1102
    .line 1103
    invoke-direct {v4, v13, v14}, Lls1;-><init>(J)V

    .line 1104
    .line 1105
    .line 1106
    const-wide v13, 0xffff9800L

    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    move-wide/from16 v24, v11

    .line 1112
    .line 1113
    invoke-static {v13, v14}, Llv2;->k(J)J

    .line 1114
    .line 1115
    .line 1116
    move-result-wide v11

    .line 1117
    new-instance v15, Lls1;

    .line 1118
    .line 1119
    invoke-direct {v15, v11, v12}, Lls1;-><init>(J)V

    .line 1120
    .line 1121
    .line 1122
    const-wide v26, 0xff795548L

    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    invoke-static/range {v26 .. v27}, Llv2;->k(J)J

    .line 1128
    .line 1129
    .line 1130
    move-result-wide v11

    .line 1131
    move-wide/from16 v28, v13

    .line 1132
    .line 1133
    new-instance v13, Lls1;

    .line 1134
    .line 1135
    invoke-direct {v13, v11, v12}, Lls1;-><init>(J)V

    .line 1136
    .line 1137
    .line 1138
    invoke-static/range {v42 .. v43}, Llv2;->k(J)J

    .line 1139
    .line 1140
    .line 1141
    move-result-wide v11

    .line 1142
    new-instance v14, Lls1;

    .line 1143
    .line 1144
    invoke-direct {v14, v11, v12}, Lls1;-><init>(J)V

    .line 1145
    .line 1146
    .line 1147
    const-wide v30, 0xff607d8bL

    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    invoke-static/range {v30 .. v31}, Llv2;->k(J)J

    .line 1153
    .line 1154
    .line 1155
    move-result-wide v11

    .line 1156
    move-object/from16 v46, v0

    .line 1157
    .line 1158
    new-instance v0, Lls1;

    .line 1159
    .line 1160
    invoke-direct {v0, v11, v12}, Lls1;-><init>(J)V

    .line 1161
    .line 1162
    .line 1163
    filled-new-array {v4, v15, v13, v14, v0}, [Lls1;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v0

    .line 1167
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v0

    .line 1171
    new-instance v51, Limc;

    .line 1172
    .line 1173
    invoke-static/range {v30 .. v31}, Llv2;->k(J)J

    .line 1174
    .line 1175
    .line 1176
    move-result-wide v11

    .line 1177
    new-instance v4, Lls1;

    .line 1178
    .line 1179
    invoke-direct {v4, v11, v12}, Lls1;-><init>(J)V

    .line 1180
    .line 1181
    .line 1182
    new-instance v11, Ll48;

    .line 1183
    .line 1184
    invoke-direct {v11, v1, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1185
    .line 1186
    .line 1187
    invoke-static/range {v26 .. v27}, Llv2;->k(J)J

    .line 1188
    .line 1189
    .line 1190
    move-result-wide v12

    .line 1191
    new-instance v4, Lls1;

    .line 1192
    .line 1193
    invoke-direct {v4, v12, v13}, Lls1;-><init>(J)V

    .line 1194
    .line 1195
    .line 1196
    new-instance v12, Ll48;

    .line 1197
    .line 1198
    invoke-direct {v12, v9, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1199
    .line 1200
    .line 1201
    invoke-static/range {v28 .. v29}, Llv2;->k(J)J

    .line 1202
    .line 1203
    .line 1204
    move-result-wide v13

    .line 1205
    new-instance v4, Lls1;

    .line 1206
    .line 1207
    invoke-direct {v4, v13, v14}, Lls1;-><init>(J)V

    .line 1208
    .line 1209
    .line 1210
    new-instance v13, Ll48;

    .line 1211
    .line 1212
    invoke-direct {v13, v8, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1213
    .line 1214
    .line 1215
    filled-new-array {v11, v12, v13}, [Ll48;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v4

    .line 1219
    const/16 v11, 0xe

    .line 1220
    .line 1221
    const/4 v12, 0x0

    .line 1222
    invoke-static {v12, v11, v4}, Lwq1;->s(FI[Ll48;)Lcf6;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v53

    .line 1226
    const v52, 0x3e99999a    # 0.3f

    .line 1227
    .line 1228
    .line 1229
    const/16 v54, 0xa

    .line 1230
    .line 1231
    const/16 v55, 0x5

    .line 1232
    .line 1233
    sget-object v56, Lgz3;->a:Lgz3;

    .line 1234
    .line 1235
    invoke-direct/range {v51 .. v56}, Limc;-><init>(FLcf6;IILhf3;)V

    .line 1236
    .line 1237
    .line 1238
    invoke-static {}, Lm5c;->b()Lxpb;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v30

    .line 1242
    invoke-static/range {v24 .. v25}, Llv2;->k(J)J

    .line 1243
    .line 1244
    .line 1245
    move-result-wide v11

    .line 1246
    new-instance v4, Lls1;

    .line 1247
    .line 1248
    invoke-direct {v4, v11, v12}, Lls1;-><init>(J)V

    .line 1249
    .line 1250
    .line 1251
    new-instance v11, Ll48;

    .line 1252
    .line 1253
    invoke-direct {v11, v1, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1254
    .line 1255
    .line 1256
    invoke-static/range {v42 .. v43}, Llv2;->k(J)J

    .line 1257
    .line 1258
    .line 1259
    move-result-wide v12

    .line 1260
    new-instance v4, Lls1;

    .line 1261
    .line 1262
    invoke-direct {v4, v12, v13}, Lls1;-><init>(J)V

    .line 1263
    .line 1264
    .line 1265
    new-instance v12, Ll48;

    .line 1266
    .line 1267
    invoke-direct {v12, v8, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1268
    .line 1269
    .line 1270
    filled-new-array {v11, v12}, [Ll48;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v4

    .line 1274
    const/16 v11, 0xe

    .line 1275
    .line 1276
    const/4 v12, 0x0

    .line 1277
    invoke-static {v12, v11, v4}, Lwq1;->s(FI[Ll48;)Lcf6;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v32

    .line 1281
    const/16 v24, 0x0

    .line 1282
    .line 1283
    const v25, -0x42dc28f6    # -0.04f

    .line 1284
    .line 1285
    .line 1286
    const/16 v28, 0x0

    .line 1287
    .line 1288
    const/16 v29, 0x0

    .line 1289
    .line 1290
    const v31, 0x3ca3d70a    # 0.02f

    .line 1291
    .line 1292
    .line 1293
    move-object/from16 v26, v0

    .line 1294
    .line 1295
    move-object/from16 v27, v51

    .line 1296
    .line 1297
    invoke-direct/range {v23 .. v35}, Lhmc;-><init>(FFLjava/util/List;Limc;Ldab;FLxpb;FLcf6;JI)V

    .line 1298
    .line 1299
    .line 1300
    move-object/from16 v0, v23

    .line 1301
    .line 1302
    const-string v4, "Calm"

    .line 1303
    .line 1304
    const/16 v11, 0x9

    .line 1305
    .line 1306
    const/4 v12, 0x6

    .line 1307
    invoke-direct {v10, v4, v11, v0, v12}, Llmc;-><init>(Ljava/lang/String;ILhmc;I)V

    .line 1308
    .line 1309
    .line 1310
    new-instance v11, Llmc;

    .line 1311
    .line 1312
    invoke-static/range {v40 .. v41}, Llv2;->k(J)J

    .line 1313
    .line 1314
    .line 1315
    move-result-wide v12

    .line 1316
    new-instance v0, Lls1;

    .line 1317
    .line 1318
    invoke-direct {v0, v12, v13}, Lls1;-><init>(J)V

    .line 1319
    .line 1320
    .line 1321
    const-wide v12, 0xffe040fbL

    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    invoke-static {v12, v13}, Llv2;->k(J)J

    .line 1327
    .line 1328
    .line 1329
    move-result-wide v12

    .line 1330
    new-instance v4, Lls1;

    .line 1331
    .line 1332
    invoke-direct {v4, v12, v13}, Lls1;-><init>(J)V

    .line 1333
    .line 1334
    .line 1335
    const-wide v12, 0xff00e5ffL

    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    invoke-static {v12, v13}, Llv2;->k(J)J

    .line 1341
    .line 1342
    .line 1343
    move-result-wide v12

    .line 1344
    new-instance v14, Lls1;

    .line 1345
    .line 1346
    invoke-direct {v14, v12, v13}, Lls1;-><init>(J)V

    .line 1347
    .line 1348
    .line 1349
    const-wide v23, 0xff00ffa3L

    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    invoke-static/range {v23 .. v24}, Llv2;->k(J)J

    .line 1355
    .line 1356
    .line 1357
    move-result-wide v12

    .line 1358
    new-instance v15, Lls1;

    .line 1359
    .line 1360
    invoke-direct {v15, v12, v13}, Lls1;-><init>(J)V

    .line 1361
    .line 1362
    .line 1363
    const-wide v32, 0xffffeb3bL

    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    invoke-static/range {v32 .. v33}, Llv2;->k(J)J

    .line 1369
    .line 1370
    .line 1371
    move-result-wide v12

    .line 1372
    move-object/from16 v25, v2

    .line 1373
    .line 1374
    new-instance v2, Lls1;

    .line 1375
    .line 1376
    invoke-direct {v2, v12, v13}, Lls1;-><init>(J)V

    .line 1377
    .line 1378
    .line 1379
    filled-new-array {v0, v4, v14, v15, v2}, [Lls1;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v0

    .line 1383
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v60

    .line 1387
    new-instance v0, Limc;

    .line 1388
    .line 1389
    new-instance v61, Ldab;

    .line 1390
    .line 1391
    const/16 v66, 0x0

    .line 1392
    .line 1393
    const/16 v67, 0x1c

    .line 1394
    .line 1395
    const/high16 v62, 0x40400000    # 3.0f

    .line 1396
    .line 1397
    const/high16 v63, 0x40a00000    # 5.0f

    .line 1398
    .line 1399
    const/16 v64, 0x0

    .line 1400
    .line 1401
    const/16 v65, 0x0

    .line 1402
    .line 1403
    invoke-direct/range {v61 .. v67}, Ldab;-><init>(FFIILht;I)V

    .line 1404
    .line 1405
    .line 1406
    move-object/from16 v2, v61

    .line 1407
    .line 1408
    const v4, 0x3ecccccd    # 0.4f

    .line 1409
    .line 1410
    .line 1411
    const/4 v12, 0x2

    .line 1412
    invoke-direct {v0, v4, v2, v12}, Limc;-><init>(FLdab;I)V

    .line 1413
    .line 1414
    .line 1415
    invoke-static {}, Lm5c;->b()Lxpb;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v64

    .line 1419
    invoke-static/range {v40 .. v41}, Llv2;->k(J)J

    .line 1420
    .line 1421
    .line 1422
    move-result-wide v12

    .line 1423
    new-instance v2, Lls1;

    .line 1424
    .line 1425
    invoke-direct {v2, v12, v13}, Lls1;-><init>(J)V

    .line 1426
    .line 1427
    .line 1428
    new-instance v4, Ll48;

    .line 1429
    .line 1430
    invoke-direct {v4, v1, v2}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1431
    .line 1432
    .line 1433
    invoke-static/range {v23 .. v24}, Llv2;->k(J)J

    .line 1434
    .line 1435
    .line 1436
    move-result-wide v12

    .line 1437
    new-instance v2, Lls1;

    .line 1438
    .line 1439
    invoke-direct {v2, v12, v13}, Lls1;-><init>(J)V

    .line 1440
    .line 1441
    .line 1442
    new-instance v12, Ll48;

    .line 1443
    .line 1444
    invoke-direct {v12, v8, v2}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1445
    .line 1446
    .line 1447
    filled-new-array {v4, v12}, [Ll48;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v2

    .line 1451
    const/16 v4, 0xe

    .line 1452
    .line 1453
    const/4 v12, 0x0

    .line 1454
    invoke-static {v12, v4, v2}, Lwq1;->s(FI[Ll48;)Lcf6;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v66

    .line 1458
    new-instance v57, Lhmc;

    .line 1459
    .line 1460
    const-wide/16 v67, 0x0

    .line 1461
    .line 1462
    const/16 v69, 0x421

    .line 1463
    .line 1464
    const/16 v58, 0x0

    .line 1465
    .line 1466
    const v59, -0x4270a3d7    # -0.07f

    .line 1467
    .line 1468
    .line 1469
    const/16 v62, 0x0

    .line 1470
    .line 1471
    const/16 v63, 0x0

    .line 1472
    .line 1473
    const/16 v65, 0x0

    .line 1474
    .line 1475
    move-object/from16 v61, v0

    .line 1476
    .line 1477
    invoke-direct/range {v57 .. v69}, Lhmc;-><init>(FFLjava/util/List;Limc;Ldab;FLxpb;FLcf6;JI)V

    .line 1478
    .line 1479
    .line 1480
    move-object/from16 v0, v57

    .line 1481
    .line 1482
    const-string v2, "Pastel"

    .line 1483
    .line 1484
    const/16 v4, 0xa

    .line 1485
    .line 1486
    const/4 v12, 0x6

    .line 1487
    invoke-direct {v11, v2, v4, v0, v12}, Llmc;-><init>(Ljava/lang/String;ILhmc;I)V

    .line 1488
    .line 1489
    .line 1490
    new-instance v12, Llmc;

    .line 1491
    .line 1492
    const-wide v23, 0xffe0e0e0L

    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    invoke-static/range {v23 .. v24}, Llv2;->k(J)J

    .line 1498
    .line 1499
    .line 1500
    move-result-wide v13

    .line 1501
    new-instance v0, Lls1;

    .line 1502
    .line 1503
    invoke-direct {v0, v13, v14}, Lls1;-><init>(J)V

    .line 1504
    .line 1505
    .line 1506
    const-wide v13, 0xffbdbdbdL

    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    invoke-static {v13, v14}, Llv2;->k(J)J

    .line 1512
    .line 1513
    .line 1514
    move-result-wide v13

    .line 1515
    new-instance v2, Lls1;

    .line 1516
    .line 1517
    invoke-direct {v2, v13, v14}, Lls1;-><init>(J)V

    .line 1518
    .line 1519
    .line 1520
    const-wide v26, 0xff9e9e9eL

    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    invoke-static/range {v26 .. v27}, Llv2;->k(J)J

    .line 1526
    .line 1527
    .line 1528
    move-result-wide v13

    .line 1529
    new-instance v4, Lls1;

    .line 1530
    .line 1531
    invoke-direct {v4, v13, v14}, Lls1;-><init>(J)V

    .line 1532
    .line 1533
    .line 1534
    const-wide v13, 0xff757575L

    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    invoke-static {v13, v14}, Llv2;->k(J)J

    .line 1540
    .line 1541
    .line 1542
    move-result-wide v13

    .line 1543
    new-instance v15, Lls1;

    .line 1544
    .line 1545
    invoke-direct {v15, v13, v14}, Lls1;-><init>(J)V

    .line 1546
    .line 1547
    .line 1548
    const-wide v34, 0xff616161L

    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    invoke-static/range {v34 .. v35}, Llv2;->k(J)J

    .line 1554
    .line 1555
    .line 1556
    move-result-wide v13

    .line 1557
    move-object/from16 v40, v3

    .line 1558
    .line 1559
    new-instance v3, Lls1;

    .line 1560
    .line 1561
    invoke-direct {v3, v13, v14}, Lls1;-><init>(J)V

    .line 1562
    .line 1563
    .line 1564
    filled-new-array {v0, v2, v4, v15, v3}, [Lls1;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v0

    .line 1568
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v60

    .line 1572
    new-instance v61, Limc;

    .line 1573
    .line 1574
    invoke-static/range {v23 .. v24}, Llv2;->k(J)J

    .line 1575
    .line 1576
    .line 1577
    move-result-wide v2

    .line 1578
    new-instance v0, Lls1;

    .line 1579
    .line 1580
    invoke-direct {v0, v2, v3}, Lls1;-><init>(J)V

    .line 1581
    .line 1582
    .line 1583
    new-instance v2, Ll48;

    .line 1584
    .line 1585
    invoke-direct {v2, v1, v0}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1586
    .line 1587
    .line 1588
    invoke-static/range {v26 .. v27}, Llv2;->k(J)J

    .line 1589
    .line 1590
    .line 1591
    move-result-wide v3

    .line 1592
    new-instance v0, Lls1;

    .line 1593
    .line 1594
    invoke-direct {v0, v3, v4}, Lls1;-><init>(J)V

    .line 1595
    .line 1596
    .line 1597
    new-instance v3, Ll48;

    .line 1598
    .line 1599
    invoke-direct {v3, v9, v0}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1600
    .line 1601
    .line 1602
    invoke-static/range {v34 .. v35}, Llv2;->k(J)J

    .line 1603
    .line 1604
    .line 1605
    move-result-wide v13

    .line 1606
    new-instance v0, Lls1;

    .line 1607
    .line 1608
    invoke-direct {v0, v13, v14}, Lls1;-><init>(J)V

    .line 1609
    .line 1610
    .line 1611
    new-instance v4, Ll48;

    .line 1612
    .line 1613
    invoke-direct {v4, v8, v0}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1614
    .line 1615
    .line 1616
    filled-new-array {v2, v3, v4}, [Ll48;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v0

    .line 1620
    const/4 v2, 0x0

    .line 1621
    const/16 v4, 0xe

    .line 1622
    .line 1623
    invoke-static {v2, v4, v0}, Lwq1;->s(FI[Ll48;)Lcf6;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v28

    .line 1627
    const/16 v29, 0xc

    .line 1628
    .line 1629
    const/16 v30, 0x6

    .line 1630
    .line 1631
    const v27, 0x3f333333    # 0.7f

    .line 1632
    .line 1633
    .line 1634
    move-object/from16 v31, v56

    .line 1635
    .line 1636
    move-object/from16 v26, v61

    .line 1637
    .line 1638
    invoke-direct/range {v26 .. v31}, Limc;-><init>(FLcf6;IILhf3;)V

    .line 1639
    .line 1640
    .line 1641
    invoke-static {}, Lm5c;->b()Lxpb;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v64

    .line 1645
    invoke-static/range {v23 .. v24}, Llv2;->k(J)J

    .line 1646
    .line 1647
    .line 1648
    move-result-wide v2

    .line 1649
    new-instance v0, Lls1;

    .line 1650
    .line 1651
    invoke-direct {v0, v2, v3}, Lls1;-><init>(J)V

    .line 1652
    .line 1653
    .line 1654
    new-instance v2, Ll48;

    .line 1655
    .line 1656
    invoke-direct {v2, v1, v0}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1657
    .line 1658
    .line 1659
    invoke-static/range {v34 .. v35}, Llv2;->k(J)J

    .line 1660
    .line 1661
    .line 1662
    move-result-wide v3

    .line 1663
    new-instance v0, Lls1;

    .line 1664
    .line 1665
    invoke-direct {v0, v3, v4}, Lls1;-><init>(J)V

    .line 1666
    .line 1667
    .line 1668
    new-instance v3, Ll48;

    .line 1669
    .line 1670
    invoke-direct {v3, v8, v0}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1671
    .line 1672
    .line 1673
    filled-new-array {v2, v3}, [Ll48;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v0

    .line 1677
    const/4 v2, 0x0

    .line 1678
    const/16 v4, 0xe

    .line 1679
    .line 1680
    invoke-static {v2, v4, v0}, Lwq1;->s(FI[Ll48;)Lcf6;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v66

    .line 1684
    new-instance v57, Lhmc;

    .line 1685
    .line 1686
    const v59, -0x4247ae14    # -0.09f

    .line 1687
    .line 1688
    .line 1689
    invoke-direct/range {v57 .. v69}, Lhmc;-><init>(FFLjava/util/List;Limc;Ldab;FLxpb;FLcf6;JI)V

    .line 1690
    .line 1691
    .line 1692
    move-object/from16 v0, v57

    .line 1693
    .line 1694
    const-string v2, "Minimal"

    .line 1695
    .line 1696
    const/16 v3, 0xb

    .line 1697
    .line 1698
    const/4 v4, 0x6

    .line 1699
    invoke-direct {v12, v2, v3, v0, v4}, Llmc;-><init>(Ljava/lang/String;ILhmc;I)V

    .line 1700
    .line 1701
    .line 1702
    invoke-virtual/range {v46 .. v46}, Legb;->getValue()Ljava/lang/Object;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v0

    .line 1706
    move-object/from16 v58, v0

    .line 1707
    .line 1708
    check-cast v58, Lxpb;

    .line 1709
    .line 1710
    const-wide v2, 0xffd32f2fL

    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    invoke-static {v2, v3}, Llv2;->k(J)J

    .line 1716
    .line 1717
    .line 1718
    move-result-wide v13

    .line 1719
    new-instance v0, Lls1;

    .line 1720
    .line 1721
    invoke-direct {v0, v13, v14}, Lls1;-><init>(J)V

    .line 1722
    .line 1723
    .line 1724
    const-wide v13, 0xff388e3cL

    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    move-wide/from16 v23, v2

    .line 1730
    .line 1731
    invoke-static {v13, v14}, Llv2;->k(J)J

    .line 1732
    .line 1733
    .line 1734
    move-result-wide v2

    .line 1735
    new-instance v4, Lls1;

    .line 1736
    .line 1737
    invoke-direct {v4, v2, v3}, Lls1;-><init>(J)V

    .line 1738
    .line 1739
    .line 1740
    invoke-static/range {v32 .. v33}, Llv2;->k(J)J

    .line 1741
    .line 1742
    .line 1743
    move-result-wide v2

    .line 1744
    new-instance v15, Lls1;

    .line 1745
    .line 1746
    invoke-direct {v15, v2, v3}, Lls1;-><init>(J)V

    .line 1747
    .line 1748
    .line 1749
    const-wide v2, 0xffe64a19L

    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    invoke-static {v2, v3}, Llv2;->k(J)J

    .line 1755
    .line 1756
    .line 1757
    move-result-wide v2

    .line 1758
    move-wide/from16 v26, v13

    .line 1759
    .line 1760
    new-instance v13, Lls1;

    .line 1761
    .line 1762
    invoke-direct {v13, v2, v3}, Lls1;-><init>(J)V

    .line 1763
    .line 1764
    .line 1765
    const-wide v2, 0xff5d4037L

    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    invoke-static {v2, v3}, Llv2;->k(J)J

    .line 1771
    .line 1772
    .line 1773
    move-result-wide v2

    .line 1774
    new-instance v14, Lls1;

    .line 1775
    .line 1776
    invoke-direct {v14, v2, v3}, Lls1;-><init>(J)V

    .line 1777
    .line 1778
    .line 1779
    filled-new-array {v0, v4, v15, v13, v14}, [Lls1;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v0

    .line 1783
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v54

    .line 1787
    new-instance v56, Ldab;

    .line 1788
    .line 1789
    const/16 v64, 0x0

    .line 1790
    .line 1791
    const/16 v65, 0x14

    .line 1792
    .line 1793
    const/high16 v60, 0x40800000    # 4.0f

    .line 1794
    .line 1795
    const/high16 v61, 0x41200000    # 10.0f

    .line 1796
    .line 1797
    const/16 v62, 0x0

    .line 1798
    .line 1799
    const/16 v63, 0x1

    .line 1800
    .line 1801
    move-object/from16 v59, v56

    .line 1802
    .line 1803
    invoke-direct/range {v59 .. v65}, Ldab;-><init>(FFIILht;I)V

    .line 1804
    .line 1805
    .line 1806
    new-instance v55, Limc;

    .line 1807
    .line 1808
    invoke-static/range {v32 .. v33}, Llv2;->k(J)J

    .line 1809
    .line 1810
    .line 1811
    move-result-wide v2

    .line 1812
    new-instance v0, Lls1;

    .line 1813
    .line 1814
    invoke-direct {v0, v2, v3}, Lls1;-><init>(J)V

    .line 1815
    .line 1816
    .line 1817
    new-instance v2, Ll48;

    .line 1818
    .line 1819
    invoke-direct {v2, v1, v0}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1820
    .line 1821
    .line 1822
    invoke-static/range {v26 .. v27}, Llv2;->k(J)J

    .line 1823
    .line 1824
    .line 1825
    move-result-wide v3

    .line 1826
    new-instance v0, Lls1;

    .line 1827
    .line 1828
    invoke-direct {v0, v3, v4}, Lls1;-><init>(J)V

    .line 1829
    .line 1830
    .line 1831
    new-instance v3, Ll48;

    .line 1832
    .line 1833
    invoke-direct {v3, v9, v0}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1834
    .line 1835
    .line 1836
    invoke-static/range {v23 .. v24}, Llv2;->k(J)J

    .line 1837
    .line 1838
    .line 1839
    move-result-wide v13

    .line 1840
    new-instance v0, Lls1;

    .line 1841
    .line 1842
    invoke-direct {v0, v13, v14}, Lls1;-><init>(J)V

    .line 1843
    .line 1844
    .line 1845
    new-instance v4, Ll48;

    .line 1846
    .line 1847
    invoke-direct {v4, v8, v0}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1848
    .line 1849
    .line 1850
    filled-new-array {v2, v3, v4}, [Ll48;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v0

    .line 1854
    const/4 v2, 0x0

    .line 1855
    const/16 v4, 0xe

    .line 1856
    .line 1857
    invoke-static {v2, v4, v0}, Lwq1;->s(FI[Ll48;)Lcf6;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v61

    .line 1861
    new-instance v62, Ldab;

    .line 1862
    .line 1863
    const/16 v67, 0x0

    .line 1864
    .line 1865
    const/16 v68, 0x1c

    .line 1866
    .line 1867
    const/high16 v63, 0x40400000    # 3.0f

    .line 1868
    .line 1869
    const/high16 v64, 0x41000000    # 8.0f

    .line 1870
    .line 1871
    const/16 v65, 0x0

    .line 1872
    .line 1873
    const/16 v66, 0x0

    .line 1874
    .line 1875
    invoke-direct/range {v62 .. v68}, Ldab;-><init>(FFIILht;I)V

    .line 1876
    .line 1877
    .line 1878
    const v60, 0x3f4ccccd    # 0.8f

    .line 1879
    .line 1880
    .line 1881
    move-object/from16 v64, v62

    .line 1882
    .line 1883
    const/16 v62, 0x8

    .line 1884
    .line 1885
    const/16 v63, 0x4

    .line 1886
    .line 1887
    move-object/from16 v59, v55

    .line 1888
    .line 1889
    invoke-direct/range {v59 .. v64}, Limc;-><init>(FLcf6;IILhf3;)V

    .line 1890
    .line 1891
    .line 1892
    invoke-static/range {v23 .. v24}, Llv2;->k(J)J

    .line 1893
    .line 1894
    .line 1895
    move-result-wide v2

    .line 1896
    new-instance v0, Lls1;

    .line 1897
    .line 1898
    invoke-direct {v0, v2, v3}, Lls1;-><init>(J)V

    .line 1899
    .line 1900
    .line 1901
    invoke-static/range {v32 .. v33}, Llv2;->k(J)J

    .line 1902
    .line 1903
    .line 1904
    move-result-wide v2

    .line 1905
    new-instance v4, Lls1;

    .line 1906
    .line 1907
    invoke-direct {v4, v2, v3}, Lls1;-><init>(J)V

    .line 1908
    .line 1909
    .line 1910
    invoke-static/range {v26 .. v27}, Llv2;->k(J)J

    .line 1911
    .line 1912
    .line 1913
    move-result-wide v2

    .line 1914
    new-instance v13, Lls1;

    .line 1915
    .line 1916
    invoke-direct {v13, v2, v3}, Lls1;-><init>(J)V

    .line 1917
    .line 1918
    .line 1919
    filled-new-array {v0, v4, v13}, [Lls1;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v0

    .line 1923
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v26

    .line 1927
    const-wide/16 v29, 0x0

    .line 1928
    .line 1929
    const/16 v31, 0xe

    .line 1930
    .line 1931
    const-wide/16 v27, 0x0

    .line 1932
    .line 1933
    invoke-static/range {v26 .. v31}, Lwq1;->p(Ljava/util/List;JJI)Lcf6;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v60

    .line 1937
    new-instance v51, Lhmc;

    .line 1938
    .line 1939
    const-wide/16 v61, 0x0

    .line 1940
    .line 1941
    const/16 v63, 0x442

    .line 1942
    .line 1943
    const v52, 0x3f4ccccd    # 0.8f

    .line 1944
    .line 1945
    .line 1946
    const v53, -0x4270a3d7    # -0.07f

    .line 1947
    .line 1948
    .line 1949
    const/16 v57, 0x0

    .line 1950
    .line 1951
    const v59, 0x3ca3d70a    # 0.02f

    .line 1952
    .line 1953
    .line 1954
    invoke-direct/range {v51 .. v63}, Lhmc;-><init>(FFLjava/util/List;Limc;Ldab;FLxpb;FLcf6;JI)V

    .line 1955
    .line 1956
    .line 1957
    new-instance v26, Llmc;

    .line 1958
    .line 1959
    const/16 v30, 0x1

    .line 1960
    .line 1961
    const/16 v31, 0x1

    .line 1962
    .line 1963
    const-string v27, "ChristmasJoy"

    .line 1964
    .line 1965
    const/16 v28, 0xc

    .line 1966
    .line 1967
    move-object/from16 v29, v51

    .line 1968
    .line 1969
    invoke-direct/range {v26 .. v31}, Llmc;-><init>(Ljava/lang/String;ILhmc;ZZ)V

    .line 1970
    .line 1971
    .line 1972
    invoke-static {}, Lm5c;->b()Lxpb;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v58

    .line 1976
    const-wide v2, 0xffbbdefbL

    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    invoke-static {v2, v3}, Llv2;->k(J)J

    .line 1982
    .line 1983
    .line 1984
    move-result-wide v13

    .line 1985
    new-instance v0, Lls1;

    .line 1986
    .line 1987
    invoke-direct {v0, v13, v14}, Lls1;-><init>(J)V

    .line 1988
    .line 1989
    .line 1990
    const-wide v13, 0xfff8bbd0L

    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    move-wide/from16 v23, v2

    .line 1996
    .line 1997
    invoke-static {v13, v14}, Llv2;->k(J)J

    .line 1998
    .line 1999
    .line 2000
    move-result-wide v2

    .line 2001
    new-instance v4, Lls1;

    .line 2002
    .line 2003
    invoke-direct {v4, v2, v3}, Lls1;-><init>(J)V

    .line 2004
    .line 2005
    .line 2006
    const-wide v27, 0xffffffffL

    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    invoke-static/range {v27 .. v28}, Llv2;->k(J)J

    .line 2012
    .line 2013
    .line 2014
    move-result-wide v2

    .line 2015
    new-instance v15, Lls1;

    .line 2016
    .line 2017
    invoke-direct {v15, v2, v3}, Lls1;-><init>(J)V

    .line 2018
    .line 2019
    .line 2020
    const-wide v29, 0xffc0ca33L

    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    invoke-static/range {v29 .. v30}, Llv2;->k(J)J

    .line 2026
    .line 2027
    .line 2028
    move-result-wide v2

    .line 2029
    move-wide/from16 v31, v13

    .line 2030
    .line 2031
    new-instance v13, Lls1;

    .line 2032
    .line 2033
    invoke-direct {v13, v2, v3}, Lls1;-><init>(J)V

    .line 2034
    .line 2035
    .line 2036
    const-wide v33, 0xfffbc02dL

    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    invoke-static/range {v33 .. v34}, Llv2;->k(J)J

    .line 2042
    .line 2043
    .line 2044
    move-result-wide v2

    .line 2045
    new-instance v14, Lls1;

    .line 2046
    .line 2047
    invoke-direct {v14, v2, v3}, Lls1;-><init>(J)V

    .line 2048
    .line 2049
    .line 2050
    filled-new-array {v0, v4, v15, v13, v14}, [Lls1;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v0

    .line 2054
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 2055
    .line 2056
    .line 2057
    move-result-object v54

    .line 2058
    new-instance v56, Ldab;

    .line 2059
    .line 2060
    const/16 v64, 0x0

    .line 2061
    .line 2062
    const/16 v65, 0x14

    .line 2063
    .line 2064
    const/high16 v60, 0x40800000    # 4.0f

    .line 2065
    .line 2066
    const/high16 v61, 0x41400000    # 12.0f

    .line 2067
    .line 2068
    const/16 v62, 0x0

    .line 2069
    .line 2070
    const/16 v63, 0x2

    .line 2071
    .line 2072
    move-object/from16 v59, v56

    .line 2073
    .line 2074
    invoke-direct/range {v59 .. v65}, Ldab;-><init>(FFIILht;I)V

    .line 2075
    .line 2076
    .line 2077
    new-instance v55, Limc;

    .line 2078
    .line 2079
    invoke-static/range {v27 .. v28}, Llv2;->k(J)J

    .line 2080
    .line 2081
    .line 2082
    move-result-wide v2

    .line 2083
    new-instance v0, Lls1;

    .line 2084
    .line 2085
    invoke-direct {v0, v2, v3}, Lls1;-><init>(J)V

    .line 2086
    .line 2087
    .line 2088
    new-instance v2, Ll48;

    .line 2089
    .line 2090
    invoke-direct {v2, v1, v0}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2091
    .line 2092
    .line 2093
    invoke-static/range {v29 .. v30}, Llv2;->k(J)J

    .line 2094
    .line 2095
    .line 2096
    move-result-wide v3

    .line 2097
    new-instance v0, Lls1;

    .line 2098
    .line 2099
    invoke-direct {v0, v3, v4}, Lls1;-><init>(J)V

    .line 2100
    .line 2101
    .line 2102
    new-instance v3, Ll48;

    .line 2103
    .line 2104
    invoke-direct {v3, v9, v0}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2105
    .line 2106
    .line 2107
    invoke-static/range {v33 .. v34}, Llv2;->k(J)J

    .line 2108
    .line 2109
    .line 2110
    move-result-wide v13

    .line 2111
    new-instance v0, Lls1;

    .line 2112
    .line 2113
    invoke-direct {v0, v13, v14}, Lls1;-><init>(J)V

    .line 2114
    .line 2115
    .line 2116
    new-instance v4, Ll48;

    .line 2117
    .line 2118
    invoke-direct {v4, v8, v0}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2119
    .line 2120
    .line 2121
    filled-new-array {v2, v3, v4}, [Ll48;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v0

    .line 2125
    const/4 v2, 0x0

    .line 2126
    const/16 v4, 0xe

    .line 2127
    .line 2128
    invoke-static {v2, v4, v0}, Lwq1;->s(FI[Ll48;)Lcf6;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v61

    .line 2132
    new-instance v62, Ldab;

    .line 2133
    .line 2134
    const/high16 v63, 0x40000000    # 2.0f

    .line 2135
    .line 2136
    const/high16 v64, 0x40e00000    # 7.0f

    .line 2137
    .line 2138
    const/16 v65, 0x0

    .line 2139
    .line 2140
    invoke-direct/range {v62 .. v68}, Ldab;-><init>(FFIILht;I)V

    .line 2141
    .line 2142
    .line 2143
    const v60, 0x3f333333    # 0.7f

    .line 2144
    .line 2145
    .line 2146
    move-object/from16 v64, v62

    .line 2147
    .line 2148
    const/16 v62, 0x9

    .line 2149
    .line 2150
    const/16 v63, 0x5

    .line 2151
    .line 2152
    move-object/from16 v59, v55

    .line 2153
    .line 2154
    invoke-direct/range {v59 .. v64}, Limc;-><init>(FLcf6;IILhf3;)V

    .line 2155
    .line 2156
    .line 2157
    invoke-static/range {v23 .. v24}, Llv2;->k(J)J

    .line 2158
    .line 2159
    .line 2160
    move-result-wide v2

    .line 2161
    new-instance v0, Lls1;

    .line 2162
    .line 2163
    invoke-direct {v0, v2, v3}, Lls1;-><init>(J)V

    .line 2164
    .line 2165
    .line 2166
    invoke-static/range {v31 .. v32}, Llv2;->k(J)J

    .line 2167
    .line 2168
    .line 2169
    move-result-wide v2

    .line 2170
    new-instance v4, Lls1;

    .line 2171
    .line 2172
    invoke-direct {v4, v2, v3}, Lls1;-><init>(J)V

    .line 2173
    .line 2174
    .line 2175
    invoke-static/range {v27 .. v28}, Llv2;->k(J)J

    .line 2176
    .line 2177
    .line 2178
    move-result-wide v2

    .line 2179
    new-instance v9, Lls1;

    .line 2180
    .line 2181
    invoke-direct {v9, v2, v3}, Lls1;-><init>(J)V

    .line 2182
    .line 2183
    .line 2184
    filled-new-array {v0, v4, v9}, [Lls1;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v0

    .line 2188
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v27

    .line 2192
    const-wide/16 v30, 0x0

    .line 2193
    .line 2194
    const/16 v32, 0xe

    .line 2195
    .line 2196
    const-wide/16 v28, 0x0

    .line 2197
    .line 2198
    invoke-static/range {v27 .. v32}, Lwq1;->p(Ljava/util/List;JJI)Lcf6;

    .line 2199
    .line 2200
    .line 2201
    move-result-object v60

    .line 2202
    new-instance v51, Lhmc;

    .line 2203
    .line 2204
    const-wide/16 v61, 0x0

    .line 2205
    .line 2206
    const/16 v63, 0x440

    .line 2207
    .line 2208
    const v52, 0x3f333333    # 0.7f

    .line 2209
    .line 2210
    .line 2211
    const v53, -0x42b33333    # -0.05f

    .line 2212
    .line 2213
    .line 2214
    const/16 v59, 0x0

    .line 2215
    .line 2216
    invoke-direct/range {v51 .. v63}, Lhmc;-><init>(FFLjava/util/List;Limc;Ldab;FLxpb;FLcf6;JI)V

    .line 2217
    .line 2218
    .line 2219
    move-object/from16 v0, v51

    .line 2220
    .line 2221
    new-instance v14, Llmc;

    .line 2222
    .line 2223
    const-string v2, "WinterWonderland"

    .line 2224
    .line 2225
    const/16 v3, 0xd

    .line 2226
    .line 2227
    const/4 v4, 0x4

    .line 2228
    invoke-direct {v14, v2, v3, v0, v4}, Llmc;-><init>(Ljava/lang/String;ILhmc;I)V

    .line 2229
    .line 2230
    .line 2231
    new-instance v51, Lhmc;

    .line 2232
    .line 2233
    invoke-static/range {v38 .. v39}, Llv2;->k(J)J

    .line 2234
    .line 2235
    .line 2236
    move-result-wide v2

    .line 2237
    new-instance v0, Lls1;

    .line 2238
    .line 2239
    invoke-direct {v0, v2, v3}, Lls1;-><init>(J)V

    .line 2240
    .line 2241
    .line 2242
    invoke-static/range {v36 .. v37}, Llv2;->k(J)J

    .line 2243
    .line 2244
    .line 2245
    move-result-wide v2

    .line 2246
    new-instance v4, Lls1;

    .line 2247
    .line 2248
    invoke-direct {v4, v2, v3}, Lls1;-><init>(J)V

    .line 2249
    .line 2250
    .line 2251
    invoke-static/range {v16 .. v17}, Llv2;->k(J)J

    .line 2252
    .line 2253
    .line 2254
    move-result-wide v2

    .line 2255
    new-instance v9, Lls1;

    .line 2256
    .line 2257
    invoke-direct {v9, v2, v3}, Lls1;-><init>(J)V

    .line 2258
    .line 2259
    .line 2260
    filled-new-array {v0, v4, v9}, [Lls1;

    .line 2261
    .line 2262
    .line 2263
    move-result-object v0

    .line 2264
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v54

    .line 2268
    new-instance v0, Limc;

    .line 2269
    .line 2270
    new-instance v27, Ldab;

    .line 2271
    .line 2272
    const/16 v32, 0x0

    .line 2273
    .line 2274
    const/16 v33, 0x1c

    .line 2275
    .line 2276
    const/high16 v28, 0x40400000    # 3.0f

    .line 2277
    .line 2278
    const/high16 v29, 0x40a00000    # 5.0f

    .line 2279
    .line 2280
    const/16 v30, 0x0

    .line 2281
    .line 2282
    const/16 v31, 0x0

    .line 2283
    .line 2284
    invoke-direct/range {v27 .. v33}, Ldab;-><init>(FFIILht;I)V

    .line 2285
    .line 2286
    .line 2287
    move-object/from16 v2, v27

    .line 2288
    .line 2289
    const v3, 0x3f4ccccd    # 0.8f

    .line 2290
    .line 2291
    .line 2292
    const/4 v4, 0x2

    .line 2293
    invoke-direct {v0, v3, v2, v4}, Limc;-><init>(FLdab;I)V

    .line 2294
    .line 2295
    .line 2296
    invoke-static {}, Lm5c;->b()Lxpb;

    .line 2297
    .line 2298
    .line 2299
    move-result-object v58

    .line 2300
    move v2, v3

    .line 2301
    invoke-static/range {v38 .. v39}, Llv2;->k(J)J

    .line 2302
    .line 2303
    .line 2304
    move-result-wide v3

    .line 2305
    new-instance v9, Lls1;

    .line 2306
    .line 2307
    invoke-direct {v9, v3, v4}, Lls1;-><init>(J)V

    .line 2308
    .line 2309
    .line 2310
    new-instance v3, Ll48;

    .line 2311
    .line 2312
    invoke-direct {v3, v1, v9}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2313
    .line 2314
    .line 2315
    move v4, v2

    .line 2316
    move-object v9, v3

    .line 2317
    invoke-static/range {v36 .. v37}, Llv2;->k(J)J

    .line 2318
    .line 2319
    .line 2320
    move-result-wide v2

    .line 2321
    new-instance v13, Lls1;

    .line 2322
    .line 2323
    invoke-direct {v13, v2, v3}, Lls1;-><init>(J)V

    .line 2324
    .line 2325
    .line 2326
    new-instance v2, Ll48;

    .line 2327
    .line 2328
    invoke-direct {v2, v8, v13}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2329
    .line 2330
    .line 2331
    filled-new-array {v9, v2}, [Ll48;

    .line 2332
    .line 2333
    .line 2334
    move-result-object v2

    .line 2335
    const/16 v3, 0xe

    .line 2336
    .line 2337
    const/4 v9, 0x0

    .line 2338
    invoke-static {v9, v3, v2}, Lwq1;->s(FI[Ll48;)Lcf6;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v60

    .line 2342
    const/16 v63, 0x461

    .line 2343
    .line 2344
    const/16 v52, 0x0

    .line 2345
    .line 2346
    const v53, -0x425c28f6    # -0.08f

    .line 2347
    .line 2348
    .line 2349
    const/16 v56, 0x0

    .line 2350
    .line 2351
    const v59, 0x3d4ccccd    # 0.05f

    .line 2352
    .line 2353
    .line 2354
    move-object/from16 v55, v0

    .line 2355
    .line 2356
    invoke-direct/range {v51 .. v63}, Lhmc;-><init>(FFLjava/util/List;Limc;Ldab;FLxpb;FLcf6;JI)V

    .line 2357
    .line 2358
    .line 2359
    move-object/from16 v0, v51

    .line 2360
    .line 2361
    new-instance v15, Llmc;

    .line 2362
    .line 2363
    const-string v2, "NeonWaveOutline"

    .line 2364
    .line 2365
    const/4 v9, 0x4

    .line 2366
    invoke-direct {v15, v2, v3, v0, v9}, Llmc;-><init>(Ljava/lang/String;ILhmc;I)V

    .line 2367
    .line 2368
    .line 2369
    new-instance v27, Lhmc;

    .line 2370
    .line 2371
    const-wide v16, 0xff8a2be2L

    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    invoke-static/range {v16 .. v17}, Llv2;->k(J)J

    .line 2377
    .line 2378
    .line 2379
    move-result-wide v2

    .line 2380
    new-instance v0, Lls1;

    .line 2381
    .line 2382
    invoke-direct {v0, v2, v3}, Lls1;-><init>(J)V

    .line 2383
    .line 2384
    .line 2385
    const-wide v23, 0xff8b4513L

    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    invoke-static/range {v23 .. v24}, Llv2;->k(J)J

    .line 2391
    .line 2392
    .line 2393
    move-result-wide v2

    .line 2394
    new-instance v9, Lls1;

    .line 2395
    .line 2396
    invoke-direct {v9, v2, v3}, Lls1;-><init>(J)V

    .line 2397
    .line 2398
    .line 2399
    const-wide v28, 0xffffd700L

    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    invoke-static/range {v28 .. v29}, Llv2;->k(J)J

    .line 2405
    .line 2406
    .line 2407
    move-result-wide v2

    .line 2408
    new-instance v13, Lls1;

    .line 2409
    .line 2410
    invoke-direct {v13, v2, v3}, Lls1;-><init>(J)V

    .line 2411
    .line 2412
    .line 2413
    filled-new-array {v0, v9, v13}, [Lls1;

    .line 2414
    .line 2415
    .line 2416
    move-result-object v0

    .line 2417
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 2418
    .line 2419
    .line 2420
    move-result-object v30

    .line 2421
    new-instance v31, Limc;

    .line 2422
    .line 2423
    invoke-static/range {v16 .. v17}, Llv2;->k(J)J

    .line 2424
    .line 2425
    .line 2426
    move-result-wide v2

    .line 2427
    new-instance v0, Lls1;

    .line 2428
    .line 2429
    invoke-direct {v0, v2, v3}, Lls1;-><init>(J)V

    .line 2430
    .line 2431
    .line 2432
    new-instance v2, Ll48;

    .line 2433
    .line 2434
    invoke-direct {v2, v1, v0}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2435
    .line 2436
    .line 2437
    const v0, 0x3e4ccccd    # 0.2f

    .line 2438
    .line 2439
    .line 2440
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2441
    .line 2442
    .line 2443
    move-result-object v0

    .line 2444
    move v9, v4

    .line 2445
    move-object v3, v5

    .line 2446
    invoke-static/range {v28 .. v29}, Llv2;->k(J)J

    .line 2447
    .line 2448
    .line 2449
    move-result-wide v4

    .line 2450
    new-instance v13, Lls1;

    .line 2451
    .line 2452
    invoke-direct {v13, v4, v5}, Lls1;-><init>(J)V

    .line 2453
    .line 2454
    .line 2455
    new-instance v4, Ll48;

    .line 2456
    .line 2457
    invoke-direct {v4, v0, v13}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2458
    .line 2459
    .line 2460
    const v22, 0x3ecccccd    # 0.4f

    .line 2461
    .line 2462
    .line 2463
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2464
    .line 2465
    .line 2466
    move-result-object v0

    .line 2467
    move v13, v9

    .line 2468
    move-object v5, v10

    .line 2469
    invoke-static/range {v23 .. v24}, Llv2;->k(J)J

    .line 2470
    .line 2471
    .line 2472
    move-result-wide v9

    .line 2473
    move/from16 v20, v13

    .line 2474
    .line 2475
    new-instance v13, Lls1;

    .line 2476
    .line 2477
    invoke-direct {v13, v9, v10}, Lls1;-><init>(J)V

    .line 2478
    .line 2479
    .line 2480
    new-instance v9, Ll48;

    .line 2481
    .line 2482
    invoke-direct {v9, v0, v13}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2483
    .line 2484
    .line 2485
    const v0, 0x3f19999a    # 0.6f

    .line 2486
    .line 2487
    .line 2488
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2489
    .line 2490
    .line 2491
    move-result-object v0

    .line 2492
    move-object/from16 v32, v2

    .line 2493
    .line 2494
    move-object v10, v3

    .line 2495
    invoke-static/range {v23 .. v24}, Llv2;->k(J)J

    .line 2496
    .line 2497
    .line 2498
    move-result-wide v2

    .line 2499
    new-instance v13, Lls1;

    .line 2500
    .line 2501
    invoke-direct {v13, v2, v3}, Lls1;-><init>(J)V

    .line 2502
    .line 2503
    .line 2504
    new-instance v2, Ll48;

    .line 2505
    .line 2506
    invoke-direct {v2, v0, v13}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2507
    .line 2508
    .line 2509
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2510
    .line 2511
    .line 2512
    move-result-object v0

    .line 2513
    move-object/from16 v35, v2

    .line 2514
    .line 2515
    invoke-static/range {v16 .. v17}, Llv2;->k(J)J

    .line 2516
    .line 2517
    .line 2518
    move-result-wide v2

    .line 2519
    new-instance v13, Lls1;

    .line 2520
    .line 2521
    invoke-direct {v13, v2, v3}, Lls1;-><init>(J)V

    .line 2522
    .line 2523
    .line 2524
    new-instance v2, Ll48;

    .line 2525
    .line 2526
    invoke-direct {v2, v0, v13}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2527
    .line 2528
    .line 2529
    move-object/from16 v36, v2

    .line 2530
    .line 2531
    invoke-static/range {v16 .. v17}, Llv2;->k(J)J

    .line 2532
    .line 2533
    .line 2534
    move-result-wide v2

    .line 2535
    new-instance v0, Lls1;

    .line 2536
    .line 2537
    invoke-direct {v0, v2, v3}, Lls1;-><init>(J)V

    .line 2538
    .line 2539
    .line 2540
    new-instance v2, Ll48;

    .line 2541
    .line 2542
    invoke-direct {v2, v8, v0}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2543
    .line 2544
    .line 2545
    move-object/from16 v37, v2

    .line 2546
    .line 2547
    move-object/from16 v33, v4

    .line 2548
    .line 2549
    move-object/from16 v34, v9

    .line 2550
    .line 2551
    filled-new-array/range {v32 .. v37}, [Ll48;

    .line 2552
    .line 2553
    .line 2554
    move-result-object v0

    .line 2555
    const/4 v2, 0x0

    .line 2556
    const/16 v4, 0xe

    .line 2557
    .line 2558
    invoke-static {v2, v4, v0}, Lwq1;->s(FI[Ll48;)Lcf6;

    .line 2559
    .line 2560
    .line 2561
    move-result-object v33

    .line 2562
    new-instance v36, Ldab;

    .line 2563
    .line 2564
    const/16 v57, 0x1c

    .line 2565
    .line 2566
    const/high16 v52, 0x40400000    # 3.0f

    .line 2567
    .line 2568
    const/high16 v53, 0x40a00000    # 5.0f

    .line 2569
    .line 2570
    const/16 v54, 0x0

    .line 2571
    .line 2572
    const/16 v55, 0x0

    .line 2573
    .line 2574
    move-object/from16 v51, v36

    .line 2575
    .line 2576
    invoke-direct/range {v51 .. v57}, Ldab;-><init>(FFIILht;I)V

    .line 2577
    .line 2578
    .line 2579
    const v32, 0x3f333333    # 0.7f

    .line 2580
    .line 2581
    .line 2582
    const/16 v34, 0xa

    .line 2583
    .line 2584
    const/16 v35, 0x7

    .line 2585
    .line 2586
    invoke-direct/range {v31 .. v36}, Limc;-><init>(FLcf6;IILhf3;)V

    .line 2587
    .line 2588
    .line 2589
    invoke-static {}, Lm5c;->b()Lxpb;

    .line 2590
    .line 2591
    .line 2592
    move-result-object v34

    .line 2593
    invoke-static/range {v16 .. v17}, Llv2;->k(J)J

    .line 2594
    .line 2595
    .line 2596
    move-result-wide v2

    .line 2597
    new-instance v0, Lls1;

    .line 2598
    .line 2599
    invoke-direct {v0, v2, v3}, Lls1;-><init>(J)V

    .line 2600
    .line 2601
    .line 2602
    new-instance v2, Ll48;

    .line 2603
    .line 2604
    invoke-direct {v2, v1, v0}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2605
    .line 2606
    .line 2607
    invoke-static/range {v28 .. v29}, Llv2;->k(J)J

    .line 2608
    .line 2609
    .line 2610
    move-result-wide v0

    .line 2611
    new-instance v3, Lls1;

    .line 2612
    .line 2613
    invoke-direct {v3, v0, v1}, Lls1;-><init>(J)V

    .line 2614
    .line 2615
    .line 2616
    new-instance v0, Ll48;

    .line 2617
    .line 2618
    invoke-direct {v0, v8, v3}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2619
    .line 2620
    .line 2621
    filled-new-array {v2, v0}, [Ll48;

    .line 2622
    .line 2623
    .line 2624
    move-result-object v0

    .line 2625
    const/4 v2, 0x0

    .line 2626
    const/16 v4, 0xe

    .line 2627
    .line 2628
    invoke-static {v2, v4, v0}, Lwq1;->s(FI[Ll48;)Lcf6;

    .line 2629
    .line 2630
    .line 2631
    move-result-object v36

    .line 2632
    const-wide/16 v37, 0x0

    .line 2633
    .line 2634
    const/16 v39, 0x461

    .line 2635
    .line 2636
    const/16 v28, 0x0

    .line 2637
    .line 2638
    const v29, -0x4247ae14    # -0.09f

    .line 2639
    .line 2640
    .line 2641
    const/16 v32, 0x0

    .line 2642
    .line 2643
    const/16 v33, 0x0

    .line 2644
    .line 2645
    const v35, -0x430a3d71    # -0.03f

    .line 2646
    .line 2647
    .line 2648
    invoke-direct/range {v27 .. v39}, Lhmc;-><init>(FFLjava/util/List;Limc;Ldab;FLxpb;FLcf6;JI)V

    .line 2649
    .line 2650
    .line 2651
    move-object/from16 v0, v27

    .line 2652
    .line 2653
    new-instance v1, Llmc;

    .line 2654
    .line 2655
    const-string v2, "FantasyOutline"

    .line 2656
    .line 2657
    const/16 v3, 0xf

    .line 2658
    .line 2659
    const/4 v4, 0x4

    .line 2660
    invoke-direct {v1, v2, v3, v0, v4}, Llmc;-><init>(Ljava/lang/String;ILhmc;I)V

    .line 2661
    .line 2662
    .line 2663
    move-object v2, v10

    .line 2664
    move-object v10, v5

    .line 2665
    move-object v5, v2

    .line 2666
    move-object/from16 v16, v1

    .line 2667
    .line 2668
    move-object/from16 v1, v21

    .line 2669
    .line 2670
    move-object/from16 v9, v25

    .line 2671
    .line 2672
    move-object/from16 v13, v26

    .line 2673
    .line 2674
    move-object/from16 v3, v40

    .line 2675
    .line 2676
    move-object/from16 v2, v44

    .line 2677
    .line 2678
    move-object/from16 v8, v45

    .line 2679
    .line 2680
    move-object/from16 v4, v50

    .line 2681
    .line 2682
    filled-new-array/range {v1 .. v16}, [Llmc;

    .line 2683
    .line 2684
    .line 2685
    move-result-object v0

    .line 2686
    sput-object v0, Llmc;->f:[Llmc;

    .line 2687
    .line 2688
    new-instance v2, Lbr3;

    .line 2689
    .line 2690
    invoke-direct {v2, v0}, Lbr3;-><init>([Ljava/lang/Enum;)V

    .line 2691
    .line 2692
    .line 2693
    sput-object v2, Llmc;->H:Lbr3;

    .line 2694
    .line 2695
    new-instance v0, Lca1;

    .line 2696
    .line 2697
    const/16 v2, 0x16

    .line 2698
    .line 2699
    invoke-direct {v0, v2}, Lca1;-><init>(B)V

    .line 2700
    .line 2701
    .line 2702
    sput-object v0, Llmc;->d:Lca1;

    .line 2703
    .line 2704
    sput-object v1, Llmc;->e:Llmc;

    .line 2705
    .line 2706
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILhmc;I)V
    .locals 6

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :goto_0
    move v4, p4

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 p4, 0x1

    .line 9
    goto :goto_0

    .line 10
    :goto_1
    const/4 v5, 0x0

    .line 11
    move-object v0, p0

    .line 12
    move-object v1, p1

    .line 13
    move v2, p2

    .line 14
    move-object v3, p3

    .line 15
    invoke-direct/range {v0 .. v5}, Llmc;-><init>(Ljava/lang/String;ILhmc;ZZ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILhmc;ZZ)V
    .locals 0

    .line 19
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 20
    iput-object p3, p0, Llmc;->a:Lhmc;

    .line 21
    iput-boolean p4, p0, Llmc;->b:Z

    .line 22
    iput-boolean p5, p0, Llmc;->c:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llmc;
    .locals 1

    .line 1
    const-class v0, Llmc;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Llmc;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Llmc;
    .locals 1

    .line 1
    sget-object v0, Llmc;->f:[Llmc;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Llmc;

    .line 8
    .line 9
    return-object v0
.end method
