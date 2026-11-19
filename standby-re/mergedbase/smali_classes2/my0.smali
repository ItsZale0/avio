.class public final synthetic Lmy0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lmy0;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte p0, p0, Lmy0;->a:B

    .line 2
    .line 3
    const-string v0, " "

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x3

    .line 10
    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    const/16 v8, 0x12

    .line 14
    .line 15
    const/4 v9, 0x1

    .line 16
    sget-object v10, Lu8c;->a:Lu8c;

    .line 17
    .line 18
    packed-switch p0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast p1, Lwca;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    return-object v10

    .line 27
    :pswitch_0
    check-cast p1, Lwca;

    .line 28
    .line 29
    invoke-static {p1, v9}, Luca;->m(Lwca;I)V

    .line 30
    .line 31
    .line 32
    return-object v10

    .line 33
    :pswitch_1
    check-cast p1, Lwca;

    .line 34
    .line 35
    invoke-static {p1, v7}, Luca;->m(Lwca;I)V

    .line 36
    .line 37
    .line 38
    return-object v10

    .line 39
    :pswitch_2
    check-cast p1, Le3c;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    check-cast p1, Lz58;

    .line 45
    .line 46
    iput-boolean v7, p1, Lz58;->Q:Z

    .line 47
    .line 48
    invoke-static {p1}, Lpk5;->g(Lmca;)V

    .line 49
    .line 50
    .line 51
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_3
    check-cast p1, Lwca;

    .line 55
    .line 56
    return-object v10

    .line 57
    :pswitch_4
    check-cast p1, Lex;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-interface {p1}, Lw1c;->c()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-interface {p1}, Lw1c;->f()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {p0, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_0

    .line 75
    .line 76
    sget-object p0, Lsq3;->b:Lsq3;

    .line 77
    .line 78
    sget-object p1, Lhu3;->b:Lhu3;

    .line 79
    .line 80
    new-instance v0, Lbc2;

    .line 81
    .line 82
    invoke-direct {v0, p0, p1}, Lbc2;-><init>(Lsq3;Lhu3;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    invoke-interface {p1}, Lw1c;->c()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lv81;

    .line 91
    .line 92
    iget p0, p0, Lv81;->e:I

    .line 93
    .line 94
    invoke-interface {p1}, Lw1c;->f()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lv81;

    .line 99
    .line 100
    iget p1, p1, Lv81;->e:I

    .line 101
    .line 102
    if-ge p0, p1, :cond_1

    .line 103
    .line 104
    new-instance p0, Lnk7;

    .line 105
    .line 106
    invoke-direct {p0, v8}, Lnk7;-><init>(B)V

    .line 107
    .line 108
    .line 109
    invoke-static {p0, v9}, Lnq3;->t(Lzh4;I)Lsq3;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    new-instance p1, Lmy0;

    .line 114
    .line 115
    invoke-direct {p1, v8}, Lmy0;-><init>(B)V

    .line 116
    .line 117
    .line 118
    invoke-static {p1}, Lnq3;->x(Lzh4;)Lhu3;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    new-instance v0, Lbc2;

    .line 123
    .line 124
    invoke-direct {v0, p0, p1}, Lbc2;-><init>(Lsq3;Lhu3;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_1
    new-instance p0, Lmy0;

    .line 129
    .line 130
    invoke-direct {p0, v1}, Lmy0;-><init>(B)V

    .line 131
    .line 132
    .line 133
    invoke-static {p0, v9}, Lnq3;->t(Lzh4;I)Lsq3;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    new-instance p1, Lnk7;

    .line 138
    .line 139
    invoke-direct {p1, v8}, Lnk7;-><init>(B)V

    .line 140
    .line 141
    .line 142
    invoke-static {p1}, Lnq3;->x(Lzh4;)Lhu3;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    new-instance v0, Lbc2;

    .line 147
    .line 148
    invoke-direct {v0, p0, p1}, Lbc2;-><init>(Lsq3;Lhu3;)V

    .line 149
    .line 150
    .line 151
    :goto_0
    return-object v0

    .line 152
    :pswitch_5
    check-cast p1, Lex;

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-interface {p1}, Lw1c;->c()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    check-cast p0, Ljava/lang/Number;

    .line 162
    .line 163
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    invoke-interface {p1}, Lw1c;->f()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Ljava/lang/Number;

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-ne p0, v0, :cond_2

    .line 178
    .line 179
    sget-object p0, Lsq3;->b:Lsq3;

    .line 180
    .line 181
    sget-object p1, Lhu3;->b:Lhu3;

    .line 182
    .line 183
    new-instance v0, Lbc2;

    .line 184
    .line 185
    invoke-direct {v0, p0, p1}, Lbc2;-><init>(Lsq3;Lhu3;)V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_2
    invoke-interface {p1}, Lw1c;->c()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    check-cast p0, Ljava/lang/Number;

    .line 194
    .line 195
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    invoke-interface {p1}, Lw1c;->f()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    check-cast p1, Ljava/lang/Number;

    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-ge p0, p1, :cond_3

    .line 210
    .line 211
    invoke-static {v3, v4}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    new-instance p1, Lnk7;

    .line 216
    .line 217
    invoke-direct {p1, v8}, Lnk7;-><init>(B)V

    .line 218
    .line 219
    .line 220
    invoke-static {p1}, Lnq3;->r(Lzh4;)Lsq3;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {p0, p1}, Lsq3;->a(Lsq3;)Lsq3;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    invoke-static {v3, v4}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    new-instance v0, Lmy0;

    .line 233
    .line 234
    const/16 v1, 0x17

    .line 235
    .line 236
    invoke-direct {v0, v1}, Lmy0;-><init>(B)V

    .line 237
    .line 238
    .line 239
    invoke-static {v0}, Lnq3;->v(Lzh4;)Lhu3;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {p1, v0}, Lhu3;->a(Lhu3;)Lhu3;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    new-instance v0, Lbc2;

    .line 248
    .line 249
    invoke-direct {v0, p0, p1}, Lbc2;-><init>(Lsq3;Lhu3;)V

    .line 250
    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_3
    invoke-static {v3, v4}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    new-instance p1, Lmy0;

    .line 258
    .line 259
    const/16 v0, 0x18

    .line 260
    .line 261
    invoke-direct {p1, v0}, Lmy0;-><init>(B)V

    .line 262
    .line 263
    .line 264
    invoke-static {p1}, Lnq3;->r(Lzh4;)Lsq3;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-virtual {p0, p1}, Lsq3;->a(Lsq3;)Lsq3;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    invoke-static {v3, v4}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    new-instance v0, Lnk7;

    .line 277
    .line 278
    invoke-direct {v0, v8}, Lnk7;-><init>(B)V

    .line 279
    .line 280
    .line 281
    invoke-static {v0}, Lnq3;->v(Lzh4;)Lhu3;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {p1, v0}, Lhu3;->a(Lhu3;)Lhu3;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    new-instance v0, Lbc2;

    .line 290
    .line 291
    invoke-direct {v0, p0, p1}, Lbc2;-><init>(Lsq3;Lhu3;)V

    .line 292
    .line 293
    .line 294
    :goto_1
    return-object v0

    .line 295
    :pswitch_6
    check-cast p1, Ll71;

    .line 296
    .line 297
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    return-object v10

    .line 301
    :pswitch_7
    check-cast p1, Ljava/lang/Integer;

    .line 302
    .line 303
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 304
    .line 305
    .line 306
    move-result p0

    .line 307
    neg-int p0, p0

    .line 308
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    return-object p0

    .line 313
    :pswitch_8
    check-cast p1, Ljava/lang/Long;

    .line 314
    .line 315
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    const-string p0, "?"

    .line 319
    .line 320
    return-object p0

    .line 321
    :pswitch_9
    check-cast p1, Lz71;

    .line 322
    .line 323
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    iget-object p0, p1, Lz71;->b:Ljava/lang/String;

    .line 327
    .line 328
    return-object p0

    .line 329
    :pswitch_a
    check-cast p1, Lz71;

    .line 330
    .line 331
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    iget-object p0, p1, Lz71;->g:Ljava/util/Date;

    .line 335
    .line 336
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 337
    .line 338
    .line 339
    move-result-wide p0

    .line 340
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    return-object p0

    .line 345
    :pswitch_b
    check-cast p1, Lz71;

    .line 346
    .line 347
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    iget-object p0, p1, Lz71;->c:Ljava/util/Date;

    .line 351
    .line 352
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 353
    .line 354
    .line 355
    move-result-wide p0

    .line 356
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    return-object p0

    .line 361
    :pswitch_c
    check-cast p1, Lz71;

    .line 362
    .line 363
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    iget-wide v0, p1, Lz71;->a:J

    .line 367
    .line 368
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    iget-object p1, p1, Lz71;->c:Ljava/util/Date;

    .line 373
    .line 374
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 375
    .line 376
    .line 377
    move-result-wide v0

    .line 378
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    new-instance v0, Ll48;

    .line 383
    .line 384
    invoke-direct {v0, p0, p1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    return-object v0

    .line 388
    :pswitch_d
    check-cast p1, Lv71;

    .line 389
    .line 390
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    iget-object p0, p1, Lv71;->b:Ljava/util/List;

    .line 394
    .line 395
    check-cast p0, Ljava/lang/Iterable;

    .line 396
    .line 397
    return-object p0

    .line 398
    :pswitch_e
    check-cast p1, Ljava/lang/Boolean;

    .line 399
    .line 400
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    return-object v10

    .line 404
    :pswitch_f
    check-cast p1, Lzt6;

    .line 405
    .line 406
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    invoke-virtual {p1}, Lzt6;->a()Ljava/util/List;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    check-cast p0, Lxt6;

    .line 414
    .line 415
    invoke-virtual {p0, v9}, Lxt6;->get(I)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    check-cast p0, Ljava/lang/String;

    .line 420
    .line 421
    invoke-static {p0}, Laab;->e0(Ljava/lang/String;)Ljava/lang/Double;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    if-eqz p0, :cond_4

    .line 426
    .line 427
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 428
    .line 429
    .line 430
    move-result-wide p0

    .line 431
    div-double/2addr p0, v5

    .line 432
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    goto :goto_2

    .line 437
    :cond_4
    invoke-virtual {p1}, Lzt6;->c()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object p0

    .line 441
    :goto_2
    return-object p0

    .line 442
    :pswitch_10
    check-cast p1, Lzt6;

    .line 443
    .line 444
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    invoke-virtual {p1}, Lzt6;->a()Ljava/util/List;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    check-cast p0, Lxt6;

    .line 452
    .line 453
    invoke-virtual {p0, v9}, Lxt6;->get(I)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object p0

    .line 457
    check-cast p0, Ljava/lang/String;

    .line 458
    .line 459
    invoke-virtual {p1}, Lzt6;->a()Ljava/util/List;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    check-cast v1, Lxt6;

    .line 464
    .line 465
    invoke-virtual {v1, v2}, Lxt6;->get(I)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    check-cast v1, Ljava/lang/String;

    .line 470
    .line 471
    invoke-virtual {p1}, Lzt6;->a()Ljava/util/List;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    check-cast v2, Lxt6;

    .line 476
    .line 477
    invoke-virtual {v2, v4}, Lxt6;->get(I)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    check-cast v2, Ljava/lang/String;

    .line 482
    .line 483
    invoke-static {v2}, Laab;->e0(Ljava/lang/String;)Ljava/lang/Double;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    if-eqz v2, :cond_5

    .line 488
    .line 489
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 490
    .line 491
    .line 492
    move-result-wide v2

    .line 493
    div-double/2addr v2, v5

    .line 494
    new-instance p1, Ljava/lang/StringBuilder;

    .line 495
    .line 496
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 497
    .line 498
    .line 499
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object p0

    .line 518
    goto :goto_3

    .line 519
    :cond_5
    invoke-virtual {p1}, Lzt6;->c()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object p0

    .line 523
    :goto_3
    return-object p0

    .line 524
    :pswitch_11
    check-cast p1, Lzt6;

    .line 525
    .line 526
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    invoke-virtual {p1}, Lzt6;->a()Ljava/util/List;

    .line 530
    .line 531
    .line 532
    move-result-object p0

    .line 533
    check-cast p0, Lxt6;

    .line 534
    .line 535
    invoke-virtual {p0, v9}, Lxt6;->get(I)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object p0

    .line 539
    check-cast p0, Ljava/lang/String;

    .line 540
    .line 541
    invoke-static {p0}, Laab;->e0(Ljava/lang/String;)Ljava/lang/Double;

    .line 542
    .line 543
    .line 544
    move-result-object p0

    .line 545
    if-eqz p0, :cond_7

    .line 546
    .line 547
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 548
    .line 549
    .line 550
    move-result-wide v7

    .line 551
    invoke-virtual {p1}, Lzt6;->a()Ljava/util/List;

    .line 552
    .line 553
    .line 554
    move-result-object p0

    .line 555
    check-cast p0, Lxt6;

    .line 556
    .line 557
    invoke-virtual {p0, v2}, Lxt6;->get(I)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object p0

    .line 561
    check-cast p0, Ljava/lang/String;

    .line 562
    .line 563
    invoke-virtual {p1}, Lzt6;->a()Ljava/util/List;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    check-cast v1, Lxt6;

    .line 568
    .line 569
    invoke-virtual {v1, v4}, Lxt6;->get(I)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    check-cast v1, Ljava/lang/String;

    .line 574
    .line 575
    invoke-static {v1}, Laab;->e0(Ljava/lang/String;)Ljava/lang/Double;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    if-eqz v1, :cond_6

    .line 580
    .line 581
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 582
    .line 583
    .line 584
    move-result-wide v1

    .line 585
    div-double/2addr v1, v5

    .line 586
    mul-double/2addr v1, v7

    .line 587
    new-instance p1, Ljava/lang/StringBuilder;

    .line 588
    .line 589
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 590
    .line 591
    .line 592
    invoke-virtual {p1, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object p0

    .line 611
    goto :goto_4

    .line 612
    :cond_6
    invoke-virtual {p1}, Lzt6;->c()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object p0

    .line 616
    goto :goto_4

    .line 617
    :cond_7
    invoke-virtual {p1}, Lzt6;->c()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object p0

    .line 621
    :goto_4
    return-object p0

    .line 622
    :pswitch_12
    check-cast p1, Lzt6;

    .line 623
    .line 624
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    invoke-virtual {p1}, Lzt6;->a()Ljava/util/List;

    .line 628
    .line 629
    .line 630
    move-result-object p0

    .line 631
    check-cast p0, Lxt6;

    .line 632
    .line 633
    invoke-virtual {p0, v9}, Lxt6;->get(I)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object p0

    .line 637
    check-cast p0, Ljava/lang/String;

    .line 638
    .line 639
    invoke-static {p0}, Laab;->e0(Ljava/lang/String;)Ljava/lang/Double;

    .line 640
    .line 641
    .line 642
    move-result-object p0

    .line 643
    if-eqz p0, :cond_8

    .line 644
    .line 645
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 646
    .line 647
    .line 648
    move-result-wide p0

    .line 649
    div-double/2addr p0, v5

    .line 650
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object p0

    .line 654
    goto :goto_5

    .line 655
    :cond_8
    invoke-virtual {p1}, Lzt6;->c()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object p0

    .line 659
    :goto_5
    return-object p0

    .line 660
    :pswitch_13
    check-cast p1, Lr61;

    .line 661
    .line 662
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    return-object v10

    .line 666
    :pswitch_14
    check-cast p1, Lex;

    .line 667
    .line 668
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    const/16 p0, 0x96

    .line 672
    .line 673
    const/4 v0, 0x6

    .line 674
    invoke-static {p0, v7, v3, v0}, Lqri;->J(IILtl3;I)Lg4c;

    .line 675
    .line 676
    .line 677
    move-result-object v4

    .line 678
    invoke-static {v4, v2}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 679
    .line 680
    .line 681
    move-result-object v4

    .line 682
    invoke-static {p0, v7, v3, v0}, Lqri;->J(IILtl3;I)Lg4c;

    .line 683
    .line 684
    .line 685
    move-result-object p0

    .line 686
    invoke-static {p0, v2}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 687
    .line 688
    .line 689
    move-result-object p0

    .line 690
    new-instance v0, Lbc2;

    .line 691
    .line 692
    invoke-direct {v0, v4, p0}, Lbc2;-><init>(Lsq3;Lhu3;)V

    .line 693
    .line 694
    .line 695
    new-instance p0, Loc;

    .line 696
    .line 697
    invoke-direct {p0, v1}, Loc;-><init>(B)V

    .line 698
    .line 699
    .line 700
    new-instance v1, Lasa;

    .line 701
    .line 702
    invoke-direct {v1, p0, v7}, Lasa;-><init>(Lni4;Z)V

    .line 703
    .line 704
    .line 705
    invoke-interface {p1, v0, v1}, Lex;->a(Lbc2;Lasa;)Lbc2;

    .line 706
    .line 707
    .line 708
    move-result-object p0

    .line 709
    return-object p0

    .line 710
    :pswitch_15
    check-cast p1, Lwca;

    .line 711
    .line 712
    invoke-static {p1, v7}, Luca;->m(Lwca;I)V

    .line 713
    .line 714
    .line 715
    return-object v10

    .line 716
    :pswitch_16
    check-cast p1, Lws1;

    .line 717
    .line 718
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    .line 720
    .line 721
    iget-object p0, p1, Lws1;->h:Ls58;

    .line 722
    .line 723
    invoke-interface {p0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object p0

    .line 727
    check-cast p0, Ljava/lang/Number;

    .line 728
    .line 729
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 730
    .line 731
    .line 732
    move-result p0

    .line 733
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 734
    .line 735
    .line 736
    move-result-object p0

    .line 737
    return-object p0

    .line 738
    :pswitch_17
    check-cast p1, Lqs1;

    .line 739
    .line 740
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    .line 742
    .line 743
    return-object v10

    .line 744
    :pswitch_18
    check-cast p1, Lc46;

    .line 745
    .line 746
    invoke-virtual {p1}, Lc46;->b()V

    .line 747
    .line 748
    .line 749
    return-object v10

    .line 750
    :pswitch_19
    check-cast p1, Lby4;

    .line 751
    .line 752
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 753
    .line 754
    .line 755
    instance-of p0, p1, Lby4;

    .line 756
    .line 757
    if-eqz p0, :cond_9

    .line 758
    .line 759
    iget-object v3, p1, Lby4;->a:Lcf6;

    .line 760
    .line 761
    goto :goto_6

    .line 762
    :cond_9
    invoke-static {}, Lfh2;->d()V

    .line 763
    .line 764
    .line 765
    :goto_6
    return-object v3

    .line 766
    nop

    .line 767
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_7
        :pswitch_7
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
