.class public final Lwo7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljo7;


# direct methods
.method public synthetic constructor <init>(Ljo7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwo7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwo7;->b:Ljo7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwo7;->a:B

    .line 4
    .line 5
    sget-object v2, Lh47;->b:Lh47;

    .line 6
    .line 7
    sget-object v3, Lu8c;->a:Lu8c;

    .line 8
    .line 9
    iget-object v0, v0, Lwo7;->b:Ljo7;

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Lq12;

    .line 20
    .line 21
    move-object/from16 v7, p2

    .line 22
    .line 23
    check-cast v7, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    and-int/lit8 v8, v7, 0x3

    .line 30
    .line 31
    if-eq v8, v4, :cond_0

    .line 32
    .line 33
    move v8, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v8, v6

    .line 36
    :goto_0
    and-int/2addr v7, v5

    .line 37
    move-object v15, v1

    .line 38
    check-cast v15, Lsk4;

    .line 39
    .line 40
    invoke-virtual {v15, v7, v8}, Lsk4;->t0(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_5

    .line 45
    .line 46
    iget-wide v7, v0, Ljo7;->g:J

    .line 47
    .line 48
    const/high16 v1, 0x3e800000    # 0.25f

    .line 49
    .line 50
    const/4 v9, 0x4

    .line 51
    invoke-static {v1, v7, v8, v2, v9}, Lyee;->g(FJLk47;I)Lk47;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/high16 v7, 0x41000000    # 8.0f

    .line 56
    .line 57
    invoke-static {v1, v7}, Lt21;->G(Lk47;F)Lk47;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/high16 v7, 0x3f800000    # 1.0f

    .line 62
    .line 63
    invoke-static {v1, v7}, Lxra;->g(Lk47;F)Lk47;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sget-object v8, Lig2;->a:Lod0;

    .line 68
    .line 69
    sget-object v9, Lwq1;->L:Lnv0;

    .line 70
    .line 71
    invoke-static {v8, v9, v15, v6}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    iget-wide v9, v15, Lsk4;->T:J

    .line 76
    .line 77
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    invoke-virtual {v15}, Lsk4;->q()Lm98;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    invoke-static {v15, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    sget-object v11, Li12;->k:Laz4;

    .line 90
    .line 91
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v15}, Lsk4;->I0()V

    .line 95
    .line 96
    .line 97
    iget-boolean v11, v15, Lsk4;->S:Z

    .line 98
    .line 99
    if-eqz v11, :cond_1

    .line 100
    .line 101
    sget-object v11, La46;->u0:Lu36;

    .line 102
    .line 103
    invoke-virtual {v15, v11}, Lsk4;->p(Lxh4;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    invoke-virtual {v15}, Lsk4;->T0()V

    .line 108
    .line 109
    .line 110
    :goto_1
    sget-object v11, Laz4;->f:Lta;

    .line 111
    .line 112
    invoke-static {v15, v11, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object v8, Laz4;->e:Lta;

    .line 116
    .line 117
    invoke-static {v15, v8, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    sget-object v9, Laz4;->H:Lta;

    .line 125
    .line 126
    invoke-static {v15, v9, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v15}, Lsa5;->Z(Lq12;)V

    .line 130
    .line 131
    .line 132
    sget-object v8, Laz4;->d:Lta;

    .line 133
    .line 134
    invoke-static {v15, v8, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    sget-object v8, Lo12;->a:Lwq1;

    .line 142
    .line 143
    if-ne v1, v8, :cond_2

    .line 144
    .line 145
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-static {v1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v15, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_2
    check-cast v1, Lyb7;

    .line 155
    .line 156
    invoke-interface {v1}, Ln6b;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    check-cast v9, Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    if-eqz v9, :cond_3

    .line 167
    .line 168
    const/high16 v9, 0x43340000    # 180.0f

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_3
    const/4 v9, 0x0

    .line 172
    :goto_2
    const/4 v14, 0x0

    .line 173
    move-object v13, v15

    .line 174
    const/16 v15, 0x1e

    .line 175
    .line 176
    const/4 v10, 0x0

    .line 177
    const/4 v11, 0x0

    .line 178
    const/4 v12, 0x0

    .line 179
    invoke-static/range {v9 .. v15}, Lrw;->b(FLsz3;Ljava/lang/String;Lzh4;Lq12;II)Ln6b;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    new-instance v10, Lr46;

    .line 184
    .line 185
    invoke-direct {v10, v7, v5}, Lr46;-><init>(FZ)V

    .line 186
    .line 187
    .line 188
    move-object v7, v9

    .line 189
    move-object v11, v10

    .line 190
    sget-wide v9, Lls1;->m:J

    .line 191
    .line 192
    move-object v15, v13

    .line 193
    const-wide/16 v13, 0x0

    .line 194
    .line 195
    const/16 v16, 0x1fe

    .line 196
    .line 197
    move-object/from16 v17, v11

    .line 198
    .line 199
    const-wide/16 v11, 0x0

    .line 200
    .line 201
    invoke-static/range {v9 .. v16}, Lywh;->e(JJJLq12;I)Lkg6;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    move-object v13, v15

    .line 206
    new-instance v10, Lwo7;

    .line 207
    .line 208
    invoke-direct {v10, v0, v6}, Lwo7;-><init>(Ljo7;B)V

    .line 209
    .line 210
    .line 211
    const v6, 0x374c2687

    .line 212
    .line 213
    .line 214
    invoke-static {v6, v10, v13}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    new-instance v10, Lwo7;

    .line 219
    .line 220
    invoke-direct {v10, v0, v5}, Lwo7;-><init>(Ljo7;B)V

    .line 221
    .line 222
    .line 223
    const v11, -0x7a78dcf7

    .line 224
    .line 225
    .line 226
    invoke-static {v11, v10, v13}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    new-instance v10, Lxt0;

    .line 231
    .line 232
    const/16 v12, 0xa

    .line 233
    .line 234
    invoke-direct {v10, v0, v1, v12}, Lxt0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 235
    .line 236
    .line 237
    const v12, 0x2ca4a14a

    .line 238
    .line 239
    .line 240
    invoke-static {v12, v10, v13}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    new-instance v10, Lwo7;

    .line 245
    .line 246
    invoke-direct {v10, v0, v4}, Lwo7;-><init>(Ljo7;B)V

    .line 247
    .line 248
    .line 249
    const v0, -0x2c3de075

    .line 250
    .line 251
    .line 252
    invoke-static {v0, v10, v13}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    move-object/from16 v10, v17

    .line 257
    .line 258
    const/16 v17, 0x6d86

    .line 259
    .line 260
    const/16 v18, 0x1a0

    .line 261
    .line 262
    const/4 v14, 0x0

    .line 263
    move-object v15, v9

    .line 264
    move-object/from16 v16, v13

    .line 265
    .line 266
    move-object v13, v0

    .line 267
    move-object v9, v6

    .line 268
    invoke-static/range {v9 .. v18}, Lbxh;->a(Lgz1;Lk47;Lgz1;Lgz1;Lgz1;Lgz1;Lkg6;Lq12;II)V

    .line 269
    .line 270
    .line 271
    move-object/from16 v13, v16

    .line 272
    .line 273
    const/high16 v0, 0x42b40000    # 90.0f

    .line 274
    .line 275
    invoke-static {v2, v0}, Lxra;->i(Lk47;F)Lk47;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    const/high16 v2, 0x3f000000    # 0.5f

    .line 280
    .line 281
    invoke-static {v0, v2}, Lsa5;->k(Lk47;F)Lk47;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    if-ne v0, v8, :cond_4

    .line 290
    .line 291
    new-instance v0, Lr4;

    .line 292
    .line 293
    const/4 v2, 0x6

    .line 294
    invoke-direct {v0, v1, v2}, Lr4;-><init>(Ljava/lang/Object;B)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v13, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_4
    move-object v9, v0

    .line 301
    check-cast v9, Lxh4;

    .line 302
    .line 303
    new-instance v0, Lqp;

    .line 304
    .line 305
    const/4 v1, 0x7

    .line 306
    invoke-direct {v0, v7, v1}, Lqp;-><init>(Ljava/lang/Object;B)V

    .line 307
    .line 308
    .line 309
    const v1, -0x264b6c39

    .line 310
    .line 311
    .line 312
    invoke-static {v1, v0, v13}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 313
    .line 314
    .line 315
    move-result-object v14

    .line 316
    const v16, 0x180036

    .line 317
    .line 318
    .line 319
    const/16 v17, 0x3c

    .line 320
    .line 321
    const/4 v11, 0x0

    .line 322
    const/4 v12, 0x0

    .line 323
    move-object v15, v13

    .line 324
    const/4 v13, 0x0

    .line 325
    invoke-static/range {v9 .. v17}, Lbnf;->b(Lxh4;Lk47;ZLb55;Lkla;Lni4;Lq12;II)V

    .line 326
    .line 327
    .line 328
    move-object v13, v15

    .line 329
    invoke-virtual {v13, v5}, Lsk4;->x(Z)V

    .line 330
    .line 331
    .line 332
    goto :goto_3

    .line 333
    :cond_5
    move-object v13, v15

    .line 334
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 335
    .line 336
    .line 337
    :goto_3
    return-object v3

    .line 338
    :pswitch_0
    move-object/from16 v1, p1

    .line 339
    .line 340
    check-cast v1, Lq12;

    .line 341
    .line 342
    move-object/from16 v7, p2

    .line 343
    .line 344
    check-cast v7, Ljava/lang/Number;

    .line 345
    .line 346
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    and-int/lit8 v8, v7, 0x3

    .line 351
    .line 352
    if-eq v8, v4, :cond_6

    .line 353
    .line 354
    move v4, v5

    .line 355
    goto :goto_4

    .line 356
    :cond_6
    move v4, v6

    .line 357
    :goto_4
    and-int/2addr v7, v5

    .line 358
    move-object v14, v1

    .line 359
    check-cast v14, Lsk4;

    .line 360
    .line 361
    invoke-virtual {v14, v7, v4}, Lsk4;->t0(IZ)Z

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    if-eqz v1, :cond_9

    .line 366
    .line 367
    iget-object v1, v0, Ljo7;->f:Landroid/graphics/drawable/Drawable;

    .line 368
    .line 369
    if-nez v1, :cond_7

    .line 370
    .line 371
    iget-object v1, v0, Ljo7;->h:Ljava/lang/Object;

    .line 372
    .line 373
    :cond_7
    move-object v8, v1

    .line 374
    sget-object v1, Ls48;->a:Ljl3;

    .line 375
    .line 376
    invoke-virtual {v14, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    check-cast v1, Ljava/lang/Boolean;

    .line 381
    .line 382
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    const/high16 v4, 0x42400000    # 48.0f

    .line 387
    .line 388
    if-eqz v1, :cond_8

    .line 389
    .line 390
    instance-of v1, v8, Ljava/lang/Integer;

    .line 391
    .line 392
    if-eqz v1, :cond_8

    .line 393
    .line 394
    const v0, -0x74a88552

    .line 395
    .line 396
    .line 397
    invoke-virtual {v14, v0}, Lsk4;->E0(I)V

    .line 398
    .line 399
    .line 400
    check-cast v8, Ljava/lang/Number;

    .line 401
    .line 402
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    invoke-static {v0, v6, v14}, Lodf;->h(IILq12;)Li48;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    sget-object v0, Lema;->a:Ljl3;

    .line 411
    .line 412
    invoke-virtual {v14, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    check-cast v0, Ldma;

    .line 417
    .line 418
    iget-object v0, v0, Ldma;->b:Ldy9;

    .line 419
    .line 420
    invoke-static {v2, v0}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-static {v0, v4}, Lxra;->p(Lk47;F)Lk47;

    .line 425
    .line 426
    .line 427
    move-result-object v10

    .line 428
    const/16 v16, 0x38

    .line 429
    .line 430
    const/16 v17, 0x78

    .line 431
    .line 432
    const/4 v9, 0x0

    .line 433
    const/4 v11, 0x0

    .line 434
    const/4 v12, 0x0

    .line 435
    const/4 v13, 0x0

    .line 436
    move-object v15, v14

    .line 437
    const/4 v14, 0x0

    .line 438
    invoke-static/range {v8 .. v17}, Lfzg;->e(Li48;Ljava/lang/String;Lk47;Lov0;Lac2;FLrs1;Lq12;II)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v15, v6}, Lsk4;->x(Z)V

    .line 442
    .line 443
    .line 444
    goto :goto_5

    .line 445
    :cond_8
    move-object v15, v14

    .line 446
    const v1, -0x74a0dd6b

    .line 447
    .line 448
    .line 449
    invoke-virtual {v15, v1}, Lsk4;->E0(I)V

    .line 450
    .line 451
    .line 452
    sget-object v1, Lema;->a:Ljl3;

    .line 453
    .line 454
    invoke-virtual {v15, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    check-cast v1, Ldma;

    .line 459
    .line 460
    iget-object v1, v1, Ldma;->b:Ldy9;

    .line 461
    .line 462
    invoke-static {v2, v1}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    invoke-static {v1, v4}, Lxra;->p(Lk47;F)Lk47;

    .line 467
    .line 468
    .line 469
    move-result-object v9

    .line 470
    new-instance v1, Lxo7;

    .line 471
    .line 472
    invoke-direct {v1, v0, v6}, Lxo7;-><init>(Ljo7;B)V

    .line 473
    .line 474
    .line 475
    const v2, 0xe7d56f6

    .line 476
    .line 477
    .line 478
    invoke-static {v2, v1, v15}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 479
    .line 480
    .line 481
    move-result-object v10

    .line 482
    new-instance v1, Lxo7;

    .line 483
    .line 484
    invoke-direct {v1, v0, v5}, Lxo7;-><init>(Ljo7;B)V

    .line 485
    .line 486
    .line 487
    const v0, 0x7df86f2c

    .line 488
    .line 489
    .line 490
    invoke-static {v0, v1, v15}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 491
    .line 492
    .line 493
    move-result-object v11

    .line 494
    const/16 v16, 0x0

    .line 495
    .line 496
    const v17, 0xffa8

    .line 497
    .line 498
    .line 499
    const/4 v12, 0x0

    .line 500
    const/4 v13, 0x0

    .line 501
    move-object v14, v15

    .line 502
    const v15, 0x186030

    .line 503
    .line 504
    .line 505
    invoke-static/range {v8 .. v17}, Lxie;->b(Ljava/lang/Object;Lk47;Lgz1;Lgz1;Lzh4;Lac2;Lq12;III)V

    .line 506
    .line 507
    .line 508
    move-object v15, v14

    .line 509
    invoke-virtual {v15, v6}, Lsk4;->x(Z)V

    .line 510
    .line 511
    .line 512
    goto :goto_5

    .line 513
    :cond_9
    move-object v15, v14

    .line 514
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 515
    .line 516
    .line 517
    :goto_5
    return-object v3

    .line 518
    :pswitch_1
    move-object/from16 v1, p1

    .line 519
    .line 520
    check-cast v1, Lq12;

    .line 521
    .line 522
    move-object/from16 v2, p2

    .line 523
    .line 524
    check-cast v2, Ljava/lang/Number;

    .line 525
    .line 526
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    and-int/lit8 v7, v2, 0x3

    .line 531
    .line 532
    if-eq v7, v4, :cond_a

    .line 533
    .line 534
    move v6, v5

    .line 535
    :cond_a
    and-int/2addr v2, v5

    .line 536
    check-cast v1, Lsk4;

    .line 537
    .line 538
    invoke-virtual {v1, v2, v6}, Lsk4;->t0(IZ)Z

    .line 539
    .line 540
    .line 541
    move-result v2

    .line 542
    if-eqz v2, :cond_b

    .line 543
    .line 544
    iget-wide v4, v0, Ljo7;->i:J

    .line 545
    .line 546
    sget-object v0, Lhj6;->a:Ljl3;

    .line 547
    .line 548
    invoke-virtual {v1, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    check-cast v0, Lztb;

    .line 553
    .line 554
    iget-wide v6, v0, Lztb;->b:J

    .line 555
    .line 556
    const-wide/32 v8, 0xea60

    .line 557
    .line 558
    .line 559
    invoke-static/range {v4 .. v9}, Landroid/text/format/DateUtils;->getRelativeTimeSpanString(JJJ)Ljava/lang/CharSequence;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v7

    .line 567
    const/16 v31, 0x0

    .line 568
    .line 569
    const v32, 0x3fffe

    .line 570
    .line 571
    .line 572
    const/4 v8, 0x0

    .line 573
    const-wide/16 v9, 0x0

    .line 574
    .line 575
    const/4 v11, 0x0

    .line 576
    const-wide/16 v12, 0x0

    .line 577
    .line 578
    const/4 v14, 0x0

    .line 579
    const/4 v15, 0x0

    .line 580
    const/16 v16, 0x0

    .line 581
    .line 582
    const-wide/16 v17, 0x0

    .line 583
    .line 584
    const/16 v19, 0x0

    .line 585
    .line 586
    const/16 v20, 0x0

    .line 587
    .line 588
    const-wide/16 v21, 0x0

    .line 589
    .line 590
    const/16 v23, 0x0

    .line 591
    .line 592
    const/16 v24, 0x0

    .line 593
    .line 594
    const/16 v25, 0x0

    .line 595
    .line 596
    const/16 v26, 0x0

    .line 597
    .line 598
    const/16 v27, 0x0

    .line 599
    .line 600
    const/16 v28, 0x0

    .line 601
    .line 602
    const/16 v30, 0x0

    .line 603
    .line 604
    move-object/from16 v29, v1

    .line 605
    .line 606
    invoke-static/range {v7 .. v32}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 607
    .line 608
    .line 609
    goto :goto_6

    .line 610
    :cond_b
    move-object/from16 v29, v1

    .line 611
    .line 612
    invoke-virtual/range {v29 .. v29}, Lsk4;->w0()V

    .line 613
    .line 614
    .line 615
    :goto_6
    return-object v3

    .line 616
    :pswitch_2
    move-object/from16 v1, p1

    .line 617
    .line 618
    check-cast v1, Lq12;

    .line 619
    .line 620
    move-object/from16 v2, p2

    .line 621
    .line 622
    check-cast v2, Ljava/lang/Number;

    .line 623
    .line 624
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    and-int/lit8 v7, v2, 0x3

    .line 629
    .line 630
    if-eq v7, v4, :cond_c

    .line 631
    .line 632
    move v6, v5

    .line 633
    :cond_c
    and-int/2addr v2, v5

    .line 634
    check-cast v1, Lsk4;

    .line 635
    .line 636
    invoke-virtual {v1, v2, v6}, Lsk4;->t0(IZ)Z

    .line 637
    .line 638
    .line 639
    move-result v2

    .line 640
    if-eqz v2, :cond_d

    .line 641
    .line 642
    iget-object v7, v0, Ljo7;->b:Ljava/lang/String;

    .line 643
    .line 644
    sget-object v0, Lgt1;->a:Ljl3;

    .line 645
    .line 646
    invoke-virtual {v1, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    check-cast v0, Let1;

    .line 651
    .line 652
    iget-wide v9, v0, Let1;->q:J

    .line 653
    .line 654
    sget-object v15, Lde4;->M:Lde4;

    .line 655
    .line 656
    const/16 v31, 0x6000

    .line 657
    .line 658
    const v32, 0x3bfba

    .line 659
    .line 660
    .line 661
    const/4 v8, 0x0

    .line 662
    const/4 v11, 0x0

    .line 663
    const-wide/16 v12, 0x0

    .line 664
    .line 665
    const/4 v14, 0x0

    .line 666
    const/16 v16, 0x0

    .line 667
    .line 668
    const-wide/16 v17, 0x0

    .line 669
    .line 670
    const/16 v19, 0x0

    .line 671
    .line 672
    const/16 v20, 0x0

    .line 673
    .line 674
    const-wide/16 v21, 0x0

    .line 675
    .line 676
    const/16 v23, 0x0

    .line 677
    .line 678
    const/16 v24, 0x0

    .line 679
    .line 680
    const/16 v25, 0x1

    .line 681
    .line 682
    const/16 v26, 0x0

    .line 683
    .line 684
    const/16 v27, 0x0

    .line 685
    .line 686
    const/16 v28, 0x0

    .line 687
    .line 688
    const/high16 v30, 0x180000

    .line 689
    .line 690
    move-object/from16 v29, v1

    .line 691
    .line 692
    invoke-static/range {v7 .. v32}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 693
    .line 694
    .line 695
    goto :goto_7

    .line 696
    :cond_d
    move-object/from16 v29, v1

    .line 697
    .line 698
    invoke-virtual/range {v29 .. v29}, Lsk4;->w0()V

    .line 699
    .line 700
    .line 701
    :goto_7
    return-object v3

    .line 702
    nop

    .line 703
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
