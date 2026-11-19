.class public final Lryd;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxxd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lbzf;

.field public final d:Lbwf;

.field public e:Ljld;

.field public f:Ljava/lang/String;

.field public g:Llli;

.field public h:B

.field public i:I

.field public j:I

.field public k:S

.field public l:J

.field public m:Z

.field public n:I

.field public o:I

.field public p:I

.field public q:Z

.field public r:J

.field public s:I

.field public t:J

.field public u:I

.field public v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lryd;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lryd;->b:I

    .line 7
    .line 8
    new-instance p1, Lbzf;

    .line 9
    .line 10
    const/16 p2, 0x400

    .line 11
    .line 12
    invoke-direct {p1, p2}, Lbzf;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lryd;->c:Lbzf;

    .line 16
    .line 17
    new-instance p2, Lbwf;

    .line 18
    .line 19
    iget-object p1, p1, Lbzf;->a:[B

    .line 20
    .line 21
    array-length v0, p1

    .line 22
    invoke-direct {p2, p1, v0}, Lbwf;-><init>([BI)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lryd;->d:Lbwf;

    .line 26
    .line 27
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    iput-wide p1, p0, Lryd;->l:J

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Lbzf;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lryd;->e:Ljld;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :cond_0
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lbzf;->B()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-lez v1, :cond_1d

    .line 13
    .line 14
    iget-byte v1, v0, Lryd;->h:B

    .line 15
    .line 16
    const/16 v2, 0x56

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-eqz v1, :cond_1c

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    const/4 v5, 0x0

    .line 23
    if-eq v1, v3, :cond_1a

    .line 24
    .line 25
    iget-object v2, v0, Lryd;->d:Lbwf;

    .line 26
    .line 27
    iget-object v6, v0, Lryd;->c:Lbzf;

    .line 28
    .line 29
    const/4 v7, 0x3

    .line 30
    const/16 v8, 0x8

    .line 31
    .line 32
    if-eq v1, v4, :cond_18

    .line 33
    .line 34
    invoke-virtual/range {p1 .. p1}, Lbzf;->B()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget v9, v0, Lryd;->j:I

    .line 39
    .line 40
    iget v10, v0, Lryd;->i:I

    .line 41
    .line 42
    sub-int/2addr v9, v10

    .line 43
    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iget-object v9, v2, Lbwf;->a:[B

    .line 48
    .line 49
    iget v10, v0, Lryd;->i:I

    .line 50
    .line 51
    move-object/from16 v11, p1

    .line 52
    .line 53
    invoke-virtual {v11, v9, v10, v1}, Lbzf;->F([BII)V

    .line 54
    .line 55
    .line 56
    iget v9, v0, Lryd;->i:I

    .line 57
    .line 58
    add-int/2addr v9, v1

    .line 59
    iput v9, v0, Lryd;->i:I

    .line 60
    .line 61
    iget v1, v0, Lryd;->j:I

    .line 62
    .line 63
    if-ne v9, v1, :cond_0

    .line 64
    .line 65
    invoke-virtual {v2, v5}, Lbwf;->d(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Lbwf;->g()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const/4 v9, 0x0

    .line 73
    if-nez v1, :cond_f

    .line 74
    .line 75
    iput-boolean v3, v0, Lryd;->m:Z

    .line 76
    .line 77
    invoke-virtual {v2, v3}, Lbwf;->h(I)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-ne v1, v3, :cond_1

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Lbwf;->h(I)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    move v10, v3

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    move v10, v1

    .line 90
    move v1, v5

    .line 91
    :goto_1
    iput v1, v0, Lryd;->n:I

    .line 92
    .line 93
    if-nez v1, :cond_e

    .line 94
    .line 95
    if-ne v10, v3, :cond_2

    .line 96
    .line 97
    invoke-virtual {v2, v4}, Lbwf;->h(I)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    add-int/2addr v1, v3

    .line 102
    shl-int/2addr v1, v7

    .line 103
    invoke-virtual {v2, v1}, Lbwf;->h(I)I

    .line 104
    .line 105
    .line 106
    move v10, v3

    .line 107
    :cond_2
    invoke-virtual {v2}, Lbwf;->g()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_d

    .line 112
    .line 113
    const/4 v1, 0x6

    .line 114
    invoke-virtual {v2, v1}, Lbwf;->h(I)I

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    iput v12, v0, Lryd;->o:I

    .line 119
    .line 120
    const/4 v12, 0x4

    .line 121
    invoke-virtual {v2, v12}, Lbwf;->h(I)I

    .line 122
    .line 123
    .line 124
    move-result v13

    .line 125
    invoke-virtual {v2, v7}, Lbwf;->h(I)I

    .line 126
    .line 127
    .line 128
    move-result v14

    .line 129
    if-nez v13, :cond_c

    .line 130
    .line 131
    if-nez v14, :cond_c

    .line 132
    .line 133
    if-nez v10, :cond_3

    .line 134
    .line 135
    iget v13, v2, Lbwf;->b:I

    .line 136
    .line 137
    shl-int/2addr v13, v7

    .line 138
    iget v14, v2, Lbwf;->c:I

    .line 139
    .line 140
    add-int/2addr v13, v14

    .line 141
    invoke-virtual {v2}, Lbwf;->b()I

    .line 142
    .line 143
    .line 144
    move-result v14

    .line 145
    invoke-static {v2, v3}, Le4e;->i(Lbwf;Z)Lrki;

    .line 146
    .line 147
    .line 148
    move-result-object v15

    .line 149
    iget-object v5, v15, Lrki;->c:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v5, Ljava/lang/String;

    .line 152
    .line 153
    iput-object v5, v0, Lryd;->v:Ljava/lang/String;

    .line 154
    .line 155
    iget v5, v15, Lrki;->a:I

    .line 156
    .line 157
    iput v5, v0, Lryd;->s:I

    .line 158
    .line 159
    iget v5, v15, Lrki;->b:I

    .line 160
    .line 161
    iput v5, v0, Lryd;->u:I

    .line 162
    .line 163
    invoke-virtual {v2}, Lbwf;->b()I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    sub-int/2addr v14, v5

    .line 168
    invoke-virtual {v2, v13}, Lbwf;->d(I)V

    .line 169
    .line 170
    .line 171
    add-int/lit8 v5, v14, 0x7

    .line 172
    .line 173
    div-int/2addr v5, v8

    .line 174
    new-array v5, v5, [B

    .line 175
    .line 176
    invoke-virtual {v2, v5, v14}, Lbwf;->j([BI)V

    .line 177
    .line 178
    .line 179
    new-instance v13, Lbji;

    .line 180
    .line 181
    invoke-direct {v13}, Lbji;-><init>()V

    .line 182
    .line 183
    .line 184
    iget-object v14, v0, Lryd;->f:Ljava/lang/String;

    .line 185
    .line 186
    iput-object v14, v13, Lbji;->a:Ljava/lang/String;

    .line 187
    .line 188
    const-string v14, "video/mp2t"

    .line 189
    .line 190
    invoke-virtual {v13, v14}, Lbji;->c(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const-string v14, "audio/mp4a-latm"

    .line 194
    .line 195
    invoke-virtual {v13, v14}, Lbji;->d(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iget-object v14, v0, Lryd;->v:Ljava/lang/String;

    .line 199
    .line 200
    iput-object v14, v13, Lbji;->j:Ljava/lang/String;

    .line 201
    .line 202
    iget v14, v0, Lryd;->u:I

    .line 203
    .line 204
    iput v14, v13, Lbji;->G:I

    .line 205
    .line 206
    iget v14, v0, Lryd;->s:I

    .line 207
    .line 208
    iput v14, v13, Lbji;->I:I

    .line 209
    .line 210
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    iput-object v5, v13, Lbji;->q:Ljava/util/List;

    .line 215
    .line 216
    iget-object v5, v0, Lryd;->a:Ljava/lang/String;

    .line 217
    .line 218
    iput-object v5, v13, Lbji;->d:Ljava/lang/String;

    .line 219
    .line 220
    iget v5, v0, Lryd;->b:I

    .line 221
    .line 222
    iput v5, v13, Lbji;->f:I

    .line 223
    .line 224
    new-instance v5, Llli;

    .line 225
    .line 226
    invoke-direct {v5, v13}, Llli;-><init>(Lbji;)V

    .line 227
    .line 228
    .line 229
    iget-object v13, v0, Lryd;->g:Llli;

    .line 230
    .line 231
    invoke-virtual {v5, v13}, Llli;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v13

    .line 235
    if-nez v13, :cond_4

    .line 236
    .line 237
    iput-object v5, v0, Lryd;->g:Llli;

    .line 238
    .line 239
    iget v13, v5, Llli;->J:I

    .line 240
    .line 241
    int-to-long v13, v13

    .line 242
    const-wide/32 v16, 0x3d090000

    .line 243
    .line 244
    .line 245
    div-long v13, v16, v13

    .line 246
    .line 247
    iput-wide v13, v0, Lryd;->t:J

    .line 248
    .line 249
    iget-object v13, v0, Lryd;->e:Ljld;

    .line 250
    .line 251
    invoke-interface {v13, v5}, Ljld;->e(Llli;)V

    .line 252
    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_3
    invoke-virtual {v2, v4}, Lbwf;->h(I)I

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    add-int/2addr v5, v3

    .line 260
    shl-int/2addr v5, v7

    .line 261
    invoke-virtual {v2, v5}, Lbwf;->h(I)I

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    int-to-long v13, v5

    .line 266
    long-to-int v5, v13

    .line 267
    invoke-virtual {v2}, Lbwf;->b()I

    .line 268
    .line 269
    .line 270
    move-result v13

    .line 271
    invoke-static {v2, v3}, Le4e;->i(Lbwf;Z)Lrki;

    .line 272
    .line 273
    .line 274
    move-result-object v14

    .line 275
    iget-object v15, v14, Lrki;->c:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v15, Ljava/lang/String;

    .line 278
    .line 279
    iput-object v15, v0, Lryd;->v:Ljava/lang/String;

    .line 280
    .line 281
    iget v15, v14, Lrki;->a:I

    .line 282
    .line 283
    iput v15, v0, Lryd;->s:I

    .line 284
    .line 285
    iget v14, v14, Lrki;->b:I

    .line 286
    .line 287
    iput v14, v0, Lryd;->u:I

    .line 288
    .line 289
    invoke-virtual {v2}, Lbwf;->b()I

    .line 290
    .line 291
    .line 292
    move-result v14

    .line 293
    sub-int/2addr v13, v14

    .line 294
    sub-int/2addr v5, v13

    .line 295
    invoke-virtual {v2, v5}, Lbwf;->f(I)V

    .line 296
    .line 297
    .line 298
    :cond_4
    :goto_2
    invoke-virtual {v2, v7}, Lbwf;->h(I)I

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    iput v5, v0, Lryd;->p:I

    .line 303
    .line 304
    if-eqz v5, :cond_8

    .line 305
    .line 306
    if-eq v5, v3, :cond_7

    .line 307
    .line 308
    if-eq v5, v7, :cond_6

    .line 309
    .line 310
    if-eq v5, v12, :cond_6

    .line 311
    .line 312
    const/4 v12, 0x5

    .line 313
    if-eq v5, v12, :cond_6

    .line 314
    .line 315
    if-eq v5, v1, :cond_5

    .line 316
    .line 317
    const/4 v1, 0x7

    .line 318
    if-eq v5, v1, :cond_5

    .line 319
    .line 320
    invoke-static {}, Lfw7;->c()V

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :cond_5
    invoke-virtual {v2, v3}, Lbwf;->f(I)V

    .line 325
    .line 326
    .line 327
    goto :goto_3

    .line 328
    :cond_6
    invoke-virtual {v2, v1}, Lbwf;->f(I)V

    .line 329
    .line 330
    .line 331
    goto :goto_3

    .line 332
    :cond_7
    const/16 v1, 0x9

    .line 333
    .line 334
    invoke-virtual {v2, v1}, Lbwf;->f(I)V

    .line 335
    .line 336
    .line 337
    goto :goto_3

    .line 338
    :cond_8
    invoke-virtual {v2, v8}, Lbwf;->f(I)V

    .line 339
    .line 340
    .line 341
    :goto_3
    invoke-virtual {v2}, Lbwf;->g()Z

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    iput-boolean v1, v0, Lryd;->q:Z

    .line 346
    .line 347
    const-wide/16 v12, 0x0

    .line 348
    .line 349
    iput-wide v12, v0, Lryd;->r:J

    .line 350
    .line 351
    if-eqz v1, :cond_b

    .line 352
    .line 353
    if-eq v10, v3, :cond_a

    .line 354
    .line 355
    :cond_9
    invoke-virtual {v2}, Lbwf;->g()Z

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    iget-wide v4, v0, Lryd;->r:J

    .line 360
    .line 361
    shl-long/2addr v4, v8

    .line 362
    invoke-virtual {v2, v8}, Lbwf;->h(I)I

    .line 363
    .line 364
    .line 365
    move-result v10

    .line 366
    int-to-long v12, v10

    .line 367
    add-long/2addr v4, v12

    .line 368
    iput-wide v4, v0, Lryd;->r:J

    .line 369
    .line 370
    if-nez v1, :cond_9

    .line 371
    .line 372
    goto :goto_4

    .line 373
    :cond_a
    invoke-virtual {v2, v4}, Lbwf;->h(I)I

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    add-int/2addr v1, v3

    .line 378
    shl-int/2addr v1, v7

    .line 379
    invoke-virtual {v2, v1}, Lbwf;->h(I)I

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    int-to-long v4, v1

    .line 384
    iput-wide v4, v0, Lryd;->r:J

    .line 385
    .line 386
    :cond_b
    :goto_4
    invoke-virtual {v2}, Lbwf;->g()Z

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    if-eqz v1, :cond_10

    .line 391
    .line 392
    invoke-virtual {v2, v8}, Lbwf;->f(I)V

    .line 393
    .line 394
    .line 395
    goto :goto_5

    .line 396
    :cond_c
    invoke-static {v9, v9}, Lyzd;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lyzd;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    throw v0

    .line 401
    :cond_d
    invoke-static {v9, v9}, Lyzd;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lyzd;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    throw v0

    .line 406
    :cond_e
    invoke-static {v9, v9}, Lyzd;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lyzd;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    throw v0

    .line 411
    :cond_f
    iget-boolean v1, v0, Lryd;->m:Z

    .line 412
    .line 413
    if-eqz v1, :cond_14

    .line 414
    .line 415
    :cond_10
    :goto_5
    iget v1, v0, Lryd;->n:I

    .line 416
    .line 417
    if-nez v1, :cond_17

    .line 418
    .line 419
    iget v1, v0, Lryd;->o:I

    .line 420
    .line 421
    if-nez v1, :cond_16

    .line 422
    .line 423
    iget v1, v0, Lryd;->p:I

    .line 424
    .line 425
    if-nez v1, :cond_15

    .line 426
    .line 427
    const/4 v1, 0x0

    .line 428
    :cond_11
    invoke-virtual {v2, v8}, Lbwf;->h(I)I

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    add-int/2addr v1, v4

    .line 433
    const/16 v5, 0xff

    .line 434
    .line 435
    if-eq v4, v5, :cond_11

    .line 436
    .line 437
    iget v4, v2, Lbwf;->b:I

    .line 438
    .line 439
    shl-int/2addr v4, v7

    .line 440
    iget v5, v2, Lbwf;->c:I

    .line 441
    .line 442
    add-int/2addr v4, v5

    .line 443
    and-int/lit8 v5, v4, 0x7

    .line 444
    .line 445
    if-nez v5, :cond_12

    .line 446
    .line 447
    shr-int/lit8 v4, v4, 0x3

    .line 448
    .line 449
    invoke-virtual {v6, v4}, Lbzf;->D(I)V

    .line 450
    .line 451
    .line 452
    goto :goto_6

    .line 453
    :cond_12
    shl-int/lit8 v4, v1, 0x3

    .line 454
    .line 455
    iget-object v5, v6, Lbzf;->a:[B

    .line 456
    .line 457
    invoke-virtual {v2, v5, v4}, Lbwf;->j([BI)V

    .line 458
    .line 459
    .line 460
    const/4 v4, 0x0

    .line 461
    invoke-virtual {v6, v4}, Lbzf;->D(I)V

    .line 462
    .line 463
    .line 464
    :goto_6
    iget-object v4, v0, Lryd;->e:Ljld;

    .line 465
    .line 466
    invoke-interface {v4, v1, v6}, Ljld;->a(ILbzf;)V

    .line 467
    .line 468
    .line 469
    iget-wide v4, v0, Lryd;->l:J

    .line 470
    .line 471
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    cmp-long v4, v4, v6

    .line 477
    .line 478
    if-nez v4, :cond_13

    .line 479
    .line 480
    const/4 v3, 0x0

    .line 481
    :cond_13
    invoke-static {v3}, Lrni;->h(Z)V

    .line 482
    .line 483
    .line 484
    iget-object v3, v0, Lryd;->e:Ljld;

    .line 485
    .line 486
    iget-wide v4, v0, Lryd;->l:J

    .line 487
    .line 488
    const/16 v21, 0x0

    .line 489
    .line 490
    const/16 v22, 0x0

    .line 491
    .line 492
    const/16 v19, 0x1

    .line 493
    .line 494
    move/from16 v20, v1

    .line 495
    .line 496
    move-object/from16 v16, v3

    .line 497
    .line 498
    move-wide/from16 v17, v4

    .line 499
    .line 500
    invoke-interface/range {v16 .. v22}, Ljld;->d(JIIILald;)V

    .line 501
    .line 502
    .line 503
    iget-wide v3, v0, Lryd;->l:J

    .line 504
    .line 505
    iget-wide v5, v0, Lryd;->t:J

    .line 506
    .line 507
    add-long/2addr v3, v5

    .line 508
    iput-wide v3, v0, Lryd;->l:J

    .line 509
    .line 510
    iget-boolean v1, v0, Lryd;->q:Z

    .line 511
    .line 512
    if-eqz v1, :cond_14

    .line 513
    .line 514
    iget-wide v3, v0, Lryd;->r:J

    .line 515
    .line 516
    long-to-int v1, v3

    .line 517
    invoke-virtual {v2, v1}, Lbwf;->f(I)V

    .line 518
    .line 519
    .line 520
    :cond_14
    const/4 v4, 0x0

    .line 521
    iput-byte v4, v0, Lryd;->h:B

    .line 522
    .line 523
    goto/16 :goto_0

    .line 524
    .line 525
    :cond_15
    invoke-static {v9, v9}, Lyzd;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lyzd;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    throw v0

    .line 530
    :cond_16
    invoke-static {v9, v9}, Lyzd;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lyzd;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    throw v0

    .line 535
    :cond_17
    invoke-static {v9, v9}, Lyzd;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lyzd;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    throw v0

    .line 540
    :cond_18
    move-object/from16 v11, p1

    .line 541
    .line 542
    iget-short v1, v0, Lryd;->k:S

    .line 543
    .line 544
    and-int/lit16 v1, v1, -0xe1

    .line 545
    .line 546
    shl-int/2addr v1, v8

    .line 547
    invoke-virtual {v11}, Lbzf;->I()I

    .line 548
    .line 549
    .line 550
    move-result v3

    .line 551
    or-int/2addr v1, v3

    .line 552
    iput v1, v0, Lryd;->j:I

    .line 553
    .line 554
    iget-object v3, v6, Lbzf;->a:[B

    .line 555
    .line 556
    array-length v3, v3

    .line 557
    if-le v1, v3, :cond_19

    .line 558
    .line 559
    invoke-virtual {v6, v1}, Lbzf;->y(I)V

    .line 560
    .line 561
    .line 562
    iget-object v1, v6, Lbzf;->a:[B

    .line 563
    .line 564
    array-length v3, v1

    .line 565
    iput-object v1, v2, Lbwf;->a:[B

    .line 566
    .line 567
    const/4 v4, 0x0

    .line 568
    iput v4, v2, Lbwf;->b:I

    .line 569
    .line 570
    iput v4, v2, Lbwf;->c:I

    .line 571
    .line 572
    iput v3, v2, Lbwf;->d:I

    .line 573
    .line 574
    goto :goto_7

    .line 575
    :cond_19
    const/4 v4, 0x0

    .line 576
    :goto_7
    iput v4, v0, Lryd;->i:I

    .line 577
    .line 578
    iput-byte v7, v0, Lryd;->h:B

    .line 579
    .line 580
    goto/16 :goto_0

    .line 581
    .line 582
    :cond_1a
    move-object/from16 v11, p1

    .line 583
    .line 584
    invoke-virtual {v11}, Lbzf;->I()I

    .line 585
    .line 586
    .line 587
    move-result v1

    .line 588
    and-int/lit16 v3, v1, 0xe0

    .line 589
    .line 590
    const/16 v5, 0xe0

    .line 591
    .line 592
    if-ne v3, v5, :cond_1b

    .line 593
    .line 594
    iput-short v1, v0, Lryd;->k:S

    .line 595
    .line 596
    :goto_8
    iput-byte v4, v0, Lryd;->h:B

    .line 597
    .line 598
    goto/16 :goto_0

    .line 599
    .line 600
    :cond_1b
    if-eq v1, v2, :cond_0

    .line 601
    .line 602
    const/4 v4, 0x0

    .line 603
    goto :goto_8

    .line 604
    :cond_1c
    move-object/from16 v11, p1

    .line 605
    .line 606
    invoke-virtual {v11}, Lbzf;->I()I

    .line 607
    .line 608
    .line 609
    move-result v1

    .line 610
    if-ne v1, v2, :cond_0

    .line 611
    .line 612
    iput-byte v3, v0, Lryd;->h:B

    .line 613
    .line 614
    goto/16 :goto_0

    .line 615
    .line 616
    :cond_1d
    return-void
.end method

.method public final b(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lryd;->l:J

    .line 2
    .line 3
    return-void
.end method

.method public final c(Lgjd;Lnzd;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lnzd;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lnzd;->b()V

    .line 5
    .line 6
    .line 7
    iget v0, p2, Lnzd;->d:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-interface {p1, v0, v1}, Lgjd;->a(II)Ljld;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lryd;->e:Ljld;

    .line 15
    .line 16
    invoke-virtual {p2}, Lnzd;->b()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p2, Lnzd;->e:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p1, p0, Lryd;->f:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method public final zza()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lryd;->h:B

    .line 3
    .line 4
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v1, p0, Lryd;->l:J

    .line 10
    .line 11
    iput-boolean v0, p0, Lryd;->m:Z

    .line 12
    .line 13
    return-void
.end method
