.class public final Lfa6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lz76;


# instance fields
.field public final synthetic a:Lna6;

.field public final synthetic b:Lla6;

.field public final synthetic c:Lqv5;

.field public final synthetic d:Le08;

.field public final synthetic e:F

.field public final synthetic f:Lhe2;

.field public final synthetic g:Lvt4;


# direct methods
.method public constructor <init>(Lna6;Lla6;Lqv5;Le08;FLhe2;Lvt4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfa6;->a:Lna6;

    .line 5
    .line 6
    iput-object p2, p0, Lfa6;->b:Lla6;

    .line 7
    .line 8
    iput-object p3, p0, Lfa6;->c:Lqv5;

    .line 9
    .line 10
    iput-object p4, p0, Lfa6;->d:Le08;

    .line 11
    .line 12
    iput p5, p0, Lfa6;->e:F

    .line 13
    .line 14
    iput-object p6, p0, Lfa6;->f:Lhe2;

    .line 15
    .line 16
    iput-object p7, p0, Lfa6;->g:Lvt4;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(La86;J)Ljw6;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-wide/from16 v6, p2

    .line 6
    .line 7
    iget-object v9, v8, La86;->b:Lfcb;

    .line 8
    .line 9
    iget-object v1, v0, Lfa6;->d:Le08;

    .line 10
    .line 11
    iget v2, v1, Le08;->b:F

    .line 12
    .line 13
    iget-object v10, v0, Lfa6;->a:Lna6;

    .line 14
    .line 15
    iget-object v3, v10, Lna6;->v:Lyb7;

    .line 16
    .line 17
    invoke-interface {v3}, Ln6b;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-boolean v3, v10, Lna6;->a:Z

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    invoke-interface {v9}, Lik5;->m0()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    const/16 v16, 0x0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/16 v16, 0x1

    .line 34
    .line 35
    :goto_0
    sget-object v3, Low7;->b:Low7;

    .line 36
    .line 37
    invoke-static {v6, v7, v3}, Lfze;->o(JLow7;)V

    .line 38
    .line 39
    .line 40
    iget-object v3, v0, Lfa6;->b:Lla6;

    .line 41
    .line 42
    iget-object v4, v3, Lla6;->d:Lsv7;

    .line 43
    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    iget-wide v4, v3, Lla6;->b:J

    .line 47
    .line 48
    invoke-static {v4, v5, v6, v7}, Lua2;->b(JJ)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    iget v4, v3, Lla6;->c:F

    .line 55
    .line 56
    invoke-interface {v9}, La23;->a()F

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    cmpg-float v4, v4, v5

    .line 61
    .line 62
    if-nez v4, :cond_1

    .line 63
    .line 64
    iget-object v3, v3, Lla6;->d:Lsv7;

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    move-object v13, v3

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    iput-wide v6, v3, Lla6;->b:J

    .line 72
    .line 73
    invoke-interface {v9}, La23;->a()F

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    iput v4, v3, Lla6;->c:F

    .line 78
    .line 79
    iget-object v4, v3, Lla6;->a:Lb53;

    .line 80
    .line 81
    new-instance v5, Lua2;

    .line 82
    .line 83
    invoke-direct {v5, v6, v7}, Lua2;-><init>(J)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v8, v5}, Lb53;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Lsv7;

    .line 91
    .line 92
    iput-object v4, v3, Lla6;->d:Lsv7;

    .line 93
    .line 94
    move-object v13, v4

    .line 95
    :goto_1
    iget-object v3, v0, Lfa6;->c:Lqv5;

    .line 96
    .line 97
    invoke-interface {v3}, Lxh4;->invoke()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    move-object v14, v3

    .line 102
    check-cast v14, Ly96;

    .line 103
    .line 104
    invoke-interface {v9}, Lik5;->getLayoutDirection()Ld36;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-static {v1, v3}, Lt21;->h(La08;Ld36;)F

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-interface {v9, v3}, La23;->B0(F)I

    .line 113
    .line 114
    .line 115
    move-result v15

    .line 116
    invoke-interface {v9}, Lik5;->getLayoutDirection()Ld36;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-static {v1, v3}, Lt21;->g(La08;Ld36;)F

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    invoke-interface {v9, v3}, La23;->B0(F)I

    .line 125
    .line 126
    .line 127
    move-result v17

    .line 128
    invoke-interface {v9}, Lik5;->getLayoutDirection()Ld36;

    .line 129
    .line 130
    .line 131
    invoke-interface {v9, v2}, La23;->B0(F)I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    invoke-static {v6, v7}, Lua2;->h(J)I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    sub-int/2addr v4, v15

    .line 140
    sub-int v18, v4, v17

    .line 141
    .line 142
    int-to-long v4, v15

    .line 143
    const/16 v19, 0x20

    .line 144
    .line 145
    shl-long v4, v4, v19

    .line 146
    .line 147
    int-to-long v11, v3

    .line 148
    const-wide v20, 0xffffffffL

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    and-long v11, v11, v20

    .line 154
    .line 155
    or-long/2addr v11, v4

    .line 156
    invoke-interface {v9}, Lik5;->getLayoutDirection()Ld36;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-static {v1, v3}, Lt21;->h(La08;Ld36;)F

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    invoke-interface {v9}, Lik5;->getLayoutDirection()Ld36;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-static {v1, v4}, Lt21;->g(La08;Ld36;)F

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    add-float/2addr v4, v3

    .line 173
    invoke-interface {v9, v4}, La23;->B0(F)I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    iget v1, v1, Le08;->d:F

    .line 178
    .line 179
    add-float/2addr v1, v2

    .line 180
    invoke-interface {v9, v1}, La23;->B0(F)I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    iget-object v2, v10, Lna6;->s:Li86;

    .line 185
    .line 186
    iget-object v4, v10, Lna6;->k:Lz01;

    .line 187
    .line 188
    invoke-static {v14, v2, v4}, Ltth;->d(Lu76;Li86;Lz01;)Lna7;

    .line 189
    .line 190
    .line 191
    move-result-object v22

    .line 192
    invoke-static {v3, v6, v7}, Lxa2;->g(IJ)I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-static {v1, v6, v7}, Lxa2;->f(IJ)I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    const/4 v4, 0x0

    .line 201
    const/16 v5, 0xa

    .line 202
    .line 203
    move v1, v2

    .line 204
    const/4 v2, 0x0

    .line 205
    invoke-static/range {v1 .. v7}, Lua2;->a(IIIIIJ)J

    .line 206
    .line 207
    .line 208
    move-result-wide v5

    .line 209
    iget v1, v0, Lfa6;->e:F

    .line 210
    .line 211
    invoke-interface {v9, v1}, La23;->B0(F)I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    invoke-interface {v9}, Lik5;->m0()Z

    .line 216
    .line 217
    .line 218
    move-result v23

    .line 219
    iget-object v2, v10, Lna6;->b:Lga6;

    .line 220
    .line 221
    const/16 v24, 0x0

    .line 222
    .line 223
    if-eqz v2, :cond_2

    .line 224
    .line 225
    iget-object v2, v2, Lga6;->m:Ljava/util/List;

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_2
    move-object/from16 v2, v24

    .line 229
    .line 230
    :goto_2
    new-instance v3, Lea6;

    .line 231
    .line 232
    move-object v4, v3

    .line 233
    move-object v3, v14

    .line 234
    move v14, v1

    .line 235
    move-object v1, v10

    .line 236
    move-wide v10, v11

    .line 237
    move v12, v15

    .line 238
    iget-object v15, v0, Lfa6;->f:Lhe2;

    .line 239
    .line 240
    iget-object v0, v0, Lfa6;->g:Lvt4;

    .line 241
    .line 242
    move-object/from16 v19, v9

    .line 243
    .line 244
    move/from16 v9, v18

    .line 245
    .line 246
    const/4 v7, 0x0

    .line 247
    move-object/from16 v18, v0

    .line 248
    .line 249
    move-object v0, v4

    .line 250
    move-object v4, v13

    .line 251
    move/from16 v13, v17

    .line 252
    .line 253
    move-object/from16 v17, v2

    .line 254
    .line 255
    move-object/from16 v2, v22

    .line 256
    .line 257
    invoke-direct/range {v0 .. v18}, Lea6;-><init>(Lna6;Lna7;Ly96;Lsv7;JZLa86;IJIIILhe2;ZLjava/util/List;Lvt4;)V

    .line 258
    .line 259
    .line 260
    iget-object v2, v1, Lna6;->c:Lja6;

    .line 261
    .line 262
    iget-object v4, v2, Lja6;->b:[I

    .line 263
    .line 264
    iget-object v5, v2, Lja6;->g:Ljava/lang/Object;

    .line 265
    .line 266
    invoke-static {v4, v7}, Lcf0;->S0([II)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    if-eqz v6, :cond_3

    .line 271
    .line 272
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 273
    .line 274
    .line 275
    move-result v11

    .line 276
    goto :goto_3

    .line 277
    :cond_3
    move v11, v7

    .line 278
    :goto_3
    invoke-static {v3, v5, v11}, Lkuh;->e(Lu76;Ljava/lang/Object;I)I

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    invoke-static {v4, v3}, Lcf0;->y0([II)Z

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    if-nez v5, :cond_5

    .line 287
    .line 288
    iget-object v5, v2, Lja6;->h:Lc86;

    .line 289
    .line 290
    invoke-virtual {v5, v3}, Lc86;->a(I)V

    .line 291
    .line 292
    .line 293
    invoke-static {}, Lc87;->t()Lgva;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    if-eqz v5, :cond_4

    .line 298
    .line 299
    invoke-virtual {v5}, Lgva;->e()Lzh4;

    .line 300
    .line 301
    .line 302
    move-result-object v24

    .line 303
    :cond_4
    move-object/from16 v6, v24

    .line 304
    .line 305
    invoke-static {v5}, Lc87;->I(Lgva;)Lgva;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    :try_start_0
    iget-object v9, v2, Lja6;->a:Lnf;

    .line 310
    .line 311
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    array-length v4, v4

    .line 316
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    invoke-virtual {v9, v3, v4}, Lnf;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    move-object v4, v3

    .line 325
    check-cast v4, [I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 326
    .line 327
    invoke-static {v5, v8, v6}, Lc87;->S(Lgva;Lgva;Lzh4;)V

    .line 328
    .line 329
    .line 330
    iput-object v4, v2, Lja6;->b:[I

    .line 331
    .line 332
    invoke-static {v4}, Lja6;->a([I)I

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    iget-object v5, v2, Lja6;->c:Lt58;

    .line 337
    .line 338
    invoke-virtual {v5, v3}, Lt58;->i(I)V

    .line 339
    .line 340
    .line 341
    goto :goto_4

    .line 342
    :catchall_0
    move-exception v0

    .line 343
    invoke-static {v5, v8, v6}, Lc87;->S(Lgva;Lgva;Lzh4;)V

    .line 344
    .line 345
    .line 346
    throw v0

    .line 347
    :cond_5
    :goto_4
    iget-object v2, v2, Lja6;->d:[I

    .line 348
    .line 349
    array-length v3, v4

    .line 350
    iget v5, v0, Lea6;->s:I

    .line 351
    .line 352
    if-ne v3, v5, :cond_6

    .line 353
    .line 354
    :goto_5
    const/4 v9, 0x1

    .line 355
    goto :goto_8

    .line 356
    :cond_6
    iget-object v3, v0, Lea6;->r:Lem2;

    .line 357
    .line 358
    invoke-virtual {v3}, Lem2;->x()V

    .line 359
    .line 360
    .line 361
    new-array v6, v5, [I

    .line 362
    .line 363
    move v11, v7

    .line 364
    :goto_6
    if-ge v11, v5, :cond_a

    .line 365
    .line 366
    array-length v8, v4

    .line 367
    if-ge v11, v8, :cond_7

    .line 368
    .line 369
    aget v8, v4, v11

    .line 370
    .line 371
    const/4 v9, -0x1

    .line 372
    if-ne v8, v9, :cond_9

    .line 373
    .line 374
    :cond_7
    if-nez v11, :cond_8

    .line 375
    .line 376
    move v8, v7

    .line 377
    goto :goto_7

    .line 378
    :cond_8
    int-to-long v8, v11

    .line 379
    and-long v8, v8, v20

    .line 380
    .line 381
    invoke-static {v8, v9, v6}, Lrvh;->g(J[I)I

    .line 382
    .line 383
    .line 384
    move-result v8

    .line 385
    const/4 v9, 0x1

    .line 386
    add-int/2addr v8, v9

    .line 387
    :cond_9
    :goto_7
    aput v8, v6, v11

    .line 388
    .line 389
    invoke-virtual {v3, v8, v11}, Lem2;->B(II)V

    .line 390
    .line 391
    .line 392
    add-int/lit8 v11, v11, 0x1

    .line 393
    .line 394
    goto :goto_6

    .line 395
    :cond_a
    move-object v4, v6

    .line 396
    goto :goto_5

    .line 397
    :goto_8
    array-length v3, v2

    .line 398
    if-eq v3, v5, :cond_e

    .line 399
    .line 400
    new-array v3, v5, [I

    .line 401
    .line 402
    move v11, v7

    .line 403
    :goto_9
    if-ge v11, v5, :cond_d

    .line 404
    .line 405
    array-length v6, v2

    .line 406
    if-ge v11, v6, :cond_b

    .line 407
    .line 408
    aget v6, v2, v11

    .line 409
    .line 410
    goto :goto_a

    .line 411
    :cond_b
    if-nez v11, :cond_c

    .line 412
    .line 413
    move v6, v7

    .line 414
    goto :goto_a

    .line 415
    :cond_c
    add-int/lit8 v6, v11, -0x1

    .line 416
    .line 417
    aget v6, v3, v6

    .line 418
    .line 419
    :goto_a
    aput v6, v3, v11

    .line 420
    .line 421
    add-int/lit8 v11, v11, 0x1

    .line 422
    .line 423
    goto :goto_9

    .line 424
    :cond_d
    move-object v2, v3

    .line 425
    :cond_e
    if-nez v23, :cond_f

    .line 426
    .line 427
    iget-boolean v3, v1, Lna6;->a:Z

    .line 428
    .line 429
    if-eqz v3, :cond_f

    .line 430
    .line 431
    iget-object v3, v1, Lna6;->w:Legf;

    .line 432
    .line 433
    iget-object v3, v3, Legf;->c:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v3, Lpy;

    .line 436
    .line 437
    iget-object v3, v3, Lpy;->b:Lw58;

    .line 438
    .line 439
    invoke-virtual {v3}, Lw58;->getValue()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    check-cast v3, Ljava/lang/Number;

    .line 444
    .line 445
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    goto :goto_b

    .line 450
    :cond_f
    iget v3, v1, Lna6;->o:F

    .line 451
    .line 452
    :goto_b
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    invoke-static {v0, v3, v4, v2, v9}, Lrvh;->h(Lea6;I[I[IZ)Lga6;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-interface/range {v19 .. v19}, Lik5;->m0()Z

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    invoke-virtual {v1, v0, v2, v7}, Lna6;->f(Lga6;ZZ)V

    .line 465
    .line 466
    .line 467
    return-object v0
.end method
