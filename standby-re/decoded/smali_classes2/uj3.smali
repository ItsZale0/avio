.class public final synthetic Luj3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Luj3;->a:B

    iput p1, p0, Luj3;->b:I

    iput-object p2, p0, Luj3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 13
    iput-byte p3, p0, Luj3;->a:B

    iput-object p1, p0, Luj3;->c:Ljava/lang/Object;

    iput p2, p0, Luj3;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lk96;II)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    iput-byte p3, p0, Luj3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Luj3;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Luj3;->b:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Luj3;->a:B

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    sget-object v3, Lh47;->b:Lh47;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x2

    .line 10
    iget v6, v0, Luj3;->b:I

    .line 11
    .line 12
    sget-object v7, Lu8c;->a:Lu8c;

    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    iget-object v9, v0, Luj3;->c:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v11, v9

    .line 21
    check-cast v11, Lfm7;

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
    move-result v2

    .line 35
    and-int/lit8 v6, v2, 0x3

    .line 36
    .line 37
    if-eq v6, v5, :cond_0

    .line 38
    .line 39
    move v4, v8

    .line 40
    :cond_0
    and-int/2addr v2, v8

    .line 41
    move-object v14, v1

    .line 42
    check-cast v14, Lsk4;

    .line 43
    .line 44
    invoke-virtual {v14, v2, v4}, Lsk4;->t0(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    const/high16 v1, 0x3f800000    # 1.0f

    .line 51
    .line 52
    invoke-static {v3, v1}, Lxra;->e(Lk47;F)Lk47;

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    const/4 v13, 0x0

    .line 57
    const/16 v15, 0x180

    .line 58
    .line 59
    iget v10, v0, Luj3;->b:I

    .line 60
    .line 61
    invoke-static/range {v10 .. v15}, Lyu;->b(ILandroid/appwidget/AppWidgetHost;Lk47;Landroid/appwidget/AppWidgetManager;Lq12;I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-object v7

    .line 69
    :pswitch_0
    check-cast v9, Lp38;

    .line 70
    .line 71
    move-object/from16 v0, p1

    .line 72
    .line 73
    check-cast v0, Lq12;

    .line 74
    .line 75
    move-object/from16 v1, p2

    .line 76
    .line 77
    check-cast v1, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    and-int/lit8 v2, v1, 0x3

    .line 84
    .line 85
    if-eq v2, v5, :cond_2

    .line 86
    .line 87
    move v2, v8

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    move v2, v4

    .line 90
    :goto_1
    and-int/2addr v1, v8

    .line 91
    check-cast v0, Lsk4;

    .line 92
    .line 93
    invoke-virtual {v0, v1, v2}, Lsk4;->t0(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    iget-object v1, v9, Lp38;->b:Lo38;

    .line 100
    .line 101
    iget-object v1, v1, Lo38;->f:Lem2;

    .line 102
    .line 103
    invoke-virtual {v1, v6}, Lem2;->n(I)Lfk5;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget v2, v1, Lfk5;->a:I

    .line 108
    .line 109
    sub-int/2addr v6, v2

    .line 110
    iget-object v1, v1, Lfk5;->c:Ll76;

    .line 111
    .line 112
    check-cast v1, Li38;

    .line 113
    .line 114
    iget-object v1, v1, Li38;->b:Lri4;

    .line 115
    .line 116
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    sget-object v4, Lt38;->a:Lt38;

    .line 125
    .line 126
    invoke-interface {v1, v4, v2, v0, v3}, Lri4;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_3
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 131
    .line 132
    .line 133
    :goto_2
    return-object v7

    .line 134
    :pswitch_1
    check-cast v9, Li95;

    .line 135
    .line 136
    move-object/from16 v0, p1

    .line 137
    .line 138
    check-cast v0, Lq12;

    .line 139
    .line 140
    move-object/from16 v1, p2

    .line 141
    .line 142
    check-cast v1, Ljava/lang/Integer;

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    or-int/2addr v6, v8

    .line 148
    invoke-static {v6}, Llv2;->p0(I)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    invoke-static {v9, v0, v1}, Lm28;->e(Li95;Lq12;I)V

    .line 153
    .line 154
    .line 155
    return-object v7

    .line 156
    :pswitch_2
    check-cast v9, Lzh4;

    .line 157
    .line 158
    move-object/from16 v0, p1

    .line 159
    .line 160
    check-cast v0, Lq12;

    .line 161
    .line 162
    move-object/from16 v1, p2

    .line 163
    .line 164
    check-cast v1, Ljava/lang/Integer;

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 167
    .line 168
    .line 169
    or-int/2addr v6, v8

    .line 170
    invoke-static {v6}, Llv2;->p0(I)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    invoke-static {v9, v0, v1}, Lm28;->q(Lzh4;Lq12;I)V

    .line 175
    .line 176
    .line 177
    return-object v7

    .line 178
    :pswitch_3
    check-cast v9, Ly96;

    .line 179
    .line 180
    move-object/from16 v0, p1

    .line 181
    .line 182
    check-cast v0, Lq12;

    .line 183
    .line 184
    move-object/from16 v1, p2

    .line 185
    .line 186
    check-cast v1, Ljava/lang/Integer;

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    and-int/lit8 v3, v1, 0x3

    .line 193
    .line 194
    if-eq v3, v5, :cond_4

    .line 195
    .line 196
    move v4, v8

    .line 197
    :cond_4
    and-int/2addr v1, v8

    .line 198
    check-cast v0, Lsk4;

    .line 199
    .line 200
    invoke-virtual {v0, v1, v4}, Lsk4;->t0(IZ)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_5

    .line 205
    .line 206
    iget-object v1, v9, Ly96;->b:Lx96;

    .line 207
    .line 208
    iget-object v1, v1, Lx96;->f:Lem2;

    .line 209
    .line 210
    invoke-virtual {v1, v6}, Lem2;->n(I)Lfk5;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    iget v3, v1, Lfk5;->a:I

    .line 215
    .line 216
    sub-int/2addr v6, v3

    .line 217
    iget-object v1, v1, Lfk5;->c:Ll76;

    .line 218
    .line 219
    check-cast v1, Lw96;

    .line 220
    .line 221
    iget-object v1, v1, Lw96;->b:Lgz1;

    .line 222
    .line 223
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    sget-object v4, Laa6;->a:Laa6;

    .line 232
    .line 233
    invoke-virtual {v1, v4, v3, v0, v2}, Lgz1;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_5
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 238
    .line 239
    .line 240
    :goto_3
    return-object v7

    .line 241
    :pswitch_4
    check-cast v9, La96;

    .line 242
    .line 243
    move-object/from16 v0, p1

    .line 244
    .line 245
    check-cast v0, Lq12;

    .line 246
    .line 247
    move-object/from16 v1, p2

    .line 248
    .line 249
    check-cast v1, Ljava/lang/Integer;

    .line 250
    .line 251
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    and-int/lit8 v2, v1, 0x3

    .line 256
    .line 257
    if-eq v2, v5, :cond_6

    .line 258
    .line 259
    move v2, v8

    .line 260
    goto :goto_4

    .line 261
    :cond_6
    move v2, v4

    .line 262
    :goto_4
    and-int/2addr v1, v8

    .line 263
    check-cast v0, Lsk4;

    .line 264
    .line 265
    invoke-virtual {v0, v1, v2}, Lsk4;->t0(IZ)Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-eqz v1, :cond_7

    .line 270
    .line 271
    iget-object v1, v9, La96;->b:Lz86;

    .line 272
    .line 273
    iget-object v1, v1, Lz86;->f:Lem2;

    .line 274
    .line 275
    invoke-virtual {v1, v6}, Lem2;->n(I)Lfk5;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    iget v2, v1, Lfk5;->a:I

    .line 280
    .line 281
    sub-int/2addr v6, v2

    .line 282
    iget-object v1, v1, Lfk5;->c:Ll76;

    .line 283
    .line 284
    check-cast v1, Ly86;

    .line 285
    .line 286
    iget-object v1, v1, Ly86;->c:Lgz1;

    .line 287
    .line 288
    iget-object v2, v9, La96;->c:Lb66;

    .line 289
    .line 290
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-virtual {v1, v2, v3, v0, v4}, Lgz1;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_7
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 303
    .line 304
    .line 305
    :goto_5
    return-object v7

    .line 306
    :pswitch_5
    check-cast v9, Lb56;

    .line 307
    .line 308
    move-object/from16 v0, p1

    .line 309
    .line 310
    check-cast v0, Lq12;

    .line 311
    .line 312
    move-object/from16 v1, p2

    .line 313
    .line 314
    check-cast v1, Ljava/lang/Integer;

    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    and-int/lit8 v3, v1, 0x3

    .line 321
    .line 322
    if-eq v3, v5, :cond_8

    .line 323
    .line 324
    move v4, v8

    .line 325
    :cond_8
    and-int/2addr v1, v8

    .line 326
    check-cast v0, Lsk4;

    .line 327
    .line 328
    invoke-virtual {v0, v1, v4}, Lsk4;->t0(IZ)Z

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    if-eqz v1, :cond_9

    .line 333
    .line 334
    iget-object v1, v9, Lb56;->b:La56;

    .line 335
    .line 336
    iget-object v1, v1, La56;->g:Lem2;

    .line 337
    .line 338
    invoke-virtual {v1, v6}, Lem2;->n(I)Lfk5;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    iget v3, v1, Lfk5;->a:I

    .line 343
    .line 344
    sub-int/2addr v6, v3

    .line 345
    iget-object v1, v1, Lfk5;->c:Ll76;

    .line 346
    .line 347
    check-cast v1, Lx46;

    .line 348
    .line 349
    iget-object v1, v1, Lx46;->d:Lgz1;

    .line 350
    .line 351
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    sget-object v4, Ld56;->a:Ld56;

    .line 360
    .line 361
    invoke-virtual {v1, v4, v3, v0, v2}, Lgz1;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    goto :goto_6

    .line 365
    :cond_9
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 366
    .line 367
    .line 368
    :goto_6
    return-object v7

    .line 369
    :pswitch_6
    check-cast v9, Lk96;

    .line 370
    .line 371
    move-object/from16 v0, p1

    .line 372
    .line 373
    check-cast v0, Lq12;

    .line 374
    .line 375
    move-object/from16 v1, p2

    .line 376
    .line 377
    check-cast v1, Ljava/lang/Integer;

    .line 378
    .line 379
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    invoke-static {v8}, Llv2;->p0(I)I

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    invoke-static {v9, v6, v0, v1}, Lqm4;->i(Lk96;ILq12;I)V

    .line 387
    .line 388
    .line 389
    return-object v7

    .line 390
    :pswitch_7
    check-cast v9, Lxsc;

    .line 391
    .line 392
    move-object/from16 v0, p1

    .line 393
    .line 394
    check-cast v0, Lq12;

    .line 395
    .line 396
    move-object/from16 v1, p2

    .line 397
    .line 398
    check-cast v1, Ljava/lang/Integer;

    .line 399
    .line 400
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    and-int/lit8 v2, v1, 0x3

    .line 405
    .line 406
    if-eq v2, v5, :cond_a

    .line 407
    .line 408
    move v2, v8

    .line 409
    goto :goto_7

    .line 410
    :cond_a
    move v2, v4

    .line 411
    :goto_7
    and-int/2addr v1, v8

    .line 412
    check-cast v0, Lsk4;

    .line 413
    .line 414
    invoke-virtual {v0, v1, v2}, Lsk4;->t0(IZ)Z

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    if-eqz v1, :cond_d

    .line 419
    .line 420
    sget-object v1, Lig2;->c:Lnd0;

    .line 421
    .line 422
    sget-object v2, Lwq1;->O:Lmv0;

    .line 423
    .line 424
    invoke-static {v1, v2, v0, v4}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    iget-wide v10, v0, Lsk4;->T:J

    .line 429
    .line 430
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    invoke-static {v0, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    sget-object v10, Li12;->k:Laz4;

    .line 443
    .line 444
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 448
    .line 449
    .line 450
    iget-boolean v10, v0, Lsk4;->S:Z

    .line 451
    .line 452
    if-eqz v10, :cond_b

    .line 453
    .line 454
    sget-object v10, La46;->u0:Lu36;

    .line 455
    .line 456
    invoke-virtual {v0, v10}, Lsk4;->p(Lxh4;)V

    .line 457
    .line 458
    .line 459
    goto :goto_8

    .line 460
    :cond_b
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 461
    .line 462
    .line 463
    :goto_8
    sget-object v10, Laz4;->f:Lta;

    .line 464
    .line 465
    invoke-static {v0, v10, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    sget-object v1, Laz4;->e:Lta;

    .line 469
    .line 470
    invoke-static {v0, v1, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    sget-object v2, Laz4;->H:Lta;

    .line 478
    .line 479
    invoke-static {v0, v2, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    invoke-static {v0}, Lsa5;->Z(Lq12;)V

    .line 483
    .line 484
    .line 485
    sget-object v1, Laz4;->d:Lta;

    .line 486
    .line 487
    invoke-static {v0, v1, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    invoke-static {v6, v0}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v10

    .line 494
    const/16 v34, 0x0

    .line 495
    .line 496
    const v35, 0x3fffe

    .line 497
    .line 498
    .line 499
    const/4 v11, 0x0

    .line 500
    const-wide/16 v12, 0x0

    .line 501
    .line 502
    const/4 v14, 0x0

    .line 503
    const-wide/16 v15, 0x0

    .line 504
    .line 505
    const/16 v17, 0x0

    .line 506
    .line 507
    const/16 v18, 0x0

    .line 508
    .line 509
    const/16 v19, 0x0

    .line 510
    .line 511
    const-wide/16 v20, 0x0

    .line 512
    .line 513
    const/16 v22, 0x0

    .line 514
    .line 515
    const/16 v23, 0x0

    .line 516
    .line 517
    const-wide/16 v24, 0x0

    .line 518
    .line 519
    const/16 v26, 0x0

    .line 520
    .line 521
    const/16 v27, 0x0

    .line 522
    .line 523
    const/16 v28, 0x0

    .line 524
    .line 525
    const/16 v29, 0x0

    .line 526
    .line 527
    const/16 v30, 0x0

    .line 528
    .line 529
    const/16 v31, 0x0

    .line 530
    .line 531
    const/16 v33, 0x0

    .line 532
    .line 533
    move-object/from16 v32, v0

    .line 534
    .line 535
    invoke-static/range {v10 .. v35}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 536
    .line 537
    .line 538
    iget-object v1, v9, Lxsc;->a:Ljava/util/List;

    .line 539
    .line 540
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    if-eqz v1, :cond_c

    .line 545
    .line 546
    const v1, 0x704971b3

    .line 547
    .line 548
    .line 549
    invoke-virtual {v0, v1}, Lsk4;->E0(I)V

    .line 550
    .line 551
    .line 552
    const v1, 0x7f110b98

    .line 553
    .line 554
    .line 555
    invoke-static {v1, v0}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v10

    .line 559
    sget-object v1, Li7c;->a:Ljl3;

    .line 560
    .line 561
    invoke-virtual {v0, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    check-cast v1, Lg7c;

    .line 566
    .line 567
    iget-object v1, v1, Lg7c;->o:Lxpb;

    .line 568
    .line 569
    const/16 v34, 0x0

    .line 570
    .line 571
    const v35, 0x1fffe

    .line 572
    .line 573
    .line 574
    const/4 v11, 0x0

    .line 575
    const-wide/16 v12, 0x0

    .line 576
    .line 577
    const/4 v14, 0x0

    .line 578
    const-wide/16 v15, 0x0

    .line 579
    .line 580
    const/16 v17, 0x0

    .line 581
    .line 582
    const/16 v18, 0x0

    .line 583
    .line 584
    const/16 v19, 0x0

    .line 585
    .line 586
    const-wide/16 v20, 0x0

    .line 587
    .line 588
    const/16 v22, 0x0

    .line 589
    .line 590
    const/16 v23, 0x0

    .line 591
    .line 592
    const-wide/16 v24, 0x0

    .line 593
    .line 594
    const/16 v26, 0x0

    .line 595
    .line 596
    const/16 v27, 0x0

    .line 597
    .line 598
    const/16 v28, 0x0

    .line 599
    .line 600
    const/16 v29, 0x0

    .line 601
    .line 602
    const/16 v30, 0x0

    .line 603
    .line 604
    const/16 v33, 0x0

    .line 605
    .line 606
    move-object/from16 v32, v0

    .line 607
    .line 608
    move-object/from16 v31, v1

    .line 609
    .line 610
    invoke-static/range {v10 .. v35}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v0, v4}, Lsk4;->x(Z)V

    .line 614
    .line 615
    .line 616
    goto :goto_9

    .line 617
    :cond_c
    const v1, 0x704d6380

    .line 618
    .line 619
    .line 620
    invoke-virtual {v0, v1}, Lsk4;->E0(I)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v0, v4}, Lsk4;->x(Z)V

    .line 624
    .line 625
    .line 626
    :goto_9
    invoke-virtual {v0, v8}, Lsk4;->x(Z)V

    .line 627
    .line 628
    .line 629
    goto :goto_a

    .line 630
    :cond_d
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 631
    .line 632
    .line 633
    :goto_a
    return-object v7

    .line 634
    nop

    .line 635
    :pswitch_data_0
    .packed-switch 0x0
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
