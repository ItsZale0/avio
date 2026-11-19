.class public final synthetic Lvc7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lzh4;

.field public final synthetic e:Lyb7;


# direct methods
.method public synthetic constructor <init>(Lzh4;ZZLyb7;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lvc7;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvc7;->d:Lzh4;

    .line 8
    .line 9
    iput-boolean p2, p0, Lvc7;->b:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Lvc7;->c:Z

    .line 12
    .line 13
    iput-object p4, p0, Lvc7;->e:Lyb7;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(ZZLzh4;Lyb7;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Lvc7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lvc7;->b:Z

    iput-boolean p2, p0, Lvc7;->c:Z

    iput-object p3, p0, Lvc7;->d:Lzh4;

    iput-object p4, p0, Lvc7;->e:Lyb7;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvc7;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    sget-object v7, Lo12;->a:Lwq1;

    .line 13
    .line 14
    iget-object v8, v0, Lvc7;->e:Lyb7;

    .line 15
    .line 16
    iget-object v9, v0, Lvc7;->d:Lzh4;

    .line 17
    .line 18
    iget-boolean v10, v0, Lvc7;->c:Z

    .line 19
    .line 20
    iget-boolean v0, v0, Lvc7;->b:Z

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Lq12;

    .line 28
    .line 29
    move-object/from16 v11, p2

    .line 30
    .line 31
    check-cast v11, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v11

    .line 37
    and-int/lit8 v12, v11, 0x3

    .line 38
    .line 39
    if-eq v12, v4, :cond_0

    .line 40
    .line 41
    move v4, v5

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v4, v6

    .line 44
    :goto_0
    and-int/2addr v11, v5

    .line 45
    check-cast v1, Lsk4;

    .line 46
    .line 47
    invoke-virtual {v1, v11, v4}, Lsk4;->t0(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_6

    .line 52
    .line 53
    sget-object v4, Lig2;->c:Lnd0;

    .line 54
    .line 55
    sget-object v11, Lwq1;->O:Lmv0;

    .line 56
    .line 57
    invoke-static {v4, v11, v1, v6}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iget-wide v11, v1, Lsk4;->T:J

    .line 62
    .line 63
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    sget-object v13, Lh47;->b:Lh47;

    .line 72
    .line 73
    invoke-static {v1, v13}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 74
    .line 75
    .line 76
    move-result-object v14

    .line 77
    sget-object v15, Li12;->k:Laz4;

    .line 78
    .line 79
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 83
    .line 84
    .line 85
    iget-boolean v15, v1, Lsk4;->S:Z

    .line 86
    .line 87
    if-eqz v15, :cond_1

    .line 88
    .line 89
    sget-object v15, La46;->u0:Lu36;

    .line 90
    .line 91
    invoke-virtual {v1, v15}, Lsk4;->p(Lxh4;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 96
    .line 97
    .line 98
    :goto_1
    sget-object v15, Laz4;->f:Lta;

    .line 99
    .line 100
    invoke-static {v1, v15, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object v4, Laz4;->e:Lta;

    .line 104
    .line 105
    invoke-static {v1, v4, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    sget-object v11, Laz4;->H:Lta;

    .line 113
    .line 114
    invoke-static {v1, v11, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v1}, Lsa5;->Z(Lq12;)V

    .line 118
    .line 119
    .line 120
    sget-object v4, Laz4;->d:Lta;

    .line 121
    .line 122
    invoke-static {v1, v4, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    const v4, 0x7f1105ee

    .line 126
    .line 127
    .line 128
    invoke-static {v4, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    sget-object v4, Li7c;->a:Ljl3;

    .line 133
    .line 134
    invoke-virtual {v1, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Lg7c;

    .line 139
    .line 140
    iget-object v4, v4, Lg7c;->k:Lxpb;

    .line 141
    .line 142
    sget-object v11, Lgt1;->a:Ljl3;

    .line 143
    .line 144
    invoke-virtual {v1, v11}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    check-cast v11, Let1;

    .line 149
    .line 150
    iget-wide v14, v11, Let1;->s:J

    .line 151
    .line 152
    const/16 v36, 0x0

    .line 153
    .line 154
    const v37, 0x1fffa

    .line 155
    .line 156
    .line 157
    move-object v11, v13

    .line 158
    const/4 v13, 0x0

    .line 159
    const/16 v16, 0x0

    .line 160
    .line 161
    const-wide/16 v17, 0x0

    .line 162
    .line 163
    const/16 v19, 0x0

    .line 164
    .line 165
    const/16 v20, 0x0

    .line 166
    .line 167
    const/16 v21, 0x0

    .line 168
    .line 169
    const-wide/16 v22, 0x0

    .line 170
    .line 171
    const/16 v24, 0x0

    .line 172
    .line 173
    const/16 v25, 0x0

    .line 174
    .line 175
    const-wide/16 v26, 0x0

    .line 176
    .line 177
    const/16 v28, 0x0

    .line 178
    .line 179
    const/16 v29, 0x0

    .line 180
    .line 181
    const/16 v30, 0x0

    .line 182
    .line 183
    const/16 v31, 0x0

    .line 184
    .line 185
    const/16 v32, 0x0

    .line 186
    .line 187
    const/16 v35, 0x0

    .line 188
    .line 189
    move-object/from16 v34, v1

    .line 190
    .line 191
    move-object/from16 v33, v4

    .line 192
    .line 193
    invoke-static/range {v12 .. v37}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 194
    .line 195
    .line 196
    const/high16 v4, 0x41400000    # 12.0f

    .line 197
    .line 198
    invoke-static {v11, v4}, Lxra;->i(Lk47;F)Lk47;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-static {v1, v4}, Lqq;->l(Lq12;Lk47;)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v8}, Ln6b;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    move-object v12, v4

    .line 210
    check-cast v12, Ljava/lang/String;

    .line 211
    .line 212
    new-instance v4, Lsx5;

    .line 213
    .line 214
    const/4 v13, 0x7

    .line 215
    const/16 v14, 0x73

    .line 216
    .line 217
    const/4 v15, 0x6

    .line 218
    invoke-direct {v4, v15, v13, v14}, Lsx5;-><init>(III)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v0}, Lsk4;->j(Z)Z

    .line 222
    .line 223
    .line 224
    move-result v13

    .line 225
    invoke-virtual {v1, v10}, Lsk4;->j(Z)Z

    .line 226
    .line 227
    .line 228
    move-result v14

    .line 229
    or-int/2addr v13, v14

    .line 230
    invoke-virtual {v1, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v14

    .line 234
    or-int/2addr v13, v14

    .line 235
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v14

    .line 239
    if-nez v13, :cond_2

    .line 240
    .line 241
    if-ne v14, v7, :cond_3

    .line 242
    .line 243
    :cond_2
    new-instance v14, Lxc7;

    .line 244
    .line 245
    invoke-direct {v14, v0, v10, v9, v8}, Lxc7;-><init>(ZZLzh4;Lyb7;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v14}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_3
    check-cast v14, Lzh4;

    .line 252
    .line 253
    new-instance v0, Lqx5;

    .line 254
    .line 255
    const/4 v9, 0x0

    .line 256
    const/16 v13, 0x3e

    .line 257
    .line 258
    invoke-direct {v0, v14, v9, v9, v13}, Lqx5;-><init>(Lzh4;Lzh4;Lzh4;I)V

    .line 259
    .line 260
    .line 261
    xor-int/lit8 v15, v10, 0x1

    .line 262
    .line 263
    const/high16 v9, 0x3f800000    # 1.0f

    .line 264
    .line 265
    invoke-static {v11, v9}, Lxra;->g(Lk47;F)Lk47;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    if-ne v10, v7, :cond_4

    .line 274
    .line 275
    new-instance v10, Lkt6;

    .line 276
    .line 277
    const/16 v11, 0xd

    .line 278
    .line 279
    invoke-direct {v10, v11}, Lkt6;-><init>(B)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_4
    check-cast v10, Lzh4;

    .line 286
    .line 287
    invoke-static {v9, v6, v10}, Llca;->b(Lk47;ZLzh4;)Lk47;

    .line 288
    .line 289
    .line 290
    move-result-object v14

    .line 291
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    if-ne v6, v7, :cond_5

    .line 296
    .line 297
    new-instance v6, Lw55;

    .line 298
    .line 299
    invoke-direct {v6, v8, v3}, Lw55;-><init>(Lyb7;B)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_5
    move-object v13, v6

    .line 306
    check-cast v13, Lzh4;

    .line 307
    .line 308
    sget-object v18, Lg2h;->q:Lgz1;

    .line 309
    .line 310
    const/16 v37, 0x0

    .line 311
    .line 312
    const v38, 0x7c7fb0

    .line 313
    .line 314
    .line 315
    const/16 v16, 0x0

    .line 316
    .line 317
    const/16 v17, 0x0

    .line 318
    .line 319
    const/16 v19, 0x0

    .line 320
    .line 321
    const/16 v20, 0x0

    .line 322
    .line 323
    const/16 v21, 0x0

    .line 324
    .line 325
    const/16 v22, 0x0

    .line 326
    .line 327
    const/16 v23, 0x0

    .line 328
    .line 329
    const/16 v24, 0x0

    .line 330
    .line 331
    const/16 v25, 0x0

    .line 332
    .line 333
    const/16 v28, 0x1

    .line 334
    .line 335
    const/16 v29, 0x0

    .line 336
    .line 337
    const/16 v30, 0x0

    .line 338
    .line 339
    const/16 v31, 0x0

    .line 340
    .line 341
    const/16 v32, 0x0

    .line 342
    .line 343
    const/16 v33, 0x0

    .line 344
    .line 345
    const v35, 0x180030

    .line 346
    .line 347
    .line 348
    const/high16 v36, 0xc30000

    .line 349
    .line 350
    move-object/from16 v27, v0

    .line 351
    .line 352
    move-object/from16 v34, v1

    .line 353
    .line 354
    move-object/from16 v26, v4

    .line 355
    .line 356
    invoke-static/range {v12 .. v38}, Lfbe;->b(Ljava/lang/String;Lzh4;Lk47;ZZLxpb;Lni4;Lni4;Lgz1;Lgz1;Lgz1;Lgz1;ZLelc;Lsx5;Lqx5;ZIILqa7;Lkla;Lwmb;Lq12;IIII)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1, v5}, Lsk4;->x(Z)V

    .line 360
    .line 361
    .line 362
    goto :goto_2

    .line 363
    :cond_6
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 364
    .line 365
    .line 366
    :goto_2
    return-object v2

    .line 367
    :pswitch_0
    move-object/from16 v1, p1

    .line 368
    .line 369
    check-cast v1, Lq12;

    .line 370
    .line 371
    move-object/from16 v11, p2

    .line 372
    .line 373
    check-cast v11, Ljava/lang/Integer;

    .line 374
    .line 375
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 376
    .line 377
    .line 378
    move-result v11

    .line 379
    and-int/lit8 v12, v11, 0x3

    .line 380
    .line 381
    if-eq v12, v4, :cond_7

    .line 382
    .line 383
    move v4, v5

    .line 384
    goto :goto_3

    .line 385
    :cond_7
    move v4, v6

    .line 386
    :goto_3
    and-int/2addr v11, v5

    .line 387
    check-cast v1, Lsk4;

    .line 388
    .line 389
    invoke-virtual {v1, v11, v4}, Lsk4;->t0(IZ)Z

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    if-eqz v4, :cond_b

    .line 394
    .line 395
    invoke-virtual {v1, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v11

    .line 403
    if-nez v4, :cond_8

    .line 404
    .line 405
    if-ne v11, v7, :cond_9

    .line 406
    .line 407
    :cond_8
    new-instance v11, Lyb;

    .line 408
    .line 409
    const/16 v4, 0x14

    .line 410
    .line 411
    invoke-direct {v11, v9, v8, v4}, Lyb;-><init>(Lzh4;Lyb7;B)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v1, v11}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    :cond_9
    move-object v12, v11

    .line 418
    check-cast v12, Lxh4;

    .line 419
    .line 420
    if-eqz v0, :cond_a

    .line 421
    .line 422
    if-nez v10, :cond_a

    .line 423
    .line 424
    move v14, v5

    .line 425
    goto :goto_4

    .line 426
    :cond_a
    move v14, v6

    .line 427
    :goto_4
    new-instance v0, Lja;

    .line 428
    .line 429
    invoke-direct {v0, v3, v10}, Lja;-><init>(BZ)V

    .line 430
    .line 431
    .line 432
    const v3, 0x139806c3

    .line 433
    .line 434
    .line 435
    invoke-static {v3, v0, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 436
    .line 437
    .line 438
    move-result-object v20

    .line 439
    const/high16 v22, 0x30000000

    .line 440
    .line 441
    const/16 v23, 0x1fa

    .line 442
    .line 443
    const/4 v13, 0x0

    .line 444
    const/4 v15, 0x0

    .line 445
    const/16 v16, 0x0

    .line 446
    .line 447
    const/16 v17, 0x0

    .line 448
    .line 449
    const/16 v18, 0x0

    .line 450
    .line 451
    const/16 v19, 0x0

    .line 452
    .line 453
    move-object/from16 v21, v1

    .line 454
    .line 455
    invoke-static/range {v12 .. v23}, Lyq4;->c(Lxh4;Lk47;ZLkla;Lo31;Lt31;Ldz0;Le08;Lpi4;Lq12;II)V

    .line 456
    .line 457
    .line 458
    goto :goto_5

    .line 459
    :cond_b
    move-object/from16 v21, v1

    .line 460
    .line 461
    invoke-virtual/range {v21 .. v21}, Lsk4;->w0()V

    .line 462
    .line 463
    .line 464
    :goto_5
    return-object v2

    .line 465
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
