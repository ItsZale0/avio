.class public abstract Lgqb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Legb;

.field public static final b:Legb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Leqb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Leqb;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Legb;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Legb;-><init>(Lxh4;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lgqb;->a:Legb;

    .line 13
    .line 14
    new-instance v0, Leqb;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {v0, v1}, Leqb;-><init>(B)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Legb;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Legb;-><init>(Lxh4;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lgqb;->b:Legb;

    .line 26
    .line 27
    return-void
.end method

.method public static final a(ZZLni4;Lq12;II)V
    .locals 57

    .line 1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v4, p3

    .line 5
    .line 6
    check-cast v4, Lsk4;

    .line 7
    .line 8
    const v0, -0x206a1b56

    .line 9
    .line 10
    .line 11
    invoke-virtual {v4, v0}, Lsk4;->G0(I)Lsk4;

    .line 12
    .line 13
    .line 14
    and-int/lit8 v0, p5, 0x1

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    or-int/lit8 v1, p4, 0x6

    .line 19
    .line 20
    move v2, v1

    .line 21
    move/from16 v1, p0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    and-int/lit8 v1, p4, 0x6

    .line 25
    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    move/from16 v1, p0

    .line 29
    .line 30
    invoke-virtual {v4, v1}, Lsk4;->j(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v2, 0x2

    .line 39
    :goto_0
    or-int v2, p4, v2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move/from16 v1, p0

    .line 43
    .line 44
    move/from16 v2, p4

    .line 45
    .line 46
    :goto_1
    and-int/lit8 v3, p5, 0x2

    .line 47
    .line 48
    if-eqz v3, :cond_4

    .line 49
    .line 50
    or-int/lit8 v2, v2, 0x30

    .line 51
    .line 52
    :cond_3
    move/from16 v5, p1

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_4
    and-int/lit8 v5, p4, 0x30

    .line 56
    .line 57
    if-nez v5, :cond_3

    .line 58
    .line 59
    move/from16 v5, p1

    .line 60
    .line 61
    invoke-virtual {v4, v5}, Lsk4;->j(Z)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_5

    .line 66
    .line 67
    const/16 v6, 0x20

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_5
    const/16 v6, 0x10

    .line 71
    .line 72
    :goto_2
    or-int/2addr v2, v6

    .line 73
    :goto_3
    and-int/lit16 v6, v2, 0x93

    .line 74
    .line 75
    const/16 v7, 0x92

    .line 76
    .line 77
    const/4 v8, 0x1

    .line 78
    if-eq v6, v7, :cond_6

    .line 79
    .line 80
    move v6, v8

    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/4 v6, 0x0

    .line 83
    :goto_4
    and-int/2addr v2, v8

    .line 84
    invoke-virtual {v4, v2, v6}, Lsk4;->t0(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_9

    .line 89
    .line 90
    if-eqz v0, :cond_7

    .line 91
    .line 92
    move v6, v8

    .line 93
    goto :goto_5

    .line 94
    :cond_7
    move v6, v1

    .line 95
    :goto_5
    if-nez v3, :cond_8

    .line 96
    .line 97
    move v8, v5

    .line 98
    :cond_8
    invoke-static {v6, v4}, Lgqb;->b(ZLq12;)Let1;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sget-object v1, Lm5c;->a:Legb;

    .line 103
    .line 104
    sget-object v9, Lj7c;->d:Lxpb;

    .line 105
    .line 106
    sget-object v26, Lj7c;->e:Lxpb;

    .line 107
    .line 108
    sget-object v27, Lj7c;->f:Lxpb;

    .line 109
    .line 110
    sget-object v1, Lj7c;->g:Lxpb;

    .line 111
    .line 112
    sget-object v2, Lj7c;->h:Lxpb;

    .line 113
    .line 114
    sget-object v3, Lj7c;->i:Lxpb;

    .line 115
    .line 116
    sget-object v5, Lj7c;->m:Lxpb;

    .line 117
    .line 118
    sget-object v7, Lj7c;->n:Lxpb;

    .line 119
    .line 120
    sget-object v28, Lj7c;->o:Lxpb;

    .line 121
    .line 122
    sget-object v29, Lj7c;->a:Lxpb;

    .line 123
    .line 124
    sget-object v30, Lj7c;->b:Lxpb;

    .line 125
    .line 126
    sget-object v31, Lj7c;->c:Lxpb;

    .line 127
    .line 128
    sget-object v51, Lj7c;->j:Lxpb;

    .line 129
    .line 130
    sget-object v52, Lj7c;->k:Lxpb;

    .line 131
    .line 132
    sget-object v53, Lj7c;->l:Lxpb;

    .line 133
    .line 134
    invoke-static {}, Lm5c;->a()Lxpb;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    iget-object v10, v10, Lxpb;->a:Lj1b;

    .line 139
    .line 140
    iget-object v10, v10, Lj1b;->f:Lzc4;

    .line 141
    .line 142
    iget-object v11, v1, Lxpb;->a:Lj1b;

    .line 143
    .line 144
    iget-object v14, v11, Lj1b;->c:Lde4;

    .line 145
    .line 146
    const/16 v24, 0x0

    .line 147
    .line 148
    const v25, 0xffffdb

    .line 149
    .line 150
    .line 151
    move-object/from16 v35, v10

    .line 152
    .line 153
    move-object v12, v11

    .line 154
    const-wide/16 v10, 0x0

    .line 155
    .line 156
    move-object v15, v12

    .line 157
    const-wide/16 v12, 0x0

    .line 158
    .line 159
    move-object/from16 v16, v15

    .line 160
    .line 161
    const/4 v15, 0x0

    .line 162
    const-wide/16 v17, 0x0

    .line 163
    .line 164
    const/16 v19, 0x0

    .line 165
    .line 166
    const/16 v20, 0x0

    .line 167
    .line 168
    const-wide/16 v21, 0x0

    .line 169
    .line 170
    const/16 v23, 0x0

    .line 171
    .line 172
    move-object/from16 p0, v0

    .line 173
    .line 174
    move-object/from16 p1, v1

    .line 175
    .line 176
    move-object/from16 v54, v4

    .line 177
    .line 178
    move/from16 p3, v6

    .line 179
    .line 180
    move/from16 v55, v8

    .line 181
    .line 182
    move-object/from16 v8, v16

    .line 183
    .line 184
    move-object/from16 v0, v28

    .line 185
    .line 186
    move-object/from16 v1, v29

    .line 187
    .line 188
    move-object/from16 v6, v30

    .line 189
    .line 190
    move-object/from16 v4, v31

    .line 191
    .line 192
    move-object/from16 v16, v35

    .line 193
    .line 194
    invoke-static/range {v9 .. v25}, Lxpb;->h(Lxpb;JJLde4;Lxd4;Lzc4;JLqmb;IJLye6;Lwh8;I)Lxpb;

    .line 195
    .line 196
    .line 197
    move-result-object v56

    .line 198
    iget-object v15, v8, Lj1b;->c:Lde4;

    .line 199
    .line 200
    const/16 v25, 0x0

    .line 201
    .line 202
    move-object/from16 v10, v26

    .line 203
    .line 204
    const v26, 0xffffdb

    .line 205
    .line 206
    .line 207
    const-wide/16 v11, 0x0

    .line 208
    .line 209
    const-wide/16 v13, 0x0

    .line 210
    .line 211
    const/16 v16, 0x0

    .line 212
    .line 213
    const-wide/16 v18, 0x0

    .line 214
    .line 215
    const/16 v20, 0x0

    .line 216
    .line 217
    const/16 v21, 0x0

    .line 218
    .line 219
    const-wide/16 v22, 0x0

    .line 220
    .line 221
    move-object/from16 v17, v35

    .line 222
    .line 223
    invoke-static/range {v10 .. v26}, Lxpb;->h(Lxpb;JJLde4;Lxd4;Lzc4;JLqmb;IJLye6;Lwh8;I)Lxpb;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    iget-object v12, v8, Lj1b;->c:Lde4;

    .line 228
    .line 229
    const/16 v42, 0x0

    .line 230
    .line 231
    const v43, 0xffffdb

    .line 232
    .line 233
    .line 234
    const-wide/16 v28, 0x0

    .line 235
    .line 236
    const-wide/16 v30, 0x0

    .line 237
    .line 238
    const/16 v33, 0x0

    .line 239
    .line 240
    move-object/from16 v16, v35

    .line 241
    .line 242
    const-wide/16 v35, 0x0

    .line 243
    .line 244
    const/16 v37, 0x0

    .line 245
    .line 246
    const/16 v38, 0x0

    .line 247
    .line 248
    const-wide/16 v39, 0x0

    .line 249
    .line 250
    const/16 v41, 0x0

    .line 251
    .line 252
    move-object/from16 v32, v12

    .line 253
    .line 254
    move-object/from16 v34, v16

    .line 255
    .line 256
    invoke-static/range {v27 .. v43}, Lxpb;->h(Lxpb;JJLde4;Lxd4;Lzc4;JLqmb;IJLye6;Lwh8;I)Lxpb;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    move-object/from16 v35, v34

    .line 261
    .line 262
    iget-object v8, v8, Lj1b;->c:Lde4;

    .line 263
    .line 264
    const/16 v43, 0x0

    .line 265
    .line 266
    const v44, 0xffffdb

    .line 267
    .line 268
    .line 269
    const-wide/16 v29, 0x0

    .line 270
    .line 271
    const-wide/16 v31, 0x0

    .line 272
    .line 273
    const/16 v34, 0x0

    .line 274
    .line 275
    const-wide/16 v36, 0x0

    .line 276
    .line 277
    const/16 v38, 0x0

    .line 278
    .line 279
    const/16 v39, 0x0

    .line 280
    .line 281
    const-wide/16 v40, 0x0

    .line 282
    .line 283
    move-object/from16 v28, p1

    .line 284
    .line 285
    move-object/from16 v33, v8

    .line 286
    .line 287
    invoke-static/range {v28 .. v44}, Lxpb;->h(Lxpb;JJLde4;Lxd4;Lzc4;JLqmb;IJLye6;Lwh8;I)Lxpb;

    .line 288
    .line 289
    .line 290
    move-result-object v13

    .line 291
    move-object/from16 v8, v28

    .line 292
    .line 293
    iget-object v14, v2, Lxpb;->a:Lj1b;

    .line 294
    .line 295
    iget-object v14, v14, Lj1b;->c:Lde4;

    .line 296
    .line 297
    const/16 v46, 0x0

    .line 298
    .line 299
    const v47, 0xffffdb

    .line 300
    .line 301
    .line 302
    const/16 v36, 0x0

    .line 303
    .line 304
    const-wide/16 v37, 0x0

    .line 305
    .line 306
    const/16 v39, 0x0

    .line 307
    .line 308
    const/16 v40, 0x0

    .line 309
    .line 310
    const/16 v41, 0x0

    .line 311
    .line 312
    const/16 v42, 0x0

    .line 313
    .line 314
    const-wide/16 v43, 0x0

    .line 315
    .line 316
    const/16 v45, 0x0

    .line 317
    .line 318
    move-object/from16 v28, v2

    .line 319
    .line 320
    move-object/from16 v33, v14

    .line 321
    .line 322
    invoke-static/range {v28 .. v47}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 323
    .line 324
    .line 325
    move-result-object v14

    .line 326
    iget-object v15, v3, Lxpb;->a:Lj1b;

    .line 327
    .line 328
    iget-object v15, v15, Lj1b;->c:Lde4;

    .line 329
    .line 330
    move-object/from16 v28, v3

    .line 331
    .line 332
    move-object/from16 v33, v15

    .line 333
    .line 334
    invoke-static/range {v28 .. v47}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 335
    .line 336
    .line 337
    move-result-object v15

    .line 338
    move-object/from16 p1, v2

    .line 339
    .line 340
    iget-object v2, v5, Lxpb;->a:Lj1b;

    .line 341
    .line 342
    iget-object v2, v2, Lj1b;->c:Lde4;

    .line 343
    .line 344
    move-object/from16 v33, v2

    .line 345
    .line 346
    move-object/from16 v28, v5

    .line 347
    .line 348
    invoke-static/range {v28 .. v47}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 349
    .line 350
    .line 351
    move-result-object v16

    .line 352
    move-object/from16 v2, v28

    .line 353
    .line 354
    iget-object v5, v7, Lxpb;->a:Lj1b;

    .line 355
    .line 356
    iget-object v5, v5, Lj1b;->c:Lde4;

    .line 357
    .line 358
    move-object/from16 v33, v5

    .line 359
    .line 360
    move-object/from16 v28, v7

    .line 361
    .line 362
    invoke-static/range {v28 .. v47}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 363
    .line 364
    .line 365
    move-result-object v17

    .line 366
    move-object/from16 v5, v28

    .line 367
    .line 368
    iget-object v7, v0, Lxpb;->a:Lj1b;

    .line 369
    .line 370
    iget-object v7, v7, Lj1b;->c:Lde4;

    .line 371
    .line 372
    move-object/from16 v28, v0

    .line 373
    .line 374
    move-object/from16 v33, v7

    .line 375
    .line 376
    invoke-static/range {v28 .. v47}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 377
    .line 378
    .line 379
    move-result-object v18

    .line 380
    iget-object v0, v1, Lxpb;->a:Lj1b;

    .line 381
    .line 382
    iget-object v0, v0, Lj1b;->c:Lde4;

    .line 383
    .line 384
    const/16 v47, 0x0

    .line 385
    .line 386
    const v48, 0xffffdb

    .line 387
    .line 388
    .line 389
    const-wide/16 v30, 0x0

    .line 390
    .line 391
    const-wide/16 v32, 0x0

    .line 392
    .line 393
    move-object/from16 v34, v35

    .line 394
    .line 395
    const/16 v35, 0x0

    .line 396
    .line 397
    const/16 v37, 0x0

    .line 398
    .line 399
    const-wide/16 v38, 0x0

    .line 400
    .line 401
    const/16 v42, 0x0

    .line 402
    .line 403
    const/16 v43, 0x0

    .line 404
    .line 405
    const-wide/16 v44, 0x0

    .line 406
    .line 407
    move-object/from16 v29, v1

    .line 408
    .line 409
    move-object/from16 v36, v34

    .line 410
    .line 411
    move-object/from16 v34, v0

    .line 412
    .line 413
    invoke-static/range {v29 .. v48}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 414
    .line 415
    .line 416
    move-result-object v19

    .line 417
    move-object/from16 v35, v36

    .line 418
    .line 419
    iget-object v0, v6, Lxpb;->a:Lj1b;

    .line 420
    .line 421
    iget-object v0, v0, Lj1b;->c:Lde4;

    .line 422
    .line 423
    const/16 v48, 0x0

    .line 424
    .line 425
    const v49, 0xffffdb

    .line 426
    .line 427
    .line 428
    const-wide/16 v31, 0x0

    .line 429
    .line 430
    const-wide/16 v33, 0x0

    .line 431
    .line 432
    const/16 v36, 0x0

    .line 433
    .line 434
    const/16 v38, 0x0

    .line 435
    .line 436
    const-wide/16 v39, 0x0

    .line 437
    .line 438
    const/16 v43, 0x0

    .line 439
    .line 440
    const/16 v44, 0x0

    .line 441
    .line 442
    const-wide/16 v45, 0x0

    .line 443
    .line 444
    move-object/from16 v30, v6

    .line 445
    .line 446
    move-object/from16 v37, v35

    .line 447
    .line 448
    move-object/from16 v35, v0

    .line 449
    .line 450
    invoke-static/range {v30 .. v49}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 451
    .line 452
    .line 453
    move-result-object v20

    .line 454
    move-object/from16 v35, v37

    .line 455
    .line 456
    iget-object v0, v4, Lxpb;->a:Lj1b;

    .line 457
    .line 458
    iget-object v0, v0, Lj1b;->c:Lde4;

    .line 459
    .line 460
    const/16 v49, 0x0

    .line 461
    .line 462
    const v50, 0xffffdb

    .line 463
    .line 464
    .line 465
    const-wide/16 v32, 0x0

    .line 466
    .line 467
    move-object/from16 v36, v35

    .line 468
    .line 469
    const-wide/16 v34, 0x0

    .line 470
    .line 471
    const/16 v37, 0x0

    .line 472
    .line 473
    const/16 v39, 0x0

    .line 474
    .line 475
    const-wide/16 v40, 0x0

    .line 476
    .line 477
    const/16 v44, 0x0

    .line 478
    .line 479
    const/16 v45, 0x0

    .line 480
    .line 481
    const-wide/16 v46, 0x0

    .line 482
    .line 483
    move-object/from16 v31, v4

    .line 484
    .line 485
    move-object/from16 v38, v36

    .line 486
    .line 487
    move-object/from16 v36, v0

    .line 488
    .line 489
    invoke-static/range {v31 .. v50}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 490
    .line 491
    .line 492
    move-result-object v21

    .line 493
    move-object/from16 v25, v9

    .line 494
    .line 495
    new-instance v9, Lg7c;

    .line 496
    .line 497
    move-object/from16 v37, v51

    .line 498
    .line 499
    move-object/from16 v38, v52

    .line 500
    .line 501
    move-object/from16 v39, v53

    .line 502
    .line 503
    move-object/from16 v32, v5

    .line 504
    .line 505
    move-object/from16 v26, v10

    .line 506
    .line 507
    move-object/from16 v33, v28

    .line 508
    .line 509
    move-object/from16 v34, v29

    .line 510
    .line 511
    move-object/from16 v35, v30

    .line 512
    .line 513
    move-object/from16 v36, v31

    .line 514
    .line 515
    move-object/from16 v22, v51

    .line 516
    .line 517
    move-object/from16 v23, v52

    .line 518
    .line 519
    move-object/from16 v24, v53

    .line 520
    .line 521
    move-object/from16 v10, v56

    .line 522
    .line 523
    move-object/from16 v29, p1

    .line 524
    .line 525
    move-object/from16 v31, v2

    .line 526
    .line 527
    move-object/from16 v30, v3

    .line 528
    .line 529
    move-object/from16 v28, v8

    .line 530
    .line 531
    invoke-direct/range {v9 .. v39}, Lg7c;-><init>(Lxpb;Lxpb;Lxpb;Lxpb;Lxpb;Lxpb;Lxpb;Lxpb;Lxpb;Lxpb;Lxpb;Lxpb;Lxpb;Lxpb;Lxpb;Lxpb;Lxpb;Lxpb;Lxpb;Lxpb;Lxpb;Lxpb;Lxpb;Lxpb;Lxpb;Lxpb;Lxpb;Lxpb;Lxpb;Lxpb;)V

    .line 532
    .line 533
    .line 534
    move-object v2, v9

    .line 535
    new-instance v0, Lq26;

    .line 536
    .line 537
    move-object/from16 v6, p2

    .line 538
    .line 539
    move/from16 v8, v55

    .line 540
    .line 541
    invoke-direct {v0, v6, v8}, Lq26;-><init>(Lni4;Z)V

    .line 542
    .line 543
    .line 544
    const v1, 0x29d1357e

    .line 545
    .line 546
    .line 547
    move-object/from16 v4, v54

    .line 548
    .line 549
    invoke-static {v1, v0, v4}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    const/16 v5, 0xc00

    .line 554
    .line 555
    const/4 v1, 0x0

    .line 556
    move-object/from16 v0, p0

    .line 557
    .line 558
    invoke-static/range {v0 .. v5}, Ldu6;->b(Let1;Ldma;Lg7c;Lgz1;Lq12;I)V

    .line 559
    .line 560
    .line 561
    move/from16 v1, p3

    .line 562
    .line 563
    move v5, v8

    .line 564
    goto :goto_6

    .line 565
    :cond_9
    move-object/from16 v6, p2

    .line 566
    .line 567
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 568
    .line 569
    .line 570
    :goto_6
    invoke-virtual {v4}, Lsk4;->F()Lfg9;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    if-eqz v0, :cond_a

    .line 575
    .line 576
    new-instance v3, Lfqb;

    .line 577
    .line 578
    move/from16 v7, p4

    .line 579
    .line 580
    move/from16 v8, p5

    .line 581
    .line 582
    move v4, v1

    .line 583
    invoke-direct/range {v3 .. v8}, Lfqb;-><init>(ZZLni4;II)V

    .line 584
    .line 585
    .line 586
    iput-object v3, v0, Lfg9;->d:Lni4;

    .line 587
    .line 588
    :cond_a
    return-void
.end method

.method public static final b(ZLq12;)Let1;
    .locals 70

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_3

    .line 6
    .line 7
    move-object/from16 v1, p1

    .line 8
    .line 9
    check-cast v1, Lsk4;

    .line 10
    .line 11
    const v2, -0x2fa9ada

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lsk4;->E0(I)V

    .line 15
    .line 16
    .line 17
    sget-object v2, Lrq;->b:Ljl3;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Landroid/content/Context;

    .line 24
    .line 25
    const/16 v3, 0x22

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Lu5e;->s(Landroid/content/Context;)Lizb;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-wide v4, v2, Lizb;->P:J

    .line 37
    .line 38
    iget-wide v6, v2, Lizb;->S:J

    .line 39
    .line 40
    iget-wide v8, v2, Lizb;->R:J

    .line 41
    .line 42
    if-lt v0, v3, :cond_0

    .line 43
    .line 44
    iget-wide v10, v2, Lizb;->O:J

    .line 45
    .line 46
    iget-wide v12, v2, Lizb;->Q:J

    .line 47
    .line 48
    iget-wide v14, v2, Lizb;->W:J

    .line 49
    .line 50
    move-object/from16 p1, v1

    .line 51
    .line 52
    iget-wide v0, v2, Lizb;->Z:J

    .line 53
    .line 54
    move-wide/from16 v16, v0

    .line 55
    .line 56
    iget-wide v0, v2, Lizb;->Y:J

    .line 57
    .line 58
    move-wide/from16 v18, v0

    .line 59
    .line 60
    iget-wide v0, v2, Lizb;->V:J

    .line 61
    .line 62
    move-wide/from16 v20, v0

    .line 63
    .line 64
    iget-wide v0, v2, Lizb;->d0:J

    .line 65
    .line 66
    move-wide/from16 v22, v0

    .line 67
    .line 68
    iget-wide v0, v2, Lizb;->g0:J

    .line 69
    .line 70
    move-wide/from16 v24, v0

    .line 71
    .line 72
    iget-wide v0, v2, Lizb;->f0:J

    .line 73
    .line 74
    move-wide/from16 v26, v0

    .line 75
    .line 76
    iget-wide v0, v2, Lizb;->c0:J

    .line 77
    .line 78
    move-wide/from16 v28, v0

    .line 79
    .line 80
    iget-wide v0, v2, Lizb;->p:J

    .line 81
    .line 82
    move-wide/from16 v30, v0

    .line 83
    .line 84
    iget-wide v0, v2, Lizb;->g:J

    .line 85
    .line 86
    move-wide/from16 v32, v0

    .line 87
    .line 88
    iget-wide v0, v2, Lizb;->D:J

    .line 89
    .line 90
    move-wide/from16 v38, v0

    .line 91
    .line 92
    iget-wide v0, v2, Lizb;->A:J

    .line 93
    .line 94
    move-wide/from16 v40, v0

    .line 95
    .line 96
    iget-wide v0, v2, Lizb;->l:J

    .line 97
    .line 98
    move-wide/from16 v46, v0

    .line 99
    .line 100
    iget-wide v0, v2, Lizb;->B:J

    .line 101
    .line 102
    move-wide/from16 v48, v0

    .line 103
    .line 104
    iget-wide v0, v2, Lizb;->i:J

    .line 105
    .line 106
    move-wide/from16 v50, v0

    .line 107
    .line 108
    iget-wide v0, v2, Lizb;->r:J

    .line 109
    .line 110
    move-wide/from16 v52, v0

    .line 111
    .line 112
    iget-wide v0, v2, Lizb;->j:J

    .line 113
    .line 114
    move-wide/from16 v54, v0

    .line 115
    .line 116
    iget-wide v0, v2, Lizb;->n:J

    .line 117
    .line 118
    move-wide/from16 v56, v0

    .line 119
    .line 120
    iget-wide v0, v2, Lizb;->m:J

    .line 121
    .line 122
    move-wide/from16 v58, v0

    .line 123
    .line 124
    iget-wide v0, v2, Lizb;->k:J

    .line 125
    .line 126
    move-wide/from16 v60, v0

    .line 127
    .line 128
    iget-wide v0, v2, Lizb;->o:J

    .line 129
    .line 130
    iget-wide v2, v2, Lizb;->q:J

    .line 131
    .line 132
    const/high16 v68, 0x3c00000

    .line 133
    .line 134
    const v69, 0xfff0

    .line 135
    .line 136
    .line 137
    move-wide/from16 v34, v30

    .line 138
    .line 139
    move-wide/from16 v36, v32

    .line 140
    .line 141
    move-wide/from16 v42, v4

    .line 142
    .line 143
    move-wide/from16 v44, v32

    .line 144
    .line 145
    move-wide/from16 v66, v30

    .line 146
    .line 147
    move-wide/from16 v62, v0

    .line 148
    .line 149
    move-wide/from16 v64, v2

    .line 150
    .line 151
    invoke-static/range {v4 .. v69}, Lgt1;->c(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Let1;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_0
    move-object/from16 p1, v1

    .line 158
    .line 159
    iget-wide v10, v2, Lizb;->O:J

    .line 160
    .line 161
    iget-wide v12, v2, Lizb;->Q:J

    .line 162
    .line 163
    iget-wide v14, v2, Lizb;->W:J

    .line 164
    .line 165
    iget-wide v0, v2, Lizb;->Z:J

    .line 166
    .line 167
    move-wide/from16 v16, v0

    .line 168
    .line 169
    iget-wide v0, v2, Lizb;->Y:J

    .line 170
    .line 171
    move-wide/from16 v18, v0

    .line 172
    .line 173
    iget-wide v0, v2, Lizb;->V:J

    .line 174
    .line 175
    move-wide/from16 v20, v0

    .line 176
    .line 177
    iget-wide v0, v2, Lizb;->d0:J

    .line 178
    .line 179
    move-wide/from16 v22, v0

    .line 180
    .line 181
    iget-wide v0, v2, Lizb;->g0:J

    .line 182
    .line 183
    move-wide/from16 v24, v0

    .line 184
    .line 185
    iget-wide v0, v2, Lizb;->f0:J

    .line 186
    .line 187
    move-wide/from16 v26, v0

    .line 188
    .line 189
    iget-wide v0, v2, Lizb;->c0:J

    .line 190
    .line 191
    move-wide/from16 v28, v0

    .line 192
    .line 193
    iget-wide v0, v2, Lizb;->K:J

    .line 194
    .line 195
    move-wide/from16 v30, v0

    .line 196
    .line 197
    iget-wide v0, v2, Lizb;->y:J

    .line 198
    .line 199
    move-wide/from16 v32, v0

    .line 200
    .line 201
    iget-wide v0, v2, Lizb;->D:J

    .line 202
    .line 203
    move-wide/from16 v38, v0

    .line 204
    .line 205
    iget-wide v0, v2, Lizb;->A:J

    .line 206
    .line 207
    move-wide/from16 v40, v0

    .line 208
    .line 209
    iget-wide v0, v2, Lizb;->G:J

    .line 210
    .line 211
    move-wide/from16 v46, v0

    .line 212
    .line 213
    iget-wide v0, v2, Lizb;->B:J

    .line 214
    .line 215
    move-wide/from16 v48, v0

    .line 216
    .line 217
    iget-wide v0, v2, Lizb;->M:J

    .line 218
    .line 219
    move-wide/from16 v52, v0

    .line 220
    .line 221
    iget-wide v0, v2, Lizb;->E:J

    .line 222
    .line 223
    move-wide/from16 v54, v0

    .line 224
    .line 225
    iget-wide v0, v2, Lizb;->I:J

    .line 226
    .line 227
    move-wide/from16 v56, v0

    .line 228
    .line 229
    iget-wide v0, v2, Lizb;->H:J

    .line 230
    .line 231
    move-wide/from16 v58, v0

    .line 232
    .line 233
    iget-wide v0, v2, Lizb;->F:J

    .line 234
    .line 235
    move-wide/from16 v60, v0

    .line 236
    .line 237
    iget-wide v0, v2, Lizb;->J:J

    .line 238
    .line 239
    iget-wide v2, v2, Lizb;->L:J

    .line 240
    .line 241
    const/high16 v68, 0x3c00000

    .line 242
    .line 243
    const v69, 0xfff0

    .line 244
    .line 245
    .line 246
    move-wide/from16 v34, v30

    .line 247
    .line 248
    move-wide/from16 v36, v32

    .line 249
    .line 250
    move-wide/from16 v42, v4

    .line 251
    .line 252
    move-wide/from16 v44, v32

    .line 253
    .line 254
    move-wide/from16 v50, v38

    .line 255
    .line 256
    move-wide/from16 v66, v30

    .line 257
    .line 258
    move-wide/from16 v62, v0

    .line 259
    .line 260
    move-wide/from16 v64, v2

    .line 261
    .line 262
    invoke-static/range {v4 .. v69}, Lgt1;->c(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Let1;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    goto/16 :goto_0

    .line 267
    .line 268
    :cond_1
    move-object/from16 p1, v1

    .line 269
    .line 270
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-static {v2}, Lu5e;->s(Landroid/content/Context;)Lizb;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    iget-wide v4, v1, Lizb;->Q:J

    .line 278
    .line 279
    iget-wide v6, v1, Lizb;->N:J

    .line 280
    .line 281
    iget-wide v8, v1, Lizb;->O:J

    .line 282
    .line 283
    if-lt v0, v3, :cond_2

    .line 284
    .line 285
    iget-wide v10, v1, Lizb;->T:J

    .line 286
    .line 287
    iget-wide v12, v1, Lizb;->P:J

    .line 288
    .line 289
    iget-wide v14, v1, Lizb;->X:J

    .line 290
    .line 291
    iget-wide v2, v1, Lizb;->U:J

    .line 292
    .line 293
    move-wide/from16 v16, v2

    .line 294
    .line 295
    iget-wide v2, v1, Lizb;->V:J

    .line 296
    .line 297
    move-wide/from16 v18, v2

    .line 298
    .line 299
    iget-wide v2, v1, Lizb;->a0:J

    .line 300
    .line 301
    move-wide/from16 v20, v2

    .line 302
    .line 303
    iget-wide v2, v1, Lizb;->e0:J

    .line 304
    .line 305
    move-wide/from16 v22, v2

    .line 306
    .line 307
    iget-wide v2, v1, Lizb;->b0:J

    .line 308
    .line 309
    move-wide/from16 v24, v2

    .line 310
    .line 311
    iget-wide v2, v1, Lizb;->c0:J

    .line 312
    .line 313
    move-wide/from16 v26, v2

    .line 314
    .line 315
    iget-wide v2, v1, Lizb;->h0:J

    .line 316
    .line 317
    move-wide/from16 v28, v2

    .line 318
    .line 319
    iget-wide v2, v1, Lizb;->b:J

    .line 320
    .line 321
    move-wide/from16 v30, v2

    .line 322
    .line 323
    iget-wide v2, v1, Lizb;->o:J

    .line 324
    .line 325
    move-wide/from16 v32, v2

    .line 326
    .line 327
    iget-wide v2, v1, Lizb;->y:J

    .line 328
    .line 329
    move-wide/from16 v38, v2

    .line 330
    .line 331
    iget-wide v2, v1, Lizb;->D:J

    .line 332
    .line 333
    move-wide/from16 v40, v2

    .line 334
    .line 335
    iget-wide v2, v1, Lizb;->l:J

    .line 336
    .line 337
    move-wide/from16 v44, v2

    .line 338
    .line 339
    iget-wide v2, v1, Lizb;->d:J

    .line 340
    .line 341
    move-wide/from16 v46, v2

    .line 342
    .line 343
    iget-wide v2, v1, Lizb;->C:J

    .line 344
    .line 345
    move-wide/from16 v48, v2

    .line 346
    .line 347
    iget-wide v2, v1, Lizb;->A:J

    .line 348
    .line 349
    move-wide/from16 v50, v2

    .line 350
    .line 351
    iget-wide v2, v1, Lizb;->r:J

    .line 352
    .line 353
    move-wide/from16 v52, v2

    .line 354
    .line 355
    iget-wide v2, v1, Lizb;->h:J

    .line 356
    .line 357
    move-wide/from16 v66, v2

    .line 358
    .line 359
    iget-wide v2, v1, Lizb;->e:J

    .line 360
    .line 361
    move-wide/from16 v56, v2

    .line 362
    .line 363
    iget-wide v2, v1, Lizb;->f:J

    .line 364
    .line 365
    move-wide/from16 v58, v2

    .line 366
    .line 367
    iget-wide v2, v1, Lizb;->g:J

    .line 368
    .line 369
    move-wide/from16 v60, v2

    .line 370
    .line 371
    iget-wide v2, v1, Lizb;->c:J

    .line 372
    .line 373
    iget-wide v0, v1, Lizb;->a:J

    .line 374
    .line 375
    const/high16 v68, 0x3c00000

    .line 376
    .line 377
    const v69, 0xfff0

    .line 378
    .line 379
    .line 380
    move-wide/from16 v34, v30

    .line 381
    .line 382
    move-wide/from16 v36, v32

    .line 383
    .line 384
    move-wide/from16 v42, v4

    .line 385
    .line 386
    move-wide/from16 v54, v30

    .line 387
    .line 388
    move-wide/from16 v64, v0

    .line 389
    .line 390
    move-wide/from16 v62, v2

    .line 391
    .line 392
    invoke-static/range {v4 .. v69}, Lgt1;->f(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Let1;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    goto/16 :goto_0

    .line 397
    .line 398
    :cond_2
    iget-wide v10, v1, Lizb;->T:J

    .line 399
    .line 400
    iget-wide v12, v1, Lizb;->P:J

    .line 401
    .line 402
    iget-wide v14, v1, Lizb;->X:J

    .line 403
    .line 404
    iget-wide v2, v1, Lizb;->U:J

    .line 405
    .line 406
    move-wide/from16 v16, v2

    .line 407
    .line 408
    iget-wide v2, v1, Lizb;->V:J

    .line 409
    .line 410
    move-wide/from16 v18, v2

    .line 411
    .line 412
    iget-wide v2, v1, Lizb;->a0:J

    .line 413
    .line 414
    move-wide/from16 v20, v2

    .line 415
    .line 416
    iget-wide v2, v1, Lizb;->e0:J

    .line 417
    .line 418
    move-wide/from16 v22, v2

    .line 419
    .line 420
    iget-wide v2, v1, Lizb;->b0:J

    .line 421
    .line 422
    move-wide/from16 v24, v2

    .line 423
    .line 424
    iget-wide v2, v1, Lizb;->c0:J

    .line 425
    .line 426
    move-wide/from16 v26, v2

    .line 427
    .line 428
    iget-wide v2, v1, Lizb;->h0:J

    .line 429
    .line 430
    move-wide/from16 v28, v2

    .line 431
    .line 432
    iget-wide v2, v1, Lizb;->t:J

    .line 433
    .line 434
    move-wide/from16 v30, v2

    .line 435
    .line 436
    iget-wide v2, v1, Lizb;->J:J

    .line 437
    .line 438
    move-wide/from16 v32, v2

    .line 439
    .line 440
    iget-wide v2, v1, Lizb;->y:J

    .line 441
    .line 442
    move-wide/from16 v38, v2

    .line 443
    .line 444
    iget-wide v2, v1, Lizb;->D:J

    .line 445
    .line 446
    move-wide/from16 v40, v2

    .line 447
    .line 448
    iget-wide v2, v1, Lizb;->G:J

    .line 449
    .line 450
    move-wide/from16 v44, v2

    .line 451
    .line 452
    iget-wide v2, v1, Lizb;->v:J

    .line 453
    .line 454
    move-wide/from16 v46, v2

    .line 455
    .line 456
    iget-wide v2, v1, Lizb;->C:J

    .line 457
    .line 458
    move-wide/from16 v48, v2

    .line 459
    .line 460
    iget-wide v2, v1, Lizb;->A:J

    .line 461
    .line 462
    move-wide/from16 v50, v2

    .line 463
    .line 464
    iget-wide v2, v1, Lizb;->M:J

    .line 465
    .line 466
    move-wide/from16 v52, v2

    .line 467
    .line 468
    iget-wide v2, v1, Lizb;->z:J

    .line 469
    .line 470
    move-wide/from16 v66, v2

    .line 471
    .line 472
    iget-wide v2, v1, Lizb;->w:J

    .line 473
    .line 474
    move-wide/from16 v56, v2

    .line 475
    .line 476
    iget-wide v2, v1, Lizb;->x:J

    .line 477
    .line 478
    move-wide/from16 v58, v2

    .line 479
    .line 480
    iget-wide v2, v1, Lizb;->u:J

    .line 481
    .line 482
    iget-wide v0, v1, Lizb;->s:J

    .line 483
    .line 484
    const/high16 v68, 0x3c00000

    .line 485
    .line 486
    const v69, 0xfff0

    .line 487
    .line 488
    .line 489
    move-wide/from16 v34, v30

    .line 490
    .line 491
    move-wide/from16 v36, v32

    .line 492
    .line 493
    move-wide/from16 v42, v4

    .line 494
    .line 495
    move-wide/from16 v54, v30

    .line 496
    .line 497
    move-wide/from16 v60, v38

    .line 498
    .line 499
    move-wide/from16 v64, v0

    .line 500
    .line 501
    move-wide/from16 v62, v2

    .line 502
    .line 503
    invoke-static/range {v4 .. v69}, Lgt1;->f(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Let1;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lsk4;->D()V

    .line 508
    .line 509
    .line 510
    return-object v0

    .line 511
    :cond_3
    if-eqz p0, :cond_4

    .line 512
    .line 513
    move-object/from16 v0, p1

    .line 514
    .line 515
    check-cast v0, Lsk4;

    .line 516
    .line 517
    const v1, -0x187f90

    .line 518
    .line 519
    .line 520
    invoke-virtual {v0, v1}, Lsk4;->E0(I)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v0}, Lsk4;->D()V

    .line 524
    .line 525
    .line 526
    sget-object v0, Lgqb;->a:Legb;

    .line 527
    .line 528
    invoke-virtual {v0}, Legb;->getValue()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    check-cast v0, Let1;

    .line 533
    .line 534
    return-object v0

    .line 535
    :cond_4
    move-object/from16 v0, p1

    .line 536
    .line 537
    check-cast v0, Lsk4;

    .line 538
    .line 539
    const v1, -0x187b0f

    .line 540
    .line 541
    .line 542
    invoke-virtual {v0, v1}, Lsk4;->E0(I)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0}, Lsk4;->D()V

    .line 546
    .line 547
    .line 548
    sget-object v0, Lgqb;->b:Legb;

    .line 549
    .line 550
    invoke-virtual {v0}, Legb;->getValue()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    check-cast v0, Let1;

    .line 555
    .line 556
    return-object v0
.end method
