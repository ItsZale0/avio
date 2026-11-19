.class public final synthetic Li28;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILxh4;Z)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    iput-byte p2, p0, Li28;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Li28;->c:I

    .line 8
    .line 9
    iput-boolean p4, p0, Li28;->b:Z

    .line 10
    .line 11
    iput-object p3, p0, Li28;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lgba;ZI)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput-byte v0, p0, Li28;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li28;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Li28;->b:Z

    iput p3, p0, Li28;->c:I

    return-void
.end method

.method public synthetic constructor <init>(ZLet1;I)V
    .locals 1

    .line 15
    const/4 v0, 0x2

    iput-byte v0, p0, Li28;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Li28;->b:Z

    iput-object p2, p0, Li28;->d:Ljava/lang/Object;

    iput p3, p0, Li28;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Li28;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget v4, v0, Li28;->c:I

    .line 9
    .line 10
    iget-object v5, v0, Li28;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iget-boolean v0, v0, Li28;->b:Z

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v5, Let1;

    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Lq12;

    .line 22
    .line 23
    move-object/from16 v6, p2

    .line 24
    .line 25
    check-cast v6, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    and-int/lit8 v7, v6, 0x3

    .line 32
    .line 33
    const/4 v8, 0x2

    .line 34
    const/4 v9, 0x0

    .line 35
    if-eq v7, v8, :cond_0

    .line 36
    .line 37
    move v7, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v7, v9

    .line 40
    :goto_0
    and-int/2addr v6, v3

    .line 41
    move-object v15, v1

    .line 42
    check-cast v15, Lsk4;

    .line 43
    .line 44
    invoke-virtual {v15, v6, v7}, Lsk4;->t0(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_8

    .line 49
    .line 50
    const/high16 v1, 0x41a00000    # 20.0f

    .line 51
    .line 52
    sget-object v6, Lh47;->b:Lh47;

    .line 53
    .line 54
    invoke-static {v6, v1}, Lt21;->G(Lk47;F)Lk47;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sget-object v7, Lig2;->e:Lc47;

    .line 59
    .line 60
    sget-object v8, Lwq1;->O:Lmv0;

    .line 61
    .line 62
    const/16 v10, 0x36

    .line 63
    .line 64
    invoke-static {v7, v8, v15, v10}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    iget-wide v10, v15, Lsk4;->T:J

    .line 69
    .line 70
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    invoke-virtual {v15}, Lsk4;->q()Lm98;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    invoke-static {v15, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    sget-object v11, Li12;->k:Laz4;

    .line 83
    .line 84
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v15}, Lsk4;->I0()V

    .line 88
    .line 89
    .line 90
    iget-boolean v11, v15, Lsk4;->S:Z

    .line 91
    .line 92
    sget-object v12, La46;->u0:Lu36;

    .line 93
    .line 94
    if-eqz v11, :cond_1

    .line 95
    .line 96
    invoke-virtual {v15, v12}, Lsk4;->p(Lxh4;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    invoke-virtual {v15}, Lsk4;->T0()V

    .line 101
    .line 102
    .line 103
    :goto_1
    sget-object v11, Laz4;->f:Lta;

    .line 104
    .line 105
    invoke-static {v15, v11, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sget-object v7, Laz4;->e:Lta;

    .line 109
    .line 110
    invoke-static {v15, v7, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    sget-object v10, Laz4;->H:Lta;

    .line 118
    .line 119
    invoke-static {v15, v10, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v15}, Lsa5;->Z(Lq12;)V

    .line 123
    .line 124
    .line 125
    sget-object v8, Laz4;->d:Lta;

    .line 126
    .line 127
    invoke-static {v15, v8, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    const/high16 v1, 0x42400000    # 48.0f

    .line 131
    .line 132
    invoke-static {v6, v1}, Lxra;->p(Lk47;F)Lk47;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    sget-object v13, Ley9;->a:Ldy9;

    .line 137
    .line 138
    invoke-static {v1, v13}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v15, v0}, Lsk4;->j(Z)Z

    .line 143
    .line 144
    .line 145
    move-result v13

    .line 146
    invoke-virtual {v15, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    or-int/2addr v13, v14

    .line 151
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    if-nez v13, :cond_2

    .line 156
    .line 157
    sget-object v13, Lo12;->a:Lwq1;

    .line 158
    .line 159
    if-ne v14, v13, :cond_3

    .line 160
    .line 161
    :cond_2
    new-instance v14, Lpp0;

    .line 162
    .line 163
    const/4 v13, 0x7

    .line 164
    invoke-direct {v14, v0, v5, v13}, Lpp0;-><init>(ZLjava/lang/Object;B)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v15, v14}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_3
    check-cast v14, Lzh4;

    .line 171
    .line 172
    invoke-static {v1, v14}, Lig2;->n(Lk47;Lzh4;)Lk47;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    sget-object v13, Lwq1;->f:Lov0;

    .line 177
    .line 178
    invoke-static {v13, v9}, La01;->c(Lug;Z)Liw6;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    move/from16 v18, v4

    .line 183
    .line 184
    iget-wide v3, v15, Lsk4;->T:J

    .line 185
    .line 186
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    invoke-virtual {v15}, Lsk4;->q()Lm98;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-static {v15, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v15}, Lsk4;->I0()V

    .line 199
    .line 200
    .line 201
    iget-boolean v14, v15, Lsk4;->S:Z

    .line 202
    .line 203
    if-eqz v14, :cond_4

    .line 204
    .line 205
    invoke-virtual {v15, v12}, Lsk4;->p(Lxh4;)V

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_4
    invoke-virtual {v15}, Lsk4;->T0()V

    .line 210
    .line 211
    .line 212
    :goto_2
    invoke-static {v15, v11, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v15, v7, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v3, v15, v10, v15}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v15, v8, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-static {}, Lurh;->c()Lm85;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    const v1, 0x7f1109f8

    .line 229
    .line 230
    .line 231
    invoke-static {v1, v15}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    if-eqz v0, :cond_5

    .line 236
    .line 237
    iget-wide v3, v5, Let1;->a:J

    .line 238
    .line 239
    :goto_3
    move-wide v13, v3

    .line 240
    goto :goto_4

    .line 241
    :cond_5
    sget-wide v3, Lls1;->f:J

    .line 242
    .line 243
    const v5, 0x3e99999a    # 0.3f

    .line 244
    .line 245
    .line 246
    invoke-static {v5, v3, v4}, Lls1;->b(FJ)J

    .line 247
    .line 248
    .line 249
    move-result-wide v3

    .line 250
    goto :goto_3

    .line 251
    :goto_4
    const/high16 v3, 0x41c00000    # 24.0f

    .line 252
    .line 253
    invoke-static {v6, v3}, Lxra;->p(Lk47;F)Lk47;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    const/16 v16, 0x180

    .line 258
    .line 259
    const/16 v17, 0x0

    .line 260
    .line 261
    invoke-static/range {v10 .. v17}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 262
    .line 263
    .line 264
    const/high16 v3, 0x41400000    # 12.0f

    .line 265
    .line 266
    const/4 v4, 0x1

    .line 267
    invoke-static {v15, v4, v6, v3, v15}, Lk98;->o(Lsk4;ZLh47;FLsk4;)V

    .line 268
    .line 269
    .line 270
    if-eqz v0, :cond_6

    .line 271
    .line 272
    const v3, 0x5ee4682e

    .line 273
    .line 274
    .line 275
    invoke-static {v15, v3, v1, v15, v9}, Leg5;->k(Lsk4;IILsk4;Z)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    :goto_5
    move-object v10, v1

    .line 280
    goto :goto_6

    .line 281
    :cond_6
    const v1, 0x5ee5a572

    .line 282
    .line 283
    .line 284
    invoke-virtual {v15, v1}, Lsk4;->E0(I)V

    .line 285
    .line 286
    .line 287
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    const v3, 0x7f110a02

    .line 296
    .line 297
    .line 298
    invoke-static {v3, v1, v15}, Lqk5;->i0(I[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {v15, v9}, Lsk4;->x(Z)V

    .line 303
    .line 304
    .line 305
    goto :goto_5

    .line 306
    :goto_6
    sget-object v1, Li7c;->a:Ljl3;

    .line 307
    .line 308
    invoke-virtual {v15, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    check-cast v3, Lg7c;

    .line 313
    .line 314
    iget-object v3, v3, Lg7c;->h:Lxpb;

    .line 315
    .line 316
    sget-object v18, Lde4;->L:Lde4;

    .line 317
    .line 318
    sget-wide v4, Lls1;->f:J

    .line 319
    .line 320
    if-eqz v0, :cond_7

    .line 321
    .line 322
    const v0, 0x3f4ccccd    # 0.8f

    .line 323
    .line 324
    .line 325
    goto :goto_7

    .line 326
    :cond_7
    const v0, 0x3ecccccd    # 0.4f

    .line 327
    .line 328
    .line 329
    :goto_7
    invoke-static {v0, v4, v5}, Lls1;->b(FJ)J

    .line 330
    .line 331
    .line 332
    move-result-wide v12

    .line 333
    const/16 v34, 0x0

    .line 334
    .line 335
    const v35, 0x1ffba

    .line 336
    .line 337
    .line 338
    const/4 v11, 0x0

    .line 339
    const/4 v14, 0x0

    .line 340
    move-object/from16 v32, v15

    .line 341
    .line 342
    const-wide/16 v15, 0x0

    .line 343
    .line 344
    const/16 v17, 0x0

    .line 345
    .line 346
    const/16 v19, 0x0

    .line 347
    .line 348
    const-wide/16 v20, 0x0

    .line 349
    .line 350
    const/16 v22, 0x0

    .line 351
    .line 352
    const/16 v23, 0x0

    .line 353
    .line 354
    const-wide/16 v24, 0x0

    .line 355
    .line 356
    const/16 v26, 0x0

    .line 357
    .line 358
    const/16 v27, 0x0

    .line 359
    .line 360
    const/16 v28, 0x0

    .line 361
    .line 362
    const/16 v29, 0x0

    .line 363
    .line 364
    const/16 v30, 0x0

    .line 365
    .line 366
    const/high16 v33, 0x180000

    .line 367
    .line 368
    move-object/from16 v31, v3

    .line 369
    .line 370
    invoke-static/range {v10 .. v35}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 371
    .line 372
    .line 373
    move-object/from16 v15, v32

    .line 374
    .line 375
    const/high16 v0, 0x40000000    # 2.0f

    .line 376
    .line 377
    const v3, 0x7f110a0d

    .line 378
    .line 379
    .line 380
    invoke-static {v0, v3, v15, v15, v6}, Lk98;->i(FILsk4;Lsk4;Lh47;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v10

    .line 384
    invoke-virtual {v15, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    check-cast v0, Lg7c;

    .line 389
    .line 390
    iget-object v0, v0, Lg7c;->l:Lxpb;

    .line 391
    .line 392
    const v1, 0x3eb33333    # 0.35f

    .line 393
    .line 394
    .line 395
    invoke-static {v1, v4, v5}, Lls1;->b(FJ)J

    .line 396
    .line 397
    .line 398
    move-result-wide v12

    .line 399
    const v35, 0x1fffa

    .line 400
    .line 401
    .line 402
    const-wide/16 v15, 0x0

    .line 403
    .line 404
    const/16 v18, 0x0

    .line 405
    .line 406
    const/16 v33, 0x180

    .line 407
    .line 408
    move-object/from16 v31, v0

    .line 409
    .line 410
    invoke-static/range {v10 .. v35}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 411
    .line 412
    .line 413
    move-object/from16 v15, v32

    .line 414
    .line 415
    const/4 v4, 0x1

    .line 416
    invoke-virtual {v15, v4}, Lsk4;->x(Z)V

    .line 417
    .line 418
    .line 419
    goto :goto_8

    .line 420
    :cond_8
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 421
    .line 422
    .line 423
    :goto_8
    return-object v2

    .line 424
    :pswitch_0
    move/from16 v18, v4

    .line 425
    .line 426
    move v4, v3

    .line 427
    check-cast v5, Lgba;

    .line 428
    .line 429
    move-object/from16 v1, p1

    .line 430
    .line 431
    check-cast v1, Lq12;

    .line 432
    .line 433
    move-object/from16 v3, p2

    .line 434
    .line 435
    check-cast v3, Ljava/lang/Integer;

    .line 436
    .line 437
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    or-int/lit8 v4, v18, 0x1

    .line 441
    .line 442
    invoke-static {v4}, Llv2;->p0(I)I

    .line 443
    .line 444
    .line 445
    move-result v3

    .line 446
    invoke-static {v5, v0, v1, v3}, Lnz0;->e(Lgba;ZLq12;I)V

    .line 447
    .line 448
    .line 449
    return-object v2

    .line 450
    :pswitch_1
    move/from16 v18, v4

    .line 451
    .line 452
    move v4, v3

    .line 453
    check-cast v5, Lxh4;

    .line 454
    .line 455
    move-object/from16 v1, p1

    .line 456
    .line 457
    check-cast v1, Lq12;

    .line 458
    .line 459
    move-object/from16 v3, p2

    .line 460
    .line 461
    check-cast v3, Ljava/lang/Integer;

    .line 462
    .line 463
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    invoke-static {v4}, Llv2;->p0(I)I

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    move/from16 v4, v18

    .line 471
    .line 472
    invoke-static {v4, v3, v1, v5, v0}, Lm28;->h(IILq12;Lxh4;Z)V

    .line 473
    .line 474
    .line 475
    return-object v2

    .line 476
    nop

    .line 477
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
