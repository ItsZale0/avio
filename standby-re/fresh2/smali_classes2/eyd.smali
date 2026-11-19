.class public final Leyd;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxxd;


# static fields
.field public static final l:[F


# instance fields
.field public final a:Ldzd;

.field public final b:Lbzf;

.field public final c:[Z

.field public final d:Lbyd;

.field public final e:Lwyd;

.field public f:Lcyd;

.field public g:J

.field public h:Ljava/lang/String;

.field public i:Ljld;

.field public j:Z

.field public k:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Leyd;->l:[F

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Ldzd;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leyd;->a:Ldzd;

    .line 5
    .line 6
    const/4 p1, 0x4

    .line 7
    new-array p1, p1, [Z

    .line 8
    .line 9
    iput-object p1, p0, Leyd;->c:[Z

    .line 10
    .line 11
    new-instance p1, Lbyd;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x80

    .line 17
    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    iput-object v0, p1, Lbyd;->e:[B

    .line 21
    .line 22
    iput-object p1, p0, Leyd;->d:Lbyd;

    .line 23
    .line 24
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    iput-wide v0, p0, Leyd;->k:J

    .line 30
    .line 31
    new-instance p1, Lwyd;

    .line 32
    .line 33
    const/16 v0, 0xb2

    .line 34
    .line 35
    invoke-direct {p1, v0}, Lwyd;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Leyd;->e:Lwyd;

    .line 39
    .line 40
    new-instance p1, Lbzf;

    .line 41
    .line 42
    invoke-direct {p1}, Lbzf;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Leyd;->b:Lbzf;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a(Lbzf;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Leyd;->f:Lcyd;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Leyd;->i:Ljld;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget v2, v1, Lbzf;->b:I

    .line 16
    .line 17
    iget v3, v1, Lbzf;->c:I

    .line 18
    .line 19
    iget-object v4, v1, Lbzf;->a:[B

    .line 20
    .line 21
    iget-wide v5, v0, Leyd;->g:J

    .line 22
    .line 23
    invoke-virtual {v1}, Lbzf;->B()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    int-to-long v7, v7

    .line 28
    add-long/2addr v5, v7

    .line 29
    iput-wide v5, v0, Leyd;->g:J

    .line 30
    .line 31
    iget-object v5, v0, Leyd;->i:Ljld;

    .line 32
    .line 33
    invoke-virtual {v1}, Lbzf;->B()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    invoke-interface {v5, v6, v1}, Ljld;->a(ILbzf;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object v5, v0, Leyd;->c:[Z

    .line 41
    .line 42
    invoke-static {v4, v2, v3, v5}, Lf8h;->u([BII[Z)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    iget-object v6, v0, Leyd;->e:Lwyd;

    .line 47
    .line 48
    iget-object v7, v0, Leyd;->d:Lbyd;

    .line 49
    .line 50
    if-ne v5, v3, :cond_1

    .line 51
    .line 52
    iget-boolean v1, v0, Leyd;->j:Z

    .line 53
    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    invoke-virtual {v7, v4, v2, v3}, Lbyd;->a([BII)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object v0, v0, Leyd;->f:Lcyd;

    .line 60
    .line 61
    invoke-virtual {v0, v4, v2, v3}, Lcyd;->a([BII)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v4, v2, v3}, Lwyd;->c([BII)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    iget-object v8, v1, Lbzf;->a:[B

    .line 69
    .line 70
    add-int/lit8 v9, v5, 0x3

    .line 71
    .line 72
    aget-byte v8, v8, v9

    .line 73
    .line 74
    and-int/lit16 v10, v8, 0xff

    .line 75
    .line 76
    sub-int v11, v5, v2

    .line 77
    .line 78
    iget-boolean v12, v0, Leyd;->j:Z

    .line 79
    .line 80
    const/4 v15, 0x1

    .line 81
    if-nez v12, :cond_16

    .line 82
    .line 83
    if-lez v11, :cond_2

    .line 84
    .line 85
    invoke-virtual {v7, v4, v2, v5}, Lbyd;->a([BII)V

    .line 86
    .line 87
    .line 88
    :cond_2
    if-gez v11, :cond_3

    .line 89
    .line 90
    neg-int v12, v11

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    const/4 v12, 0x0

    .line 93
    :goto_1
    iget-byte v14, v7, Lbyd;->b:B

    .line 94
    .line 95
    if-eqz v14, :cond_14

    .line 96
    .line 97
    const-string v13, "H263Reader"

    .line 98
    .line 99
    move/from16 v16, v3

    .line 100
    .line 101
    const-string v3, "Unexpected start code value"

    .line 102
    .line 103
    if-eq v14, v15, :cond_12

    .line 104
    .line 105
    const/4 v15, 0x2

    .line 106
    if-eq v14, v15, :cond_10

    .line 107
    .line 108
    const/4 v15, 0x3

    .line 109
    if-eq v14, v15, :cond_e

    .line 110
    .line 111
    const/16 v14, 0xb3

    .line 112
    .line 113
    if-eq v10, v14, :cond_4

    .line 114
    .line 115
    const/16 v3, 0xb5

    .line 116
    .line 117
    if-eq v10, v3, :cond_4

    .line 118
    .line 119
    const/4 v8, 0x0

    .line 120
    goto/16 :goto_6

    .line 121
    .line 122
    :cond_4
    iget v3, v7, Lbyd;->c:I

    .line 123
    .line 124
    sub-int/2addr v3, v12

    .line 125
    iput v3, v7, Lbyd;->c:I

    .line 126
    .line 127
    const/4 v3, 0x0

    .line 128
    iput-boolean v3, v7, Lbyd;->a:Z

    .line 129
    .line 130
    iget-object v3, v0, Leyd;->i:Ljld;

    .line 131
    .line 132
    iget v8, v7, Lbyd;->d:I

    .line 133
    .line 134
    iget-object v12, v0, Leyd;->h:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iget-object v14, v7, Lbyd;->e:[B

    .line 140
    .line 141
    iget v7, v7, Lbyd;->c:I

    .line 142
    .line 143
    invoke-static {v14, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    new-instance v14, Lbwf;

    .line 148
    .line 149
    array-length v15, v7

    .line 150
    invoke-direct {v14, v7, v15}, Lbwf;-><init>([BI)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v14, v8}, Lbwf;->l(I)V

    .line 154
    .line 155
    .line 156
    const/4 v8, 0x4

    .line 157
    invoke-virtual {v14, v8}, Lbwf;->l(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v14}, Lbwf;->e()V

    .line 161
    .line 162
    .line 163
    const/16 v15, 0x8

    .line 164
    .line 165
    invoke-virtual {v14, v15}, Lbwf;->f(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v14}, Lbwf;->g()Z

    .line 169
    .line 170
    .line 171
    move-result v17

    .line 172
    if-eqz v17, :cond_5

    .line 173
    .line 174
    invoke-virtual {v14, v8}, Lbwf;->f(I)V

    .line 175
    .line 176
    .line 177
    const/4 v15, 0x3

    .line 178
    invoke-virtual {v14, v15}, Lbwf;->f(I)V

    .line 179
    .line 180
    .line 181
    :cond_5
    invoke-virtual {v14, v8}, Lbwf;->h(I)I

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    const-string v15, "Invalid aspect ratio"

    .line 186
    .line 187
    move-object/from16 v18, v7

    .line 188
    .line 189
    const/16 v7, 0xf

    .line 190
    .line 191
    if-ne v8, v7, :cond_7

    .line 192
    .line 193
    const/16 v7, 0x8

    .line 194
    .line 195
    invoke-virtual {v14, v7}, Lbwf;->h(I)I

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    invoke-virtual {v14, v7}, Lbwf;->h(I)I

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    if-nez v7, :cond_6

    .line 204
    .line 205
    invoke-static {v13, v15}, Lfof;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :goto_2
    const/high16 v15, 0x3f800000    # 1.0f

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_6
    int-to-float v8, v8

    .line 212
    int-to-float v7, v7

    .line 213
    div-float v15, v8, v7

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_7
    const/4 v7, 0x7

    .line 217
    if-ge v8, v7, :cond_8

    .line 218
    .line 219
    sget-object v7, Leyd;->l:[F

    .line 220
    .line 221
    aget v15, v7, v8

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_8
    invoke-static {v13, v15}, Lfof;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :goto_3
    invoke-virtual {v14}, Lbwf;->g()Z

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    if-eqz v7, :cond_9

    .line 233
    .line 234
    const/4 v7, 0x2

    .line 235
    invoke-virtual {v14, v7}, Lbwf;->f(I)V

    .line 236
    .line 237
    .line 238
    const/4 v7, 0x1

    .line 239
    invoke-virtual {v14, v7}, Lbwf;->f(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v14}, Lbwf;->g()Z

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    if-eqz v7, :cond_9

    .line 247
    .line 248
    const/16 v7, 0xf

    .line 249
    .line 250
    invoke-virtual {v14, v7}, Lbwf;->f(I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v14}, Lbwf;->e()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v14, v7}, Lbwf;->f(I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v14}, Lbwf;->e()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v14, v7}, Lbwf;->f(I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v14}, Lbwf;->e()V

    .line 266
    .line 267
    .line 268
    const/4 v8, 0x3

    .line 269
    invoke-virtual {v14, v8}, Lbwf;->f(I)V

    .line 270
    .line 271
    .line 272
    const/16 v8, 0xb

    .line 273
    .line 274
    invoke-virtual {v14, v8}, Lbwf;->f(I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v14}, Lbwf;->e()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v14, v7}, Lbwf;->f(I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v14}, Lbwf;->e()V

    .line 284
    .line 285
    .line 286
    :cond_9
    const/4 v7, 0x2

    .line 287
    invoke-virtual {v14, v7}, Lbwf;->h(I)I

    .line 288
    .line 289
    .line 290
    move-result v7

    .line 291
    if-eqz v7, :cond_a

    .line 292
    .line 293
    const-string v7, "Unhandled video object layer shape"

    .line 294
    .line 295
    invoke-static {v13, v7}, Lfof;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    :cond_a
    invoke-virtual {v14}, Lbwf;->e()V

    .line 299
    .line 300
    .line 301
    const/16 v7, 0x10

    .line 302
    .line 303
    invoke-virtual {v14, v7}, Lbwf;->h(I)I

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    invoke-virtual {v14}, Lbwf;->e()V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v14}, Lbwf;->g()Z

    .line 311
    .line 312
    .line 313
    move-result v8

    .line 314
    if-eqz v8, :cond_d

    .line 315
    .line 316
    if-nez v7, :cond_b

    .line 317
    .line 318
    const-string v7, "Invalid vop_increment_time_resolution"

    .line 319
    .line 320
    invoke-static {v13, v7}, Lfof;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_b
    add-int/lit8 v7, v7, -0x1

    .line 325
    .line 326
    const/4 v8, 0x0

    .line 327
    :goto_4
    if-lez v7, :cond_c

    .line 328
    .line 329
    shr-int/lit8 v7, v7, 0x1

    .line 330
    .line 331
    add-int/lit8 v8, v8, 0x1

    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_c
    invoke-virtual {v14, v8}, Lbwf;->f(I)V

    .line 335
    .line 336
    .line 337
    :cond_d
    :goto_5
    invoke-virtual {v14}, Lbwf;->e()V

    .line 338
    .line 339
    .line 340
    const/16 v7, 0xd

    .line 341
    .line 342
    invoke-virtual {v14, v7}, Lbwf;->h(I)I

    .line 343
    .line 344
    .line 345
    move-result v8

    .line 346
    invoke-virtual {v14}, Lbwf;->e()V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v14, v7}, Lbwf;->h(I)I

    .line 350
    .line 351
    .line 352
    move-result v7

    .line 353
    invoke-virtual {v14}, Lbwf;->e()V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v14}, Lbwf;->e()V

    .line 357
    .line 358
    .line 359
    new-instance v13, Lbji;

    .line 360
    .line 361
    invoke-direct {v13}, Lbji;-><init>()V

    .line 362
    .line 363
    .line 364
    iput-object v12, v13, Lbji;->a:Ljava/lang/String;

    .line 365
    .line 366
    const-string v12, "video/mp2t"

    .line 367
    .line 368
    invoke-virtual {v13, v12}, Lbji;->c(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    const-string v12, "video/mp4v-es"

    .line 372
    .line 373
    invoke-virtual {v13, v12}, Lbji;->d(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    iput v8, v13, Lbji;->u:I

    .line 377
    .line 378
    iput v7, v13, Lbji;->v:I

    .line 379
    .line 380
    iput v15, v13, Lbji;->B:F

    .line 381
    .line 382
    invoke-static/range {v18 .. v18}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    iput-object v7, v13, Lbji;->q:Ljava/util/List;

    .line 387
    .line 388
    new-instance v7, Llli;

    .line 389
    .line 390
    invoke-direct {v7, v13}, Llli;-><init>(Lbji;)V

    .line 391
    .line 392
    .line 393
    invoke-interface {v3, v7}, Ljld;->e(Llli;)V

    .line 394
    .line 395
    .line 396
    const/4 v7, 0x1

    .line 397
    iput-boolean v7, v0, Leyd;->j:Z

    .line 398
    .line 399
    goto :goto_7

    .line 400
    :cond_e
    and-int/lit16 v8, v8, 0xf0

    .line 401
    .line 402
    const/16 v12, 0x20

    .line 403
    .line 404
    if-eq v8, v12, :cond_f

    .line 405
    .line 406
    invoke-static {v13, v3}, Lfof;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    const/4 v8, 0x0

    .line 410
    iput-boolean v8, v7, Lbyd;->a:Z

    .line 411
    .line 412
    iput v8, v7, Lbyd;->c:I

    .line 413
    .line 414
    iput-byte v8, v7, Lbyd;->b:B

    .line 415
    .line 416
    goto :goto_6

    .line 417
    :cond_f
    const/4 v8, 0x0

    .line 418
    iget v3, v7, Lbyd;->c:I

    .line 419
    .line 420
    iput v3, v7, Lbyd;->d:I

    .line 421
    .line 422
    const/4 v3, 0x4

    .line 423
    iput-byte v3, v7, Lbyd;->b:B

    .line 424
    .line 425
    goto :goto_6

    .line 426
    :cond_10
    const/4 v8, 0x0

    .line 427
    const/16 v12, 0x1f

    .line 428
    .line 429
    if-le v10, v12, :cond_11

    .line 430
    .line 431
    invoke-static {v13, v3}, Lfof;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    iput-boolean v8, v7, Lbyd;->a:Z

    .line 435
    .line 436
    iput v8, v7, Lbyd;->c:I

    .line 437
    .line 438
    iput-byte v8, v7, Lbyd;->b:B

    .line 439
    .line 440
    goto :goto_6

    .line 441
    :cond_11
    const/4 v15, 0x3

    .line 442
    iput-byte v15, v7, Lbyd;->b:B

    .line 443
    .line 444
    goto :goto_6

    .line 445
    :cond_12
    const/4 v8, 0x0

    .line 446
    const/16 v12, 0xb5

    .line 447
    .line 448
    if-eq v10, v12, :cond_13

    .line 449
    .line 450
    invoke-static {v13, v3}, Lfof;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    iput-boolean v8, v7, Lbyd;->a:Z

    .line 454
    .line 455
    iput v8, v7, Lbyd;->c:I

    .line 456
    .line 457
    iput-byte v8, v7, Lbyd;->b:B

    .line 458
    .line 459
    goto :goto_6

    .line 460
    :cond_13
    const/4 v15, 0x2

    .line 461
    iput-byte v15, v7, Lbyd;->b:B

    .line 462
    .line 463
    goto :goto_6

    .line 464
    :cond_14
    move/from16 v16, v3

    .line 465
    .line 466
    const/4 v8, 0x0

    .line 467
    const/16 v3, 0xb0

    .line 468
    .line 469
    if-ne v10, v3, :cond_15

    .line 470
    .line 471
    const/4 v3, 0x1

    .line 472
    iput-byte v3, v7, Lbyd;->b:B

    .line 473
    .line 474
    iput-boolean v3, v7, Lbyd;->a:Z

    .line 475
    .line 476
    :cond_15
    :goto_6
    sget-object v3, Lbyd;->f:[B

    .line 477
    .line 478
    const/4 v15, 0x3

    .line 479
    invoke-virtual {v7, v3, v8, v15}, Lbyd;->a([BII)V

    .line 480
    .line 481
    .line 482
    goto :goto_7

    .line 483
    :cond_16
    move/from16 v16, v3

    .line 484
    .line 485
    :goto_7
    iget-object v3, v0, Leyd;->f:Lcyd;

    .line 486
    .line 487
    invoke-virtual {v3, v4, v2, v5}, Lcyd;->a([BII)V

    .line 488
    .line 489
    .line 490
    if-lez v11, :cond_17

    .line 491
    .line 492
    invoke-virtual {v6, v4, v2, v5}, Lwyd;->c([BII)V

    .line 493
    .line 494
    .line 495
    const/4 v2, 0x0

    .line 496
    goto :goto_8

    .line 497
    :cond_17
    neg-int v2, v11

    .line 498
    :goto_8
    invoke-virtual {v6, v2}, Lwyd;->d(I)Z

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    if-eqz v2, :cond_18

    .line 503
    .line 504
    iget-object v2, v6, Lwyd;->d:[B

    .line 505
    .line 506
    iget v3, v6, Lwyd;->e:I

    .line 507
    .line 508
    invoke-static {v2, v3}, Lf8h;->k([BI)I

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    sget-object v3, Lk7g;->a:Ljava/lang/String;

    .line 513
    .line 514
    iget-object v3, v6, Lwyd;->d:[B

    .line 515
    .line 516
    iget-object v7, v0, Leyd;->b:Lbzf;

    .line 517
    .line 518
    invoke-virtual {v7, v3, v2}, Lbzf;->z([BI)V

    .line 519
    .line 520
    .line 521
    iget-object v2, v0, Leyd;->a:Ldzd;

    .line 522
    .line 523
    iget-wide v11, v0, Leyd;->k:J

    .line 524
    .line 525
    invoke-virtual {v2, v11, v12, v7}, Ldzd;->b(JLbzf;)V

    .line 526
    .line 527
    .line 528
    :cond_18
    const/16 v2, 0xb2

    .line 529
    .line 530
    if-ne v10, v2, :cond_1a

    .line 531
    .line 532
    iget-object v3, v1, Lbzf;->a:[B

    .line 533
    .line 534
    add-int/lit8 v7, v5, 0x2

    .line 535
    .line 536
    aget-byte v3, v3, v7

    .line 537
    .line 538
    const/4 v7, 0x1

    .line 539
    if-ne v3, v7, :cond_19

    .line 540
    .line 541
    invoke-virtual {v6, v2}, Lwyd;->b(I)V

    .line 542
    .line 543
    .line 544
    :cond_19
    move v10, v2

    .line 545
    goto :goto_9

    .line 546
    :cond_1a
    const/4 v7, 0x1

    .line 547
    :goto_9
    sub-int v3, v16, v5

    .line 548
    .line 549
    iget-wide v5, v0, Leyd;->g:J

    .line 550
    .line 551
    int-to-long v11, v3

    .line 552
    sub-long/2addr v5, v11

    .line 553
    iget-object v2, v0, Leyd;->f:Lcyd;

    .line 554
    .line 555
    iget-boolean v8, v0, Leyd;->j:Z

    .line 556
    .line 557
    invoke-virtual {v2, v3, v5, v6, v8}, Lcyd;->b(IJZ)V

    .line 558
    .line 559
    .line 560
    iget-object v2, v0, Leyd;->f:Lcyd;

    .line 561
    .line 562
    iget-wide v5, v0, Leyd;->k:J

    .line 563
    .line 564
    iput v10, v2, Lcyd;->e:I

    .line 565
    .line 566
    const/4 v3, 0x0

    .line 567
    iput-boolean v3, v2, Lcyd;->d:Z

    .line 568
    .line 569
    const/16 v3, 0xb6

    .line 570
    .line 571
    if-eq v10, v3, :cond_1c

    .line 572
    .line 573
    const/16 v14, 0xb3

    .line 574
    .line 575
    if-ne v10, v14, :cond_1b

    .line 576
    .line 577
    move v8, v7

    .line 578
    move v13, v14

    .line 579
    goto :goto_a

    .line 580
    :cond_1b
    move v13, v10

    .line 581
    const/4 v8, 0x0

    .line 582
    goto :goto_a

    .line 583
    :cond_1c
    move v8, v7

    .line 584
    move v13, v10

    .line 585
    :goto_a
    iput-boolean v8, v2, Lcyd;->b:Z

    .line 586
    .line 587
    if-ne v13, v3, :cond_1d

    .line 588
    .line 589
    move v15, v7

    .line 590
    goto :goto_b

    .line 591
    :cond_1d
    const/4 v15, 0x0

    .line 592
    :goto_b
    iput-boolean v15, v2, Lcyd;->c:Z

    .line 593
    .line 594
    const/4 v3, 0x0

    .line 595
    iput v3, v2, Lcyd;->f:I

    .line 596
    .line 597
    iput-wide v5, v2, Lcyd;->h:J

    .line 598
    .line 599
    move v2, v9

    .line 600
    move/from16 v3, v16

    .line 601
    .line 602
    goto/16 :goto_0
.end method

.method public final b(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Leyd;->k:J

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
    iget-object v0, p2, Lnzd;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Leyd;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Lnzd;->b()V

    .line 12
    .line 13
    .line 14
    iget v0, p2, Lnzd;->d:I

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-interface {p1, v0, v1}, Lgjd;->a(II)Ljld;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Leyd;->i:Ljld;

    .line 22
    .line 23
    new-instance v1, Lcyd;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lcyd;-><init>(Ljld;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Leyd;->f:Lcyd;

    .line 29
    .line 30
    iget-object p0, p0, Leyd;->a:Ldzd;

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2}, Ldzd;->a(Lgjd;Lnzd;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final zza()V
    .locals 2

    .line 1
    iget-object v0, p0, Leyd;->c:[Z

    .line 2
    .line 3
    invoke-static {v0}, Lf8h;->v([Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Leyd;->d:Lbyd;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, v0, Lbyd;->a:Z

    .line 10
    .line 11
    iput v1, v0, Lbyd;->c:I

    .line 12
    .line 13
    iput-byte v1, v0, Lbyd;->b:B

    .line 14
    .line 15
    iget-object v0, p0, Leyd;->f:Lcyd;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iput-boolean v1, v0, Lcyd;->b:Z

    .line 20
    .line 21
    iput-boolean v1, v0, Lcyd;->c:Z

    .line 22
    .line 23
    iput-boolean v1, v0, Lcyd;->d:Z

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    iput v1, v0, Lcyd;->e:I

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Leyd;->e:Lwyd;

    .line 29
    .line 30
    invoke-virtual {v0}, Lwyd;->a()V

    .line 31
    .line 32
    .line 33
    const-wide/16 v0, 0x0

    .line 34
    .line 35
    iput-wide v0, p0, Leyd;->g:J

    .line 36
    .line 37
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    iput-wide v0, p0, Leyd;->k:J

    .line 43
    .line 44
    return-void
.end method

.method public final zzm()V
    .locals 5

    .line 1
    iget-object v0, p0, Leyd;->f:Lcyd;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Leyd;->g:J

    .line 7
    .line 8
    iget-boolean v3, p0, Leyd;->j:Z

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-virtual {v0, v4, v1, v2, v3}, Lcyd;->b(IJZ)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Leyd;->f:Lcyd;

    .line 15
    .line 16
    iput-boolean v4, p0, Lcyd;->b:Z

    .line 17
    .line 18
    iput-boolean v4, p0, Lcyd;->c:Z

    .line 19
    .line 20
    iput-boolean v4, p0, Lcyd;->d:Z

    .line 21
    .line 22
    const/4 v0, -0x1

    .line 23
    iput v0, p0, Lcyd;->e:I

    .line 24
    .line 25
    return-void
.end method
