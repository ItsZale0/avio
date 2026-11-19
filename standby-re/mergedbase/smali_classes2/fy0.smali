.class public final synthetic Lfy0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic H:Ln6b;

.field public final synthetic I:Lxh4;

.field public final synthetic J:Lzh4;

.field public final synthetic K:Ln6b;

.field public final synthetic L:Lwi8;

.field public final synthetic M:Lrj8;

.field public final synthetic a:Lfq6;

.field public final synthetic b:Lyb7;

.field public final synthetic c:Z

.field public final synthetic d:Lxh4;

.field public final synthetic e:Lxj8;

.field public final synthetic f:Lzh4;


# direct methods
.method public synthetic constructor <init>(Lfq6;Lyb7;ZLxh4;Lxj8;Lzh4;Ln6b;Lxh4;Lzh4;Ln6b;Lwi8;Lrj8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfy0;->a:Lfq6;

    .line 5
    .line 6
    iput-object p2, p0, Lfy0;->b:Lyb7;

    .line 7
    .line 8
    iput-boolean p3, p0, Lfy0;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lfy0;->d:Lxh4;

    .line 11
    .line 12
    iput-object p5, p0, Lfy0;->e:Lxj8;

    .line 13
    .line 14
    iput-object p6, p0, Lfy0;->f:Lzh4;

    .line 15
    .line 16
    iput-object p7, p0, Lfy0;->H:Ln6b;

    .line 17
    .line 18
    iput-object p8, p0, Lfy0;->I:Lxh4;

    .line 19
    .line 20
    iput-object p9, p0, Lfy0;->J:Lzh4;

    .line 21
    .line 22
    iput-object p10, p0, Lfy0;->K:Ln6b;

    .line 23
    .line 24
    iput-object p11, p0, Lfy0;->L:Lwi8;

    .line 25
    .line 26
    iput-object p12, p0, Lfy0;->M:Lrj8;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lp01;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lq12;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v4, v3, 0x6

    .line 23
    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    move-object v4, v2

    .line 27
    check-cast v4, Lsk4;

    .line 28
    .line 29
    invoke-virtual {v4, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v4, 0x2

    .line 38
    :goto_0
    or-int/2addr v3, v4

    .line 39
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 40
    .line 41
    const/16 v5, 0x12

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x1

    .line 45
    if-eq v4, v5, :cond_2

    .line 46
    .line 47
    move v4, v7

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v4, v6

    .line 50
    :goto_1
    and-int/2addr v3, v7

    .line 51
    move-object v15, v2

    .line 52
    check-cast v15, Lsk4;

    .line 53
    .line 54
    invoke-virtual {v15, v3, v4}, Lsk4;->t0(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_d

    .line 59
    .line 60
    const/high16 v2, 0x42f00000    # 120.0f

    .line 61
    .line 62
    invoke-virtual {v1}, Lp01;->c()F

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    sub-float/2addr v1, v2

    .line 67
    const/high16 v2, 0x42400000    # 48.0f

    .line 68
    .line 69
    div-float/2addr v1, v2

    .line 70
    float-to-int v1, v1

    .line 71
    if-gez v1, :cond_3

    .line 72
    .line 73
    move v1, v6

    .line 74
    :cond_3
    const/high16 v2, 0x3f800000    # 1.0f

    .line 75
    .line 76
    sget-object v8, Lh47;->b:Lh47;

    .line 77
    .line 78
    invoke-static {v8, v2}, Lxra;->g(Lk47;F)Lk47;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    sget-object v3, Lwq1;->M:Lnv0;

    .line 83
    .line 84
    sget-object v4, Lig2;->H:Lrib;

    .line 85
    .line 86
    const/16 v5, 0x36

    .line 87
    .line 88
    invoke-static {v4, v3, v15, v5}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    iget-wide v9, v15, Lsk4;->T:J

    .line 93
    .line 94
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    invoke-virtual {v15}, Lsk4;->q()Lm98;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    invoke-static {v15, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    sget-object v11, Li12;->k:Laz4;

    .line 107
    .line 108
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v15}, Lsk4;->I0()V

    .line 112
    .line 113
    .line 114
    iget-boolean v11, v15, Lsk4;->S:Z

    .line 115
    .line 116
    sget-object v14, La46;->u0:Lu36;

    .line 117
    .line 118
    if-eqz v11, :cond_4

    .line 119
    .line 120
    invoke-virtual {v15, v14}, Lsk4;->p(Lxh4;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    invoke-virtual {v15}, Lsk4;->T0()V

    .line 125
    .line 126
    .line 127
    :goto_2
    sget-object v11, Laz4;->f:Lta;

    .line 128
    .line 129
    invoke-static {v15, v11, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    sget-object v4, Laz4;->e:Lta;

    .line 133
    .line 134
    invoke-static {v15, v4, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    sget-object v10, Laz4;->H:Lta;

    .line 142
    .line 143
    invoke-static {v15, v10, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v15}, Lsa5;->Z(Lq12;)V

    .line 147
    .line 148
    .line 149
    sget-object v9, Laz4;->d:Lta;

    .line 150
    .line 151
    invoke-static {v15, v9, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    const/4 v12, 0x0

    .line 155
    const/16 v13, 0xe

    .line 156
    .line 157
    move-object v2, v9

    .line 158
    const/high16 v9, 0x40800000    # 4.0f

    .line 159
    .line 160
    move-object/from16 v16, v10

    .line 161
    .line 162
    const/4 v10, 0x0

    .line 163
    move-object/from16 v17, v11

    .line 164
    .line 165
    const/4 v11, 0x0

    .line 166
    move/from16 p2, v7

    .line 167
    .line 168
    move-object/from16 v5, v16

    .line 169
    .line 170
    move-object v7, v2

    .line 171
    move-object/from16 v2, v17

    .line 172
    .line 173
    invoke-static/range {v8 .. v13}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    sget-object v10, Lwq1;->e:Lov0;

    .line 178
    .line 179
    invoke-static {v10, v6}, La01;->c(Lug;Z)Liw6;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    iget-wide v11, v15, Lsk4;->T:J

    .line 184
    .line 185
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 186
    .line 187
    .line 188
    move-result v11

    .line 189
    invoke-virtual {v15}, Lsk4;->q()Lm98;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    invoke-static {v15, v9}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    invoke-virtual {v15}, Lsk4;->I0()V

    .line 198
    .line 199
    .line 200
    iget-boolean v13, v15, Lsk4;->S:Z

    .line 201
    .line 202
    if-eqz v13, :cond_5

    .line 203
    .line 204
    invoke-virtual {v15, v14}, Lsk4;->p(Lxh4;)V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_5
    invoke-virtual {v15}, Lsk4;->T0()V

    .line 209
    .line 210
    .line 211
    :goto_3
    invoke-static {v15, v2, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v15, v4, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v11, v15, v5, v15}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v15, v7, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    iget-object v9, v0, Lfy0;->a:Lfq6;

    .line 224
    .line 225
    instance-of v10, v9, Lbq6;

    .line 226
    .line 227
    const/16 v11, 0xd

    .line 228
    .line 229
    iget-object v12, v0, Lfy0;->b:Lyb7;

    .line 230
    .line 231
    const/4 v13, 0x3

    .line 232
    const/4 v6, 0x0

    .line 233
    if-nez v10, :cond_6

    .line 234
    .line 235
    const v10, 0x738a861e

    .line 236
    .line 237
    .line 238
    invoke-virtual {v15, v10}, Lsk4;->E0(I)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v12}, Ln6b;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    check-cast v10, Ljava/lang/Boolean;

    .line 246
    .line 247
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 248
    .line 249
    .line 250
    move-result v10

    .line 251
    xor-int/lit8 v16, v10, 0x1

    .line 252
    .line 253
    invoke-static {v6, v13}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    sget-object v13, Lwq1;->O:Lmv0;

    .line 258
    .line 259
    move/from16 v18, v1

    .line 260
    .line 261
    invoke-static {v6, v13, v11}, Lnq3;->c(Lsz3;Lmv0;I)Lsq3;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {v10, v1}, Lsq3;->a(Lsq3;)Lsq3;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    move-object/from16 v17, v1

    .line 270
    .line 271
    const/4 v10, 0x3

    .line 272
    invoke-static {v6, v10}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-static {v6, v13, v11}, Lnq3;->m(Lsz3;Lmv0;I)Lhu3;

    .line 277
    .line 278
    .line 279
    move-result-object v13

    .line 280
    invoke-virtual {v1, v13}, Lhu3;->a(Lhu3;)Lhu3;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    move-object v13, v12

    .line 285
    const/4 v12, 0x0

    .line 286
    move-object/from16 v19, v13

    .line 287
    .line 288
    const/16 v13, 0xd

    .line 289
    .line 290
    move-object/from16 v20, v9

    .line 291
    .line 292
    const/4 v9, 0x0

    .line 293
    const/high16 v10, 0x41000000    # 8.0f

    .line 294
    .line 295
    const/4 v11, 0x0

    .line 296
    move-object/from16 v21, v1

    .line 297
    .line 298
    move-object/from16 v6, v20

    .line 299
    .line 300
    move-object/from16 v20, v19

    .line 301
    .line 302
    invoke-static/range {v8 .. v13}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    new-instance v10, Lfj;

    .line 307
    .line 308
    iget-boolean v11, v0, Lfy0;->c:Z

    .line 309
    .line 310
    iget-object v12, v0, Lfy0;->d:Lxh4;

    .line 311
    .line 312
    move/from16 v13, p2

    .line 313
    .line 314
    invoke-direct {v10, v6, v11, v12, v13}, Lfj;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 315
    .line 316
    .line 317
    const v6, 0x11163add

    .line 318
    .line 319
    .line 320
    invoke-static {v6, v10, v15}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 321
    .line 322
    .line 323
    move-result-object v13

    .line 324
    move-object v6, v14

    .line 325
    move-object v14, v15

    .line 326
    const v15, 0x30db0

    .line 327
    .line 328
    .line 329
    move/from16 v10, v16

    .line 330
    .line 331
    const/16 v16, 0x10

    .line 332
    .line 333
    const/4 v12, 0x0

    .line 334
    move-object v1, v6

    .line 335
    move-object v6, v8

    .line 336
    move v8, v10

    .line 337
    move-object/from16 v10, v17

    .line 338
    .line 339
    move-object/from16 v11, v21

    .line 340
    .line 341
    invoke-static/range {v8 .. v16}, Ljwe;->d(ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lgz1;Lq12;II)V

    .line 342
    .line 343
    .line 344
    const/4 v8, 0x0

    .line 345
    invoke-virtual {v14, v8}, Lsk4;->x(Z)V

    .line 346
    .line 347
    .line 348
    :goto_4
    const/4 v13, 0x1

    .line 349
    goto :goto_5

    .line 350
    :cond_6
    move/from16 v18, v1

    .line 351
    .line 352
    move-object v6, v8

    .line 353
    move-object/from16 v20, v12

    .line 354
    .line 355
    move-object v1, v14

    .line 356
    move-object v14, v15

    .line 357
    const/4 v8, 0x0

    .line 358
    const v9, 0x73939fb8

    .line 359
    .line 360
    .line 361
    invoke-virtual {v14, v9}, Lsk4;->E0(I)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v14, v8}, Lsk4;->x(Z)V

    .line 365
    .line 366
    .line 367
    goto :goto_4

    .line 368
    :goto_5
    invoke-virtual {v14, v13}, Lsk4;->x(Z)V

    .line 369
    .line 370
    .line 371
    sget-object v15, Lwq1;->Q:Lmv0;

    .line 372
    .line 373
    new-instance v9, Lqd0;

    .line 374
    .line 375
    new-instance v10, Lmd0;

    .line 376
    .line 377
    invoke-direct {v10, v15, v8}, Lmd0;-><init>(Ljava/lang/Object;B)V

    .line 378
    .line 379
    .line 380
    const/high16 v8, 0x41400000    # 12.0f

    .line 381
    .line 382
    invoke-direct {v9, v8, v13, v10}, Lqd0;-><init>(FZLrd0;)V

    .line 383
    .line 384
    .line 385
    const/16 v8, 0x36

    .line 386
    .line 387
    invoke-static {v9, v3, v14, v8}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    iget-wide v8, v14, Lsk4;->T:J

    .line 392
    .line 393
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 394
    .line 395
    .line 396
    move-result v8

    .line 397
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    .line 398
    .line 399
    .line 400
    move-result-object v9

    .line 401
    invoke-static {v14, v6}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 402
    .line 403
    .line 404
    move-result-object v10

    .line 405
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 406
    .line 407
    .line 408
    iget-boolean v11, v14, Lsk4;->S:Z

    .line 409
    .line 410
    if-eqz v11, :cond_7

    .line 411
    .line 412
    invoke-virtual {v14, v1}, Lsk4;->p(Lxh4;)V

    .line 413
    .line 414
    .line 415
    goto :goto_6

    .line 416
    :cond_7
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 417
    .line 418
    .line 419
    :goto_6
    invoke-static {v14, v2, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    invoke-static {v14, v4, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    invoke-static {v8, v14, v5, v14}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 426
    .line 427
    .line 428
    invoke-static {v14, v7, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    sget-object v1, Lb40;->a:Ljl3;

    .line 432
    .line 433
    invoke-virtual {v14, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    check-cast v1, Ljava/lang/Boolean;

    .line 438
    .line 439
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    if-eqz v1, :cond_8

    .line 444
    .line 445
    invoke-interface/range {v20 .. v20}, Ln6b;->getValue()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    check-cast v1, Ljava/lang/Boolean;

    .line 450
    .line 451
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    if-nez v1, :cond_8

    .line 456
    .line 457
    const/4 v1, 0x0

    .line 458
    :goto_7
    const/4 v2, 0x0

    .line 459
    const/4 v10, 0x3

    .line 460
    goto :goto_8

    .line 461
    :cond_8
    const/4 v1, 0x1

    .line 462
    goto :goto_7

    .line 463
    :goto_8
    invoke-static {v2, v10}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    invoke-static {v2, v10}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    const/4 v12, 0x0

    .line 472
    const/16 v13, 0xd

    .line 473
    .line 474
    const/4 v9, 0x0

    .line 475
    const/high16 v10, 0x41000000    # 8.0f

    .line 476
    .line 477
    const/4 v11, 0x0

    .line 478
    move-object v8, v6

    .line 479
    invoke-static/range {v8 .. v13}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    move v5, v10

    .line 484
    new-instance v7, Lrg;

    .line 485
    .line 486
    iget-object v8, v0, Lfy0;->K:Ln6b;

    .line 487
    .line 488
    iget-object v9, v0, Lfy0;->H:Ln6b;

    .line 489
    .line 490
    const/4 v10, 0x6

    .line 491
    move-object/from16 v11, v20

    .line 492
    .line 493
    invoke-direct {v7, v8, v9, v11, v10}, Lrg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 494
    .line 495
    .line 496
    const v8, 0x4a1141a0    # 2379880.0f

    .line 497
    .line 498
    .line 499
    invoke-static {v8, v7, v14}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    const/16 v17, 0x10

    .line 504
    .line 505
    sget-object v8, Luy9;->a:Luy9;

    .line 506
    .line 507
    const/4 v13, 0x0

    .line 508
    const v16, 0x186d86

    .line 509
    .line 510
    .line 511
    move-object v10, v2

    .line 512
    move-object v12, v4

    .line 513
    move-object v2, v9

    .line 514
    move v9, v1

    .line 515
    move-object v11, v3

    .line 516
    move-object v1, v15

    .line 517
    move-object v15, v14

    .line 518
    move-object v14, v7

    .line 519
    invoke-static/range {v8 .. v17}, Ljwe;->c(Lty9;ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lpi4;Lq12;II)V

    .line 520
    .line 521
    .line 522
    move-object v3, v8

    .line 523
    move-object v14, v15

    .line 524
    invoke-interface/range {v20 .. v20}, Ln6b;->getValue()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    check-cast v4, Ljava/lang/Boolean;

    .line 529
    .line 530
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 531
    .line 532
    .line 533
    move-result v4

    .line 534
    const/4 v7, 0x0

    .line 535
    const/4 v10, 0x3

    .line 536
    invoke-static {v7, v10}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 537
    .line 538
    .line 539
    move-result-object v8

    .line 540
    const/16 v9, 0xd

    .line 541
    .line 542
    invoke-static {v7, v1, v9}, Lnq3;->c(Lsz3;Lmv0;I)Lsq3;

    .line 543
    .line 544
    .line 545
    move-result-object v11

    .line 546
    invoke-virtual {v8, v11}, Lsq3;->a(Lsq3;)Lsq3;

    .line 547
    .line 548
    .line 549
    move-result-object v15

    .line 550
    invoke-static {v7, v10}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 551
    .line 552
    .line 553
    move-result-object v8

    .line 554
    invoke-static {v7, v1, v9}, Lnq3;->m(Lsz3;Lmv0;I)Lhu3;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    invoke-virtual {v8, v1}, Lhu3;->a(Lhu3;)Lhu3;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    new-instance v8, Lhy0;

    .line 563
    .line 564
    iget-object v9, v0, Lfy0;->L:Lwi8;

    .line 565
    .line 566
    iget-object v10, v0, Lfy0;->M:Lrj8;

    .line 567
    .line 568
    iget-object v11, v0, Lfy0;->J:Lzh4;

    .line 569
    .line 570
    move-object v12, v2

    .line 571
    move/from16 v13, v18

    .line 572
    .line 573
    invoke-direct/range {v8 .. v13}, Lhy0;-><init>(Lwi8;Lrj8;Lzh4;Ln6b;I)V

    .line 574
    .line 575
    .line 576
    move-object v7, v11

    .line 577
    const v9, 0x6ae8d17

    .line 578
    .line 579
    .line 580
    invoke-static {v9, v8, v14}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 581
    .line 582
    .line 583
    move-result-object v8

    .line 584
    const/4 v13, 0x0

    .line 585
    move-object v12, v1

    .line 586
    move v9, v4

    .line 587
    move-object v10, v6

    .line 588
    move-object v11, v15

    .line 589
    move-object v15, v14

    .line 590
    move-object v14, v8

    .line 591
    move-object v8, v3

    .line 592
    invoke-static/range {v8 .. v17}, Ljwe;->c(Lty9;ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lpi4;Lq12;II)V

    .line 593
    .line 594
    .line 595
    move-object v8, v10

    .line 596
    move-object v14, v15

    .line 597
    iget-object v1, v0, Lfy0;->e:Lxj8;

    .line 598
    .line 599
    iget-object v3, v1, Lxj8;->a:Lvw6;

    .line 600
    .line 601
    iget-object v4, v1, Lxj8;->b:Li95;

    .line 602
    .line 603
    const/4 v12, 0x0

    .line 604
    const/16 v13, 0xd

    .line 605
    .line 606
    const/4 v9, 0x0

    .line 607
    const/4 v11, 0x0

    .line 608
    move v10, v5

    .line 609
    invoke-static/range {v8 .. v13}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 610
    .line 611
    .line 612
    move-result-object v5

    .line 613
    invoke-virtual {v14, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v6

    .line 617
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v8

    .line 621
    sget-object v9, Lo12;->a:Lwq1;

    .line 622
    .line 623
    if-nez v6, :cond_9

    .line 624
    .line 625
    if-ne v8, v9, :cond_a

    .line 626
    .line 627
    :cond_9
    new-instance v8, Lcy0;

    .line 628
    .line 629
    const/4 v6, 0x0

    .line 630
    invoke-direct {v8, v2, v6}, Lcy0;-><init>(Ln6b;B)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v14, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    :cond_a
    check-cast v8, Lzh4;

    .line 637
    .line 638
    invoke-static {v5, v8}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 639
    .line 640
    .line 641
    move-result-object v11

    .line 642
    iget-object v1, v1, Lxj8;->c:Li95;

    .line 643
    .line 644
    invoke-virtual {v14, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v2

    .line 648
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v5

    .line 652
    if-nez v2, :cond_b

    .line 653
    .line 654
    if-ne v5, v9, :cond_c

    .line 655
    .line 656
    :cond_b
    new-instance v5, Ln9;

    .line 657
    .line 658
    const/16 v2, 0x15

    .line 659
    .line 660
    invoke-direct {v5, v7, v2}, Ln9;-><init>(Lzh4;B)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v14, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    :cond_c
    move-object v15, v5

    .line 667
    check-cast v15, Lzh4;

    .line 668
    .line 669
    const/16 v17, 0x6000

    .line 670
    .line 671
    const/16 v18, 0x0

    .line 672
    .line 673
    iget-object v10, v0, Lfy0;->f:Lzh4;

    .line 674
    .line 675
    sget-object v12, Lq46;->a:Lq46;

    .line 676
    .line 677
    iget-object v13, v0, Lfy0;->I:Lxh4;

    .line 678
    .line 679
    move-object v8, v3

    .line 680
    move-object v9, v4

    .line 681
    move-object/from16 v16, v14

    .line 682
    .line 683
    move-object v14, v1

    .line 684
    invoke-static/range {v8 .. v18}, Lbrh;->a(Lvw6;Li95;Lzh4;Lk47;Lq46;Lxh4;Li95;Lzh4;Lq12;II)V

    .line 685
    .line 686
    .line 687
    move-object/from16 v14, v16

    .line 688
    .line 689
    const/4 v13, 0x1

    .line 690
    invoke-virtual {v14, v13}, Lsk4;->x(Z)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v14, v13}, Lsk4;->x(Z)V

    .line 694
    .line 695
    .line 696
    goto :goto_9

    .line 697
    :cond_d
    move-object v14, v15

    .line 698
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 699
    .line 700
    .line 701
    :goto_9
    sget-object v0, Lu8c;->a:Lu8c;

    .line 702
    .line 703
    return-object v0
.end method
