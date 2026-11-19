.class public final Lrt9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Ltt9;

.field public final b:La50;

.field public final c:Lpl9;

.field public final d:Lin;

.field public final e:Lst9;

.field public final f:Lxh4;

.field public final g:Lsc7;


# direct methods
.method public constructor <init>(Ltt9;La50;Lpl9;Lin;Lst9;)V
    .locals 1

    .line 1
    sget-object v0, Lpt9;->a:Lpt9;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lrt9;->a:Ltt9;

    .line 22
    .line 23
    iput-object p2, p0, Lrt9;->b:La50;

    .line 24
    .line 25
    iput-object p3, p0, Lrt9;->c:Lpl9;

    .line 26
    .line 27
    iput-object p4, p0, Lrt9;->d:Lin;

    .line 28
    .line 29
    iput-object p5, p0, Lrt9;->e:Lst9;

    .line 30
    .line 31
    iput-object v0, p0, Lrt9;->f:Lxh4;

    .line 32
    .line 33
    new-instance p1, Lsc7;

    .line 34
    .line 35
    invoke-direct {p1}, Lsc7;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lrt9;->g:Lsc7;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(Lau9;Lyc2;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "Review prompt denied for "

    .line 6
    .line 7
    instance-of v3, v1, Lqt9;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lqt9;

    .line 13
    .line 14
    iget v4, v3, Lqt9;->K:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lqt9;->K:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lqt9;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Lqt9;-><init>(Lrt9;Lyc2;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Lqt9;->I:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lqt9;->K:I

    .line 34
    .line 35
    iget-object v5, v0, Lrt9;->a:Ltt9;

    .line 36
    .line 37
    iget-object v6, v0, Lrt9;->e:Lst9;

    .line 38
    .line 39
    const/4 v7, 0x5

    .line 40
    const/4 v8, 0x4

    .line 41
    const/4 v9, 0x3

    .line 42
    const/4 v10, 0x2

    .line 43
    sget-object v11, Lu8c;->a:Lu8c;

    .line 44
    .line 45
    const/4 v12, 0x1

    .line 46
    const/4 v13, 0x0

    .line 47
    sget-object v14, Lie2;->a:Lie2;

    .line 48
    .line 49
    if-eqz v4, :cond_6

    .line 50
    .line 51
    if-eq v4, v12, :cond_5

    .line 52
    .line 53
    if-eq v4, v10, :cond_4

    .line 54
    .line 55
    if-eq v4, v9, :cond_3

    .line 56
    .line 57
    if-eq v4, v8, :cond_2

    .line 58
    .line 59
    if-ne v4, v7, :cond_1

    .line 60
    .line 61
    iget-object v2, v3, Lqt9;->b:Lsc7;

    .line 62
    .line 63
    :try_start_0
    invoke-static {v1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    goto/16 :goto_7

    .line 67
    .line 68
    :catchall_0
    move-exception v0

    .line 69
    :goto_1
    move-object v1, v13

    .line 70
    goto/16 :goto_b

    .line 71
    .line 72
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v13

    .line 78
    :cond_2
    iget-wide v4, v3, Lqt9;->H:J

    .line 79
    .line 80
    iget v2, v3, Lqt9;->e:I

    .line 81
    .line 82
    iget-object v8, v3, Lqt9;->b:Lsc7;

    .line 83
    .line 84
    iget-object v9, v3, Lqt9;->a:Lau9;

    .line 85
    .line 86
    :try_start_1
    invoke-static {v1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 87
    .line 88
    .line 89
    move-object v15, v6

    .line 90
    move-object v13, v9

    .line 91
    move-wide v9, v4

    .line 92
    move-object v4, v8

    .line 93
    goto/16 :goto_6

    .line 94
    .line 95
    :catchall_1
    move-exception v0

    .line 96
    move-object v2, v8

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    iget v4, v3, Lqt9;->f:I

    .line 99
    .line 100
    iget-wide v9, v3, Lqt9;->H:J

    .line 101
    .line 102
    iget v12, v3, Lqt9;->e:I

    .line 103
    .line 104
    iget-object v15, v3, Lqt9;->d:Lr9i;

    .line 105
    .line 106
    iget-object v7, v3, Lqt9;->c:Lzt9;

    .line 107
    .line 108
    iget-object v8, v3, Lqt9;->b:Lsc7;

    .line 109
    .line 110
    iget-object v13, v3, Lqt9;->a:Lau9;

    .line 111
    .line 112
    :try_start_2
    invoke-static {v1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 113
    .line 114
    .line 115
    move-object/from16 v20, v7

    .line 116
    .line 117
    move v7, v4

    .line 118
    move-object v4, v8

    .line 119
    move-object/from16 v8, v20

    .line 120
    .line 121
    goto/16 :goto_5

    .line 122
    .line 123
    :catchall_2
    move-exception v0

    .line 124
    move-object v2, v8

    .line 125
    :goto_2
    const/4 v1, 0x0

    .line 126
    goto/16 :goto_b

    .line 127
    .line 128
    :cond_4
    iget-object v4, v3, Lqt9;->b:Lsc7;

    .line 129
    .line 130
    iget-object v7, v3, Lqt9;->a:Lau9;

    .line 131
    .line 132
    :try_start_3
    invoke-static {v1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_5
    iget-object v4, v3, Lqt9;->b:Lsc7;

    .line 137
    .line 138
    iget-object v7, v3, Lqt9;->a:Lau9;

    .line 139
    .line 140
    invoke-static {v1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    move-object v1, v7

    .line 144
    goto :goto_3

    .line 145
    :cond_6
    invoke-static {v1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    move-object v1, v6

    .line 149
    check-cast v1, Lbi8;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    move-object/from16 v1, p1

    .line 155
    .line 156
    iput-object v1, v3, Lqt9;->a:Lau9;

    .line 157
    .line 158
    iget-object v4, v0, Lrt9;->g:Lsc7;

    .line 159
    .line 160
    iput-object v4, v3, Lqt9;->b:Lsc7;

    .line 161
    .line 162
    iput v12, v3, Lqt9;->K:I

    .line 163
    .line 164
    invoke-virtual {v4, v3}, Lsc7;->f(Lxc2;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    if-eq v7, v14, :cond_9

    .line 169
    .line 170
    :goto_3
    :try_start_4
    iget-object v7, v0, Lrt9;->b:La50;

    .line 171
    .line 172
    check-cast v7, Lzb0;

    .line 173
    .line 174
    iget-object v7, v7, Lzb0;->i:Ld64;

    .line 175
    .line 176
    iput-object v1, v3, Lqt9;->a:Lau9;

    .line 177
    .line 178
    iput-object v4, v3, Lqt9;->b:Lsc7;

    .line 179
    .line 180
    iput v10, v3, Lqt9;->K:I

    .line 181
    .line 182
    invoke-static {v7, v3}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    if-eq v7, v14, :cond_9

    .line 187
    .line 188
    move-object/from16 v20, v7

    .line 189
    .line 190
    move-object v7, v1

    .line 191
    move-object/from16 v1, v20

    .line 192
    .line 193
    :goto_4
    check-cast v1, Ljava/lang/Number;

    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    iget-object v8, v0, Lrt9;->c:Lpl9;

    .line 200
    .line 201
    check-cast v8, Lrl9;

    .line 202
    .line 203
    iget-object v8, v8, Lrl9;->d:Ldf9;

    .line 204
    .line 205
    iget-object v8, v8, Ldf9;->a:Lr6b;

    .line 206
    .line 207
    invoke-virtual {v8}, Lr6b;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    check-cast v8, Lo40;

    .line 212
    .line 213
    new-instance v10, Lzt9;

    .line 214
    .line 215
    iget v12, v8, Lo40;->C:I

    .line 216
    .line 217
    iget v13, v8, Lo40;->D:I

    .line 218
    .line 219
    iget v8, v8, Lo40;->E:I

    .line 220
    .line 221
    invoke-direct {v10, v12, v13, v8}, Lzt9;-><init>(III)V

    .line 222
    .line 223
    .line 224
    iget-object v8, v0, Lrt9;->f:Lxh4;

    .line 225
    .line 226
    invoke-interface {v8}, Lxh4;->invoke()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    check-cast v8, Ljava/lang/Number;

    .line 231
    .line 232
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 233
    .line 234
    .line 235
    move-result-wide v12

    .line 236
    sget-object v15, Lr9i;->N:Lr9i;

    .line 237
    .line 238
    move-object v8, v5

    .line 239
    check-cast v8, Lyt9;

    .line 240
    .line 241
    iget-object v8, v8, Lyt9;->g:Ld64;

    .line 242
    .line 243
    iput-object v7, v3, Lqt9;->a:Lau9;

    .line 244
    .line 245
    iput-object v4, v3, Lqt9;->b:Lsc7;

    .line 246
    .line 247
    iput-object v10, v3, Lqt9;->c:Lzt9;

    .line 248
    .line 249
    iput-object v15, v3, Lqt9;->d:Lr9i;

    .line 250
    .line 251
    iput v1, v3, Lqt9;->e:I

    .line 252
    .line 253
    iput-wide v12, v3, Lqt9;->H:J

    .line 254
    .line 255
    iput v1, v3, Lqt9;->f:I

    .line 256
    .line 257
    iput v9, v3, Lqt9;->K:I

    .line 258
    .line 259
    invoke-static {v8, v3}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    if-eq v8, v14, :cond_9

    .line 264
    .line 265
    move-object/from16 v20, v7

    .line 266
    .line 267
    move v7, v1

    .line 268
    move-object v1, v8

    .line 269
    move-object v8, v10

    .line 270
    move-wide v9, v12

    .line 271
    move v12, v7

    .line 272
    move-object/from16 v13, v20

    .line 273
    .line 274
    :goto_5
    check-cast v1, Lbu9;

    .line 275
    .line 276
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    iget v15, v8, Lzt9;->a:I

    .line 286
    .line 287
    if-lt v7, v15, :cond_b

    .line 288
    .line 289
    iget v7, v1, Lbu9;->b:I

    .line 290
    .line 291
    iget v15, v8, Lzt9;->c:I

    .line 292
    .line 293
    if-ge v7, v15, :cond_b

    .line 294
    .line 295
    move-object v7, v5

    .line 296
    move-object v15, v6

    .line 297
    iget-wide v5, v1, Lbu9;->a:J

    .line 298
    .line 299
    const-wide/16 v16, 0x0

    .line 300
    .line 301
    cmp-long v1, v5, v16

    .line 302
    .line 303
    if-eqz v1, :cond_7

    .line 304
    .line 305
    sub-long v5, v9, v5

    .line 306
    .line 307
    iget v1, v8, Lzt9;->b:I

    .line 308
    .line 309
    move-wide/from16 v16, v5

    .line 310
    .line 311
    int-to-long v5, v1

    .line 312
    const-wide/32 v18, 0x5265c00

    .line 313
    .line 314
    .line 315
    mul-long v5, v5, v18

    .line 316
    .line 317
    cmp-long v1, v16, v5

    .line 318
    .line 319
    if-ltz v1, :cond_b

    .line 320
    .line 321
    :cond_7
    iput-object v13, v3, Lqt9;->a:Lau9;

    .line 322
    .line 323
    iput-object v4, v3, Lqt9;->b:Lsc7;

    .line 324
    .line 325
    const/4 v1, 0x0

    .line 326
    iput-object v1, v3, Lqt9;->c:Lzt9;

    .line 327
    .line 328
    iput-object v1, v3, Lqt9;->d:Lr9i;

    .line 329
    .line 330
    iput v12, v3, Lqt9;->e:I

    .line 331
    .line 332
    iput-wide v9, v3, Lqt9;->H:J

    .line 333
    .line 334
    const/4 v1, 0x4

    .line 335
    iput v1, v3, Lqt9;->K:I

    .line 336
    .line 337
    move-object v5, v7

    .line 338
    check-cast v5, Lyt9;

    .line 339
    .line 340
    invoke-virtual {v5, v9, v10, v3}, Lyt9;->c(JLyc2;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    if-eq v1, v14, :cond_9

    .line 345
    .line 346
    move v2, v12

    .line 347
    :goto_6
    iget-object v0, v0, Lrt9;->d:Lin;

    .line 348
    .line 349
    sget-object v1, Ljn;->x8:Ljn;

    .line 350
    .line 351
    sget-object v5, Lon;->M:Lon;

    .line 352
    .line 353
    iget-object v6, v13, Lau9;->a:Ljava/lang/String;

    .line 354
    .line 355
    new-instance v7, Ll48;

    .line 356
    .line 357
    invoke-direct {v7, v5, v6}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    sget-object v5, Lon;->d:Lon;

    .line 361
    .line 362
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    new-instance v8, Ll48;

    .line 367
    .line 368
    invoke-direct {v8, v5, v6}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    filled-new-array {v7, v8}, [Ll48;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    check-cast v0, Lj20;

    .line 376
    .line 377
    invoke-virtual {v0, v1, v5}, Lj20;->a(Ljn;[Ll48;)V

    .line 378
    .line 379
    .line 380
    const/4 v1, 0x0

    .line 381
    iput-object v1, v3, Lqt9;->a:Lau9;

    .line 382
    .line 383
    iput-object v4, v3, Lqt9;->b:Lsc7;

    .line 384
    .line 385
    iput-object v1, v3, Lqt9;->c:Lzt9;

    .line 386
    .line 387
    iput v2, v3, Lqt9;->e:I

    .line 388
    .line 389
    iput-wide v9, v3, Lqt9;->H:J

    .line 390
    .line 391
    const/4 v0, 0x5

    .line 392
    iput v0, v3, Lqt9;->K:I

    .line 393
    .line 394
    move-object v6, v15

    .line 395
    check-cast v6, Lbi8;

    .line 396
    .line 397
    iget-object v0, v6, Lbi8;->a:Lf21;

    .line 398
    .line 399
    invoke-interface {v0, v3, v13}, Leda;->h(Lxc2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    if-eq v0, v14, :cond_8

    .line 404
    .line 405
    move-object v0, v11

    .line 406
    :cond_8
    if-ne v0, v14, :cond_a

    .line 407
    .line 408
    :cond_9
    return-object v14

    .line 409
    :cond_a
    move-object v2, v4

    .line 410
    :goto_7
    move-object v4, v2

    .line 411
    :goto_8
    const/4 v1, 0x0

    .line 412
    goto :goto_9

    .line 413
    :cond_b
    sget-object v0, Losb;->a:Llf2;

    .line 414
    .line 415
    new-instance v1, Ljava/lang/StringBuilder;

    .line 416
    .line 417
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    const-string v2, " (timesOpen="

    .line 424
    .line 425
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    const-string v2, ")"

    .line 432
    .line 433
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    const/4 v2, 0x0

    .line 441
    new-array v2, v2, [Ljava/lang/Object;

    .line 442
    .line 443
    invoke-virtual {v0, v1, v2}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 444
    .line 445
    .line 446
    goto :goto_8

    .line 447
    :goto_9
    invoke-virtual {v4, v1}, Lsc7;->h(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    return-object v11

    .line 451
    :goto_a
    move-object v2, v4

    .line 452
    goto/16 :goto_2

    .line 453
    .line 454
    :catchall_3
    move-exception v0

    .line 455
    goto :goto_a

    .line 456
    :goto_b
    invoke-virtual {v2, v1}, Lsc7;->h(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    throw v0
.end method
