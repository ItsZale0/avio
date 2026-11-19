.class public final Lx67;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Liw6;


# instance fields
.field public final synthetic a:Lyb7;

.field public final synthetic b:Lz67;

.field public final synthetic c:Lha2;

.field public final synthetic d:Lha2;

.field public final synthetic e:Lj2c;

.field public final synthetic f:Ls58;

.field public final synthetic g:Lii9;

.field public final synthetic h:Lr9i;


# direct methods
.method public constructor <init>(Lyb7;Lz67;Lha2;Lha2;Lj2c;Ls58;Lii9;Lr9i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx67;->a:Lyb7;

    .line 5
    .line 6
    iput-object p2, p0, Lx67;->b:Lz67;

    .line 7
    .line 8
    iput-object p3, p0, Lx67;->c:Lha2;

    .line 9
    .line 10
    iput-object p4, p0, Lx67;->d:Lha2;

    .line 11
    .line 12
    iput-object p5, p0, Lx67;->e:Lj2c;

    .line 13
    .line 14
    iput-object p6, p0, Lx67;->f:Ls58;

    .line 15
    .line 16
    iput-object p7, p0, Lx67;->g:Lii9;

    .line 17
    .line 18
    iput-object p8, p0, Lx67;->h:Lr9i;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final b(Lkw6;Ljava/util/List;J)Ljw6;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-wide/from16 v2, p3

    .line 6
    .line 7
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v5, v0, Lx67;->a:Lyb7;

    .line 13
    .line 14
    invoke-interface {v5}, Ln6b;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-interface/range {p1 .. p1}, Lik5;->getLayoutDirection()Ld36;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    iget-object v6, v0, Lx67;->f:Ls58;

    .line 22
    .line 23
    invoke-virtual {v6}, Ls58;->h()F

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    iget-object v7, v0, Lx67;->g:Lii9;

    .line 28
    .line 29
    iget-object v8, v7, Lii9;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v8, Lb32;

    .line 32
    .line 33
    sget-object v9, Lb32;->a:Lb32;

    .line 34
    .line 35
    if-nez v8, :cond_0

    .line 36
    .line 37
    move-object v8, v9

    .line 38
    :cond_0
    iget-object v10, v0, Lx67;->b:Lz67;

    .line 39
    .line 40
    iget-object v11, v10, Lrw6;->d:Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    iget-object v12, v10, Lrw6;->a:Lsa2;

    .line 43
    .line 44
    iput-object v4, v10, Lrw6;->b:Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    iget-object v13, v10, Lrw6;->e:Lk6b;

    .line 47
    .line 48
    iget-object v14, v10, Lz67;->i:Ld2c;

    .line 49
    .line 50
    iget-object v15, v14, Ld2c;->b:Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-virtual {v15}, Ljava/util/HashMap;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v15

    .line 56
    move/from16 v16, v15

    .line 57
    .line 58
    const/16 v17, 0x1

    .line 59
    .line 60
    if-nez v16, :cond_3

    .line 61
    .line 62
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v16

    .line 66
    if-nez v16, :cond_3

    .line 67
    .line 68
    invoke-static {v2, v3}, Lua2;->e(J)Z

    .line 69
    .line 70
    .line 71
    move-result v16

    .line 72
    if-eqz v16, :cond_1

    .line 73
    .line 74
    invoke-static {v2, v3}, Lua2;->g(J)I

    .line 75
    .line 76
    .line 77
    move-result v15

    .line 78
    move-object/from16 v18, v4

    .line 79
    .line 80
    iget-object v4, v13, Lk6b;->f:Lz92;

    .line 81
    .line 82
    iget-object v4, v4, Lz92;->e0:Lu73;

    .line 83
    .line 84
    move-object/from16 v19, v7

    .line 85
    .line 86
    iget-object v7, v4, Lu73;->H:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v7, Ljava/lang/String;

    .line 89
    .line 90
    if-nez v7, :cond_4

    .line 91
    .line 92
    iget v4, v4, Lu73;->f:I

    .line 93
    .line 94
    if-ne v4, v15, :cond_4

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    move-object/from16 v18, v4

    .line 98
    .line 99
    move-object/from16 v19, v7

    .line 100
    .line 101
    :goto_0
    invoke-static {v2, v3}, Lua2;->f(J)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_2

    .line 106
    .line 107
    invoke-static {v2, v3}, Lua2;->h(J)I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    iget-object v7, v13, Lk6b;->f:Lz92;

    .line 112
    .line 113
    iget-object v7, v7, Lz92;->d0:Lu73;

    .line 114
    .line 115
    iget-object v15, v7, Lu73;->H:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v15, Ljava/lang/String;

    .line 118
    .line 119
    if-nez v15, :cond_4

    .line 120
    .line 121
    iget v7, v7, Lu73;->f:I

    .line 122
    .line 123
    if-ne v7, v4, :cond_4

    .line 124
    .line 125
    :cond_2
    sget-object v4, Lb32;->b:Lb32;

    .line 126
    .line 127
    if-eq v8, v4, :cond_4

    .line 128
    .line 129
    invoke-static {v13, v1}, Lunh;->a(Lk6b;Ljava/util/List;)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_4

    .line 133
    .line 134
    :cond_3
    move-object/from16 v18, v4

    .line 135
    .line 136
    move-object/from16 v19, v7

    .line 137
    .line 138
    :cond_4
    iget-object v4, v14, Ld2c;->b:Ljava/util/HashMap;

    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 141
    .line 142
    .line 143
    iget-object v4, v10, Lrw6;->b:Ljava/util/LinkedHashMap;

    .line 144
    .line 145
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->clear()V

    .line 146
    .line 147
    .line 148
    iget-object v4, v10, Lrw6;->c:Ljava/util/LinkedHashMap;

    .line 149
    .line 150
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->clear()V

    .line 151
    .line 152
    .line 153
    iget-object v4, v10, Lrw6;->d:Ljava/util/LinkedHashMap;

    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->clear()V

    .line 156
    .line 157
    .line 158
    invoke-static {v2, v3}, Lua2;->f(J)Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_5

    .line 163
    .line 164
    invoke-static {v2, v3}, Lua2;->h(J)I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    invoke-static {v4}, Lu73;->b(I)Lu73;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    goto :goto_1

    .line 173
    :cond_5
    invoke-static {}, Lu73;->d()Lu73;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-static {v2, v3}, Lua2;->j(J)I

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    if-ltz v7, :cond_6

    .line 182
    .line 183
    iput v7, v4, Lu73;->b:I

    .line 184
    .line 185
    :cond_6
    :goto_1
    iget-object v7, v13, Lk6b;->f:Lz92;

    .line 186
    .line 187
    iput-object v4, v7, Lz92;->d0:Lu73;

    .line 188
    .line 189
    invoke-static {v2, v3}, Lua2;->e(J)Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-eqz v4, :cond_7

    .line 194
    .line 195
    invoke-static {v2, v3}, Lua2;->g(J)I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    invoke-static {v4}, Lu73;->b(I)Lu73;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    goto :goto_2

    .line 204
    :cond_7
    invoke-static {}, Lu73;->d()Lu73;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-static {v2, v3}, Lua2;->i(J)I

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    if-ltz v7, :cond_8

    .line 213
    .line 214
    iput v7, v4, Lu73;->b:I

    .line 215
    .line 216
    :cond_8
    :goto_2
    iget-object v7, v13, Lk6b;->f:Lz92;

    .line 217
    .line 218
    iput-object v4, v7, Lz92;->e0:Lu73;

    .line 219
    .line 220
    iput-wide v2, v13, Lk6b;->l:J

    .line 221
    .line 222
    sget-object v4, Ld36;->b:Ld36;

    .line 223
    .line 224
    if-ne v5, v4, :cond_9

    .line 225
    .line 226
    move/from16 v4, v17

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_9
    const/4 v4, 0x0

    .line 230
    :goto_3
    xor-int/lit8 v4, v4, 0x1

    .line 231
    .line 232
    iput-boolean v4, v13, Lk6b;->b:Z

    .line 233
    .line 234
    iget-object v4, v0, Lx67;->c:Lha2;

    .line 235
    .line 236
    invoke-virtual {v10, v4, v1, v2, v3}, Lz67;->g(Lha2;Ljava/util/List;J)V

    .line 237
    .line 238
    .line 239
    const/4 v4, 0x0

    .line 240
    invoke-virtual {v14, v12, v4}, Ld2c;->f(Lsa2;I)V

    .line 241
    .line 242
    .line 243
    iget-object v4, v0, Lx67;->d:Lha2;

    .line 244
    .line 245
    invoke-virtual {v10, v4, v1, v2, v3}, Lz67;->g(Lha2;Ljava/util/List;J)V

    .line 246
    .line 247
    .line 248
    move/from16 v4, v17

    .line 249
    .line 250
    invoke-virtual {v14, v12, v4}, Ld2c;->f(Lsa2;I)V

    .line 251
    .line 252
    .line 253
    iget-object v0, v0, Lx67;->e:Lj2c;

    .line 254
    .line 255
    if-eqz v0, :cond_a

    .line 256
    .line 257
    :try_start_0
    iget-object v0, v0, Lj2c;->a:Lp51;

    .line 258
    .line 259
    invoke-static {v0, v14}, Lkyh;->h(Lp51;Ld2c;)V
    :try_end_0
    .catch Lq51; {:try_start_0 .. :try_end_0} :catch_0

    .line 260
    .line 261
    .line 262
    goto :goto_4

    .line 263
    :catch_0
    move-exception v0

    .line 264
    new-instance v4, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    const-string v5, "Error parsing JSON "

    .line 267
    .line 268
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    const-string v4, "CML"

    .line 279
    .line 280
    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 281
    .line 282
    .line 283
    :cond_a
    :goto_4
    invoke-virtual {v12}, Lra2;->r()I

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    invoke-virtual {v12}, Lra2;->l()I

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    invoke-virtual {v14, v6, v0, v4}, Ld2c;->e(FII)V

    .line 292
    .line 293
    .line 294
    iget v0, v14, Ld2c;->M:I

    .line 295
    .line 296
    invoke-virtual {v12, v0}, Lra2;->S(I)V

    .line 297
    .line 298
    .line 299
    iget v0, v14, Ld2c;->N:I

    .line 300
    .line 301
    invoke-virtual {v12, v0}, Lra2;->N(I)V

    .line 302
    .line 303
    .line 304
    iget-object v0, v12, Lsa2;->s0:Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    const/4 v5, 0x0

    .line 311
    :goto_5
    if-ge v5, v4, :cond_11

    .line 312
    .line 313
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    check-cast v6, Lra2;

    .line 318
    .line 319
    iget-object v7, v6, Lra2;->g0:Ljava/lang/Object;

    .line 320
    .line 321
    instance-of v8, v7, Lew6;

    .line 322
    .line 323
    if-eqz v8, :cond_b

    .line 324
    .line 325
    check-cast v7, Lew6;

    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_b
    const/4 v7, 0x0

    .line 329
    :goto_6
    if-eqz v7, :cond_c

    .line 330
    .line 331
    iget-object v6, v6, Lra2;->k:Ljava/lang/String;

    .line 332
    .line 333
    const/4 v8, 0x2

    .line 334
    invoke-virtual {v14, v8, v6}, Ld2c;->d(ILjava/lang/String;)Lz1c;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    iget-object v6, v6, Lz1c;->c:Lgrc;

    .line 339
    .line 340
    if-nez v6, :cond_d

    .line 341
    .line 342
    :cond_c
    move-object/from16 p0, v0

    .line 343
    .line 344
    move v0, v4

    .line 345
    move/from16 v16, v5

    .line 346
    .line 347
    goto :goto_9

    .line 348
    :cond_d
    iget-object v8, v10, Lrw6;->b:Ljava/util/LinkedHashMap;

    .line 349
    .line 350
    iget v13, v6, Lgrc;->d:I

    .line 351
    .line 352
    iget v15, v6, Lgrc;->b:I

    .line 353
    .line 354
    sub-int/2addr v13, v15

    .line 355
    const/4 v15, 0x0

    .line 356
    invoke-static {v15, v13}, Ljava/lang/Math;->max(II)I

    .line 357
    .line 358
    .line 359
    move-result v13

    .line 360
    iget v15, v6, Lgrc;->e:I

    .line 361
    .line 362
    move-object/from16 p0, v0

    .line 363
    .line 364
    iget v0, v6, Lgrc;->c:I

    .line 365
    .line 366
    sub-int/2addr v15, v0

    .line 367
    move v0, v4

    .line 368
    const/4 v4, 0x0

    .line 369
    invoke-static {v4, v15}, Ljava/lang/Math;->max(II)I

    .line 370
    .line 371
    .line 372
    move-result v15

    .line 373
    if-ltz v13, :cond_e

    .line 374
    .line 375
    const/16 v16, 0x1

    .line 376
    .line 377
    goto :goto_7

    .line 378
    :cond_e
    move/from16 v16, v4

    .line 379
    .line 380
    :goto_7
    if-ltz v15, :cond_f

    .line 381
    .line 382
    const/16 v20, 0x1

    .line 383
    .line 384
    goto :goto_8

    .line 385
    :cond_f
    move/from16 v20, v4

    .line 386
    .line 387
    :goto_8
    and-int v16, v16, v20

    .line 388
    .line 389
    if-nez v16, :cond_10

    .line 390
    .line 391
    const-string v16, "width and height must be >= 0"

    .line 392
    .line 393
    invoke-static/range {v16 .. v16}, Lfd5;->a(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    :cond_10
    move/from16 v16, v5

    .line 397
    .line 398
    invoke-static {v13, v13, v15, v15}, Lxa2;->h(IIII)J

    .line 399
    .line 400
    .line 401
    move-result-wide v4

    .line 402
    invoke-interface {v7, v4, v5}, Lew6;->F(J)Lfg8;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    invoke-interface {v8, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    invoke-static {v7}, Lr0i;->e(Lew6;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    invoke-interface {v11, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    :goto_9
    add-int/lit8 v5, v16, 0x1

    .line 417
    .line 418
    move v4, v0

    .line 419
    move-object/from16 v0, p0

    .line 420
    .line 421
    goto :goto_5

    .line 422
    :cond_11
    new-instance v0, Lua2;

    .line 423
    .line 424
    invoke-direct {v0, v2, v3}, Lua2;-><init>(J)V

    .line 425
    .line 426
    .line 427
    iput-object v0, v10, Lz67;->j:Lua2;

    .line 428
    .line 429
    invoke-virtual {v12}, Lra2;->r()I

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    invoke-virtual {v12}, Lra2;->l()I

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    invoke-static {v0, v2}, Lfu6;->c(II)J

    .line 438
    .line 439
    .line 440
    move-result-wide v2

    .line 441
    move-object/from16 v4, v19

    .line 442
    .line 443
    iput-object v9, v4, Lii9;->a:Ljava/lang/Object;

    .line 444
    .line 445
    const/16 v0, 0x20

    .line 446
    .line 447
    shr-long v4, v2, v0

    .line 448
    .line 449
    long-to-int v0, v4

    .line 450
    const-wide v4, 0xffffffffL

    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    and-long/2addr v2, v4

    .line 456
    long-to-int v2, v2

    .line 457
    new-instance v3, Lyw;

    .line 458
    .line 459
    move-object/from16 v4, v18

    .line 460
    .line 461
    const/4 v5, 0x1

    .line 462
    invoke-direct {v3, v10, v1, v4, v5}, Lyw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 463
    .line 464
    .line 465
    sget-object v1, Llo3;->a:Llo3;

    .line 466
    .line 467
    move-object/from16 v4, p1

    .line 468
    .line 469
    invoke-interface {v4, v0, v2, v1, v3}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    return-object v0
.end method
