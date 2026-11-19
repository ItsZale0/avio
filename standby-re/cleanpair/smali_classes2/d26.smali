.class public abstract Ld26;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lsv7;

.field public static final b:Lsv7;

.field public static final c:Lsv7;


# direct methods
.method static constructor <clinit>()V
    .locals 26

    .line 1
    const-string v24, "ao"

    .line 2
    .line 3
    const-string v25, "bm"

    .line 4
    .line 5
    const-string v1, "nm"

    .line 6
    .line 7
    const-string v2, "ind"

    .line 8
    .line 9
    const-string v3, "refId"

    .line 10
    .line 11
    const-string v4, "ty"

    .line 12
    .line 13
    const-string v5, "parent"

    .line 14
    .line 15
    const-string v6, "sw"

    .line 16
    .line 17
    const-string v7, "sh"

    .line 18
    .line 19
    const-string v8, "sc"

    .line 20
    .line 21
    const-string v9, "ks"

    .line 22
    .line 23
    const-string v10, "tt"

    .line 24
    .line 25
    const-string v11, "masksProperties"

    .line 26
    .line 27
    const-string v12, "shapes"

    .line 28
    .line 29
    const-string v13, "t"

    .line 30
    .line 31
    const-string v14, "ef"

    .line 32
    .line 33
    const-string v15, "sr"

    .line 34
    .line 35
    const-string v16, "st"

    .line 36
    .line 37
    const-string v17, "w"

    .line 38
    .line 39
    const-string v18, "h"

    .line 40
    .line 41
    const-string v19, "ip"

    .line 42
    .line 43
    const-string v20, "op"

    .line 44
    .line 45
    const-string v21, "tm"

    .line 46
    .line 47
    const-string v22, "cl"

    .line 48
    .line 49
    const-string v23, "hd"

    .line 50
    .line 51
    filled-new-array/range {v1 .. v25}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lsv7;->r([Ljava/lang/String;)Lsv7;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Ld26;->a:Lsv7;

    .line 60
    .line 61
    const-string v0, "d"

    .line 62
    .line 63
    const-string v1, "a"

    .line 64
    .line 65
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lsv7;->r([Ljava/lang/String;)Lsv7;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Ld26;->b:Lsv7;

    .line 74
    .line 75
    const-string v0, "ty"

    .line 76
    .line 77
    const-string v1, "nm"

    .line 78
    .line 79
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lsv7;->r([Ljava/lang/String;)Lsv7;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Ld26;->c:Lsv7;

    .line 88
    .line 89
    return-void
.end method

.method public static a(Lcr5;Lmn6;)Lb26;
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/high16 v3, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    new-instance v10, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v9, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcr5;->e()V

    .line 27
    .line 28
    .line 29
    const-string v6, "UNSET"

    .line 30
    .line 31
    const-wide/16 v12, 0x0

    .line 32
    .line 33
    const-wide/16 v14, -0x1

    .line 34
    .line 35
    move/from16 v17, v7

    .line 36
    .line 37
    move/from16 v18, v17

    .line 38
    .line 39
    move/from16 v25, v18

    .line 40
    .line 41
    move/from16 v26, v25

    .line 42
    .line 43
    move/from16 v27, v26

    .line 44
    .line 45
    move/from16 v36, v27

    .line 46
    .line 47
    move-object/from16 v16, v8

    .line 48
    .line 49
    move-wide v7, v14

    .line 50
    const/16 v19, 0x0

    .line 51
    .line 52
    const/16 v20, 0x0

    .line 53
    .line 54
    const/16 v21, 0x0

    .line 55
    .line 56
    const/16 v22, 0x0

    .line 57
    .line 58
    const/16 v23, 0x0

    .line 59
    .line 60
    const/16 v24, 0x0

    .line 61
    .line 62
    const/16 v28, 0x0

    .line 63
    .line 64
    const/16 v29, 0x0

    .line 65
    .line 66
    const/16 v30, 0x0

    .line 67
    .line 68
    const/16 v31, 0x1

    .line 69
    .line 70
    const/16 v32, 0x1

    .line 71
    .line 72
    const/16 v33, 0x0

    .line 73
    .line 74
    const/16 v34, 0x0

    .line 75
    .line 76
    const/16 v35, 0x0

    .line 77
    .line 78
    move v15, v3

    .line 79
    move-wide v13, v12

    .line 80
    const/4 v3, 0x0

    .line 81
    move-object v12, v6

    .line 82
    :cond_0
    const/4 v6, 0x0

    .line 83
    :goto_0
    invoke-virtual {v0}, Lcr5;->H()Z

    .line 84
    .line 85
    .line 86
    move-result v37

    .line 87
    if-eqz v37, :cond_3b

    .line 88
    .line 89
    sget-object v11, Ld26;->a:Lsv7;

    .line 90
    .line 91
    invoke-virtual {v0, v11}, Lcr5;->O(Lsv7;)I

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    const/16 v38, -0x1

    .line 96
    .line 97
    packed-switch v11, :pswitch_data_0

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Lcr5;->P()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lcr5;->Q()V

    .line 104
    .line 105
    .line 106
    move-object/from16 v42, v2

    .line 107
    .line 108
    move-object/from16 v43, v3

    .line 109
    .line 110
    :goto_1
    move/from16 v44, v6

    .line 111
    .line 112
    move-wide/from16 v45, v7

    .line 113
    .line 114
    goto/16 :goto_1d

    .line 115
    .line 116
    :pswitch_0
    invoke-virtual {v0}, Lcr5;->K()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    const/16 v32, 0x12

    .line 121
    .line 122
    invoke-static/range {v32 .. v32}, Lk36;->F(I)[I

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    array-length v11, v11

    .line 127
    if-lt v4, v11, :cond_1

    .line 128
    .line 129
    new-instance v11, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    const-string v5, "Unsupported Blend Mode: "

    .line 132
    .line 133
    invoke-direct {v11, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v1, v4}, Lmn6;->a(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const/16 v32, 0x1

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_1
    invoke-static/range {v32 .. v32}, Lk36;->F(I)[I

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    aget v32, v5, v4

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :pswitch_1
    invoke-virtual {v0}, Lcr5;->K()I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    const/4 v5, 0x1

    .line 161
    if-ne v4, v5, :cond_0

    .line 162
    .line 163
    const/4 v6, 0x1

    .line 164
    goto :goto_0

    .line 165
    :pswitch_2
    invoke-virtual {v0}, Lcr5;->I()Z

    .line 166
    .line 167
    .line 168
    move-result v28

    .line 169
    goto :goto_0

    .line 170
    :pswitch_3
    invoke-virtual {v0}, Lcr5;->L()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    goto :goto_0

    .line 175
    :pswitch_4
    const/4 v4, 0x0

    .line 176
    invoke-static {v0, v1, v4}, Lyxh;->h(Luq5;Lmn6;Z)Lgw;

    .line 177
    .line 178
    .line 179
    move-result-object v35

    .line 180
    goto :goto_0

    .line 181
    :pswitch_5
    invoke-virtual {v0}, Lcr5;->J()D

    .line 182
    .line 183
    .line 184
    move-result-wide v4

    .line 185
    double-to-float v4, v4

    .line 186
    move/from16 v18, v4

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :pswitch_6
    invoke-virtual {v0}, Lcr5;->J()D

    .line 190
    .line 191
    .line 192
    move-result-wide v4

    .line 193
    double-to-float v4, v4

    .line 194
    move/from16 v17, v4

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :pswitch_7
    invoke-virtual {v0}, Lcr5;->J()D

    .line 198
    .line 199
    .line 200
    move-result-wide v4

    .line 201
    invoke-static {}, Lmdc;->c()F

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    move-object/from16 v42, v2

    .line 206
    .line 207
    move-object/from16 v43, v3

    .line 208
    .line 209
    float-to-double v2, v11

    .line 210
    mul-double/2addr v4, v2

    .line 211
    double-to-float v2, v4

    .line 212
    move/from16 v26, v2

    .line 213
    .line 214
    :goto_2
    move-object/from16 v2, v42

    .line 215
    .line 216
    move-object/from16 v3, v43

    .line 217
    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :pswitch_8
    move-object/from16 v42, v2

    .line 221
    .line 222
    move-object/from16 v43, v3

    .line 223
    .line 224
    invoke-virtual {v0}, Lcr5;->J()D

    .line 225
    .line 226
    .line 227
    move-result-wide v2

    .line 228
    invoke-static {}, Lmdc;->c()F

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    float-to-double v4, v4

    .line 233
    mul-double/2addr v2, v4

    .line 234
    double-to-float v2, v2

    .line 235
    move/from16 v25, v2

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :pswitch_9
    move-object/from16 v42, v2

    .line 239
    .line 240
    move-object/from16 v43, v3

    .line 241
    .line 242
    invoke-virtual {v0}, Lcr5;->J()D

    .line 243
    .line 244
    .line 245
    move-result-wide v2

    .line 246
    double-to-float v2, v2

    .line 247
    move/from16 v27, v2

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :pswitch_a
    move-object/from16 v42, v2

    .line 251
    .line 252
    move-object/from16 v43, v3

    .line 253
    .line 254
    invoke-virtual {v0}, Lcr5;->J()D

    .line 255
    .line 256
    .line 257
    move-result-wide v2

    .line 258
    double-to-float v15, v2

    .line 259
    goto :goto_2

    .line 260
    :pswitch_b
    move-object/from16 v42, v2

    .line 261
    .line 262
    move-object/from16 v43, v3

    .line 263
    .line 264
    invoke-virtual {v0}, Lcr5;->a()V

    .line 265
    .line 266
    .line 267
    new-instance v2, Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 270
    .line 271
    .line 272
    :goto_3
    invoke-virtual {v0}, Lcr5;->H()Z

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    if-eqz v3, :cond_18

    .line 277
    .line 278
    invoke-virtual {v0}, Lcr5;->e()V

    .line 279
    .line 280
    .line 281
    :cond_2
    :goto_4
    invoke-virtual {v0}, Lcr5;->H()Z

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    if-eqz v3, :cond_17

    .line 286
    .line 287
    sget-object v3, Ld26;->c:Lsv7;

    .line 288
    .line 289
    invoke-virtual {v0, v3}, Lcr5;->O(Lsv7;)I

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    if-eqz v3, :cond_4

    .line 294
    .line 295
    const/4 v5, 0x1

    .line 296
    if-eq v3, v5, :cond_3

    .line 297
    .line 298
    invoke-virtual {v0}, Lcr5;->P()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0}, Lcr5;->Q()V

    .line 302
    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_3
    invoke-virtual {v0}, Lcr5;->L()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_4
    invoke-virtual {v0}, Lcr5;->K()I

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    const/16 v5, 0x1d

    .line 318
    .line 319
    if-ne v3, v5, :cond_d

    .line 320
    .line 321
    sget-object v3, Lay0;->a:Lsv7;

    .line 322
    .line 323
    const/16 v29, 0x0

    .line 324
    .line 325
    :goto_5
    invoke-virtual {v0}, Lcr5;->H()Z

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    if-eqz v3, :cond_2

    .line 330
    .line 331
    sget-object v3, Lay0;->a:Lsv7;

    .line 332
    .line 333
    invoke-virtual {v0, v3}, Lcr5;->O(Lsv7;)I

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    if-eqz v3, :cond_5

    .line 338
    .line 339
    invoke-virtual {v0}, Lcr5;->P()V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0}, Lcr5;->Q()V

    .line 343
    .line 344
    .line 345
    goto :goto_5

    .line 346
    :cond_5
    invoke-virtual {v0}, Lcr5;->a()V

    .line 347
    .line 348
    .line 349
    :cond_6
    :goto_6
    invoke-virtual {v0}, Lcr5;->H()Z

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    if-eqz v3, :cond_c

    .line 354
    .line 355
    invoke-virtual {v0}, Lcr5;->e()V

    .line 356
    .line 357
    .line 358
    const/4 v3, 0x0

    .line 359
    const/4 v5, 0x0

    .line 360
    :goto_7
    invoke-virtual {v0}, Lcr5;->H()Z

    .line 361
    .line 362
    .line 363
    move-result v11

    .line 364
    if-eqz v11, :cond_b

    .line 365
    .line 366
    sget-object v11, Lay0;->b:Lsv7;

    .line 367
    .line 368
    invoke-virtual {v0, v11}, Lcr5;->O(Lsv7;)I

    .line 369
    .line 370
    .line 371
    move-result v11

    .line 372
    if-eqz v11, :cond_9

    .line 373
    .line 374
    const/4 v4, 0x1

    .line 375
    if-eq v11, v4, :cond_7

    .line 376
    .line 377
    invoke-virtual {v0}, Lcr5;->P()V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0}, Lcr5;->Q()V

    .line 381
    .line 382
    .line 383
    goto :goto_7

    .line 384
    :cond_7
    if-eqz v3, :cond_8

    .line 385
    .line 386
    new-instance v5, Lj55;

    .line 387
    .line 388
    invoke-static {v0, v1, v4}, Lyxh;->h(Luq5;Lmn6;Z)Lgw;

    .line 389
    .line 390
    .line 391
    move-result-object v11

    .line 392
    const/4 v4, 0x4

    .line 393
    invoke-direct {v5, v11, v4}, Lj55;-><init>(Ljava/lang/Object;B)V

    .line 394
    .line 395
    .line 396
    goto :goto_7

    .line 397
    :cond_8
    invoke-virtual {v0}, Lcr5;->Q()V

    .line 398
    .line 399
    .line 400
    goto :goto_7

    .line 401
    :cond_9
    invoke-virtual {v0}, Lcr5;->K()I

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    if-nez v3, :cond_a

    .line 406
    .line 407
    const/4 v3, 0x1

    .line 408
    goto :goto_7

    .line 409
    :cond_a
    const/4 v3, 0x0

    .line 410
    goto :goto_7

    .line 411
    :cond_b
    invoke-virtual {v0}, Lcr5;->k()V

    .line 412
    .line 413
    .line 414
    if-eqz v5, :cond_6

    .line 415
    .line 416
    move-object/from16 v29, v5

    .line 417
    .line 418
    goto :goto_6

    .line 419
    :cond_c
    invoke-virtual {v0}, Lcr5;->f()V

    .line 420
    .line 421
    .line 422
    goto :goto_5

    .line 423
    :cond_d
    const/16 v4, 0x19

    .line 424
    .line 425
    if-ne v3, v4, :cond_2

    .line 426
    .line 427
    new-instance v3, Lyf3;

    .line 428
    .line 429
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 430
    .line 431
    .line 432
    :goto_8
    invoke-virtual {v0}, Lcr5;->H()Z

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    if-eqz v4, :cond_15

    .line 437
    .line 438
    sget-object v4, Lyf3;->f:Lsv7;

    .line 439
    .line 440
    invoke-virtual {v0, v4}, Lcr5;->O(Lsv7;)I

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    if-eqz v4, :cond_e

    .line 445
    .line 446
    invoke-virtual {v0}, Lcr5;->P()V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0}, Lcr5;->Q()V

    .line 450
    .line 451
    .line 452
    goto :goto_8

    .line 453
    :cond_e
    invoke-virtual {v0}, Lcr5;->a()V

    .line 454
    .line 455
    .line 456
    :goto_9
    invoke-virtual {v0}, Lcr5;->H()Z

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    if-eqz v4, :cond_14

    .line 461
    .line 462
    invoke-virtual {v0}, Lcr5;->e()V

    .line 463
    .line 464
    .line 465
    const-string v4, ""

    .line 466
    .line 467
    :goto_a
    invoke-virtual {v0}, Lcr5;->H()Z

    .line 468
    .line 469
    .line 470
    move-result v5

    .line 471
    if-eqz v5, :cond_13

    .line 472
    .line 473
    sget-object v5, Lyf3;->g:Lsv7;

    .line 474
    .line 475
    invoke-virtual {v0, v5}, Lcr5;->O(Lsv7;)I

    .line 476
    .line 477
    .line 478
    move-result v5

    .line 479
    if-eqz v5, :cond_12

    .line 480
    .line 481
    const/4 v11, 0x1

    .line 482
    if-eq v5, v11, :cond_f

    .line 483
    .line 484
    invoke-virtual {v0}, Lcr5;->P()V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0}, Lcr5;->Q()V

    .line 488
    .line 489
    .line 490
    goto :goto_a

    .line 491
    :cond_f
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 495
    .line 496
    .line 497
    move-result v5

    .line 498
    sparse-switch v5, :sswitch_data_0

    .line 499
    .line 500
    .line 501
    goto :goto_b

    .line 502
    :sswitch_0
    const-string v5, "Softness"

    .line 503
    .line 504
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v5

    .line 508
    if-eqz v5, :cond_10

    .line 509
    .line 510
    const/4 v5, 0x4

    .line 511
    goto :goto_c

    .line 512
    :sswitch_1
    const-string v5, "Shadow Color"

    .line 513
    .line 514
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v5

    .line 518
    if-eqz v5, :cond_10

    .line 519
    .line 520
    const/4 v5, 0x3

    .line 521
    goto :goto_c

    .line 522
    :sswitch_2
    const-string v5, "Direction"

    .line 523
    .line 524
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    if-eqz v5, :cond_10

    .line 529
    .line 530
    const/4 v5, 0x2

    .line 531
    goto :goto_c

    .line 532
    :sswitch_3
    const-string v5, "Opacity"

    .line 533
    .line 534
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v5

    .line 538
    if-eqz v5, :cond_10

    .line 539
    .line 540
    const/4 v5, 0x1

    .line 541
    goto :goto_c

    .line 542
    :sswitch_4
    const-string v5, "Distance"

    .line 543
    .line 544
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v5

    .line 548
    if-nez v5, :cond_11

    .line 549
    .line 550
    :cond_10
    :goto_b
    move/from16 v5, v38

    .line 551
    .line 552
    goto :goto_c

    .line 553
    :cond_11
    const/4 v5, 0x0

    .line 554
    :goto_c
    packed-switch v5, :pswitch_data_1

    .line 555
    .line 556
    .line 557
    invoke-virtual {v0}, Lcr5;->Q()V

    .line 558
    .line 559
    .line 560
    goto :goto_a

    .line 561
    :pswitch_c
    const/4 v5, 0x1

    .line 562
    invoke-static {v0, v1, v5}, Lyxh;->h(Luq5;Lmn6;Z)Lgw;

    .line 563
    .line 564
    .line 565
    move-result-object v11

    .line 566
    iput-object v11, v3, Lyf3;->e:Lgw;

    .line 567
    .line 568
    goto :goto_a

    .line 569
    :pswitch_d
    invoke-static/range {p0 .. p1}, Lyxh;->g(Lcr5;Lmn6;)Lfw;

    .line 570
    .line 571
    .line 572
    move-result-object v5

    .line 573
    iput-object v5, v3, Lyf3;->a:Lfw;

    .line 574
    .line 575
    goto :goto_a

    .line 576
    :pswitch_e
    const/4 v5, 0x0

    .line 577
    invoke-static {v0, v1, v5}, Lyxh;->h(Luq5;Lmn6;Z)Lgw;

    .line 578
    .line 579
    .line 580
    move-result-object v11

    .line 581
    iput-object v11, v3, Lyf3;->c:Lgw;

    .line 582
    .line 583
    goto :goto_a

    .line 584
    :pswitch_f
    const/4 v5, 0x0

    .line 585
    invoke-static {v0, v1, v5}, Lyxh;->h(Luq5;Lmn6;Z)Lgw;

    .line 586
    .line 587
    .line 588
    move-result-object v11

    .line 589
    iput-object v11, v3, Lyf3;->b:Lgw;

    .line 590
    .line 591
    goto :goto_a

    .line 592
    :pswitch_10
    const/4 v5, 0x1

    .line 593
    invoke-static {v0, v1, v5}, Lyxh;->h(Luq5;Lmn6;Z)Lgw;

    .line 594
    .line 595
    .line 596
    move-result-object v11

    .line 597
    iput-object v11, v3, Lyf3;->d:Lgw;

    .line 598
    .line 599
    goto/16 :goto_a

    .line 600
    .line 601
    :cond_12
    invoke-virtual {v0}, Lcr5;->L()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    goto/16 :goto_a

    .line 606
    .line 607
    :cond_13
    invoke-virtual {v0}, Lcr5;->k()V

    .line 608
    .line 609
    .line 610
    goto/16 :goto_9

    .line 611
    .line 612
    :cond_14
    invoke-virtual {v0}, Lcr5;->f()V

    .line 613
    .line 614
    .line 615
    goto/16 :goto_8

    .line 616
    .line 617
    :cond_15
    iget-object v4, v3, Lyf3;->a:Lfw;

    .line 618
    .line 619
    if-eqz v4, :cond_16

    .line 620
    .line 621
    iget-object v5, v3, Lyf3;->b:Lgw;

    .line 622
    .line 623
    if-eqz v5, :cond_16

    .line 624
    .line 625
    iget-object v11, v3, Lyf3;->c:Lgw;

    .line 626
    .line 627
    if-eqz v11, :cond_16

    .line 628
    .line 629
    move-object/from16 v45, v4

    .line 630
    .line 631
    iget-object v4, v3, Lyf3;->d:Lgw;

    .line 632
    .line 633
    if-eqz v4, :cond_16

    .line 634
    .line 635
    iget-object v3, v3, Lyf3;->e:Lgw;

    .line 636
    .line 637
    if-eqz v3, :cond_16

    .line 638
    .line 639
    new-instance v44, Los1;

    .line 640
    .line 641
    const/16 v50, 0x5

    .line 642
    .line 643
    move-object/from16 v49, v3

    .line 644
    .line 645
    move-object/from16 v48, v4

    .line 646
    .line 647
    move-object/from16 v46, v5

    .line 648
    .line 649
    move-object/from16 v47, v11

    .line 650
    .line 651
    invoke-direct/range {v44 .. v50}, Los1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 652
    .line 653
    .line 654
    move-object/from16 v30, v44

    .line 655
    .line 656
    goto/16 :goto_4

    .line 657
    .line 658
    :cond_16
    const/16 v30, 0x0

    .line 659
    .line 660
    goto/16 :goto_4

    .line 661
    .line 662
    :cond_17
    invoke-virtual {v0}, Lcr5;->k()V

    .line 663
    .line 664
    .line 665
    goto/16 :goto_3

    .line 666
    .line 667
    :cond_18
    invoke-virtual {v0}, Lcr5;->f()V

    .line 668
    .line 669
    .line 670
    new-instance v3, Ljava/lang/StringBuilder;

    .line 671
    .line 672
    const-string v4, "Lottie doesn\'t support layer effects. If you are using them for  fills, strokes, trim paths etc. then try adding them directly as contents  in your shape. Found: "

    .line 673
    .line 674
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    invoke-virtual {v1, v2}, Lmn6;->a(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    goto/16 :goto_2

    .line 688
    .line 689
    :pswitch_11
    move-object/from16 v42, v2

    .line 690
    .line 691
    move-object/from16 v43, v3

    .line 692
    .line 693
    invoke-virtual {v0}, Lcr5;->e()V

    .line 694
    .line 695
    .line 696
    :goto_d
    invoke-virtual {v0}, Lcr5;->H()Z

    .line 697
    .line 698
    .line 699
    move-result v2

    .line 700
    if-eqz v2, :cond_2e

    .line 701
    .line 702
    sget-object v2, Ld26;->b:Lsv7;

    .line 703
    .line 704
    invoke-virtual {v0, v2}, Lcr5;->O(Lsv7;)I

    .line 705
    .line 706
    .line 707
    move-result v2

    .line 708
    if-eqz v2, :cond_2d

    .line 709
    .line 710
    const/4 v5, 0x1

    .line 711
    if-eq v2, v5, :cond_19

    .line 712
    .line 713
    invoke-virtual {v0}, Lcr5;->P()V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v0}, Lcr5;->Q()V

    .line 717
    .line 718
    .line 719
    goto :goto_d

    .line 720
    :cond_19
    invoke-virtual {v0}, Lcr5;->a()V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v0}, Lcr5;->H()Z

    .line 724
    .line 725
    .line 726
    move-result v2

    .line 727
    if-eqz v2, :cond_2b

    .line 728
    .line 729
    sget-object v2, Lkw;->a:Lsv7;

    .line 730
    .line 731
    invoke-virtual {v0}, Lcr5;->e()V

    .line 732
    .line 733
    .line 734
    const/4 v2, 0x0

    .line 735
    const/4 v3, 0x0

    .line 736
    :goto_e
    invoke-virtual {v0}, Lcr5;->H()Z

    .line 737
    .line 738
    .line 739
    move-result v4

    .line 740
    if-eqz v4, :cond_2a

    .line 741
    .line 742
    sget-object v4, Lkw;->a:Lsv7;

    .line 743
    .line 744
    invoke-virtual {v0, v4}, Lcr5;->O(Lsv7;)I

    .line 745
    .line 746
    .line 747
    move-result v4

    .line 748
    if-eqz v4, :cond_21

    .line 749
    .line 750
    const/4 v5, 0x1

    .line 751
    if-eq v4, v5, :cond_1a

    .line 752
    .line 753
    invoke-virtual {v0}, Lcr5;->P()V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v0}, Lcr5;->Q()V

    .line 757
    .line 758
    .line 759
    goto :goto_e

    .line 760
    :cond_1a
    invoke-virtual {v0}, Lcr5;->e()V

    .line 761
    .line 762
    .line 763
    const/16 v45, 0x0

    .line 764
    .line 765
    const/16 v46, 0x0

    .line 766
    .line 767
    const/16 v47, 0x0

    .line 768
    .line 769
    const/16 v48, 0x0

    .line 770
    .line 771
    const/16 v49, 0x0

    .line 772
    .line 773
    :goto_f
    invoke-virtual {v0}, Lcr5;->H()Z

    .line 774
    .line 775
    .line 776
    move-result v2

    .line 777
    if-eqz v2, :cond_20

    .line 778
    .line 779
    sget-object v2, Lkw;->c:Lsv7;

    .line 780
    .line 781
    invoke-virtual {v0, v2}, Lcr5;->O(Lsv7;)I

    .line 782
    .line 783
    .line 784
    move-result v2

    .line 785
    if-eqz v2, :cond_1f

    .line 786
    .line 787
    if-eq v2, v5, :cond_1e

    .line 788
    .line 789
    const/4 v4, 0x2

    .line 790
    if-eq v2, v4, :cond_1d

    .line 791
    .line 792
    const/4 v4, 0x3

    .line 793
    if-eq v2, v4, :cond_1c

    .line 794
    .line 795
    const/4 v4, 0x4

    .line 796
    if-eq v2, v4, :cond_1b

    .line 797
    .line 798
    invoke-virtual {v0}, Lcr5;->P()V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v0}, Lcr5;->Q()V

    .line 802
    .line 803
    .line 804
    goto :goto_f

    .line 805
    :cond_1b
    invoke-static/range {p0 .. p1}, Lyxh;->j(Luq5;Lmn6;)Lfw;

    .line 806
    .line 807
    .line 808
    move-result-object v49

    .line 809
    goto :goto_f

    .line 810
    :cond_1c
    invoke-static {v0, v1, v5}, Lyxh;->h(Luq5;Lmn6;Z)Lgw;

    .line 811
    .line 812
    .line 813
    move-result-object v48

    .line 814
    goto :goto_f

    .line 815
    :cond_1d
    invoke-static {v0, v1, v5}, Lyxh;->h(Luq5;Lmn6;Z)Lgw;

    .line 816
    .line 817
    .line 818
    move-result-object v47

    .line 819
    goto :goto_f

    .line 820
    :cond_1e
    invoke-static/range {p0 .. p1}, Lyxh;->g(Lcr5;Lmn6;)Lfw;

    .line 821
    .line 822
    .line 823
    move-result-object v46

    .line 824
    :goto_10
    const/4 v5, 0x1

    .line 825
    goto :goto_f

    .line 826
    :cond_1f
    invoke-static/range {p0 .. p1}, Lyxh;->g(Lcr5;Lmn6;)Lfw;

    .line 827
    .line 828
    .line 829
    move-result-object v45

    .line 830
    goto :goto_10

    .line 831
    :cond_20
    invoke-virtual {v0}, Lcr5;->k()V

    .line 832
    .line 833
    .line 834
    new-instance v44, Los1;

    .line 835
    .line 836
    const/16 v50, 0x2

    .line 837
    .line 838
    invoke-direct/range {v44 .. v50}, Los1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 839
    .line 840
    .line 841
    move-object/from16 v2, v44

    .line 842
    .line 843
    goto :goto_e

    .line 844
    :cond_21
    invoke-virtual {v0}, Lcr5;->e()V

    .line 845
    .line 846
    .line 847
    const/4 v3, 0x0

    .line 848
    const/16 v47, 0x0

    .line 849
    .line 850
    const/16 v49, 0x0

    .line 851
    .line 852
    const/16 v50, 0x0

    .line 853
    .line 854
    :goto_11
    invoke-virtual {v0}, Lcr5;->H()Z

    .line 855
    .line 856
    .line 857
    move-result v4

    .line 858
    if-eqz v4, :cond_28

    .line 859
    .line 860
    sget-object v4, Lkw;->b:Lsv7;

    .line 861
    .line 862
    invoke-virtual {v0, v4}, Lcr5;->O(Lsv7;)I

    .line 863
    .line 864
    .line 865
    move-result v4

    .line 866
    if-eqz v4, :cond_27

    .line 867
    .line 868
    const/4 v5, 0x1

    .line 869
    if-eq v4, v5, :cond_26

    .line 870
    .line 871
    const/4 v11, 0x2

    .line 872
    if-eq v4, v11, :cond_25

    .line 873
    .line 874
    const/4 v11, 0x3

    .line 875
    if-eq v4, v11, :cond_22

    .line 876
    .line 877
    invoke-virtual {v0}, Lcr5;->P()V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v0}, Lcr5;->Q()V

    .line 881
    .line 882
    .line 883
    goto :goto_11

    .line 884
    :cond_22
    invoke-virtual {v0}, Lcr5;->K()I

    .line 885
    .line 886
    .line 887
    move-result v4

    .line 888
    if-eq v4, v5, :cond_24

    .line 889
    .line 890
    const/4 v11, 0x2

    .line 891
    if-eq v4, v11, :cond_23

    .line 892
    .line 893
    new-instance v5, Ljava/lang/StringBuilder;

    .line 894
    .line 895
    const-string v11, "Unsupported text range units: "

    .line 896
    .line 897
    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 901
    .line 902
    .line 903
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v4

    .line 907
    invoke-virtual {v1, v4}, Lmn6;->a(Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    :cond_23
    const/16 v47, 0x2

    .line 911
    .line 912
    goto :goto_11

    .line 913
    :cond_24
    const/16 v47, 0x1

    .line 914
    .line 915
    goto :goto_11

    .line 916
    :cond_25
    invoke-static/range {p0 .. p1}, Lyxh;->j(Luq5;Lmn6;)Lfw;

    .line 917
    .line 918
    .line 919
    move-result-object v50

    .line 920
    goto :goto_11

    .line 921
    :cond_26
    invoke-static/range {p0 .. p1}, Lyxh;->j(Luq5;Lmn6;)Lfw;

    .line 922
    .line 923
    .line 924
    move-result-object v49

    .line 925
    goto :goto_11

    .line 926
    :cond_27
    invoke-static/range {p0 .. p1}, Lyxh;->j(Luq5;Lmn6;)Lfw;

    .line 927
    .line 928
    .line 929
    move-result-object v3

    .line 930
    goto :goto_11

    .line 931
    :cond_28
    invoke-virtual {v0}, Lcr5;->k()V

    .line 932
    .line 933
    .line 934
    if-nez v3, :cond_29

    .line 935
    .line 936
    if-eqz v49, :cond_29

    .line 937
    .line 938
    new-instance v3, Lfw;

    .line 939
    .line 940
    new-instance v4, Lux5;

    .line 941
    .line 942
    const/16 v39, 0x0

    .line 943
    .line 944
    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 945
    .line 946
    .line 947
    move-result-object v5

    .line 948
    invoke-direct {v4, v5}, Lux5;-><init>(Ljava/lang/Object;)V

    .line 949
    .line 950
    .line 951
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 952
    .line 953
    .line 954
    move-result-object v4

    .line 955
    const/4 v11, 0x2

    .line 956
    invoke-direct {v3, v4, v11}, Lfw;-><init>(Ljava/util/List;B)V

    .line 957
    .line 958
    .line 959
    :cond_29
    move-object/from16 v48, v3

    .line 960
    .line 961
    new-instance v45, Lp07;

    .line 962
    .line 963
    const/16 v46, 0x2

    .line 964
    .line 965
    invoke-direct/range {v45 .. v50}, Lp07;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 966
    .line 967
    .line 968
    move-object/from16 v3, v45

    .line 969
    .line 970
    goto/16 :goto_e

    .line 971
    .line 972
    :cond_2a
    const/4 v11, 0x2

    .line 973
    invoke-virtual {v0}, Lcr5;->k()V

    .line 974
    .line 975
    .line 976
    new-instance v4, Lrd5;

    .line 977
    .line 978
    invoke-direct {v4, v2, v3, v11}, Lrd5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 979
    .line 980
    .line 981
    move-object/from16 v34, v4

    .line 982
    .line 983
    :cond_2b
    :goto_12
    invoke-virtual {v0}, Lcr5;->H()Z

    .line 984
    .line 985
    .line 986
    move-result v2

    .line 987
    if-eqz v2, :cond_2c

    .line 988
    .line 989
    invoke-virtual {v0}, Lcr5;->Q()V

    .line 990
    .line 991
    .line 992
    goto :goto_12

    .line 993
    :cond_2c
    invoke-virtual {v0}, Lcr5;->f()V

    .line 994
    .line 995
    .line 996
    goto/16 :goto_d

    .line 997
    .line 998
    :cond_2d
    new-instance v2, Lfw;

    .line 999
    .line 1000
    invoke-static {}, Lmdc;->c()F

    .line 1001
    .line 1002
    .line 1003
    move-result v3

    .line 1004
    sget-object v4, Lya3;->a:Lya3;

    .line 1005
    .line 1006
    const/4 v5, 0x0

    .line 1007
    invoke-static {v0, v1, v3, v4, v5}, Lxx5;->a(Luq5;Lmn6;FLafc;Z)Ljava/util/ArrayList;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v3

    .line 1011
    const/4 v4, 0x6

    .line 1012
    invoke-direct {v2, v3, v4}, Lfw;-><init>(Ljava/util/List;B)V

    .line 1013
    .line 1014
    .line 1015
    move-object/from16 v33, v2

    .line 1016
    .line 1017
    goto/16 :goto_d

    .line 1018
    .line 1019
    :cond_2e
    invoke-virtual {v0}, Lcr5;->k()V

    .line 1020
    .line 1021
    .line 1022
    goto/16 :goto_2

    .line 1023
    .line 1024
    :pswitch_12
    move-object/from16 v42, v2

    .line 1025
    .line 1026
    move-object/from16 v43, v3

    .line 1027
    .line 1028
    invoke-virtual {v0}, Lcr5;->a()V

    .line 1029
    .line 1030
    .line 1031
    :cond_2f
    :goto_13
    invoke-virtual {v0}, Lcr5;->H()Z

    .line 1032
    .line 1033
    .line 1034
    move-result v2

    .line 1035
    if-eqz v2, :cond_30

    .line 1036
    .line 1037
    invoke-static/range {p0 .. p1}, Lwb2;->a(Lcr5;Lmn6;)Lvb2;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v2

    .line 1041
    if-eqz v2, :cond_2f

    .line 1042
    .line 1043
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1044
    .line 1045
    .line 1046
    goto :goto_13

    .line 1047
    :cond_30
    invoke-virtual {v0}, Lcr5;->f()V

    .line 1048
    .line 1049
    .line 1050
    goto/16 :goto_1

    .line 1051
    .line 1052
    :pswitch_13
    move-object/from16 v42, v2

    .line 1053
    .line 1054
    move-object/from16 v43, v3

    .line 1055
    .line 1056
    invoke-virtual {v0}, Lcr5;->a()V

    .line 1057
    .line 1058
    .line 1059
    :goto_14
    invoke-virtual {v0}, Lcr5;->H()Z

    .line 1060
    .line 1061
    .line 1062
    move-result v2

    .line 1063
    if-eqz v2, :cond_36

    .line 1064
    .line 1065
    invoke-virtual {v0}, Lcr5;->e()V

    .line 1066
    .line 1067
    .line 1068
    const/4 v2, 0x0

    .line 1069
    const/4 v3, 0x0

    .line 1070
    const/4 v4, 0x0

    .line 1071
    const/4 v5, 0x0

    .line 1072
    :goto_15
    invoke-virtual {v0}, Lcr5;->H()Z

    .line 1073
    .line 1074
    .line 1075
    move-result v40

    .line 1076
    if-eqz v40, :cond_35

    .line 1077
    .line 1078
    invoke-virtual {v0}, Lcr5;->W()Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v11

    .line 1082
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 1086
    .line 1087
    .line 1088
    move-result v40

    .line 1089
    move/from16 v44, v6

    .line 1090
    .line 1091
    sparse-switch v40, :sswitch_data_1

    .line 1092
    .line 1093
    .line 1094
    :cond_31
    :goto_16
    move/from16 v6, v38

    .line 1095
    .line 1096
    goto :goto_17

    .line 1097
    :sswitch_5
    const-string v6, "mode"

    .line 1098
    .line 1099
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v6

    .line 1103
    if-eqz v6, :cond_31

    .line 1104
    .line 1105
    const/4 v6, 0x3

    .line 1106
    goto :goto_17

    .line 1107
    :sswitch_6
    const-string v6, "inv"

    .line 1108
    .line 1109
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1110
    .line 1111
    .line 1112
    move-result v6

    .line 1113
    if-eqz v6, :cond_31

    .line 1114
    .line 1115
    const/4 v6, 0x2

    .line 1116
    goto :goto_17

    .line 1117
    :sswitch_7
    const-string v6, "pt"

    .line 1118
    .line 1119
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1120
    .line 1121
    .line 1122
    move-result v6

    .line 1123
    if-eqz v6, :cond_31

    .line 1124
    .line 1125
    const/4 v6, 0x1

    .line 1126
    goto :goto_17

    .line 1127
    :sswitch_8
    const-string v6, "o"

    .line 1128
    .line 1129
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1130
    .line 1131
    .line 1132
    move-result v6

    .line 1133
    if-nez v6, :cond_32

    .line 1134
    .line 1135
    goto :goto_16

    .line 1136
    :cond_32
    const/4 v6, 0x0

    .line 1137
    :goto_17
    packed-switch v6, :pswitch_data_2

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v0}, Lcr5;->Q()V

    .line 1141
    .line 1142
    .line 1143
    :goto_18
    move-wide/from16 v45, v7

    .line 1144
    .line 1145
    goto/16 :goto_1b

    .line 1146
    .line 1147
    :pswitch_14
    invoke-virtual {v0}, Lcr5;->L()Ljava/lang/String;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v4

    .line 1151
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 1155
    .line 1156
    .line 1157
    move-result v6

    .line 1158
    sparse-switch v6, :sswitch_data_2

    .line 1159
    .line 1160
    .line 1161
    goto :goto_19

    .line 1162
    :sswitch_9
    const-string v6, "s"

    .line 1163
    .line 1164
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1165
    .line 1166
    .line 1167
    move-result v4

    .line 1168
    if-eqz v4, :cond_33

    .line 1169
    .line 1170
    const/4 v4, 0x3

    .line 1171
    goto :goto_1a

    .line 1172
    :sswitch_a
    const-string v6, "n"

    .line 1173
    .line 1174
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1175
    .line 1176
    .line 1177
    move-result v4

    .line 1178
    if-eqz v4, :cond_33

    .line 1179
    .line 1180
    const/4 v4, 0x2

    .line 1181
    goto :goto_1a

    .line 1182
    :sswitch_b
    const-string v6, "i"

    .line 1183
    .line 1184
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1185
    .line 1186
    .line 1187
    move-result v4

    .line 1188
    if-eqz v4, :cond_33

    .line 1189
    .line 1190
    const/4 v4, 0x1

    .line 1191
    goto :goto_1a

    .line 1192
    :sswitch_c
    const-string v6, "a"

    .line 1193
    .line 1194
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1195
    .line 1196
    .line 1197
    move-result v4

    .line 1198
    if-nez v4, :cond_34

    .line 1199
    .line 1200
    :cond_33
    :goto_19
    move/from16 v4, v38

    .line 1201
    .line 1202
    goto :goto_1a

    .line 1203
    :cond_34
    const/4 v4, 0x0

    .line 1204
    :goto_1a
    packed-switch v4, :pswitch_data_3

    .line 1205
    .line 1206
    .line 1207
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1208
    .line 1209
    const-string v6, "Unknown mask mode "

    .line 1210
    .line 1211
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1215
    .line 1216
    .line 1217
    const-string v6, ". Defaulting to Add."

    .line 1218
    .line 1219
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v4

    .line 1226
    invoke-static {v4}, Lil6;->b(Ljava/lang/String;)V

    .line 1227
    .line 1228
    .line 1229
    :pswitch_15
    const/4 v4, 0x1

    .line 1230
    goto :goto_18

    .line 1231
    :pswitch_16
    const/4 v4, 0x2

    .line 1232
    goto :goto_18

    .line 1233
    :pswitch_17
    const/4 v4, 0x4

    .line 1234
    goto :goto_18

    .line 1235
    :pswitch_18
    const-string v4, "Animation contains intersect masks. They are not supported but will be treated like add masks."

    .line 1236
    .line 1237
    invoke-virtual {v1, v4}, Lmn6;->a(Ljava/lang/String;)V

    .line 1238
    .line 1239
    .line 1240
    const/4 v4, 0x3

    .line 1241
    goto :goto_18

    .line 1242
    :pswitch_19
    invoke-virtual {v0}, Lcr5;->I()Z

    .line 1243
    .line 1244
    .line 1245
    move-result v2

    .line 1246
    goto :goto_18

    .line 1247
    :pswitch_1a
    new-instance v3, Lfw;

    .line 1248
    .line 1249
    invoke-static {}, Lmdc;->c()F

    .line 1250
    .line 1251
    .line 1252
    move-result v6

    .line 1253
    sget-object v11, Lnla;->a:Lnla;

    .line 1254
    .line 1255
    move-wide/from16 v45, v7

    .line 1256
    .line 1257
    const/4 v7, 0x0

    .line 1258
    invoke-static {v0, v1, v6, v11, v7}, Lxx5;->a(Luq5;Lmn6;FLafc;Z)Ljava/util/ArrayList;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v6

    .line 1262
    const/4 v8, 0x5

    .line 1263
    invoke-direct {v3, v6, v8}, Lfw;-><init>(Ljava/util/List;B)V

    .line 1264
    .line 1265
    .line 1266
    goto :goto_1b

    .line 1267
    :pswitch_1b
    move-wide/from16 v45, v7

    .line 1268
    .line 1269
    invoke-static/range {p0 .. p1}, Lyxh;->j(Luq5;Lmn6;)Lfw;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v5

    .line 1273
    :goto_1b
    move/from16 v6, v44

    .line 1274
    .line 1275
    move-wide/from16 v7, v45

    .line 1276
    .line 1277
    goto/16 :goto_15

    .line 1278
    .line 1279
    :cond_35
    move/from16 v44, v6

    .line 1280
    .line 1281
    move-wide/from16 v45, v7

    .line 1282
    .line 1283
    invoke-virtual {v0}, Lcr5;->k()V

    .line 1284
    .line 1285
    .line 1286
    new-instance v6, Ltt6;

    .line 1287
    .line 1288
    invoke-direct {v6, v4, v3, v5, v2}, Ltt6;-><init>(ILfw;Lfw;Z)V

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1292
    .line 1293
    .line 1294
    move/from16 v6, v44

    .line 1295
    .line 1296
    move-wide/from16 v7, v45

    .line 1297
    .line 1298
    goto/16 :goto_14

    .line 1299
    .line 1300
    :cond_36
    move/from16 v44, v6

    .line 1301
    .line 1302
    move-wide/from16 v45, v7

    .line 1303
    .line 1304
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1305
    .line 1306
    .line 1307
    move-result v2

    .line 1308
    iget v3, v1, Lmn6;->p:I

    .line 1309
    .line 1310
    add-int/2addr v3, v2

    .line 1311
    iput v3, v1, Lmn6;->p:I

    .line 1312
    .line 1313
    invoke-virtual {v0}, Lcr5;->f()V

    .line 1314
    .line 1315
    .line 1316
    goto :goto_1d

    .line 1317
    :pswitch_1c
    move-object/from16 v42, v2

    .line 1318
    .line 1319
    move-object/from16 v43, v3

    .line 1320
    .line 1321
    move/from16 v44, v6

    .line 1322
    .line 1323
    move-wide/from16 v45, v7

    .line 1324
    .line 1325
    invoke-virtual {v0}, Lcr5;->K()I

    .line 1326
    .line 1327
    .line 1328
    move-result v2

    .line 1329
    const/16 v40, 0x6

    .line 1330
    .line 1331
    invoke-static/range {v40 .. v40}, Lk36;->F(I)[I

    .line 1332
    .line 1333
    .line 1334
    move-result-object v3

    .line 1335
    array-length v3, v3

    .line 1336
    if-lt v2, v3, :cond_37

    .line 1337
    .line 1338
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1339
    .line 1340
    const-string v4, "Unsupported matte type: "

    .line 1341
    .line 1342
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v2

    .line 1352
    invoke-virtual {v1, v2}, Lmn6;->a(Ljava/lang/String;)V

    .line 1353
    .line 1354
    .line 1355
    goto :goto_1d

    .line 1356
    :cond_37
    invoke-static/range {v40 .. v40}, Lk36;->F(I)[I

    .line 1357
    .line 1358
    .line 1359
    move-result-object v3

    .line 1360
    aget v31, v3, v2

    .line 1361
    .line 1362
    invoke-static/range {v31 .. v31}, Lk36;->E(I)I

    .line 1363
    .line 1364
    .line 1365
    move-result v2

    .line 1366
    const/4 v4, 0x3

    .line 1367
    if-eq v2, v4, :cond_38

    .line 1368
    .line 1369
    const/4 v4, 0x4

    .line 1370
    if-ne v2, v4, :cond_39

    .line 1371
    .line 1372
    const-string v2, "Unsupported matte type: Luma Inverted"

    .line 1373
    .line 1374
    invoke-virtual {v1, v2}, Lmn6;->a(Ljava/lang/String;)V

    .line 1375
    .line 1376
    .line 1377
    goto :goto_1c

    .line 1378
    :cond_38
    const-string v2, "Unsupported matte type: Luma"

    .line 1379
    .line 1380
    invoke-virtual {v1, v2}, Lmn6;->a(Ljava/lang/String;)V

    .line 1381
    .line 1382
    .line 1383
    :cond_39
    :goto_1c
    iget v2, v1, Lmn6;->p:I

    .line 1384
    .line 1385
    const/16 v41, 0x1

    .line 1386
    .line 1387
    add-int/lit8 v2, v2, 0x1

    .line 1388
    .line 1389
    iput v2, v1, Lmn6;->p:I

    .line 1390
    .line 1391
    :cond_3a
    :goto_1d
    move-object/from16 v2, v42

    .line 1392
    .line 1393
    move-object/from16 v3, v43

    .line 1394
    .line 1395
    move/from16 v6, v44

    .line 1396
    .line 1397
    :goto_1e
    move-wide/from16 v7, v45

    .line 1398
    .line 1399
    goto/16 :goto_0

    .line 1400
    .line 1401
    :pswitch_1d
    move-wide/from16 v45, v7

    .line 1402
    .line 1403
    invoke-static/range {p0 .. p1}, Lmw;->c(Lcr5;Lmn6;)Llw;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v19

    .line 1407
    goto :goto_1e

    .line 1408
    :pswitch_1e
    move-object/from16 v42, v2

    .line 1409
    .line 1410
    move-wide/from16 v45, v7

    .line 1411
    .line 1412
    invoke-virtual {v0}, Lcr5;->L()Ljava/lang/String;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v2

    .line 1416
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1417
    .line 1418
    .line 1419
    move-result v24

    .line 1420
    :goto_1f
    move-object/from16 v2, v42

    .line 1421
    .line 1422
    goto :goto_1e

    .line 1423
    :pswitch_1f
    move-object/from16 v42, v2

    .line 1424
    .line 1425
    move-object/from16 v43, v3

    .line 1426
    .line 1427
    move-wide/from16 v45, v7

    .line 1428
    .line 1429
    invoke-virtual {v0}, Lcr5;->K()I

    .line 1430
    .line 1431
    .line 1432
    move-result v2

    .line 1433
    int-to-float v2, v2

    .line 1434
    invoke-static {}, Lmdc;->c()F

    .line 1435
    .line 1436
    .line 1437
    move-result v3

    .line 1438
    mul-float/2addr v3, v2

    .line 1439
    float-to-int v2, v3

    .line 1440
    move/from16 v23, v2

    .line 1441
    .line 1442
    :goto_20
    move-object/from16 v2, v42

    .line 1443
    .line 1444
    move-object/from16 v3, v43

    .line 1445
    .line 1446
    goto :goto_1e

    .line 1447
    :pswitch_20
    move-object/from16 v42, v2

    .line 1448
    .line 1449
    move-object/from16 v43, v3

    .line 1450
    .line 1451
    move-wide/from16 v45, v7

    .line 1452
    .line 1453
    invoke-virtual {v0}, Lcr5;->K()I

    .line 1454
    .line 1455
    .line 1456
    move-result v2

    .line 1457
    int-to-float v2, v2

    .line 1458
    invoke-static {}, Lmdc;->c()F

    .line 1459
    .line 1460
    .line 1461
    move-result v3

    .line 1462
    mul-float/2addr v3, v2

    .line 1463
    float-to-int v2, v3

    .line 1464
    move/from16 v22, v2

    .line 1465
    .line 1466
    goto :goto_20

    .line 1467
    :pswitch_21
    move-object/from16 v42, v2

    .line 1468
    .line 1469
    move-object/from16 v43, v3

    .line 1470
    .line 1471
    invoke-virtual {v0}, Lcr5;->K()I

    .line 1472
    .line 1473
    .line 1474
    move-result v2

    .line 1475
    int-to-long v2, v2

    .line 1476
    move-wide v7, v2

    .line 1477
    goto/16 :goto_2

    .line 1478
    .line 1479
    :pswitch_22
    move-object/from16 v42, v2

    .line 1480
    .line 1481
    move-object/from16 v43, v3

    .line 1482
    .line 1483
    move/from16 v44, v6

    .line 1484
    .line 1485
    move-wide/from16 v45, v7

    .line 1486
    .line 1487
    invoke-virtual {v0}, Lcr5;->K()I

    .line 1488
    .line 1489
    .line 1490
    move-result v2

    .line 1491
    const/16 v20, 0x7

    .line 1492
    .line 1493
    const/4 v4, 0x6

    .line 1494
    if-ge v2, v4, :cond_3a

    .line 1495
    .line 1496
    invoke-static/range {v20 .. v20}, Lk36;->F(I)[I

    .line 1497
    .line 1498
    .line 1499
    move-result-object v3

    .line 1500
    aget v20, v3, v2

    .line 1501
    .line 1502
    goto :goto_1d

    .line 1503
    :pswitch_23
    move-wide/from16 v45, v7

    .line 1504
    .line 1505
    invoke-virtual {v0}, Lcr5;->L()Ljava/lang/String;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v21

    .line 1509
    goto :goto_1e

    .line 1510
    :pswitch_24
    move-object/from16 v42, v2

    .line 1511
    .line 1512
    move-wide/from16 v45, v7

    .line 1513
    .line 1514
    invoke-virtual {v0}, Lcr5;->K()I

    .line 1515
    .line 1516
    .line 1517
    move-result v2

    .line 1518
    int-to-long v13, v2

    .line 1519
    goto :goto_1f

    .line 1520
    :pswitch_25
    move-wide/from16 v45, v7

    .line 1521
    .line 1522
    invoke-virtual {v0}, Lcr5;->L()Ljava/lang/String;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v12

    .line 1526
    goto/16 :goto_1e

    .line 1527
    .line 1528
    :cond_3b
    move-object/from16 v42, v2

    .line 1529
    .line 1530
    move-object/from16 v43, v3

    .line 1531
    .line 1532
    move/from16 v44, v6

    .line 1533
    .line 1534
    move-wide/from16 v45, v7

    .line 1535
    .line 1536
    invoke-virtual {v0}, Lcr5;->k()V

    .line 1537
    .line 1538
    .line 1539
    new-instance v7, Ljava/util/ArrayList;

    .line 1540
    .line 1541
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1542
    .line 1543
    .line 1544
    cmpl-float v0, v17, v36

    .line 1545
    .line 1546
    if-lez v0, :cond_3c

    .line 1547
    .line 1548
    new-instance v0, Lux5;

    .line 1549
    .line 1550
    const/4 v5, 0x0

    .line 1551
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v6

    .line 1555
    const/4 v4, 0x0

    .line 1556
    move-object/from16 v3, v42

    .line 1557
    .line 1558
    move-object/from16 v2, v42

    .line 1559
    .line 1560
    move-object/from16 v11, v43

    .line 1561
    .line 1562
    move/from16 v8, v44

    .line 1563
    .line 1564
    invoke-direct/range {v0 .. v6}, Lux5;-><init>(Lmn6;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 1565
    .line 1566
    .line 1567
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1568
    .line 1569
    .line 1570
    goto :goto_21

    .line 1571
    :cond_3c
    move-object/from16 v11, v43

    .line 1572
    .line 1573
    move/from16 v8, v44

    .line 1574
    .line 1575
    :goto_21
    cmpl-float v0, v18, v36

    .line 1576
    .line 1577
    if-gtz v0, :cond_3d

    .line 1578
    .line 1579
    iget v0, v1, Lmn6;->m:F

    .line 1580
    .line 1581
    move/from16 v18, v0

    .line 1582
    .line 1583
    :cond_3d
    new-instance v0, Lux5;

    .line 1584
    .line 1585
    const/4 v4, 0x0

    .line 1586
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v6

    .line 1590
    move-object/from16 v3, v16

    .line 1591
    .line 1592
    move-object/from16 v2, v16

    .line 1593
    .line 1594
    move/from16 v5, v17

    .line 1595
    .line 1596
    invoke-direct/range {v0 .. v6}, Lux5;-><init>(Lmn6;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 1597
    .line 1598
    .line 1599
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1600
    .line 1601
    .line 1602
    new-instance v0, Lux5;

    .line 1603
    .line 1604
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 1605
    .line 1606
    .line 1607
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v6

    .line 1611
    move-object/from16 v3, v42

    .line 1612
    .line 1613
    move-object/from16 v1, p1

    .line 1614
    .line 1615
    move/from16 v5, v18

    .line 1616
    .line 1617
    move-object/from16 v2, v42

    .line 1618
    .line 1619
    invoke-direct/range {v0 .. v6}, Lux5;-><init>(Lmn6;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 1620
    .line 1621
    .line 1622
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1623
    .line 1624
    .line 1625
    const-string v0, ".ai"

    .line 1626
    .line 1627
    invoke-virtual {v12, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1628
    .line 1629
    .line 1630
    move-result v0

    .line 1631
    if-nez v0, :cond_3e

    .line 1632
    .line 1633
    const-string v0, "ai"

    .line 1634
    .line 1635
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1636
    .line 1637
    .line 1638
    move-result v0

    .line 1639
    if-eqz v0, :cond_3f

    .line 1640
    .line 1641
    :cond_3e
    const-string v0, "Convert your Illustrator layers to shape layers."

    .line 1642
    .line 1643
    invoke-virtual {v1, v0}, Lmn6;->a(Ljava/lang/String;)V

    .line 1644
    .line 1645
    .line 1646
    :cond_3f
    if-eqz v8, :cond_41

    .line 1647
    .line 1648
    if-nez v19, :cond_40

    .line 1649
    .line 1650
    new-instance v0, Llw;

    .line 1651
    .line 1652
    invoke-direct {v0}, Llw;-><init>()V

    .line 1653
    .line 1654
    .line 1655
    goto :goto_22

    .line 1656
    :cond_40
    move-object/from16 v0, v19

    .line 1657
    .line 1658
    :goto_22
    iput-boolean v8, v0, Llw;->m:Z

    .line 1659
    .line 1660
    move-object v11, v0

    .line 1661
    goto :goto_23

    .line 1662
    :cond_41
    move-object/from16 v11, v19

    .line 1663
    .line 1664
    :goto_23
    new-instance v0, Lb26;

    .line 1665
    .line 1666
    move-object v2, v1

    .line 1667
    move-object v1, v9

    .line 1668
    move-object v3, v12

    .line 1669
    move-wide v4, v13

    .line 1670
    move/from16 v6, v20

    .line 1671
    .line 1672
    move-object/from16 v9, v21

    .line 1673
    .line 1674
    move/from16 v12, v22

    .line 1675
    .line 1676
    move/from16 v13, v23

    .line 1677
    .line 1678
    move/from16 v14, v24

    .line 1679
    .line 1680
    move/from16 v17, v25

    .line 1681
    .line 1682
    move/from16 v18, v26

    .line 1683
    .line 1684
    move/from16 v16, v27

    .line 1685
    .line 1686
    move/from16 v24, v28

    .line 1687
    .line 1688
    move-object/from16 v25, v29

    .line 1689
    .line 1690
    move-object/from16 v26, v30

    .line 1691
    .line 1692
    move/from16 v22, v31

    .line 1693
    .line 1694
    move/from16 v27, v32

    .line 1695
    .line 1696
    move-object/from16 v19, v33

    .line 1697
    .line 1698
    move-object/from16 v20, v34

    .line 1699
    .line 1700
    move-object/from16 v23, v35

    .line 1701
    .line 1702
    move-object/from16 v21, v7

    .line 1703
    .line 1704
    move-wide/from16 v7, v45

    .line 1705
    .line 1706
    invoke-direct/range {v0 .. v27}, Lb26;-><init>(Ljava/util/List;Lmn6;Ljava/lang/String;JIJLjava/lang/String;Ljava/util/List;Llw;IIIFFFFLfw;Lrd5;Ljava/util/List;ILgw;ZLj55;Los1;I)V

    .line 1707
    .line 1708
    .line 1709
    return-object v0

    .line 1710
    nop

    .line 1711
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    :sswitch_data_0
    .sparse-switch
        0x150bf015 -> :sswitch_4
        0x17b08feb -> :sswitch_3
        0x3e12275f -> :sswitch_2
        0x5237c863 -> :sswitch_1
        0x5279bda1 -> :sswitch_0
    .end sparse-switch

    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    :sswitch_data_1
    .sparse-switch
        0x6f -> :sswitch_8
        0xe04 -> :sswitch_7
        0x197f1 -> :sswitch_6
        0x3339a3 -> :sswitch_5
    .end sparse-switch

    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_14
    .end packed-switch

    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    :sswitch_data_2
    .sparse-switch
        0x61 -> :sswitch_c
        0x69 -> :sswitch_b
        0x6e -> :sswitch_a
        0x73 -> :sswitch_9
    .end sparse-switch

    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_15
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch
.end method
