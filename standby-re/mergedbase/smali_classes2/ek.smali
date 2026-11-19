.class public final synthetic Lek;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILk47;Ljava/lang/Object;)V
    .locals 0

    .line 15
    iput-byte p1, p0, Lek;->a:B

    iput-object p4, p0, Lek;->d:Ljava/lang/Object;

    iput-object p3, p0, Lek;->c:Ljava/lang/Object;

    iput p2, p0, Lek;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILm85;Lk47;I)V
    .locals 0

    .line 1
    const/16 p4, 0xa

    .line 2
    .line 3
    iput-byte p4, p0, Lek;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Lek;->b:I

    .line 9
    .line 10
    iput-object p2, p0, Lek;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lek;->c:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p4, p0, Lek;->a:B

    iput-object p1, p0, Lek;->c:Ljava/lang/Object;

    iput p2, p0, Lek;->b:I

    iput-object p3, p0, Lek;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 18
    iput-byte p4, p0, Lek;->a:B

    iput-object p1, p0, Lek;->c:Ljava/lang/Object;

    iput-object p2, p0, Lek;->d:Ljava/lang/Object;

    iput p3, p0, Lek;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lu76;ILjava/lang/Object;IB)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lek;->a:B

    iput-object p1, p0, Lek;->c:Ljava/lang/Object;

    iput p2, p0, Lek;->b:I

    iput-object p3, p0, Lek;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lek;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    sget-object v4, Lu8c;->a:Lu8c;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    iget v6, v0, Lek;->b:I

    .line 11
    .line 12
    iget-object v7, v0, Lek;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, v0, Lek;->c:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v0, Lj$/time/LocalDate;

    .line 20
    .line 21
    check-cast v7, Lj$/time/LocalDate;

    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Lq12;

    .line 26
    .line 27
    move-object/from16 v2, p2

    .line 28
    .line 29
    check-cast v2, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    or-int/2addr v6, v5

    .line 35
    invoke-static {v6}, Llv2;->p0(I)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-static {v0, v7, v1, v2}, Lxfa;->b(Lj$/time/LocalDate;Lj$/time/LocalDate;Lq12;I)V

    .line 40
    .line 41
    .line 42
    return-object v4

    .line 43
    :pswitch_0
    check-cast v7, Lq40;

    .line 44
    .line 45
    check-cast v0, Lk47;

    .line 46
    .line 47
    move-object/from16 v1, p1

    .line 48
    .line 49
    check-cast v1, Lq12;

    .line 50
    .line 51
    move-object/from16 v2, p2

    .line 52
    .line 53
    check-cast v2, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    or-int/2addr v6, v5

    .line 59
    invoke-static {v6}, Llv2;->p0(I)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-static {v7, v0, v1, v2}, Lr6i;->h(Lq40;Lk47;Lq12;I)V

    .line 64
    .line 65
    .line 66
    return-object v4

    .line 67
    :pswitch_1
    check-cast v0, Lxh4;

    .line 68
    .line 69
    check-cast v7, Lxh4;

    .line 70
    .line 71
    move-object/from16 v1, p1

    .line 72
    .line 73
    check-cast v1, Lq12;

    .line 74
    .line 75
    move-object/from16 v2, p2

    .line 76
    .line 77
    check-cast v2, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    or-int/2addr v6, v5

    .line 83
    invoke-static {v6}, Llv2;->p0(I)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-static {v0, v7, v1, v2}, Lkyh;->a(Lxh4;Lxh4;Lq12;I)V

    .line 88
    .line 89
    .line 90
    return-object v4

    .line 91
    :pswitch_2
    move-object v8, v0

    .line 92
    check-cast v8, Ljava/lang/String;

    .line 93
    .line 94
    check-cast v7, Lt58;

    .line 95
    .line 96
    move-object/from16 v0, p1

    .line 97
    .line 98
    check-cast v0, Lq12;

    .line 99
    .line 100
    move-object/from16 v1, p2

    .line 101
    .line 102
    check-cast v1, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    and-int/lit8 v9, v1, 0x3

    .line 109
    .line 110
    if-eq v9, v3, :cond_0

    .line 111
    .line 112
    move v2, v5

    .line 113
    :cond_0
    and-int/2addr v1, v5

    .line 114
    check-cast v0, Lsk4;

    .line 115
    .line 116
    invoke-virtual {v0, v1, v2}, Lsk4;->t0(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_2

    .line 121
    .line 122
    invoke-virtual {v7}, Lt58;->h()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-ne v1, v6, :cond_1

    .line 127
    .line 128
    sget-object v1, Lde4;->M:Lde4;

    .line 129
    .line 130
    :goto_0
    move-object/from16 v16, v1

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_1
    sget-object v1, Lde4;->J:Lde4;

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :goto_1
    const/16 v32, 0x0

    .line 137
    .line 138
    const v33, 0x3ffbe

    .line 139
    .line 140
    .line 141
    const/4 v9, 0x0

    .line 142
    const-wide/16 v10, 0x0

    .line 143
    .line 144
    const/4 v12, 0x0

    .line 145
    const-wide/16 v13, 0x0

    .line 146
    .line 147
    const/4 v15, 0x0

    .line 148
    const/16 v17, 0x0

    .line 149
    .line 150
    const-wide/16 v18, 0x0

    .line 151
    .line 152
    const/16 v20, 0x0

    .line 153
    .line 154
    const/16 v21, 0x0

    .line 155
    .line 156
    const-wide/16 v22, 0x0

    .line 157
    .line 158
    const/16 v24, 0x0

    .line 159
    .line 160
    const/16 v25, 0x0

    .line 161
    .line 162
    const/16 v26, 0x0

    .line 163
    .line 164
    const/16 v27, 0x0

    .line 165
    .line 166
    const/16 v28, 0x0

    .line 167
    .line 168
    const/16 v29, 0x0

    .line 169
    .line 170
    const/16 v31, 0x0

    .line 171
    .line 172
    move-object/from16 v30, v0

    .line 173
    .line 174
    invoke-static/range {v8 .. v33}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_2
    move-object/from16 v30, v0

    .line 179
    .line 180
    invoke-virtual/range {v30 .. v30}, Lsk4;->w0()V

    .line 181
    .line 182
    .line 183
    :goto_2
    return-object v4

    .line 184
    :pswitch_3
    check-cast v7, Lc59;

    .line 185
    .line 186
    check-cast v0, Lk47;

    .line 187
    .line 188
    move-object/from16 v1, p1

    .line 189
    .line 190
    check-cast v1, Lq12;

    .line 191
    .line 192
    move-object/from16 v2, p2

    .line 193
    .line 194
    check-cast v2, Ljava/lang/Integer;

    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    or-int/2addr v6, v5

    .line 200
    invoke-static {v6}, Llv2;->p0(I)I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    invoke-static {v2, v1, v0, v7}, Lrsh;->n(ILq12;Lk47;Lc59;)V

    .line 205
    .line 206
    .line 207
    return-object v4

    .line 208
    :pswitch_4
    check-cast v0, Lp38;

    .line 209
    .line 210
    move-object/from16 v1, p1

    .line 211
    .line 212
    check-cast v1, Lq12;

    .line 213
    .line 214
    move-object/from16 v2, p2

    .line 215
    .line 216
    check-cast v2, Ljava/lang/Integer;

    .line 217
    .line 218
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-static {v5}, Llv2;->p0(I)I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    invoke-virtual {v0, v6, v7, v1, v2}, Lp38;->b(ILjava/lang/Object;Lq12;I)V

    .line 226
    .line 227
    .line 228
    return-object v4

    .line 229
    :pswitch_5
    check-cast v0, Lst1;

    .line 230
    .line 231
    check-cast v7, Lfe1;

    .line 232
    .line 233
    move-object/from16 v1, p1

    .line 234
    .line 235
    check-cast v1, Lq12;

    .line 236
    .line 237
    move-object/from16 v2, p2

    .line 238
    .line 239
    check-cast v2, Ljava/lang/Integer;

    .line 240
    .line 241
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    or-int/2addr v6, v5

    .line 245
    invoke-static {v6}, Llv2;->p0(I)I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    invoke-static {v0, v7, v1, v2}, Lm28;->o(Lst1;Lfe1;Lq12;I)V

    .line 250
    .line 251
    .line 252
    return-object v4

    .line 253
    :pswitch_6
    check-cast v7, Lyq7;

    .line 254
    .line 255
    check-cast v0, Lk47;

    .line 256
    .line 257
    move-object/from16 v1, p1

    .line 258
    .line 259
    check-cast v1, Lq12;

    .line 260
    .line 261
    move-object/from16 v2, p2

    .line 262
    .line 263
    check-cast v2, Ljava/lang/Integer;

    .line 264
    .line 265
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    or-int/2addr v6, v5

    .line 269
    invoke-static {v6}, Llv2;->p0(I)I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    invoke-static {v7, v0, v1, v2}, Lzq7;->c(Lyq7;Lk47;Lq12;I)V

    .line 274
    .line 275
    .line 276
    return-object v4

    .line 277
    :pswitch_7
    check-cast v0, Lws1;

    .line 278
    .line 279
    check-cast v7, Lzh4;

    .line 280
    .line 281
    move-object/from16 v1, p1

    .line 282
    .line 283
    check-cast v1, Lq12;

    .line 284
    .line 285
    move-object/from16 v2, p2

    .line 286
    .line 287
    check-cast v2, Ljava/lang/Integer;

    .line 288
    .line 289
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 290
    .line 291
    .line 292
    or-int/2addr v6, v5

    .line 293
    invoke-static {v6}, Llv2;->p0(I)I

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    invoke-static {v0, v7, v1, v2}, Lfhd;->c(Lws1;Lzh4;Lq12;I)V

    .line 298
    .line 299
    .line 300
    return-object v4

    .line 301
    :pswitch_8
    check-cast v0, Lk47;

    .line 302
    .line 303
    check-cast v7, Lfl7;

    .line 304
    .line 305
    move-object/from16 v1, p1

    .line 306
    .line 307
    check-cast v1, Lq12;

    .line 308
    .line 309
    move-object/from16 v2, p2

    .line 310
    .line 311
    check-cast v2, Ljava/lang/Integer;

    .line 312
    .line 313
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    or-int/2addr v6, v5

    .line 317
    invoke-static {v6}, Llv2;->p0(I)I

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    invoke-static {v0, v7, v1, v2}, Lrgi;->b(Lk47;Lfl7;Lq12;I)V

    .line 322
    .line 323
    .line 324
    return-object v4

    .line 325
    :pswitch_9
    check-cast v7, Ljava/lang/Boolean;

    .line 326
    .line 327
    check-cast v0, Lk47;

    .line 328
    .line 329
    move-object/from16 v1, p1

    .line 330
    .line 331
    check-cast v1, Lq12;

    .line 332
    .line 333
    move-object/from16 v2, p2

    .line 334
    .line 335
    check-cast v2, Ljava/lang/Integer;

    .line 336
    .line 337
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    or-int/2addr v6, v5

    .line 341
    invoke-static {v6}, Llv2;->p0(I)I

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    invoke-static {v7, v0, v1, v2}, Lf6i;->j(Ljava/lang/Boolean;Lk47;Lq12;I)V

    .line 346
    .line 347
    .line 348
    return-object v4

    .line 349
    :pswitch_a
    check-cast v0, Ly96;

    .line 350
    .line 351
    move-object/from16 v1, p1

    .line 352
    .line 353
    check-cast v1, Lq12;

    .line 354
    .line 355
    move-object/from16 v2, p2

    .line 356
    .line 357
    check-cast v2, Ljava/lang/Integer;

    .line 358
    .line 359
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-static {v5}, Llv2;->p0(I)I

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    invoke-virtual {v0, v6, v7, v1, v2}, Ly96;->b(ILjava/lang/Object;Lq12;I)V

    .line 367
    .line 368
    .line 369
    return-object v4

    .line 370
    :pswitch_b
    check-cast v0, La96;

    .line 371
    .line 372
    move-object/from16 v1, p1

    .line 373
    .line 374
    check-cast v1, Lq12;

    .line 375
    .line 376
    move-object/from16 v2, p2

    .line 377
    .line 378
    check-cast v2, Ljava/lang/Integer;

    .line 379
    .line 380
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    invoke-static {v5}, Llv2;->p0(I)I

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    invoke-virtual {v0, v6, v7, v1, v2}, La96;->b(ILjava/lang/Object;Lq12;I)V

    .line 388
    .line 389
    .line 390
    return-object v4

    .line 391
    :pswitch_c
    check-cast v0, Lu76;

    .line 392
    .line 393
    move-object/from16 v1, p1

    .line 394
    .line 395
    check-cast v1, Lq12;

    .line 396
    .line 397
    move-object/from16 v8, p2

    .line 398
    .line 399
    check-cast v8, Ljava/lang/Integer;

    .line 400
    .line 401
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 402
    .line 403
    .line 404
    move-result v8

    .line 405
    and-int/lit8 v9, v8, 0x3

    .line 406
    .line 407
    if-eq v9, v3, :cond_3

    .line 408
    .line 409
    move v3, v5

    .line 410
    goto :goto_3

    .line 411
    :cond_3
    move v3, v2

    .line 412
    :goto_3
    and-int/2addr v8, v5

    .line 413
    check-cast v1, Lsk4;

    .line 414
    .line 415
    invoke-virtual {v1, v8, v3}, Lsk4;->t0(IZ)Z

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    if-eqz v3, :cond_4

    .line 420
    .line 421
    invoke-interface {v0, v6, v7, v1, v2}, Lu76;->b(ILjava/lang/Object;Lq12;I)V

    .line 422
    .line 423
    .line 424
    goto :goto_4

    .line 425
    :cond_4
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 426
    .line 427
    .line 428
    :goto_4
    return-object v4

    .line 429
    :pswitch_d
    check-cast v0, Lb56;

    .line 430
    .line 431
    move-object/from16 v1, p1

    .line 432
    .line 433
    check-cast v1, Lq12;

    .line 434
    .line 435
    move-object/from16 v2, p2

    .line 436
    .line 437
    check-cast v2, Ljava/lang/Integer;

    .line 438
    .line 439
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    invoke-static {v5}, Llv2;->p0(I)I

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    invoke-virtual {v0, v6, v7, v1, v2}, Lb56;->b(ILjava/lang/Object;Lq12;I)V

    .line 447
    .line 448
    .line 449
    return-object v4

    .line 450
    :pswitch_e
    check-cast v0, Lib;

    .line 451
    .line 452
    check-cast v7, Lxh4;

    .line 453
    .line 454
    move-object/from16 v1, p1

    .line 455
    .line 456
    check-cast v1, Lq12;

    .line 457
    .line 458
    move-object/from16 v2, p2

    .line 459
    .line 460
    check-cast v2, Ljava/lang/Integer;

    .line 461
    .line 462
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 463
    .line 464
    .line 465
    or-int/2addr v6, v5

    .line 466
    invoke-static {v6}, Llv2;->p0(I)I

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    invoke-static {v0, v7, v1, v2}, Li05;->c(Lib;Lxh4;Lq12;I)V

    .line 471
    .line 472
    .line 473
    return-object v4

    .line 474
    :pswitch_f
    check-cast v7, Lop4;

    .line 475
    .line 476
    check-cast v0, Lk47;

    .line 477
    .line 478
    move-object/from16 v1, p1

    .line 479
    .line 480
    check-cast v1, Lq12;

    .line 481
    .line 482
    move-object/from16 v2, p2

    .line 483
    .line 484
    check-cast v2, Ljava/lang/Integer;

    .line 485
    .line 486
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    or-int/2addr v6, v5

    .line 490
    invoke-static {v6}, Llv2;->p0(I)I

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    invoke-static {v7, v0, v1, v2}, Lb8e;->a(Lop4;Lk47;Lq12;I)V

    .line 495
    .line 496
    .line 497
    return-object v4

    .line 498
    :pswitch_10
    check-cast v0, Lk47;

    .line 499
    .line 500
    check-cast v7, Lch;

    .line 501
    .line 502
    move-object/from16 v1, p1

    .line 503
    .line 504
    check-cast v1, Lq12;

    .line 505
    .line 506
    move-object/from16 v2, p2

    .line 507
    .line 508
    check-cast v2, Ljava/lang/Integer;

    .line 509
    .line 510
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    or-int/2addr v6, v5

    .line 514
    invoke-static {v6}, Llv2;->p0(I)I

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    invoke-static {v0, v7, v1, v2}, Lhdd;->a(Lk47;Lch;Lq12;I)V

    .line 519
    .line 520
    .line 521
    return-object v4

    .line 522
    :pswitch_11
    check-cast v7, Ljava/util/List;

    .line 523
    .line 524
    check-cast v0, Lk47;

    .line 525
    .line 526
    move-object/from16 v1, p1

    .line 527
    .line 528
    check-cast v1, Lq12;

    .line 529
    .line 530
    move-object/from16 v2, p2

    .line 531
    .line 532
    check-cast v2, Ljava/lang/Integer;

    .line 533
    .line 534
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    or-int/2addr v6, v5

    .line 538
    invoke-static {v6}, Llv2;->p0(I)I

    .line 539
    .line 540
    .line 541
    move-result v2

    .line 542
    invoke-static {v7, v0, v1, v2}, Lz54;->c(Ljava/util/List;Lk47;Lq12;I)V

    .line 543
    .line 544
    .line 545
    return-object v4

    .line 546
    :pswitch_12
    check-cast v7, Lm85;

    .line 547
    .line 548
    check-cast v0, Lk47;

    .line 549
    .line 550
    move-object/from16 v1, p1

    .line 551
    .line 552
    check-cast v1, Lq12;

    .line 553
    .line 554
    move-object/from16 v2, p2

    .line 555
    .line 556
    check-cast v2, Ljava/lang/Integer;

    .line 557
    .line 558
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    invoke-static {v5}, Llv2;->p0(I)I

    .line 562
    .line 563
    .line 564
    move-result v2

    .line 565
    invoke-static {v6, v7, v0, v1, v2}, Ls0i;->b(ILm85;Lk47;Lq12;I)V

    .line 566
    .line 567
    .line 568
    return-object v4

    .line 569
    :pswitch_13
    check-cast v0, Lpu2;

    .line 570
    .line 571
    check-cast v7, Lgz1;

    .line 572
    .line 573
    move-object/from16 v1, p1

    .line 574
    .line 575
    check-cast v1, Lq12;

    .line 576
    .line 577
    move-object/from16 v2, p2

    .line 578
    .line 579
    check-cast v2, Ljava/lang/Integer;

    .line 580
    .line 581
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    or-int/2addr v6, v5

    .line 585
    invoke-static {v6}, Llv2;->p0(I)I

    .line 586
    .line 587
    .line 588
    move-result v2

    .line 589
    invoke-static {v0, v7, v1, v2}, Lrsh;->m(Lpu2;Lgz1;Lq12;I)V

    .line 590
    .line 591
    .line 592
    return-object v4

    .line 593
    :pswitch_14
    check-cast v7, Lc7;

    .line 594
    .line 595
    check-cast v0, Lk47;

    .line 596
    .line 597
    move-object/from16 v1, p1

    .line 598
    .line 599
    check-cast v1, Lq12;

    .line 600
    .line 601
    move-object/from16 v2, p2

    .line 602
    .line 603
    check-cast v2, Ljava/lang/Integer;

    .line 604
    .line 605
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    or-int/2addr v6, v5

    .line 609
    invoke-static {v6}, Llv2;->p0(I)I

    .line 610
    .line 611
    .line 612
    move-result v2

    .line 613
    invoke-static {v7, v0, v1, v2}, Lbrh;->e(Lc7;Lk47;Lq12;I)V

    .line 614
    .line 615
    .line 616
    return-object v4

    .line 617
    :pswitch_15
    check-cast v7, Lw47;

    .line 618
    .line 619
    move-object/from16 v1, p1

    .line 620
    .line 621
    check-cast v1, Lq12;

    .line 622
    .line 623
    move-object/from16 v2, p2

    .line 624
    .line 625
    check-cast v2, Ljava/lang/Integer;

    .line 626
    .line 627
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    or-int/2addr v6, v5

    .line 631
    invoke-static {v6}, Llv2;->p0(I)I

    .line 632
    .line 633
    .line 634
    move-result v2

    .line 635
    invoke-static {v0, v7, v1, v2}, Lv0e;->a(Ljava/lang/Object;Lw47;Lq12;I)V

    .line 636
    .line 637
    .line 638
    return-object v4

    .line 639
    :pswitch_16
    check-cast v0, Lev1;

    .line 640
    .line 641
    check-cast v7, Lw47;

    .line 642
    .line 643
    move-object/from16 v1, p1

    .line 644
    .line 645
    check-cast v1, Lq12;

    .line 646
    .line 647
    move-object/from16 v2, p2

    .line 648
    .line 649
    check-cast v2, Ljava/lang/Integer;

    .line 650
    .line 651
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    or-int/2addr v6, v5

    .line 655
    invoke-static {v6}, Llv2;->p0(I)I

    .line 656
    .line 657
    .line 658
    move-result v2

    .line 659
    invoke-static {v0, v7, v1, v2}, Lv0e;->d(Lev1;Lw47;Lq12;I)V

    .line 660
    .line 661
    .line 662
    return-object v4

    .line 663
    :pswitch_17
    check-cast v7, Li95;

    .line 664
    .line 665
    check-cast v0, Lk47;

    .line 666
    .line 667
    move-object/from16 v1, p1

    .line 668
    .line 669
    check-cast v1, Lq12;

    .line 670
    .line 671
    move-object/from16 v2, p2

    .line 672
    .line 673
    check-cast v2, Ljava/lang/Integer;

    .line 674
    .line 675
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    or-int/2addr v6, v5

    .line 679
    invoke-static {v6}, Llv2;->p0(I)I

    .line 680
    .line 681
    .line 682
    move-result v2

    .line 683
    invoke-static {v7, v0, v1, v2}, Lmo1;->c(Li95;Lk47;Lq12;I)V

    .line 684
    .line 685
    .line 686
    return-object v4

    .line 687
    :pswitch_18
    check-cast v7, Lzg1;

    .line 688
    .line 689
    check-cast v0, Lk47;

    .line 690
    .line 691
    move-object/from16 v1, p1

    .line 692
    .line 693
    check-cast v1, Lq12;

    .line 694
    .line 695
    move-object/from16 v2, p2

    .line 696
    .line 697
    check-cast v2, Ljava/lang/Integer;

    .line 698
    .line 699
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 700
    .line 701
    .line 702
    or-int/2addr v6, v5

    .line 703
    invoke-static {v6}, Llv2;->p0(I)I

    .line 704
    .line 705
    .line 706
    move-result v2

    .line 707
    invoke-static {v7, v0, v1, v2}, Ltg1;->e(Lzg1;Lk47;Lq12;I)V

    .line 708
    .line 709
    .line 710
    return-object v4

    .line 711
    :pswitch_19
    check-cast v7, Lqj8;

    .line 712
    .line 713
    check-cast v0, Lk47;

    .line 714
    .line 715
    move-object/from16 v1, p1

    .line 716
    .line 717
    check-cast v1, Lq12;

    .line 718
    .line 719
    move-object/from16 v2, p2

    .line 720
    .line 721
    check-cast v2, Ljava/lang/Integer;

    .line 722
    .line 723
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    or-int/2addr v6, v5

    .line 727
    invoke-static {v6}, Llv2;->p0(I)I

    .line 728
    .line 729
    .line 730
    move-result v2

    .line 731
    invoke-static {v7, v0, v1, v2}, Lr6i;->o(Lqj8;Lk47;Lq12;I)V

    .line 732
    .line 733
    .line 734
    return-object v4

    .line 735
    :pswitch_1a
    check-cast v0, Lcz;

    .line 736
    .line 737
    check-cast v7, Ljava/util/List;

    .line 738
    .line 739
    move-object/from16 v1, p1

    .line 740
    .line 741
    check-cast v1, Lq12;

    .line 742
    .line 743
    move-object/from16 v2, p2

    .line 744
    .line 745
    check-cast v2, Ljava/lang/Integer;

    .line 746
    .line 747
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    .line 749
    .line 750
    or-int/2addr v6, v5

    .line 751
    invoke-static {v6}, Llv2;->p0(I)I

    .line 752
    .line 753
    .line 754
    move-result v2

    .line 755
    invoke-static {v0, v7, v1, v2}, Lez;->a(Lcz;Ljava/util/List;Lq12;I)V

    .line 756
    .line 757
    .line 758
    return-object v4

    .line 759
    :pswitch_1b
    check-cast v0, Le01;

    .line 760
    .line 761
    check-cast v7, Lcfb;

    .line 762
    .line 763
    move-object/from16 v1, p1

    .line 764
    .line 765
    check-cast v1, Lq12;

    .line 766
    .line 767
    move-object/from16 v2, p2

    .line 768
    .line 769
    check-cast v2, Ljava/lang/Integer;

    .line 770
    .line 771
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 772
    .line 773
    .line 774
    or-int/2addr v6, v5

    .line 775
    invoke-static {v6}, Llv2;->p0(I)I

    .line 776
    .line 777
    .line 778
    move-result v2

    .line 779
    invoke-static {v0, v7, v1, v2}, Lwm;->d(Le01;Lcfb;Lq12;I)V

    .line 780
    .line 781
    .line 782
    return-object v4

    .line 783
    :pswitch_1c
    check-cast v0, Lk47;

    .line 784
    .line 785
    check-cast v7, Lhk;

    .line 786
    .line 787
    move-object/from16 v1, p1

    .line 788
    .line 789
    check-cast v1, Lq12;

    .line 790
    .line 791
    move-object/from16 v2, p2

    .line 792
    .line 793
    check-cast v2, Ljava/lang/Integer;

    .line 794
    .line 795
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 796
    .line 797
    .line 798
    or-int/2addr v6, v5

    .line 799
    invoke-static {v6}, Llv2;->p0(I)I

    .line 800
    .line 801
    .line 802
    move-result v2

    .line 803
    invoke-static {v0, v7, v1, v2}, Lbvh;->b(Lk47;Lhk;Lq12;I)V

    .line 804
    .line 805
    .line 806
    return-object v4

    .line 807
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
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
        :pswitch_0
    .end packed-switch
.end method
