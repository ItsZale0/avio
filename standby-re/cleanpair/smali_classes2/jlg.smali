.class public final Ljlg;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxmh;


# instance fields
.field public final synthetic a:B

.field public final b:Lcnh;


# direct methods
.method public synthetic constructor <init>(Lcnh;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljlg;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljlg;->b:Lcnh;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljlg;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x7

    .line 7
    const/4 v4, 0x0

    .line 8
    const/16 v5, 0x8

    .line 9
    .line 10
    iget-object v0, v0, Ljlg;->b:Lcnh;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v0, Lwhg;

    .line 16
    .line 17
    invoke-virtual {v0}, Lwhg;->zzb()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lyqf;

    .line 22
    .line 23
    iget-object v0, v0, Lyqf;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lkef;

    .line 26
    .line 27
    iget-object v1, v0, Lkef;->i:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v10, v1

    .line 30
    check-cast v10, Lwmh;

    .line 31
    .line 32
    new-instance v1, Lung;

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-direct {v1, v10, v2}, Lung;-><init>(Lwmh;B)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lwmh;->a(Lcnh;)Lwmh;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    sget-object v1, Lt6h;->m:Lg7g;

    .line 43
    .line 44
    invoke-static {v1}, Lwmh;->a(Lcnh;)Lwmh;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    iget-object v1, v0, Lkef;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lymh;

    .line 51
    .line 52
    new-instance v2, Lyve;

    .line 53
    .line 54
    invoke-direct {v2, v1, v10, v5}, Lyve;-><init>(Lymh;Lwmh;B)V

    .line 55
    .line 56
    .line 57
    invoke-static {v2}, Lwmh;->a(Lcnh;)Lwmh;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    iget-object v2, v0, Lkef;->f:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v11, v2

    .line 64
    check-cast v11, Lwmh;

    .line 65
    .line 66
    iget-object v2, v0, Lkef;->e:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v12, v2

    .line 69
    check-cast v12, Lymh;

    .line 70
    .line 71
    new-instance v6, Lt5f;

    .line 72
    .line 73
    const/16 v13, 0x10

    .line 74
    .line 75
    invoke-direct/range {v6 .. v13}, Lt5f;-><init>(Lwmh;Lwmh;Lwmh;Lwmh;Ljava/lang/Object;Lymh;B)V

    .line 76
    .line 77
    .line 78
    invoke-static {v6}, Lwmh;->a(Lcnh;)Lwmh;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget-object v3, v0, Lkef;->h:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v3, Lwmh;

    .line 85
    .line 86
    iget-object v0, v0, Lkef;->k:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lwmh;

    .line 89
    .line 90
    new-instance v6, Lnjg;

    .line 91
    .line 92
    move-object v13, v1

    .line 93
    move-object v8, v7

    .line 94
    move-object v11, v10

    .line 95
    move-object v10, v0

    .line 96
    move-object v7, v3

    .line 97
    invoke-direct/range {v6 .. v13}, Lnjg;-><init>(Lwmh;Lwmh;Lwmh;Lwmh;Lwmh;Lymh;Lymh;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v6}, Lwmh;->a(Lcnh;)Lwmh;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    new-instance v11, Lrlg;

    .line 105
    .line 106
    const/16 v16, 0x0

    .line 107
    .line 108
    move-object v14, v9

    .line 109
    move-object v15, v12

    .line 110
    move-object v12, v2

    .line 111
    invoke-direct/range {v11 .. v16}, Lrlg;-><init>(Lwmh;Lwmh;Lwmh;Lymh;B)V

    .line 112
    .line 113
    .line 114
    invoke-static {v11}, Lwmh;->a(Lcnh;)Lwmh;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lkjg;

    .line 123
    .line 124
    invoke-static {v0}, Lz0i;->g(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return-object v0

    .line 128
    :pswitch_0
    check-cast v0, Lwhg;

    .line 129
    .line 130
    invoke-virtual {v0}, Lwhg;->zzb()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lxhg;

    .line 135
    .line 136
    iget-object v0, v0, Lxhg;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lkef;

    .line 139
    .line 140
    iget-object v1, v0, Lkef;->c:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v1, Lwmh;

    .line 143
    .line 144
    iget-object v6, v0, Lkef;->i:Ljava/lang/Object;

    .line 145
    .line 146
    move-object v12, v6

    .line 147
    check-cast v12, Lwmh;

    .line 148
    .line 149
    iget-object v6, v0, Lkef;->e:Ljava/lang/Object;

    .line 150
    .line 151
    move-object v13, v6

    .line 152
    check-cast v13, Lymh;

    .line 153
    .line 154
    new-instance v6, Lqtf;

    .line 155
    .line 156
    const/16 v7, 0xb

    .line 157
    .line 158
    invoke-direct {v6, v1, v12, v13, v7}, Lqtf;-><init>(Lwmh;Lwmh;Lymh;B)V

    .line 159
    .line 160
    .line 161
    invoke-static {v6}, Lwmh;->a(Lcnh;)Lwmh;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    sget-object v6, Ld7h;->o:Lg7g;

    .line 166
    .line 167
    invoke-static {v6}, Lwmh;->a(Lcnh;)Lwmh;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    iget-object v7, v0, Lkef;->b:Ljava/lang/Object;

    .line 172
    .line 173
    move-object v8, v7

    .line 174
    check-cast v8, Lymh;

    .line 175
    .line 176
    iget-object v7, v0, Lkef;->d:Ljava/lang/Object;

    .line 177
    .line 178
    move-object v9, v7

    .line 179
    check-cast v9, Lymh;

    .line 180
    .line 181
    iget-object v7, v0, Lkef;->g:Ljava/lang/Object;

    .line 182
    .line 183
    move-object v11, v7

    .line 184
    check-cast v11, Lwmh;

    .line 185
    .line 186
    new-instance v7, Lt5f;

    .line 187
    .line 188
    const/16 v14, 0x12

    .line 189
    .line 190
    move-object v10, v13

    .line 191
    move-object v13, v6

    .line 192
    invoke-direct/range {v7 .. v14}, Lt5f;-><init>(Lxmh;Lxmh;Lxmh;Lwmh;Lwmh;Lwmh;B)V

    .line 193
    .line 194
    .line 195
    move-object v13, v10

    .line 196
    invoke-static {v7}, Lwmh;->a(Lcnh;)Lwmh;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    iget-object v7, v0, Lkef;->n:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v7, Lwmh;

    .line 203
    .line 204
    new-instance v8, Lknf;

    .line 205
    .line 206
    const/16 v10, 0x1d

    .line 207
    .line 208
    invoke-direct {v8, v7, v10}, Lknf;-><init>(Lwmh;B)V

    .line 209
    .line 210
    .line 211
    invoke-static {v8}, Lwmh;->a(Lcnh;)Lwmh;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    iget-object v10, v0, Lkef;->o:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v10, Lwmh;

    .line 218
    .line 219
    new-instance v11, Lz6f;

    .line 220
    .line 221
    const/4 v14, 0x6

    .line 222
    invoke-direct {v11, v8, v10, v12, v14}, Lz6f;-><init>(Lwmh;Lwmh;Lwmh;B)V

    .line 223
    .line 224
    .line 225
    invoke-static {v11}, Lwmh;->a(Lcnh;)Lwmh;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    new-instance v11, Lung;

    .line 230
    .line 231
    invoke-direct {v11, v7, v4}, Lung;-><init>(Lwmh;B)V

    .line 232
    .line 233
    .line 234
    invoke-static {v11}, Lwmh;->a(Lcnh;)Lwmh;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    new-instance v11, Lz6f;

    .line 239
    .line 240
    invoke-direct {v11, v4, v10, v12, v3}, Lz6f;-><init>(Lwmh;Lwmh;Lwmh;B)V

    .line 241
    .line 242
    .line 243
    invoke-static {v11}, Lwmh;->a(Lcnh;)Lwmh;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    new-instance v4, Lung;

    .line 248
    .line 249
    invoke-direct {v4, v7, v2}, Lung;-><init>(Lwmh;B)V

    .line 250
    .line 251
    .line 252
    invoke-static {v4}, Lwmh;->a(Lcnh;)Lwmh;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    new-instance v4, Lz6f;

    .line 257
    .line 258
    invoke-direct {v4, v2, v10, v12, v5}, Lz6f;-><init>(Lwmh;Lwmh;Lwmh;B)V

    .line 259
    .line 260
    .line 261
    invoke-static {v4}, Lwmh;->a(Lcnh;)Lwmh;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    new-instance v7, Lvtf;

    .line 266
    .line 267
    move-object v11, v9

    .line 268
    move-object v9, v3

    .line 269
    invoke-direct/range {v7 .. v12}, Lvtf;-><init>(Lwmh;Lwmh;Lwmh;Lymh;Lwmh;)V

    .line 270
    .line 271
    .line 272
    move-object v2, v11

    .line 273
    invoke-static {v7}, Lwmh;->a(Lcnh;)Lwmh;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    iget-object v3, v0, Lkef;->f:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v3, Lwmh;

    .line 280
    .line 281
    new-instance v7, Lt5f;

    .line 282
    .line 283
    const/16 v14, 0x10

    .line 284
    .line 285
    move-object v8, v1

    .line 286
    move-object v9, v6

    .line 287
    move-object v11, v12

    .line 288
    move-object v12, v3

    .line 289
    invoke-direct/range {v7 .. v14}, Lt5f;-><init>(Lwmh;Lwmh;Lwmh;Lwmh;Ljava/lang/Object;Lymh;B)V

    .line 290
    .line 291
    .line 292
    move-object v12, v11

    .line 293
    invoke-static {v7}, Lwmh;->a(Lcnh;)Lwmh;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    iget-object v3, v0, Lkef;->h:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v3, Lwmh;

    .line 300
    .line 301
    iget-object v0, v0, Lkef;->k:Ljava/lang/Object;

    .line 302
    .line 303
    move-object v11, v0

    .line 304
    check-cast v11, Lwmh;

    .line 305
    .line 306
    new-instance v7, Lnjg;

    .line 307
    .line 308
    move-object v14, v2

    .line 309
    move-object v9, v8

    .line 310
    move-object v8, v3

    .line 311
    invoke-direct/range {v7 .. v14}, Lnjg;-><init>(Lwmh;Lwmh;Lwmh;Lwmh;Lwmh;Lymh;Lymh;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v7}, Lwmh;->a(Lcnh;)Lwmh;

    .line 315
    .line 316
    .line 317
    move-result-object v15

    .line 318
    move-object/from16 v17, v13

    .line 319
    .line 320
    new-instance v13, Lrlg;

    .line 321
    .line 322
    const/16 v18, 0x0

    .line 323
    .line 324
    move-object v14, v1

    .line 325
    move-object/from16 v16, v10

    .line 326
    .line 327
    invoke-direct/range {v13 .. v18}, Lrlg;-><init>(Lwmh;Lwmh;Lwmh;Lymh;B)V

    .line 328
    .line 329
    .line 330
    invoke-static {v13}, Lwmh;->a(Lcnh;)Lwmh;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    check-cast v0, Lkjg;

    .line 339
    .line 340
    invoke-static {v0}, Lz0i;->g(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    return-object v0

    .line 344
    :pswitch_1
    check-cast v0, Lwhg;

    .line 345
    .line 346
    invoke-virtual {v0}, Lwhg;->zzb()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    check-cast v0, Lmbg;

    .line 351
    .line 352
    iget-object v0, v0, Lmbg;->a:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v0, Lkef;

    .line 355
    .line 356
    iget-object v1, v0, Lkef;->b:Ljava/lang/Object;

    .line 357
    .line 358
    move-object v6, v1

    .line 359
    check-cast v6, Lymh;

    .line 360
    .line 361
    iget-object v1, v0, Lkef;->d:Ljava/lang/Object;

    .line 362
    .line 363
    move-object v10, v1

    .line 364
    check-cast v10, Lymh;

    .line 365
    .line 366
    iget-object v1, v0, Lkef;->h:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v1, Lwmh;

    .line 369
    .line 370
    new-instance v5, Lcmg;

    .line 371
    .line 372
    invoke-direct {v5, v6, v10, v1, v2}, Lcmg;-><init>(Lymh;Lymh;Lwmh;B)V

    .line 373
    .line 374
    .line 375
    invoke-static {v5}, Lwmh;->a(Lcnh;)Lwmh;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    new-instance v1, Lyve;

    .line 380
    .line 381
    invoke-direct {v1, v6, v8, v3}, Lyve;-><init>(Lymh;Lwmh;B)V

    .line 382
    .line 383
    .line 384
    invoke-static {v1}, Lwmh;->a(Lcnh;)Lwmh;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    iget-object v1, v0, Lkef;->i:Ljava/lang/Object;

    .line 389
    .line 390
    move-object v15, v1

    .line 391
    check-cast v15, Lwmh;

    .line 392
    .line 393
    iget-object v1, v0, Lkef;->c:Ljava/lang/Object;

    .line 394
    .line 395
    move-object v14, v1

    .line 396
    check-cast v14, Lwmh;

    .line 397
    .line 398
    iget-object v1, v0, Lkef;->e:Ljava/lang/Object;

    .line 399
    .line 400
    move-object/from16 v17, v1

    .line 401
    .line 402
    check-cast v17, Lymh;

    .line 403
    .line 404
    new-instance v11, Lrlg;

    .line 405
    .line 406
    const/16 v16, 0x1

    .line 407
    .line 408
    move-object v12, v7

    .line 409
    move-object v13, v15

    .line 410
    move-object/from16 v15, v17

    .line 411
    .line 412
    invoke-direct/range {v11 .. v16}, Lrlg;-><init>(Lwmh;Lwmh;Lwmh;Lymh;B)V

    .line 413
    .line 414
    .line 415
    move-object v15, v13

    .line 416
    invoke-static {v11}, Lwmh;->a(Lcnh;)Lwmh;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    new-instance v2, Lqtf;

    .line 421
    .line 422
    const/16 v3, 0x9

    .line 423
    .line 424
    invoke-direct {v2, v6, v7, v15, v3}, Lqtf;-><init>(Lymh;Lwmh;Lwmh;B)V

    .line 425
    .line 426
    .line 427
    invoke-static {v2}, Lwmh;->a(Lcnh;)Lwmh;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    new-instance v3, Lqtf;

    .line 432
    .line 433
    const/16 v5, 0xa

    .line 434
    .line 435
    invoke-direct {v3, v2, v10, v15, v5}, Lqtf;-><init>(Lwmh;Lymh;Lwmh;B)V

    .line 436
    .line 437
    .line 438
    invoke-static {v3}, Lwmh;->a(Lcnh;)Lwmh;

    .line 439
    .line 440
    .line 441
    move-result-object v19

    .line 442
    iget-object v2, v0, Lkef;->n:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v2, Lwmh;

    .line 445
    .line 446
    new-instance v3, Lknf;

    .line 447
    .line 448
    const/16 v5, 0x1c

    .line 449
    .line 450
    invoke-direct {v3, v2, v5}, Lknf;-><init>(Lwmh;B)V

    .line 451
    .line 452
    .line 453
    invoke-static {v3}, Lwmh;->a(Lcnh;)Lwmh;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    sget-object v3, Le6h;->l:Lg7g;

    .line 458
    .line 459
    invoke-static {v3}, Lwmh;->a(Lcnh;)Lwmh;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    new-instance v5, Lz6f;

    .line 464
    .line 465
    const/4 v9, 0x5

    .line 466
    invoke-direct {v5, v2, v3, v15, v9}, Lz6f;-><init>(Lwmh;Lwmh;Lwmh;B)V

    .line 467
    .line 468
    .line 469
    invoke-static {v5}, Lwmh;->a(Lcnh;)Lwmh;

    .line 470
    .line 471
    .line 472
    move-result-object v11

    .line 473
    new-instance v5, Lnjg;

    .line 474
    .line 475
    move-object v12, v8

    .line 476
    move-object v9, v15

    .line 477
    move-object/from16 v8, v19

    .line 478
    .line 479
    invoke-direct/range {v5 .. v12}, Lnjg;-><init>(Lymh;Lwmh;Lwmh;Lwmh;Lymh;Lwmh;Lwmh;)V

    .line 480
    .line 481
    .line 482
    move-object v2, v10

    .line 483
    move-object v8, v12

    .line 484
    invoke-static {v5}, Lwmh;->a(Lcnh;)Lwmh;

    .line 485
    .line 486
    .line 487
    move-result-object v13

    .line 488
    iget-object v5, v0, Lkef;->f:Ljava/lang/Object;

    .line 489
    .line 490
    move-object/from16 v16, v5

    .line 491
    .line 492
    check-cast v16, Lwmh;

    .line 493
    .line 494
    new-instance v11, Lt5f;

    .line 495
    .line 496
    const/16 v18, 0x10

    .line 497
    .line 498
    move-object v12, v1

    .line 499
    move-object/from16 v14, v19

    .line 500
    .line 501
    invoke-direct/range {v11 .. v18}, Lt5f;-><init>(Lwmh;Lwmh;Lwmh;Lwmh;Ljava/lang/Object;Lymh;B)V

    .line 502
    .line 503
    .line 504
    move-object/from16 v10, v17

    .line 505
    .line 506
    invoke-static {v11}, Lwmh;->a(Lcnh;)Lwmh;

    .line 507
    .line 508
    .line 509
    move-result-object v17

    .line 510
    iget-object v0, v0, Lkef;->k:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v0, Lwmh;

    .line 513
    .line 514
    new-instance v1, Lcmg;

    .line 515
    .line 516
    invoke-direct {v1, v6, v10, v0, v4}, Lcmg;-><init>(Lymh;Lymh;Lwmh;B)V

    .line 517
    .line 518
    .line 519
    invoke-static {v1}, Lwmh;->a(Lcnh;)Lwmh;

    .line 520
    .line 521
    .line 522
    move-result-object v7

    .line 523
    new-instance v5, Lk4g;

    .line 524
    .line 525
    move-object v9, v3

    .line 526
    invoke-direct/range {v5 .. v10}, Lk4g;-><init>(Lymh;Lwmh;Lwmh;Lwmh;Lymh;)V

    .line 527
    .line 528
    .line 529
    invoke-static {v5}, Lwmh;->a(Lcnh;)Lwmh;

    .line 530
    .line 531
    .line 532
    move-result-object v8

    .line 533
    new-instance v7, Lt5f;

    .line 534
    .line 535
    const/16 v14, 0x11

    .line 536
    .line 537
    move-object v13, v10

    .line 538
    move-object v10, v12

    .line 539
    move-object v11, v15

    .line 540
    move-object/from16 v9, v19

    .line 541
    .line 542
    move-object v12, v2

    .line 543
    invoke-direct/range {v7 .. v14}, Lt5f;-><init>(Lwmh;Lwmh;Lwmh;Lwmh;Ljava/lang/Object;Lymh;B)V

    .line 544
    .line 545
    .line 546
    move-object v10, v13

    .line 547
    invoke-static {v7}, Lwmh;->a(Lcnh;)Lwmh;

    .line 548
    .line 549
    .line 550
    move-result-object v18

    .line 551
    new-instance v16, Lrlg;

    .line 552
    .line 553
    const/16 v21, 0x0

    .line 554
    .line 555
    move-object/from16 v20, v10

    .line 556
    .line 557
    invoke-direct/range {v16 .. v21}, Lrlg;-><init>(Lwmh;Lwmh;Lwmh;Lymh;B)V

    .line 558
    .line 559
    .line 560
    invoke-static/range {v16 .. v16}, Lwmh;->a(Lcnh;)Lwmh;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    invoke-virtual {v0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    check-cast v0, Lkjg;

    .line 569
    .line 570
    invoke-static {v0}, Lz0i;->g(Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    return-object v0

    .line 574
    nop

    .line 575
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
