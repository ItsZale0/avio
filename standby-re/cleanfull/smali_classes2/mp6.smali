.class public final synthetic Lmp6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLgz1;Lgz1;Ln8a;ILgz1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lmp6;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lmp6;->b:F

    .line 8
    .line 9
    iput-object p2, p0, Lmp6;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lmp6;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lmp6;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput p5, p0, Lmp6;->c:I

    .line 16
    .line 17
    iput-object p6, p0, Lmp6;->H:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lpmc;Ljava/util/List;IFLgc5;Lxpb;)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput-byte v0, p0, Lmp6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmp6;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmp6;->e:Ljava/lang/Object;

    iput p3, p0, Lmp6;->c:I

    iput p4, p0, Lmp6;->b:F

    iput-object p5, p0, Lmp6;->f:Ljava/lang/Object;

    iput-object p6, p0, Lmp6;->H:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmp6;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lmp6;->H:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lmp6;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lmp6;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lmp6;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iget v6, v0, Lmp6;->b:F

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v5, Lgz1;

    .line 20
    .line 21
    move-object v12, v4

    .line 22
    check-cast v12, Lgz1;

    .line 23
    .line 24
    move-object v13, v3

    .line 25
    check-cast v13, Ln8a;

    .line 26
    .line 27
    move-object/from16 v19, v2

    .line 28
    .line 29
    check-cast v19, Lgz1;

    .line 30
    .line 31
    move-object/from16 v11, p1

    .line 32
    .line 33
    check-cast v11, Lfcb;

    .line 34
    .line 35
    move-object/from16 v1, p2

    .line 36
    .line 37
    check-cast v1, Lua2;

    .line 38
    .line 39
    const/high16 v2, 0x42b40000    # 90.0f

    .line 40
    .line 41
    invoke-interface {v11, v2}, La23;->B0(F)I

    .line 42
    .line 43
    .line 44
    move-result v20

    .line 45
    invoke-interface {v11, v6}, La23;->B0(F)I

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    sget-object v2, Lkib;->a:Lkib;

    .line 50
    .line 51
    invoke-interface {v11, v2, v5}, Lfcb;->q(Ljava/lang/Object;Lni4;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    move-object v4, v2

    .line 60
    check-cast v4, Ljava/util/Collection;

    .line 61
    .line 62
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    move v6, v7

    .line 67
    :goto_0
    if-ge v6, v5, :cond_0

    .line 68
    .line 69
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    check-cast v8, Lew6;

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    const v10, 0x7fffffff

    .line 80
    .line 81
    .line 82
    invoke-interface {v8, v10}, Lew6;->c(I)I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    add-int/lit8 v6, v6, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v18

    .line 101
    iget-wide v5, v1, Lua2;->a:J

    .line 102
    .line 103
    const/16 v21, 0x0

    .line 104
    .line 105
    const/16 v24, 0x2

    .line 106
    .line 107
    move/from16 v23, v18

    .line 108
    .line 109
    move-wide/from16 v25, v5

    .line 110
    .line 111
    move/from16 v22, v18

    .line 112
    .line 113
    invoke-static/range {v20 .. v26}, Lua2;->a(IIIIIJ)J

    .line 114
    .line 115
    .line 116
    move-result-wide v5

    .line 117
    new-instance v10, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    new-instance v15, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    move v4, v7

    .line 132
    :goto_1
    if-ge v4, v3, :cond_1

    .line 133
    .line 134
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    check-cast v8, Lew6;

    .line 139
    .line 140
    invoke-interface {v8, v5, v6}, Lew6;->F(J)Lfg8;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    iget v7, v14, Lfg8;->b:I

    .line 145
    .line 146
    invoke-interface {v8, v7}, Lew6;->B(I)I

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    iget v8, v14, Lfg8;->a:I

    .line 151
    .line 152
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    invoke-interface {v11, v7}, La23;->X(I)F

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    sget v8, Lvhb;->c:F

    .line 161
    .line 162
    const/high16 v17, 0x40000000    # 2.0f

    .line 163
    .line 164
    mul-float v8, v8, v17

    .line 165
    .line 166
    sub-float/2addr v7, v8

    .line 167
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    new-instance v8, Lwc3;

    .line 171
    .line 172
    invoke-direct {v8, v7}, Lwc3;-><init>(F)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    add-int/lit8 v4, v4, 0x1

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_1
    shl-int/lit8 v2, v9, 0x1

    .line 182
    .line 183
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    const/4 v7, 0x0

    .line 192
    :goto_2
    if-ge v7, v3, :cond_2

    .line 193
    .line 194
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    check-cast v4, Lfg8;

    .line 199
    .line 200
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    iget v4, v4, Lfg8;->a:I

    .line 205
    .line 206
    add-int/2addr v2, v4

    .line 207
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    add-int/lit8 v7, v7, 0x1

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 215
    .line 216
    .line 217
    move-result v17

    .line 218
    new-instance v8, Liib;

    .line 219
    .line 220
    iget v14, v0, Lmp6;->c:I

    .line 221
    .line 222
    move-object/from16 v16, v1

    .line 223
    .line 224
    invoke-direct/range {v8 .. v19}, Liib;-><init>(ILjava/util/ArrayList;Lfcb;Lgz1;Ln8a;ILjava/util/ArrayList;Lua2;IILgz1;)V

    .line 225
    .line 226
    .line 227
    move/from16 v1, v17

    .line 228
    .line 229
    move/from16 v0, v18

    .line 230
    .line 231
    sget-object v2, Llo3;->a:Llo3;

    .line 232
    .line 233
    invoke-interface {v11, v1, v0, v2, v8}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    return-object v0

    .line 238
    :pswitch_0
    check-cast v5, Lpmc;

    .line 239
    .line 240
    check-cast v4, Ljava/util/List;

    .line 241
    .line 242
    check-cast v3, Lgc5;

    .line 243
    .line 244
    move-object/from16 v38, v2

    .line 245
    .line 246
    check-cast v38, Lxpb;

    .line 247
    .line 248
    move-object/from16 v1, p1

    .line 249
    .line 250
    check-cast v1, Lq12;

    .line 251
    .line 252
    move-object/from16 v2, p2

    .line 253
    .line 254
    check-cast v2, Ljava/lang/Integer;

    .line 255
    .line 256
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    and-int/lit8 v7, v2, 0x3

    .line 261
    .line 262
    const/4 v8, 0x2

    .line 263
    const/4 v9, 0x1

    .line 264
    if-eq v7, v8, :cond_3

    .line 265
    .line 266
    move v7, v9

    .line 267
    goto :goto_3

    .line 268
    :cond_3
    const/4 v7, 0x0

    .line 269
    :goto_3
    and-int/2addr v2, v9

    .line 270
    check-cast v1, Lsk4;

    .line 271
    .line 272
    invoke-virtual {v1, v2, v7}, Lsk4;->t0(IZ)Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    if-eqz v2, :cond_9

    .line 277
    .line 278
    sget-object v2, Lig2;->a:Lod0;

    .line 279
    .line 280
    sget-object v7, Lwq1;->L:Lnv0;

    .line 281
    .line 282
    const/4 v8, 0x0

    .line 283
    invoke-static {v2, v7, v1, v8}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    iget-wide v7, v1, Lsk4;->T:J

    .line 288
    .line 289
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    sget-object v10, Lh47;->b:Lh47;

    .line 298
    .line 299
    invoke-static {v1, v10}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 300
    .line 301
    .line 302
    move-result-object v11

    .line 303
    sget-object v12, Li12;->k:Laz4;

    .line 304
    .line 305
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 309
    .line 310
    .line 311
    iget-boolean v12, v1, Lsk4;->S:Z

    .line 312
    .line 313
    if-eqz v12, :cond_4

    .line 314
    .line 315
    sget-object v12, La46;->u0:Lu36;

    .line 316
    .line 317
    invoke-virtual {v1, v12}, Lsk4;->p(Lxh4;)V

    .line 318
    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_4
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 322
    .line 323
    .line 324
    :goto_4
    sget-object v12, Laz4;->f:Lta;

    .line 325
    .line 326
    invoke-static {v1, v12, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    sget-object v2, Laz4;->e:Lta;

    .line 330
    .line 331
    invoke-static {v1, v2, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    sget-object v7, Laz4;->H:Lta;

    .line 339
    .line 340
    invoke-static {v1, v7, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v1}, Lsa5;->Z(Lq12;)V

    .line 344
    .line 345
    .line 346
    sget-object v2, Laz4;->d:Lta;

    .line 347
    .line 348
    invoke-static {v1, v2, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    const v2, -0x34c6201f    # -1.2181473E7f

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1, v2}, Lsk4;->E0(I)V

    .line 355
    .line 356
    .line 357
    iget-object v2, v5, Lpmc;->a:Ljava/util/List;

    .line 358
    .line 359
    check-cast v2, Ljava/lang/Iterable;

    .line 360
    .line 361
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    const/4 v5, 0x0

    .line 366
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 367
    .line 368
    .line 369
    move-result v7

    .line 370
    if-eqz v7, :cond_8

    .line 371
    .line 372
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    add-int/lit8 v8, v5, 0x1

    .line 377
    .line 378
    if-ltz v5, :cond_7

    .line 379
    .line 380
    move-object/from16 v17, v7

    .line 381
    .line 382
    check-cast v17, Ljava/lang/String;

    .line 383
    .line 384
    iget v7, v0, Lmp6;->c:I

    .line 385
    .line 386
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    check-cast v7, Ljava/util/List;

    .line 391
    .line 392
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    check-cast v5, Ljava/lang/Number;

    .line 397
    .line 398
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    sget-object v25, Lde4;->M:Lde4;

    .line 403
    .line 404
    sget-wide v11, Lls1;->f:J

    .line 405
    .line 406
    const v7, 0x3f666666    # 0.9f

    .line 407
    .line 408
    .line 409
    mul-float/2addr v7, v6

    .line 410
    invoke-static {v7, v11, v12}, Lls1;->b(FJ)J

    .line 411
    .line 412
    .line 413
    move-result-wide v19

    .line 414
    invoke-virtual {v1, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v7

    .line 418
    invoke-virtual {v1, v5}, Lsk4;->f(F)Z

    .line 419
    .line 420
    .line 421
    move-result v11

    .line 422
    or-int/2addr v7, v11

    .line 423
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v11

    .line 427
    if-nez v7, :cond_5

    .line 428
    .line 429
    sget-object v7, Lo12;->a:Lwq1;

    .line 430
    .line 431
    if-ne v11, v7, :cond_6

    .line 432
    .line 433
    :cond_5
    new-instance v11, Lnp6;

    .line 434
    .line 435
    const/4 v7, 0x0

    .line 436
    invoke-direct {v11, v5, v3, v7}, Lnp6;-><init>(FLgc5;B)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1, v11}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    :cond_6
    check-cast v11, Lzh4;

    .line 443
    .line 444
    invoke-static {v10, v11}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 445
    .line 446
    .line 447
    move-result-object v18

    .line 448
    const/16 v41, 0x0

    .line 449
    .line 450
    const v42, 0x1ffb8

    .line 451
    .line 452
    .line 453
    const/16 v21, 0x0

    .line 454
    .line 455
    const-wide/16 v22, 0x0

    .line 456
    .line 457
    const/16 v24, 0x0

    .line 458
    .line 459
    const/16 v26, 0x0

    .line 460
    .line 461
    const-wide/16 v27, 0x0

    .line 462
    .line 463
    const/16 v29, 0x0

    .line 464
    .line 465
    const/16 v30, 0x0

    .line 466
    .line 467
    const-wide/16 v31, 0x0

    .line 468
    .line 469
    const/16 v33, 0x0

    .line 470
    .line 471
    const/16 v34, 0x0

    .line 472
    .line 473
    const/16 v35, 0x0

    .line 474
    .line 475
    const/16 v36, 0x0

    .line 476
    .line 477
    const/16 v37, 0x0

    .line 478
    .line 479
    const/high16 v40, 0x180000

    .line 480
    .line 481
    move-object/from16 v39, v1

    .line 482
    .line 483
    invoke-static/range {v17 .. v42}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 484
    .line 485
    .line 486
    move v5, v8

    .line 487
    goto :goto_5

    .line 488
    :cond_7
    invoke-static {}, Laq2;->v0()V

    .line 489
    .line 490
    .line 491
    const/4 v0, 0x0

    .line 492
    throw v0

    .line 493
    :cond_8
    const/4 v7, 0x0

    .line 494
    invoke-virtual {v1, v7}, Lsk4;->x(Z)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1, v9}, Lsk4;->x(Z)V

    .line 498
    .line 499
    .line 500
    goto :goto_6

    .line 501
    :cond_9
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 502
    .line 503
    .line 504
    :goto_6
    sget-object v0, Lu8c;->a:Lu8c;

    .line 505
    .line 506
    return-object v0

    .line 507
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
