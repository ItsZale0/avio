.class public abstract Loeh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lgz1;

.field public static final b:Lgz1;

.field public static final c:Ld4f;

.field public static final d:Lfji;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lb02;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lb02;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgz1;

    .line 9
    .line 10
    const v2, 0x72f211cc

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Loeh;->a:Lgz1;

    .line 18
    .line 19
    new-instance v0, Lb02;

    .line 20
    .line 21
    const/16 v1, 0x9

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lb02;-><init>(B)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lgz1;

    .line 27
    .line 28
    const v2, -0x5780d66d

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Loeh;->b:Lgz1;

    .line 35
    .line 36
    new-instance v0, Ld4f;

    .line 37
    .line 38
    const/16 v1, 0xe

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ld4f;-><init>(B)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Loeh;->c:Ld4f;

    .line 44
    .line 45
    new-instance v0, Ly5h;

    .line 46
    .line 47
    const/4 v1, 0x3

    .line 48
    invoke-direct {v0, v1}, Ly5h;-><init>(B)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lfji;

    .line 52
    .line 53
    const-class v2, Lkah;

    .line 54
    .line 55
    const-class v3, Lg3e;

    .line 56
    .line 57
    invoke-direct {v1, v2, v3, v0}, Lfji;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lgji;)V

    .line 58
    .line 59
    .line 60
    sput-object v1, Loeh;->d:Lfji;

    .line 61
    .line 62
    return-void
.end method

.method public static final a(Lhx1;Lk47;Lq12;II)V
    .locals 19

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v4, p2

    .line 5
    .line 6
    check-cast v4, Lsk4;

    .line 7
    .line 8
    const v0, 0x74a0ce67

    .line 9
    .line 10
    .line 11
    invoke-virtual {v4, v0}, Lsk4;->G0(I)Lsk4;

    .line 12
    .line 13
    .line 14
    and-int/lit8 v0, p3, 0x6

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {v4, v0}, Lsk4;->g(I)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v0, v1

    .line 32
    :goto_0
    or-int v0, p3, v0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move/from16 v0, p3

    .line 36
    .line 37
    :goto_1
    and-int/lit8 v2, p4, 0x2

    .line 38
    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    or-int/lit8 v0, v0, 0x30

    .line 42
    .line 43
    :cond_2
    move-object/from16 v3, p1

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_3
    and-int/lit8 v3, p3, 0x30

    .line 47
    .line 48
    if-nez v3, :cond_2

    .line 49
    .line 50
    move-object/from16 v3, p1

    .line 51
    .line 52
    invoke-virtual {v4, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_4

    .line 57
    .line 58
    const/16 v5, 0x20

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    const/16 v5, 0x10

    .line 62
    .line 63
    :goto_2
    or-int/2addr v0, v5

    .line 64
    :goto_3
    and-int/lit8 v5, v0, 0x13

    .line 65
    .line 66
    const/16 v6, 0x12

    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    if-eq v5, v6, :cond_5

    .line 70
    .line 71
    const/4 v5, 0x1

    .line 72
    goto :goto_4

    .line 73
    :cond_5
    move v5, v7

    .line 74
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 75
    .line 76
    invoke-virtual {v4, v6, v5}, Lsk4;->t0(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_7

    .line 81
    .line 82
    if-eqz v2, :cond_6

    .line 83
    .line 84
    sget-object v2, Lh47;->b:Lh47;

    .line 85
    .line 86
    move-object/from16 v18, v2

    .line 87
    .line 88
    move v2, v0

    .line 89
    move-object/from16 v0, v18

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_6
    move v2, v0

    .line 93
    move-object v0, v3

    .line 94
    :goto_5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    sget-object v5, Lqu2;->a:Lqu2;

    .line 99
    .line 100
    sget-object v6, Lqu2;->b:Lqu2;

    .line 101
    .line 102
    sget-object v8, Lqu2;->c:Lqu2;

    .line 103
    .line 104
    move v9, v2

    .line 105
    sget-object v2, Lou2;->b:Lou2;

    .line 106
    .line 107
    const/4 v10, 0x0

    .line 108
    const/4 v11, 0x6

    .line 109
    packed-switch v3, :pswitch_data_0

    .line 110
    .line 111
    .line 112
    const v0, -0x3059179d

    .line 113
    .line 114
    .line 115
    invoke-static {v4, v0, v7}, Lk98;->e(Lsk4;IZ)Lz12;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    throw v0

    .line 120
    :pswitch_0
    const v1, -0x3057e02f

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v1}, Lsk4;->E0(I)V

    .line 124
    .line 125
    .line 126
    shr-int/lit8 v1, v9, 0x3

    .line 127
    .line 128
    and-int/lit8 v1, v1, 0xe

    .line 129
    .line 130
    or-int/lit8 v1, v1, 0x30

    .line 131
    .line 132
    sget-object v2, Ltsb;->b:Ltsb;

    .line 133
    .line 134
    invoke-static {v0, v2, v4, v1}, Lfuh;->b(Lk47;Ltsb;Lq12;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v7}, Lsk4;->x(Z)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_7

    .line 141
    .line 142
    :pswitch_1
    const v1, -0x3057f1f5

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v1}, Lsk4;->E0(I)V

    .line 146
    .line 147
    .line 148
    shr-int/lit8 v1, v9, 0x3

    .line 149
    .line 150
    and-int/lit8 v1, v1, 0xe

    .line 151
    .line 152
    or-int/lit8 v1, v1, 0x30

    .line 153
    .line 154
    sget-object v2, Ltsb;->a:Ltsb;

    .line 155
    .line 156
    invoke-static {v0, v2, v4, v1}, Lfuh;->b(Lk47;Ltsb;Lq12;I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, v7}, Lsk4;->x(Z)V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_7

    .line 163
    .line 164
    :pswitch_2
    const v1, -0x3058af39

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, v1}, Lsk4;->E0(I)V

    .line 168
    .line 169
    .line 170
    shr-int/lit8 v1, v9, 0x3

    .line 171
    .line 172
    and-int/lit8 v1, v1, 0xe

    .line 173
    .line 174
    or-int/lit8 v1, v1, 0x30

    .line 175
    .line 176
    const/4 v5, 0x4

    .line 177
    move-object v3, v4

    .line 178
    move v4, v1

    .line 179
    sget-object v1, Lne5;->a:Lne5;

    .line 180
    .line 181
    const/4 v2, 0x0

    .line 182
    invoke-static/range {v0 .. v5}, Lmah;->b(Lk47;Lne5;Lof5;Lq12;II)V

    .line 183
    .line 184
    .line 185
    move-object v4, v3

    .line 186
    invoke-virtual {v4, v7}, Lsk4;->x(Z)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_7

    .line 190
    .line 191
    :pswitch_3
    move-object v1, v0

    .line 192
    const v0, -0x3058bf05

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, v0}, Lsk4;->E0(I)V

    .line 196
    .line 197
    .line 198
    shr-int/lit8 v0, v9, 0x3

    .line 199
    .line 200
    and-int/lit8 v0, v0, 0xe

    .line 201
    .line 202
    const/4 v5, 0x6

    .line 203
    move-object v3, v4

    .line 204
    move v4, v0

    .line 205
    move-object v0, v1

    .line 206
    const/4 v1, 0x0

    .line 207
    const/4 v2, 0x0

    .line 208
    invoke-static/range {v0 .. v5}, Lmah;->b(Lk47;Lne5;Lof5;Lq12;II)V

    .line 209
    .line 210
    .line 211
    move-object v4, v3

    .line 212
    invoke-virtual {v4, v7}, Lsk4;->x(Z)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_7

    .line 216
    .line 217
    :pswitch_4
    move-object v1, v0

    .line 218
    const v0, -0x3058c9ef

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4, v0}, Lsk4;->E0(I)V

    .line 222
    .line 223
    .line 224
    shr-int/lit8 v0, v9, 0x3

    .line 225
    .line 226
    and-int/lit8 v0, v0, 0xe

    .line 227
    .line 228
    invoke-static {v1, v10, v4, v0}, Lrgi;->b(Lk47;Lfl7;Lq12;I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4, v7}, Lsk4;->x(Z)V

    .line 232
    .line 233
    .line 234
    :goto_6
    move-object v0, v1

    .line 235
    goto/16 :goto_7

    .line 236
    .line 237
    :pswitch_5
    move-object v1, v0

    .line 238
    const v0, -0x3058dc0e

    .line 239
    .line 240
    .line 241
    invoke-virtual {v4, v0}, Lsk4;->E0(I)V

    .line 242
    .line 243
    .line 244
    shr-int/lit8 v0, v9, 0x3

    .line 245
    .line 246
    and-int/lit8 v0, v0, 0xe

    .line 247
    .line 248
    invoke-static {v0, v4, v1, v10, v10}, Lg3i;->c(ILq12;Lk47;Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v4, v7}, Lsk4;->x(Z)V

    .line 252
    .line 253
    .line 254
    goto :goto_6

    .line 255
    :pswitch_6
    move-object v1, v0

    .line 256
    const v0, -0x3058e5d2

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4, v0}, Lsk4;->E0(I)V

    .line 260
    .line 261
    .line 262
    shr-int/lit8 v0, v9, 0x3

    .line 263
    .line 264
    and-int/lit8 v0, v0, 0xe

    .line 265
    .line 266
    invoke-static {v0, v4, v1, v10}, Lk3i;->b(ILq12;Lk47;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v4, v7}, Lsk4;->x(Z)V

    .line 270
    .line 271
    .line 272
    goto :goto_6

    .line 273
    :pswitch_7
    move-object v1, v0

    .line 274
    const v0, 0x25563510

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4, v0}, Lsk4;->E0(I)V

    .line 278
    .line 279
    .line 280
    and-int/lit8 v0, v9, 0x70

    .line 281
    .line 282
    or-int/lit16 v5, v0, 0x186

    .line 283
    .line 284
    const/16 v6, 0x8

    .line 285
    .line 286
    const/4 v3, 0x0

    .line 287
    move-object v0, v8

    .line 288
    invoke-static/range {v0 .. v6}, Lrsh;->b(Lqu2;Lk47;Lou2;Lpu2;Lq12;II)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v4, v7}, Lsk4;->x(Z)V

    .line 292
    .line 293
    .line 294
    goto :goto_6

    .line 295
    :pswitch_8
    move-object v1, v0

    .line 296
    move-object v0, v8

    .line 297
    const v2, 0x25535fb6

    .line 298
    .line 299
    .line 300
    invoke-virtual {v4, v2}, Lsk4;->E0(I)V

    .line 301
    .line 302
    .line 303
    and-int/lit8 v2, v9, 0x70

    .line 304
    .line 305
    or-int/lit8 v5, v2, 0x6

    .line 306
    .line 307
    const/16 v6, 0xc

    .line 308
    .line 309
    const/4 v2, 0x0

    .line 310
    const/4 v3, 0x0

    .line 311
    invoke-static/range {v0 .. v6}, Lrsh;->b(Lqu2;Lk47;Lou2;Lpu2;Lq12;II)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v4, v7}, Lsk4;->x(Z)V

    .line 315
    .line 316
    .line 317
    goto :goto_6

    .line 318
    :pswitch_9
    move-object v1, v0

    .line 319
    const v0, 0x254f886e    # 1.8000612E-16f

    .line 320
    .line 321
    .line 322
    invoke-virtual {v4, v0}, Lsk4;->E0(I)V

    .line 323
    .line 324
    .line 325
    and-int/lit8 v0, v9, 0x70

    .line 326
    .line 327
    or-int/lit16 v5, v0, 0x186

    .line 328
    .line 329
    move-object v0, v6

    .line 330
    const/16 v6, 0x8

    .line 331
    .line 332
    const/4 v3, 0x0

    .line 333
    invoke-static/range {v0 .. v6}, Lrsh;->b(Lqu2;Lk47;Lou2;Lpu2;Lq12;II)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v4, v7}, Lsk4;->x(Z)V

    .line 337
    .line 338
    .line 339
    goto :goto_6

    .line 340
    :pswitch_a
    move-object v1, v0

    .line 341
    move-object v0, v6

    .line 342
    const v2, 0x254ca774

    .line 343
    .line 344
    .line 345
    invoke-virtual {v4, v2}, Lsk4;->E0(I)V

    .line 346
    .line 347
    .line 348
    and-int/lit8 v2, v9, 0x70

    .line 349
    .line 350
    or-int/lit8 v5, v2, 0x6

    .line 351
    .line 352
    const/16 v6, 0xc

    .line 353
    .line 354
    const/4 v2, 0x0

    .line 355
    const/4 v3, 0x0

    .line 356
    invoke-static/range {v0 .. v6}, Lrsh;->b(Lqu2;Lk47;Lou2;Lpu2;Lq12;II)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v4, v7}, Lsk4;->x(Z)V

    .line 360
    .line 361
    .line 362
    goto :goto_6

    .line 363
    :pswitch_b
    move-object v1, v0

    .line 364
    const v0, 0x2548cfcf

    .line 365
    .line 366
    .line 367
    invoke-virtual {v4, v0}, Lsk4;->E0(I)V

    .line 368
    .line 369
    .line 370
    and-int/lit8 v0, v9, 0x70

    .line 371
    .line 372
    or-int/lit16 v0, v0, 0x186

    .line 373
    .line 374
    const/16 v6, 0x8

    .line 375
    .line 376
    const/4 v3, 0x0

    .line 377
    move-object/from16 v18, v5

    .line 378
    .line 379
    move v5, v0

    .line 380
    move-object/from16 v0, v18

    .line 381
    .line 382
    invoke-static/range {v0 .. v6}, Lrsh;->b(Lqu2;Lk47;Lou2;Lpu2;Lq12;II)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v4, v7}, Lsk4;->x(Z)V

    .line 386
    .line 387
    .line 388
    goto/16 :goto_6

    .line 389
    .line 390
    :pswitch_c
    move-object v1, v0

    .line 391
    move-object v0, v5

    .line 392
    const v2, 0x2545f695

    .line 393
    .line 394
    .line 395
    invoke-virtual {v4, v2}, Lsk4;->E0(I)V

    .line 396
    .line 397
    .line 398
    and-int/lit8 v2, v9, 0x70

    .line 399
    .line 400
    or-int/lit8 v5, v2, 0x6

    .line 401
    .line 402
    const/16 v6, 0xc

    .line 403
    .line 404
    const/4 v2, 0x0

    .line 405
    const/4 v3, 0x0

    .line 406
    invoke-static/range {v0 .. v6}, Lrsh;->b(Lqu2;Lk47;Lou2;Lpu2;Lq12;II)V

    .line 407
    .line 408
    .line 409
    move-object v0, v1

    .line 410
    invoke-virtual {v4, v7}, Lsk4;->x(Z)V

    .line 411
    .line 412
    .line 413
    goto :goto_7

    .line 414
    :pswitch_d
    const v1, -0x3058d2f4

    .line 415
    .line 416
    .line 417
    invoke-virtual {v4, v1}, Lsk4;->E0(I)V

    .line 418
    .line 419
    .line 420
    shr-int/lit8 v1, v9, 0x3

    .line 421
    .line 422
    and-int/lit8 v1, v1, 0xe

    .line 423
    .line 424
    invoke-static {v1, v4, v0, v10}, Lhsh;->b(ILq12;Lk47;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v4, v7}, Lsk4;->x(Z)V

    .line 428
    .line 429
    .line 430
    goto :goto_7

    .line 431
    :pswitch_e
    const v2, -0x3058f97a

    .line 432
    .line 433
    .line 434
    invoke-virtual {v4, v2}, Lsk4;->E0(I)V

    .line 435
    .line 436
    .line 437
    shr-int/lit8 v2, v9, 0x3

    .line 438
    .line 439
    and-int/lit8 v2, v2, 0xe

    .line 440
    .line 441
    or-int/lit16 v2, v2, 0x180

    .line 442
    .line 443
    sget-object v3, Lnu0;->b:Lnu0;

    .line 444
    .line 445
    invoke-static {v0, v3, v4, v2, v1}, Lb4i;->a(Lk47;Lnu0;Lq12;II)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v4, v7}, Lsk4;->x(Z)V

    .line 449
    .line 450
    .line 451
    goto :goto_7

    .line 452
    :pswitch_f
    const v2, -0x30591013

    .line 453
    .line 454
    .line 455
    invoke-virtual {v4, v2}, Lsk4;->E0(I)V

    .line 456
    .line 457
    .line 458
    shr-int/lit8 v2, v9, 0x3

    .line 459
    .line 460
    and-int/lit8 v2, v2, 0xe

    .line 461
    .line 462
    or-int/lit16 v2, v2, 0x180

    .line 463
    .line 464
    sget-object v3, Lnu0;->c:Lnu0;

    .line 465
    .line 466
    invoke-static {v0, v3, v4, v2, v1}, Lb4i;->a(Lk47;Lnu0;Lq12;II)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v4, v7}, Lsk4;->x(Z)V

    .line 470
    .line 471
    .line 472
    goto :goto_7

    .line 473
    :pswitch_10
    const v1, -0x30591b31    # -5.600026E9f

    .line 474
    .line 475
    .line 476
    invoke-virtual {v4, v1}, Lsk4;->E0(I)V

    .line 477
    .line 478
    .line 479
    shr-int/lit8 v1, v9, 0x3

    .line 480
    .line 481
    and-int/lit8 v1, v1, 0xe

    .line 482
    .line 483
    invoke-static {v0, v10, v4, v1, v11}, Lb4i;->a(Lk47;Lnu0;Lq12;II)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v4, v7}, Lsk4;->x(Z)V

    .line 487
    .line 488
    .line 489
    :goto_7
    move-object v14, v0

    .line 490
    goto :goto_8

    .line 491
    :cond_7
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 492
    .line 493
    .line 494
    move-object v14, v3

    .line 495
    :goto_8
    invoke-virtual {v4}, Lsk4;->F()Lfg9;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    if-eqz v0, :cond_8

    .line 500
    .line 501
    new-instance v12, Liu0;

    .line 502
    .line 503
    const/16 v17, 0x1

    .line 504
    .line 505
    move-object/from16 v13, p0

    .line 506
    .line 507
    move/from16 v15, p3

    .line 508
    .line 509
    move/from16 v16, p4

    .line 510
    .line 511
    invoke-direct/range {v12 .. v17}, Liu0;-><init>(Ljava/lang/Enum;Lk47;IIB)V

    .line 512
    .line 513
    .line 514
    iput-object v12, v0, Lfg9;->d:Lni4;

    .line 515
    .line 516
    :cond_8
    return-void

    .line 517
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
.end method

.method public static b(Ljava/lang/String;Z)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lxw3;->a(Ljava/lang/String;Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static c()Z
    .locals 1

    .line 1
    sget-boolean v0, Lxw3;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public static d(Landroid/media/session/PlaybackState;)Ljava/lang/Long;
    .locals 4

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/media/session/PlaybackState;->getActiveQueueItemId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-wide/16 v2, -0x1

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public static e(Landroid/media/session/PlaybackState;)Lhi8;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/media/session/PlaybackState;->getState()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x3

    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    sget-object p0, Lhi8;->a:Lhi8;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    if-eqz p0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x6

    .line 32
    if-eq v0, v1, :cond_a

    .line 33
    .line 34
    :cond_2
    if-eqz p0, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/16 v1, 0x8

    .line 41
    .line 42
    if-eq v0, v1, :cond_a

    .line 43
    .line 44
    :cond_3
    if-eqz p0, :cond_4

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v1, 0x4

    .line 51
    if-eq v0, v1, :cond_a

    .line 52
    .line 53
    :cond_4
    if-eqz p0, :cond_5

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/4 v1, 0x5

    .line 60
    if-eq v0, v1, :cond_a

    .line 61
    .line 62
    :cond_5
    if-eqz p0, :cond_6

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/16 v1, 0xa

    .line 69
    .line 70
    if-eq v0, v1, :cond_a

    .line 71
    .line 72
    :cond_6
    if-eqz p0, :cond_7

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    const/16 v1, 0x9

    .line 79
    .line 80
    if-eq v0, v1, :cond_a

    .line 81
    .line 82
    :cond_7
    if-eqz p0, :cond_8

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    const/16 v1, 0xb

    .line 89
    .line 90
    if-eq v0, v1, :cond_a

    .line 91
    .line 92
    :cond_8
    if-eqz p0, :cond_9

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    const/4 v0, 0x2

    .line 99
    if-ne p0, v0, :cond_9

    .line 100
    .line 101
    sget-object p0, Lhi8;->c:Lhi8;

    .line 102
    .line 103
    return-object p0

    .line 104
    :cond_9
    sget-object p0, Lhi8;->d:Lhi8;

    .line 105
    .line 106
    return-object p0

    .line 107
    :cond_a
    sget-object p0, Lhi8;->b:Lhi8;

    .line 108
    .line 109
    return-object p0
.end method

.method public static final f(Lbz;)Lbz;
    .locals 4

    .line 1
    new-instance v0, Lbz;

    .line 2
    .line 3
    iget-object v1, p0, Lbz;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast v1, Lk9b;

    .line 9
    .line 10
    iget-object v1, v1, Lk9b;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget v2, p0, Lbz;->b:I

    .line 13
    .line 14
    iget v3, p0, Lbz;->c:I

    .line 15
    .line 16
    iget-object p0, p0, Lbz;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {v0, v1, v2, v3, p0}, Lbz;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static g(Ljava/lang/Object;)I
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    :goto_0
    int-to-long v0, p0

    .line 10
    const-wide/32 v2, -0x3361d2af

    .line 11
    .line 12
    .line 13
    mul-long/2addr v0, v2

    .line 14
    long-to-int p0, v0

    .line 15
    const/16 v0, 0xf

    .line 16
    .line 17
    invoke-static {p0, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    int-to-long v0, p0

    .line 22
    const-wide/32 v2, 0x1b873593

    .line 23
    .line 24
    .line 25
    mul-long/2addr v0, v2

    .line 26
    long-to-int p0, v0

    .line 27
    return p0
.end method
