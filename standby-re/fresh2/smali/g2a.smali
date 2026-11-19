.class public final synthetic Lg2a;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lg2a;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lg2a;->a:B

    .line 4
    .line 5
    const-wide v1, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/16 v3, 0x20

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v0, p1

    .line 17
    .line 18
    check-cast v0, Ljava/util/List;

    .line 19
    .line 20
    move-object/from16 v1, p2

    .line 21
    .line 22
    check-cast v1, Ljava/util/List;

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    sget-object v0, Lko3;->a:Lko3;

    .line 27
    .line 28
    :cond_0
    check-cast v0, Ljava/util/Collection;

    .line 29
    .line 30
    check-cast v1, Ljava/lang/Iterable;

    .line 31
    .line 32
    invoke-static {v0, v1}, Les1;->g1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :pswitch_0
    move-object/from16 v0, p1

    .line 38
    .line 39
    check-cast v0, Ll1a;

    .line 40
    .line 41
    move-object/from16 v0, p2

    .line 42
    .line 43
    check-cast v0, Ly7a;

    .line 44
    .line 45
    iget-object v0, v0, Ly7a;->a:Lt58;

    .line 46
    .line 47
    invoke-virtual {v0}, Lt58;->h()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :pswitch_1
    move-object/from16 v0, p1

    .line 57
    .line 58
    check-cast v0, Ll1a;

    .line 59
    .line 60
    move-object/from16 v1, p2

    .line 61
    .line 62
    check-cast v1, Lkpb;

    .line 63
    .line 64
    iget-object v2, v1, Lkpb;->a:Lj1b;

    .line 65
    .line 66
    sget-object v3, Lk2a;->i:Lv07;

    .line 67
    .line 68
    invoke-static {v2, v3, v0}, Lk2a;->a(Ljava/lang/Object;Lf2a;Ll1a;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-object v4, v1, Lkpb;->b:Lj1b;

    .line 73
    .line 74
    invoke-static {v4, v3, v0}, Lk2a;->a(Ljava/lang/Object;Lf2a;Ll1a;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    iget-object v5, v1, Lkpb;->c:Lj1b;

    .line 79
    .line 80
    invoke-static {v5, v3, v0}, Lk2a;->a(Ljava/lang/Object;Lf2a;Ll1a;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    iget-object v1, v1, Lkpb;->d:Lj1b;

    .line 85
    .line 86
    invoke-static {v1, v3, v0}, Lk2a;->a(Ljava/lang/Object;Lf2a;Ll1a;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    filled-new-array {v2, v4, v5, v0}, [Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, Laq2;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0

    .line 99
    :pswitch_2
    move-object/from16 v0, p1

    .line 100
    .line 101
    check-cast v0, Ll1a;

    .line 102
    .line 103
    move-object/from16 v1, p2

    .line 104
    .line 105
    check-cast v1, Lj1b;

    .line 106
    .line 107
    iget-object v2, v1, Lj1b;->a:Lqob;

    .line 108
    .line 109
    invoke-interface {v2}, Lqob;->b()J

    .line 110
    .line 111
    .line 112
    move-result-wide v2

    .line 113
    new-instance v4, Lls1;

    .line 114
    .line 115
    invoke-direct {v4, v2, v3}, Lls1;-><init>(J)V

    .line 116
    .line 117
    .line 118
    sget-object v2, Lk2a;->r:Lj2a;

    .line 119
    .line 120
    invoke-static {v4, v2, v0}, Lk2a;->a(Ljava/lang/Object;Lf2a;Ll1a;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    iget-wide v3, v1, Lj1b;->b:J

    .line 125
    .line 126
    new-instance v6, Lbqb;

    .line 127
    .line 128
    invoke-direct {v6, v3, v4}, Lbqb;-><init>(J)V

    .line 129
    .line 130
    .line 131
    sget-object v3, Lk2a;->x:Lj2a;

    .line 132
    .line 133
    invoke-static {v6, v3, v0}, Lk2a;->a(Ljava/lang/Object;Lf2a;Ll1a;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    iget-object v4, v1, Lj1b;->c:Lde4;

    .line 138
    .line 139
    sget-object v7, Lde4;->b:Lde4;

    .line 140
    .line 141
    sget-object v7, Lk2a;->n:Lv07;

    .line 142
    .line 143
    invoke-static {v4, v7, v0}, Lk2a;->a(Ljava/lang/Object;Lf2a;Ll1a;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    iget-object v4, v1, Lj1b;->d:Lxd4;

    .line 148
    .line 149
    sget-object v8, Lk2a;->v:Lv07;

    .line 150
    .line 151
    invoke-static {v4, v8, v0}, Lk2a;->a(Ljava/lang/Object;Lf2a;Ll1a;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    iget-object v4, v1, Lj1b;->e:Lyd4;

    .line 156
    .line 157
    sget-object v9, Lk2a;->w:Lv07;

    .line 158
    .line 159
    invoke-static {v4, v9, v0}, Lk2a;->a(Ljava/lang/Object;Lf2a;Ll1a;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    const/4 v4, -0x1

    .line 164
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    iget-object v11, v1, Lj1b;->g:Ljava/lang/String;

    .line 169
    .line 170
    iget-wide v12, v1, Lj1b;->h:J

    .line 171
    .line 172
    new-instance v4, Lbqb;

    .line 173
    .line 174
    invoke-direct {v4, v12, v13}, Lbqb;-><init>(J)V

    .line 175
    .line 176
    .line 177
    invoke-static {v4, v3, v0}, Lk2a;->a(Ljava/lang/Object;Lf2a;Ll1a;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    iget-object v3, v1, Lj1b;->i:Lrs0;

    .line 182
    .line 183
    sget-object v4, Lk2a;->o:Lv07;

    .line 184
    .line 185
    invoke-static {v3, v4, v0}, Lk2a;->a(Ljava/lang/Object;Lf2a;Ll1a;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    iget-object v3, v1, Lj1b;->j:Lrob;

    .line 190
    .line 191
    sget-object v4, Lk2a;->l:Lv07;

    .line 192
    .line 193
    invoke-static {v3, v4, v0}, Lk2a;->a(Ljava/lang/Object;Lf2a;Ll1a;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    iget-object v3, v1, Lj1b;->k:Lmj6;

    .line 198
    .line 199
    sget-object v4, Lmj6;->c:Lmj6;

    .line 200
    .line 201
    sget-object v4, Lk2a;->A:Lv07;

    .line 202
    .line 203
    invoke-static {v3, v4, v0}, Lk2a;->a(Ljava/lang/Object;Lf2a;Ll1a;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v15

    .line 207
    iget-wide v3, v1, Lj1b;->l:J

    .line 208
    .line 209
    move-object/from16 p0, v5

    .line 210
    .line 211
    new-instance v5, Lls1;

    .line 212
    .line 213
    invoke-direct {v5, v3, v4}, Lls1;-><init>(J)V

    .line 214
    .line 215
    .line 216
    invoke-static {v5, v2, v0}, Lk2a;->a(Ljava/lang/Object;Lf2a;Ll1a;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v16

    .line 220
    iget-object v2, v1, Lj1b;->m:Lqmb;

    .line 221
    .line 222
    sget-object v3, Lk2a;->k:Lv07;

    .line 223
    .line 224
    invoke-static {v2, v3, v0}, Lk2a;->a(Ljava/lang/Object;Lf2a;Ll1a;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v17

    .line 228
    iget-object v1, v1, Lj1b;->n:Lhla;

    .line 229
    .line 230
    sget-object v2, Lhla;->d:Lhla;

    .line 231
    .line 232
    sget-object v2, Lk2a;->q:Lv07;

    .line 233
    .line 234
    invoke-static {v1, v2, v0}, Lk2a;->a(Ljava/lang/Object;Lf2a;Ll1a;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v18

    .line 238
    move-object/from16 v5, p0

    .line 239
    .line 240
    filled-new-array/range {v5 .. v18}, [Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-static {v0}, Laq2;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    return-object v0

    .line 249
    :pswitch_3
    move-object/from16 v0, p1

    .line 250
    .line 251
    check-cast v0, Ll1a;

    .line 252
    .line 253
    move-object/from16 v0, p2

    .line 254
    .line 255
    check-cast v0, Luac;

    .line 256
    .line 257
    invoke-virtual {v0}, Luac;->a()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    return-object v0

    .line 262
    :pswitch_4
    move-object/from16 v0, p1

    .line 263
    .line 264
    check-cast v0, Ll1a;

    .line 265
    .line 266
    move-object/from16 v1, p2

    .line 267
    .line 268
    check-cast v1, Ly48;

    .line 269
    .line 270
    iget v2, v1, Ly48;->a:I

    .line 271
    .line 272
    new-instance v3, Ljlb;

    .line 273
    .line 274
    invoke-direct {v3, v2}, Ljlb;-><init>(I)V

    .line 275
    .line 276
    .line 277
    sget-object v2, Lk2a;->s:Lj2a;

    .line 278
    .line 279
    invoke-static {v3, v2, v0}, Lk2a;->a(Ljava/lang/Object;Lf2a;Ll1a;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    iget v2, v1, Ly48;->b:I

    .line 284
    .line 285
    new-instance v3, Ltmb;

    .line 286
    .line 287
    invoke-direct {v3, v2}, Ltmb;-><init>(I)V

    .line 288
    .line 289
    .line 290
    sget-object v2, Lk2a;->t:Lj2a;

    .line 291
    .line 292
    invoke-static {v3, v2, v0}, Lk2a;->a(Ljava/lang/Object;Lf2a;Ll1a;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    iget-wide v2, v1, Ly48;->c:J

    .line 297
    .line 298
    new-instance v6, Lbqb;

    .line 299
    .line 300
    invoke-direct {v6, v2, v3}, Lbqb;-><init>(J)V

    .line 301
    .line 302
    .line 303
    sget-object v2, Lk2a;->x:Lj2a;

    .line 304
    .line 305
    invoke-static {v6, v2, v0}, Lk2a;->a(Ljava/lang/Object;Lf2a;Ll1a;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    iget-object v2, v1, Ly48;->d:Lsob;

    .line 310
    .line 311
    sget-object v3, Lsob;->c:Lsob;

    .line 312
    .line 313
    sget-object v3, Lk2a;->m:Lv07;

    .line 314
    .line 315
    invoke-static {v2, v3, v0}, Lk2a;->a(Ljava/lang/Object;Lf2a;Ll1a;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    iget-object v2, v1, Ly48;->e:Ldh8;

    .line 320
    .line 321
    sget-object v3, Ly5i;->a:Lv07;

    .line 322
    .line 323
    invoke-static {v2, v3, v0}, Lk2a;->a(Ljava/lang/Object;Lf2a;Ll1a;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    iget-object v2, v1, Ly48;->f:Lye6;

    .line 328
    .line 329
    sget-object v3, Lye6;->d:Lye6;

    .line 330
    .line 331
    sget-object v3, Lk2a;->C:Lv07;

    .line 332
    .line 333
    invoke-static {v2, v3, v0}, Lk2a;->a(Ljava/lang/Object;Lf2a;Ll1a;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    iget v2, v1, Ly48;->g:I

    .line 338
    .line 339
    new-instance v3, Lte6;

    .line 340
    .line 341
    invoke-direct {v3, v2}, Lte6;-><init>(I)V

    .line 342
    .line 343
    .line 344
    sget-object v2, Ly5i;->c:Lv07;

    .line 345
    .line 346
    invoke-static {v3, v2, v0}, Lk2a;->a(Ljava/lang/Object;Lf2a;Ll1a;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v10

    .line 350
    iget v2, v1, Ly48;->h:I

    .line 351
    .line 352
    new-instance v3, La45;

    .line 353
    .line 354
    invoke-direct {v3, v2}, La45;-><init>(I)V

    .line 355
    .line 356
    .line 357
    sget-object v2, Lk2a;->u:Lj2a;

    .line 358
    .line 359
    invoke-static {v3, v2, v0}, Lk2a;->a(Ljava/lang/Object;Lf2a;Ll1a;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v11

    .line 363
    iget-object v1, v1, Ly48;->i:Lnpb;

    .line 364
    .line 365
    sget-object v2, Ly5i;->d:Lv07;

    .line 366
    .line 367
    invoke-static {v1, v2, v0}, Lk2a;->a(Ljava/lang/Object;Lf2a;Ll1a;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v12

    .line 371
    filled-new-array/range {v4 .. v12}, [Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-static {v0}, Laq2;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    return-object v0

    .line 380
    :pswitch_5
    move-object/from16 v0, p1

    .line 381
    .line 382
    check-cast v0, Ll1a;

    .line 383
    .line 384
    move-object/from16 v0, p2

    .line 385
    .line 386
    check-cast v0, Lmgc;

    .line 387
    .line 388
    invoke-virtual {v0}, Lmgc;->a()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    return-object v0

    .line 393
    :pswitch_6
    move-object/from16 v0, p1

    .line 394
    .line 395
    check-cast v0, Ll1a;

    .line 396
    .line 397
    move-object/from16 v0, p2

    .line 398
    .line 399
    check-cast v0, Lwe6;

    .line 400
    .line 401
    iget v0, v0, Lwe6;->a:I

    .line 402
    .line 403
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    return-object v0

    .line 408
    :pswitch_7
    move-object/from16 v0, p1

    .line 409
    .line 410
    check-cast v0, Ll1a;

    .line 411
    .line 412
    move-object/from16 v0, p2

    .line 413
    .line 414
    check-cast v0, Lxe6;

    .line 415
    .line 416
    iget v0, v0, Lxe6;->a:I

    .line 417
    .line 418
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    return-object v0

    .line 423
    :pswitch_8
    move-object/from16 v0, p1

    .line 424
    .line 425
    check-cast v0, Ll1a;

    .line 426
    .line 427
    move-object/from16 v0, p2

    .line 428
    .line 429
    check-cast v0, Lve6;

    .line 430
    .line 431
    iget v0, v0, Lve6;->a:F

    .line 432
    .line 433
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    return-object v0

    .line 438
    :pswitch_9
    move-object/from16 v0, p1

    .line 439
    .line 440
    check-cast v0, Ll1a;

    .line 441
    .line 442
    move-object/from16 v1, p2

    .line 443
    .line 444
    check-cast v1, Lye6;

    .line 445
    .line 446
    iget v2, v1, Lye6;->a:F

    .line 447
    .line 448
    new-instance v3, Lve6;

    .line 449
    .line 450
    invoke-direct {v3, v2}, Lve6;-><init>(F)V

    .line 451
    .line 452
    .line 453
    sget-object v2, Lk2a;->D:Lj2a;

    .line 454
    .line 455
    invoke-static {v3, v2, v0}, Lk2a;->a(Ljava/lang/Object;Lf2a;Ll1a;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    iget v3, v1, Lye6;->b:I

    .line 460
    .line 461
    new-instance v4, Lxe6;

    .line 462
    .line 463
    invoke-direct {v4, v3}, Lxe6;-><init>(I)V

    .line 464
    .line 465
    .line 466
    sget-object v3, Lk2a;->E:Lj2a;

    .line 467
    .line 468
    invoke-static {v4, v3, v0}, Lk2a;->a(Ljava/lang/Object;Lf2a;Ll1a;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    iget v1, v1, Lye6;->c:I

    .line 473
    .line 474
    new-instance v4, Lwe6;

    .line 475
    .line 476
    invoke-direct {v4, v1}, Lwe6;-><init>(I)V

    .line 477
    .line 478
    .line 479
    sget-object v1, Lk2a;->F:Lj2a;

    .line 480
    .line 481
    invoke-static {v4, v1, v0}, Lk2a;->a(Ljava/lang/Object;Lf2a;Ll1a;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    filled-new-array {v2, v3, v0}, [Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-static {v0}, Laq2;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    return-object v0

    .line 494
    :pswitch_a
    move-object/from16 v0, p1

    .line 495
    .line 496
    check-cast v0, Ll1a;

    .line 497
    .line 498
    move-object/from16 v0, p2

    .line 499
    .line 500
    check-cast v0, Llj6;

    .line 501
    .line 502
    iget-object v0, v0, Llj6;->a:Ljava/util/Locale;

    .line 503
    .line 504
    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    return-object v0

    .line 509
    :pswitch_b
    move-object/from16 v0, p1

    .line 510
    .line 511
    check-cast v0, Ll1a;

    .line 512
    .line 513
    move-object/from16 v1, p2

    .line 514
    .line 515
    check-cast v1, Lmj6;

    .line 516
    .line 517
    iget-object v1, v1, Lmj6;->a:Ljava/util/List;

    .line 518
    .line 519
    new-instance v2, Ljava/util/ArrayList;

    .line 520
    .line 521
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 522
    .line 523
    .line 524
    move-result v3

    .line 525
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 526
    .line 527
    .line 528
    move-object v3, v1

    .line 529
    check-cast v3, Ljava/util/Collection;

    .line 530
    .line 531
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    :goto_0
    if-ge v4, v3, :cond_1

    .line 536
    .line 537
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v5

    .line 541
    check-cast v5, Llj6;

    .line 542
    .line 543
    sget-object v6, Lk2a;->B:Lv07;

    .line 544
    .line 545
    invoke-static {v5, v6, v0}, Lk2a;->a(Ljava/lang/Object;Lf2a;Ll1a;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v5

    .line 549
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    add-int/lit8 v4, v4, 0x1

    .line 553
    .line 554
    goto :goto_0

    .line 555
    :cond_1
    return-object v2

    .line 556
    :pswitch_c
    move-object/from16 v0, p1

    .line 557
    .line 558
    check-cast v0, Ll1a;

    .line 559
    .line 560
    move-object/from16 v1, p2

    .line 561
    .line 562
    check-cast v1, Lbz;

    .line 563
    .line 564
    iget-object v2, v1, Lbz;->a:Ljava/lang/Object;

    .line 565
    .line 566
    instance-of v3, v2, Ly48;

    .line 567
    .line 568
    const/4 v4, 0x0

    .line 569
    if-eqz v3, :cond_2

    .line 570
    .line 571
    sget-object v3, Luz;->a:Luz;

    .line 572
    .line 573
    goto :goto_1

    .line 574
    :cond_2
    instance-of v3, v2, Lj1b;

    .line 575
    .line 576
    if-eqz v3, :cond_3

    .line 577
    .line 578
    sget-object v3, Luz;->b:Luz;

    .line 579
    .line 580
    goto :goto_1

    .line 581
    :cond_3
    instance-of v3, v2, Lmgc;

    .line 582
    .line 583
    if-eqz v3, :cond_4

    .line 584
    .line 585
    sget-object v3, Luz;->c:Luz;

    .line 586
    .line 587
    goto :goto_1

    .line 588
    :cond_4
    instance-of v3, v2, Luac;

    .line 589
    .line 590
    if-eqz v3, :cond_5

    .line 591
    .line 592
    sget-object v3, Luz;->d:Luz;

    .line 593
    .line 594
    goto :goto_1

    .line 595
    :cond_5
    instance-of v3, v2, Lof6;

    .line 596
    .line 597
    if-eqz v3, :cond_6

    .line 598
    .line 599
    sget-object v3, Luz;->e:Luz;

    .line 600
    .line 601
    goto :goto_1

    .line 602
    :cond_6
    instance-of v3, v2, Lnf6;

    .line 603
    .line 604
    if-eqz v3, :cond_7

    .line 605
    .line 606
    sget-object v3, Luz;->f:Luz;

    .line 607
    .line 608
    goto :goto_1

    .line 609
    :cond_7
    instance-of v3, v2, Lk9b;

    .line 610
    .line 611
    if-eqz v3, :cond_8

    .line 612
    .line 613
    sget-object v3, Luz;->H:Luz;

    .line 614
    .line 615
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 616
    .line 617
    .line 618
    move-result v5

    .line 619
    packed-switch v5, :pswitch_data_1

    .line 620
    .line 621
    .line 622
    invoke-static {}, Lka5;->a()V

    .line 623
    .line 624
    .line 625
    goto :goto_3

    .line 626
    :pswitch_d
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    check-cast v2, Lk9b;

    .line 630
    .line 631
    iget-object v0, v2, Lk9b;->a:Ljava/lang/String;

    .line 632
    .line 633
    goto :goto_2

    .line 634
    :pswitch_e
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    check-cast v2, Lnf6;

    .line 638
    .line 639
    sget-object v4, Lk2a;->g:Lv07;

    .line 640
    .line 641
    invoke-static {v2, v4, v0}, Lk2a;->a(Ljava/lang/Object;Lf2a;Ll1a;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    goto :goto_2

    .line 646
    :pswitch_f
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    check-cast v2, Lof6;

    .line 650
    .line 651
    sget-object v4, Lk2a;->f:Lv07;

    .line 652
    .line 653
    invoke-static {v2, v4, v0}, Lk2a;->a(Ljava/lang/Object;Lf2a;Ll1a;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    goto :goto_2

    .line 658
    :pswitch_10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    check-cast v2, Luac;

    .line 662
    .line 663
    sget-object v4, Lk2a;->e:Lv07;

    .line 664
    .line 665
    invoke-static {v2, v4, v0}, Lk2a;->a(Ljava/lang/Object;Lf2a;Ll1a;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    goto :goto_2

    .line 670
    :pswitch_11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    check-cast v2, Lmgc;

    .line 674
    .line 675
    sget-object v4, Lk2a;->d:Lv07;

    .line 676
    .line 677
    invoke-static {v2, v4, v0}, Lk2a;->a(Ljava/lang/Object;Lf2a;Ll1a;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    goto :goto_2

    .line 682
    :pswitch_12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 683
    .line 684
    .line 685
    check-cast v2, Lj1b;

    .line 686
    .line 687
    sget-object v4, Lk2a;->i:Lv07;

    .line 688
    .line 689
    invoke-static {v2, v4, v0}, Lk2a;->a(Ljava/lang/Object;Lf2a;Ll1a;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    goto :goto_2

    .line 694
    :pswitch_13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    .line 696
    .line 697
    check-cast v2, Ly48;

    .line 698
    .line 699
    sget-object v4, Lk2a;->h:Lv07;

    .line 700
    .line 701
    invoke-static {v2, v4, v0}, Lk2a;->a(Ljava/lang/Object;Lf2a;Ll1a;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    :goto_2
    iget v2, v1, Lbz;->b:I

    .line 706
    .line 707
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    iget v4, v1, Lbz;->c:I

    .line 712
    .line 713
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 714
    .line 715
    .line 716
    move-result-object v4

    .line 717
    iget-object v1, v1, Lbz;->d:Ljava/lang/String;

    .line 718
    .line 719
    filled-new-array {v3, v0, v2, v4, v1}, [Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    invoke-static {v0}, Laq2;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 724
    .line 725
    .line 726
    move-result-object v4

    .line 727
    goto :goto_3

    .line 728
    :cond_8
    invoke-static {}, Lfw7;->o()V

    .line 729
    .line 730
    .line 731
    :goto_3
    return-object v4

    .line 732
    :pswitch_14
    move-object/from16 v0, p1

    .line 733
    .line 734
    check-cast v0, Ll1a;

    .line 735
    .line 736
    move-object/from16 v0, p2

    .line 737
    .line 738
    check-cast v0, Ldr7;

    .line 739
    .line 740
    if-eqz v0, :cond_9

    .line 741
    .line 742
    iget-wide v4, v0, Ldr7;->a:J

    .line 743
    .line 744
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    invoke-static {v4, v5, v6, v7}, Ldr7;->d(JJ)Z

    .line 750
    .line 751
    .line 752
    move-result v4

    .line 753
    :cond_9
    if-eqz v4, :cond_a

    .line 754
    .line 755
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 756
    .line 757
    goto :goto_4

    .line 758
    :cond_a
    iget-wide v4, v0, Ldr7;->a:J

    .line 759
    .line 760
    shr-long/2addr v4, v3

    .line 761
    long-to-int v3, v4

    .line 762
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 763
    .line 764
    .line 765
    move-result v3

    .line 766
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    iget-wide v4, v0, Ldr7;->a:J

    .line 771
    .line 772
    and-long/2addr v4, v1

    .line 773
    long-to-int v0, v4

    .line 774
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 775
    .line 776
    .line 777
    move-result v0

    .line 778
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    filled-new-array {v3, v0}, [Ljava/lang/Float;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    invoke-static {v0}, Laq2;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    :goto_4
    return-object v0

    .line 791
    :pswitch_15
    move-object/from16 v0, p1

    .line 792
    .line 793
    check-cast v0, Ll1a;

    .line 794
    .line 795
    move-object/from16 v0, p2

    .line 796
    .line 797
    check-cast v0, Lcqb;

    .line 798
    .line 799
    iget-wide v0, v0, Lcqb;->a:J

    .line 800
    .line 801
    const-wide v2, 0x200000000L

    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    invoke-static {v0, v1, v2, v3}, Lcqb;->a(JJ)Z

    .line 807
    .line 808
    .line 809
    move-result v2

    .line 810
    if-eqz v2, :cond_b

    .line 811
    .line 812
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    goto :goto_5

    .line 817
    :cond_b
    const-wide v2, 0x100000000L

    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    invoke-static {v0, v1, v2, v3}, Lcqb;->a(JJ)Z

    .line 823
    .line 824
    .line 825
    move-result v0

    .line 826
    if-eqz v0, :cond_c

    .line 827
    .line 828
    const/4 v0, 0x1

    .line 829
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    goto :goto_5

    .line 834
    :cond_c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 835
    .line 836
    :goto_5
    return-object v0

    .line 837
    :pswitch_16
    move-object/from16 v0, p1

    .line 838
    .line 839
    check-cast v0, Ll1a;

    .line 840
    .line 841
    move-object/from16 v1, p2

    .line 842
    .line 843
    check-cast v1, Lnf6;

    .line 844
    .line 845
    iget-object v2, v1, Lnf6;->a:Ljava/lang/String;

    .line 846
    .line 847
    iget-object v1, v1, Lnf6;->b:Lkpb;

    .line 848
    .line 849
    sget-object v3, Lk2a;->j:Lv07;

    .line 850
    .line 851
    invoke-static {v1, v3, v0}, Lk2a;->a(Ljava/lang/Object;Lf2a;Ll1a;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    invoke-static {v0}, Laq2;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    return-object v0

    .line 864
    :pswitch_17
    move-object/from16 v0, p1

    .line 865
    .line 866
    check-cast v0, Ll1a;

    .line 867
    .line 868
    move-object/from16 v1, p2

    .line 869
    .line 870
    check-cast v1, Lbqb;

    .line 871
    .line 872
    sget-wide v2, Lbqb;->c:J

    .line 873
    .line 874
    if-eqz v1, :cond_d

    .line 875
    .line 876
    iget-wide v4, v1, Lbqb;->a:J

    .line 877
    .line 878
    invoke-static {v4, v5, v2, v3}, Lbqb;->a(JJ)Z

    .line 879
    .line 880
    .line 881
    move-result v4

    .line 882
    :cond_d
    if-eqz v4, :cond_e

    .line 883
    .line 884
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 885
    .line 886
    goto :goto_6

    .line 887
    :cond_e
    iget-wide v2, v1, Lbqb;->a:J

    .line 888
    .line 889
    invoke-static {v2, v3}, Lbqb;->c(J)F

    .line 890
    .line 891
    .line 892
    move-result v2

    .line 893
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 894
    .line 895
    .line 896
    move-result-object v2

    .line 897
    iget-wide v3, v1, Lbqb;->a:J

    .line 898
    .line 899
    invoke-static {v3, v4}, Lbqb;->b(J)J

    .line 900
    .line 901
    .line 902
    move-result-wide v3

    .line 903
    new-instance v1, Lcqb;

    .line 904
    .line 905
    invoke-direct {v1, v3, v4}, Lcqb;-><init>(J)V

    .line 906
    .line 907
    .line 908
    sget-object v3, Lk2a;->y:Lj2a;

    .line 909
    .line 910
    invoke-static {v1, v3, v0}, Lk2a;->a(Ljava/lang/Object;Lf2a;Ll1a;)Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    invoke-static {v0}, Laq2;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    :goto_6
    return-object v0

    .line 923
    :pswitch_18
    move-object/from16 v0, p1

    .line 924
    .line 925
    check-cast v0, Ll1a;

    .line 926
    .line 927
    move-object/from16 v0, p2

    .line 928
    .line 929
    check-cast v0, Lyd4;

    .line 930
    .line 931
    iget v0, v0, Lyd4;->a:I

    .line 932
    .line 933
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    return-object v0

    .line 938
    :pswitch_19
    move-object/from16 v0, p1

    .line 939
    .line 940
    check-cast v0, Ll1a;

    .line 941
    .line 942
    move-object/from16 v0, p2

    .line 943
    .line 944
    check-cast v0, Lxd4;

    .line 945
    .line 946
    iget v0, v0, Lxd4;->a:I

    .line 947
    .line 948
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    return-object v0

    .line 953
    :pswitch_1a
    move-object/from16 v0, p1

    .line 954
    .line 955
    check-cast v0, Ll1a;

    .line 956
    .line 957
    move-object/from16 v0, p2

    .line 958
    .line 959
    check-cast v0, La45;

    .line 960
    .line 961
    iget v0, v0, La45;->a:I

    .line 962
    .line 963
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    return-object v0

    .line 968
    :pswitch_1b
    move-object/from16 v0, p1

    .line 969
    .line 970
    check-cast v0, Ll1a;

    .line 971
    .line 972
    move-object/from16 v0, p2

    .line 973
    .line 974
    check-cast v0, Ltmb;

    .line 975
    .line 976
    iget v0, v0, Ltmb;->a:I

    .line 977
    .line 978
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    return-object v0

    .line 983
    :pswitch_1c
    move-object/from16 v0, p1

    .line 984
    .line 985
    check-cast v0, Ll1a;

    .line 986
    .line 987
    move-object/from16 v0, p2

    .line 988
    .line 989
    check-cast v0, Ljlb;

    .line 990
    .line 991
    iget v0, v0, Ljlb;->a:I

    .line 992
    .line 993
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    return-object v0

    .line 998
    :pswitch_1d
    move-object/from16 v0, p1

    .line 999
    .line 1000
    check-cast v0, Ll1a;

    .line 1001
    .line 1002
    move-object/from16 v1, p2

    .line 1003
    .line 1004
    check-cast v1, Lhla;

    .line 1005
    .line 1006
    iget-wide v2, v1, Lhla;->a:J

    .line 1007
    .line 1008
    new-instance v4, Lls1;

    .line 1009
    .line 1010
    invoke-direct {v4, v2, v3}, Lls1;-><init>(J)V

    .line 1011
    .line 1012
    .line 1013
    sget-object v2, Lk2a;->r:Lj2a;

    .line 1014
    .line 1015
    invoke-static {v4, v2, v0}, Lk2a;->a(Ljava/lang/Object;Lf2a;Ll1a;)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v2

    .line 1019
    iget-wide v3, v1, Lhla;->b:J

    .line 1020
    .line 1021
    new-instance v5, Ldr7;

    .line 1022
    .line 1023
    invoke-direct {v5, v3, v4}, Ldr7;-><init>(J)V

    .line 1024
    .line 1025
    .line 1026
    sget-object v3, Lk2a;->z:Lj2a;

    .line 1027
    .line 1028
    invoke-static {v5, v3, v0}, Lk2a;->a(Ljava/lang/Object;Lf2a;Ll1a;)Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    iget v1, v1, Lhla;->c:F

    .line 1033
    .line 1034
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v1

    .line 1038
    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    invoke-static {v0}, Laq2;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    return-object v0

    .line 1047
    :pswitch_1e
    move-object/from16 v0, p1

    .line 1048
    .line 1049
    check-cast v0, Ll1a;

    .line 1050
    .line 1051
    move-object/from16 v0, p2

    .line 1052
    .line 1053
    check-cast v0, Lppb;

    .line 1054
    .line 1055
    iget-wide v4, v0, Lppb;->a:J

    .line 1056
    .line 1057
    shr-long/2addr v4, v3

    .line 1058
    long-to-int v3, v4

    .line 1059
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v3

    .line 1063
    iget-wide v4, v0, Lppb;->a:J

    .line 1064
    .line 1065
    and-long/2addr v4, v1

    .line 1066
    long-to-int v0, v4

    .line 1067
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    filled-new-array {v3, v0}, [Ljava/lang/Integer;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    invoke-static {v0}, Laq2;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    return-object v0

    .line 1080
    :pswitch_1f
    move-object/from16 v0, p1

    .line 1081
    .line 1082
    check-cast v0, Ll1a;

    .line 1083
    .line 1084
    move-object/from16 v1, p2

    .line 1085
    .line 1086
    check-cast v1, Ljava/util/List;

    .line 1087
    .line 1088
    new-instance v2, Ljava/util/ArrayList;

    .line 1089
    .line 1090
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1091
    .line 1092
    .line 1093
    move-result v3

    .line 1094
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1095
    .line 1096
    .line 1097
    move-object v3, v1

    .line 1098
    check-cast v3, Ljava/util/Collection;

    .line 1099
    .line 1100
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1101
    .line 1102
    .line 1103
    move-result v3

    .line 1104
    :goto_7
    if-ge v4, v3, :cond_f

    .line 1105
    .line 1106
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v5

    .line 1110
    check-cast v5, Lbz;

    .line 1111
    .line 1112
    sget-object v6, Lk2a;->c:Lv07;

    .line 1113
    .line 1114
    invoke-static {v5, v6, v0}, Lk2a;->a(Ljava/lang/Object;Lf2a;Ll1a;)Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v5

    .line 1118
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1119
    .line 1120
    .line 1121
    add-int/lit8 v4, v4, 0x1

    .line 1122
    .line 1123
    goto :goto_7

    .line 1124
    :cond_f
    return-object v2

    .line 1125
    :pswitch_20
    move-object/from16 v0, p1

    .line 1126
    .line 1127
    check-cast v0, Ll1a;

    .line 1128
    .line 1129
    move-object/from16 v0, p2

    .line 1130
    .line 1131
    check-cast v0, Lrs0;

    .line 1132
    .line 1133
    iget v0, v0, Lrs0;->a:F

    .line 1134
    .line 1135
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v0

    .line 1139
    return-object v0

    .line 1140
    :pswitch_21
    move-object/from16 v0, p1

    .line 1141
    .line 1142
    check-cast v0, Ll1a;

    .line 1143
    .line 1144
    move-object/from16 v1, p2

    .line 1145
    .line 1146
    check-cast v1, Lof6;

    .line 1147
    .line 1148
    iget-object v2, v1, Lof6;->a:Ljava/lang/String;

    .line 1149
    .line 1150
    iget-object v1, v1, Lof6;->b:Lkpb;

    .line 1151
    .line 1152
    sget-object v3, Lk2a;->j:Lv07;

    .line 1153
    .line 1154
    invoke-static {v1, v3, v0}, Lk2a;->a(Ljava/lang/Object;Lf2a;Ll1a;)Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    invoke-static {v0}, Laq2;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    return-object v0

    .line 1167
    :pswitch_22
    move-object/from16 v0, p1

    .line 1168
    .line 1169
    check-cast v0, Ll1a;

    .line 1170
    .line 1171
    move-object/from16 v0, p2

    .line 1172
    .line 1173
    check-cast v0, Lde4;

    .line 1174
    .line 1175
    iget v0, v0, Lde4;->a:I

    .line 1176
    .line 1177
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v0

    .line 1181
    return-object v0

    .line 1182
    :pswitch_23
    move-object/from16 v0, p1

    .line 1183
    .line 1184
    check-cast v0, Ll1a;

    .line 1185
    .line 1186
    move-object/from16 v1, p2

    .line 1187
    .line 1188
    check-cast v1, Lsob;

    .line 1189
    .line 1190
    iget-wide v2, v1, Lsob;->a:J

    .line 1191
    .line 1192
    new-instance v4, Lbqb;

    .line 1193
    .line 1194
    invoke-direct {v4, v2, v3}, Lbqb;-><init>(J)V

    .line 1195
    .line 1196
    .line 1197
    sget-object v2, Lk2a;->x:Lj2a;

    .line 1198
    .line 1199
    invoke-static {v4, v2, v0}, Lk2a;->a(Ljava/lang/Object;Lf2a;Ll1a;)Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v3

    .line 1203
    iget-wide v4, v1, Lsob;->b:J

    .line 1204
    .line 1205
    new-instance v1, Lbqb;

    .line 1206
    .line 1207
    invoke-direct {v1, v4, v5}, Lbqb;-><init>(J)V

    .line 1208
    .line 1209
    .line 1210
    invoke-static {v1, v2, v0}, Lk2a;->a(Ljava/lang/Object;Lf2a;Ll1a;)Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v0

    .line 1214
    filled-new-array {v3, v0}, [Ljava/lang/Object;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v0

    .line 1218
    invoke-static {v0}, Laq2;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v0

    .line 1222
    return-object v0

    .line 1223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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
        :pswitch_0
    .end packed-switch

    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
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
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch
.end method
