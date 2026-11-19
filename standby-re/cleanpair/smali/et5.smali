.class public final Let5;
.super Lql4;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final N:Let5;

.field public static final O:Lus5;


# instance fields
.field public H:Ljava/util/List;

.field public I:I

.field public J:Ljava/util/List;

.field public K:I

.field public L:B

.field public M:I

.field public final a:Ld51;

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/lang/Object;

.field public f:Ldt5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lus5;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lus5;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Let5;->O:Lus5;

    .line 8
    .line 9
    new-instance v0, Let5;

    .line 10
    .line 11
    invoke-direct {v0}, Let5;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Let5;->N:Let5;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iput v1, v0, Let5;->c:I

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput v1, v0, Let5;->d:I

    .line 21
    .line 22
    const-string v1, ""

    .line 23
    .line 24
    iput-object v1, v0, Let5;->e:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object v1, Ldt5;->b:Ldt5;

    .line 27
    .line 28
    iput-object v1, v0, Let5;->f:Ldt5;

    .line 29
    .line 30
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 31
    .line 32
    iput-object v1, v0, Let5;->H:Ljava/util/List;

    .line 33
    .line 34
    iput-object v1, v0, Let5;->J:Ljava/util/List;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 424
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 425
    iput v0, p0, Let5;->I:I

    .line 426
    iput v0, p0, Let5;->K:I

    .line 427
    iput-byte v0, p0, Let5;->L:B

    .line 428
    iput v0, p0, Let5;->M:I

    .line 429
    sget-object v0, Ld51;->a:Lqh6;

    iput-object v0, p0, Let5;->a:Ld51;

    return-void
.end method

.method public constructor <init>(Lct5;)V
    .locals 1

    .line 430
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 431
    iput v0, p0, Let5;->I:I

    .line 432
    iput v0, p0, Let5;->K:I

    .line 433
    iput-byte v0, p0, Let5;->L:B

    .line 434
    iput v0, p0, Let5;->M:I

    .line 435
    iget-object p1, p1, Lhl4;->a:Ld51;

    .line 436
    iput-object p1, p0, Let5;->a:Ld51;

    return-void
.end method

.method public constructor <init>(Lnr1;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Let5;->I:I

    .line 6
    .line 7
    iput v0, p0, Let5;->K:I

    .line 8
    .line 9
    iput-byte v0, p0, Let5;->L:B

    .line 10
    .line 11
    iput v0, p0, Let5;->M:I

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput v0, p0, Let5;->c:I

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput v1, p0, Let5;->d:I

    .line 18
    .line 19
    const-string v2, ""

    .line 20
    .line 21
    iput-object v2, p0, Let5;->e:Ljava/lang/Object;

    .line 22
    .line 23
    sget-object v2, Ldt5;->b:Ldt5;

    .line 24
    .line 25
    iput-object v2, p0, Let5;->f:Ldt5;

    .line 26
    .line 27
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 28
    .line 29
    iput-object v3, p0, Let5;->H:Ljava/util/List;

    .line 30
    .line 31
    iput-object v3, p0, Let5;->J:Ljava/util/List;

    .line 32
    .line 33
    new-instance v3, Lc51;

    .line 34
    .line 35
    invoke-direct {v3}, Lc51;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v0}, Lur1;->j(Ljava/io/OutputStream;I)Lur1;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    move v5, v1

    .line 43
    :cond_0
    :goto_0
    const/16 v6, 0x20

    .line 44
    .line 45
    const/16 v7, 0x10

    .line 46
    .line 47
    if-nez v1, :cond_16

    .line 48
    .line 49
    :try_start_0
    invoke-virtual {p1}, Lnr1;->m()I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-eqz v8, :cond_13

    .line 54
    .line 55
    const/16 v9, 0x8

    .line 56
    .line 57
    if-eq v8, v9, :cond_12

    .line 58
    .line 59
    const/4 v10, 0x2

    .line 60
    if-eq v8, v7, :cond_11

    .line 61
    .line 62
    const/16 v11, 0x18

    .line 63
    .line 64
    if-eq v8, v11, :cond_c

    .line 65
    .line 66
    if-eq v8, v6, :cond_a

    .line 67
    .line 68
    const/16 v9, 0x22

    .line 69
    .line 70
    if-eq v8, v9, :cond_7

    .line 71
    .line 72
    const/16 v9, 0x28

    .line 73
    .line 74
    if-eq v8, v9, :cond_5

    .line 75
    .line 76
    const/16 v9, 0x2a

    .line 77
    .line 78
    if-eq v8, v9, :cond_2

    .line 79
    .line 80
    const/16 v9, 0x32

    .line 81
    .line 82
    if-eq v8, v9, :cond_1

    .line 83
    .line 84
    invoke-virtual {p1, v8, v4}, Lnr1;->p(ILur1;)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-nez v6, :cond_0

    .line 89
    .line 90
    goto/16 :goto_4

    .line 91
    .line 92
    :cond_1
    invoke-virtual {p1}, Lnr1;->e()Lqh6;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    iget v9, p0, Let5;->b:I

    .line 97
    .line 98
    or-int/lit8 v9, v9, 0x4

    .line 99
    .line 100
    iput v9, p0, Let5;->b:I

    .line 101
    .line 102
    iput-object v8, p0, Let5;->e:Ljava/lang/Object;

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    invoke-virtual {p1}, Lnr1;->j()I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    invoke-virtual {p1, v8}, Lnr1;->d(I)I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    and-int/lit8 v9, v5, 0x20

    .line 114
    .line 115
    if-eq v9, v6, :cond_3

    .line 116
    .line 117
    invoke-virtual {p1}, Lnr1;->b()I

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    if-lez v9, :cond_3

    .line 122
    .line 123
    new-instance v9, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object v9, p0, Let5;->J:Ljava/util/List;

    .line 129
    .line 130
    or-int/lit8 v5, v5, 0x20

    .line 131
    .line 132
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lnr1;->b()I

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-lez v9, :cond_4

    .line 137
    .line 138
    iget-object v9, p0, Let5;->J:Ljava/util/List;

    .line 139
    .line 140
    invoke-virtual {p1}, Lnr1;->j()I

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_4
    invoke-virtual {p1, v8}, Lnr1;->c(I)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_5
    and-int/lit8 v8, v5, 0x20

    .line 157
    .line 158
    if-eq v8, v6, :cond_6

    .line 159
    .line 160
    new-instance v8, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 163
    .line 164
    .line 165
    iput-object v8, p0, Let5;->J:Ljava/util/List;

    .line 166
    .line 167
    or-int/lit8 v5, v5, 0x20

    .line 168
    .line 169
    :cond_6
    iget-object v8, p0, Let5;->J:Ljava/util/List;

    .line 170
    .line 171
    invoke-virtual {p1}, Lnr1;->j()I

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_7
    invoke-virtual {p1}, Lnr1;->j()I

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    invoke-virtual {p1, v8}, Lnr1;->d(I)I

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    and-int/lit8 v9, v5, 0x10

    .line 193
    .line 194
    if-eq v9, v7, :cond_8

    .line 195
    .line 196
    invoke-virtual {p1}, Lnr1;->b()I

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    if-lez v9, :cond_8

    .line 201
    .line 202
    new-instance v9, Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 205
    .line 206
    .line 207
    iput-object v9, p0, Let5;->H:Ljava/util/List;

    .line 208
    .line 209
    or-int/lit8 v5, v5, 0x10

    .line 210
    .line 211
    :cond_8
    :goto_2
    invoke-virtual {p1}, Lnr1;->b()I

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    if-lez v9, :cond_9

    .line 216
    .line 217
    iget-object v9, p0, Let5;->H:Ljava/util/List;

    .line 218
    .line 219
    invoke-virtual {p1}, Lnr1;->j()I

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_9
    invoke-virtual {p1, v8}, Lnr1;->c(I)V

    .line 232
    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :cond_a
    and-int/lit8 v8, v5, 0x10

    .line 237
    .line 238
    if-eq v8, v7, :cond_b

    .line 239
    .line 240
    new-instance v8, Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 243
    .line 244
    .line 245
    iput-object v8, p0, Let5;->H:Ljava/util/List;

    .line 246
    .line 247
    or-int/lit8 v5, v5, 0x10

    .line 248
    .line 249
    :cond_b
    iget-object v8, p0, Let5;->H:Ljava/util/List;

    .line 250
    .line 251
    invoke-virtual {p1}, Lnr1;->j()I

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :cond_c
    invoke-virtual {p1}, Lnr1;->j()I

    .line 265
    .line 266
    .line 267
    move-result v11

    .line 268
    if-eqz v11, :cond_f

    .line 269
    .line 270
    if-eq v11, v0, :cond_e

    .line 271
    .line 272
    if-eq v11, v10, :cond_d

    .line 273
    .line 274
    const/4 v10, 0x0

    .line 275
    goto :goto_3

    .line 276
    :cond_d
    sget-object v10, Ldt5;->d:Ldt5;

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_e
    sget-object v10, Ldt5;->c:Ldt5;

    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_f
    move-object v10, v2

    .line 283
    :goto_3
    if-nez v10, :cond_10

    .line 284
    .line 285
    invoke-virtual {v4, v8}, Lur1;->v(I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v4, v11}, Lur1;->v(I)V

    .line 289
    .line 290
    .line 291
    goto/16 :goto_0

    .line 292
    .line 293
    :cond_10
    iget v8, p0, Let5;->b:I

    .line 294
    .line 295
    or-int/2addr v8, v9

    .line 296
    iput v8, p0, Let5;->b:I

    .line 297
    .line 298
    iput-object v10, p0, Let5;->f:Ldt5;

    .line 299
    .line 300
    goto/16 :goto_0

    .line 301
    .line 302
    :cond_11
    iget v8, p0, Let5;->b:I

    .line 303
    .line 304
    or-int/2addr v8, v10

    .line 305
    iput v8, p0, Let5;->b:I

    .line 306
    .line 307
    invoke-virtual {p1}, Lnr1;->j()I

    .line 308
    .line 309
    .line 310
    move-result v8

    .line 311
    iput v8, p0, Let5;->d:I

    .line 312
    .line 313
    goto/16 :goto_0

    .line 314
    .line 315
    :cond_12
    iget v8, p0, Let5;->b:I

    .line 316
    .line 317
    or-int/2addr v8, v0

    .line 318
    iput v8, p0, Let5;->b:I

    .line 319
    .line 320
    invoke-virtual {p1}, Lnr1;->j()I

    .line 321
    .line 322
    .line 323
    move-result v8

    .line 324
    iput v8, p0, Let5;->c:I
    :try_end_0
    .catch Lml5; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 325
    .line 326
    goto/16 :goto_0

    .line 327
    .line 328
    :cond_13
    :goto_4
    move v1, v0

    .line 329
    goto/16 :goto_0

    .line 330
    .line 331
    :catch_0
    move-exception p1

    .line 332
    :try_start_1
    new-instance v0, Lml5;

    .line 333
    .line 334
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    invoke-direct {v0, p1}, Lml5;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    iput-object p0, v0, Lml5;->a:Lq2;

    .line 342
    .line 343
    throw v0

    .line 344
    :catch_1
    move-exception p1

    .line 345
    iput-object p0, p1, Lml5;->a:Lq2;

    .line 346
    .line 347
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 348
    :catchall_0
    move-exception p1

    .line 349
    and-int/lit8 v0, v5, 0x10

    .line 350
    .line 351
    if-ne v0, v7, :cond_14

    .line 352
    .line 353
    iget-object v0, p0, Let5;->H:Ljava/util/List;

    .line 354
    .line 355
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    iput-object v0, p0, Let5;->H:Ljava/util/List;

    .line 360
    .line 361
    :cond_14
    and-int/2addr v5, v6

    .line 362
    if-ne v5, v6, :cond_15

    .line 363
    .line 364
    iget-object v0, p0, Let5;->J:Ljava/util/List;

    .line 365
    .line 366
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    iput-object v0, p0, Let5;->J:Ljava/util/List;

    .line 371
    .line 372
    :cond_15
    :try_start_2
    invoke-virtual {v4}, Lur1;->k()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 373
    .line 374
    .line 375
    :catch_2
    invoke-virtual {v3}, Lc51;->f()Ld51;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    iput-object v0, p0, Let5;->a:Ld51;

    .line 380
    .line 381
    throw p1

    .line 382
    :cond_16
    and-int/lit8 p1, v5, 0x10

    .line 383
    .line 384
    if-ne p1, v7, :cond_17

    .line 385
    .line 386
    iget-object p1, p0, Let5;->H:Ljava/util/List;

    .line 387
    .line 388
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    iput-object p1, p0, Let5;->H:Ljava/util/List;

    .line 393
    .line 394
    :cond_17
    and-int/2addr v5, v6

    .line 395
    if-ne v5, v6, :cond_18

    .line 396
    .line 397
    iget-object p1, p0, Let5;->J:Ljava/util/List;

    .line 398
    .line 399
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    iput-object p1, p0, Let5;->J:Ljava/util/List;

    .line 404
    .line 405
    :cond_18
    :try_start_3
    invoke-virtual {v4}, Lur1;->k()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 406
    .line 407
    .line 408
    goto :goto_5

    .line 409
    :catchall_1
    move-exception p1

    .line 410
    invoke-virtual {v3}, Lc51;->f()Ld51;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    iput-object v0, p0, Let5;->a:Ld51;

    .line 415
    .line 416
    throw p1

    .line 417
    :catch_3
    :goto_5
    invoke-virtual {v3}, Lc51;->f()Ld51;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    iput-object p1, p0, Let5;->a:Ld51;

    .line 422
    .line 423
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 6

    .line 1
    iget v0, p0, Let5;->M:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget v0, p0, Let5;->b:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    and-int/2addr v0, v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    iget v0, p0, Let5;->c:I

    .line 15
    .line 16
    invoke-static {v1, v0}, Lur1;->b(II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v0, v2

    .line 22
    :goto_0
    iget v1, p0, Let5;->b:I

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    and-int/2addr v1, v3

    .line 26
    if-ne v1, v3, :cond_2

    .line 27
    .line 28
    iget v1, p0, Let5;->d:I

    .line 29
    .line 30
    invoke-static {v3, v1}, Lur1;->b(II)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v0, v1

    .line 35
    :cond_2
    iget v1, p0, Let5;->b:I

    .line 36
    .line 37
    const/16 v3, 0x8

    .line 38
    .line 39
    and-int/2addr v1, v3

    .line 40
    if-ne v1, v3, :cond_3

    .line 41
    .line 42
    iget-object v1, p0, Let5;->f:Ldt5;

    .line 43
    .line 44
    iget-byte v1, v1, Ldt5;->a:B

    .line 45
    .line 46
    const/4 v3, 0x3

    .line 47
    invoke-static {v3, v1}, Lur1;->a(II)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/2addr v0, v1

    .line 52
    :cond_3
    move v1, v2

    .line 53
    move v3, v1

    .line 54
    :goto_1
    iget-object v4, p0, Let5;->H:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    iget-object v5, p0, Let5;->H:Ljava/util/List;

    .line 61
    .line 62
    if-ge v1, v4, :cond_4

    .line 63
    .line 64
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-static {v4}, Lur1;->c(I)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    add-int/2addr v3, v4

    .line 79
    add-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    add-int/2addr v0, v3

    .line 83
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_5

    .line 88
    .line 89
    add-int/lit8 v0, v0, 0x1

    .line 90
    .line 91
    invoke-static {v3}, Lur1;->c(I)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    add-int/2addr v0, v1

    .line 96
    :cond_5
    iput v3, p0, Let5;->I:I

    .line 97
    .line 98
    move v1, v2

    .line 99
    move v3, v1

    .line 100
    :goto_2
    iget-object v4, p0, Let5;->J:Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    iget-object v5, p0, Let5;->J:Ljava/util/List;

    .line 107
    .line 108
    if-ge v1, v4, :cond_6

    .line 109
    .line 110
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    invoke-static {v4}, Lur1;->c(I)I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    add-int/2addr v3, v4

    .line 125
    add-int/lit8 v1, v1, 0x1

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_6
    add-int/2addr v0, v3

    .line 129
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_7

    .line 134
    .line 135
    add-int/lit8 v0, v0, 0x1

    .line 136
    .line 137
    invoke-static {v3}, Lur1;->c(I)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    add-int/2addr v0, v1

    .line 142
    :cond_7
    iput v3, p0, Let5;->K:I

    .line 143
    .line 144
    iget v1, p0, Let5;->b:I

    .line 145
    .line 146
    const/4 v3, 0x4

    .line 147
    and-int/2addr v1, v3

    .line 148
    if-ne v1, v3, :cond_9

    .line 149
    .line 150
    iget-object v1, p0, Let5;->e:Ljava/lang/Object;

    .line 151
    .line 152
    instance-of v3, v1, Ljava/lang/String;

    .line 153
    .line 154
    if-eqz v3, :cond_8

    .line 155
    .line 156
    check-cast v1, Ljava/lang/String;

    .line 157
    .line 158
    :try_start_0
    new-instance v3, Lqh6;

    .line 159
    .line 160
    const-string v4, "UTF-8"

    .line 161
    .line 162
    invoke-virtual {v1, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-direct {v3, v1}, Lqh6;-><init>([B)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 167
    .line 168
    .line 169
    iput-object v3, p0, Let5;->e:Ljava/lang/Object;

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :catch_0
    move-exception p0

    .line 173
    const-string v0, "UTF-8 not supported?"

    .line 174
    .line 175
    invoke-static {v0, p0}, Ljs;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    return v2

    .line 179
    :cond_8
    move-object v3, v1

    .line 180
    check-cast v3, Ld51;

    .line 181
    .line 182
    :goto_3
    const/4 v1, 0x6

    .line 183
    invoke-static {v1}, Lur1;->h(I)I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    invoke-virtual {v3}, Ld51;->size()I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    invoke-static {v2}, Lur1;->f(I)I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    invoke-virtual {v3}, Ld51;->size()I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    add-int/2addr v3, v2

    .line 200
    add-int/2addr v3, v1

    .line 201
    add-int/2addr v0, v3

    .line 202
    :cond_9
    iget-object v1, p0, Let5;->a:Ld51;

    .line 203
    .line 204
    invoke-virtual {v1}, Ld51;->size()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    add-int/2addr v1, v0

    .line 209
    iput v1, p0, Let5;->M:I

    .line 210
    .line 211
    return v1
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Let5;->L:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    iput-byte v1, p0, Let5;->L:B

    .line 12
    .line 13
    return v1
.end method

.method public final d()Lhl4;
    .locals 0

    .line 1
    invoke-static {}, Lct5;->i()Lct5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final e()Lhl4;
    .locals 1

    .line 1
    invoke-static {}, Lct5;->i()Lct5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lct5;->m(Let5;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final f(Lur1;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Let5;->a()I

    .line 2
    .line 3
    .line 4
    iget v0, p0, Let5;->b:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    and-int/2addr v0, v1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget v0, p0, Let5;->c:I

    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, Lur1;->m(II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget v0, p0, Let5;->b:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    and-int/2addr v0, v1

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    iget v0, p0, Let5;->d:I

    .line 22
    .line 23
    invoke-virtual {p1, v1, v0}, Lur1;->m(II)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget v0, p0, Let5;->b:I

    .line 27
    .line 28
    const/16 v2, 0x8

    .line 29
    .line 30
    and-int/2addr v0, v2

    .line 31
    if-ne v0, v2, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Let5;->f:Ldt5;

    .line 34
    .line 35
    iget-byte v0, v0, Ldt5;->a:B

    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    invoke-virtual {p1, v2, v0}, Lur1;->l(II)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object v0, p0, Let5;->H:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-lez v0, :cond_3

    .line 48
    .line 49
    const/16 v0, 0x22

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lur1;->v(I)V

    .line 52
    .line 53
    .line 54
    iget v0, p0, Let5;->I:I

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lur1;->v(I)V

    .line 57
    .line 58
    .line 59
    :cond_3
    const/4 v0, 0x0

    .line 60
    move v2, v0

    .line 61
    :goto_0
    iget-object v3, p0, Let5;->H:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-ge v2, v3, :cond_4

    .line 68
    .line 69
    iget-object v3, p0, Let5;->H:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-virtual {p1, v3}, Lur1;->n(I)V

    .line 82
    .line 83
    .line 84
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    iget-object v2, p0, Let5;->J:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-lez v2, :cond_5

    .line 94
    .line 95
    const/16 v2, 0x2a

    .line 96
    .line 97
    invoke-virtual {p1, v2}, Lur1;->v(I)V

    .line 98
    .line 99
    .line 100
    iget v2, p0, Let5;->K:I

    .line 101
    .line 102
    invoke-virtual {p1, v2}, Lur1;->v(I)V

    .line 103
    .line 104
    .line 105
    :cond_5
    :goto_1
    iget-object v2, p0, Let5;->J:Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-ge v0, v2, :cond_6

    .line 112
    .line 113
    iget-object v2, p0, Let5;->J:Ljava/util/List;

    .line 114
    .line 115
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-virtual {p1, v2}, Lur1;->n(I)V

    .line 126
    .line 127
    .line 128
    add-int/lit8 v0, v0, 0x1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_6
    iget v0, p0, Let5;->b:I

    .line 132
    .line 133
    const/4 v2, 0x4

    .line 134
    and-int/2addr v0, v2

    .line 135
    if-ne v0, v2, :cond_8

    .line 136
    .line 137
    iget-object v0, p0, Let5;->e:Ljava/lang/Object;

    .line 138
    .line 139
    instance-of v2, v0, Ljava/lang/String;

    .line 140
    .line 141
    if-eqz v2, :cond_7

    .line 142
    .line 143
    check-cast v0, Ljava/lang/String;

    .line 144
    .line 145
    :try_start_0
    new-instance v2, Lqh6;

    .line 146
    .line 147
    const-string v3, "UTF-8"

    .line 148
    .line 149
    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-direct {v2, v0}, Lqh6;-><init>([B)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 154
    .line 155
    .line 156
    iput-object v2, p0, Let5;->e:Ljava/lang/Object;

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :catch_0
    move-exception p0

    .line 160
    const-string p1, "UTF-8 not supported?"

    .line 161
    .line 162
    invoke-static {p1, p0}, Ljs;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_7
    move-object v2, v0

    .line 167
    check-cast v2, Ld51;

    .line 168
    .line 169
    :goto_2
    const/4 v0, 0x6

    .line 170
    invoke-virtual {p1, v0, v1}, Lur1;->x(II)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Ld51;->size()I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-virtual {p1, v0}, Lur1;->v(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v2}, Lur1;->r(Ld51;)V

    .line 181
    .line 182
    .line 183
    :cond_8
    iget-object p0, p0, Let5;->a:Ld51;

    .line 184
    .line 185
    invoke-virtual {p1, p0}, Lur1;->r(Ld51;)V

    .line 186
    .line 187
    .line 188
    return-void
.end method
