.class public final synthetic Lke;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lie;ZZLxh4;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lke;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lke;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lke;->b:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Lke;->c:Z

    .line 12
    .line 13
    iput-object p4, p0, Lke;->d:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lk47;Lp91;ZZI)V
    .locals 0

    .line 17
    const/4 p5, 0x3

    iput-byte p5, p0, Lke;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lke;->e:Ljava/lang/Object;

    iput-object p2, p0, Lke;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lke;->b:Z

    iput-boolean p4, p0, Lke;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Luo1;ZZLxh4;I)V
    .locals 0

    .line 16
    const/4 p5, 0x1

    iput-byte p5, p0, Lke;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lke;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lke;->b:Z

    iput-boolean p3, p0, Lke;->c:Z

    iput-object p4, p0, Lke;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZZLzh4;Lk47;I)V
    .locals 0

    .line 18
    const/4 p5, 0x2

    iput-byte p5, p0, Lke;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lke;->b:Z

    iput-boolean p2, p0, Lke;->c:Z

    iput-object p3, p0, Lke;->e:Ljava/lang/Object;

    iput-object p4, p0, Lke;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lke;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Lu8c;->a:Lu8c;

    .line 7
    .line 8
    iget-object v4, v0, Lke;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lke;->e:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object v6, v5

    .line 16
    check-cast v6, Lk47;

    .line 17
    .line 18
    move-object v7, v4

    .line 19
    check-cast v7, Lp91;

    .line 20
    .line 21
    move-object/from16 v10, p1

    .line 22
    .line 23
    check-cast v10, Lq12;

    .line 24
    .line 25
    move-object/from16 v1, p2

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x7

    .line 33
    invoke-static {v1}, Llv2;->p0(I)I

    .line 34
    .line 35
    .line 36
    move-result v11

    .line 37
    iget-boolean v8, v0, Lke;->b:Z

    .line 38
    .line 39
    iget-boolean v9, v0, Lke;->c:Z

    .line 40
    .line 41
    invoke-static/range {v6 .. v11}, Ly3h;->c(Lk47;Lp91;ZZLq12;I)V

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :pswitch_0
    move-object v14, v5

    .line 46
    check-cast v14, Lzh4;

    .line 47
    .line 48
    move-object v15, v4

    .line 49
    check-cast v15, Lk47;

    .line 50
    .line 51
    move-object/from16 v16, p1

    .line 52
    .line 53
    check-cast v16, Lq12;

    .line 54
    .line 55
    move-object/from16 v1, p2

    .line 56
    .line 57
    check-cast v1, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {v2}, Llv2;->p0(I)I

    .line 63
    .line 64
    .line 65
    move-result v17

    .line 66
    iget-boolean v12, v0, Lke;->b:Z

    .line 67
    .line 68
    iget-boolean v13, v0, Lke;->c:Z

    .line 69
    .line 70
    invoke-static/range {v12 .. v17}, Lv0i;->a(ZZLzh4;Lk47;Lq12;I)V

    .line 71
    .line 72
    .line 73
    return-object v3

    .line 74
    :pswitch_1
    check-cast v5, Luo1;

    .line 75
    .line 76
    move-object v7, v4

    .line 77
    check-cast v7, Lxh4;

    .line 78
    .line 79
    move-object/from16 v8, p1

    .line 80
    .line 81
    check-cast v8, Lq12;

    .line 82
    .line 83
    move-object/from16 v1, p2

    .line 84
    .line 85
    check-cast v1, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {v2}, Llv2;->p0(I)I

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    move-object v4, v5

    .line 95
    iget-boolean v5, v0, Lke;->b:Z

    .line 96
    .line 97
    iget-boolean v6, v0, Lke;->c:Z

    .line 98
    .line 99
    invoke-static/range {v4 .. v9}, Lmo1;->k(Luo1;ZZLxh4;Lq12;I)V

    .line 100
    .line 101
    .line 102
    return-object v3

    .line 103
    :pswitch_2
    check-cast v5, Lie;

    .line 104
    .line 105
    move-object v6, v4

    .line 106
    check-cast v6, Lxh4;

    .line 107
    .line 108
    move-object/from16 v1, p1

    .line 109
    .line 110
    check-cast v1, Lq12;

    .line 111
    .line 112
    move-object/from16 v4, p2

    .line 113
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
    sget-object v7, Lwq1;->d:Lov0;

    .line 121
    .line 122
    and-int/lit8 v8, v4, 0x3

    .line 123
    .line 124
    const/4 v9, 0x2

    .line 125
    const/4 v15, 0x0

    .line 126
    if-eq v8, v9, :cond_0

    .line 127
    .line 128
    move v8, v2

    .line 129
    goto :goto_0

    .line 130
    :cond_0
    move v8, v15

    .line 131
    :goto_0
    and-int/2addr v4, v2

    .line 132
    move-object v12, v1

    .line 133
    check-cast v12, Lsk4;

    .line 134
    .line 135
    invoke-virtual {v12, v4, v8}, Lsk4;->t0(IZ)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_a

    .line 140
    .line 141
    sget-object v1, Lh47;->b:Lh47;

    .line 142
    .line 143
    const/high16 v4, 0x40800000    # 4.0f

    .line 144
    .line 145
    invoke-static {v1, v4}, Lt21;->G(Lk47;F)Lk47;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    sget-object v9, Lig2;->c:Lnd0;

    .line 150
    .line 151
    sget-object v10, Lwq1;->O:Lmv0;

    .line 152
    .line 153
    invoke-static {v9, v10, v12, v15}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    iget-wide v10, v12, Lsk4;->T:J

    .line 158
    .line 159
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    invoke-virtual {v12}, Lsk4;->q()Lm98;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    invoke-static {v12, v8}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    sget-object v13, Li12;->k:Laz4;

    .line 172
    .line 173
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v12}, Lsk4;->I0()V

    .line 177
    .line 178
    .line 179
    iget-boolean v13, v12, Lsk4;->S:Z

    .line 180
    .line 181
    sget-object v14, La46;->u0:Lu36;

    .line 182
    .line 183
    if-eqz v13, :cond_1

    .line 184
    .line 185
    invoke-virtual {v12, v14}, Lsk4;->p(Lxh4;)V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_1
    invoke-virtual {v12}, Lsk4;->T0()V

    .line 190
    .line 191
    .line 192
    :goto_1
    sget-object v13, Laz4;->f:Lta;

    .line 193
    .line 194
    invoke-static {v12, v13, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    sget-object v9, Laz4;->e:Lta;

    .line 198
    .line 199
    invoke-static {v12, v9, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    sget-object v11, Laz4;->H:Lta;

    .line 207
    .line 208
    invoke-static {v12, v11, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v12}, Lsa5;->Z(Lq12;)V

    .line 212
    .line 213
    .line 214
    sget-object v10, Laz4;->d:Lta;

    .line 215
    .line 216
    invoke-static {v12, v10, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    sget-object v8, Lema;->a:Ljl3;

    .line 220
    .line 221
    invoke-virtual {v12, v8}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    check-cast v8, Ldma;

    .line 226
    .line 227
    iget-object v8, v8, Ldma;->b:Ldy9;

    .line 228
    .line 229
    invoke-static {v1, v8}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    const/high16 v2, 0x42f00000    # 120.0f

    .line 234
    .line 235
    invoke-static {v8, v2}, Lxra;->t(Lk47;F)Lk47;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    const v2, 0x3fd47ae1    # 1.66f

    .line 240
    .line 241
    .line 242
    invoke-static {v8, v2, v15}, Lffa;->e(Lk47;FZ)Lk47;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    sget-object v8, Lwq1;->b:Lov0;

    .line 247
    .line 248
    invoke-static {v8, v15}, La01;->c(Lug;Z)Liw6;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    move-object/from16 v24, v5

    .line 253
    .line 254
    iget-wide v4, v12, Lsk4;->T:J

    .line 255
    .line 256
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    invoke-virtual {v12}, Lsk4;->q()Lm98;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    invoke-static {v12, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {v12}, Lsk4;->I0()V

    .line 269
    .line 270
    .line 271
    iget-boolean v15, v12, Lsk4;->S:Z

    .line 272
    .line 273
    if-eqz v15, :cond_2

    .line 274
    .line 275
    invoke-virtual {v12, v14}, Lsk4;->p(Lxh4;)V

    .line 276
    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_2
    invoke-virtual {v12}, Lsk4;->T0()V

    .line 280
    .line 281
    .line 282
    :goto_2
    invoke-static {v12, v13, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v12, v9, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v4, v12, v11, v12}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v12, v10, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual/range {v24 .. v24}, Lie;->a()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    const-string v4, "device_ringtone"

    .line 299
    .line 300
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    const/high16 v4, 0x3f800000    # 1.0f

    .line 305
    .line 306
    if-eqz v2, :cond_5

    .line 307
    .line 308
    const v2, 0x540f61dc

    .line 309
    .line 310
    .line 311
    invoke-virtual {v12, v2}, Lsk4;->E0(I)V

    .line 312
    .line 313
    .line 314
    invoke-static {v1, v4}, Lxra;->e(Lk47;F)Lk47;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    sget-object v4, Lne;->c:Lcf6;

    .line 319
    .line 320
    const/4 v8, 0x0

    .line 321
    const/4 v15, 0x6

    .line 322
    const/4 v5, 0x0

    .line 323
    invoke-static {v2, v4, v5, v8, v15}, Laq2;->m(Lk47;Lr11;Ldy9;FI)Lk47;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    sget-object v4, Lwq1;->f:Lov0;

    .line 328
    .line 329
    const/4 v5, 0x0

    .line 330
    invoke-static {v4, v5}, La01;->c(Lug;Z)Liw6;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    move-object v8, v6

    .line 335
    iget-wide v5, v12, Lsk4;->T:J

    .line 336
    .line 337
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    invoke-virtual {v12}, Lsk4;->q()Lm98;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    invoke-static {v12, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-virtual {v12}, Lsk4;->I0()V

    .line 350
    .line 351
    .line 352
    iget-boolean v15, v12, Lsk4;->S:Z

    .line 353
    .line 354
    if-eqz v15, :cond_3

    .line 355
    .line 356
    invoke-virtual {v12, v14}, Lsk4;->p(Lxh4;)V

    .line 357
    .line 358
    .line 359
    goto :goto_3

    .line 360
    :cond_3
    invoke-virtual {v12}, Lsk4;->T0()V

    .line 361
    .line 362
    .line 363
    :goto_3
    invoke-static {v12, v13, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v12, v9, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v5, v12, v11, v12}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v12, v10, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    sget-object v2, Lffa;->c:Lm85;

    .line 376
    .line 377
    if-eqz v2, :cond_4

    .line 378
    .line 379
    :goto_4
    move-object/from16 v16, v2

    .line 380
    .line 381
    goto/16 :goto_5

    .line 382
    .line 383
    :cond_4
    new-instance v13, Ll85;

    .line 384
    .line 385
    const/16 v21, 0x0

    .line 386
    .line 387
    const/16 v23, 0x60

    .line 388
    .line 389
    const/16 v22, 0x0

    .line 390
    .line 391
    const/high16 v15, 0x41c00000    # 24.0f

    .line 392
    .line 393
    const/high16 v16, 0x41c00000    # 24.0f

    .line 394
    .line 395
    const/high16 v17, 0x41c00000    # 24.0f

    .line 396
    .line 397
    const/high16 v18, 0x41c00000    # 24.0f

    .line 398
    .line 399
    const-wide/16 v19, 0x0

    .line 400
    .line 401
    const-string v14, "Rounded.NotificationsActive"

    .line 402
    .line 403
    invoke-direct/range {v13 .. v23}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 404
    .line 405
    .line 406
    sget v2, Lqfc;->a:I

    .line 407
    .line 408
    new-instance v15, Lmya;

    .line 409
    .line 410
    sget-wide v4, Lls1;->b:J

    .line 411
    .line 412
    invoke-direct {v15, v4, v5}, Lmya;-><init>(J)V

    .line 413
    .line 414
    .line 415
    new-instance v2, Lp68;

    .line 416
    .line 417
    const/4 v5, 0x0

    .line 418
    invoke-direct {v2, v5}, Lp68;-><init>(B)V

    .line 419
    .line 420
    .line 421
    const/high16 v4, 0x41900000    # 18.0f

    .line 422
    .line 423
    const/high16 v5, 0x41800000    # 16.0f

    .line 424
    .line 425
    invoke-virtual {v2, v4, v5}, Lp68;->j(FF)V

    .line 426
    .line 427
    .line 428
    const/high16 v4, -0x3f600000    # -5.0f

    .line 429
    .line 430
    invoke-virtual {v2, v4}, Lp68;->p(F)V

    .line 431
    .line 432
    .line 433
    const/high16 v21, -0x3f700000    # -4.5f

    .line 434
    .line 435
    const v22, -0x3f35c28f    # -6.32f

    .line 436
    .line 437
    .line 438
    const/16 v17, 0x0

    .line 439
    .line 440
    const v18, -0x3fbb851f    # -3.07f

    .line 441
    .line 442
    .line 443
    const v19, -0x402e147b    # -1.64f

    .line 444
    .line 445
    .line 446
    const v20, -0x3f4b851f    # -5.64f

    .line 447
    .line 448
    .line 449
    move-object/from16 v16, v2

    .line 450
    .line 451
    invoke-virtual/range {v16 .. v22}, Lp68;->d(FFFFFF)V

    .line 452
    .line 453
    .line 454
    const/high16 v4, 0x41580000    # 13.5f

    .line 455
    .line 456
    const/high16 v5, 0x40800000    # 4.0f

    .line 457
    .line 458
    invoke-virtual {v2, v4, v5}, Lp68;->h(FF)V

    .line 459
    .line 460
    .line 461
    const v21, -0x403eb852    # -1.51f

    .line 462
    .line 463
    .line 464
    const/high16 v22, -0x40400000    # -1.5f

    .line 465
    .line 466
    const v18, -0x40ab851f    # -0.83f

    .line 467
    .line 468
    .line 469
    const v19, -0x40d1eb85    # -0.68f

    .line 470
    .line 471
    .line 472
    const/high16 v20, -0x40400000    # -1.5f

    .line 473
    .line 474
    invoke-virtual/range {v16 .. v22}, Lp68;->d(FFFFFF)V

    .line 475
    .line 476
    .line 477
    const v4, 0x404ae148    # 3.17f

    .line 478
    .line 479
    .line 480
    const/high16 v6, 0x41280000    # 10.5f

    .line 481
    .line 482
    invoke-virtual {v2, v6, v4, v6, v5}, Lp68;->l(FFFF)V

    .line 483
    .line 484
    .line 485
    const v4, 0x3f2e147b    # 0.68f

    .line 486
    .line 487
    .line 488
    invoke-virtual {v2, v4}, Lp68;->p(F)V

    .line 489
    .line 490
    .line 491
    const/high16 v21, 0x40c00000    # 6.0f

    .line 492
    .line 493
    const/high16 v22, 0x41300000    # 11.0f

    .line 494
    .line 495
    const v17, 0x40f428f6    # 7.63f

    .line 496
    .line 497
    .line 498
    const v18, 0x40ab851f    # 5.36f

    .line 499
    .line 500
    .line 501
    const/high16 v19, 0x40c00000    # 6.0f

    .line 502
    .line 503
    const v20, 0x40fd70a4    # 7.92f

    .line 504
    .line 505
    .line 506
    invoke-virtual/range {v16 .. v22}, Lp68;->c(FFFFFF)V

    .line 507
    .line 508
    .line 509
    const/high16 v4, 0x40a00000    # 5.0f

    .line 510
    .line 511
    invoke-virtual {v2, v4}, Lp68;->p(F)V

    .line 512
    .line 513
    .line 514
    const v4, -0x4059999a    # -1.3f

    .line 515
    .line 516
    .line 517
    const v5, 0x3fa51eb8    # 1.29f

    .line 518
    .line 519
    .line 520
    invoke-virtual {v2, v4, v5}, Lp68;->i(FF)V

    .line 521
    .line 522
    .line 523
    const v21, 0x3f333333    # 0.7f

    .line 524
    .line 525
    .line 526
    const v22, 0x3fdae148    # 1.71f

    .line 527
    .line 528
    .line 529
    const v17, -0x40deb852    # -0.63f

    .line 530
    .line 531
    .line 532
    const v18, 0x3f2147ae    # 0.63f

    .line 533
    .line 534
    .line 535
    const v19, -0x41bd70a4    # -0.19f

    .line 536
    .line 537
    .line 538
    const v20, 0x3fdae148    # 1.71f

    .line 539
    .line 540
    .line 541
    invoke-virtual/range {v16 .. v22}, Lp68;->d(FFFFFF)V

    .line 542
    .line 543
    .line 544
    const v4, 0x4152b852    # 13.17f

    .line 545
    .line 546
    .line 547
    invoke-virtual {v2, v4}, Lp68;->g(F)V

    .line 548
    .line 549
    .line 550
    const v21, 0x3f35c28f    # 0.71f

    .line 551
    .line 552
    .line 553
    const v22, -0x40251eb8    # -1.71f

    .line 554
    .line 555
    .line 556
    const v17, 0x3f63d70a    # 0.89f

    .line 557
    .line 558
    .line 559
    const/16 v18, 0x0

    .line 560
    .line 561
    const v19, 0x3fab851f    # 1.34f

    .line 562
    .line 563
    .line 564
    const v20, -0x4075c28f    # -1.08f

    .line 565
    .line 566
    .line 567
    invoke-virtual/range {v16 .. v22}, Lp68;->d(FFFFFF)V

    .line 568
    .line 569
    .line 570
    const v4, 0x413fd70a    # 11.99f

    .line 571
    .line 572
    .line 573
    const/high16 v5, 0x41b00000    # 22.0f

    .line 574
    .line 575
    const/high16 v6, 0x41900000    # 18.0f

    .line 576
    .line 577
    const/high16 v9, 0x41800000    # 16.0f

    .line 578
    .line 579
    invoke-static {v2, v6, v9, v4, v5}, Leg5;->r(Lp68;FFFF)V

    .line 580
    .line 581
    .line 582
    const/high16 v21, 0x40000000    # 2.0f

    .line 583
    .line 584
    const/high16 v22, -0x40000000    # -2.0f

    .line 585
    .line 586
    const v17, 0x3f8ccccd    # 1.1f

    .line 587
    .line 588
    .line 589
    const/high16 v19, 0x40000000    # 2.0f

    .line 590
    .line 591
    const v20, -0x4099999a    # -0.9f

    .line 592
    .line 593
    .line 594
    invoke-virtual/range {v16 .. v22}, Lp68;->d(FFFFFF)V

    .line 595
    .line 596
    .line 597
    const/high16 v4, -0x3f800000    # -4.0f

    .line 598
    .line 599
    invoke-virtual {v2, v4}, Lp68;->g(F)V

    .line 600
    .line 601
    .line 602
    const/high16 v22, 0x40000000    # 2.0f

    .line 603
    .line 604
    const/16 v17, 0x0

    .line 605
    .line 606
    const v18, 0x3f8ccccd    # 1.1f

    .line 607
    .line 608
    .line 609
    const v19, 0x3f63d70a    # 0.89f

    .line 610
    .line 611
    .line 612
    const/high16 v20, 0x40000000    # 2.0f

    .line 613
    .line 614
    invoke-virtual/range {v16 .. v22}, Lp68;->d(FFFFFF)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v2}, Lp68;->b()V

    .line 618
    .line 619
    .line 620
    const v4, 0x40d8a3d7    # 6.77f

    .line 621
    .line 622
    .line 623
    const v5, 0x40975c29    # 4.73f

    .line 624
    .line 625
    .line 626
    invoke-virtual {v2, v4, v5}, Lp68;->j(FF)V

    .line 627
    .line 628
    .line 629
    const v21, 0x3cf5c28f    # 0.03f

    .line 630
    .line 631
    .line 632
    const v22, -0x4048f5c3    # -1.43f

    .line 633
    .line 634
    .line 635
    const v17, 0x3ed70a3d    # 0.42f

    .line 636
    .line 637
    .line 638
    const v18, -0x413d70a4    # -0.38f

    .line 639
    .line 640
    .line 641
    const v19, 0x3edc28f6    # 0.43f

    .line 642
    .line 643
    .line 644
    const v20, -0x407c28f6    # -1.03f

    .line 645
    .line 646
    .line 647
    invoke-virtual/range {v16 .. v22}, Lp68;->d(FFFFFF)V

    .line 648
    .line 649
    .line 650
    const v21, -0x404e147b    # -1.39f

    .line 651
    .line 652
    .line 653
    const v22, -0x435c28f6    # -0.02f

    .line 654
    .line 655
    .line 656
    const v17, -0x413d70a4    # -0.38f

    .line 657
    .line 658
    .line 659
    const/high16 v19, -0x40800000    # -1.0f

    .line 660
    .line 661
    const v20, -0x413851ec    # -0.39f

    .line 662
    .line 663
    .line 664
    invoke-virtual/range {v16 .. v22}, Lp68;->d(FFFFFF)V

    .line 665
    .line 666
    .line 667
    const v21, 0x4008f5c3    # 2.14f

    .line 668
    .line 669
    .line 670
    const v22, 0x411570a4    # 9.34f

    .line 671
    .line 672
    .line 673
    const v17, 0x406ccccd    # 3.7f

    .line 674
    .line 675
    .line 676
    const v18, 0x409ae148    # 4.84f

    .line 677
    .line 678
    .line 679
    const v19, 0x402147ae    # 2.52f

    .line 680
    .line 681
    .line 682
    const v20, 0x40deb852    # 6.96f

    .line 683
    .line 684
    .line 685
    invoke-virtual/range {v16 .. v22}, Lp68;->c(FFFFFF)V

    .line 686
    .line 687
    .line 688
    const/high16 v21, 0x3f800000    # 1.0f

    .line 689
    .line 690
    const v22, 0x3f947ae1    # 1.16f

    .line 691
    .line 692
    .line 693
    const v17, -0x4247ae14    # -0.09f

    .line 694
    .line 695
    .line 696
    const v18, 0x3f1c28f6    # 0.61f

    .line 697
    .line 698
    .line 699
    const v19, 0x3ec28f5c    # 0.38f

    .line 700
    .line 701
    .line 702
    const v20, 0x3f947ae1    # 1.16f

    .line 703
    .line 704
    .line 705
    invoke-virtual/range {v16 .. v22}, Lp68;->d(FFFFFF)V

    .line 706
    .line 707
    .line 708
    const v21, 0x3f7ae148    # 0.98f

    .line 709
    .line 710
    .line 711
    const v22, -0x40ab851f    # -0.83f

    .line 712
    .line 713
    .line 714
    const v17, 0x3ef5c28f    # 0.48f

    .line 715
    .line 716
    .line 717
    const/16 v18, 0x0

    .line 718
    .line 719
    const v19, 0x3f666666    # 0.9f

    .line 720
    .line 721
    .line 722
    const v20, -0x414ccccd    # -0.35f

    .line 723
    .line 724
    .line 725
    invoke-virtual/range {v16 .. v22}, Lp68;->d(FFFFFF)V

    .line 726
    .line 727
    .line 728
    const v21, 0x4029999a    # 2.65f

    .line 729
    .line 730
    .line 731
    const v22, -0x3f61eb85    # -4.94f

    .line 732
    .line 733
    .line 734
    const v17, 0x3e99999a    # 0.3f

    .line 735
    .line 736
    .line 737
    const v18, -0x4007ae14    # -1.94f

    .line 738
    .line 739
    .line 740
    const v19, 0x3fa147ae    # 1.26f

    .line 741
    .line 742
    .line 743
    const v20, -0x3f951eb8    # -3.67f

    .line 744
    .line 745
    .line 746
    invoke-virtual/range {v16 .. v22}, Lp68;->d(FFFFFF)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v2}, Lp68;->b()V

    .line 750
    .line 751
    .line 752
    const v4, 0x4194cccd    # 18.6f

    .line 753
    .line 754
    .line 755
    const v5, 0x4051eb85    # 3.28f

    .line 756
    .line 757
    .line 758
    invoke-virtual {v2, v4, v5}, Lp68;->j(FF)V

    .line 759
    .line 760
    .line 761
    const v21, -0x404ccccd    # -1.4f

    .line 762
    .line 763
    .line 764
    const v22, 0x3ca3d70a    # 0.02f

    .line 765
    .line 766
    .line 767
    const v17, -0x41333333    # -0.4f

    .line 768
    .line 769
    .line 770
    const v18, -0x41428f5c    # -0.37f

    .line 771
    .line 772
    .line 773
    const v19, -0x407d70a4    # -1.02f

    .line 774
    .line 775
    .line 776
    const v20, -0x4147ae14    # -0.36f

    .line 777
    .line 778
    .line 779
    invoke-virtual/range {v16 .. v22}, Lp68;->d(FFFFFF)V

    .line 780
    .line 781
    .line 782
    const v21, 0x3cf5c28f    # 0.03f

    .line 783
    .line 784
    .line 785
    const v22, 0x3fb5c28f    # 1.42f

    .line 786
    .line 787
    .line 788
    const v18, 0x3ecccccd    # 0.4f

    .line 789
    .line 790
    .line 791
    const v19, -0x413d70a4    # -0.38f

    .line 792
    .line 793
    .line 794
    const v20, 0x3f851eb8    # 1.04f

    .line 795
    .line 796
    .line 797
    invoke-virtual/range {v16 .. v22}, Lp68;->d(FFFFFF)V

    .line 798
    .line 799
    .line 800
    const v21, 0x4029999a    # 2.65f

    .line 801
    .line 802
    .line 803
    const v22, 0x409e147b    # 4.94f

    .line 804
    .line 805
    .line 806
    const v17, 0x3fb0a3d7    # 1.38f

    .line 807
    .line 808
    .line 809
    const v18, 0x3fa28f5c    # 1.27f

    .line 810
    .line 811
    .line 812
    const v19, 0x40166666    # 2.35f

    .line 813
    .line 814
    .line 815
    const/high16 v20, 0x40400000    # 3.0f

    .line 816
    .line 817
    invoke-virtual/range {v16 .. v22}, Lp68;->d(FFFFFF)V

    .line 818
    .line 819
    .line 820
    const v21, 0x3f7ae148    # 0.98f

    .line 821
    .line 822
    .line 823
    const v22, 0x3f547ae1    # 0.83f

    .line 824
    .line 825
    .line 826
    const v17, 0x3d8f5c29    # 0.07f

    .line 827
    .line 828
    .line 829
    const v18, 0x3ef5c28f    # 0.48f

    .line 830
    .line 831
    .line 832
    const v19, 0x3efae148    # 0.49f

    .line 833
    .line 834
    .line 835
    const v20, 0x3f547ae1    # 0.83f

    .line 836
    .line 837
    .line 838
    invoke-virtual/range {v16 .. v22}, Lp68;->d(FFFFFF)V

    .line 839
    .line 840
    .line 841
    const v21, 0x3f7d70a4    # 0.99f

    .line 842
    .line 843
    .line 844
    const v22, -0x406b851f    # -1.16f

    .line 845
    .line 846
    .line 847
    const v17, 0x3f1c28f6    # 0.61f

    .line 848
    .line 849
    .line 850
    const/16 v18, 0x0

    .line 851
    .line 852
    const v19, 0x3f8b851f    # 1.09f

    .line 853
    .line 854
    .line 855
    const v20, -0x40f33333    # -0.55f

    .line 856
    .line 857
    .line 858
    invoke-virtual/range {v16 .. v22}, Lp68;->d(FFFFFF)V

    .line 859
    .line 860
    .line 861
    const/high16 v21, -0x3fb00000    # -3.25f

    .line 862
    .line 863
    const v22, -0x3f3e6666    # -6.05f

    .line 864
    .line 865
    .line 866
    const v17, -0x413d70a4    # -0.38f

    .line 867
    .line 868
    .line 869
    const v18, -0x3fe851ec    # -2.37f

    .line 870
    .line 871
    .line 872
    const v19, -0x4039999a    # -1.55f

    .line 873
    .line 874
    .line 875
    const v20, -0x3f70a3d7    # -4.48f

    .line 876
    .line 877
    .line 878
    invoke-virtual/range {v16 .. v22}, Lp68;->d(FFFFFF)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v2}, Lp68;->b()V

    .line 882
    .line 883
    .line 884
    iget-object v14, v2, Lp68;->a:Ljava/util/ArrayList;

    .line 885
    .line 886
    const/16 v16, 0x0

    .line 887
    .line 888
    const/high16 v17, 0x3f800000    # 1.0f

    .line 889
    .line 890
    const/16 v18, 0x0

    .line 891
    .line 892
    const/16 v19, 0x2

    .line 893
    .line 894
    const/high16 v20, 0x3f800000    # 1.0f

    .line 895
    .line 896
    invoke-static/range {v13 .. v20}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v13}, Ll85;->c()Lm85;

    .line 900
    .line 901
    .line 902
    move-result-object v2

    .line 903
    sput-object v2, Lffa;->c:Lm85;

    .line 904
    .line 905
    goto/16 :goto_4

    .line 906
    .line 907
    :goto_5
    sget-wide v19, Lnd;->c:J

    .line 908
    .line 909
    const/high16 v2, 0x42000000    # 32.0f

    .line 910
    .line 911
    invoke-static {v1, v2}, Lxra;->p(Lk47;F)Lk47;

    .line 912
    .line 913
    .line 914
    move-result-object v18

    .line 915
    const/16 v22, 0x1b0

    .line 916
    .line 917
    const/16 v23, 0x0

    .line 918
    .line 919
    const/16 v17, 0x0

    .line 920
    .line 921
    move-object/from16 v21, v12

    .line 922
    .line 923
    invoke-static/range {v16 .. v23}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 924
    .line 925
    .line 926
    const/4 v2, 0x1

    .line 927
    invoke-virtual {v12, v2}, Lsk4;->x(Z)V

    .line 928
    .line 929
    .line 930
    const/4 v5, 0x0

    .line 931
    invoke-virtual {v12, v5}, Lsk4;->x(Z)V

    .line 932
    .line 933
    .line 934
    move-object/from16 v5, v24

    .line 935
    .line 936
    goto :goto_6

    .line 937
    :cond_5
    move-object v8, v6

    .line 938
    const v2, 0x54181c48

    .line 939
    .line 940
    .line 941
    invoke-virtual {v12, v2}, Lsk4;->E0(I)V

    .line 942
    .line 943
    .line 944
    move-object/from16 v5, v24

    .line 945
    .line 946
    iget-object v2, v5, Lie;->e:Lx0d;

    .line 947
    .line 948
    iget-object v6, v5, Lie;->b:Ljava/lang/String;

    .line 949
    .line 950
    invoke-virtual {v2, v6}, Lx0d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v16

    .line 954
    invoke-static {v1, v4}, Lxra;->e(Lk47;F)Lk47;

    .line 955
    .line 956
    .line 957
    move-result-object v18

    .line 958
    const v21, 0x1801b0

    .line 959
    .line 960
    .line 961
    const/16 v22, 0x7b8

    .line 962
    .line 963
    const/16 v17, 0x0

    .line 964
    .line 965
    sget-object v19, Lzb2;->a:Ld87;

    .line 966
    .line 967
    move-object/from16 v20, v12

    .line 968
    .line 969
    invoke-static/range {v16 .. v22}, Leie;->a(Ljava/lang/Object;Ljava/lang/String;Lk47;Lac2;Lq12;II)V

    .line 970
    .line 971
    .line 972
    const/4 v2, 0x0

    .line 973
    invoke-virtual {v12, v2}, Lsk4;->x(Z)V

    .line 974
    .line 975
    .line 976
    :goto_6
    iget-boolean v2, v0, Lke;->b:Z

    .line 977
    .line 978
    iget-boolean v0, v0, Lke;->c:Z

    .line 979
    .line 980
    const/high16 v4, 0x40c00000    # 6.0f

    .line 981
    .line 982
    sget-object v6, Lf01;->a:Lf01;

    .line 983
    .line 984
    if-eqz v0, :cond_6

    .line 985
    .line 986
    const v0, 0x541d3ac2

    .line 987
    .line 988
    .line 989
    invoke-virtual {v12, v0}, Lsk4;->E0(I)V

    .line 990
    .line 991
    .line 992
    invoke-static {}, Lf7c;->m()Lm85;

    .line 993
    .line 994
    .line 995
    move-result-object v16

    .line 996
    const v0, 0x7f11005e

    .line 997
    .line 998
    .line 999
    invoke-static {v0, v12}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v17

    .line 1003
    sget-wide v19, Lne;->b:J

    .line 1004
    .line 1005
    invoke-virtual {v6, v1, v7}, Lf01;->a(Lk47;Lug;)Lk47;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    invoke-static {v0, v4}, Lt21;->G(Lk47;F)Lk47;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    sget-wide v9, Lne;->a:J

    .line 1014
    .line 1015
    sget-object v7, Ley9;->a:Ldy9;

    .line 1016
    .line 1017
    invoke-static {v0, v9, v10, v7}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    const/high16 v7, 0x40400000    # 3.0f

    .line 1022
    .line 1023
    invoke-static {v0, v7}, Lt21;->G(Lk47;F)Lk47;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    const/high16 v7, 0x41600000    # 14.0f

    .line 1028
    .line 1029
    invoke-static {v0, v7}, Lxra;->p(Lk47;F)Lk47;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v18

    .line 1033
    const/16 v22, 0xc00

    .line 1034
    .line 1035
    const/16 v23, 0x0

    .line 1036
    .line 1037
    move-object/from16 v21, v12

    .line 1038
    .line 1039
    invoke-static/range {v16 .. v23}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 1040
    .line 1041
    .line 1042
    const/4 v0, 0x0

    .line 1043
    invoke-virtual {v12, v0}, Lsk4;->x(Z)V

    .line 1044
    .line 1045
    .line 1046
    goto :goto_7

    .line 1047
    :cond_6
    if-eqz v2, :cond_7

    .line 1048
    .line 1049
    const v0, 0x542681e4

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v12, v0}, Lsk4;->E0(I)V

    .line 1053
    .line 1054
    .line 1055
    invoke-static {}, Lmle;->h()Lm85;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v16

    .line 1059
    sget-object v0, Lgt1;->a:Ljl3;

    .line 1060
    .line 1061
    invoke-virtual {v12, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v9

    .line 1065
    check-cast v9, Let1;

    .line 1066
    .line 1067
    iget-wide v9, v9, Let1;->b:J

    .line 1068
    .line 1069
    invoke-virtual {v6, v1, v7}, Lf01;->a(Lk47;Lug;)Lk47;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v7

    .line 1073
    invoke-static {v7, v4}, Lt21;->G(Lk47;F)Lk47;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v7

    .line 1077
    invoke-virtual {v12, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    check-cast v0, Let1;

    .line 1082
    .line 1083
    iget-wide v13, v0, Let1;->a:J

    .line 1084
    .line 1085
    sget-object v0, Ley9;->a:Ldy9;

    .line 1086
    .line 1087
    invoke-static {v7, v13, v14, v0}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    const/high16 v7, 0x40000000    # 2.0f

    .line 1092
    .line 1093
    invoke-static {v0, v7}, Lt21;->G(Lk47;F)Lk47;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v0

    .line 1097
    const/high16 v7, 0x41800000    # 16.0f

    .line 1098
    .line 1099
    invoke-static {v0, v7}, Lxra;->p(Lk47;F)Lk47;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v18

    .line 1103
    const/16 v22, 0x30

    .line 1104
    .line 1105
    const/16 v23, 0x0

    .line 1106
    .line 1107
    const/16 v17, 0x0

    .line 1108
    .line 1109
    move-wide/from16 v19, v9

    .line 1110
    .line 1111
    move-object/from16 v21, v12

    .line 1112
    .line 1113
    invoke-static/range {v16 .. v23}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 1114
    .line 1115
    .line 1116
    const/4 v0, 0x0

    .line 1117
    invoke-virtual {v12, v0}, Lsk4;->x(Z)V

    .line 1118
    .line 1119
    .line 1120
    goto :goto_7

    .line 1121
    :cond_7
    const/4 v0, 0x0

    .line 1122
    const v7, 0x542e602a

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v12, v7}, Lsk4;->E0(I)V

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v12, v0}, Lsk4;->x(Z)V

    .line 1129
    .line 1130
    .line 1131
    :goto_7
    if-eqz v8, :cond_8

    .line 1132
    .line 1133
    const v7, 0x542f66d1    # 3.013377E12f

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v12, v7}, Lsk4;->E0(I)V

    .line 1137
    .line 1138
    .line 1139
    sget-object v7, Lwq1;->K:Lov0;

    .line 1140
    .line 1141
    invoke-virtual {v6, v1, v7}, Lf01;->a(Lk47;Lug;)Lk47;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v6

    .line 1145
    const/high16 v7, 0x42100000    # 36.0f

    .line 1146
    .line 1147
    invoke-static {v6, v7}, Lxra;->p(Lk47;F)Lk47;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v7

    .line 1151
    new-instance v6, Lme;

    .line 1152
    .line 1153
    invoke-direct {v6, v5, v0}, Lme;-><init>(Lie;B)V

    .line 1154
    .line 1155
    .line 1156
    const v9, 0x65230727

    .line 1157
    .line 1158
    .line 1159
    invoke-static {v9, v6, v12}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v11

    .line 1163
    const/high16 v13, 0x180000

    .line 1164
    .line 1165
    const/16 v14, 0x3c

    .line 1166
    .line 1167
    move-object v6, v8

    .line 1168
    const/4 v8, 0x0

    .line 1169
    const/4 v9, 0x0

    .line 1170
    const/4 v10, 0x0

    .line 1171
    invoke-static/range {v6 .. v14}, Lbnf;->b(Lxh4;Lk47;ZLb55;Lkla;Lni4;Lq12;II)V

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v12, v0}, Lsk4;->x(Z)V

    .line 1175
    .line 1176
    .line 1177
    :goto_8
    const/4 v0, 0x1

    .line 1178
    goto :goto_9

    .line 1179
    :cond_8
    const v6, 0x543a8f8a

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v12, v6}, Lsk4;->E0(I)V

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v12, v0}, Lsk4;->x(Z)V

    .line 1186
    .line 1187
    .line 1188
    goto :goto_8

    .line 1189
    :goto_9
    invoke-virtual {v12, v0}, Lsk4;->x(Z)V

    .line 1190
    .line 1191
    .line 1192
    const/high16 v0, 0x42f00000    # 120.0f

    .line 1193
    .line 1194
    invoke-static {v1, v0}, Lxra;->t(Lk47;F)Lk47;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v0

    .line 1198
    const/high16 v1, 0x40800000    # 4.0f

    .line 1199
    .line 1200
    invoke-static {v0, v1, v4}, Lt21;->H(Lk47;FF)Lk47;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v17

    .line 1204
    invoke-static {v5, v12}, Lje;->b(Lie;Lq12;)Ljava/lang/String;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v16

    .line 1208
    sget-object v0, Li7c;->a:Ljl3;

    .line 1209
    .line 1210
    invoke-virtual {v12, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v0

    .line 1214
    check-cast v0, Lg7c;

    .line 1215
    .line 1216
    iget-object v0, v0, Lg7c;->n:Lxpb;

    .line 1217
    .line 1218
    if-eqz v2, :cond_9

    .line 1219
    .line 1220
    const v1, 0x603db532

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v12, v1}, Lsk4;->E0(I)V

    .line 1224
    .line 1225
    .line 1226
    sget-object v1, Lgt1;->a:Ljl3;

    .line 1227
    .line 1228
    invoke-virtual {v12, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v1

    .line 1232
    check-cast v1, Let1;

    .line 1233
    .line 1234
    iget-wide v1, v1, Let1;->i:J

    .line 1235
    .line 1236
    const/4 v5, 0x0

    .line 1237
    :goto_a
    invoke-virtual {v12, v5}, Lsk4;->x(Z)V

    .line 1238
    .line 1239
    .line 1240
    move-wide/from16 v18, v1

    .line 1241
    .line 1242
    goto :goto_b

    .line 1243
    :cond_9
    const/4 v5, 0x0

    .line 1244
    const v1, 0x603dbba7

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v12, v1}, Lsk4;->E0(I)V

    .line 1248
    .line 1249
    .line 1250
    sget-object v1, Lgt1;->a:Ljl3;

    .line 1251
    .line 1252
    invoke-virtual {v12, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v1

    .line 1256
    check-cast v1, Let1;

    .line 1257
    .line 1258
    iget-wide v1, v1, Let1;->q:J

    .line 1259
    .line 1260
    goto :goto_a

    .line 1261
    :goto_b
    const/16 v40, 0x6180

    .line 1262
    .line 1263
    const v41, 0x1aff8

    .line 1264
    .line 1265
    .line 1266
    const/16 v20, 0x0

    .line 1267
    .line 1268
    const-wide/16 v21, 0x0

    .line 1269
    .line 1270
    const/16 v23, 0x0

    .line 1271
    .line 1272
    const/16 v24, 0x0

    .line 1273
    .line 1274
    const/16 v25, 0x0

    .line 1275
    .line 1276
    const-wide/16 v26, 0x0

    .line 1277
    .line 1278
    const/16 v28, 0x0

    .line 1279
    .line 1280
    const/16 v29, 0x0

    .line 1281
    .line 1282
    const-wide/16 v30, 0x0

    .line 1283
    .line 1284
    const/16 v32, 0x2

    .line 1285
    .line 1286
    const/16 v33, 0x0

    .line 1287
    .line 1288
    const/16 v34, 0x1

    .line 1289
    .line 1290
    const/16 v35, 0x0

    .line 1291
    .line 1292
    const/16 v36, 0x0

    .line 1293
    .line 1294
    const/16 v39, 0x30

    .line 1295
    .line 1296
    move-object/from16 v37, v0

    .line 1297
    .line 1298
    move-object/from16 v38, v12

    .line 1299
    .line 1300
    invoke-static/range {v16 .. v41}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 1301
    .line 1302
    .line 1303
    const/4 v0, 0x1

    .line 1304
    invoke-virtual {v12, v0}, Lsk4;->x(Z)V

    .line 1305
    .line 1306
    .line 1307
    goto :goto_c

    .line 1308
    :cond_a
    invoke-virtual {v12}, Lsk4;->w0()V

    .line 1309
    .line 1310
    .line 1311
    :goto_c
    return-object v3

    .line 1312
    nop

    .line 1313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
