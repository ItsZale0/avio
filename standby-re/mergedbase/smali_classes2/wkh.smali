.class public abstract Lwkh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lgz1;

.field public static final b:Laii;

.field public static final c:Lthi;

.field public static final d:Ljfi;

.field public static final e:Lbfi;

.field public static f:Lvse;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lc02;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lc02;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgz1;

    .line 9
    .line 10
    const v2, -0x3672cd4b

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lwkh;->a:Lgz1;

    .line 18
    .line 19
    new-instance v0, Lo3h;

    .line 20
    .line 21
    const/16 v1, 0xe

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lo3h;-><init>(B)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Laii;

    .line 27
    .line 28
    const-class v2, Lbeh;

    .line 29
    .line 30
    invoke-direct {v1, v2, v0}, Laii;-><init>(Ljava/lang/Class;Lcii;)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lwkh;->b:Laii;

    .line 34
    .line 35
    new-instance v0, Lq3h;

    .line 36
    .line 37
    const/16 v1, 0xe

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lq3h;-><init>(B)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lthi;

    .line 43
    .line 44
    const-string v2, "type.googleapis.com/google.crypto.tink.XAesGcmKey"

    .line 45
    .line 46
    invoke-direct {v1, v2, v0}, Lthi;-><init>(Ljava/lang/String;Lvhi;)V

    .line 47
    .line 48
    .line 49
    sput-object v1, Lwkh;->c:Lthi;

    .line 50
    .line 51
    new-instance v0, La5h;

    .line 52
    .line 53
    const/16 v1, 0xe

    .line 54
    .line 55
    invoke-direct {v0, v1}, La5h;-><init>(B)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Ljfi;

    .line 59
    .line 60
    const-class v3, Lkah;

    .line 61
    .line 62
    invoke-direct {v1, v3, v0}, Ljfi;-><init>(Ljava/lang/Class;Lnfi;)V

    .line 63
    .line 64
    .line 65
    sput-object v1, Lwkh;->d:Ljfi;

    .line 66
    .line 67
    new-instance v0, Lb5h;

    .line 68
    .line 69
    const/16 v1, 0xe

    .line 70
    .line 71
    invoke-direct {v0, v1}, Lb5h;-><init>(B)V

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
    sput-object v1, Lwkh;->e:Lbfi;

    .line 80
    .line 81
    return-void
.end method

.method public static final a(Lt52;Lk47;Lzh4;Lq12;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move/from16 v0, p4

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v2, v1, Lt52;->c:Luvb;

    .line 13
    .line 14
    iget-object v3, v1, Lt52;->e:Lspc;

    .line 15
    .line 16
    iget-object v6, v1, Lt52;->o:Lir8;

    .line 17
    .line 18
    iget-object v7, v1, Lt52;->d:Llzb;

    .line 19
    .line 20
    iget-object v8, v1, Lt52;->k:Lqc5;

    .line 21
    .line 22
    move-object/from16 v11, p3

    .line 23
    .line 24
    check-cast v11, Lsk4;

    .line 25
    .line 26
    const v9, -0x56eec8af

    .line 27
    .line 28
    .line 29
    invoke-virtual {v11, v9}, Lsk4;->G0(I)Lsk4;

    .line 30
    .line 31
    .line 32
    and-int/lit8 v9, v0, 0x6

    .line 33
    .line 34
    if-nez v9, :cond_1

    .line 35
    .line 36
    invoke-virtual {v11, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    if-eqz v9, :cond_0

    .line 41
    .line 42
    const/4 v9, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v9, 0x2

    .line 45
    :goto_0
    or-int/2addr v9, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v9, v0

    .line 48
    :goto_1
    and-int/lit8 v10, v0, 0x30

    .line 49
    .line 50
    if-nez v10, :cond_3

    .line 51
    .line 52
    invoke-virtual {v11, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    if-eqz v10, :cond_2

    .line 57
    .line 58
    const/16 v10, 0x20

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v10, 0x10

    .line 62
    .line 63
    :goto_2
    or-int/2addr v9, v10

    .line 64
    :cond_3
    and-int/lit16 v10, v0, 0x180

    .line 65
    .line 66
    if-nez v10, :cond_5

    .line 67
    .line 68
    invoke-virtual {v11, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    if-eqz v10, :cond_4

    .line 73
    .line 74
    const/16 v10, 0x100

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    const/16 v10, 0x80

    .line 78
    .line 79
    :goto_3
    or-int/2addr v9, v10

    .line 80
    :cond_5
    and-int/lit16 v10, v9, 0x93

    .line 81
    .line 82
    const/16 v12, 0x92

    .line 83
    .line 84
    const/4 v13, 0x0

    .line 85
    if-eq v10, v12, :cond_6

    .line 86
    .line 87
    const/4 v10, 0x1

    .line 88
    goto :goto_4

    .line 89
    :cond_6
    move v10, v13

    .line 90
    :goto_4
    and-int/lit8 v12, v9, 0x1

    .line 91
    .line 92
    invoke-virtual {v11, v12, v10}, Lsk4;->t0(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    if-eqz v10, :cond_7

    .line 97
    .line 98
    iget-object v10, v1, Lt52;->a:Lm32;

    .line 99
    .line 100
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    const/high16 v12, 0x380000

    .line 105
    .line 106
    const/high16 v14, 0x70000

    .line 107
    .line 108
    const v15, 0xe000

    .line 109
    .line 110
    .line 111
    packed-switch v10, :pswitch_data_0

    .line 112
    .line 113
    .line 114
    :pswitch_0
    const v2, -0x751138b1

    .line 115
    .line 116
    .line 117
    invoke-virtual {v11, v2}, Lsk4;->E0(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v11, v13}, Lsk4;->x(Z)V

    .line 121
    .line 122
    .line 123
    :goto_5
    move-object v6, v11

    .line 124
    goto/16 :goto_6

    .line 125
    .line 126
    :pswitch_1
    const v2, -0x75125feb

    .line 127
    .line 128
    .line 129
    invoke-virtual {v11, v2}, Lsk4;->E0(I)V

    .line 130
    .line 131
    .line 132
    shr-int/lit8 v9, v9, 0x3

    .line 133
    .line 134
    and-int/lit8 v9, v9, 0xe

    .line 135
    .line 136
    invoke-static {v5, v11, v9}, Lo9i;->a(Lk47;Lq12;I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v11, v13}, Lsk4;->x(Z)V

    .line 140
    .line 141
    .line 142
    goto :goto_5

    .line 143
    :pswitch_2
    const v2, -0x7513e6ee

    .line 144
    .line 145
    .line 146
    invoke-virtual {v11, v2}, Lsk4;->E0(I)V

    .line 147
    .line 148
    .line 149
    shr-int/lit8 v9, v9, 0x3

    .line 150
    .line 151
    and-int/lit8 v9, v9, 0xe

    .line 152
    .line 153
    invoke-static {v5, v11, v9}, Lo9i;->c(Lk47;Lq12;I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v11, v13}, Lsk4;->x(Z)V

    .line 157
    .line 158
    .line 159
    goto :goto_5

    .line 160
    :pswitch_3
    const v2, -0x75157daf    # -2.25824E-32f

    .line 161
    .line 162
    .line 163
    invoke-virtual {v11, v2}, Lsk4;->E0(I)V

    .line 164
    .line 165
    .line 166
    shr-int/lit8 v9, v9, 0x3

    .line 167
    .line 168
    and-int/lit8 v9, v9, 0xe

    .line 169
    .line 170
    invoke-static {v5, v11, v9}, Lv0e;->b(Lk47;Lq12;I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v11, v13}, Lsk4;->x(Z)V

    .line 174
    .line 175
    .line 176
    goto :goto_5

    .line 177
    :pswitch_4
    const v2, -0x75170d2c

    .line 178
    .line 179
    .line 180
    invoke-virtual {v11, v2}, Lsk4;->E0(I)V

    .line 181
    .line 182
    .line 183
    shr-int/lit8 v9, v9, 0x3

    .line 184
    .line 185
    and-int/lit8 v9, v9, 0xe

    .line 186
    .line 187
    invoke-static {v5, v11, v9}, Ly5i;->e(Lk47;Lq12;I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v11, v13}, Lsk4;->x(Z)V

    .line 191
    .line 192
    .line 193
    goto :goto_5

    .line 194
    :pswitch_5
    const v2, -0x751890ac

    .line 195
    .line 196
    .line 197
    invoke-virtual {v11, v2}, Lsk4;->E0(I)V

    .line 198
    .line 199
    .line 200
    shr-int/lit8 v9, v9, 0x3

    .line 201
    .line 202
    and-int/lit8 v9, v9, 0xe

    .line 203
    .line 204
    invoke-static {v5, v11, v9}, Lfxh;->b(Lk47;Lq12;I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v11, v13}, Lsk4;->x(Z)V

    .line 208
    .line 209
    .line 210
    goto :goto_5

    .line 211
    :pswitch_6
    const v2, -0x751a9f6e

    .line 212
    .line 213
    .line 214
    invoke-virtual {v11, v2}, Lsk4;->E0(I)V

    .line 215
    .line 216
    .line 217
    shr-int/lit8 v9, v9, 0x3

    .line 218
    .line 219
    and-int/lit8 v9, v9, 0xe

    .line 220
    .line 221
    invoke-static {v5, v11, v9}, Lu3i;->b(Lk47;Lq12;I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v11, v13}, Lsk4;->x(Z)V

    .line 225
    .line 226
    .line 227
    goto :goto_5

    .line 228
    :pswitch_7
    const v2, -0x751c2a70

    .line 229
    .line 230
    .line 231
    invoke-virtual {v11, v2}, Lsk4;->E0(I)V

    .line 232
    .line 233
    .line 234
    shr-int/lit8 v9, v9, 0x3

    .line 235
    .line 236
    and-int/lit8 v9, v9, 0xe

    .line 237
    .line 238
    invoke-static {v5, v11, v9}, Lax6;->b(Lk47;Lq12;I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v11, v13}, Lsk4;->x(Z)V

    .line 242
    .line 243
    .line 244
    goto :goto_5

    .line 245
    :pswitch_8
    const v2, -0x751db5ee

    .line 246
    .line 247
    .line 248
    invoke-virtual {v11, v2}, Lsk4;->E0(I)V

    .line 249
    .line 250
    .line 251
    shr-int/lit8 v9, v9, 0x3

    .line 252
    .line 253
    and-int/lit8 v9, v9, 0xe

    .line 254
    .line 255
    invoke-static {v5, v11, v9}, Lx5i;->a(Lk47;Lq12;I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v11, v13}, Lsk4;->x(Z)V

    .line 259
    .line 260
    .line 261
    goto/16 :goto_5

    .line 262
    .line 263
    :pswitch_9
    const v2, -0x751f4ff4

    .line 264
    .line 265
    .line 266
    invoke-virtual {v11, v2}, Lsk4;->E0(I)V

    .line 267
    .line 268
    .line 269
    shr-int/lit8 v9, v9, 0x3

    .line 270
    .line 271
    and-int/lit8 v9, v9, 0xe

    .line 272
    .line 273
    invoke-static {v5, v11, v9}, Ly5i;->a(Lk47;Lq12;I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v11, v13}, Lsk4;->x(Z)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_5

    .line 280
    .line 281
    :pswitch_a
    const v2, -0x7520fe33

    .line 282
    .line 283
    .line 284
    invoke-virtual {v11, v2}, Lsk4;->E0(I)V

    .line 285
    .line 286
    .line 287
    shr-int/lit8 v9, v9, 0x3

    .line 288
    .line 289
    and-int/lit8 v9, v9, 0xe

    .line 290
    .line 291
    invoke-static {v5, v11, v9}, Lxie;->a(Lk47;Lq12;I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v11, v13}, Lsk4;->x(Z)V

    .line 295
    .line 296
    .line 297
    goto/16 :goto_5

    .line 298
    .line 299
    :pswitch_b
    const v2, -0x752295ae

    .line 300
    .line 301
    .line 302
    invoke-virtual {v11, v2}, Lsk4;->E0(I)V

    .line 303
    .line 304
    .line 305
    shr-int/lit8 v9, v9, 0x3

    .line 306
    .line 307
    and-int/lit8 v9, v9, 0xe

    .line 308
    .line 309
    invoke-static {v5, v11, v9}, Laqe;->a(Lk47;Lq12;I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v11, v13}, Lsk4;->x(Z)V

    .line 313
    .line 314
    .line 315
    goto/16 :goto_5

    .line 316
    .line 317
    :pswitch_c
    const v2, -0x75282181

    .line 318
    .line 319
    .line 320
    invoke-virtual {v11, v2}, Lsk4;->E0(I)V

    .line 321
    .line 322
    .line 323
    iget-object v2, v1, Lt52;->p:Lhk2;

    .line 324
    .line 325
    iget-object v6, v2, Lhk2;->a:Li95;

    .line 326
    .line 327
    iget-object v8, v2, Lhk2;->b:Ljava/lang/String;

    .line 328
    .line 329
    iget v2, v2, Lhk2;->c:I

    .line 330
    .line 331
    shl-int/lit8 v3, v9, 0x3

    .line 332
    .line 333
    and-int/lit16 v3, v3, 0x1c00

    .line 334
    .line 335
    shl-int/lit8 v9, v9, 0x9

    .line 336
    .line 337
    and-int/2addr v9, v15

    .line 338
    or-int/2addr v3, v9

    .line 339
    move-object v7, v5

    .line 340
    move-object v5, v4

    .line 341
    move-object v4, v11

    .line 342
    invoke-static/range {v2 .. v8}, Lhrh;->c(IILq12;Lzh4;Li95;Lk47;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    move-object v6, v4

    .line 346
    invoke-virtual {v6, v13}, Lsk4;->x(Z)V

    .line 347
    .line 348
    .line 349
    goto/16 :goto_6

    .line 350
    .line 351
    :pswitch_d
    move-object v6, v11

    .line 352
    const v2, -0x752d136b

    .line 353
    .line 354
    .line 355
    invoke-virtual {v6, v2}, Lsk4;->E0(I)V

    .line 356
    .line 357
    .line 358
    iget-object v2, v1, Lt52;->n:Lhy8;

    .line 359
    .line 360
    iget-object v3, v2, Lhy8;->a:Leb4;

    .line 361
    .line 362
    move-object v4, v3

    .line 363
    iget-boolean v3, v2, Lhy8;->b:Z

    .line 364
    .line 365
    iget v2, v2, Lhy8;->c:F

    .line 366
    .line 367
    shl-int/lit8 v5, v9, 0x3

    .line 368
    .line 369
    and-int/lit16 v5, v5, 0x1c00

    .line 370
    .line 371
    shl-int/lit8 v9, v9, 0x9

    .line 372
    .line 373
    and-int/2addr v9, v15

    .line 374
    or-int v8, v5, v9

    .line 375
    .line 376
    move-object v5, v4

    .line 377
    move v4, v2

    .line 378
    move-object v2, v5

    .line 379
    move-object/from16 v5, p2

    .line 380
    .line 381
    move-object v7, v6

    .line 382
    move-object/from16 v6, p1

    .line 383
    .line 384
    invoke-static/range {v2 .. v8}, Lo21;->a(Leb4;ZFLzh4;Lk47;Lq12;I)V

    .line 385
    .line 386
    .line 387
    move-object v11, v7

    .line 388
    invoke-virtual {v11, v13}, Lsk4;->x(Z)V

    .line 389
    .line 390
    .line 391
    goto/16 :goto_5

    .line 392
    .line 393
    :pswitch_e
    const v2, -0x7531826e

    .line 394
    .line 395
    .line 396
    invoke-virtual {v11, v2}, Lsk4;->E0(I)V

    .line 397
    .line 398
    .line 399
    iget-object v2, v6, Lir8;->d:Ljava/lang/String;

    .line 400
    .line 401
    iget-object v3, v6, Lir8;->f:Li95;

    .line 402
    .line 403
    and-int/lit16 v4, v9, 0x380

    .line 404
    .line 405
    shl-int/lit8 v9, v9, 0x6

    .line 406
    .line 407
    and-int/lit16 v9, v9, 0x1c00

    .line 408
    .line 409
    or-int v7, v4, v9

    .line 410
    .line 411
    move-object/from16 v5, p1

    .line 412
    .line 413
    move-object/from16 v4, p2

    .line 414
    .line 415
    move-object v6, v11

    .line 416
    invoke-static/range {v2 .. v7}, Ljhh;->a(Ljava/lang/String;Li95;Lzh4;Lk47;Lq12;I)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v6, v13}, Lsk4;->x(Z)V

    .line 420
    .line 421
    .line 422
    goto/16 :goto_6

    .line 423
    .line 424
    :pswitch_f
    move-object v6, v11

    .line 425
    const v2, -0x7537a59f

    .line 426
    .line 427
    .line 428
    invoke-virtual {v6, v2}, Lsk4;->E0(I)V

    .line 429
    .line 430
    .line 431
    iget-wide v2, v8, Lqc5;->c:J

    .line 432
    .line 433
    iget v4, v8, Lqc5;->d:I

    .line 434
    .line 435
    iget v5, v8, Lqc5;->e:I

    .line 436
    .line 437
    iget-wide v6, v8, Lqc5;->f:J

    .line 438
    .line 439
    iget v8, v8, Lqc5;->g:F

    .line 440
    .line 441
    shl-int/lit8 v10, v9, 0x9

    .line 442
    .line 443
    and-int/2addr v10, v14

    .line 444
    shl-int/lit8 v9, v9, 0xf

    .line 445
    .line 446
    and-int/2addr v9, v12

    .line 447
    or-int v12, v10, v9

    .line 448
    .line 449
    move-object/from16 v10, p1

    .line 450
    .line 451
    move-object/from16 v9, p2

    .line 452
    .line 453
    invoke-static/range {v2 .. v12}, Lgwh;->f(JIIJFLzh4;Lk47;Lq12;I)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v11, v13}, Lsk4;->x(Z)V

    .line 457
    .line 458
    .line 459
    goto/16 :goto_5

    .line 460
    .line 461
    :pswitch_10
    const v2, -0x753ced07

    .line 462
    .line 463
    .line 464
    invoke-virtual {v11, v2}, Lsk4;->E0(I)V

    .line 465
    .line 466
    .line 467
    iget-object v8, v6, Lir8;->a:Ljava/lang/String;

    .line 468
    .line 469
    iget-object v2, v6, Lir8;->b:Li95;

    .line 470
    .line 471
    iget v3, v6, Lir8;->c:I

    .line 472
    .line 473
    shl-int/lit8 v4, v9, 0x3

    .line 474
    .line 475
    and-int/lit16 v4, v4, 0x1c00

    .line 476
    .line 477
    shl-int/lit8 v9, v9, 0x9

    .line 478
    .line 479
    and-int/2addr v9, v15

    .line 480
    or-int/2addr v4, v9

    .line 481
    move-object/from16 v7, p1

    .line 482
    .line 483
    move-object/from16 v5, p2

    .line 484
    .line 485
    move-object v6, v2

    .line 486
    move v2, v3

    .line 487
    move v3, v4

    .line 488
    move-object v4, v11

    .line 489
    invoke-static/range {v2 .. v8}, Lgrh;->b(IILq12;Lzh4;Li95;Lk47;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    move-object v6, v4

    .line 493
    invoke-virtual {v6, v13}, Lsk4;->x(Z)V

    .line 494
    .line 495
    .line 496
    goto/16 :goto_6

    .line 497
    .line 498
    :pswitch_11
    move-object v6, v11

    .line 499
    const v2, -0x75442529

    .line 500
    .line 501
    .line 502
    invoke-virtual {v6, v2}, Lsk4;->E0(I)V

    .line 503
    .line 504
    .line 505
    iget-object v2, v1, Lt52;->i:Llk4;

    .line 506
    .line 507
    iget-object v3, v2, Llk4;->a:Ljava/lang/String;

    .line 508
    .line 509
    move-object v4, v3

    .line 510
    iget v3, v2, Llk4;->d:I

    .line 511
    .line 512
    move-object v5, v4

    .line 513
    iget v4, v2, Llk4;->e:I

    .line 514
    .line 515
    move-object v7, v5

    .line 516
    iget-object v5, v2, Llk4;->f:Leu6;

    .line 517
    .line 518
    move-object v8, v7

    .line 519
    iget-wide v6, v2, Llk4;->g:J

    .line 520
    .line 521
    iget-object v2, v2, Llk4;->c:Ljava/lang/String;

    .line 522
    .line 523
    shl-int/lit8 v10, v9, 0xc

    .line 524
    .line 525
    and-int/2addr v10, v12

    .line 526
    shl-int/lit8 v9, v9, 0x12

    .line 527
    .line 528
    const/high16 v12, 0x1c00000

    .line 529
    .line 530
    and-int/2addr v9, v12

    .line 531
    or-int v12, v10, v9

    .line 532
    .line 533
    move-object v9, v8

    .line 534
    move-object v8, v2

    .line 535
    move-object v2, v9

    .line 536
    move-object/from16 v10, p1

    .line 537
    .line 538
    move-object/from16 v9, p2

    .line 539
    .line 540
    invoke-static/range {v2 .. v12}, Lyzh;->a(Ljava/lang/String;IILeu6;JLjava/lang/String;Lzh4;Lk47;Lq12;I)V

    .line 541
    .line 542
    .line 543
    move-object v6, v11

    .line 544
    invoke-virtual {v6, v13}, Lsk4;->x(Z)V

    .line 545
    .line 546
    .line 547
    goto/16 :goto_6

    .line 548
    .line 549
    :pswitch_12
    move-object v6, v11

    .line 550
    const v2, -0x754a83ee

    .line 551
    .line 552
    .line 553
    invoke-virtual {v6, v2}, Lsk4;->E0(I)V

    .line 554
    .line 555
    .line 556
    iget-boolean v2, v3, Lspc;->e:Z

    .line 557
    .line 558
    iget-wide v4, v3, Lspc;->f:J

    .line 559
    .line 560
    move-wide v7, v4

    .line 561
    iget-boolean v5, v3, Lspc;->g:Z

    .line 562
    .line 563
    move-wide/from16 v16, v7

    .line 564
    .line 565
    iget-wide v6, v3, Lspc;->h:J

    .line 566
    .line 567
    shl-int/lit8 v3, v9, 0x6

    .line 568
    .line 569
    and-int/2addr v3, v15

    .line 570
    shl-int/lit8 v9, v9, 0xc

    .line 571
    .line 572
    and-int/2addr v9, v14

    .line 573
    or-int/2addr v3, v9

    .line 574
    move-object/from16 v9, p1

    .line 575
    .line 576
    move-object/from16 v8, p2

    .line 577
    .line 578
    move-object v10, v11

    .line 579
    move v11, v3

    .line 580
    move-wide/from16 v3, v16

    .line 581
    .line 582
    invoke-static/range {v2 .. v11}, Ly3i;->a(ZJZJLzh4;Lk47;Lq12;I)V

    .line 583
    .line 584
    .line 585
    move-object v6, v10

    .line 586
    invoke-virtual {v6, v13}, Lsk4;->x(Z)V

    .line 587
    .line 588
    .line 589
    goto/16 :goto_6

    .line 590
    .line 591
    :pswitch_13
    move-object v6, v11

    .line 592
    const v2, -0x75503d87

    .line 593
    .line 594
    .line 595
    invoke-virtual {v6, v2}, Lsk4;->E0(I)V

    .line 596
    .line 597
    .line 598
    iget v2, v3, Lspc;->a:I

    .line 599
    .line 600
    iget-boolean v4, v3, Lspc;->b:Z

    .line 601
    .line 602
    iget-wide v7, v3, Lspc;->d:J

    .line 603
    .line 604
    shl-int/lit8 v3, v9, 0x3

    .line 605
    .line 606
    and-int/lit16 v3, v3, 0x1c00

    .line 607
    .line 608
    shl-int/lit8 v9, v9, 0x9

    .line 609
    .line 610
    and-int/2addr v9, v15

    .line 611
    or-int/2addr v9, v3

    .line 612
    move v3, v4

    .line 613
    move-wide v4, v7

    .line 614
    move-object/from16 v7, p1

    .line 615
    .line 616
    move-object v8, v6

    .line 617
    move-object/from16 v6, p2

    .line 618
    .line 619
    invoke-static/range {v2 .. v9}, Lkqh;->a(IZJLzh4;Lk47;Lq12;I)V

    .line 620
    .line 621
    .line 622
    move-object v6, v8

    .line 623
    invoke-virtual {v6, v13}, Lsk4;->x(Z)V

    .line 624
    .line 625
    .line 626
    goto/16 :goto_6

    .line 627
    .line 628
    :pswitch_14
    move-object v6, v11

    .line 629
    const v2, -0x7554dd95

    .line 630
    .line 631
    .line 632
    invoke-virtual {v6, v2}, Lsk4;->E0(I)V

    .line 633
    .line 634
    .line 635
    iget-object v2, v1, Lt52;->f:Ld17;

    .line 636
    .line 637
    iget-object v3, v2, Ld17;->a:Ljava/lang/String;

    .line 638
    .line 639
    iget-object v2, v2, Ld17;->c:Li95;

    .line 640
    .line 641
    and-int/lit16 v4, v9, 0x380

    .line 642
    .line 643
    shl-int/lit8 v9, v9, 0x6

    .line 644
    .line 645
    and-int/lit16 v9, v9, 0x1c00

    .line 646
    .line 647
    or-int v7, v4, v9

    .line 648
    .line 649
    move-object v4, v3

    .line 650
    move-object v3, v2

    .line 651
    move-object v2, v4

    .line 652
    move-object/from16 v5, p1

    .line 653
    .line 654
    move-object/from16 v4, p2

    .line 655
    .line 656
    invoke-static/range {v2 .. v7}, Lcsh;->a(Ljava/lang/String;Li95;Lzh4;Lk47;Lq12;I)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v6, v13}, Lsk4;->x(Z)V

    .line 660
    .line 661
    .line 662
    goto/16 :goto_6

    .line 663
    .line 664
    :pswitch_15
    move-object v6, v11

    .line 665
    const v2, -0x75591ce2

    .line 666
    .line 667
    .line 668
    invoke-virtual {v6, v2}, Lsk4;->E0(I)V

    .line 669
    .line 670
    .line 671
    iget-object v2, v1, Lt52;->m:Lzy4;

    .line 672
    .line 673
    iget v2, v2, Lzy4;->a:I

    .line 674
    .line 675
    and-int/lit16 v3, v9, 0x380

    .line 676
    .line 677
    shl-int/lit8 v9, v9, 0x6

    .line 678
    .line 679
    and-int/lit16 v9, v9, 0x1c00

    .line 680
    .line 681
    or-int/2addr v3, v9

    .line 682
    invoke-static {v2, v4, v5, v6, v3}, Lbuh;->e(ILzh4;Lk47;Lq12;I)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v6, v13}, Lsk4;->x(Z)V

    .line 686
    .line 687
    .line 688
    goto/16 :goto_6

    .line 689
    .line 690
    :pswitch_16
    move-object v6, v11

    .line 691
    const v2, -0x755d9a2f

    .line 692
    .line 693
    .line 694
    invoke-virtual {v6, v2}, Lsk4;->E0(I)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    .line 699
    .line 700
    and-int/lit16 v2, v9, 0x380

    .line 701
    .line 702
    shl-int/lit8 v9, v9, 0x6

    .line 703
    .line 704
    and-int/lit16 v9, v9, 0x1c00

    .line 705
    .line 706
    or-int/2addr v2, v9

    .line 707
    invoke-static {v2, v6, v4, v5}, Lzyh;->j(ILq12;Lzh4;Lk47;)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v6, v13}, Lsk4;->x(Z)V

    .line 711
    .line 712
    .line 713
    goto/16 :goto_6

    .line 714
    .line 715
    :pswitch_17
    move-object v6, v11

    .line 716
    const v2, -0x7561c9dd

    .line 717
    .line 718
    .line 719
    invoke-virtual {v6, v2}, Lsk4;->E0(I)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 723
    .line 724
    .line 725
    and-int/lit16 v2, v9, 0x380

    .line 726
    .line 727
    shl-int/lit8 v9, v9, 0x6

    .line 728
    .line 729
    and-int/lit16 v9, v9, 0x1c00

    .line 730
    .line 731
    or-int/2addr v2, v9

    .line 732
    invoke-static {v2, v6, v4, v5}, Lmbf;->a(ILq12;Lzh4;Lk47;)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v6, v13}, Lsk4;->x(Z)V

    .line 736
    .line 737
    .line 738
    goto/16 :goto_6

    .line 739
    .line 740
    :pswitch_18
    move-object v6, v11

    .line 741
    const v2, -0x7565e153

    .line 742
    .line 743
    .line 744
    invoke-virtual {v6, v2}, Lsk4;->E0(I)V

    .line 745
    .line 746
    .line 747
    iget-boolean v2, v7, Llzb;->g:Z

    .line 748
    .line 749
    and-int/lit16 v3, v9, 0x380

    .line 750
    .line 751
    shl-int/lit8 v9, v9, 0x6

    .line 752
    .line 753
    and-int/lit16 v9, v9, 0x1c00

    .line 754
    .line 755
    or-int/2addr v3, v9

    .line 756
    invoke-static {v3, v6, v4, v5, v2}, Lo6i;->c(ILq12;Lzh4;Lk47;Z)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v6, v13}, Lsk4;->x(Z)V

    .line 760
    .line 761
    .line 762
    goto/16 :goto_6

    .line 763
    .line 764
    :pswitch_19
    move-object v6, v11

    .line 765
    const v2, -0x7569cd6f

    .line 766
    .line 767
    .line 768
    invoke-virtual {v6, v2}, Lsk4;->E0(I)V

    .line 769
    .line 770
    .line 771
    iget-object v2, v8, Lqc5;->b:Ljava/lang/String;

    .line 772
    .line 773
    and-int/lit16 v3, v9, 0x380

    .line 774
    .line 775
    shl-int/lit8 v9, v9, 0x6

    .line 776
    .line 777
    and-int/lit16 v9, v9, 0x1c00

    .line 778
    .line 779
    or-int/2addr v3, v9

    .line 780
    invoke-static {v2, v4, v5, v6, v3}, Lm2i;->c(Ljava/lang/String;Lzh4;Lk47;Lq12;I)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v6, v13}, Lsk4;->x(Z)V

    .line 784
    .line 785
    .line 786
    goto/16 :goto_6

    .line 787
    .line 788
    :pswitch_1a
    move-object v6, v11

    .line 789
    const v2, -0x756dee38

    .line 790
    .line 791
    .line 792
    invoke-virtual {v6, v2}, Lsk4;->E0(I)V

    .line 793
    .line 794
    .line 795
    iget-object v2, v8, Lqc5;->a:Lm57;

    .line 796
    .line 797
    and-int/lit16 v3, v9, 0x380

    .line 798
    .line 799
    shl-int/lit8 v9, v9, 0x6

    .line 800
    .line 801
    and-int/lit16 v9, v9, 0x1c00

    .line 802
    .line 803
    or-int/2addr v3, v9

    .line 804
    invoke-static {v2, v4, v5, v6, v3}, Ly3i;->b(Lm57;Lzh4;Lk47;Lq12;I)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v6, v13}, Lsk4;->x(Z)V

    .line 808
    .line 809
    .line 810
    goto/16 :goto_6

    .line 811
    .line 812
    :pswitch_1b
    move-object v6, v11

    .line 813
    const v2, -0x7570f5f2

    .line 814
    .line 815
    .line 816
    invoke-virtual {v6, v2}, Lsk4;->E0(I)V

    .line 817
    .line 818
    .line 819
    iget-object v2, v7, Llzb;->f:Lvr1;

    .line 820
    .line 821
    shr-int/lit8 v3, v9, 0x3

    .line 822
    .line 823
    and-int/lit8 v3, v3, 0x70

    .line 824
    .line 825
    shl-int/lit8 v9, v9, 0x3

    .line 826
    .line 827
    and-int/lit16 v9, v9, 0x380

    .line 828
    .line 829
    or-int/2addr v3, v9

    .line 830
    invoke-static {v2, v4, v5, v6, v3}, Ld1h;->a(Lvr1;Lzh4;Lk47;Lq12;I)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v6, v13}, Lsk4;->x(Z)V

    .line 834
    .line 835
    .line 836
    goto/16 :goto_6

    .line 837
    .line 838
    :pswitch_1c
    move-object v6, v11

    .line 839
    const v2, -0x7574c6b0

    .line 840
    .line 841
    .line 842
    invoke-virtual {v6, v2}, Lsk4;->E0(I)V

    .line 843
    .line 844
    .line 845
    iget v2, v7, Llzb;->d:I

    .line 846
    .line 847
    iget-boolean v3, v7, Llzb;->e:Z

    .line 848
    .line 849
    and-int/lit16 v7, v9, 0x380

    .line 850
    .line 851
    shl-int/lit8 v9, v9, 0x6

    .line 852
    .line 853
    and-int/lit16 v9, v9, 0x1c00

    .line 854
    .line 855
    or-int/2addr v7, v9

    .line 856
    invoke-static/range {v2 .. v7}, Ld2i;->b(IZLzh4;Lk47;Lq12;I)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v6, v13}, Lsk4;->x(Z)V

    .line 860
    .line 861
    .line 862
    goto/16 :goto_6

    .line 863
    .line 864
    :pswitch_1d
    move-object v6, v11

    .line 865
    const v2, -0x7577d114

    .line 866
    .line 867
    .line 868
    invoke-virtual {v6, v2}, Lsk4;->E0(I)V

    .line 869
    .line 870
    .line 871
    iget v2, v7, Llzb;->c:I

    .line 872
    .line 873
    shr-int/lit8 v3, v9, 0x3

    .line 874
    .line 875
    and-int/lit8 v3, v3, 0x70

    .line 876
    .line 877
    shl-int/lit8 v9, v9, 0x3

    .line 878
    .line 879
    and-int/lit16 v9, v9, 0x380

    .line 880
    .line 881
    or-int/2addr v3, v9

    .line 882
    invoke-static {v2, v4, v5, v6, v3}, Ldwh;->a(ILzh4;Lk47;Lq12;I)V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v6, v13}, Lsk4;->x(Z)V

    .line 886
    .line 887
    .line 888
    goto/16 :goto_6

    .line 889
    .line 890
    :pswitch_1e
    move-object v6, v11

    .line 891
    const v3, -0x757b8b8a

    .line 892
    .line 893
    .line 894
    invoke-virtual {v6, v3}, Lsk4;->E0(I)V

    .line 895
    .line 896
    .line 897
    iget-object v3, v2, Luvb;->f:Lr01;

    .line 898
    .line 899
    move-object v7, v3

    .line 900
    iget-object v3, v2, Luvb;->g:Ljava/lang/String;

    .line 901
    .line 902
    and-int/lit16 v2, v9, 0x380

    .line 903
    .line 904
    shl-int/lit8 v9, v9, 0x6

    .line 905
    .line 906
    and-int/lit16 v9, v9, 0x1c00

    .line 907
    .line 908
    or-int/2addr v2, v9

    .line 909
    move-object/from16 v18, v7

    .line 910
    .line 911
    move v7, v2

    .line 912
    move-object/from16 v2, v18

    .line 913
    .line 914
    invoke-static/range {v2 .. v7}, Lrgi;->a(Lr01;Ljava/lang/String;Lzh4;Lk47;Lq12;I)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v6, v13}, Lsk4;->x(Z)V

    .line 918
    .line 919
    .line 920
    goto/16 :goto_6

    .line 921
    .line 922
    :pswitch_1f
    move-object v6, v11

    .line 923
    const v3, -0x757faafe

    .line 924
    .line 925
    .line 926
    invoke-virtual {v6, v3}, Lsk4;->E0(I)V

    .line 927
    .line 928
    .line 929
    iget-wide v3, v2, Luvb;->b:J

    .line 930
    .line 931
    iget-boolean v2, v2, Luvb;->a:Z

    .line 932
    .line 933
    and-int/lit16 v5, v9, 0x380

    .line 934
    .line 935
    shl-int/lit8 v9, v9, 0x6

    .line 936
    .line 937
    and-int/lit16 v9, v9, 0x1c00

    .line 938
    .line 939
    or-int v8, v5, v9

    .line 940
    .line 941
    move-wide/from16 v18, v3

    .line 942
    .line 943
    move v4, v2

    .line 944
    move-wide/from16 v2, v18

    .line 945
    .line 946
    move-object/from16 v5, p2

    .line 947
    .line 948
    move-object v7, v6

    .line 949
    move-object/from16 v6, p1

    .line 950
    .line 951
    invoke-static/range {v2 .. v8}, Ldch;->b(JZLzh4;Lk47;Lq12;I)V

    .line 952
    .line 953
    .line 954
    move-object v6, v7

    .line 955
    invoke-virtual {v6, v13}, Lsk4;->x(Z)V

    .line 956
    .line 957
    .line 958
    goto :goto_6

    .line 959
    :pswitch_20
    move-object v6, v11

    .line 960
    const v2, -0x7583948f

    .line 961
    .line 962
    .line 963
    invoke-virtual {v6, v2}, Lsk4;->E0(I)V

    .line 964
    .line 965
    .line 966
    iget-object v2, v7, Llzb;->a:Li95;

    .line 967
    .line 968
    iget-boolean v3, v7, Llzb;->b:Z

    .line 969
    .line 970
    and-int/lit16 v4, v9, 0x380

    .line 971
    .line 972
    shl-int/lit8 v9, v9, 0x6

    .line 973
    .line 974
    and-int/lit16 v9, v9, 0x1c00

    .line 975
    .line 976
    or-int v7, v4, v9

    .line 977
    .line 978
    move-object/from16 v5, p1

    .line 979
    .line 980
    move-object/from16 v4, p2

    .line 981
    .line 982
    invoke-static/range {v2 .. v7}, Lv0e;->q(Li95;ZLzh4;Lk47;Lq12;I)V

    .line 983
    .line 984
    .line 985
    invoke-virtual {v6, v13}, Lsk4;->x(Z)V

    .line 986
    .line 987
    .line 988
    goto :goto_6

    .line 989
    :pswitch_21
    move-object v6, v11

    .line 990
    const v2, -0x75889d9a

    .line 991
    .line 992
    .line 993
    invoke-virtual {v6, v2}, Lsk4;->E0(I)V

    .line 994
    .line 995
    .line 996
    iget-object v2, v1, Lt52;->b:Ly35;

    .line 997
    .line 998
    iget v3, v2, Ly35;->a:F

    .line 999
    .line 1000
    iget v2, v2, Ly35;->b:I

    .line 1001
    .line 1002
    shl-int/lit8 v4, v9, 0x3

    .line 1003
    .line 1004
    and-int/lit16 v4, v4, 0x1c00

    .line 1005
    .line 1006
    shl-int/lit8 v9, v9, 0x9

    .line 1007
    .line 1008
    and-int/2addr v9, v15

    .line 1009
    or-int v7, v4, v9

    .line 1010
    .line 1011
    move v4, v3

    .line 1012
    move v3, v2

    .line 1013
    move v2, v4

    .line 1014
    move-object/from16 v5, p1

    .line 1015
    .line 1016
    move-object/from16 v4, p2

    .line 1017
    .line 1018
    invoke-static/range {v2 .. v7}, Lrkf;->i(FILzh4;Lk47;Lq12;I)V

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v6, v13}, Lsk4;->x(Z)V

    .line 1022
    .line 1023
    .line 1024
    goto :goto_6

    .line 1025
    :cond_7
    move-object v6, v11

    .line 1026
    invoke-virtual {v6}, Lsk4;->w0()V

    .line 1027
    .line 1028
    .line 1029
    :goto_6
    invoke-virtual {v6}, Lsk4;->F()Lfg9;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v6

    .line 1033
    if-eqz v6, :cond_8

    .line 1034
    .line 1035
    new-instance v0, Ls52;

    .line 1036
    .line 1037
    const/4 v5, 0x0

    .line 1038
    move-object/from16 v2, p1

    .line 1039
    .line 1040
    move-object/from16 v3, p2

    .line 1041
    .line 1042
    move/from16 v4, p4

    .line 1043
    .line 1044
    invoke-direct/range {v0 .. v5}, Ls52;-><init>(Lt52;Lk47;Lzh4;IB)V

    .line 1045
    .line 1046
    .line 1047
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 1048
    .line 1049
    :cond_8
    return-void

    .line 1050
    nop

    .line 1051
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
    .end packed-switch
.end method

.method public static final b(Lak8;Lwi8;Loi8;Lrj8;Ltj8;Lqj8;Lbk8;ZLfq6;ZLrr6;Lzh4;Lzh4;Lzh4;ZLxh4;Lxh4;Lq12;III)V
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v0, p8

    move-object/from16 v2, p10

    move/from16 v3, p18

    move/from16 v4, p19

    move/from16 v5, p20

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    move-object/from16 v14, p17

    check-cast v14, Lsk4;

    const v6, -0x4445423d

    invoke-virtual {v14, v6}, Lsk4;->G0(I)Lsk4;

    and-int/lit8 v6, v3, 0x6

    if-nez v6, :cond_2

    and-int/lit8 v6, v3, 0x8

    if-nez v6, :cond_0

    invoke-virtual {v14, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_0

    :cond_0
    invoke-virtual {v14, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v6

    :goto_0
    if-eqz v6, :cond_1

    const/4 v6, 0x4

    goto :goto_1

    :cond_1
    const/4 v6, 0x2

    :goto_1
    or-int/2addr v6, v3

    goto :goto_2

    :cond_2
    move v6, v3

    :goto_2
    and-int/lit8 v9, v3, 0x30

    if-nez v9, :cond_4

    move-object/from16 v9, p1

    invoke-virtual {v14, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    const/16 v12, 0x20

    goto :goto_3

    :cond_3
    const/16 v12, 0x10

    :goto_3
    or-int/2addr v6, v12

    goto :goto_4

    :cond_4
    move-object/from16 v9, p1

    :goto_4
    and-int/lit16 v12, v3, 0x180

    if-nez v12, :cond_6

    move-object/from16 v12, p2

    invoke-virtual {v14, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_5

    const/16 v16, 0x100

    goto :goto_5

    :cond_5
    const/16 v16, 0x80

    :goto_5
    or-int v6, v6, v16

    :cond_6
    and-int/lit16 v7, v3, 0xc00

    const/16 v16, 0x400

    if-nez v7, :cond_8

    move-object/from16 v7, p3

    invoke-virtual {v14, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_7

    const/16 v18, 0x800

    goto :goto_6

    :cond_7
    move/from16 v18, v16

    :goto_6
    or-int v6, v6, v18

    goto :goto_7

    :cond_8
    move-object/from16 v7, p3

    :goto_7
    and-int/lit16 v10, v3, 0x6000

    const/16 v19, 0x2000

    const/16 v20, 0x4000

    if-nez v10, :cond_a

    move-object/from16 v10, p4

    invoke-virtual {v14, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_9

    move/from16 v21, v20

    goto :goto_8

    :cond_9
    move/from16 v21, v19

    :goto_8
    or-int v6, v6, v21

    goto :goto_9

    :cond_a
    move-object/from16 v10, p4

    :goto_9
    const/high16 v21, 0x30000

    and-int v22, v3, v21

    const/high16 v23, 0x20000

    const/high16 v24, 0x10000

    move-object/from16 v11, p5

    if-nez v22, :cond_c

    invoke-virtual {v14, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_b

    move/from16 v25, v23

    goto :goto_a

    :cond_b
    move/from16 v25, v24

    :goto_a
    or-int v6, v6, v25

    :cond_c
    const/high16 v25, 0x180000

    and-int v26, v3, v25

    const/high16 v27, 0x80000

    const/high16 v28, 0x100000

    if-nez v26, :cond_e

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    invoke-virtual {v14, v13}, Lsk4;->g(I)Z

    move-result v13

    if-eqz v13, :cond_d

    move/from16 v13, v28

    goto :goto_b

    :cond_d
    move/from16 v13, v27

    :goto_b
    or-int/2addr v6, v13

    :cond_e
    const/high16 v13, 0xc00000

    and-int/2addr v13, v3

    if-nez v13, :cond_10

    move/from16 v13, p7

    invoke-virtual {v14, v13}, Lsk4;->j(Z)Z

    move-result v29

    if-eqz v29, :cond_f

    const/high16 v29, 0x800000

    goto :goto_c

    :cond_f
    const/high16 v29, 0x400000

    :goto_c
    or-int v6, v6, v29

    :cond_10
    and-int/lit16 v15, v5, 0x100

    const/high16 v30, 0x6000000

    if-nez v15, :cond_13

    and-int v30, v3, v30

    if-nez v30, :cond_14

    const/high16 v30, 0x8000000

    and-int v30, v3, v30

    if-nez v30, :cond_11

    invoke-virtual {v14, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v30

    goto :goto_d

    :cond_11
    invoke-virtual {v14, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v30

    :goto_d
    if-eqz v30, :cond_12

    const/high16 v30, 0x4000000

    goto :goto_e

    :cond_12
    const/high16 v30, 0x2000000

    :cond_13
    :goto_e
    or-int v6, v6, v30

    :cond_14
    const/high16 v30, 0x30000000

    and-int v30, v3, v30

    if-nez v30, :cond_17

    and-int/lit16 v8, v5, 0x200

    if-nez v8, :cond_15

    move/from16 v8, p9

    invoke-virtual {v14, v8}, Lsk4;->j(Z)Z

    move-result v31

    if-eqz v31, :cond_16

    const/high16 v31, 0x20000000

    goto :goto_f

    :cond_15
    move/from16 v8, p9

    :cond_16
    const/high16 v31, 0x10000000

    :goto_f
    or-int v6, v6, v31

    goto :goto_10

    :cond_17
    move/from16 v8, p9

    :goto_10
    and-int/lit16 v0, v5, 0x400

    if-eqz v0, :cond_18

    or-int/lit8 v17, v4, 0x6

    goto :goto_13

    :cond_18
    and-int/lit8 v31, v4, 0x6

    if-nez v31, :cond_1b

    and-int/lit8 v31, v4, 0x8

    if-nez v31, :cond_19

    invoke-virtual {v14, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v31

    goto :goto_11

    :cond_19
    invoke-virtual {v14, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v31

    :goto_11
    if-eqz v31, :cond_1a

    const/16 v17, 0x4

    goto :goto_12

    :cond_1a
    const/16 v17, 0x2

    :goto_12
    or-int v17, v4, v17

    goto :goto_13

    :cond_1b
    move/from16 v17, v4

    :goto_13
    move/from16 v31, v0

    and-int/lit16 v0, v5, 0x800

    if-eqz v0, :cond_1d

    or-int/lit8 v17, v17, 0x30

    :cond_1c
    move/from16 v32, v0

    :goto_14
    move/from16 v0, v17

    goto :goto_16

    :cond_1d
    and-int/lit8 v32, v4, 0x30

    if-nez v32, :cond_1c

    move/from16 v32, v0

    move-object/from16 v0, p11

    invoke-virtual {v14, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_1e

    const/16 v18, 0x20

    goto :goto_15

    :cond_1e
    const/16 v18, 0x10

    :goto_15
    or-int v17, v17, v18

    goto :goto_14

    :goto_16
    and-int/lit16 v2, v5, 0x1000

    if-eqz v2, :cond_1f

    or-int/lit16 v0, v0, 0x180

    goto :goto_18

    :cond_1f
    move/from16 v17, v0

    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_21

    move-object/from16 v0, p12

    invoke-virtual {v14, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_20

    const/16 v29, 0x100

    goto :goto_17

    :cond_20
    const/16 v29, 0x80

    :goto_17
    or-int v17, v17, v29

    :cond_21
    move/from16 v0, v17

    :goto_18
    move/from16 v17, v2

    and-int/lit16 v2, v5, 0x2000

    if-eqz v2, :cond_22

    or-int/lit16 v0, v0, 0xc00

    goto :goto_19

    :cond_22
    move/from16 v18, v0

    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_24

    move-object/from16 v0, p13

    invoke-virtual {v14, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_23

    const/16 v16, 0x800

    :cond_23
    or-int v16, v18, v16

    move/from16 v0, v16

    goto :goto_19

    :cond_24
    move/from16 v0, v18

    :goto_19
    move/from16 v16, v2

    and-int/lit16 v2, v5, 0x4000

    if-eqz v2, :cond_25

    or-int/lit16 v0, v0, 0x6000

    move/from16 v18, v0

    goto :goto_1a

    :cond_25
    move/from16 v18, v0

    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_27

    move/from16 v0, p14

    invoke-virtual {v14, v0}, Lsk4;->j(Z)Z

    move-result v22

    if-eqz v22, :cond_26

    move/from16 v19, v20

    :cond_26
    or-int v18, v18, v19

    :cond_27
    :goto_1a
    const v19, 0x8000

    and-int v19, v5, v19

    if-eqz v19, :cond_28

    or-int v18, v18, v21

    goto :goto_1b

    :cond_28
    and-int v20, v4, v21

    if-nez v20, :cond_2a

    move-object/from16 v0, p15

    invoke-virtual {v14, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v20

    if-nez v20, :cond_29

    move/from16 v23, v24

    :cond_29
    or-int v18, v18, v23

    :cond_2a
    :goto_1b
    and-int v20, v5, v24

    if-eqz v20, :cond_2c

    or-int v18, v18, v25

    :cond_2b
    :goto_1c
    move/from16 v0, v18

    goto :goto_1d

    :cond_2c
    and-int v21, v4, v25

    if-nez v21, :cond_2b

    move-object/from16 v0, p16

    invoke-virtual {v14, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_2d

    move/from16 v27, v28

    :cond_2d
    or-int v18, v18, v27

    goto :goto_1c

    :goto_1d
    const v18, 0x12492493

    move/from16 v21, v2

    and-int v2, v6, v18

    const v3, 0x12492492

    move/from16 p17, v6

    if-ne v2, v3, :cond_2e

    const v2, 0x92493

    and-int/2addr v2, v0

    const v3, 0x92492

    if-ne v2, v3, :cond_2e

    const/4 v2, 0x0

    goto :goto_1e

    :cond_2e
    const/4 v2, 0x1

    :goto_1e
    and-int/lit8 v3, p17, 0x1

    invoke-virtual {v14, v3, v2}, Lsk4;->t0(IZ)Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-virtual {v14}, Lsk4;->y0()V

    and-int/lit8 v2, p18, 0x1

    const v22, -0x70000001

    sget-object v6, Lo12;->a:Lwq1;

    if-eqz v2, :cond_30

    invoke-virtual {v14}, Lsk4;->R()Z

    move-result v2

    if-nez v2, :cond_30

    .line 2
    invoke-virtual {v14}, Lsk4;->w0()V

    and-int/lit16 v2, v5, 0x200

    if-eqz v2, :cond_2f

    and-int v2, p17, v22

    move v3, v8

    move v8, v2

    move v2, v3

    move-object/from16 v15, p8

    move-object/from16 v3, p10

    move-object/from16 v13, p11

    move-object/from16 v17, p12

    move-object/from16 v16, p13

    move/from16 v19, p14

    move-object/from16 v21, p15

    :goto_1f
    move-object/from16 v22, p16

    goto/16 :goto_2c

    :cond_2f
    move-object/from16 v15, p8

    move-object/from16 v3, p10

    move-object/from16 v13, p11

    move-object/from16 v17, p12

    move-object/from16 v16, p13

    move/from16 v19, p14

    move-object/from16 v21, p15

    move-object/from16 v22, p16

    move v2, v8

    move/from16 v8, p17

    goto/16 :goto_2c

    :cond_30
    if-eqz v15, :cond_31

    .line 3
    sget-object v2, Lbq6;->a:Lbq6;

    goto :goto_20

    :cond_31
    move-object/from16 v2, p8

    :goto_20
    and-int/lit16 v15, v5, 0x200

    if-eqz v15, :cond_32

    .line 4
    sget-object v8, Lrq;->a:Ljl3;

    .line 5
    invoke-virtual {v14, v8}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/res/Configuration;

    .line 6
    invoke-static {v8}, Lu5e;->A(Landroid/content/res/Configuration;)Z

    move-result v8

    and-int v15, p17, v22

    goto :goto_21

    :cond_32
    move/from16 v15, p17

    :goto_21
    if-eqz v31, :cond_33

    const/16 v22, 0x0

    goto :goto_22

    :cond_33
    move-object/from16 v22, p10

    :goto_22
    if-eqz v32, :cond_35

    .line 7
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_34

    .line 8
    new-instance v3, Lzd8;

    const/16 v13, 0x8

    invoke-direct {v3, v13}, Lzd8;-><init>(B)V

    .line 9
    invoke-virtual {v14, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 10
    :cond_34
    check-cast v3, Lzh4;

    goto :goto_23

    :cond_35
    move-object/from16 v3, p11

    :goto_23
    if-eqz v17, :cond_37

    .line 11
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v6, :cond_36

    .line 12
    new-instance v13, Lzd8;

    move-object/from16 p8, v2

    const/16 v2, 0x9

    invoke-direct {v13, v2}, Lzd8;-><init>(B)V

    .line 13
    invoke-virtual {v14, v13}, Lsk4;->Q0(Ljava/lang/Object;)V

    goto :goto_24

    :cond_36
    move-object/from16 p8, v2

    .line 14
    :goto_24
    move-object v2, v13

    check-cast v2, Lzh4;

    goto :goto_25

    :cond_37
    move-object/from16 p8, v2

    move-object/from16 v2, p12

    :goto_25
    if-eqz v16, :cond_39

    .line 15
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v6, :cond_38

    .line 16
    new-instance v13, Lzd8;

    move-object/from16 p9, v2

    const/16 v2, 0xa

    invoke-direct {v13, v2}, Lzd8;-><init>(B)V

    .line 17
    invoke-virtual {v14, v13}, Lsk4;->Q0(Ljava/lang/Object;)V

    goto :goto_26

    :cond_38
    move-object/from16 p9, v2

    .line 18
    :goto_26
    move-object v2, v13

    check-cast v2, Lzh4;

    goto :goto_27

    :cond_39
    move-object/from16 p9, v2

    move-object/from16 v2, p13

    :goto_27
    if-eqz v21, :cond_3a

    const/4 v13, 0x0

    goto :goto_28

    :cond_3a
    move/from16 v13, p14

    :goto_28
    move-object/from16 p10, v2

    if-eqz v19, :cond_3c

    .line 19
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_3b

    .line 20
    new-instance v2, Ltt7;

    move-object/from16 p11, v3

    const/16 v3, 0x1b

    invoke-direct {v2, v3}, Ltt7;-><init>(B)V

    .line 21
    invoke-virtual {v14, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    goto :goto_29

    :cond_3b
    move-object/from16 p11, v3

    .line 22
    :goto_29
    check-cast v2, Lxh4;

    goto :goto_2a

    :cond_3c
    move-object/from16 p11, v3

    move-object/from16 v2, p15

    :goto_2a
    if-eqz v20, :cond_3e

    .line 23
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_3d

    .line 24
    new-instance v3, Ltt7;

    move-object/from16 p12, v2

    const/16 v2, 0x1c

    invoke-direct {v3, v2}, Ltt7;-><init>(B)V

    .line 25
    invoke-virtual {v14, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_3d
    move-object/from16 p12, v2

    .line 26
    :goto_2b
    move-object v2, v3

    check-cast v2, Lxh4;

    move-object/from16 v17, p9

    move-object/from16 v16, p10

    move-object/from16 v21, p12

    move/from16 v19, v13

    move-object/from16 v3, v22

    move-object/from16 v13, p11

    move-object/from16 v22, v2

    move v2, v8

    move v8, v15

    move-object/from16 v15, p8

    goto :goto_2c

    :cond_3e
    move-object/from16 p12, v2

    move-object/from16 v17, p9

    move-object/from16 v16, p10

    move-object/from16 v21, p12

    move v2, v8

    move/from16 v19, v13

    move v8, v15

    move-object/from16 v3, v22

    move-object/from16 v15, p8

    move-object/from16 v13, p11

    goto/16 :goto_1f

    .line 27
    :goto_2c
    invoke-virtual {v14}, Lsk4;->y()V

    move/from16 p8, v2

    .line 28
    instance-of v2, v1, Lxj8;

    const/high16 v20, 0x70000

    if-eqz v2, :cond_41

    const v2, 0x48559b8e

    .line 29
    invoke-virtual {v14, v2}, Lsk4;->E0(I)V

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/high16 v6, 0x70000000

    const/high16 v25, 0x380000

    const v26, 0xe000

    move-object/from16 p9, v3

    if-eqz v2, :cond_40

    const/4 v3, 0x1

    if-ne v2, v3, :cond_3f

    const v2, 0x48565cd2

    .line 30
    invoke-virtual {v14, v2}, Lsk4;->E0(I)V

    move v2, v6

    .line 31
    move-object v6, v1

    check-cast v6, Lxj8;

    and-int/lit8 v3, v8, 0xe

    shr-int/lit8 v23, v8, 0x3

    and-int/lit8 v23, v23, 0x70

    or-int v3, v3, v23

    move/from16 p10, v2

    shl-int/lit8 v2, v8, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v3, v2

    and-int/lit16 v2, v8, 0x1c00

    or-int/2addr v3, v2

    and-int v26, v8, v26

    or-int v3, v3, v26

    and-int v20, v8, v20

    or-int v3, v3, v20

    shl-int/lit8 v2, v0, 0xf

    and-int v2, v2, v25

    or-int/2addr v3, v2

    const/high16 v2, 0xe000000

    and-int/2addr v8, v2

    or-int/2addr v3, v8

    shl-int/lit8 v2, v0, 0x15

    and-int v2, v2, p10

    or-int/2addr v3, v2

    const/16 v24, 0x9

    shr-int/lit8 v0, v0, 0x9

    and-int/lit16 v0, v0, 0x1ffe

    move-object v12, v13

    const/4 v13, 0x0

    move-object v8, v9

    move-object/from16 v20, v14

    move-object v14, v15

    move-object/from16 v15, v17

    move/from16 v17, v19

    move-object/from16 v18, v21

    move-object/from16 v19, v22

    const/4 v2, 0x0

    move/from16 v22, v0

    move/from16 v21, v3

    move-object v9, v7

    move-object/from16 v7, p2

    .line 32
    invoke-static/range {v6 .. v22}, Lr6i;->a(Lxj8;Loi8;Lwi8;Lrj8;Ltj8;Lqj8;Lzh4;Lk47;Lfq6;Lzh4;Lzh4;ZLxh4;Lxh4;Lq12;II)V

    move-object/from16 v22, v19

    move/from16 v19, v17

    move-object/from16 v17, v15

    move-object v15, v14

    move-object/from16 v14, v20

    .line 33
    invoke-virtual {v14, v2}, Lsk4;->x(Z)V

    move/from16 v24, p8

    move-object/from16 v25, p9

    move/from16 v21, v19

    move-object/from16 v23, v22

    move-object/from16 v19, v17

    move-object/from16 v22, v18

    move-object/from16 v17, v12

    move-object/from16 v18, v15

    goto/16 :goto_2d

    :cond_3f
    const/4 v2, 0x0

    const v0, -0x47fd3d0c

    .line 34
    invoke-static {v14, v0, v2}, Lk98;->e(Lsk4;IZ)Lz12;

    move-result-object v0

    .line 35
    throw v0

    :cond_40
    move/from16 p10, v6

    const/4 v2, 0x0

    const v3, 0x48630a03

    .line 36
    invoke-virtual {v14, v3}, Lsk4;->E0(I)V

    .line 37
    move-object v10, v1

    check-cast v10, Lxj8;

    shr-int/lit8 v3, v8, 0x6

    and-int/lit16 v6, v3, 0x3fe

    shl-int/lit8 v7, v8, 0x6

    and-int/lit16 v7, v7, 0x1c00

    or-int/2addr v6, v7

    shl-int/lit8 v7, v8, 0xc

    and-int v7, v7, v26

    or-int/2addr v6, v7

    and-int v3, v3, v20

    or-int/2addr v6, v3

    shl-int/lit8 v3, v8, 0x3

    and-int v7, v3, v25

    or-int/2addr v6, v7

    shl-int/lit8 v7, v0, 0x12

    const/high16 v9, 0x1c00000

    and-int/2addr v7, v9

    or-int/2addr v6, v7

    and-int v3, v3, p10

    or-int v24, v6, v3

    const/16 v3, 0x1b

    shr-int/2addr v8, v3

    and-int/lit8 v8, v8, 0xe

    shr-int/lit8 v3, v0, 0x3

    and-int/lit8 v6, v3, 0x70

    or-int/2addr v8, v6

    and-int/lit16 v6, v3, 0x380

    or-int/2addr v8, v6

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v8, v3

    shl-int/lit8 v3, v0, 0xc

    and-int v3, v3, v26

    or-int/2addr v8, v3

    and-int v20, v0, v20

    or-int v8, v8, v20

    and-int v0, v0, v25

    or-int v25, v8, v0

    move-object/from16 v20, v14

    const/4 v14, 0x0

    move-object/from16 v9, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move/from16 v11, p7

    move-object/from16 v23, v20

    move-object/from16 v12, p5

    move-object/from16 v20, p9

    move-object/from16 v18, v16

    move/from16 v16, p8

    .line 38
    invoke-static/range {v6 .. v25}, Lg3i;->a(Loi8;Lrj8;Ltj8;Lwi8;Lxj8;ZLqj8;Lzh4;Lk47;Lfq6;ZLzh4;Lzh4;ZLrr6;Lxh4;Lxh4;Lq12;II)V

    move/from16 v24, v16

    move-object/from16 v16, v18

    move-object/from16 v25, v20

    move-object/from16 v14, v23

    move-object/from16 v18, v15

    move-object/from16 v23, v22

    move-object/from16 v22, v21

    move/from16 v21, v19

    move-object/from16 v19, v17

    move-object/from16 v17, v13

    .line 39
    invoke-virtual {v14, v2}, Lsk4;->x(Z)V

    .line 40
    :goto_2d
    invoke-virtual {v14, v2}, Lsk4;->x(Z)V

    move-object/from16 v7, v16

    :goto_2e
    move-object/from16 v12, v17

    goto/16 :goto_30

    :cond_41
    move/from16 v24, p8

    move-object/from16 v25, v3

    move-object/from16 v18, v15

    move-object/from16 v23, v22

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object/from16 v22, v21

    move/from16 v21, v19

    move-object/from16 v19, v17

    move-object/from16 v17, v13

    .line 41
    sget-object v7, Lzj8;->a:Lzj8;

    .line 42
    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/high16 v9, 0x3f800000    # 1.0f

    .line 43
    sget-object v10, Lh47;->b:Lh47;

    if-eqz v7, :cond_43

    const v0, -0x47fc56c1

    .line 44
    invoke-virtual {v14, v0}, Lsk4;->E0(I)V

    .line 45
    invoke-static {v10, v9}, Lxra;->e(Lk47;F)Lk47;

    move-result-object v0

    .line 46
    sget-object v6, Lwq1;->f:Lov0;

    .line 47
    invoke-static {v6, v2}, La01;->c(Lug;Z)Liw6;

    move-result-object v6

    .line 48
    iget-wide v7, v14, Lsk4;->T:J

    .line 49
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    .line 50
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    move-result-object v8

    .line 51
    invoke-static {v14, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    move-result-object v0

    .line 52
    sget-object v9, Li12;->k:Laz4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 54
    iget-boolean v9, v14, Lsk4;->S:Z

    if-eqz v9, :cond_42

    .line 55
    sget-object v9, La46;->u0:Lu36;

    invoke-virtual {v14, v9}, Lsk4;->p(Lxh4;)V

    goto :goto_2f

    .line 56
    :cond_42
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 57
    :goto_2f
    sget-object v9, Laz4;->f:Lta;

    .line 58
    invoke-static {v14, v9, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 59
    sget-object v6, Laz4;->e:Lta;

    .line 60
    invoke-static {v14, v6, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 61
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 62
    sget-object v7, Laz4;->H:Lta;

    .line 63
    invoke-static {v14, v7, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 64
    invoke-static {v14}, Lsa5;->Z(Lq12;)V

    .line 65
    sget-object v6, Laz4;->d:Lta;

    .line 66
    invoke-static {v14, v6, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    const/4 v15, 0x0

    move-object/from16 v0, v16

    const/16 v16, 0x3f

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 67
    invoke-static/range {v6 .. v16}, Lbz8;->a(Lk47;JFJIFLq12;II)V

    .line 68
    invoke-virtual {v14, v3}, Lsk4;->x(Z)V

    .line 69
    invoke-virtual {v14, v2}, Lsk4;->x(Z)V

    move-object v7, v0

    goto/16 :goto_2e

    :cond_43
    move-object/from16 v7, v16

    .line 70
    instance-of v11, v1, Lyj8;

    if-eqz v11, :cond_47

    const v11, 0x487457fc

    .line 71
    invoke-virtual {v14, v11}, Lsk4;->E0(I)V

    .line 72
    invoke-static {v10, v9}, Lxra;->e(Lk47;F)Lk47;

    move-result-object v9

    .line 73
    move-object v10, v1

    check-cast v10, Lyj8;

    .line 74
    iget-object v11, v10, Lyj8;->a:Li95;

    .line 75
    iget-object v10, v10, Lyj8;->b:Lm95;

    and-int/lit16 v12, v0, 0x1c00

    const/16 v13, 0x800

    if-eq v12, v13, :cond_44

    move v3, v2

    .line 76
    :cond_44
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_45

    if-ne v12, v6, :cond_46

    .line 77
    :cond_45
    new-instance v12, Lbj8;

    const/4 v3, 0x5

    invoke-direct {v12, v7, v3}, Lbj8;-><init>(Lzh4;B)V

    .line 78
    invoke-virtual {v14, v12}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 79
    :cond_46
    check-cast v12, Lzh4;

    and-int/lit8 v3, v0, 0x70

    or-int/lit16 v3, v3, 0x180

    shr-int/lit8 v8, v8, 0xc

    and-int/lit16 v8, v8, 0x1c00

    or-int/2addr v3, v8

    and-int v0, v0, v20

    or-int/2addr v3, v0

    const/4 v0, 0x0

    move/from16 p11, p7

    move/from16 p17, v0

    move/from16 p16, v3

    move-object/from16 p10, v9

    move-object/from16 p12, v10

    move-object/from16 p8, v11

    move-object/from16 p14, v12

    move-object/from16 p15, v14

    move-object/from16 p9, v17

    move-object/from16 p13, v22

    .line 80
    invoke-static/range {p8 .. p17}, Lr0i;->a(Li95;Lzh4;Lk47;ZLm95;Lxh4;Lzh4;Lq12;II)V

    move-object/from16 v12, p9

    .line 81
    invoke-virtual {v14, v2}, Lsk4;->x(Z)V

    :goto_30
    move-object/from16 v20, v14

    move-object/from16 v9, v18

    move-object/from16 v13, v19

    move/from16 v15, v21

    move-object/from16 v16, v22

    move-object/from16 v17, v23

    move/from16 v10, v24

    move-object/from16 v11, v25

    move-object v14, v7

    goto :goto_31

    :cond_47
    const v0, -0x47fd43cc

    .line 82
    invoke-static {v14, v0, v2}, Lk98;->e(Lsk4;IZ)Lz12;

    move-result-object v0

    .line 83
    throw v0

    .line 84
    :cond_48
    invoke-virtual {v14}, Lsk4;->w0()V

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move v10, v8

    move-object/from16 v20, v14

    move-object/from16 v14, p13

    .line 85
    :goto_31
    invoke-virtual/range {v20 .. v20}, Lsk4;->F()Lfg9;

    move-result-object v0

    if-eqz v0, :cond_49

    move-object v2, v0

    new-instance v0, Lwj8;

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v18, p18

    move-object/from16 v34, v2

    move/from16 v19, v4

    move/from16 v20, v5

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v20}, Lwj8;-><init>(Lak8;Lwi8;Loi8;Lrj8;Ltj8;Lqj8;Lbk8;ZLfq6;ZLrr6;Lzh4;Lzh4;Lzh4;ZLxh4;Lxh4;III)V

    move-object/from16 v2, v34

    .line 86
    iput-object v0, v2, Lfg9;->d:Lni4;

    :cond_49
    return-void
.end method

.method public static final c(Lk47;ZLbk8;Lal8;Lxh4;Lq12;II)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p4

    .line 4
    .line 5
    move/from16 v2, p6

    .line 6
    .line 7
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v8, p5

    .line 11
    .line 12
    check-cast v8, Lsk4;

    .line 13
    .line 14
    const v0, -0x457c4a00

    .line 15
    .line 16
    .line 17
    invoke-virtual {v8, v0}, Lsk4;->G0(I)Lsk4;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v0, v2, 0x6

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v8, v1}, Lsk4;->i(Ljava/lang/Object;)Z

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
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int/2addr v0, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v2

    .line 36
    :goto_1
    and-int/lit8 v5, p7, 0x2

    .line 37
    .line 38
    if-eqz v5, :cond_3

    .line 39
    .line 40
    or-int/lit8 v0, v0, 0x30

    .line 41
    .line 42
    :cond_2
    move/from16 v6, p1

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    and-int/lit8 v6, v2, 0x30

    .line 46
    .line 47
    if-nez v6, :cond_2

    .line 48
    .line 49
    move/from16 v6, p1

    .line 50
    .line 51
    invoke-virtual {v8, v6}, Lsk4;->j(Z)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_4

    .line 56
    .line 57
    const/16 v7, 0x20

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    const/16 v7, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr v0, v7

    .line 63
    :goto_3
    and-int/lit8 v7, p7, 0x4

    .line 64
    .line 65
    if-eqz v7, :cond_5

    .line 66
    .line 67
    or-int/lit16 v0, v0, 0x180

    .line 68
    .line 69
    goto :goto_6

    .line 70
    :cond_5
    and-int/lit16 v9, v2, 0x180

    .line 71
    .line 72
    if-nez v9, :cond_8

    .line 73
    .line 74
    if-nez p2, :cond_6

    .line 75
    .line 76
    const/4 v9, -0x1

    .line 77
    goto :goto_4

    .line 78
    :cond_6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    :goto_4
    invoke-virtual {v8, v9}, Lsk4;->g(I)Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-eqz v9, :cond_7

    .line 87
    .line 88
    const/16 v9, 0x100

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_7
    const/16 v9, 0x80

    .line 92
    .line 93
    :goto_5
    or-int/2addr v0, v9

    .line 94
    :cond_8
    :goto_6
    or-int/lit16 v0, v0, 0x400

    .line 95
    .line 96
    invoke-virtual {v8, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-eqz v9, :cond_9

    .line 101
    .line 102
    const/16 v9, 0x4000

    .line 103
    .line 104
    goto :goto_7

    .line 105
    :cond_9
    const/16 v9, 0x2000

    .line 106
    .line 107
    :goto_7
    or-int/2addr v0, v9

    .line 108
    and-int/lit16 v9, v0, 0x2493

    .line 109
    .line 110
    const/16 v11, 0x2492

    .line 111
    .line 112
    if-eq v9, v11, :cond_a

    .line 113
    .line 114
    const/4 v9, 0x1

    .line 115
    goto :goto_8

    .line 116
    :cond_a
    const/4 v9, 0x0

    .line 117
    :goto_8
    and-int/lit8 v11, v0, 0x1

    .line 118
    .line 119
    invoke-virtual {v8, v11, v9}, Lsk4;->t0(IZ)Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-eqz v9, :cond_2d

    .line 124
    .line 125
    invoke-virtual {v8}, Lsk4;->y0()V

    .line 126
    .line 127
    .line 128
    and-int/lit8 v9, v2, 0x1

    .line 129
    .line 130
    if-eqz v9, :cond_b

    .line 131
    .line 132
    invoke-virtual {v8}, Lsk4;->R()Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-nez v9, :cond_b

    .line 137
    .line 138
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 139
    .line 140
    .line 141
    and-int/lit16 v0, v0, -0x1c01

    .line 142
    .line 143
    move-object/from16 v5, p2

    .line 144
    .line 145
    move-object/from16 v7, p3

    .line 146
    .line 147
    :goto_9
    move v9, v6

    .line 148
    goto :goto_b

    .line 149
    :cond_b
    if-eqz v5, :cond_c

    .line 150
    .line 151
    const/4 v6, 0x0

    .line 152
    :cond_c
    if-eqz v7, :cond_d

    .line 153
    .line 154
    sget-object v5, Lbk8;->a:Lbk8;

    .line 155
    .line 156
    goto :goto_a

    .line 157
    :cond_d
    move-object/from16 v5, p2

    .line 158
    .line 159
    :goto_a
    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v16

    .line 163
    invoke-static {v8}, Lkj6;->a(Lq12;)Likc;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    if-eqz v7, :cond_2c

    .line 168
    .line 169
    invoke-static {v7}, Liqh;->a(Likc;)Lxh2;

    .line 170
    .line 171
    .line 172
    move-result-object v17

    .line 173
    invoke-static {v8}, Lly5;->a(Lq12;)Ln5a;

    .line 174
    .line 175
    .line 176
    move-result-object v18

    .line 177
    const-class v9, Lal8;

    .line 178
    .line 179
    sget-object v11, Luj9;->a:Lvj9;

    .line 180
    .line 181
    invoke-virtual {v11, v9}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    invoke-interface {v7}, Likc;->f()Lhkc;

    .line 186
    .line 187
    .line 188
    move-result-object v15

    .line 189
    const/16 v19, 0x0

    .line 190
    .line 191
    invoke-static/range {v14 .. v19}, Lwl7;->M(Ltt5;Lhkc;Ljava/lang/String;Lxh2;Ln5a;Lxh4;)Lakc;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    check-cast v7, Lal8;

    .line 196
    .line 197
    and-int/lit16 v0, v0, -0x1c01

    .line 198
    .line 199
    goto :goto_9

    .line 200
    :goto_b
    invoke-virtual {v8}, Lsk4;->y()V

    .line 201
    .line 202
    .line 203
    sget-object v6, Lrq;->b:Ljl3;

    .line 204
    .line 205
    invoke-virtual {v8, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    check-cast v6, Landroid/content/Context;

    .line 210
    .line 211
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    sget-object v14, Lo12;->a:Lwq1;

    .line 216
    .line 217
    if-ne v11, v14, :cond_e

    .line 218
    .line 219
    invoke-static {v6}, Lnc2;->n(Landroid/content/Context;)Z

    .line 220
    .line 221
    .line 222
    move-result v11

    .line 223
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    invoke-static {v11}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    invoke-virtual {v8, v11}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_e
    check-cast v11, Lyb7;

    .line 235
    .line 236
    sget-object v15, Lit8;->a:Ljl3;

    .line 237
    .line 238
    invoke-virtual {v8, v15}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v15

    .line 242
    check-cast v15, Ljava/lang/Boolean;

    .line 243
    .line 244
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 245
    .line 246
    .line 247
    move-result v15

    .line 248
    sget-object v13, Lp40;->a:Ljl3;

    .line 249
    .line 250
    invoke-virtual {v8, v13}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v13

    .line 254
    check-cast v13, Lo40;

    .line 255
    .line 256
    iget-boolean v13, v13, Lo40;->a0:Z

    .line 257
    .line 258
    invoke-static {v8}, Lly5;->a(Lq12;)Ln5a;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    const/4 v12, 0x0

    .line 263
    invoke-virtual {v8, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v16

    .line 267
    invoke-virtual {v8, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v17

    .line 271
    or-int v16, v16, v17

    .line 272
    .line 273
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    if-nez v16, :cond_f

    .line 278
    .line 279
    if-eq v3, v14, :cond_f

    .line 280
    .line 281
    move/from16 p1, v0

    .line 282
    .line 283
    goto :goto_c

    .line 284
    :cond_f
    const-class v3, Ly30;

    .line 285
    .line 286
    move/from16 p1, v0

    .line 287
    .line 288
    sget-object v0, Luj9;->a:Lvj9;

    .line 289
    .line 290
    invoke-virtual {v0, v3}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {v10, v0, v12, v12}, Ln5a;->b(Ltt5;Lx79;Lxh4;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-virtual {v8, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :goto_c
    check-cast v3, Ly30;

    .line 302
    .line 303
    invoke-virtual {v8, v13}, Lsk4;->j(Z)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v10

    .line 311
    sget-object v24, Lsi8;->b:Lca1;

    .line 312
    .line 313
    if-nez v0, :cond_10

    .line 314
    .line 315
    if-ne v10, v14, :cond_11

    .line 316
    .line 317
    :cond_10
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    invoke-static {v13}, Lca1;->c(Z)Ljava/util/ArrayList;

    .line 321
    .line 322
    .line 323
    move-result-object v10

    .line 324
    invoke-virtual {v8, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_11
    move-object v0, v10

    .line 328
    check-cast v0, Ljava/util/List;

    .line 329
    .line 330
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v10

    .line 334
    if-ne v10, v14, :cond_12

    .line 335
    .line 336
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 337
    .line 338
    invoke-static {v10}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 339
    .line 340
    .line 341
    move-result-object v10

    .line 342
    invoke-virtual {v8, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    :cond_12
    check-cast v10, Lyb7;

    .line 346
    .line 347
    invoke-virtual {v8, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v16

    .line 351
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v12

    .line 355
    if-nez v16, :cond_13

    .line 356
    .line 357
    if-eq v12, v14, :cond_13

    .line 358
    .line 359
    move-object/from16 p3, v0

    .line 360
    .line 361
    goto :goto_d

    .line 362
    :cond_13
    new-instance v12, Luo7;

    .line 363
    .line 364
    move-object/from16 p3, v0

    .line 365
    .line 366
    const/4 v0, 0x2

    .line 367
    invoke-direct {v12, v3, v0}, Luo7;-><init>(Ly30;B)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v8, v12}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :goto_d
    check-cast v12, Lzh4;

    .line 374
    .line 375
    sget-object v0, Lu8c;->a:Lu8c;

    .line 376
    .line 377
    invoke-static {v0, v12, v8}, Laq2;->b(Ljava/lang/Object;Lzh4;Lq12;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v8, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    invoke-virtual {v8, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v12

    .line 388
    or-int/2addr v3, v12

    .line 389
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v12

    .line 393
    const/4 v2, 0x6

    .line 394
    if-nez v3, :cond_14

    .line 395
    .line 396
    if-ne v12, v14, :cond_15

    .line 397
    .line 398
    :cond_14
    new-instance v12, Lo37;

    .line 399
    .line 400
    invoke-direct {v12, v7, v6, v11, v2}, Lo37;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v8, v12}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :cond_15
    check-cast v12, Lzh4;

    .line 407
    .line 408
    const/4 v3, 0x0

    .line 409
    invoke-static {v0, v3, v12, v8, v2}, Lve1;->i(Ljava/lang/Object;Ltd6;Lzh4;Lq12;I)V

    .line 410
    .line 411
    .line 412
    invoke-interface {v11}, Ln6b;->getValue()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    check-cast v0, Ljava/lang/Boolean;

    .line 417
    .line 418
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    if-eqz v0, :cond_29

    .line 423
    .line 424
    const v0, -0x1a906177

    .line 425
    .line 426
    .line 427
    invoke-virtual {v8, v0}, Lsk4;->E0(I)V

    .line 428
    .line 429
    .line 430
    iget-object v0, v7, Lal8;->g0:Ldf9;

    .line 431
    .line 432
    iget-object v2, v7, Lal8;->d:Luw6;

    .line 433
    .line 434
    invoke-static {v0, v8}, Lfu6;->u(Lp6b;Lq12;)Lyb7;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    iget-object v3, v7, Lal8;->j0:Ldf9;

    .line 439
    .line 440
    invoke-static {v3, v8}, Lfu6;->u(Lp6b;Lq12;)Lyb7;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    iget-object v11, v7, Lal8;->i0:Ldf9;

    .line 445
    .line 446
    new-instance v12, Lrj8;

    .line 447
    .line 448
    invoke-direct {v12}, Lrj8;-><init>()V

    .line 449
    .line 450
    .line 451
    move-object/from16 p2, v0

    .line 452
    .line 453
    const/16 v0, 0x30

    .line 454
    .line 455
    invoke-static {v11, v12, v8, v0}, Lfu6;->s(Ld64;Ljava/lang/Object;Lq12;I)Lyb7;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    iget-object v11, v7, Lal8;->k0:Ldf9;

    .line 460
    .line 461
    invoke-static {v11, v8}, Lfu6;->u(Lp6b;Lq12;)Lyb7;

    .line 462
    .line 463
    .line 464
    move-result-object v11

    .line 465
    iget-object v12, v7, Lal8;->n0:Ldf9;

    .line 466
    .line 467
    invoke-static {v12, v8}, Lfu6;->u(Lp6b;Lq12;)Lyb7;

    .line 468
    .line 469
    .line 470
    move-result-object v12

    .line 471
    move-object/from16 v16, v0

    .line 472
    .line 473
    iget-object v0, v7, Lal8;->o0:Ldf9;

    .line 474
    .line 475
    invoke-static {v0, v8}, Lfu6;->u(Lp6b;Lq12;)Lyb7;

    .line 476
    .line 477
    .line 478
    move-result-object v25

    .line 479
    iget-object v0, v7, Lal8;->l0:Ldf9;

    .line 480
    .line 481
    invoke-static {v0, v8}, Lfu6;->u(Lp6b;Lq12;)Lyb7;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    move-object/from16 v17, v0

    .line 486
    .line 487
    iget-object v0, v7, Lal8;->m0:Ldf9;

    .line 488
    .line 489
    invoke-static {v0, v8}, Lfu6;->u(Lp6b;Lq12;)Lyb7;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    sget-object v18, Lbq6;->a:Lbq6;

    .line 494
    .line 495
    if-nez v13, :cond_17

    .line 496
    .line 497
    move-object/from16 v20, v0

    .line 498
    .line 499
    :cond_16
    :goto_e
    move-object/from16 v26, v18

    .line 500
    .line 501
    goto :goto_f

    .line 502
    :cond_17
    invoke-interface/range {v25 .. v25}, Ln6b;->getValue()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v19

    .line 506
    move-object/from16 v20, v0

    .line 507
    .line 508
    move-object/from16 v0, v19

    .line 509
    .line 510
    check-cast v0, Lwi8;

    .line 511
    .line 512
    iget-boolean v0, v0, Lwi8;->e:Z

    .line 513
    .line 514
    if-eqz v0, :cond_16

    .line 515
    .line 516
    if-eqz v15, :cond_18

    .line 517
    .line 518
    invoke-interface/range {v17 .. v17}, Ln6b;->getValue()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    move-object/from16 v18, v0

    .line 523
    .line 524
    check-cast v18, Lfq6;

    .line 525
    .line 526
    goto :goto_e

    .line 527
    :cond_18
    sget-object v18, Leq6;->a:Leq6;

    .line 528
    .line 529
    goto :goto_e

    .line 530
    :goto_f
    sget-object v0, Lwq1;->b:Lov0;

    .line 531
    .line 532
    move/from16 v17, v15

    .line 533
    .line 534
    const/4 v15, 0x0

    .line 535
    invoke-static {v0, v15}, La01;->c(Lug;Z)Liw6;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    move-object/from16 v23, v2

    .line 540
    .line 541
    move-object/from16 v18, v3

    .line 542
    .line 543
    iget-wide v2, v8, Lsk4;->T:J

    .line 544
    .line 545
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    invoke-virtual {v8}, Lsk4;->q()Lm98;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    invoke-static {v8, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 554
    .line 555
    .line 556
    move-result-object v15

    .line 557
    sget-object v21, Li12;->k:Laz4;

    .line 558
    .line 559
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v8}, Lsk4;->I0()V

    .line 563
    .line 564
    .line 565
    iget-boolean v1, v8, Lsk4;->S:Z

    .line 566
    .line 567
    if-eqz v1, :cond_19

    .line 568
    .line 569
    sget-object v1, La46;->u0:Lu36;

    .line 570
    .line 571
    invoke-virtual {v8, v1}, Lsk4;->p(Lxh4;)V

    .line 572
    .line 573
    .line 574
    goto :goto_10

    .line 575
    :cond_19
    invoke-virtual {v8}, Lsk4;->T0()V

    .line 576
    .line 577
    .line 578
    :goto_10
    sget-object v1, Laz4;->f:Lta;

    .line 579
    .line 580
    invoke-static {v8, v1, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    sget-object v0, Laz4;->e:Lta;

    .line 584
    .line 585
    invoke-static {v8, v0, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    sget-object v1, Laz4;->H:Lta;

    .line 593
    .line 594
    invoke-static {v8, v1, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    invoke-static {v8}, Lsa5;->Z(Lq12;)V

    .line 598
    .line 599
    .line 600
    sget-object v0, Laz4;->d:Lta;

    .line 601
    .line 602
    invoke-static {v8, v0, v15}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    invoke-interface/range {p2 .. p2}, Ln6b;->getValue()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    move-object v2, v0

    .line 610
    check-cast v2, Lak8;

    .line 611
    .line 612
    invoke-interface/range {v25 .. v25}, Ln6b;->getValue()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    move-object v3, v0

    .line 617
    check-cast v3, Lwi8;

    .line 618
    .line 619
    invoke-interface {v12}, Ln6b;->getValue()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    check-cast v0, Loi8;

    .line 624
    .line 625
    invoke-interface/range {v16 .. v16}, Ln6b;->getValue()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    check-cast v1, Lrj8;

    .line 630
    .line 631
    invoke-interface {v11}, Ln6b;->getValue()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v11

    .line 635
    check-cast v11, Ltj8;

    .line 636
    .line 637
    invoke-interface/range {v18 .. v18}, Ln6b;->getValue()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v12

    .line 641
    check-cast v12, Lqj8;

    .line 642
    .line 643
    sget-object v15, Lrq;->a:Ljl3;

    .line 644
    .line 645
    invoke-virtual {v8, v15}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v15

    .line 649
    check-cast v15, Landroid/content/res/Configuration;

    .line 650
    .line 651
    invoke-static {v15}, Lu5e;->A(Landroid/content/res/Configuration;)Z

    .line 652
    .line 653
    .line 654
    move-result v27

    .line 655
    invoke-interface/range {v20 .. v20}, Ln6b;->getValue()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v15

    .line 659
    move-object/from16 v28, v15

    .line 660
    .line 661
    check-cast v28, Lrr6;

    .line 662
    .line 663
    invoke-virtual {v8, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result v15

    .line 667
    move-object/from16 p2, v0

    .line 668
    .line 669
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    if-nez v15, :cond_1a

    .line 674
    .line 675
    if-eq v0, v14, :cond_1a

    .line 676
    .line 677
    move-object v15, v7

    .line 678
    move-object v7, v14

    .line 679
    const/16 v29, 0x0

    .line 680
    .line 681
    move-object v14, v0

    .line 682
    move/from16 v0, v17

    .line 683
    .line 684
    goto :goto_11

    .line 685
    :cond_1a
    move-object v15, v14

    .line 686
    new-instance v14, Ljc8;

    .line 687
    .line 688
    const/16 v20, 0x0

    .line 689
    .line 690
    const/16 v21, 0x4

    .line 691
    .line 692
    move-object/from16 v16, v15

    .line 693
    .line 694
    const/4 v15, 0x1

    .line 695
    move/from16 v0, v17

    .line 696
    .line 697
    const-class v17, Lal8;

    .line 698
    .line 699
    const-string v18, "triggerAction"

    .line 700
    .line 701
    const/16 v29, 0x0

    .line 702
    .line 703
    const-string v19, "triggerAction(Lbr/com/zetabit/widget/player/player/PlayerAction;)V"

    .line 704
    .line 705
    move-object/from16 v33, v16

    .line 706
    .line 707
    move-object/from16 v16, v7

    .line 708
    .line 709
    move-object/from16 v7, v33

    .line 710
    .line 711
    invoke-direct/range {v14 .. v21}, Ljc8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 712
    .line 713
    .line 714
    move-object/from16 v15, v16

    .line 715
    .line 716
    invoke-virtual {v8, v14}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    :goto_11
    check-cast v14, Lpu5;

    .line 720
    .line 721
    invoke-virtual {v8, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    move-result v16

    .line 725
    move-object/from16 v17, v1

    .line 726
    .line 727
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    move-object/from16 v18, v2

    .line 732
    .line 733
    const/4 v2, 0x3

    .line 734
    if-nez v16, :cond_1b

    .line 735
    .line 736
    if-ne v1, v7, :cond_1c

    .line 737
    .line 738
    :cond_1b
    new-instance v1, Ljf;

    .line 739
    .line 740
    invoke-direct {v1, v6, v2}, Ljf;-><init>(Landroid/content/Context;B)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v8, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    :cond_1c
    check-cast v1, Lzh4;

    .line 747
    .line 748
    check-cast v14, Lzh4;

    .line 749
    .line 750
    invoke-virtual {v8, v0}, Lsk4;->j(Z)Z

    .line 751
    .line 752
    .line 753
    move-result v6

    .line 754
    invoke-virtual {v8, v15}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    move-result v16

    .line 758
    or-int v6, v6, v16

    .line 759
    .line 760
    const v16, 0xe000

    .line 761
    .line 762
    .line 763
    and-int v2, p1, v16

    .line 764
    .line 765
    move-object/from16 v16, v1

    .line 766
    .line 767
    const/16 v1, 0x4000

    .line 768
    .line 769
    if-ne v2, v1, :cond_1d

    .line 770
    .line 771
    const/4 v1, 0x1

    .line 772
    goto :goto_12

    .line 773
    :cond_1d
    move/from16 v1, v29

    .line 774
    .line 775
    :goto_12
    or-int/2addr v6, v1

    .line 776
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    if-nez v6, :cond_1e

    .line 781
    .line 782
    if-ne v1, v7, :cond_1f

    .line 783
    .line 784
    :cond_1e
    new-instance v1, Lvj8;

    .line 785
    .line 786
    const/4 v2, 0x1

    .line 787
    invoke-direct {v1, v0, v15, v4, v2}, Lvj8;-><init>(ZLal8;Lxh4;B)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v8, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    :cond_1f
    check-cast v1, Lzh4;

    .line 794
    .line 795
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v6

    .line 799
    move/from16 p5, v0

    .line 800
    .line 801
    const/16 v0, 0xa

    .line 802
    .line 803
    if-ne v6, v7, :cond_20

    .line 804
    .line 805
    new-instance v6, Lyd8;

    .line 806
    .line 807
    invoke-direct {v6, v10, v0}, Lyd8;-><init>(Lyb7;B)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v8, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    :cond_20
    check-cast v6, Lxh4;

    .line 814
    .line 815
    shl-int/lit8 v20, p1, 0xc

    .line 816
    .line 817
    const/high16 v21, 0x380000

    .line 818
    .line 819
    and-int v20, v20, v21

    .line 820
    .line 821
    shl-int/lit8 v22, p1, 0x12

    .line 822
    .line 823
    const/high16 v30, 0x1c00000

    .line 824
    .line 825
    and-int v22, v22, v30

    .line 826
    .line 827
    or-int v20, v20, v22

    .line 828
    .line 829
    shl-int/lit8 v22, p1, 0x6

    .line 830
    .line 831
    and-int v22, v22, v21

    .line 832
    .line 833
    const/high16 v21, 0x30000

    .line 834
    .line 835
    or-int v21, v21, v22

    .line 836
    .line 837
    const/16 v22, 0x4000

    .line 838
    .line 839
    move/from16 v30, v13

    .line 840
    .line 841
    move-object/from16 v13, v16

    .line 842
    .line 843
    const/16 v16, 0x0

    .line 844
    .line 845
    move-object v2, v15

    .line 846
    move-object v15, v1

    .line 847
    move-object/from16 v1, v23

    .line 848
    .line 849
    move-object/from16 v23, v2

    .line 850
    .line 851
    move-object/from16 v31, v7

    .line 852
    .line 853
    move-object/from16 v19, v8

    .line 854
    .line 855
    move-object v7, v12

    .line 856
    move-object/from16 v2, v18

    .line 857
    .line 858
    move-object/from16 v12, v28

    .line 859
    .line 860
    move-object/from16 v18, v4

    .line 861
    .line 862
    move-object v8, v5

    .line 863
    move-object/from16 v5, v17

    .line 864
    .line 865
    move-object/from16 v4, p2

    .line 866
    .line 867
    move-object/from16 v17, v6

    .line 868
    .line 869
    move-object/from16 p2, v10

    .line 870
    .line 871
    move-object v6, v11

    .line 872
    move-object/from16 v10, v26

    .line 873
    .line 874
    move/from16 v11, v27

    .line 875
    .line 876
    const/16 v26, 0x3

    .line 877
    .line 878
    invoke-static/range {v2 .. v22}, Lwkh;->b(Lak8;Lwi8;Loi8;Lrj8;Ltj8;Lqj8;Lbk8;ZLfq6;ZLrr6;Lzh4;Lzh4;Lzh4;ZLxh4;Lxh4;Lq12;III)V

    .line 879
    .line 880
    .line 881
    move-object/from16 v20, v8

    .line 882
    .line 883
    move-object/from16 v8, v19

    .line 884
    .line 885
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 886
    .line 887
    .line 888
    invoke-static/range {v30 .. v30}, Lca1;->c(Z)Ljava/util/ArrayList;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    new-instance v3, Ljava/util/ArrayList;

    .line 893
    .line 894
    invoke-static {v2, v0}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 895
    .line 896
    .line 897
    move-result v0

    .line 898
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 906
    .line 907
    .line 908
    move-result v2

    .line 909
    if-eqz v2, :cond_21

    .line 910
    .line 911
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v2

    .line 915
    check-cast v2, Lsi8;

    .line 916
    .line 917
    iget v2, v2, Lsi8;->a:I

    .line 918
    .line 919
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 920
    .line 921
    .line 922
    move-result-object v2

    .line 923
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    goto :goto_13

    .line 927
    :cond_21
    invoke-static {v3}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    new-instance v2, Lqn1;

    .line 932
    .line 933
    move-object/from16 v3, p3

    .line 934
    .line 935
    move-object/from16 v4, p4

    .line 936
    .line 937
    move/from16 v6, p5

    .line 938
    .line 939
    move-object/from16 v5, v23

    .line 940
    .line 941
    move-object/from16 v7, v25

    .line 942
    .line 943
    invoke-direct/range {v2 .. v7}, Lqn1;-><init>(Ljava/util/List;Lxh4;Lal8;ZLyb7;)V

    .line 944
    .line 945
    .line 946
    move-object v15, v5

    .line 947
    move-object/from16 v21, v7

    .line 948
    .line 949
    const v3, -0x7a1ff50e

    .line 950
    .line 951
    .line 952
    invoke-static {v3, v2, v8}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 953
    .line 954
    .line 955
    move-result-object v3

    .line 956
    shl-int/lit8 v2, p1, 0x3

    .line 957
    .line 958
    and-int/lit16 v2, v2, 0x380

    .line 959
    .line 960
    const v4, 0x6000030

    .line 961
    .line 962
    .line 963
    or-int v17, v2, v4

    .line 964
    .line 965
    const/16 v18, 0x0

    .line 966
    .line 967
    const/16 v19, 0x7ef8

    .line 968
    .line 969
    const/4 v5, 0x0

    .line 970
    const/4 v6, 0x0

    .line 971
    const/4 v7, 0x0

    .line 972
    move-object/from16 v16, v8

    .line 973
    .line 974
    const/4 v8, 0x0

    .line 975
    move v4, v9

    .line 976
    const v9, 0x3e19999a    # 0.15f

    .line 977
    .line 978
    .line 979
    const/4 v10, 0x0

    .line 980
    const/4 v11, 0x0

    .line 981
    const/4 v12, 0x0

    .line 982
    const/4 v13, 0x0

    .line 983
    const/4 v14, 0x0

    .line 984
    move-object/from16 v23, v15

    .line 985
    .line 986
    const/4 v15, 0x0

    .line 987
    move-object v2, v0

    .line 988
    move-object/from16 v32, v23

    .line 989
    .line 990
    invoke-static/range {v2 .. v19}, Lwa;->e(Li95;Lgz1;ZLk47;Lq40;Lzh4;ZFLov0;Lqqc;Ljava/lang/Integer;Ly30;Lzj5;Lin;Lq12;III)V

    .line 991
    .line 992
    .line 993
    move v11, v4

    .line 994
    move-object/from16 v8, v16

    .line 995
    .line 996
    invoke-interface/range {p2 .. p2}, Ln6b;->getValue()Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    check-cast v0, Ljava/lang/Boolean;

    .line 1001
    .line 1002
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1003
    .line 1004
    .line 1005
    move-result v0

    .line 1006
    if-eqz v0, :cond_28

    .line 1007
    .line 1008
    const v0, -0x10e9d369

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v8, v0}, Lsk4;->E0(I)V

    .line 1012
    .line 1013
    .line 1014
    const-string v2, "PLAYER"

    .line 1015
    .line 1016
    iget-object v0, v1, Luw6;->c:Landroid/content/pm/PackageManager;

    .line 1017
    .line 1018
    iget-object v3, v1, Luw6;->a:Landroid/content/Context;

    .line 1019
    .line 1020
    new-instance v4, Ljava/util/ArrayList;

    .line 1021
    .line 1022
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1023
    .line 1024
    .line 1025
    :try_start_0
    new-instance v5, Landroid/content/Intent;

    .line 1026
    .line 1027
    const-string v6, "android.media.browse.MediaBrowserService"

    .line 1028
    .line 1029
    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    const/16 v6, 0x40

    .line 1033
    .line 1034
    invoke-virtual {v0, v5, v6}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v5

    .line 1038
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1039
    .line 1040
    .line 1041
    new-instance v7, Landroid/content/Intent;

    .line 1042
    .line 1043
    const-string v9, "androidx.media3.session.MediaSessionService"

    .line 1044
    .line 1045
    invoke-direct {v7, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v0, v7, v6}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1053
    .line 1054
    .line 1055
    check-cast v5, Ljava/util/Collection;

    .line 1056
    .line 1057
    check-cast v0, Ljava/lang/Iterable;

    .line 1058
    .line 1059
    invoke-static {v5, v0}, Les1;->g1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v5

    .line 1067
    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1068
    .line 1069
    .line 1070
    move-result v0

    .line 1071
    if-eqz v0, :cond_22

    .line 1072
    .line 1073
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v0

    .line 1077
    move-object v6, v0

    .line 1078
    check-cast v6, Landroid/content/pm/ResolveInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 1079
    .line 1080
    :try_start_1
    iget-object v0, v6, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 1081
    .line 1082
    iget-object v15, v0, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 1083
    .line 1084
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1085
    .line 1086
    .line 1087
    iget-object v13, v0, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 1088
    .line 1089
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1090
    .line 1091
    .line 1092
    iget-object v7, v1, Luw6;->d:Landroid/content/res/Resources;

    .line 1093
    .line 1094
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v9

    .line 1101
    invoke-virtual {v0, v9}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v9

    .line 1105
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1106
    .line 1107
    .line 1108
    invoke-static {v7, v9}, Lf6i;->q(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v16

    .line 1112
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v7

    .line 1116
    invoke-virtual {v0, v7}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v7

    .line 1120
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v14

    .line 1124
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v7

    .line 1128
    iget-object v0, v0, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 1129
    .line 1130
    invoke-virtual {v7, v0}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v17

    .line 1134
    new-instance v12, Lvw6;

    .line 1135
    .line 1136
    const/16 v18, 0x20

    .line 1137
    .line 1138
    invoke-direct/range {v12 .. v18}, Lvw6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/content/res/Resources;I)V

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1142
    .line 1143
    .line 1144
    goto :goto_14

    .line 1145
    :catchall_0
    move-exception v0

    .line 1146
    :try_start_2
    sget-object v7, Losb;->a:Llf2;

    .line 1147
    .line 1148
    invoke-virtual {v7, v2}, Llf2;->i(Ljava/lang/String;)V

    .line 1149
    .line 1150
    .line 1151
    iget-object v6, v6, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 1152
    .line 1153
    iget-object v6, v6, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 1154
    .line 1155
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1156
    .line 1157
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1158
    .line 1159
    .line 1160
    const-string v10, "Unable to load app details for "

    .line 1161
    .line 1162
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1172
    const/4 v15, 0x0

    .line 1173
    :try_start_3
    new-array v9, v15, [Ljava/lang/Object;

    .line 1174
    .line 1175
    invoke-virtual {v7, v0, v6, v9}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1176
    .line 1177
    .line 1178
    goto :goto_14

    .line 1179
    :catchall_1
    move-exception v0

    .line 1180
    goto :goto_15

    .line 1181
    :cond_22
    const/4 v15, 0x0

    .line 1182
    goto :goto_16

    .line 1183
    :catchall_2
    move-exception v0

    .line 1184
    const/4 v15, 0x0

    .line 1185
    :goto_15
    sget-object v3, Losb;->a:Llf2;

    .line 1186
    .line 1187
    invoke-virtual {v3, v2}, Llf2;->i(Ljava/lang/String;)V

    .line 1188
    .line 1189
    .line 1190
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1191
    .line 1192
    const-string v5, "Error in getAllInstalledMediaApps "

    .line 1193
    .line 1194
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v0

    .line 1204
    new-array v2, v15, [Ljava/lang/Object;

    .line 1205
    .line 1206
    invoke-virtual {v3, v0, v2}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1207
    .line 1208
    .line 1209
    :goto_16
    new-instance v0, Ljava/util/HashSet;

    .line 1210
    .line 1211
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 1212
    .line 1213
    .line 1214
    new-instance v2, Ljava/util/ArrayList;

    .line 1215
    .line 1216
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v3

    .line 1223
    :cond_23
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1224
    .line 1225
    .line 1226
    move-result v4

    .line 1227
    if-eqz v4, :cond_24

    .line 1228
    .line 1229
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v4

    .line 1233
    move-object v5, v4

    .line 1234
    check-cast v5, Lvw6;

    .line 1235
    .line 1236
    iget-object v5, v5, Lvw6;->a:Ljava/lang/String;

    .line 1237
    .line 1238
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1239
    .line 1240
    .line 1241
    move-result v5

    .line 1242
    if-eqz v5, :cond_23

    .line 1243
    .line 1244
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1245
    .line 1246
    .line 1247
    goto :goto_17

    .line 1248
    :cond_24
    invoke-static {v2}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v2

    .line 1252
    iget-object v3, v1, Luw6;->e:Lsa8;

    .line 1253
    .line 1254
    invoke-interface/range {v21 .. v21}, Ln6b;->getValue()Ljava/lang/Object;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v0

    .line 1258
    check-cast v0, Lwi8;

    .line 1259
    .line 1260
    iget-object v4, v0, Lwi8;->c:Lm95;

    .line 1261
    .line 1262
    invoke-interface/range {v21 .. v21}, Ln6b;->getValue()Ljava/lang/Object;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v0

    .line 1266
    check-cast v0, Lwi8;

    .line 1267
    .line 1268
    iget-boolean v5, v0, Lwi8;->d:Z

    .line 1269
    .line 1270
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v0

    .line 1274
    move-object/from16 v7, v31

    .line 1275
    .line 1276
    if-ne v0, v7, :cond_25

    .line 1277
    .line 1278
    new-instance v0, Lyd8;

    .line 1279
    .line 1280
    const/16 v1, 0xb

    .line 1281
    .line 1282
    move-object/from16 v10, p2

    .line 1283
    .line 1284
    invoke-direct {v0, v10, v1}, Lyd8;-><init>(Lyb7;B)V

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v8, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1288
    .line 1289
    .line 1290
    goto :goto_18

    .line 1291
    :cond_25
    move-object/from16 v10, p2

    .line 1292
    .line 1293
    :goto_18
    move-object v6, v0

    .line 1294
    check-cast v6, Lxh4;

    .line 1295
    .line 1296
    move-object/from16 v1, v32

    .line 1297
    .line 1298
    invoke-virtual {v8, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 1299
    .line 1300
    .line 1301
    move-result v0

    .line 1302
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v9

    .line 1306
    if-nez v0, :cond_26

    .line 1307
    .line 1308
    if-ne v9, v7, :cond_27

    .line 1309
    .line 1310
    :cond_26
    new-instance v9, Lkr7;

    .line 1311
    .line 1312
    const/16 v0, 0x9

    .line 1313
    .line 1314
    invoke-direct {v9, v1, v10, v0}, Lkr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual {v8, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1318
    .line 1319
    .line 1320
    :cond_27
    move-object v7, v9

    .line 1321
    check-cast v7, Lzh4;

    .line 1322
    .line 1323
    move-object/from16 v16, v8

    .line 1324
    .line 1325
    const/4 v8, 0x0

    .line 1326
    const/16 v10, 0x6000

    .line 1327
    .line 1328
    move-object/from16 v9, v16

    .line 1329
    .line 1330
    invoke-static/range {v2 .. v10}, Lyyh;->a(Li95;Lm95;Lm95;ZLxh4;Lzh4;Lk47;Lq12;I)V

    .line 1331
    .line 1332
    .line 1333
    move-object v8, v9

    .line 1334
    invoke-virtual {v8, v15}, Lsk4;->x(Z)V

    .line 1335
    .line 1336
    .line 1337
    :goto_19
    const/4 v2, 0x1

    .line 1338
    goto :goto_1a

    .line 1339
    :cond_28
    move-object/from16 v1, v32

    .line 1340
    .line 1341
    const/4 v15, 0x0

    .line 1342
    const v0, -0x10dfcbbd

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v8, v0}, Lsk4;->E0(I)V

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v8, v15}, Lsk4;->x(Z)V

    .line 1349
    .line 1350
    .line 1351
    goto :goto_19

    .line 1352
    :goto_1a
    invoke-virtual {v8, v2}, Lsk4;->x(Z)V

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v8, v15}, Lsk4;->x(Z)V

    .line 1356
    .line 1357
    .line 1358
    goto :goto_1b

    .line 1359
    :cond_29
    move-object/from16 v20, v5

    .line 1360
    .line 1361
    move-object v1, v7

    .line 1362
    move v11, v9

    .line 1363
    move-object v7, v14

    .line 1364
    const/4 v15, 0x0

    .line 1365
    const v0, -0x1a521d4a

    .line 1366
    .line 1367
    .line 1368
    invoke-virtual {v8, v0}, Lsk4;->E0(I)V

    .line 1369
    .line 1370
    .line 1371
    sget-object v0, Lh47;->b:Lh47;

    .line 1372
    .line 1373
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1374
    .line 1375
    invoke-static {v0, v2}, Lxra;->e(Lk47;F)Lk47;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v5

    .line 1379
    invoke-static {}, Lobh;->b()Lm85;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v2

    .line 1383
    const v0, 0x7f1106d5

    .line 1384
    .line 1385
    .line 1386
    invoke-static {v0, v8}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v3

    .line 1390
    const v0, 0x7f1106d4

    .line 1391
    .line 1392
    .line 1393
    invoke-static {v0, v8}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v4

    .line 1397
    invoke-virtual {v8, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 1398
    .line 1399
    .line 1400
    move-result v0

    .line 1401
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v9

    .line 1405
    if-nez v0, :cond_2a

    .line 1406
    .line 1407
    if-ne v9, v7, :cond_2b

    .line 1408
    .line 1409
    :cond_2a
    new-instance v9, Lhv1;

    .line 1410
    .line 1411
    const/16 v0, 0x15

    .line 1412
    .line 1413
    invoke-direct {v9, v6, v0}, Lhv1;-><init>(Landroid/content/Context;B)V

    .line 1414
    .line 1415
    .line 1416
    invoke-virtual {v8, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1417
    .line 1418
    .line 1419
    :cond_2b
    move-object v7, v9

    .line 1420
    check-cast v7, Lxh4;

    .line 1421
    .line 1422
    const/16 v9, 0xc00

    .line 1423
    .line 1424
    const/16 v10, 0x10

    .line 1425
    .line 1426
    const/4 v6, 0x0

    .line 1427
    invoke-static/range {v2 .. v10}, Lqnf;->b(Lm85;Ljava/lang/String;Ljava/lang/String;Lk47;Ljava/lang/String;Lxh4;Lq12;II)V

    .line 1428
    .line 1429
    .line 1430
    invoke-virtual {v8, v15}, Lsk4;->x(Z)V

    .line 1431
    .line 1432
    .line 1433
    :goto_1b
    move-object v4, v1

    .line 1434
    move v2, v11

    .line 1435
    move-object/from16 v3, v20

    .line 1436
    .line 1437
    goto :goto_1c

    .line 1438
    :cond_2c
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 1439
    .line 1440
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 1441
    .line 1442
    .line 1443
    return-void

    .line 1444
    :cond_2d
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 1445
    .line 1446
    .line 1447
    move-object/from16 v3, p2

    .line 1448
    .line 1449
    move-object/from16 v4, p3

    .line 1450
    .line 1451
    move v2, v6

    .line 1452
    :goto_1c
    invoke-virtual {v8}, Lsk4;->F()Lfg9;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v8

    .line 1456
    if-eqz v8, :cond_2e

    .line 1457
    .line 1458
    new-instance v0, Lrh;

    .line 1459
    .line 1460
    move-object/from16 v1, p0

    .line 1461
    .line 1462
    move-object/from16 v5, p4

    .line 1463
    .line 1464
    move/from16 v6, p6

    .line 1465
    .line 1466
    move/from16 v7, p7

    .line 1467
    .line 1468
    invoke-direct/range {v0 .. v7}, Lrh;-><init>(Lk47;ZLbk8;Lal8;Lxh4;II)V

    .line 1469
    .line 1470
    .line 1471
    iput-object v0, v8, Lfg9;->d:Lni4;

    .line 1472
    .line 1473
    :cond_2e
    return-void
.end method

.method public static final d(ZLbk8;Li95;Lqj8;Ljava/lang/String;Lq12;II)V
    .locals 31

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    check-cast v0, Lsk4;

    .line 4
    .line 5
    const v1, -0x442ec6b5

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v1, p7, 0x2

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    or-int/lit8 v2, p6, 0x30

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    and-int/lit8 v2, p6, 0x30

    .line 19
    .line 20
    if-nez v2, :cond_3

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    const/4 v2, -0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    :goto_0
    invoke-virtual {v0, v2}, Lsk4;->g(I)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    const/16 v2, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/16 v2, 0x10

    .line 40
    .line 41
    :goto_1
    or-int v2, p6, v2

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    move/from16 v2, p6

    .line 45
    .line 46
    :goto_2
    and-int/lit8 v3, p7, 0x4

    .line 47
    .line 48
    if-eqz v3, :cond_4

    .line 49
    .line 50
    or-int/lit16 v2, v2, 0x180

    .line 51
    .line 52
    move-object/from16 v4, p2

    .line 53
    .line 54
    goto :goto_4

    .line 55
    :cond_4
    move-object/from16 v4, p2

    .line 56
    .line 57
    invoke-virtual {v0, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_5

    .line 62
    .line 63
    const/16 v5, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_5
    const/16 v5, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v2, v5

    .line 69
    :goto_4
    const v5, 0x36c00

    .line 70
    .line 71
    .line 72
    or-int/2addr v2, v5

    .line 73
    const v5, 0x12493

    .line 74
    .line 75
    .line 76
    and-int/2addr v5, v2

    .line 77
    const v6, 0x12492

    .line 78
    .line 79
    .line 80
    const/4 v7, 0x1

    .line 81
    if-eq v5, v6, :cond_6

    .line 82
    .line 83
    move v5, v7

    .line 84
    goto :goto_5

    .line 85
    :cond_6
    const/4 v5, 0x0

    .line 86
    :goto_5
    and-int/lit8 v6, v2, 0x1

    .line 87
    .line 88
    invoke-virtual {v0, v6, v5}, Lsk4;->t0(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_9

    .line 93
    .line 94
    if-eqz v1, :cond_7

    .line 95
    .line 96
    sget-object v1, Lbk8;->a:Lbk8;

    .line 97
    .line 98
    move-object v6, v1

    .line 99
    goto :goto_6

    .line 100
    :cond_7
    move-object/from16 v6, p1

    .line 101
    .line 102
    :goto_6
    sget-object v1, Liua;->b:Liua;

    .line 103
    .line 104
    if-eqz v3, :cond_8

    .line 105
    .line 106
    move-object v3, v1

    .line 107
    goto :goto_7

    .line 108
    :cond_8
    move-object v3, v4

    .line 109
    :goto_7
    new-instance v8, Lqj8;

    .line 110
    .line 111
    const/16 v13, 0x18

    .line 112
    .line 113
    const/4 v14, 0x0

    .line 114
    const-string v9, "Billie Jean"

    .line 115
    .line 116
    const-string v10, "Michael Jackson"

    .line 117
    .line 118
    const-string v11, "Thriller"

    .line 119
    .line 120
    const/4 v12, 0x0

    .line 121
    invoke-direct/range {v8 .. v14}, Lqj8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 122
    .line 123
    .line 124
    move-object/from16 v17, v0

    .line 125
    .line 126
    new-instance v0, Lxj8;

    .line 127
    .line 128
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 129
    .line 130
    const/16 v5, 0xc8

    .line 131
    .line 132
    invoke-static {v5, v5, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    new-instance v9, Lvw6;

    .line 140
    .line 141
    const/4 v14, 0x0

    .line 142
    const/16 v15, 0x30

    .line 143
    .line 144
    const-string v10, "spoti"

    .line 145
    .line 146
    const-string v11, "Spotify"

    .line 147
    .line 148
    const-string v12, ""

    .line 149
    .line 150
    invoke-direct/range {v9 .. v15}, Lvw6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/content/res/Resources;I)V

    .line 151
    .line 152
    .line 153
    move-object/from16 v21, v11

    .line 154
    .line 155
    invoke-direct {v0, v9, v1, v1}, Lxj8;-><init>(Lvw6;Li95;Li95;)V

    .line 156
    .line 157
    .line 158
    move v1, v2

    .line 159
    new-instance v2, Loi8;

    .line 160
    .line 161
    const/4 v4, 0x0

    .line 162
    const/4 v5, 0x2

    .line 163
    invoke-direct {v2, v4, v5}, Loi8;-><init>(Ljava/lang/Object;I)V

    .line 164
    .line 165
    .line 166
    new-instance v4, Lrj8;

    .line 167
    .line 168
    sget-object v5, Lni8;->b:Lgq1;

    .line 169
    .line 170
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    const-wide/16 v9, 0x0

    .line 174
    .line 175
    invoke-static {v9, v10, v7}, Lgq1;->s(JZ)Lx2;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-direct {v4, v5, v3}, Lrj8;-><init>(Li95;Li95;)V

    .line 180
    .line 181
    .line 182
    new-instance v11, Ltj8;

    .line 183
    .line 184
    const-wide/16 v14, 0x20

    .line 185
    .line 186
    invoke-static {v9, v10}, Lgq1;->d(J)Z

    .line 187
    .line 188
    .line 189
    move-result v16

    .line 190
    const-wide/16 v12, 0x78

    .line 191
    .line 192
    invoke-direct/range {v11 .. v16}, Ltj8;-><init>(JJZ)V

    .line 193
    .line 194
    .line 195
    move v5, v1

    .line 196
    new-instance v1, Lwi8;

    .line 197
    .line 198
    invoke-direct {v1}, Lwi8;-><init>()V

    .line 199
    .line 200
    .line 201
    shl-int/lit8 v5, v5, 0xf

    .line 202
    .line 203
    const/high16 v7, 0x380000

    .line 204
    .line 205
    and-int/2addr v5, v7

    .line 206
    const v7, 0xc301b0

    .line 207
    .line 208
    .line 209
    or-int v18, v5, v7

    .line 210
    .line 211
    const/16 v19, 0x6000

    .line 212
    .line 213
    const v20, 0x1bf00

    .line 214
    .line 215
    .line 216
    move-object v5, v8

    .line 217
    const/4 v8, 0x0

    .line 218
    const/4 v9, 0x0

    .line 219
    const/4 v10, 0x0

    .line 220
    move-object v7, v3

    .line 221
    move-object v3, v4

    .line 222
    move-object v4, v11

    .line 223
    const/4 v11, 0x0

    .line 224
    const/4 v12, 0x0

    .line 225
    const/4 v13, 0x0

    .line 226
    const/4 v14, 0x1

    .line 227
    const/4 v15, 0x0

    .line 228
    const/16 v16, 0x0

    .line 229
    .line 230
    move-object/from16 v22, v7

    .line 231
    .line 232
    move/from16 v7, p0

    .line 233
    .line 234
    invoke-static/range {v0 .. v20}, Lwkh;->b(Lak8;Lwi8;Loi8;Lrj8;Ltj8;Lqj8;Lbk8;ZLfq6;ZLrr6;Lzh4;Lzh4;Lzh4;ZLxh4;Lxh4;Lq12;III)V

    .line 235
    .line 236
    .line 237
    move-object v8, v5

    .line 238
    move-object/from16 v25, v6

    .line 239
    .line 240
    move-object/from16 v27, v8

    .line 241
    .line 242
    move-object/from16 v28, v21

    .line 243
    .line 244
    move-object/from16 v26, v22

    .line 245
    .line 246
    goto :goto_8

    .line 247
    :cond_9
    move-object/from16 v17, v0

    .line 248
    .line 249
    invoke-virtual/range {v17 .. v17}, Lsk4;->w0()V

    .line 250
    .line 251
    .line 252
    move-object/from16 v25, p1

    .line 253
    .line 254
    move-object/from16 v27, p3

    .line 255
    .line 256
    move-object/from16 v28, p4

    .line 257
    .line 258
    move-object/from16 v26, v4

    .line 259
    .line 260
    :goto_8
    invoke-virtual/range {v17 .. v17}, Lsk4;->F()Lfg9;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    if-eqz v0, :cond_a

    .line 265
    .line 266
    new-instance v23, Luj8;

    .line 267
    .line 268
    move/from16 v24, p0

    .line 269
    .line 270
    move/from16 v29, p6

    .line 271
    .line 272
    move/from16 v30, p7

    .line 273
    .line 274
    invoke-direct/range {v23 .. v30}, Luj8;-><init>(ZLbk8;Li95;Lqj8;Ljava/lang/String;II)V

    .line 275
    .line 276
    .line 277
    move-object/from16 v1, v23

    .line 278
    .line 279
    iput-object v1, v0, Lfg9;->d:Lni4;

    .line 280
    .line 281
    :cond_a
    return-void
.end method

.method public static final e(ILq12;)V
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lsk4;

    .line 3
    .line 4
    const p1, -0x2d6379f8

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
    sget-object v2, Loeh;->b:Lgz1;

    .line 24
    .line 25
    const/16 v4, 0x180

    .line 26
    .line 27
    const/4 v5, 0x3

    .line 28
    const/4 v0, 0x0

    .line 29
    const/4 v1, 0x0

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
    new-instance v0, Lbc8;

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-direct {v0, p0, v1}, Lbc8;-><init>(IB)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p1, Lfg9;->d:Lni4;

    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public static final f(ILq12;)V
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lsk4;

    .line 3
    .line 4
    const p1, -0x60216109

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
    sget-object v2, Loeh;->a:Lgz1;

    .line 24
    .line 25
    const/16 v4, 0x180

    .line 26
    .line 27
    const/4 v5, 0x3

    .line 28
    const/4 v0, 0x0

    .line 29
    const/4 v1, 0x0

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
    new-instance v0, Lbc8;

    .line 44
    .line 45
    const/4 v1, 0x6

    .line 46
    invoke-direct {v0, p0, v1}, Lbc8;-><init>(IB)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p1, Lfg9;->d:Lni4;

    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public static final g(La46;Ll22;)Lq22;
    .locals 1

    .line 1
    sget-object v0, Ltzc;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    new-instance v0, Llxh;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Llxh;-><init>(La46;)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Lq22;

    .line 9
    .line 10
    invoke-direct {p0, p1, v0}, Lq22;-><init>(Ll22;Llxh;)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public static final h(La46;Ll22;)Lq22;
    .locals 1

    .line 1
    sget-object v0, Ltzc;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    new-instance v0, Llxh;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Llxh;-><init>(La46;)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Lq22;

    .line 9
    .line 10
    invoke-direct {p0, p1, v0}, Lq22;-><init>(Ll22;Llxh;)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public static i(Lkah;)Los1;
    .locals 5

    .line 1
    invoke-static {}, Lnbd;->v()Ljbd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lkah;->f:Ldi7;

    .line 6
    .line 7
    iget-object v1, v1, Ldi7;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lued;

    .line 10
    .line 11
    invoke-virtual {v1}, Lued;->b()[B

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    array-length v2, v1

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static {v1, v3, v2}, Lrtd;->t([BII)Lptd;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0}, Lyud;->d()V

    .line 22
    .line 23
    .line 24
    iget-object v2, v0, Lyud;->b:Levd;

    .line 25
    .line 26
    check-cast v2, Lnbd;

    .line 27
    .line 28
    invoke-static {v2, v1}, Lnbd;->z(Lnbd;Lptd;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lwbd;->v()Lubd;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, p0, Lkah;->e:Lbeh;

    .line 36
    .line 37
    iget v3, v2, Lbeh;->b:I

    .line 38
    .line 39
    invoke-virtual {v1}, Lyud;->d()V

    .line 40
    .line 41
    .line 42
    iget-object v4, v1, Lyud;->b:Levd;

    .line 43
    .line 44
    check-cast v4, Lwbd;

    .line 45
    .line 46
    invoke-static {v4, v3}, Lwbd;->x(Lwbd;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lyud;->c()Levd;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lwbd;

    .line 54
    .line 55
    invoke-virtual {v0}, Lyud;->d()V

    .line 56
    .line 57
    .line 58
    iget-object v3, v0, Lyud;->b:Levd;

    .line 59
    .line 60
    check-cast v3, Lnbd;

    .line 61
    .line 62
    invoke-static {v3, v1}, Lnbd;->A(Lnbd;Lwbd;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lyud;->c()Levd;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lnbd;

    .line 70
    .line 71
    invoke-virtual {v0}, Lzsd;->d()Lptd;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget-object v1, Liue;->d:Liue;

    .line 76
    .line 77
    iget-object v2, v2, Lbeh;->a:Lwxf;

    .line 78
    .line 79
    sget-object v3, Lwxf;->N:Lwxf;

    .line 80
    .line 81
    if-eq v2, v3, :cond_1

    .line 82
    .line 83
    sget-object v3, Lwxf;->O:Lwxf;

    .line 84
    .line 85
    if-ne v2, v3, :cond_0

    .line 86
    .line 87
    sget-object v2, Live;->e:Live;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 91
    .line 92
    iget-object v0, v2, Lwxf;->b:Ljava/lang/String;

    .line 93
    .line 94
    const-string v1, "Unable to serialize variant: "

    .line 95
    .line 96
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p0

    .line 104
    :cond_1
    sget-object v2, Live;->c:Live;

    .line 105
    .line 106
    :goto_0
    iget-object p0, p0, Lkah;->h:Ljava/lang/Integer;

    .line 107
    .line 108
    const-string v3, "type.googleapis.com/google.crypto.tink.XAesGcmKey"

    .line 109
    .line 110
    invoke-static {v3, v0, v1, v2, p0}, Los1;->S(Ljava/lang/String;Lrtd;Liue;Live;Ljava/lang/Integer;)Los1;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0
.end method

.method public static varargs j(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 10

    .line 1
    const/4 v1, 0x0

    .line 2
    move v2, v1

    .line 3
    :goto_0
    array-length v0, p1

    .line 4
    if-ge v2, v0, :cond_1

    .line 5
    .line 6
    aget-object v3, p1, v2

    .line 7
    .line 8
    if-nez v3, :cond_0

    .line 9
    .line 10
    const-string v0, "null"

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    goto :goto_1

    .line 18
    :catch_0
    move-exception v0

    .line 19
    move-object v8, v0

    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string v4, "@"

    .line 37
    .line 38
    invoke-static {v0, v4, v3}, Lk36;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v3, "com.google.common.base.Strings"

    .line 43
    .line 44
    invoke-static {v3}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    sget-object v4, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 49
    .line 50
    const-string v6, "lenientToString"

    .line 51
    .line 52
    const-string v5, "Exception during lenientFormat for "

    .line 53
    .line 54
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    const-string v5, "com.google.common.base.Strings"

    .line 59
    .line 60
    invoke-virtual/range {v3 .. v8}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const-string v4, " threw "

    .line 72
    .line 73
    const-string v5, ">"

    .line 74
    .line 75
    const-string v6, "<"

    .line 76
    .line 77
    invoke-static {v6, v0, v4, v3, v5}, Lwn7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :goto_1
    aput-object v0, p1, v2

    .line 82
    .line 83
    add-int/lit8 v2, v2, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    shl-int/lit8 v0, v0, 0x4

    .line 91
    .line 92
    new-instance v3, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    add-int/2addr v2, v0

    .line 95
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 96
    .line 97
    .line 98
    move v0, v1

    .line 99
    :goto_2
    array-length v2, p1

    .line 100
    if-ge v1, v2, :cond_2

    .line 101
    .line 102
    const-string v4, "%s"

    .line 103
    .line 104
    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    const/4 v5, -0x1

    .line 109
    if-eq v4, v5, :cond_2

    .line 110
    .line 111
    invoke-virtual {v3, p0, v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    add-int/lit8 v0, v1, 0x1

    .line 115
    .line 116
    aget-object v1, p1, v1

    .line 117
    .line 118
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    add-int/lit8 v1, v4, 0x2

    .line 122
    .line 123
    move v9, v1

    .line 124
    move v1, v0

    .line 125
    move v0, v9

    .line 126
    goto :goto_2

    .line 127
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    invoke-virtual {v3, p0, v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    if-ge v1, v2, :cond_4

    .line 135
    .line 136
    const-string p0, " ["

    .line 137
    .line 138
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    add-int/lit8 p0, v1, 0x1

    .line 142
    .line 143
    aget-object v0, p1, v1

    .line 144
    .line 145
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    :goto_3
    array-length v0, p1

    .line 149
    if-ge p0, v0, :cond_3

    .line 150
    .line 151
    const-string v0, ", "

    .line 152
    .line 153
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    add-int/lit8 v0, p0, 0x1

    .line 157
    .line 158
    aget-object p0, p1, p0

    .line 159
    .line 160
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    move p0, v0

    .line 164
    goto :goto_3

    .line 165
    :cond_3
    const/16 p0, 0x5d

    .line 166
    .line 167
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    :cond_4
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0
.end method

.method public static k(Lbeh;)Lbu7;
    .locals 4

    .line 1
    iget-object v0, p0, Lbeh;->a:Lwxf;

    .line 2
    .line 3
    sget-object v1, Lwxf;->N:Lwxf;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    sget-object v1, Lwxf;->O:Lwxf;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    sget-object v0, Live;->e:Live;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 15
    .line 16
    iget-object v0, v0, Lwxf;->b:Ljava/lang/String;

    .line 17
    .line 18
    const-string v1, "Unable to serialize variant: "

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0

    .line 28
    :cond_1
    sget-object v0, Live;->c:Live;

    .line 29
    .line 30
    :goto_0
    invoke-static {}, Ltbd;->v()Lobd;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {}, Lwbd;->v()Lubd;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget p0, p0, Lbeh;->b:I

    .line 39
    .line 40
    invoke-virtual {v2}, Lyud;->d()V

    .line 41
    .line 42
    .line 43
    iget-object v3, v2, Lyud;->b:Levd;

    .line 44
    .line 45
    check-cast v3, Lwbd;

    .line 46
    .line 47
    invoke-static {v3, p0}, Lwbd;->x(Lwbd;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Lyud;->c()Levd;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lwbd;

    .line 55
    .line 56
    invoke-virtual {v1}, Lyud;->d()V

    .line 57
    .line 58
    .line 59
    iget-object v2, v1, Lyud;->b:Levd;

    .line 60
    .line 61
    check-cast v2, Ltbd;

    .line 62
    .line 63
    invoke-static {v2, p0}, Ltbd;->y(Ltbd;Lwbd;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Lyud;->c()Levd;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Ltbd;

    .line 71
    .line 72
    invoke-virtual {p0}, Lzsd;->d()Lptd;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const-string v1, "type.googleapis.com/google.crypto.tink.XAesGcmKey"

    .line 77
    .line 78
    invoke-static {v1, v0, p0}, Lbu7;->W(Ljava/lang/String;Live;Lrtd;)Lbu7;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method

.method public static l(Los1;)Lkah;
    .locals 5

    .line 1
    iget-object v0, p0, Los1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "type.googleapis.com/google.crypto.tink.XAesGcmKey"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Los1;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lrtd;

    .line 17
    .line 18
    sget-object v2, Loud;->a:Loud;

    .line 19
    .line 20
    sget v2, Ldtd;->a:I

    .line 21
    .line 22
    sget-object v2, Loud;->a:Loud;

    .line 23
    .line 24
    invoke-static {v0, v2}, Lnbd;->w(Lrtd;Loud;)Lnbd;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lnbd;->u()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_3

    .line 33
    .line 34
    invoke-virtual {v0}, Lnbd;->y()Lrtd;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Lrtd;->f()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/16 v3, 0x20

    .line 43
    .line 44
    if-ne v2, v3, :cond_2

    .line 45
    .line 46
    iget-object v2, p0, Los1;->e:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Live;

    .line 49
    .line 50
    sget-object v3, Live;->c:Live;

    .line 51
    .line 52
    if-ne v2, v3, :cond_0

    .line 53
    .line 54
    sget-object v2, Lwxf;->N:Lwxf;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    sget-object v3, Live;->e:Live;

    .line 58
    .line 59
    if-ne v2, v3, :cond_1

    .line 60
    .line 61
    sget-object v2, Lwxf;->O:Lwxf;

    .line 62
    .line 63
    :goto_0
    invoke-virtual {v0}, Lnbd;->x()Lwbd;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3}, Lwbd;->u()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-static {v2, v3}, Lbeh;->b(Lwxf;I)Lbeh;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v0}, Lnbd;->y()Lrtd;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lrtd;->w()[B

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v3, Ldi7;

    .line 84
    .line 85
    invoke-static {v0}, Lued;->a([B)Lued;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const/16 v4, 0x13

    .line 90
    .line 91
    invoke-direct {v3, v0, v4}, Ldi7;-><init>(Ljava/lang/Object;B)V

    .line 92
    .line 93
    .line 94
    iget-object p0, p0, Los1;->f:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-static {v2, v3, p0}, Lkah;->m(Lbeh;Ldi7;Ljava/lang/Integer;)Lkah;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 104
    .line 105
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-string v2, "Unable to parse OutputPrefixType: "

    .line 110
    .line 111
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p0

    .line 119
    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 120
    .line 121
    const-string v0, "Only 32 byte key size is accepted"

    .line 122
    .line 123
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p0

    .line 127
    :cond_3
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 128
    .line 129
    const-string v0, "Only version 0 keys are accepted"

    .line 130
    .line 131
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw p0
    :try_end_0
    .catch Lewd; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    :catch_0
    const-string p0, "Parsing XAesGcmKey failed"

    .line 136
    .line 137
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-object v1

    .line 141
    :cond_4
    const-string p0, "Wrong type URL in call to XAesGcmProtoSerialization.parseKey"

    .line 142
    .line 143
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-object v1
.end method

.method public static m(Lbu7;)Lbeh;
    .locals 3

    .line 1
    iget-object v0, p0, Lbu7;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "type.googleapis.com/google.crypto.tink.XAesGcmKey"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Lbu7;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lrtd;

    .line 17
    .line 18
    sget-object v1, Loud;->a:Loud;

    .line 19
    .line 20
    sget v1, Ldtd;->a:I

    .line 21
    .line 22
    sget-object v1, Loud;->a:Loud;

    .line 23
    .line 24
    invoke-static {v0, v1}, Ltbd;->w(Lrtd;Loud;)Ltbd;

    .line 25
    .line 26
    .line 27
    move-result-object v0
    :try_end_0
    .catch Lewd; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    invoke-virtual {v0}, Ltbd;->u()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    iget-object p0, p0, Lbu7;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Live;

    .line 37
    .line 38
    sget-object v1, Live;->c:Live;

    .line 39
    .line 40
    if-ne p0, v1, :cond_0

    .line 41
    .line 42
    sget-object p0, Lwxf;->N:Lwxf;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    sget-object v1, Live;->e:Live;

    .line 46
    .line 47
    if-ne p0, v1, :cond_1

    .line 48
    .line 49
    sget-object p0, Lwxf;->O:Lwxf;

    .line 50
    .line 51
    :goto_0
    invoke-virtual {v0}, Ltbd;->x()Lwbd;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lwbd;->u()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-static {p0, v0}, Lbeh;->b(Lwxf;I)Lbeh;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_1
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 65
    .line 66
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const-string v1, "Unable to parse OutputPrefixType: "

    .line 71
    .line 72
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_2
    const-string p0, "Only version 0 parameters are accepted"

    .line 81
    .line 82
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v2

    .line 86
    :catch_0
    move-exception p0

    .line 87
    const-string v0, "Parsing XAesGcmParameters failed: "

    .line 88
    .line 89
    invoke-static {v0, p0}, Lfue;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    return-object v2

    .line 93
    :cond_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    const-string v0, "Wrong type URL in call to XAesGcmProtoSerialization.parseParameters: "

    .line 98
    .line 99
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object v2
.end method
