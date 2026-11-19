.class public final Luxd;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxxd;


# instance fields
.field public final a:Lbzf;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public e:Ljava/lang/String;

.field public f:Ljld;

.field public g:B

.field public h:I

.field public i:I

.field public j:I

.field public k:J

.field public l:Llli;

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:Z

.field public s:J

.field public t:J

.field public u:Z

.field public v:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbzf;

    .line 5
    .line 6
    new-array p3, p3, [B

    .line 7
    .line 8
    invoke-direct {v0, p3}, Lbzf;-><init>([B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Luxd;->a:Lbzf;

    .line 12
    .line 13
    const/4 p3, 0x0

    .line 14
    iput-byte p3, p0, Luxd;->g:B

    .line 15
    .line 16
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    iput-wide v0, p0, Luxd;->s:J

    .line 22
    .line 23
    iput-wide v0, p0, Luxd;->t:J

    .line 24
    .line 25
    new-instance p3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    .line 27
    invoke-direct {p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p3, p0, Luxd;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    const/4 p3, -0x1

    .line 33
    iput p3, p0, Luxd;->p:I

    .line 34
    .line 35
    iput p3, p0, Luxd;->q:I

    .line 36
    .line 37
    iput-object p1, p0, Luxd;->c:Ljava/lang/String;

    .line 38
    .line 39
    iput p2, p0, Luxd;->d:I

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a(Lbzf;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Luxd;->f:Ljld;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    :cond_0
    :goto_0
    invoke-virtual {v1}, Lbzf;->B()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-lez v2, :cond_2e

    .line 15
    .line 16
    iget-byte v2, v0, Luxd;->g:B

    .line 17
    .line 18
    const/16 v3, 0x20

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    iget-object v6, v0, Luxd;->a:Lbzf;

    .line 22
    .line 23
    const/4 v7, 0x7

    .line 24
    const/4 v8, 0x3

    .line 25
    const/4 v9, 0x5

    .line 26
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    const/4 v13, 0x2

    .line 32
    const/4 v14, 0x4

    .line 33
    const/4 v15, 0x1

    .line 34
    const/16 v16, 0x8

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    packed-switch v2, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    :goto_1
    invoke-virtual {v1}, Lbzf;->B()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-lez v2, :cond_1

    .line 45
    .line 46
    iget v2, v0, Luxd;->h:I

    .line 47
    .line 48
    if-ge v2, v14, :cond_1

    .line 49
    .line 50
    iget v2, v0, Luxd;->i:I

    .line 51
    .line 52
    shl-int/lit8 v2, v2, 0x8

    .line 53
    .line 54
    iput v2, v0, Luxd;->i:I

    .line 55
    .line 56
    invoke-virtual {v1}, Lbzf;->I()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    or-int/2addr v2, v3

    .line 61
    iput v2, v0, Luxd;->i:I

    .line 62
    .line 63
    iget v2, v0, Luxd;->h:I

    .line 64
    .line 65
    add-int/2addr v2, v15

    .line 66
    iput v2, v0, Luxd;->h:I

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    iget v2, v0, Luxd;->h:I

    .line 70
    .line 71
    if-ne v2, v14, :cond_0

    .line 72
    .line 73
    iget v2, v0, Luxd;->i:I

    .line 74
    .line 75
    invoke-static {v2}, Lk7e;->m(I)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-ne v2, v13, :cond_2

    .line 80
    .line 81
    iget v2, v0, Luxd;->i:I

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Luxd;->e(I)V

    .line 84
    .line 85
    .line 86
    iput v13, v0, Luxd;->o:I

    .line 87
    .line 88
    iput v5, v0, Luxd;->i:I

    .line 89
    .line 90
    iput-byte v13, v0, Luxd;->g:B

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    iget-boolean v2, v0, Luxd;->r:Z

    .line 94
    .line 95
    if-eqz v2, :cond_3

    .line 96
    .line 97
    iget-object v2, v0, Luxd;->f:Ljld;

    .line 98
    .line 99
    iget-object v3, v0, Luxd;->l:Llli;

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-interface {v2, v3}, Ljld;->e(Llli;)V

    .line 105
    .line 106
    .line 107
    iput-boolean v5, v0, Luxd;->r:Z

    .line 108
    .line 109
    :cond_3
    iget-wide v2, v0, Luxd;->s:J

    .line 110
    .line 111
    cmp-long v2, v2, v11

    .line 112
    .line 113
    if-eqz v2, :cond_4

    .line 114
    .line 115
    move v2, v15

    .line 116
    goto :goto_2

    .line 117
    :cond_4
    move v2, v5

    .line 118
    :goto_2
    invoke-static {v2}, Lrni;->h(Z)V

    .line 119
    .line 120
    .line 121
    iget-wide v2, v0, Luxd;->s:J

    .line 122
    .line 123
    iget-object v4, v0, Luxd;->f:Ljld;

    .line 124
    .line 125
    iget v6, v0, Luxd;->n:I

    .line 126
    .line 127
    const/16 v21, 0x0

    .line 128
    .line 129
    const/16 v22, 0x0

    .line 130
    .line 131
    const/16 v19, 0x1

    .line 132
    .line 133
    move-wide/from16 v17, v2

    .line 134
    .line 135
    move-object/from16 v16, v4

    .line 136
    .line 137
    move/from16 v20, v6

    .line 138
    .line 139
    invoke-interface/range {v16 .. v22}, Ljld;->d(JIIILald;)V

    .line 140
    .line 141
    .line 142
    iget-wide v2, v0, Luxd;->s:J

    .line 143
    .line 144
    iget-wide v6, v0, Luxd;->k:J

    .line 145
    .line 146
    add-long/2addr v2, v6

    .line 147
    iput-wide v2, v0, Luxd;->s:J

    .line 148
    .line 149
    iget-wide v2, v0, Luxd;->t:J

    .line 150
    .line 151
    cmp-long v4, v2, v11

    .line 152
    .line 153
    if-eqz v4, :cond_6

    .line 154
    .line 155
    cmp-long v4, v2, v17

    .line 156
    .line 157
    if-eqz v4, :cond_5

    .line 158
    .line 159
    iput-wide v2, v0, Luxd;->s:J

    .line 160
    .line 161
    :cond_5
    iput-wide v11, v0, Luxd;->t:J

    .line 162
    .line 163
    :cond_6
    iput v5, v0, Luxd;->n:I

    .line 164
    .line 165
    iget v2, v0, Luxd;->i:I

    .line 166
    .line 167
    iput v2, v0, Luxd;->j:I

    .line 168
    .line 169
    iput v5, v0, Luxd;->i:I

    .line 170
    .line 171
    invoke-static {v2}, Lk7e;->m(I)I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    iput v3, v0, Luxd;->o:I

    .line 176
    .line 177
    if-eq v3, v8, :cond_8

    .line 178
    .line 179
    if-eq v3, v14, :cond_8

    .line 180
    .line 181
    if-ne v3, v15, :cond_7

    .line 182
    .line 183
    invoke-virtual {v0, v2}, Luxd;->e(I)V

    .line 184
    .line 185
    .line 186
    iput v5, v0, Luxd;->j:I

    .line 187
    .line 188
    iput-byte v15, v0, Luxd;->g:B

    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_7
    iput v5, v0, Luxd;->h:I

    .line 193
    .line 194
    iput-byte v5, v0, Luxd;->g:B

    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :cond_8
    invoke-virtual {v0, v2}, Luxd;->e(I)V

    .line 199
    .line 200
    .line 201
    iput v5, v0, Luxd;->j:I

    .line 202
    .line 203
    iput-byte v14, v0, Luxd;->g:B

    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :pswitch_0
    invoke-virtual {v1}, Lbzf;->B()I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    iget v3, v0, Luxd;->m:I

    .line 212
    .line 213
    iget v4, v0, Luxd;->h:I

    .line 214
    .line 215
    sub-int/2addr v3, v4

    .line 216
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    iget-object v3, v0, Luxd;->f:Ljld;

    .line 221
    .line 222
    invoke-interface {v3, v2, v1}, Ljld;->a(ILbzf;)V

    .line 223
    .line 224
    .line 225
    iget v3, v0, Luxd;->h:I

    .line 226
    .line 227
    add-int/2addr v3, v2

    .line 228
    iput v3, v0, Luxd;->h:I

    .line 229
    .line 230
    iget v2, v0, Luxd;->m:I

    .line 231
    .line 232
    if-ne v3, v2, :cond_0

    .line 233
    .line 234
    iget v3, v0, Luxd;->o:I

    .line 235
    .line 236
    if-ne v3, v15, :cond_9

    .line 237
    .line 238
    iput v2, v0, Luxd;->n:I

    .line 239
    .line 240
    iput v5, v0, Luxd;->h:I

    .line 241
    .line 242
    iput v5, v0, Luxd;->i:I

    .line 243
    .line 244
    iput-byte v7, v0, Luxd;->g:B

    .line 245
    .line 246
    goto/16 :goto_0

    .line 247
    .line 248
    :cond_9
    iget-wide v2, v0, Luxd;->s:J

    .line 249
    .line 250
    cmp-long v2, v2, v11

    .line 251
    .line 252
    if-eqz v2, :cond_a

    .line 253
    .line 254
    move v2, v15

    .line 255
    goto :goto_3

    .line 256
    :cond_a
    move v2, v5

    .line 257
    :goto_3
    invoke-static {v2}, Lrni;->h(Z)V

    .line 258
    .line 259
    .line 260
    iget v2, v0, Luxd;->m:I

    .line 261
    .line 262
    iget v3, v0, Luxd;->o:I

    .line 263
    .line 264
    if-ne v3, v13, :cond_b

    .line 265
    .line 266
    iget v3, v0, Luxd;->n:I

    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_b
    move v13, v3

    .line 270
    move v3, v5

    .line 271
    :goto_4
    add-int v20, v2, v3

    .line 272
    .line 273
    iget-wide v2, v0, Luxd;->s:J

    .line 274
    .line 275
    iget-object v4, v0, Luxd;->f:Ljld;

    .line 276
    .line 277
    if-ne v13, v14, :cond_c

    .line 278
    .line 279
    move/from16 v19, v5

    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_c
    move/from16 v19, v15

    .line 283
    .line 284
    :goto_5
    const/16 v21, 0x0

    .line 285
    .line 286
    const/16 v22, 0x0

    .line 287
    .line 288
    move-wide/from16 v17, v2

    .line 289
    .line 290
    move-object/from16 v16, v4

    .line 291
    .line 292
    invoke-interface/range {v16 .. v22}, Ljld;->d(JIIILald;)V

    .line 293
    .line 294
    .line 295
    iget-wide v2, v0, Luxd;->s:J

    .line 296
    .line 297
    iget-wide v6, v0, Luxd;->k:J

    .line 298
    .line 299
    add-long/2addr v2, v6

    .line 300
    iput-wide v2, v0, Luxd;->s:J

    .line 301
    .line 302
    iget-wide v2, v0, Luxd;->t:J

    .line 303
    .line 304
    cmp-long v4, v2, v11

    .line 305
    .line 306
    if-eqz v4, :cond_e

    .line 307
    .line 308
    cmp-long v4, v2, v17

    .line 309
    .line 310
    if-eqz v4, :cond_d

    .line 311
    .line 312
    iput-wide v2, v0, Luxd;->s:J

    .line 313
    .line 314
    :cond_d
    iput-wide v11, v0, Luxd;->t:J

    .line 315
    .line 316
    :cond_e
    iput v5, v0, Luxd;->n:I

    .line 317
    .line 318
    iput-byte v5, v0, Luxd;->g:B

    .line 319
    .line 320
    goto/16 :goto_0

    .line 321
    .line 322
    :pswitch_1
    iget-object v2, v6, Lbzf;->a:[B

    .line 323
    .line 324
    iget v7, v0, Luxd;->q:I

    .line 325
    .line 326
    invoke-virtual {v0, v1, v2, v7}, Luxd;->d(Lbzf;[BI)Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-eqz v2, :cond_0

    .line 331
    .line 332
    iget-object v2, v6, Lbzf;->a:[B

    .line 333
    .line 334
    invoke-static {v2}, Lk7e;->s([B)Lbwf;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    invoke-virtual {v7, v3}, Lbwf;->h(I)I

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    sget-object v9, Lk7e;->j:[I

    .line 343
    .line 344
    invoke-static {v7, v9}, Lk7e;->r(Lbwf;[I)I

    .line 345
    .line 346
    .line 347
    move-result v9

    .line 348
    add-int/lit8 v17, v9, 0x1

    .line 349
    .line 350
    move-wide/from16 v18, v11

    .line 351
    .line 352
    const v11, 0x40411bf2

    .line 353
    .line 354
    .line 355
    if-ne v3, v11, :cond_f

    .line 356
    .line 357
    move v3, v15

    .line 358
    goto :goto_6

    .line 359
    :cond_f
    move v3, v5

    .line 360
    :goto_6
    if-eqz v3, :cond_1a

    .line 361
    .line 362
    invoke-virtual {v7}, Lbwf;->g()Z

    .line 363
    .line 364
    .line 365
    move-result v11

    .line 366
    if-eqz v11, :cond_19

    .line 367
    .line 368
    add-int/lit8 v11, v9, -0x1

    .line 369
    .line 370
    aget-byte v12, v2, v11

    .line 371
    .line 372
    shl-int/lit8 v12, v12, 0x8

    .line 373
    .line 374
    aget-byte v9, v2, v9

    .line 375
    .line 376
    and-int/lit16 v9, v9, 0xff

    .line 377
    .line 378
    sget-object v16, Lk7g;->a:Ljava/lang/String;

    .line 379
    .line 380
    const v16, 0xffff

    .line 381
    .line 382
    .line 383
    move v10, v5

    .line 384
    move/from16 v20, v14

    .line 385
    .line 386
    move/from16 v14, v16

    .line 387
    .line 388
    :goto_7
    if-ge v10, v11, :cond_10

    .line 389
    .line 390
    aget-byte v5, v2, v10

    .line 391
    .line 392
    and-int/lit16 v8, v5, 0xff

    .line 393
    .line 394
    shr-int/lit8 v8, v8, 0x4

    .line 395
    .line 396
    shr-int/lit8 v16, v14, 0xc

    .line 397
    .line 398
    xor-int v8, v16, v8

    .line 399
    .line 400
    sget-object v16, Lk7g;->h:[I

    .line 401
    .line 402
    and-int/lit16 v8, v8, 0xff

    .line 403
    .line 404
    aget v8, v16, v8

    .line 405
    .line 406
    shl-int/lit8 v14, v14, 0x4

    .line 407
    .line 408
    int-to-char v14, v14

    .line 409
    xor-int/2addr v14, v8

    .line 410
    int-to-char v8, v14

    .line 411
    and-int/lit8 v5, v5, 0xf

    .line 412
    .line 413
    shr-int/lit8 v14, v8, 0xc

    .line 414
    .line 415
    xor-int/2addr v14, v5

    .line 416
    and-int/lit16 v14, v14, 0xff

    .line 417
    .line 418
    aget v5, v16, v14

    .line 419
    .line 420
    shl-int/lit8 v8, v8, 0x4

    .line 421
    .line 422
    int-to-char v8, v8

    .line 423
    xor-int/2addr v8, v5

    .line 424
    int-to-char v14, v8

    .line 425
    add-int/lit8 v10, v10, 0x1

    .line 426
    .line 427
    goto :goto_7

    .line 428
    :cond_10
    int-to-char v2, v12

    .line 429
    or-int/2addr v2, v9

    .line 430
    if-ne v2, v14, :cond_18

    .line 431
    .line 432
    invoke-virtual {v7, v13}, Lbwf;->h(I)I

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    if-eqz v2, :cond_13

    .line 437
    .line 438
    if-eq v2, v15, :cond_12

    .line 439
    .line 440
    if-ne v2, v13, :cond_11

    .line 441
    .line 442
    const/16 v2, 0x180

    .line 443
    .line 444
    :goto_8
    const/4 v5, 0x3

    .line 445
    goto :goto_9

    .line 446
    :cond_11
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    new-instance v1, Ljava/lang/StringBuilder;

    .line 455
    .line 456
    add-int/lit8 v0, v0, 0x33

    .line 457
    .line 458
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 459
    .line 460
    .line 461
    const-string v0, "Unsupported base duration index in DTS UHD header: "

    .line 462
    .line 463
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-static {v4, v0}, Lyzd;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lyzd;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    throw v0

    .line 478
    :cond_12
    const/16 v2, 0x1e0

    .line 479
    .line 480
    goto :goto_8

    .line 481
    :cond_13
    const/16 v2, 0x200

    .line 482
    .line 483
    goto :goto_8

    .line 484
    :goto_9
    invoke-virtual {v7, v5}, Lbwf;->h(I)I

    .line 485
    .line 486
    .line 487
    move-result v8

    .line 488
    add-int/2addr v8, v15

    .line 489
    invoke-virtual {v7, v13}, Lbwf;->h(I)I

    .line 490
    .line 491
    .line 492
    move-result v5

    .line 493
    if-eqz v5, :cond_16

    .line 494
    .line 495
    if-eq v5, v15, :cond_15

    .line 496
    .line 497
    if-ne v5, v13, :cond_14

    .line 498
    .line 499
    const v4, 0xbb80

    .line 500
    .line 501
    .line 502
    goto :goto_a

    .line 503
    :cond_14
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    new-instance v1, Ljava/lang/StringBuilder;

    .line 512
    .line 513
    add-int/lit8 v0, v0, 0x30

    .line 514
    .line 515
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 516
    .line 517
    .line 518
    const-string v0, "Unsupported clock rate index in DTS UHD header: "

    .line 519
    .line 520
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-static {v4, v0}, Lyzd;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lyzd;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    throw v0

    .line 535
    :cond_15
    const v4, 0xac44

    .line 536
    .line 537
    .line 538
    goto :goto_a

    .line 539
    :cond_16
    const/16 v4, 0x7d00

    .line 540
    .line 541
    :goto_a
    invoke-virtual {v7}, Lbwf;->g()Z

    .line 542
    .line 543
    .line 544
    move-result v5

    .line 545
    if-eqz v5, :cond_17

    .line 546
    .line 547
    const/16 v5, 0x24

    .line 548
    .line 549
    invoke-virtual {v7, v5}, Lbwf;->f(I)V

    .line 550
    .line 551
    .line 552
    :cond_17
    mul-int/2addr v2, v8

    .line 553
    invoke-virtual {v7, v13}, Lbwf;->h(I)I

    .line 554
    .line 555
    .line 556
    move-result v5

    .line 557
    shl-int v5, v15, v5

    .line 558
    .line 559
    mul-int/2addr v5, v4

    .line 560
    int-to-long v12, v4

    .line 561
    int-to-long v8, v2

    .line 562
    const-wide/32 v10, 0xf4240

    .line 563
    .line 564
    .line 565
    sget-object v14, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 566
    .line 567
    invoke-static/range {v8 .. v14}, Lk7g;->w(JJJLjava/math/RoundingMode;)J

    .line 568
    .line 569
    .line 570
    move-result-wide v8

    .line 571
    move-wide v12, v8

    .line 572
    :goto_b
    move v10, v5

    .line 573
    goto :goto_c

    .line 574
    :cond_18
    const-string v0, "CRC check failed"

    .line 575
    .line 576
    invoke-static {v4, v0}, Lyzd;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lyzd;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    throw v0

    .line 581
    :cond_19
    const-string v0, "Only supports full channel mask-based audio presentation"

    .line 582
    .line 583
    invoke-static {v0}, Lyzd;->b(Ljava/lang/String;)Lyzd;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    throw v0

    .line 588
    :cond_1a
    const v5, -0x7fffffff

    .line 589
    .line 590
    .line 591
    move-wide/from16 v12, v18

    .line 592
    .line 593
    goto :goto_b

    .line 594
    :goto_c
    const/4 v2, 0x0

    .line 595
    const/4 v4, 0x0

    .line 596
    :goto_d
    if-ge v2, v3, :cond_1b

    .line 597
    .line 598
    sget-object v2, Lk7e;->k:[I

    .line 599
    .line 600
    invoke-static {v7, v2}, Lk7e;->r(Lbwf;[I)I

    .line 601
    .line 602
    .line 603
    move-result v2

    .line 604
    add-int/2addr v4, v2

    .line 605
    move v2, v15

    .line 606
    goto :goto_d

    .line 607
    :cond_1b
    iget-object v2, v0, Luxd;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 608
    .line 609
    if-eqz v3, :cond_1c

    .line 610
    .line 611
    sget-object v3, Lk7e;->l:[I

    .line 612
    .line 613
    invoke-static {v7, v3}, Lk7e;->r(Lbwf;[I)I

    .line 614
    .line 615
    .line 616
    move-result v3

    .line 617
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 618
    .line 619
    .line 620
    :cond_1c
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 621
    .line 622
    .line 623
    move-result v2

    .line 624
    if-eqz v2, :cond_1d

    .line 625
    .line 626
    sget-object v2, Lk7e;->m:[I

    .line 627
    .line 628
    invoke-static {v7, v2}, Lk7e;->r(Lbwf;[I)I

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    goto :goto_e

    .line 633
    :cond_1d
    const/4 v2, 0x0

    .line 634
    :goto_e
    add-int/2addr v4, v2

    .line 635
    add-int v11, v4, v17

    .line 636
    .line 637
    new-instance v8, Lzid;

    .line 638
    .line 639
    const-string v14, "audio/vnd.dts.uhd;profile=p2"

    .line 640
    .line 641
    const/4 v9, 0x2

    .line 642
    invoke-direct/range {v8 .. v14}, Lzid;-><init>(IIIJLjava/lang/String;)V

    .line 643
    .line 644
    .line 645
    iget v2, v0, Luxd;->o:I

    .line 646
    .line 647
    const/4 v5, 0x3

    .line 648
    if-ne v2, v5, :cond_1e

    .line 649
    .line 650
    invoke-virtual {v0, v8}, Luxd;->f(Lzid;)V

    .line 651
    .line 652
    .line 653
    :cond_1e
    iput v11, v0, Luxd;->m:I

    .line 654
    .line 655
    cmp-long v2, v12, v18

    .line 656
    .line 657
    if-nez v2, :cond_1f

    .line 658
    .line 659
    const-wide/16 v12, 0x0

    .line 660
    .line 661
    :cond_1f
    iput-wide v12, v0, Luxd;->k:J

    .line 662
    .line 663
    const/4 v2, 0x0

    .line 664
    invoke-virtual {v6, v2}, Lbzf;->D(I)V

    .line 665
    .line 666
    .line 667
    iget-object v2, v0, Luxd;->f:Ljld;

    .line 668
    .line 669
    iget v3, v0, Luxd;->q:I

    .line 670
    .line 671
    invoke-interface {v2, v3, v6}, Ljld;->a(ILbzf;)V

    .line 672
    .line 673
    .line 674
    const/4 v2, 0x6

    .line 675
    iput-byte v2, v0, Luxd;->g:B

    .line 676
    .line 677
    goto/16 :goto_0

    .line 678
    .line 679
    :pswitch_2
    const/4 v2, 0x6

    .line 680
    iget-object v4, v6, Lbzf;->a:[B

    .line 681
    .line 682
    invoke-virtual {v0, v1, v4, v2}, Luxd;->d(Lbzf;[BI)Z

    .line 683
    .line 684
    .line 685
    move-result v2

    .line 686
    if-eqz v2, :cond_0

    .line 687
    .line 688
    iget-object v2, v6, Lbzf;->a:[B

    .line 689
    .line 690
    invoke-static {v2}, Lk7e;->s([B)Lbwf;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    invoke-virtual {v2, v3}, Lbwf;->f(I)V

    .line 695
    .line 696
    .line 697
    sget-object v3, Lk7e;->n:[I

    .line 698
    .line 699
    invoke-static {v2, v3}, Lk7e;->r(Lbwf;[I)I

    .line 700
    .line 701
    .line 702
    move-result v2

    .line 703
    add-int/2addr v2, v15

    .line 704
    iput v2, v0, Luxd;->q:I

    .line 705
    .line 706
    iget v3, v0, Luxd;->h:I

    .line 707
    .line 708
    if-le v3, v2, :cond_20

    .line 709
    .line 710
    sub-int v2, v3, v2

    .line 711
    .line 712
    sub-int/2addr v3, v2

    .line 713
    iput v3, v0, Luxd;->h:I

    .line 714
    .line 715
    iget v3, v1, Lbzf;->b:I

    .line 716
    .line 717
    sub-int/2addr v3, v2

    .line 718
    invoke-virtual {v1, v3}, Lbzf;->D(I)V

    .line 719
    .line 720
    .line 721
    :cond_20
    iput-byte v9, v0, Luxd;->g:B

    .line 722
    .line 723
    goto/16 :goto_0

    .line 724
    .line 725
    :pswitch_3
    move-wide/from16 v18, v11

    .line 726
    .line 727
    iget-object v2, v6, Lbzf;->a:[B

    .line 728
    .line 729
    iget v3, v0, Luxd;->p:I

    .line 730
    .line 731
    invoke-virtual {v0, v1, v2, v3}, Luxd;->d(Lbzf;[BI)Z

    .line 732
    .line 733
    .line 734
    move-result v2

    .line 735
    if-eqz v2, :cond_0

    .line 736
    .line 737
    iget-object v2, v6, Lbzf;->a:[B

    .line 738
    .line 739
    invoke-static {v2}, Lk7e;->o([B)Lzid;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    invoke-virtual {v0, v2}, Luxd;->f(Lzid;)V

    .line 744
    .line 745
    .line 746
    iget v3, v2, Lzid;->d:I

    .line 747
    .line 748
    iput v3, v0, Luxd;->m:I

    .line 749
    .line 750
    iget-wide v2, v2, Lzid;->e:J

    .line 751
    .line 752
    cmp-long v4, v2, v18

    .line 753
    .line 754
    if-eqz v4, :cond_21

    .line 755
    .line 756
    iput-wide v2, v0, Luxd;->k:J

    .line 757
    .line 758
    :cond_21
    const/4 v2, 0x0

    .line 759
    invoke-virtual {v6, v2}, Lbzf;->D(I)V

    .line 760
    .line 761
    .line 762
    iget-object v2, v0, Luxd;->f:Ljld;

    .line 763
    .line 764
    iget v3, v0, Luxd;->p:I

    .line 765
    .line 766
    invoke-interface {v2, v3, v6}, Ljld;->a(ILbzf;)V

    .line 767
    .line 768
    .line 769
    const/4 v2, 0x6

    .line 770
    iput-byte v2, v0, Luxd;->g:B

    .line 771
    .line 772
    goto/16 :goto_0

    .line 773
    .line 774
    :pswitch_4
    iget-object v2, v6, Lbzf;->a:[B

    .line 775
    .line 776
    invoke-virtual {v0, v1, v2, v7}, Luxd;->d(Lbzf;[BI)Z

    .line 777
    .line 778
    .line 779
    move-result v2

    .line 780
    if-eqz v2, :cond_0

    .line 781
    .line 782
    iget-object v2, v6, Lbzf;->a:[B

    .line 783
    .line 784
    invoke-static {v2}, Lk7e;->s([B)Lbwf;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    const/16 v3, 0x2a

    .line 789
    .line 790
    invoke-virtual {v2, v3}, Lbwf;->f(I)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v2}, Lbwf;->g()Z

    .line 794
    .line 795
    .line 796
    move-result v3

    .line 797
    if-eq v15, v3, :cond_22

    .line 798
    .line 799
    move/from16 v5, v16

    .line 800
    .line 801
    goto :goto_f

    .line 802
    :cond_22
    const/16 v5, 0xc

    .line 803
    .line 804
    :goto_f
    invoke-virtual {v2, v5}, Lbwf;->h(I)I

    .line 805
    .line 806
    .line 807
    move-result v2

    .line 808
    add-int/2addr v2, v15

    .line 809
    iput v2, v0, Luxd;->p:I

    .line 810
    .line 811
    const/4 v5, 0x3

    .line 812
    iput-byte v5, v0, Luxd;->g:B

    .line 813
    .line 814
    goto/16 :goto_0

    .line 815
    .line 816
    :pswitch_5
    move/from16 v20, v14

    .line 817
    .line 818
    iget-object v2, v6, Lbzf;->a:[B

    .line 819
    .line 820
    const/16 v3, 0x12

    .line 821
    .line 822
    invoke-virtual {v0, v1, v2, v3}, Luxd;->d(Lbzf;[BI)Z

    .line 823
    .line 824
    .line 825
    move-result v2

    .line 826
    if-eqz v2, :cond_0

    .line 827
    .line 828
    iput-boolean v15, v0, Luxd;->u:Z

    .line 829
    .line 830
    iget-object v2, v6, Lbzf;->a:[B

    .line 831
    .line 832
    iget-object v5, v0, Luxd;->l:Llli;

    .line 833
    .line 834
    const/16 v8, 0x3c

    .line 835
    .line 836
    const/4 v10, -0x1

    .line 837
    if-nez v5, :cond_25

    .line 838
    .line 839
    iget-object v5, v0, Luxd;->e:Ljava/lang/String;

    .line 840
    .line 841
    invoke-static {v2}, Lk7e;->s([B)Lbwf;

    .line 842
    .line 843
    .line 844
    move-result-object v11

    .line 845
    invoke-virtual {v11, v8}, Lbwf;->f(I)V

    .line 846
    .line 847
    .line 848
    const/4 v12, 0x6

    .line 849
    invoke-virtual {v11, v12}, Lbwf;->h(I)I

    .line 850
    .line 851
    .line 852
    move-result v14

    .line 853
    sget-object v12, Lk7e;->f:[I

    .line 854
    .line 855
    aget v12, v12, v14

    .line 856
    .line 857
    move/from16 v14, v20

    .line 858
    .line 859
    invoke-virtual {v11, v14}, Lbwf;->h(I)I

    .line 860
    .line 861
    .line 862
    move-result v16

    .line 863
    sget-object v14, Lk7e;->g:[I

    .line 864
    .line 865
    aget v14, v14, v16

    .line 866
    .line 867
    move/from16 v17, v7

    .line 868
    .line 869
    invoke-virtual {v11, v9}, Lbwf;->h(I)I

    .line 870
    .line 871
    .line 872
    move-result v7

    .line 873
    move/from16 v16, v8

    .line 874
    .line 875
    const/16 v8, 0x1d

    .line 876
    .line 877
    if-lt v7, v8, :cond_23

    .line 878
    .line 879
    move v7, v10

    .line 880
    goto :goto_10

    .line 881
    :cond_23
    sget-object v8, Lk7e;->h:[I

    .line 882
    .line 883
    aget v7, v8, v7

    .line 884
    .line 885
    mul-int/lit16 v7, v7, 0x3e8

    .line 886
    .line 887
    div-int/2addr v7, v13

    .line 888
    :goto_10
    const/16 v8, 0xa

    .line 889
    .line 890
    invoke-virtual {v11, v8}, Lbwf;->f(I)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v11, v13}, Lbwf;->h(I)I

    .line 894
    .line 895
    .line 896
    move-result v8

    .line 897
    if-lez v8, :cond_24

    .line 898
    .line 899
    move v8, v15

    .line 900
    goto :goto_11

    .line 901
    :cond_24
    const/4 v8, 0x0

    .line 902
    :goto_11
    add-int/2addr v12, v8

    .line 903
    new-instance v8, Lbji;

    .line 904
    .line 905
    invoke-direct {v8}, Lbji;-><init>()V

    .line 906
    .line 907
    .line 908
    iput-object v5, v8, Lbji;->a:Ljava/lang/String;

    .line 909
    .line 910
    const-string v5, "video/mp2t"

    .line 911
    .line 912
    invoke-virtual {v8, v5}, Lbji;->c(Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    const-string v5, "audio/vnd.dts"

    .line 916
    .line 917
    invoke-virtual {v8, v5}, Lbji;->d(Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    iput v7, v8, Lbji;->h:I

    .line 921
    .line 922
    iput v12, v8, Lbji;->G:I

    .line 923
    .line 924
    iput v14, v8, Lbji;->I:I

    .line 925
    .line 926
    iput-object v4, v8, Lbji;->r:Lbci;

    .line 927
    .line 928
    iget-object v4, v0, Luxd;->c:Ljava/lang/String;

    .line 929
    .line 930
    iput-object v4, v8, Lbji;->d:Ljava/lang/String;

    .line 931
    .line 932
    iget v4, v0, Luxd;->d:I

    .line 933
    .line 934
    iput v4, v8, Lbji;->f:I

    .line 935
    .line 936
    new-instance v4, Llli;

    .line 937
    .line 938
    invoke-direct {v4, v8}, Llli;-><init>(Lbji;)V

    .line 939
    .line 940
    .line 941
    iput-object v4, v0, Luxd;->l:Llli;

    .line 942
    .line 943
    iput-boolean v15, v0, Luxd;->r:Z

    .line 944
    .line 945
    goto :goto_12

    .line 946
    :cond_25
    move/from16 v17, v7

    .line 947
    .line 948
    move/from16 v16, v8

    .line 949
    .line 950
    :goto_12
    invoke-static {v2}, Lk7e;->n([B)I

    .line 951
    .line 952
    .line 953
    move-result v4

    .line 954
    iput v4, v0, Luxd;->m:I

    .line 955
    .line 956
    const/16 v22, 0x0

    .line 957
    .line 958
    aget-byte v4, v2, v22

    .line 959
    .line 960
    const/4 v5, -0x2

    .line 961
    if-eq v4, v5, :cond_28

    .line 962
    .line 963
    if-eq v4, v10, :cond_27

    .line 964
    .line 965
    const/16 v5, 0x1f

    .line 966
    .line 967
    const/16 v20, 0x4

    .line 968
    .line 969
    if-eq v4, v5, :cond_26

    .line 970
    .line 971
    aget-byte v4, v2, v20

    .line 972
    .line 973
    and-int/2addr v4, v15

    .line 974
    const/16 v21, 0x6

    .line 975
    .line 976
    shl-int/lit8 v4, v4, 0x6

    .line 977
    .line 978
    aget-byte v2, v2, v9

    .line 979
    .line 980
    :goto_13
    and-int/lit16 v2, v2, 0xfc

    .line 981
    .line 982
    :goto_14
    shr-int/2addr v2, v13

    .line 983
    or-int/2addr v4, v2

    .line 984
    goto :goto_16

    .line 985
    :cond_26
    const/16 v21, 0x6

    .line 986
    .line 987
    aget-byte v4, v2, v9

    .line 988
    .line 989
    and-int/lit8 v4, v4, 0x7

    .line 990
    .line 991
    shl-int/lit8 v4, v4, 0x4

    .line 992
    .line 993
    aget-byte v2, v2, v21

    .line 994
    .line 995
    :goto_15
    and-int/lit8 v2, v2, 0x3c

    .line 996
    .line 997
    goto :goto_14

    .line 998
    :cond_27
    const/16 v20, 0x4

    .line 999
    .line 1000
    aget-byte v4, v2, v20

    .line 1001
    .line 1002
    and-int/lit8 v4, v4, 0x7

    .line 1003
    .line 1004
    shl-int/lit8 v4, v4, 0x4

    .line 1005
    .line 1006
    aget-byte v2, v2, v17

    .line 1007
    .line 1008
    goto :goto_15

    .line 1009
    :cond_28
    const/16 v20, 0x4

    .line 1010
    .line 1011
    aget-byte v4, v2, v9

    .line 1012
    .line 1013
    and-int/2addr v4, v15

    .line 1014
    const/16 v21, 0x6

    .line 1015
    .line 1016
    shl-int/lit8 v4, v4, 0x6

    .line 1017
    .line 1018
    aget-byte v2, v2, v20

    .line 1019
    .line 1020
    goto :goto_13

    .line 1021
    :goto_16
    add-int/2addr v4, v15

    .line 1022
    iget-object v2, v0, Luxd;->l:Llli;

    .line 1023
    .line 1024
    iget v2, v2, Llli;->J:I

    .line 1025
    .line 1026
    shl-int/2addr v4, v9

    .line 1027
    int-to-long v4, v4

    .line 1028
    invoke-static {v2, v4, v5}, Lk7g;->v(IJ)J

    .line 1029
    .line 1030
    .line 1031
    move-result-wide v4

    .line 1032
    invoke-static {v4, v5}, Lfb5;->o(J)I

    .line 1033
    .line 1034
    .line 1035
    move-result v2

    .line 1036
    int-to-long v4, v2

    .line 1037
    iput-wide v4, v0, Luxd;->k:J

    .line 1038
    .line 1039
    const/4 v2, 0x0

    .line 1040
    invoke-virtual {v6, v2}, Lbzf;->D(I)V

    .line 1041
    .line 1042
    .line 1043
    iget-object v2, v0, Luxd;->f:Ljld;

    .line 1044
    .line 1045
    invoke-interface {v2, v3, v6}, Ljld;->a(ILbzf;)V

    .line 1046
    .line 1047
    .line 1048
    const/4 v2, 0x6

    .line 1049
    iput-byte v2, v0, Luxd;->g:B

    .line 1050
    .line 1051
    goto/16 :goto_0

    .line 1052
    .line 1053
    :cond_29
    :pswitch_6
    invoke-virtual {v1}, Lbzf;->B()I

    .line 1054
    .line 1055
    .line 1056
    move-result v2

    .line 1057
    if-lez v2, :cond_0

    .line 1058
    .line 1059
    iget v2, v0, Luxd;->j:I

    .line 1060
    .line 1061
    shl-int/lit8 v2, v2, 0x8

    .line 1062
    .line 1063
    iput v2, v0, Luxd;->j:I

    .line 1064
    .line 1065
    invoke-virtual {v1}, Lbzf;->I()I

    .line 1066
    .line 1067
    .line 1068
    move-result v3

    .line 1069
    or-int/2addr v2, v3

    .line 1070
    iput v2, v0, Luxd;->j:I

    .line 1071
    .line 1072
    invoke-static {v2}, Lk7e;->m(I)I

    .line 1073
    .line 1074
    .line 1075
    move-result v2

    .line 1076
    iput v2, v0, Luxd;->o:I

    .line 1077
    .line 1078
    if-eqz v2, :cond_29

    .line 1079
    .line 1080
    iget v2, v0, Luxd;->j:I

    .line 1081
    .line 1082
    invoke-virtual {v0, v2}, Luxd;->e(I)V

    .line 1083
    .line 1084
    .line 1085
    const/4 v2, 0x0

    .line 1086
    iput v2, v0, Luxd;->j:I

    .line 1087
    .line 1088
    iget-boolean v3, v0, Luxd;->v:Z

    .line 1089
    .line 1090
    if-eqz v3, :cond_2a

    .line 1091
    .line 1092
    iget v3, v0, Luxd;->o:I

    .line 1093
    .line 1094
    if-ne v3, v13, :cond_2a

    .line 1095
    .line 1096
    iput v2, v0, Luxd;->h:I

    .line 1097
    .line 1098
    goto/16 :goto_0

    .line 1099
    .line 1100
    :cond_2a
    iget v3, v0, Luxd;->o:I

    .line 1101
    .line 1102
    if-ne v3, v15, :cond_2b

    .line 1103
    .line 1104
    iput-boolean v2, v0, Luxd;->v:Z

    .line 1105
    .line 1106
    move v2, v15

    .line 1107
    move v3, v2

    .line 1108
    :goto_17
    const/4 v5, 0x3

    .line 1109
    goto :goto_18

    .line 1110
    :cond_2b
    move v2, v3

    .line 1111
    goto :goto_17

    .line 1112
    :goto_18
    const/4 v14, 0x4

    .line 1113
    if-eq v3, v5, :cond_2d

    .line 1114
    .line 1115
    if-eq v3, v14, :cond_2d

    .line 1116
    .line 1117
    if-ne v2, v15, :cond_2c

    .line 1118
    .line 1119
    iput-byte v15, v0, Luxd;->g:B

    .line 1120
    .line 1121
    goto/16 :goto_0

    .line 1122
    .line 1123
    :cond_2c
    iput-byte v13, v0, Luxd;->g:B

    .line 1124
    .line 1125
    goto/16 :goto_0

    .line 1126
    .line 1127
    :cond_2d
    iput-byte v14, v0, Luxd;->g:B

    .line 1128
    .line 1129
    goto/16 :goto_0

    .line 1130
    .line 1131
    :cond_2e
    return-void

    .line 1132
    nop

    .line 1133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(IJ)V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long p1, p2, v0

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-byte p1, p0, Luxd;->g:B

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iput-wide p2, p0, Luxd;->t:J

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-wide p2, p0, Luxd;->s:J

    .line 18
    .line 19
    iput-wide v0, p0, Luxd;->t:J

    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final c(Lgjd;Lnzd;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lnzd;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lnzd;->b()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Lnzd;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Luxd;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Lnzd;->b()V

    .line 12
    .line 13
    .line 14
    iget p2, p2, Lnzd;->d:I

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-interface {p1, p2, v0}, Lgjd;->a(II)Ljld;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Luxd;->f:Ljld;

    .line 22
    .line 23
    return-void
.end method

.method public final d(Lbzf;[BI)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lbzf;->B()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Luxd;->h:I

    .line 6
    .line 7
    sub-int v1, p3, v1

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Luxd;->h:I

    .line 14
    .line 15
    invoke-virtual {p1, p2, v1, v0}, Lbzf;->F([BII)V

    .line 16
    .line 17
    .line 18
    iget p1, p0, Luxd;->h:I

    .line 19
    .line 20
    add-int/2addr p1, v0

    .line 21
    iput p1, p0, Luxd;->h:I

    .line 22
    .line 23
    if-ne p1, p3, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final e(I)V
    .locals 3

    .line 1
    shr-int/lit8 v0, p1, 0x18

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    int-to-byte v0, v0

    .line 6
    iget-object v1, p0, Luxd;->a:Lbzf;

    .line 7
    .line 8
    iget-object v1, v1, Lbzf;->a:[B

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-byte v0, v1, v2

    .line 12
    .line 13
    shr-int/lit8 v0, p1, 0x10

    .line 14
    .line 15
    and-int/lit16 v0, v0, 0xff

    .line 16
    .line 17
    int-to-byte v0, v0

    .line 18
    const/4 v2, 0x1

    .line 19
    aput-byte v0, v1, v2

    .line 20
    .line 21
    shr-int/lit8 v0, p1, 0x8

    .line 22
    .line 23
    and-int/lit16 v0, v0, 0xff

    .line 24
    .line 25
    int-to-byte v0, v0

    .line 26
    const/4 v2, 0x2

    .line 27
    aput-byte v0, v1, v2

    .line 28
    .line 29
    and-int/lit16 p1, p1, 0xff

    .line 30
    .line 31
    int-to-byte p1, p1

    .line 32
    const/4 v0, 0x3

    .line 33
    aput-byte p1, v1, v0

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    iput p1, p0, Luxd;->h:I

    .line 37
    .line 38
    return-void
.end method

.method public final f(Lzid;)V
    .locals 4

    .line 1
    iget v0, p1, Lzid;->b:I

    .line 2
    .line 3
    const v1, -0x7fffffff

    .line 4
    .line 5
    .line 6
    if-eq v0, v1, :cond_4

    .line 7
    .line 8
    iget v1, p1, Lzid;->c:I

    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    if-eq v1, v2, :cond_4

    .line 12
    .line 13
    iget-object p1, p1, Lzid;->a:Ljava/lang/String;

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Luxd;->l:Llli;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p1, Llli;->o:Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :cond_1
    :goto_0
    iget-object v2, p0, Luxd;->l:Llli;

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget-boolean v3, p0, Luxd;->r:Z

    .line 30
    .line 31
    if-nez v3, :cond_2

    .line 32
    .line 33
    iget v3, v2, Llli;->H:I

    .line 34
    .line 35
    if-ne v1, v3, :cond_2

    .line 36
    .line 37
    iget v3, v2, Llli;->J:I

    .line 38
    .line 39
    if-ne v0, v3, :cond_2

    .line 40
    .line 41
    iget-object v2, v2, Llli;->o:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_4

    .line 48
    .line 49
    :cond_2
    iget-object v2, p0, Luxd;->l:Llli;

    .line 50
    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    new-instance v2, Lbji;

    .line 54
    .line 55
    invoke-direct {v2}, Lbji;-><init>()V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    new-instance v3, Lbji;

    .line 60
    .line 61
    invoke-direct {v3, v2}, Lbji;-><init>(Llli;)V

    .line 62
    .line 63
    .line 64
    move-object v2, v3

    .line 65
    :goto_1
    iget-object v3, p0, Luxd;->e:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v3, v2, Lbji;->a:Ljava/lang/String;

    .line 68
    .line 69
    const-string v3, "video/mp2t"

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Lbji;->c(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, p1}, Lbji;->d(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iput v1, v2, Lbji;->G:I

    .line 78
    .line 79
    iput v0, v2, Lbji;->I:I

    .line 80
    .line 81
    iget-object p1, p0, Luxd;->c:Ljava/lang/String;

    .line 82
    .line 83
    iput-object p1, v2, Lbji;->d:Ljava/lang/String;

    .line 84
    .line 85
    iget p1, p0, Luxd;->d:I

    .line 86
    .line 87
    iput p1, v2, Lbji;->f:I

    .line 88
    .line 89
    new-instance p1, Llli;

    .line 90
    .line 91
    invoke-direct {p1, v2}, Llli;-><init>(Lbji;)V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Luxd;->l:Llli;

    .line 95
    .line 96
    iget-object v0, p0, Luxd;->f:Ljld;

    .line 97
    .line 98
    invoke-interface {v0, p1}, Ljld;->e(Llli;)V

    .line 99
    .line 100
    .line 101
    const/4 p1, 0x0

    .line 102
    iput-boolean p1, p0, Luxd;->r:Z

    .line 103
    .line 104
    :cond_4
    return-void
.end method

.method public final zza()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Luxd;->g:B

    .line 3
    .line 4
    iput v0, p0, Luxd;->h:I

    .line 5
    .line 6
    iput v0, p0, Luxd;->j:I

    .line 7
    .line 8
    iput v0, p0, Luxd;->i:I

    .line 9
    .line 10
    iput v0, p0, Luxd;->n:I

    .line 11
    .line 12
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    iput-wide v1, p0, Luxd;->s:J

    .line 18
    .line 19
    iput-wide v1, p0, Luxd;->t:J

    .line 20
    .line 21
    iget-object v1, p0, Luxd;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 24
    .line 25
    .line 26
    iput-boolean v0, p0, Luxd;->r:Z

    .line 27
    .line 28
    iget-boolean v0, p0, Luxd;->u:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Luxd;->v:Z

    .line 31
    .line 32
    return-void
.end method

.method public final zzm()V
    .locals 10

    .line 1
    iget-byte v0, p0, Luxd;->g:B

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-ne v0, v1, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Luxd;->f:Ljld;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-boolean v1, p0, Luxd;->r:Z

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Luxd;->l:Llli;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljld;->e(Llli;)V

    .line 22
    .line 23
    .line 24
    iput-boolean v2, p0, Luxd;->r:Z

    .line 25
    .line 26
    :cond_0
    iget-wide v4, p0, Luxd;->s:J

    .line 27
    .line 28
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    cmp-long v0, v4, v0

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v3, p0, Luxd;->f:Ljld;

    .line 38
    .line 39
    iget v7, p0, Luxd;->n:I

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v6, 0x1

    .line 44
    invoke-interface/range {v3 .. v9}, Ljld;->d(JIIILald;)V

    .line 45
    .line 46
    .line 47
    iget-wide v0, p0, Luxd;->s:J

    .line 48
    .line 49
    iget-wide v3, p0, Luxd;->k:J

    .line 50
    .line 51
    add-long/2addr v0, v3

    .line 52
    iput-wide v0, p0, Luxd;->s:J

    .line 53
    .line 54
    :cond_1
    iput v2, p0, Luxd;->n:I

    .line 55
    .line 56
    iput v2, p0, Luxd;->h:I

    .line 57
    .line 58
    iput v2, p0, Luxd;->j:I

    .line 59
    .line 60
    iput v2, p0, Luxd;->i:I

    .line 61
    .line 62
    iput-byte v2, p0, Luxd;->g:B

    .line 63
    .line 64
    :cond_2
    return-void
.end method
