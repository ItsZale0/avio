.class public final Ltyd;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxxd;


# instance fields
.field public final a:Lbzf;

.field public final b:Lbwf;

.field public final c:Lbzf;

.field public d:B

.field public e:Ljava/lang/String;

.field public f:Ljld;

.field public g:D

.field public h:D

.field public i:Z

.field public j:Z

.field public k:I

.field public l:I

.field public m:Z

.field public n:I

.field public o:I

.field public final p:Luyd;

.field public q:I

.field public r:I

.field public s:I

.field public t:J

.field public u:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-byte v0, p0, Ltyd;->d:B

    .line 6
    .line 7
    new-instance v0, Lbzf;

    .line 8
    .line 9
    const/16 v1, 0xf

    .line 10
    .line 11
    new-array v1, v1, [B

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-direct {v0, v1, v2}, Lbzf;-><init>([BI)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ltyd;->a:Lbzf;

    .line 18
    .line 19
    new-instance v0, Lbwf;

    .line 20
    .line 21
    invoke-direct {v0}, Lbwf;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Ltyd;->b:Lbwf;

    .line 25
    .line 26
    new-instance v0, Lbzf;

    .line 27
    .line 28
    invoke-direct {v0}, Lbzf;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Ltyd;->c:Lbzf;

    .line 32
    .line 33
    new-instance v0, Luyd;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Ltyd;->p:Luyd;

    .line 39
    .line 40
    const v0, -0x7fffffff

    .line 41
    .line 42
    .line 43
    iput v0, p0, Ltyd;->q:I

    .line 44
    .line 45
    const/4 v0, -0x1

    .line 46
    iput v0, p0, Ltyd;->r:I

    .line 47
    .line 48
    const-wide/16 v0, -0x1

    .line 49
    .line 50
    iput-wide v0, p0, Ltyd;->t:J

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    iput-boolean v0, p0, Ltyd;->j:Z

    .line 54
    .line 55
    iput-boolean v0, p0, Ltyd;->m:Z

    .line 56
    .line 57
    const-wide/high16 v0, -0x3c20000000000000L    # -9.223372036854776E18

    .line 58
    .line 59
    iput-wide v0, p0, Ltyd;->g:D

    .line 60
    .line 61
    iput-wide v0, p0, Ltyd;->h:D

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a(Lbzf;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ltyd;->f:Ljld;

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
    if-lez v2, :cond_38

    .line 15
    .line 16
    iget-byte v2, v0, Ltyd;->d:B

    .line 17
    .line 18
    const/16 v3, 0x8

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    if-eqz v2, :cond_34

    .line 22
    .line 23
    const/16 v7, 0x18

    .line 24
    .line 25
    const/4 v8, 0x3

    .line 26
    iget-object v9, v0, Ltyd;->p:Luyd;

    .line 27
    .line 28
    const/16 v11, 0x11

    .line 29
    .line 30
    iget-object v13, v0, Ltyd;->c:Lbzf;

    .line 31
    .line 32
    const/4 v14, 0x2

    .line 33
    if-eq v2, v4, :cond_29

    .line 34
    .line 35
    iget v2, v9, Luyd;->a:I

    .line 36
    .line 37
    if-eq v2, v4, :cond_1

    .line 38
    .line 39
    if-eq v2, v11, :cond_1

    .line 40
    .line 41
    const/16 v16, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget v2, v1, Lbzf;->b:I

    .line 45
    .line 46
    invoke-virtual {v1}, Lbzf;->B()I

    .line 47
    .line 48
    .line 49
    move-result v15

    .line 50
    invoke-virtual {v13}, Lbzf;->B()I

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    invoke-static {v15, v12}, Ljava/lang/Math;->min(II)I

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    iget-object v15, v13, Lbzf;->a:[B

    .line 59
    .line 60
    const/16 v16, 0x20

    .line 61
    .line 62
    iget v6, v13, Lbzf;->b:I

    .line 63
    .line 64
    invoke-virtual {v1, v15, v6, v12}, Lbzf;->F([BII)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v13, v12}, Lbzf;->E(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Lbzf;->D(I)V

    .line 71
    .line 72
    .line 73
    :goto_1
    invoke-virtual {v1}, Lbzf;->B()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    iget v6, v9, Luyd;->c:I

    .line 78
    .line 79
    iget v12, v0, Ltyd;->n:I

    .line 80
    .line 81
    sub-int/2addr v6, v12

    .line 82
    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    iget-object v6, v0, Ltyd;->f:Ljld;

    .line 87
    .line 88
    invoke-interface {v6, v2, v1}, Ljld;->a(ILbzf;)V

    .line 89
    .line 90
    .line 91
    iget v6, v0, Ltyd;->n:I

    .line 92
    .line 93
    add-int/2addr v6, v2

    .line 94
    iput v6, v0, Ltyd;->n:I

    .line 95
    .line 96
    iget v2, v9, Luyd;->c:I

    .line 97
    .line 98
    if-ne v6, v2, :cond_0

    .line 99
    .line 100
    iget v2, v9, Luyd;->a:I

    .line 101
    .line 102
    if-ne v2, v4, :cond_23

    .line 103
    .line 104
    new-instance v2, Lbwf;

    .line 105
    .line 106
    iget-object v11, v13, Lbzf;->a:[B

    .line 107
    .line 108
    array-length v12, v11

    .line 109
    invoke-direct {v2, v11, v12}, Lbwf;-><init>([BI)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v3}, Lbwf;->h(I)I

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    const/4 v12, 0x5

    .line 117
    invoke-virtual {v2, v12}, Lbwf;->h(I)I

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    const/16 v15, 0x1f

    .line 122
    .line 123
    if-ne v13, v15, :cond_2

    .line 124
    .line 125
    invoke-virtual {v2, v7}, Lbwf;->h(I)I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    goto/16 :goto_2

    .line 130
    .line 131
    :cond_2
    packed-switch v13, :pswitch_data_0

    .line 132
    .line 133
    .line 134
    :pswitch_0
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    new-instance v1, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    add-int/lit8 v0, v0, 0x20

    .line 145
    .line 146
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 147
    .line 148
    .line 149
    const-string v0, "Unsupported sampling rate index "

    .line 150
    .line 151
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v0}, Lyzd;->b(Ljava/lang/String;)Lyzd;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    throw v0

    .line 166
    :pswitch_1
    const/16 v7, 0x2580

    .line 167
    .line 168
    goto/16 :goto_2

    .line 169
    .line 170
    :pswitch_2
    const/16 v7, 0x3200

    .line 171
    .line 172
    goto/16 :goto_2

    .line 173
    .line 174
    :pswitch_3
    const/16 v7, 0x3840

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :pswitch_4
    const/16 v7, 0x42b3

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :pswitch_5
    const/16 v7, 0x4b00

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :pswitch_6
    const/16 v7, 0x4e20

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :pswitch_7
    const/16 v7, 0x6400

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :pswitch_8
    const/16 v7, 0x7080

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :pswitch_9
    const v7, 0x8566

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :pswitch_a
    const v7, 0x9600

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :pswitch_b
    const v7, 0x9c40

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :pswitch_c
    const v7, 0xc800

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :pswitch_d
    const v7, 0xe100

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :pswitch_e
    const/16 v7, 0x1cb6

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :pswitch_f
    const/16 v7, 0x1f40

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :pswitch_10
    const/16 v7, 0x2b11

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :pswitch_11
    const/16 v7, 0x2ee0

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :pswitch_12
    const/16 v7, 0x3e80

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :pswitch_13
    const/16 v7, 0x5622

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :pswitch_14
    const/16 v7, 0x5dc0

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :pswitch_15
    const/16 v7, 0x7d00

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :pswitch_16
    const v7, 0xac44

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :pswitch_17
    const v7, 0xbb80

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :pswitch_18
    const v7, 0xfa00

    .line 245
    .line 246
    .line 247
    goto :goto_2

    .line 248
    :pswitch_19
    const v7, 0x15888

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :pswitch_1a
    const v7, 0x17700

    .line 253
    .line 254
    .line 255
    :goto_2
    invoke-virtual {v2, v8}, Lbwf;->h(I)I

    .line 256
    .line 257
    .line 258
    move-result v13

    .line 259
    const/4 v15, 0x4

    .line 260
    const-string v10, "Unsupported coreSbrFrameLengthIndex "

    .line 261
    .line 262
    const/16 v6, 0x24

    .line 263
    .line 264
    if-eqz v13, :cond_6

    .line 265
    .line 266
    if-eq v13, v4, :cond_5

    .line 267
    .line 268
    if-eq v13, v14, :cond_4

    .line 269
    .line 270
    if-eq v13, v8, :cond_4

    .line 271
    .line 272
    if-ne v13, v15, :cond_3

    .line 273
    .line 274
    const/16 v16, 0x1000

    .line 275
    .line 276
    :goto_3
    move/from16 v18, v16

    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_3
    invoke-static {v13, v6}, Lipf;->k(II)I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    new-instance v1, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-static {v0}, Lyzd;->b(Ljava/lang/String;)Lyzd;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    throw v0

    .line 303
    :cond_4
    const/16 v16, 0x800

    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_5
    const/16 v16, 0x400

    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_6
    const/16 v16, 0x300

    .line 310
    .line 311
    goto :goto_3

    .line 312
    :goto_4
    if-eqz v13, :cond_a

    .line 313
    .line 314
    if-eq v13, v4, :cond_a

    .line 315
    .line 316
    if-eq v13, v14, :cond_9

    .line 317
    .line 318
    if-eq v13, v8, :cond_8

    .line 319
    .line 320
    if-ne v13, v15, :cond_7

    .line 321
    .line 322
    move v6, v4

    .line 323
    goto :goto_5

    .line 324
    :cond_7
    invoke-static {v13, v6}, Lipf;->k(II)I

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    new-instance v1, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-static {v0}, Lyzd;->b(Ljava/lang/String;)Lyzd;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    throw v0

    .line 348
    :cond_8
    move v6, v8

    .line 349
    goto :goto_5

    .line 350
    :cond_9
    move v6, v14

    .line 351
    goto :goto_5

    .line 352
    :cond_a
    const/4 v6, 0x0

    .line 353
    :goto_5
    invoke-virtual {v2, v14}, Lbwf;->f(I)V

    .line 354
    .line 355
    .line 356
    invoke-static {v2}, Lg2h;->j(Lbwf;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2, v12}, Lbwf;->h(I)I

    .line 360
    .line 361
    .line 362
    move-result v10

    .line 363
    const/4 v13, 0x0

    .line 364
    const/16 v16, 0x0

    .line 365
    .line 366
    :goto_6
    add-int/lit8 v5, v10, 0x1

    .line 367
    .line 368
    move/from16 v19, v4

    .line 369
    .line 370
    const/16 v4, 0x10

    .line 371
    .line 372
    if-ge v13, v5, :cond_d

    .line 373
    .line 374
    invoke-virtual {v2, v8}, Lbwf;->h(I)I

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    invoke-static {v2, v12, v3, v4}, Lg2h;->l(Lbwf;III)I

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    add-int/lit8 v4, v4, 0x1

    .line 383
    .line 384
    add-int v16, v4, v16

    .line 385
    .line 386
    if-eqz v5, :cond_b

    .line 387
    .line 388
    if-ne v5, v14, :cond_c

    .line 389
    .line 390
    :cond_b
    invoke-virtual {v2}, Lbwf;->g()Z

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    if-eqz v4, :cond_c

    .line 395
    .line 396
    invoke-static {v2}, Lg2h;->j(Lbwf;)V

    .line 397
    .line 398
    .line 399
    :cond_c
    add-int/lit8 v13, v13, 0x1

    .line 400
    .line 401
    move/from16 v4, v19

    .line 402
    .line 403
    goto :goto_6

    .line 404
    :cond_d
    invoke-static {v2, v15, v3, v4}, Lg2h;->l(Lbwf;III)I

    .line 405
    .line 406
    .line 407
    move-result v5

    .line 408
    add-int/lit8 v5, v5, 0x1

    .line 409
    .line 410
    invoke-virtual {v2}, Lbwf;->e()V

    .line 411
    .line 412
    .line 413
    const/4 v10, 0x0

    .line 414
    :goto_7
    if-ge v10, v5, :cond_1b

    .line 415
    .line 416
    invoke-virtual {v2, v14}, Lbwf;->h(I)I

    .line 417
    .line 418
    .line 419
    move-result v13

    .line 420
    if-eqz v13, :cond_18

    .line 421
    .line 422
    move/from16 v12, v19

    .line 423
    .line 424
    if-eq v13, v12, :cond_f

    .line 425
    .line 426
    if-ne v13, v8, :cond_1a

    .line 427
    .line 428
    invoke-static {v2, v15, v3, v4}, Lg2h;->l(Lbwf;III)I

    .line 429
    .line 430
    .line 431
    invoke-static {v2, v15, v3, v4}, Lg2h;->l(Lbwf;III)I

    .line 432
    .line 433
    .line 434
    move-result v12

    .line 435
    invoke-virtual {v2}, Lbwf;->g()Z

    .line 436
    .line 437
    .line 438
    move-result v13

    .line 439
    if-eqz v13, :cond_e

    .line 440
    .line 441
    const/4 v13, 0x0

    .line 442
    invoke-static {v2, v3, v4, v13}, Lg2h;->l(Lbwf;III)I

    .line 443
    .line 444
    .line 445
    :cond_e
    invoke-virtual {v2}, Lbwf;->e()V

    .line 446
    .line 447
    .line 448
    if-lez v12, :cond_1a

    .line 449
    .line 450
    shl-int/lit8 v12, v12, 0x3

    .line 451
    .line 452
    invoke-virtual {v2, v12}, Lbwf;->f(I)V

    .line 453
    .line 454
    .line 455
    goto/16 :goto_9

    .line 456
    .line 457
    :cond_f
    invoke-virtual {v2, v8}, Lbwf;->f(I)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v2}, Lbwf;->g()Z

    .line 461
    .line 462
    .line 463
    move-result v12

    .line 464
    if-eqz v12, :cond_10

    .line 465
    .line 466
    const/16 v12, 0xd

    .line 467
    .line 468
    invoke-virtual {v2, v12}, Lbwf;->f(I)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v2}, Lbwf;->e()V

    .line 472
    .line 473
    .line 474
    :cond_10
    if-lez v6, :cond_11

    .line 475
    .line 476
    invoke-static {v2}, Lg2h;->k(Lbwf;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v2, v14}, Lbwf;->h(I)I

    .line 480
    .line 481
    .line 482
    move-result v12

    .line 483
    move v13, v6

    .line 484
    goto :goto_8

    .line 485
    :cond_11
    const/4 v12, 0x0

    .line 486
    const/4 v13, 0x0

    .line 487
    :goto_8
    if-lez v12, :cond_15

    .line 488
    .line 489
    const/4 v4, 0x6

    .line 490
    invoke-virtual {v2, v4}, Lbwf;->f(I)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v2, v14}, Lbwf;->h(I)I

    .line 494
    .line 495
    .line 496
    move-result v3

    .line 497
    invoke-virtual {v2, v15}, Lbwf;->f(I)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v2}, Lbwf;->g()Z

    .line 501
    .line 502
    .line 503
    move-result v23

    .line 504
    if-eqz v23, :cond_12

    .line 505
    .line 506
    const/4 v15, 0x5

    .line 507
    invoke-virtual {v2, v15}, Lbwf;->f(I)V

    .line 508
    .line 509
    .line 510
    :cond_12
    if-eq v12, v14, :cond_13

    .line 511
    .line 512
    if-ne v12, v8, :cond_14

    .line 513
    .line 514
    :cond_13
    invoke-virtual {v2, v4}, Lbwf;->f(I)V

    .line 515
    .line 516
    .line 517
    :cond_14
    if-ne v3, v14, :cond_15

    .line 518
    .line 519
    invoke-virtual {v2}, Lbwf;->e()V

    .line 520
    .line 521
    .line 522
    :cond_15
    add-int/lit8 v3, v16, -0x1

    .line 523
    .line 524
    int-to-double v3, v3

    .line 525
    invoke-static {v3, v4}, Ljava/lang/Math;->log(D)D

    .line 526
    .line 527
    .line 528
    move-result-wide v3

    .line 529
    const-wide v24, 0x3fe62e42fefa39efL    # 0.6931471805599453

    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    div-double v3, v3, v24

    .line 535
    .line 536
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 537
    .line 538
    .line 539
    move-result-wide v3

    .line 540
    double-to-int v3, v3

    .line 541
    const/16 v19, 0x1

    .line 542
    .line 543
    add-int/lit8 v3, v3, 0x1

    .line 544
    .line 545
    invoke-virtual {v2, v14}, Lbwf;->h(I)I

    .line 546
    .line 547
    .line 548
    move-result v4

    .line 549
    if-lez v4, :cond_16

    .line 550
    .line 551
    invoke-virtual {v2}, Lbwf;->g()Z

    .line 552
    .line 553
    .line 554
    move-result v12

    .line 555
    if-eqz v12, :cond_16

    .line 556
    .line 557
    invoke-virtual {v2, v3}, Lbwf;->f(I)V

    .line 558
    .line 559
    .line 560
    :cond_16
    invoke-virtual {v2}, Lbwf;->g()Z

    .line 561
    .line 562
    .line 563
    move-result v12

    .line 564
    if-eqz v12, :cond_17

    .line 565
    .line 566
    invoke-virtual {v2, v3}, Lbwf;->f(I)V

    .line 567
    .line 568
    .line 569
    :cond_17
    if-nez v13, :cond_1a

    .line 570
    .line 571
    if-nez v4, :cond_1a

    .line 572
    .line 573
    invoke-virtual {v2}, Lbwf;->e()V

    .line 574
    .line 575
    .line 576
    goto :goto_9

    .line 577
    :cond_18
    invoke-virtual {v2, v8}, Lbwf;->f(I)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v2}, Lbwf;->g()Z

    .line 581
    .line 582
    .line 583
    move-result v3

    .line 584
    if-eqz v3, :cond_19

    .line 585
    .line 586
    const/16 v12, 0xd

    .line 587
    .line 588
    invoke-virtual {v2, v12}, Lbwf;->f(I)V

    .line 589
    .line 590
    .line 591
    :cond_19
    if-lez v6, :cond_1a

    .line 592
    .line 593
    invoke-static {v2}, Lg2h;->k(Lbwf;)V

    .line 594
    .line 595
    .line 596
    :cond_1a
    :goto_9
    add-int/lit8 v10, v10, 0x1

    .line 597
    .line 598
    const/16 v3, 0x8

    .line 599
    .line 600
    const/16 v4, 0x10

    .line 601
    .line 602
    const/4 v15, 0x4

    .line 603
    const/16 v19, 0x1

    .line 604
    .line 605
    goto/16 :goto_7

    .line 606
    .line 607
    :cond_1b
    invoke-virtual {v2}, Lbwf;->g()Z

    .line 608
    .line 609
    .line 610
    move-result v3

    .line 611
    if-eqz v3, :cond_1e

    .line 612
    .line 613
    const/4 v3, 0x4

    .line 614
    const/16 v4, 0x8

    .line 615
    .line 616
    invoke-static {v2, v14, v3, v4}, Lg2h;->l(Lbwf;III)I

    .line 617
    .line 618
    .line 619
    move-result v5

    .line 620
    const/16 v19, 0x1

    .line 621
    .line 622
    add-int/lit8 v5, v5, 0x1

    .line 623
    .line 624
    const/4 v6, 0x0

    .line 625
    const/4 v10, 0x0

    .line 626
    :goto_a
    if-ge v6, v5, :cond_1f

    .line 627
    .line 628
    const/16 v12, 0x10

    .line 629
    .line 630
    invoke-static {v2, v3, v4, v12}, Lg2h;->l(Lbwf;III)I

    .line 631
    .line 632
    .line 633
    move-result v13

    .line 634
    invoke-static {v2, v3, v4, v12}, Lg2h;->l(Lbwf;III)I

    .line 635
    .line 636
    .line 637
    move-result v14

    .line 638
    const/4 v15, 0x7

    .line 639
    if-ne v13, v15, :cond_1d

    .line 640
    .line 641
    invoke-virtual {v2, v3}, Lbwf;->h(I)I

    .line 642
    .line 643
    .line 644
    move-result v10

    .line 645
    add-int/lit8 v10, v10, 0x1

    .line 646
    .line 647
    invoke-virtual {v2, v3}, Lbwf;->f(I)V

    .line 648
    .line 649
    .line 650
    new-array v13, v10, [B

    .line 651
    .line 652
    const/4 v14, 0x0

    .line 653
    :goto_b
    if-ge v14, v10, :cond_1c

    .line 654
    .line 655
    invoke-virtual {v2, v4}, Lbwf;->h(I)I

    .line 656
    .line 657
    .line 658
    move-result v15

    .line 659
    int-to-byte v4, v15

    .line 660
    aput-byte v4, v13, v14

    .line 661
    .line 662
    add-int/lit8 v14, v14, 0x1

    .line 663
    .line 664
    const/16 v4, 0x8

    .line 665
    .line 666
    goto :goto_b

    .line 667
    :cond_1c
    move-object v10, v13

    .line 668
    goto :goto_c

    .line 669
    :cond_1d
    shl-int/2addr v14, v8

    .line 670
    invoke-virtual {v2, v14}, Lbwf;->f(I)V

    .line 671
    .line 672
    .line 673
    :goto_c
    add-int/lit8 v6, v6, 0x1

    .line 674
    .line 675
    const/16 v4, 0x8

    .line 676
    .line 677
    const/16 v19, 0x1

    .line 678
    .line 679
    goto :goto_a

    .line 680
    :cond_1e
    const/4 v10, 0x0

    .line 681
    :cond_1f
    sparse-switch v7, :sswitch_data_0

    .line 682
    .line 683
    .line 684
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    new-instance v1, Ljava/lang/StringBuilder;

    .line 693
    .line 694
    add-int/lit8 v0, v0, 0x1a

    .line 695
    .line 696
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 697
    .line 698
    .line 699
    const-string v0, "Unsupported sampling rate "

    .line 700
    .line 701
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    invoke-static {v0}, Lyzd;->b(Ljava/lang/String;)Lyzd;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    throw v0

    .line 716
    :sswitch_0
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 717
    .line 718
    goto :goto_d

    .line 719
    :sswitch_1
    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    .line 720
    .line 721
    goto :goto_d

    .line 722
    :sswitch_2
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 723
    .line 724
    goto :goto_d

    .line 725
    :sswitch_3
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 726
    .line 727
    :goto_d
    int-to-double v4, v7

    .line 728
    move/from16 v6, v18

    .line 729
    .line 730
    int-to-double v6, v6

    .line 731
    mul-double/2addr v6, v2

    .line 732
    mul-double/2addr v4, v2

    .line 733
    double-to-int v2, v4

    .line 734
    double-to-int v3, v6

    .line 735
    iput v2, v0, Ltyd;->q:I

    .line 736
    .line 737
    iput v3, v0, Ltyd;->r:I

    .line 738
    .line 739
    iget-wide v2, v0, Ltyd;->t:J

    .line 740
    .line 741
    iget-wide v4, v9, Luyd;->b:J

    .line 742
    .line 743
    cmp-long v2, v2, v4

    .line 744
    .line 745
    if-eqz v2, :cond_22

    .line 746
    .line 747
    iput-wide v4, v0, Ltyd;->t:J

    .line 748
    .line 749
    const-string v2, "mhm1"

    .line 750
    .line 751
    const/4 v3, -0x1

    .line 752
    if-eq v11, v3, :cond_20

    .line 753
    .line 754
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 755
    .line 756
    .line 757
    move-result-object v3

    .line 758
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v3

    .line 762
    const-string v4, ".%02X"

    .line 763
    .line 764
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v3

    .line 768
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v2

    .line 772
    :cond_20
    if-eqz v10, :cond_21

    .line 773
    .line 774
    array-length v3, v10

    .line 775
    if-lez v3, :cond_21

    .line 776
    .line 777
    sget-object v3, Lk7g;->b:[B

    .line 778
    .line 779
    invoke-static {v3, v10}, Lzsg;->u(Ljava/lang/Object;Ljava/lang/Object;)Lnug;

    .line 780
    .line 781
    .line 782
    move-result-object v12

    .line 783
    goto :goto_e

    .line 784
    :cond_21
    const/4 v12, 0x0

    .line 785
    :goto_e
    new-instance v3, Lbji;

    .line 786
    .line 787
    invoke-direct {v3}, Lbji;-><init>()V

    .line 788
    .line 789
    .line 790
    iget-object v4, v0, Ltyd;->e:Ljava/lang/String;

    .line 791
    .line 792
    iput-object v4, v3, Lbji;->a:Ljava/lang/String;

    .line 793
    .line 794
    const-string v4, "video/mp2t"

    .line 795
    .line 796
    invoke-virtual {v3, v4}, Lbji;->c(Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    const-string v4, "audio/mhm1"

    .line 800
    .line 801
    invoke-virtual {v3, v4}, Lbji;->d(Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    iget v4, v0, Ltyd;->q:I

    .line 805
    .line 806
    iput v4, v3, Lbji;->I:I

    .line 807
    .line 808
    iput-object v2, v3, Lbji;->j:Ljava/lang/String;

    .line 809
    .line 810
    iput-object v12, v3, Lbji;->q:Ljava/util/List;

    .line 811
    .line 812
    new-instance v2, Llli;

    .line 813
    .line 814
    invoke-direct {v2, v3}, Llli;-><init>(Lbji;)V

    .line 815
    .line 816
    .line 817
    iget-object v3, v0, Ltyd;->f:Ljld;

    .line 818
    .line 819
    invoke-interface {v3, v2}, Ljld;->e(Llli;)V

    .line 820
    .line 821
    .line 822
    :cond_22
    const/4 v12, 0x1

    .line 823
    iput-boolean v12, v0, Ltyd;->u:Z

    .line 824
    .line 825
    goto :goto_13

    .line 826
    :cond_23
    if-ne v2, v11, :cond_26

    .line 827
    .line 828
    new-instance v2, Lbwf;

    .line 829
    .line 830
    iget-object v3, v13, Lbzf;->a:[B

    .line 831
    .line 832
    array-length v4, v3

    .line 833
    invoke-direct {v2, v3, v4}, Lbwf;-><init>([BI)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v2}, Lbwf;->g()Z

    .line 837
    .line 838
    .line 839
    move-result v3

    .line 840
    if-eqz v3, :cond_24

    .line 841
    .line 842
    invoke-virtual {v2, v14}, Lbwf;->f(I)V

    .line 843
    .line 844
    .line 845
    const/16 v12, 0xd

    .line 846
    .line 847
    invoke-virtual {v2, v12}, Lbwf;->h(I)I

    .line 848
    .line 849
    .line 850
    move-result v5

    .line 851
    goto :goto_f

    .line 852
    :cond_24
    const/4 v5, 0x0

    .line 853
    :goto_f
    iput v5, v0, Ltyd;->s:I

    .line 854
    .line 855
    :cond_25
    :goto_10
    const/4 v12, 0x1

    .line 856
    goto :goto_13

    .line 857
    :cond_26
    if-ne v2, v14, :cond_25

    .line 858
    .line 859
    iget-boolean v2, v0, Ltyd;->u:Z

    .line 860
    .line 861
    if-eqz v2, :cond_27

    .line 862
    .line 863
    const/4 v13, 0x0

    .line 864
    iput-boolean v13, v0, Ltyd;->j:Z

    .line 865
    .line 866
    const/4 v5, 0x1

    .line 867
    goto :goto_11

    .line 868
    :cond_27
    const/4 v5, 0x0

    .line 869
    :goto_11
    iget v2, v0, Ltyd;->r:I

    .line 870
    .line 871
    iget v3, v0, Ltyd;->s:I

    .line 872
    .line 873
    sub-int/2addr v2, v3

    .line 874
    iget v3, v0, Ltyd;->q:I

    .line 875
    .line 876
    int-to-double v3, v3

    .line 877
    iget-wide v6, v0, Ltyd;->g:D

    .line 878
    .line 879
    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    .line 880
    .line 881
    .line 882
    move-result-wide v6

    .line 883
    iget-boolean v8, v0, Ltyd;->i:Z

    .line 884
    .line 885
    if-eqz v8, :cond_28

    .line 886
    .line 887
    const/4 v13, 0x0

    .line 888
    iput-boolean v13, v0, Ltyd;->i:Z

    .line 889
    .line 890
    iget-wide v2, v0, Ltyd;->h:D

    .line 891
    .line 892
    iput-wide v2, v0, Ltyd;->g:D

    .line 893
    .line 894
    goto :goto_12

    .line 895
    :cond_28
    int-to-double v8, v2

    .line 896
    const-wide v10, 0x412e848000000000L    # 1000000.0

    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    mul-double/2addr v8, v10

    .line 902
    div-double/2addr v8, v3

    .line 903
    iget-wide v2, v0, Ltyd;->g:D

    .line 904
    .line 905
    add-double/2addr v2, v8

    .line 906
    iput-wide v2, v0, Ltyd;->g:D

    .line 907
    .line 908
    :goto_12
    iget-object v2, v0, Ltyd;->f:Ljld;

    .line 909
    .line 910
    move-wide v3, v6

    .line 911
    iget v6, v0, Ltyd;->o:I

    .line 912
    .line 913
    const/4 v7, 0x0

    .line 914
    const/4 v8, 0x0

    .line 915
    invoke-interface/range {v2 .. v8}, Ljld;->d(JIIILald;)V

    .line 916
    .line 917
    .line 918
    const/4 v13, 0x0

    .line 919
    iput-boolean v13, v0, Ltyd;->u:Z

    .line 920
    .line 921
    iput v13, v0, Ltyd;->s:I

    .line 922
    .line 923
    iput v13, v0, Ltyd;->o:I

    .line 924
    .line 925
    goto :goto_10

    .line 926
    :goto_13
    iput-byte v12, v0, Ltyd;->d:B

    .line 927
    .line 928
    goto/16 :goto_0

    .line 929
    .line 930
    :cond_29
    const/16 v16, 0x20

    .line 931
    .line 932
    invoke-virtual {v1}, Lbzf;->B()I

    .line 933
    .line 934
    .line 935
    move-result v2

    .line 936
    iget-object v3, v0, Ltyd;->a:Lbzf;

    .line 937
    .line 938
    invoke-virtual {v3}, Lbzf;->B()I

    .line 939
    .line 940
    .line 941
    move-result v4

    .line 942
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 943
    .line 944
    .line 945
    move-result v2

    .line 946
    iget-object v4, v3, Lbzf;->a:[B

    .line 947
    .line 948
    iget v5, v3, Lbzf;->b:I

    .line 949
    .line 950
    invoke-virtual {v1, v4, v5, v2}, Lbzf;->F([BII)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v3, v2}, Lbzf;->E(I)V

    .line 954
    .line 955
    .line 956
    invoke-virtual {v3}, Lbzf;->B()I

    .line 957
    .line 958
    .line 959
    move-result v2

    .line 960
    if-nez v2, :cond_33

    .line 961
    .line 962
    iget v2, v3, Lbzf;->c:I

    .line 963
    .line 964
    iget-object v4, v3, Lbzf;->a:[B

    .line 965
    .line 966
    iget-object v5, v0, Ltyd;->b:Lbwf;

    .line 967
    .line 968
    iput-object v4, v5, Lbwf;->a:[B

    .line 969
    .line 970
    const/4 v4, 0x0

    .line 971
    iput v4, v5, Lbwf;->b:I

    .line 972
    .line 973
    iput v4, v5, Lbwf;->c:I

    .line 974
    .line 975
    iput v2, v5, Lbwf;->d:I

    .line 976
    .line 977
    invoke-virtual {v5}, Lbwf;->c()I

    .line 978
    .line 979
    .line 980
    const/16 v4, 0x8

    .line 981
    .line 982
    invoke-static {v5, v8, v4, v4}, Lg2h;->l(Lbwf;III)I

    .line 983
    .line 984
    .line 985
    move-result v6

    .line 986
    iput v6, v9, Luyd;->a:I

    .line 987
    .line 988
    const/4 v4, -0x1

    .line 989
    if-eq v6, v4, :cond_32

    .line 990
    .line 991
    invoke-virtual {v5}, Lbwf;->b()I

    .line 992
    .line 993
    .line 994
    move-result v4

    .line 995
    const-wide/16 v17, -0x1

    .line 996
    .line 997
    if-lt v4, v14, :cond_2a

    .line 998
    .line 999
    invoke-virtual {v5, v14}, Lbwf;->i(I)J

    .line 1000
    .line 1001
    .line 1002
    move-result-wide v20

    .line 1003
    const-wide/16 v23, 0x3

    .line 1004
    .line 1005
    cmp-long v4, v20, v23

    .line 1006
    .line 1007
    if-nez v4, :cond_2d

    .line 1008
    .line 1009
    invoke-virtual {v5}, Lbwf;->b()I

    .line 1010
    .line 1011
    .line 1012
    move-result v4

    .line 1013
    const/16 v6, 0x8

    .line 1014
    .line 1015
    if-lt v4, v6, :cond_2a

    .line 1016
    .line 1017
    invoke-virtual {v5, v6}, Lbwf;->i(I)J

    .line 1018
    .line 1019
    .line 1020
    move-result-wide v20

    .line 1021
    add-long v22, v20, v23

    .line 1022
    .line 1023
    const-wide/16 v24, 0xff

    .line 1024
    .line 1025
    cmp-long v4, v20, v24

    .line 1026
    .line 1027
    if-nez v4, :cond_2c

    .line 1028
    .line 1029
    invoke-virtual {v5}, Lbwf;->b()I

    .line 1030
    .line 1031
    .line 1032
    move-result v4

    .line 1033
    move/from16 v6, v16

    .line 1034
    .line 1035
    if-ge v4, v6, :cond_2b

    .line 1036
    .line 1037
    :cond_2a
    move-wide/from16 v7, v17

    .line 1038
    .line 1039
    goto :goto_15

    .line 1040
    :cond_2b
    invoke-virtual {v5, v6}, Lbwf;->i(I)J

    .line 1041
    .line 1042
    .line 1043
    move-result-wide v20

    .line 1044
    add-long v20, v20, v22

    .line 1045
    .line 1046
    goto :goto_14

    .line 1047
    :cond_2c
    move-wide/from16 v20, v22

    .line 1048
    .line 1049
    :cond_2d
    :goto_14
    move-wide/from16 v7, v20

    .line 1050
    .line 1051
    :goto_15
    iput-wide v7, v9, Luyd;->b:J

    .line 1052
    .line 1053
    cmp-long v6, v7, v17

    .line 1054
    .line 1055
    if-eqz v6, :cond_32

    .line 1056
    .line 1057
    const-wide/16 v17, 0x10

    .line 1058
    .line 1059
    cmp-long v6, v7, v17

    .line 1060
    .line 1061
    if-gtz v6, :cond_31

    .line 1062
    .line 1063
    const-wide/16 v17, 0x0

    .line 1064
    .line 1065
    cmp-long v6, v7, v17

    .line 1066
    .line 1067
    if-nez v6, :cond_30

    .line 1068
    .line 1069
    iget v6, v9, Luyd;->a:I

    .line 1070
    .line 1071
    const/4 v12, 0x1

    .line 1072
    if-eq v6, v12, :cond_2f

    .line 1073
    .line 1074
    if-eq v6, v14, :cond_2e

    .line 1075
    .line 1076
    if-ne v6, v11, :cond_30

    .line 1077
    .line 1078
    const-string v0, "AudioTruncation packet with invalid packet label 0"

    .line 1079
    .line 1080
    const/4 v1, 0x0

    .line 1081
    invoke-static {v1, v0}, Lyzd;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lyzd;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    throw v0

    .line 1086
    :cond_2e
    const/4 v1, 0x0

    .line 1087
    const-string v0, "Mpegh3daFrame packet with invalid packet label 0"

    .line 1088
    .line 1089
    invoke-static {v1, v0}, Lyzd;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lyzd;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    throw v0

    .line 1094
    :cond_2f
    const/4 v1, 0x0

    .line 1095
    const-string v0, "Mpegh3daConfig packet with invalid packet label 0"

    .line 1096
    .line 1097
    invoke-static {v1, v0}, Lyzd;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lyzd;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v0

    .line 1101
    throw v0

    .line 1102
    :cond_30
    const/16 v6, 0xb

    .line 1103
    .line 1104
    const/16 v4, 0x18

    .line 1105
    .line 1106
    invoke-static {v5, v6, v4, v4}, Lg2h;->l(Lbwf;III)I

    .line 1107
    .line 1108
    .line 1109
    move-result v4

    .line 1110
    iput v4, v9, Luyd;->c:I

    .line 1111
    .line 1112
    const/4 v5, -0x1

    .line 1113
    if-eq v4, v5, :cond_32

    .line 1114
    .line 1115
    const/4 v5, 0x0

    .line 1116
    iput v5, v0, Ltyd;->n:I

    .line 1117
    .line 1118
    iget v6, v0, Ltyd;->o:I

    .line 1119
    .line 1120
    add-int/2addr v4, v2

    .line 1121
    add-int/2addr v4, v6

    .line 1122
    iput v4, v0, Ltyd;->o:I

    .line 1123
    .line 1124
    invoke-virtual {v3, v5}, Lbzf;->D(I)V

    .line 1125
    .line 1126
    .line 1127
    iget-object v2, v0, Ltyd;->f:Ljld;

    .line 1128
    .line 1129
    iget v4, v3, Lbzf;->c:I

    .line 1130
    .line 1131
    invoke-interface {v2, v4, v3}, Ljld;->a(ILbzf;)V

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v3, v14}, Lbzf;->y(I)V

    .line 1135
    .line 1136
    .line 1137
    iget v2, v9, Luyd;->c:I

    .line 1138
    .line 1139
    invoke-virtual {v13, v2}, Lbzf;->y(I)V

    .line 1140
    .line 1141
    .line 1142
    const/4 v12, 0x1

    .line 1143
    iput-boolean v12, v0, Ltyd;->m:Z

    .line 1144
    .line 1145
    iput-byte v14, v0, Ltyd;->d:B

    .line 1146
    .line 1147
    goto/16 :goto_0

    .line 1148
    .line 1149
    :cond_31
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v0

    .line 1153
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1154
    .line 1155
    .line 1156
    move-result v0

    .line 1157
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1158
    .line 1159
    add-int/lit8 v0, v0, 0x31

    .line 1160
    .line 1161
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1162
    .line 1163
    .line 1164
    const-string v0, "Contains sub-stream with an invalid packet label "

    .line 1165
    .line 1166
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v0

    .line 1176
    invoke-static {v0}, Lyzd;->b(Ljava/lang/String;)Lyzd;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v0

    .line 1180
    throw v0

    .line 1181
    :cond_32
    iget v2, v3, Lbzf;->c:I

    .line 1182
    .line 1183
    const/16 v4, 0xf

    .line 1184
    .line 1185
    if-ge v2, v4, :cond_0

    .line 1186
    .line 1187
    add-int/lit8 v2, v2, 0x1

    .line 1188
    .line 1189
    invoke-virtual {v3, v2}, Lbzf;->C(I)V

    .line 1190
    .line 1191
    .line 1192
    :cond_33
    const/4 v13, 0x0

    .line 1193
    iput-boolean v13, v0, Ltyd;->m:Z

    .line 1194
    .line 1195
    goto/16 :goto_0

    .line 1196
    .line 1197
    :cond_34
    iget v2, v0, Ltyd;->k:I

    .line 1198
    .line 1199
    and-int/lit8 v3, v2, 0x2

    .line 1200
    .line 1201
    if-nez v3, :cond_35

    .line 1202
    .line 1203
    iget v2, v1, Lbzf;->c:I

    .line 1204
    .line 1205
    invoke-virtual {v1, v2}, Lbzf;->D(I)V

    .line 1206
    .line 1207
    .line 1208
    goto/16 :goto_0

    .line 1209
    .line 1210
    :cond_35
    and-int/lit8 v2, v2, 0x4

    .line 1211
    .line 1212
    if-nez v2, :cond_37

    .line 1213
    .line 1214
    :cond_36
    invoke-virtual {v1}, Lbzf;->B()I

    .line 1215
    .line 1216
    .line 1217
    move-result v2

    .line 1218
    if-lez v2, :cond_0

    .line 1219
    .line 1220
    iget v2, v0, Ltyd;->l:I

    .line 1221
    .line 1222
    const/16 v22, 0x8

    .line 1223
    .line 1224
    shl-int/lit8 v2, v2, 0x8

    .line 1225
    .line 1226
    iput v2, v0, Ltyd;->l:I

    .line 1227
    .line 1228
    invoke-virtual {v1}, Lbzf;->I()I

    .line 1229
    .line 1230
    .line 1231
    move-result v3

    .line 1232
    or-int/2addr v2, v3

    .line 1233
    iput v2, v0, Ltyd;->l:I

    .line 1234
    .line 1235
    const v3, 0xffffff

    .line 1236
    .line 1237
    .line 1238
    and-int/2addr v2, v3

    .line 1239
    const v3, 0xc001a5

    .line 1240
    .line 1241
    .line 1242
    if-ne v2, v3, :cond_36

    .line 1243
    .line 1244
    iget v2, v1, Lbzf;->b:I

    .line 1245
    .line 1246
    add-int/lit8 v2, v2, -0x3

    .line 1247
    .line 1248
    invoke-virtual {v1, v2}, Lbzf;->D(I)V

    .line 1249
    .line 1250
    .line 1251
    const/4 v13, 0x0

    .line 1252
    iput v13, v0, Ltyd;->l:I

    .line 1253
    .line 1254
    :cond_37
    const/4 v12, 0x1

    .line 1255
    iput-byte v12, v0, Ltyd;->d:B

    .line 1256
    .line 1257
    goto/16 :goto_0

    .line 1258
    .line 1259
    :cond_38
    return-void

    .line 1260
    nop

    .line 1261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_0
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

    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    :sswitch_data_0
    .sparse-switch
        0x396c -> :sswitch_3
        0x3e80 -> :sswitch_3
        0x5622 -> :sswitch_2
        0x5dc0 -> :sswitch_2
        0x72d8 -> :sswitch_1
        0x7d00 -> :sswitch_1
        0xac44 -> :sswitch_0
        0xbb80 -> :sswitch_0
        0xe5b0 -> :sswitch_1
        0xfa00 -> :sswitch_1
        0x15888 -> :sswitch_0
        0x17700 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(IJ)V
    .locals 2

    .line 1
    iput p1, p0, Ltyd;->k:I

    .line 2
    .line 3
    iget-boolean p1, p0, Ltyd;->j:Z

    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    iget p1, p0, Ltyd;->o:I

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-boolean p1, p0, Ltyd;->m:Z

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    :cond_0
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Ltyd;->i:Z

    .line 17
    .line 18
    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    cmp-long p1, p2, v0

    .line 24
    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    iget-boolean p1, p0, Ltyd;->i:Z

    .line 28
    .line 29
    long-to-double p2, p2

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    iput-wide p2, p0, Ltyd;->h:D

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    iput-wide p2, p0, Ltyd;->g:D

    .line 36
    .line 37
    :cond_3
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
    iput-object v0, p0, Ltyd;->e:Ljava/lang/String;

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
    iput-object p1, p0, Ltyd;->f:Ljld;

    .line 22
    .line 23
    return-void
.end method

.method public final zza()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ltyd;->d:B

    .line 3
    .line 4
    iput v0, p0, Ltyd;->l:I

    .line 5
    .line 6
    iget-object v1, p0, Ltyd;->a:Lbzf;

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-virtual {v1, v2}, Lbzf;->y(I)V

    .line 10
    .line 11
    .line 12
    iput v0, p0, Ltyd;->n:I

    .line 13
    .line 14
    iput v0, p0, Ltyd;->o:I

    .line 15
    .line 16
    const v1, -0x7fffffff

    .line 17
    .line 18
    .line 19
    iput v1, p0, Ltyd;->q:I

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    iput v1, p0, Ltyd;->r:I

    .line 23
    .line 24
    iput v0, p0, Ltyd;->s:I

    .line 25
    .line 26
    const-wide/16 v1, -0x1

    .line 27
    .line 28
    iput-wide v1, p0, Ltyd;->t:J

    .line 29
    .line 30
    iput-boolean v0, p0, Ltyd;->u:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Ltyd;->i:Z

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Ltyd;->m:Z

    .line 36
    .line 37
    iput-boolean v0, p0, Ltyd;->j:Z

    .line 38
    .line 39
    const-wide/high16 v0, -0x3c20000000000000L    # -9.223372036854776E18

    .line 40
    .line 41
    iput-wide v0, p0, Ltyd;->g:D

    .line 42
    .line 43
    iput-wide v0, p0, Ltyd;->h:D

    .line 44
    .line 45
    return-void
.end method
