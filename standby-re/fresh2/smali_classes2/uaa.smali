.class public final synthetic Luaa;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgp1;

.field public final synthetic c:Lzh4;

.field public final synthetic d:Lzh4;

.field public final synthetic e:Lk47;


# direct methods
.method public synthetic constructor <init>(Lgp1;Lk47;Lzh4;Lzh4;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Luaa;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luaa;->b:Lgp1;

    iput-object p2, p0, Luaa;->e:Lk47;

    iput-object p3, p0, Luaa;->c:Lzh4;

    iput-object p4, p0, Luaa;->d:Lzh4;

    return-void
.end method

.method public synthetic constructor <init>(Lgp1;Lzh4;Lzh4;Lk47;I)V
    .locals 0

    .line 1
    const/4 p5, 0x1

    .line 2
    iput-byte p5, p0, Luaa;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Luaa;->b:Lgp1;

    .line 8
    .line 9
    iput-object p2, p0, Luaa;->c:Lzh4;

    .line 10
    .line 11
    iput-object p3, p0, Luaa;->d:Lzh4;

    .line 12
    .line 13
    iput-object p4, p0, Luaa;->e:Lk47;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Luaa;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v7, p1

    .line 11
    .line 12
    check-cast v7, Lq12;

    .line 13
    .line 14
    move-object/from16 v1, p2

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/16 v1, 0xc01

    .line 22
    .line 23
    invoke-static {v1}, Llv2;->p0(I)I

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    iget-object v3, v0, Luaa;->b:Lgp1;

    .line 28
    .line 29
    iget-object v4, v0, Luaa;->c:Lzh4;

    .line 30
    .line 31
    iget-object v5, v0, Luaa;->d:Lzh4;

    .line 32
    .line 33
    iget-object v6, v0, Luaa;->e:Lk47;

    .line 34
    .line 35
    invoke-static/range {v3 .. v8}, Lo21;->d(Lgp1;Lzh4;Lzh4;Lk47;Lq12;I)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_0
    sget-object v1, Laz4;->d:Lta;

    .line 40
    .line 41
    sget-object v3, Laz4;->H:Lta;

    .line 42
    .line 43
    sget-object v4, Laz4;->e:Lta;

    .line 44
    .line 45
    sget-object v5, Laz4;->f:Lta;

    .line 46
    .line 47
    move-object/from16 v6, p1

    .line 48
    .line 49
    check-cast v6, Lq12;

    .line 50
    .line 51
    move-object/from16 v7, p2

    .line 52
    .line 53
    check-cast v7, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    and-int/lit8 v8, v7, 0x3

    .line 60
    .line 61
    const/4 v9, 0x2

    .line 62
    const/4 v10, 0x1

    .line 63
    const/4 v11, 0x0

    .line 64
    if-eq v8, v9, :cond_0

    .line 65
    .line 66
    move v8, v10

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move v8, v11

    .line 69
    :goto_0
    and-int/2addr v7, v10

    .line 70
    check-cast v6, Lsk4;

    .line 71
    .line 72
    invoke-virtual {v6, v7, v8}, Lsk4;->t0(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_c

    .line 77
    .line 78
    sget-object v7, Lig2;->c:Lnd0;

    .line 79
    .line 80
    sget-object v8, Lwq1;->O:Lmv0;

    .line 81
    .line 82
    invoke-static {v7, v8, v6, v11}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    iget-wide v12, v6, Lsk4;->T:J

    .line 87
    .line 88
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    invoke-virtual {v6}, Lsk4;->q()Lm98;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    sget-object v13, Lh47;->b:Lh47;

    .line 97
    .line 98
    invoke-static {v6, v13}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 99
    .line 100
    .line 101
    move-result-object v14

    .line 102
    sget-object v15, Li12;->k:Laz4;

    .line 103
    .line 104
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6}, Lsk4;->I0()V

    .line 108
    .line 109
    .line 110
    iget-boolean v15, v6, Lsk4;->S:Z

    .line 111
    .line 112
    move/from16 v16, v15

    .line 113
    .line 114
    sget-object v15, La46;->u0:Lu36;

    .line 115
    .line 116
    if-eqz v16, :cond_1

    .line 117
    .line 118
    invoke-virtual {v6, v15}, Lsk4;->p(Lxh4;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    invoke-virtual {v6}, Lsk4;->T0()V

    .line 123
    .line 124
    .line 125
    :goto_1
    invoke-static {v6, v5, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v6, v4, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v8, v6, v3, v6}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v6, v1, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    new-instance v7, Lqd0;

    .line 138
    .line 139
    new-instance v8, Ljs;

    .line 140
    .line 141
    invoke-direct {v8, v9}, Ljs;-><init>(B)V

    .line 142
    .line 143
    .line 144
    const/high16 v9, 0x41800000    # 16.0f

    .line 145
    .line 146
    invoke-direct {v7, v9, v10, v8}, Lqd0;-><init>(FZLrd0;)V

    .line 147
    .line 148
    .line 149
    sget-object v8, Lwq1;->L:Lnv0;

    .line 150
    .line 151
    const/4 v9, 0x6

    .line 152
    invoke-static {v7, v8, v6, v9}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    iget-wide v8, v6, Lsk4;->T:J

    .line 157
    .line 158
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    invoke-virtual {v6}, Lsk4;->q()Lm98;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    iget-object v12, v0, Luaa;->e:Lk47;

    .line 167
    .line 168
    invoke-static {v6, v12}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    invoke-virtual {v6}, Lsk4;->I0()V

    .line 173
    .line 174
    .line 175
    iget-boolean v10, v6, Lsk4;->S:Z

    .line 176
    .line 177
    if-eqz v10, :cond_2

    .line 178
    .line 179
    invoke-virtual {v6, v15}, Lsk4;->p(Lxh4;)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_2
    invoke-virtual {v6}, Lsk4;->T0()V

    .line 184
    .line 185
    .line 186
    :goto_2
    invoke-static {v6, v5, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v6, v4, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v8, v6, v3, v6}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v6, v1, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    const v7, -0x7fb149fc

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6, v7}, Lsk4;->E0(I)V

    .line 202
    .line 203
    .line 204
    sget-object v7, Lxaa;->d:Lbr3;

    .line 205
    .line 206
    invoke-virtual {v7}, Lk2;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    iget-object v9, v0, Luaa;->b:Lgp1;

    .line 215
    .line 216
    if-eqz v8, :cond_a

    .line 217
    .line 218
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    check-cast v8, Lxaa;

    .line 223
    .line 224
    sget-object v10, Lwq1;->M:Lnv0;

    .line 225
    .line 226
    iget-object v14, v9, Lgp1;->a:Lxaa;

    .line 227
    .line 228
    if-ne v8, v14, :cond_3

    .line 229
    .line 230
    const/4 v14, 0x1

    .line 231
    goto :goto_4

    .line 232
    :cond_3
    move v14, v11

    .line 233
    :goto_4
    new-instance v11, Lov9;

    .line 234
    .line 235
    move-object/from16 v38, v2

    .line 236
    .line 237
    const/4 v2, 0x3

    .line 238
    invoke-direct {v11, v2}, Lov9;-><init>(I)V

    .line 239
    .line 240
    .line 241
    iget-object v2, v0, Luaa;->c:Lzh4;

    .line 242
    .line 243
    invoke-virtual {v6, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v16

    .line 247
    move-object/from16 v39, v7

    .line 248
    .line 249
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    invoke-virtual {v6, v7}, Lsk4;->g(I)Z

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    or-int v16, v16, v7

    .line 258
    .line 259
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    move-object/from16 v17, v12

    .line 264
    .line 265
    sget-object v12, Lo12;->a:Lwq1;

    .line 266
    .line 267
    if-nez v16, :cond_4

    .line 268
    .line 269
    if-ne v7, v12, :cond_5

    .line 270
    .line 271
    :cond_4
    new-instance v7, Ltaa;

    .line 272
    .line 273
    const/4 v0, 0x0

    .line 274
    invoke-direct {v7, v2, v8, v0}, Ltaa;-><init>(Lzh4;Lxaa;B)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v6, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_5
    check-cast v7, Lxh4;

    .line 281
    .line 282
    invoke-static {v13, v14, v11, v7}, Li6i;->h(Lk47;ZLov9;Lxh4;)Lk47;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    sget-object v7, Lig2;->a:Lod0;

    .line 287
    .line 288
    const/16 v11, 0x30

    .line 289
    .line 290
    invoke-static {v7, v10, v6, v11}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    iget-wide v10, v6, Lsk4;->T:J

    .line 295
    .line 296
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 297
    .line 298
    .line 299
    move-result v10

    .line 300
    invoke-virtual {v6}, Lsk4;->q()Lm98;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    invoke-static {v6, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    sget-object v14, Li12;->k:Laz4;

    .line 309
    .line 310
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v6}, Lsk4;->I0()V

    .line 314
    .line 315
    .line 316
    iget-boolean v14, v6, Lsk4;->S:Z

    .line 317
    .line 318
    if-eqz v14, :cond_6

    .line 319
    .line 320
    invoke-virtual {v6, v15}, Lsk4;->p(Lxh4;)V

    .line 321
    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_6
    invoke-virtual {v6}, Lsk4;->T0()V

    .line 325
    .line 326
    .line 327
    :goto_5
    invoke-static {v6, v5, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v6, v4, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v10, v6, v3, v6}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 334
    .line 335
    .line 336
    invoke-static {v6, v1, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    iget-object v0, v9, Lgp1;->a:Lxaa;

    .line 340
    .line 341
    if-ne v8, v0, :cond_7

    .line 342
    .line 343
    const/4 v0, 0x1

    .line 344
    goto :goto_6

    .line 345
    :cond_7
    const/4 v0, 0x0

    .line 346
    :goto_6
    invoke-virtual {v6, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 351
    .line 352
    .line 353
    move-result v9

    .line 354
    invoke-virtual {v6, v9}, Lsk4;->g(I)Z

    .line 355
    .line 356
    .line 357
    move-result v9

    .line 358
    or-int/2addr v7, v9

    .line 359
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v9

    .line 363
    if-nez v7, :cond_8

    .line 364
    .line 365
    if-ne v9, v12, :cond_9

    .line 366
    .line 367
    :cond_8
    new-instance v9, Ltaa;

    .line 368
    .line 369
    const/4 v7, 0x1

    .line 370
    invoke-direct {v9, v2, v8, v7}, Ltaa;-><init>(Lzh4;Lxaa;B)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v6, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    :cond_9
    check-cast v9, Lxh4;

    .line 377
    .line 378
    const/16 v16, 0x0

    .line 379
    .line 380
    const/16 v18, 0x0

    .line 381
    .line 382
    const/4 v14, 0x0

    .line 383
    move-object v2, v15

    .line 384
    const/4 v15, 0x0

    .line 385
    move-object v12, v6

    .line 386
    move-object v6, v2

    .line 387
    move-object/from16 v2, v17

    .line 388
    .line 389
    move-object/from16 v17, v12

    .line 390
    .line 391
    move v12, v0

    .line 392
    move-object v0, v13

    .line 393
    move-object v13, v9

    .line 394
    invoke-static/range {v12 .. v18}, Llvh;->h(ZLxh4;Lk47;ZLud9;Lq12;I)V

    .line 395
    .line 396
    .line 397
    move-object/from16 v7, v17

    .line 398
    .line 399
    iget v8, v8, Lxaa;->a:I

    .line 400
    .line 401
    invoke-static {v8, v7}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v12

    .line 405
    sget-object v8, Lgt1;->a:Ljl3;

    .line 406
    .line 407
    invoke-virtual {v7, v8}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v8

    .line 411
    check-cast v8, Let1;

    .line 412
    .line 413
    iget-wide v14, v8, Let1;->o:J

    .line 414
    .line 415
    const/16 v36, 0x0

    .line 416
    .line 417
    const v37, 0x3fffa

    .line 418
    .line 419
    .line 420
    const/4 v13, 0x0

    .line 421
    const-wide/16 v17, 0x0

    .line 422
    .line 423
    const/16 v19, 0x0

    .line 424
    .line 425
    const/16 v20, 0x0

    .line 426
    .line 427
    const/16 v21, 0x0

    .line 428
    .line 429
    const-wide/16 v22, 0x0

    .line 430
    .line 431
    const/16 v24, 0x0

    .line 432
    .line 433
    const/16 v25, 0x0

    .line 434
    .line 435
    const-wide/16 v26, 0x0

    .line 436
    .line 437
    const/16 v28, 0x0

    .line 438
    .line 439
    const/16 v29, 0x0

    .line 440
    .line 441
    const/16 v30, 0x0

    .line 442
    .line 443
    const/16 v31, 0x0

    .line 444
    .line 445
    const/16 v32, 0x0

    .line 446
    .line 447
    const/16 v33, 0x0

    .line 448
    .line 449
    const/16 v35, 0x0

    .line 450
    .line 451
    move-object/from16 v34, v7

    .line 452
    .line 453
    invoke-static/range {v12 .. v37}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 454
    .line 455
    .line 456
    const/4 v8, 0x1

    .line 457
    invoke-virtual {v7, v8}, Lsk4;->x(Z)V

    .line 458
    .line 459
    .line 460
    move-object v13, v0

    .line 461
    move-object v12, v2

    .line 462
    move-object v15, v6

    .line 463
    move-object v6, v7

    .line 464
    move-object/from16 v2, v38

    .line 465
    .line 466
    move-object/from16 v7, v39

    .line 467
    .line 468
    const/4 v11, 0x0

    .line 469
    move-object/from16 v0, p0

    .line 470
    .line 471
    goto/16 :goto_3

    .line 472
    .line 473
    :cond_a
    move-object/from16 v38, v2

    .line 474
    .line 475
    move-object v7, v6

    .line 476
    move v10, v11

    .line 477
    move-object v2, v12

    .line 478
    const/4 v8, 0x1

    .line 479
    invoke-static {v7, v10, v8, v8}, Lk98;->p(Lsk4;ZZZ)V

    .line 480
    .line 481
    .line 482
    iget-object v0, v9, Lgp1;->a:Lxaa;

    .line 483
    .line 484
    sget-object v1, Lxaa;->b:Lxaa;

    .line 485
    .line 486
    if-eq v0, v1, :cond_b

    .line 487
    .line 488
    move v13, v8

    .line 489
    goto :goto_7

    .line 490
    :cond_b
    move v13, v10

    .line 491
    :goto_7
    new-instance v0, Ln49;

    .line 492
    .line 493
    const/4 v1, 0x7

    .line 494
    move-object/from16 v3, p0

    .line 495
    .line 496
    iget-object v3, v3, Luaa;->d:Lzh4;

    .line 497
    .line 498
    invoke-direct {v0, v2, v9, v3, v1}, Ln49;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lzh4;B)V

    .line 499
    .line 500
    .line 501
    const v1, -0x589af91c

    .line 502
    .line 503
    .line 504
    invoke-static {v1, v0, v7}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 505
    .line 506
    .line 507
    move-result-object v18

    .line 508
    const/high16 v20, 0x180000

    .line 509
    .line 510
    const/16 v21, 0x1e

    .line 511
    .line 512
    sget-object v12, Lst1;->a:Lst1;

    .line 513
    .line 514
    const/4 v14, 0x0

    .line 515
    const/4 v15, 0x0

    .line 516
    const/16 v16, 0x0

    .line 517
    .line 518
    const/16 v17, 0x0

    .line 519
    .line 520
    move-object/from16 v19, v7

    .line 521
    .line 522
    invoke-static/range {v12 .. v21}, Ljwe;->b(Lst1;ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lpi4;Lq12;II)V

    .line 523
    .line 524
    .line 525
    goto :goto_8

    .line 526
    :cond_c
    move-object/from16 v38, v2

    .line 527
    .line 528
    move-object v7, v6

    .line 529
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 530
    .line 531
    .line 532
    :goto_8
    return-object v38

    .line 533
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
