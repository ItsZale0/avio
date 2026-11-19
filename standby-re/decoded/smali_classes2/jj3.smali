.class public final synthetic Ljj3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic J:Ljava/lang/Object;

.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lxh4;

.field public final synthetic d:Lzh4;

.field public final synthetic e:Lui4;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lby2;ZLbr3;Lxh4;Lyb7;Lzh4;Lhe2;Lzh4;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ljj3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljj3;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Ljj3;->b:Z

    .line 10
    .line 11
    iput-object p3, p0, Ljj3;->H:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ljj3;->c:Lxh4;

    .line 14
    .line 15
    iput-object p5, p0, Ljj3;->I:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Ljj3;->d:Lzh4;

    .line 18
    .line 19
    iput-object p7, p0, Ljj3;->J:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Ljj3;->e:Lui4;

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Lgk3;Lzh4;Lzh4;ZLzh4;Lzh4;Lzh4;Lxh4;)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput-byte v0, p0, Ljj3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljj3;->f:Ljava/lang/Object;

    iput-object p2, p0, Ljj3;->d:Lzh4;

    iput-object p3, p0, Ljj3;->e:Lui4;

    iput-boolean p4, p0, Ljj3;->b:Z

    iput-object p5, p0, Ljj3;->H:Ljava/lang/Object;

    iput-object p6, p0, Ljj3;->I:Ljava/lang/Object;

    iput-object p7, p0, Ljj3;->J:Ljava/lang/Object;

    iput-object p8, p0, Ljj3;->c:Lxh4;

    return-void
.end method

.method public synthetic constructor <init>(Lkk3;Lgz1;Lgz1;ZLzh4;Lxh4;Lxh4;Lyb7;)V
    .locals 1

    .line 25
    const/4 v0, 0x2

    iput-byte v0, p0, Ljj3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljj3;->f:Ljava/lang/Object;

    iput-object p2, p0, Ljj3;->e:Lui4;

    iput-object p3, p0, Ljj3;->H:Ljava/lang/Object;

    iput-boolean p4, p0, Ljj3;->b:Z

    iput-object p5, p0, Ljj3;->d:Lzh4;

    iput-object p6, p0, Ljj3;->c:Lxh4;

    iput-object p7, p0, Ljj3;->I:Ljava/lang/Object;

    iput-object p8, p0, Ljj3;->J:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljj3;->a:B

    .line 4
    .line 5
    sget-object v2, Lo12;->a:Lwq1;

    .line 6
    .line 7
    sget-object v3, La46;->u0:Lu36;

    .line 8
    .line 9
    sget-object v4, Lh47;->b:Lh47;

    .line 10
    .line 11
    const/16 v5, 0x10

    .line 12
    .line 13
    iget-object v6, v0, Ljj3;->c:Lxh4;

    .line 14
    .line 15
    iget-boolean v7, v0, Ljj3;->b:Z

    .line 16
    .line 17
    const/16 v10, 0x12

    .line 18
    .line 19
    sget-object v12, Lu8c;->a:Lu8c;

    .line 20
    .line 21
    const/4 v14, 0x0

    .line 22
    const/16 v16, 0x1

    .line 23
    .line 24
    iget-object v15, v0, Ljj3;->J:Ljava/lang/Object;

    .line 25
    .line 26
    const/high16 v17, 0x41c00000    # 24.0f

    .line 27
    .line 28
    iget-object v8, v0, Ljj3;->I:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v13, v0, Ljj3;->H:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v9, v0, Ljj3;->e:Lui4;

    .line 33
    .line 34
    iget-object v11, v0, Ljj3;->f:Ljava/lang/Object;

    .line 35
    .line 36
    packed-switch v1, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    move-object/from16 v20, v11

    .line 40
    .line 41
    check-cast v20, Lkk3;

    .line 42
    .line 43
    move-object/from16 v21, v9

    .line 44
    .line 45
    check-cast v21, Lgz1;

    .line 46
    .line 47
    move-object/from16 v22, v13

    .line 48
    .line 49
    check-cast v22, Lgz1;

    .line 50
    .line 51
    move-object/from16 v27, v8

    .line 52
    .line 53
    check-cast v27, Lxh4;

    .line 54
    .line 55
    check-cast v15, Lyb7;

    .line 56
    .line 57
    move-object/from16 v1, p1

    .line 58
    .line 59
    check-cast v1, Lp01;

    .line 60
    .line 61
    move-object/from16 v2, p2

    .line 62
    .line 63
    check-cast v2, Lq12;

    .line 64
    .line 65
    move-object/from16 v3, p3

    .line 66
    .line 67
    check-cast v3, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    and-int/lit8 v4, v3, 0x6

    .line 77
    .line 78
    if-nez v4, :cond_1

    .line 79
    .line 80
    move-object v4, v2

    .line 81
    check-cast v4, Lsk4;

    .line 82
    .line 83
    invoke-virtual {v4, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_0

    .line 88
    .line 89
    const/4 v11, 0x4

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    const/4 v11, 0x2

    .line 92
    :goto_0
    or-int/2addr v3, v11

    .line 93
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 94
    .line 95
    if-eq v4, v10, :cond_2

    .line 96
    .line 97
    move/from16 v4, v16

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    move v4, v14

    .line 101
    :goto_1
    and-int/lit8 v3, v3, 0x1

    .line 102
    .line 103
    check-cast v2, Lsk4;

    .line 104
    .line 105
    invoke-virtual {v2, v3, v4}, Lsk4;->t0(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_5

    .line 110
    .line 111
    invoke-virtual {v1}, Lp01;->c()F

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    invoke-virtual {v1}, Lp01;->b()F

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-static {v3, v1}, Lwc3;->a(FF)I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-lez v4, :cond_3

    .line 124
    .line 125
    sget v4, Lfrc;->b:F

    .line 126
    .line 127
    const/high16 v5, 0x40000000    # 2.0f

    .line 128
    .line 129
    mul-float/2addr v4, v5

    .line 130
    sub-float/2addr v3, v4

    .line 131
    new-instance v5, Lwc3;

    .line 132
    .line 133
    invoke-direct {v5, v3}, Lwc3;-><init>(F)V

    .line 134
    .line 135
    .line 136
    sget v3, Lfrc;->c:F

    .line 137
    .line 138
    invoke-static {v3, v5}, Lk98;->h(FLwc3;)Ljava/lang/Comparable;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Lwc3;

    .line 143
    .line 144
    iget v3, v3, Lwc3;->a:F

    .line 145
    .line 146
    sub-float/2addr v1, v4

    .line 147
    new-instance v4, Lwc3;

    .line 148
    .line 149
    invoke-direct {v4, v1}, Lwc3;-><init>(F)V

    .line 150
    .line 151
    .line 152
    sget v1, Lfrc;->d:F

    .line 153
    .line 154
    invoke-static {v1, v4}, Lk98;->h(FLwc3;)Ljava/lang/Comparable;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Lwc3;

    .line 159
    .line 160
    iget v1, v1, Lwc3;->a:F

    .line 161
    .line 162
    const/high16 v4, 0x42400000    # 48.0f

    .line 163
    .line 164
    sub-float v5, v1, v4

    .line 165
    .line 166
    new-instance v6, Lwc3;

    .line 167
    .line 168
    invoke-direct {v6, v5}, Lwc3;-><init>(F)V

    .line 169
    .line 170
    .line 171
    sub-float v4, v3, v4

    .line 172
    .line 173
    sub-float v5, v4, v17

    .line 174
    .line 175
    const/high16 v7, 0x43700000    # 240.0f

    .line 176
    .line 177
    sub-float/2addr v5, v7

    .line 178
    invoke-static {v5, v6}, Lk98;->h(FLwc3;)Ljava/lang/Comparable;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    check-cast v5, Lwc3;

    .line 183
    .line 184
    iget v5, v5, Lwc3;->a:F

    .line 185
    .line 186
    sub-float/2addr v4, v5

    .line 187
    sub-float v4, v4, v17

    .line 188
    .line 189
    const/high16 v6, 0x435c0000    # 220.0f

    .line 190
    .line 191
    invoke-static {v5, v6}, Lwc3;->a(FF)I

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    if-ltz v6, :cond_3

    .line 196
    .line 197
    invoke-static {v4, v7}, Lwc3;->a(FF)I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-ltz v4, :cond_3

    .line 202
    .line 203
    new-instance v9, Lzj3;

    .line 204
    .line 205
    invoke-direct {v9, v3, v1, v5}, Lzj3;-><init>(FFF)V

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_3
    const/4 v9, 0x0

    .line 210
    :goto_2
    iget-boolean v1, v0, Ljj3;->b:Z

    .line 211
    .line 212
    iget-object v3, v0, Ljj3;->d:Lzh4;

    .line 213
    .line 214
    iget-object v0, v0, Ljj3;->c:Lxh4;

    .line 215
    .line 216
    if-eqz v9, :cond_4

    .line 217
    .line 218
    const v4, -0x8d4eac3

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v4}, Lsk4;->E0(I)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v15}, Ln6b;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    move-object/from16 v25, v4

    .line 229
    .line 230
    check-cast v25, Lmk3;

    .line 231
    .line 232
    const/16 v30, 0x0

    .line 233
    .line 234
    move/from16 v24, v1

    .line 235
    .line 236
    move-object/from16 v29, v2

    .line 237
    .line 238
    move-object/from16 v26, v3

    .line 239
    .line 240
    move-object/from16 v23, v22

    .line 241
    .line 242
    move-object/from16 v28, v27

    .line 243
    .line 244
    move-object/from16 v27, v0

    .line 245
    .line 246
    move-object/from16 v22, v21

    .line 247
    .line 248
    move-object/from16 v21, v9

    .line 249
    .line 250
    invoke-static/range {v20 .. v30}, Lfrc;->n(Lkk3;Lzj3;Lgz1;Lgz1;ZLmk3;Lzh4;Lxh4;Lxh4;Lq12;I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v14}, Lsk4;->x(Z)V

    .line 254
    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_4
    move-object/from16 v26, v0

    .line 258
    .line 259
    move/from16 v23, v1

    .line 260
    .line 261
    move-object/from16 v25, v3

    .line 262
    .line 263
    const v0, -0x8cd4b56

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v0}, Lsk4;->E0(I)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v15}, Ln6b;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    move-object/from16 v24, v0

    .line 274
    .line 275
    check-cast v24, Lmk3;

    .line 276
    .line 277
    const/16 v29, 0x0

    .line 278
    .line 279
    move-object/from16 v28, v2

    .line 280
    .line 281
    invoke-static/range {v20 .. v29}, Lfrc;->p(Lkk3;Lgz1;Lgz1;ZLmk3;Lzh4;Lxh4;Lxh4;Lq12;I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2, v14}, Lsk4;->x(Z)V

    .line 285
    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_5
    invoke-virtual {v2}, Lsk4;->w0()V

    .line 289
    .line 290
    .line 291
    :goto_3
    return-object v12

    .line 292
    :pswitch_0
    move-object/from16 v20, v11

    .line 293
    .line 294
    check-cast v20, Lby2;

    .line 295
    .line 296
    check-cast v13, Lbr3;

    .line 297
    .line 298
    check-cast v8, Lyb7;

    .line 299
    .line 300
    check-cast v15, Lhe2;

    .line 301
    .line 302
    check-cast v9, Lzh4;

    .line 303
    .line 304
    move-object/from16 v1, p1

    .line 305
    .line 306
    check-cast v1, Lgy;

    .line 307
    .line 308
    move-object/from16 v11, p2

    .line 309
    .line 310
    check-cast v11, Lq12;

    .line 311
    .line 312
    move-object/from16 v21, p3

    .line 313
    .line 314
    check-cast v21, Ljava/lang/Integer;

    .line 315
    .line 316
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    .line 317
    .line 318
    .line 319
    move-result v21

    .line 320
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    and-int/lit8 v1, v21, 0x11

    .line 324
    .line 325
    if-eq v1, v5, :cond_6

    .line 326
    .line 327
    move/from16 v1, v16

    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_6
    move v1, v14

    .line 331
    :goto_4
    and-int/lit8 v5, v21, 0x1

    .line 332
    .line 333
    check-cast v11, Lsk4;

    .line 334
    .line 335
    invoke-virtual {v11, v5, v1}, Lsk4;->t0(IZ)Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    if-eqz v1, :cond_c

    .line 340
    .line 341
    sget-object v1, Lwq1;->b:Lov0;

    .line 342
    .line 343
    invoke-static {v1, v14}, La01;->c(Lug;Z)Liw6;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    move-object/from16 v35, v15

    .line 348
    .line 349
    iget-wide v14, v11, Lsk4;->T:J

    .line 350
    .line 351
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    invoke-virtual {v11}, Lsk4;->q()Lm98;

    .line 356
    .line 357
    .line 358
    move-result-object v14

    .line 359
    invoke-static {v11, v4}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 360
    .line 361
    .line 362
    move-result-object v15

    .line 363
    sget-object v21, Li12;->k:Laz4;

    .line 364
    .line 365
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v11}, Lsk4;->I0()V

    .line 369
    .line 370
    .line 371
    iget-boolean v10, v11, Lsk4;->S:Z

    .line 372
    .line 373
    if-eqz v10, :cond_7

    .line 374
    .line 375
    invoke-virtual {v11, v3}, Lsk4;->p(Lxh4;)V

    .line 376
    .line 377
    .line 378
    goto :goto_5

    .line 379
    :cond_7
    invoke-virtual {v11}, Lsk4;->T0()V

    .line 380
    .line 381
    .line 382
    :goto_5
    sget-object v3, Laz4;->f:Lta;

    .line 383
    .line 384
    invoke-static {v11, v3, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    sget-object v1, Laz4;->e:Lta;

    .line 388
    .line 389
    invoke-static {v11, v1, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    sget-object v3, Laz4;->H:Lta;

    .line 397
    .line 398
    invoke-static {v11, v3, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    invoke-static {v11}, Lsa5;->Z(Lq12;)V

    .line 402
    .line 403
    .line 404
    sget-object v1, Laz4;->d:Lta;

    .line 405
    .line 406
    invoke-static {v11, v1, v15}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    new-instance v1, Lho1;

    .line 410
    .line 411
    const/4 v3, 0x5

    .line 412
    invoke-direct {v1, v13, v6, v3}, Lho1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 413
    .line 414
    .line 415
    const v3, -0x34dcbb1c    # -1.0700004E7f

    .line 416
    .line 417
    .line 418
    invoke-static {v3, v1, v11}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 419
    .line 420
    .line 421
    move-result-object v31

    .line 422
    const/16 v33, 0x0

    .line 423
    .line 424
    const/16 v34, 0x3ffe

    .line 425
    .line 426
    const/16 v21, 0x0

    .line 427
    .line 428
    const/16 v22, 0x0

    .line 429
    .line 430
    const/16 v23, 0x0

    .line 431
    .line 432
    const/16 v24, 0x0

    .line 433
    .line 434
    const/16 v25, 0x0

    .line 435
    .line 436
    const/16 v26, 0x0

    .line 437
    .line 438
    const/16 v27, 0x0

    .line 439
    .line 440
    const/16 v28, 0x0

    .line 441
    .line 442
    const/16 v29, 0x0

    .line 443
    .line 444
    const/16 v30, 0x0

    .line 445
    .line 446
    move-object/from16 v32, v11

    .line 447
    .line 448
    invoke-static/range {v20 .. v34}, Lu5e;->c(Lb48;Lk47;Le08;Laz4;FLnv0;Lbva;ZLzx2;Lgo4;Ldz7;Lgz1;Lq12;II)V

    .line 449
    .line 450
    .line 451
    move-object/from16 v6, v20

    .line 452
    .line 453
    sget-object v1, Lwq1;->J:Lov0;

    .line 454
    .line 455
    sget-object v3, Lf01;->a:Lf01;

    .line 456
    .line 457
    invoke-virtual {v3, v4, v1}, Lf01;->a(Lk47;Lug;)Lk47;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    iget-object v5, v6, Lb48;->d:Ln07;

    .line 462
    .line 463
    iget-object v5, v5, Ln07;->d:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v5, Lt58;

    .line 466
    .line 467
    invoke-virtual {v5}, Lt58;->h()I

    .line 468
    .line 469
    .line 470
    move-result v5

    .line 471
    invoke-virtual {v6}, Lby2;->l()I

    .line 472
    .line 473
    .line 474
    move-result v10

    .line 475
    const/4 v14, 0x0

    .line 476
    invoke-static {v5, v10, v1, v11, v14}, Lfke;->a(IILk47;Lq12;I)V

    .line 477
    .line 478
    .line 479
    sget-object v1, Lwq1;->d:Lov0;

    .line 480
    .line 481
    invoke-virtual {v3, v4, v1}, Lf01;->a(Lk47;Lug;)Lk47;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    const/high16 v5, 0x41800000    # 16.0f

    .line 486
    .line 487
    invoke-static {v1, v5}, Lt21;->G(Lk47;F)Lk47;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-interface {v8}, Ln6b;->getValue()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    check-cast v5, Ljava/lang/Boolean;

    .line 496
    .line 497
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 498
    .line 499
    .line 500
    move-result v5

    .line 501
    if-eqz v5, :cond_8

    .line 502
    .line 503
    if-eqz v7, :cond_8

    .line 504
    .line 505
    move/from16 v5, v16

    .line 506
    .line 507
    goto :goto_6

    .line 508
    :cond_8
    const/4 v5, 0x0

    .line 509
    :goto_6
    const/16 v10, 0x258

    .line 510
    .line 511
    const/16 v14, 0x190

    .line 512
    .line 513
    move-object/from16 p1, v1

    .line 514
    .line 515
    const/4 v1, 0x4

    .line 516
    const/4 v15, 0x0

    .line 517
    invoke-static {v10, v14, v15, v1}, Lqri;->J(IILtl3;I)Lg4c;

    .line 518
    .line 519
    .line 520
    move-result-object v10

    .line 521
    move/from16 p2, v5

    .line 522
    .line 523
    const/4 v5, 0x2

    .line 524
    invoke-static {v10, v5}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 525
    .line 526
    .line 527
    move-result-object v10

    .line 528
    invoke-static {v14, v14, v15, v1}, Lqri;->J(IILtl3;I)Lg4c;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    if-ne v1, v2, :cond_9

    .line 537
    .line 538
    new-instance v1, Lnk7;

    .line 539
    .line 540
    const/16 v15, 0xb

    .line 541
    .line 542
    invoke-direct {v1, v15}, Lnk7;-><init>(B)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v11, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    :cond_9
    check-cast v1, Lzh4;

    .line 549
    .line 550
    invoke-static {v5, v1}, Lnq3;->s(Lsz3;Lzh4;)Lsq3;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    invoke-virtual {v10, v1}, Lsq3;->a(Lsq3;)Lsq3;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    const/16 v5, 0x12c

    .line 559
    .line 560
    const/4 v10, 0x6

    .line 561
    move-object/from16 v26, v1

    .line 562
    .line 563
    const/4 v14, 0x0

    .line 564
    const/4 v15, 0x0

    .line 565
    invoke-static {v5, v14, v15, v10}, Lqri;->J(IILtl3;I)Lg4c;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    const/4 v14, 0x2

    .line 570
    invoke-static {v1, v14}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    new-instance v20, Lqt7;

    .line 575
    .line 576
    const/16 v25, 0x0

    .line 577
    .line 578
    iget-object v0, v0, Ljj3;->d:Lzh4;

    .line 579
    .line 580
    move-object/from16 v21, v0

    .line 581
    .line 582
    move-object/from16 v23, v6

    .line 583
    .line 584
    move-object/from16 v22, v13

    .line 585
    .line 586
    move-object/from16 v24, v35

    .line 587
    .line 588
    invoke-direct/range {v20 .. v25}, Lqt7;-><init>(Lzh4;Lbr3;Lby2;Lhe2;B)V

    .line 589
    .line 590
    .line 591
    move-object/from16 v0, v20

    .line 592
    .line 593
    const v14, -0x177d0045    # -4.9490003E24f

    .line 594
    .line 595
    .line 596
    invoke-static {v14, v0, v11}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    const v28, 0x30d80

    .line 601
    .line 602
    .line 603
    const/16 v29, 0x10

    .line 604
    .line 605
    const/16 v25, 0x0

    .line 606
    .line 607
    move-object/from16 v22, p1

    .line 608
    .line 609
    move/from16 v21, p2

    .line 610
    .line 611
    move-object/from16 v24, v1

    .line 612
    .line 613
    move-object/from16 v27, v11

    .line 614
    .line 615
    move-object/from16 v23, v26

    .line 616
    .line 617
    move-object/from16 v26, v0

    .line 618
    .line 619
    invoke-static/range {v21 .. v29}, Ljwe;->d(ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lgz1;Lq12;II)V

    .line 620
    .line 621
    .line 622
    sget-object v0, Lwq1;->K:Lov0;

    .line 623
    .line 624
    invoke-virtual {v3, v4, v0}, Lf01;->a(Lk47;Lug;)Lk47;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    move/from16 v1, v17

    .line 629
    .line 630
    invoke-static {v0, v1}, Lt21;->G(Lk47;F)Lk47;

    .line 631
    .line 632
    .line 633
    move-result-object v22

    .line 634
    invoke-interface {v8}, Ln6b;->getValue()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    check-cast v0, Ljava/lang/Boolean;

    .line 639
    .line 640
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 641
    .line 642
    .line 643
    move-result v0

    .line 644
    if-eqz v0, :cond_a

    .line 645
    .line 646
    if-eqz v7, :cond_a

    .line 647
    .line 648
    move/from16 v21, v16

    .line 649
    .line 650
    goto :goto_7

    .line 651
    :cond_a
    const/16 v21, 0x0

    .line 652
    .line 653
    :goto_7
    const/16 v0, 0x1f4

    .line 654
    .line 655
    const/4 v1, 0x4

    .line 656
    const/4 v15, 0x0

    .line 657
    invoke-static {v0, v5, v15, v1}, Lqri;->J(IILtl3;I)Lg4c;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    const/4 v14, 0x2

    .line 662
    invoke-static {v0, v14}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    const/16 v3, 0x190

    .line 667
    .line 668
    invoke-static {v3, v5, v15, v1}, Lqri;->J(IILtl3;I)Lg4c;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    if-ne v3, v2, :cond_b

    .line 677
    .line 678
    new-instance v3, Lnk7;

    .line 679
    .line 680
    const/16 v2, 0x12

    .line 681
    .line 682
    invoke-direct {v3, v2}, Lnk7;-><init>(B)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v11, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    :cond_b
    check-cast v3, Lzh4;

    .line 689
    .line 690
    invoke-static {v1, v3}, Lnq3;->s(Lsz3;Lzh4;)Lsq3;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    invoke-virtual {v0, v1}, Lsq3;->a(Lsq3;)Lsq3;

    .line 695
    .line 696
    .line 697
    move-result-object v23

    .line 698
    const/4 v14, 0x0

    .line 699
    invoke-static {v5, v14, v15, v10}, Lqri;->J(IILtl3;I)Lg4c;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    const/4 v14, 0x2

    .line 704
    invoke-static {v0, v14}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 705
    .line 706
    .line 707
    move-result-object v24

    .line 708
    new-instance v3, Lqt7;

    .line 709
    .line 710
    const/4 v8, 0x1

    .line 711
    move-object v4, v9

    .line 712
    move-object v5, v13

    .line 713
    move-object/from16 v7, v35

    .line 714
    .line 715
    invoke-direct/range {v3 .. v8}, Lqt7;-><init>(Lzh4;Lbr3;Lby2;Lhe2;B)V

    .line 716
    .line 717
    .line 718
    const v0, -0x2778bd0e

    .line 719
    .line 720
    .line 721
    invoke-static {v0, v3, v11}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 722
    .line 723
    .line 724
    move-result-object v26

    .line 725
    const v28, 0x30d80

    .line 726
    .line 727
    .line 728
    const/16 v29, 0x10

    .line 729
    .line 730
    const/16 v25, 0x0

    .line 731
    .line 732
    move-object/from16 v27, v11

    .line 733
    .line 734
    invoke-static/range {v21 .. v29}, Ljwe;->d(ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lgz1;Lq12;II)V

    .line 735
    .line 736
    .line 737
    move/from16 v0, v16

    .line 738
    .line 739
    invoke-virtual {v11, v0}, Lsk4;->x(Z)V

    .line 740
    .line 741
    .line 742
    goto :goto_8

    .line 743
    :cond_c
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 744
    .line 745
    .line 746
    :goto_8
    return-object v12

    .line 747
    :pswitch_1
    check-cast v11, Lgk3;

    .line 748
    .line 749
    iget-object v1, v11, Lgk3;->e:Lyj3;

    .line 750
    .line 751
    check-cast v9, Lzh4;

    .line 752
    .line 753
    check-cast v13, Lzh4;

    .line 754
    .line 755
    check-cast v8, Lzh4;

    .line 756
    .line 757
    move-object/from16 v20, v15

    .line 758
    .line 759
    check-cast v20, Lzh4;

    .line 760
    .line 761
    move-object/from16 v10, p1

    .line 762
    .line 763
    check-cast v10, Lst1;

    .line 764
    .line 765
    move-object/from16 v14, p2

    .line 766
    .line 767
    check-cast v14, Lq12;

    .line 768
    .line 769
    move-object/from16 v15, p3

    .line 770
    .line 771
    check-cast v15, Ljava/lang/Integer;

    .line 772
    .line 773
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 774
    .line 775
    .line 776
    move-result v15

    .line 777
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 778
    .line 779
    .line 780
    and-int/lit8 v10, v15, 0x11

    .line 781
    .line 782
    if-eq v10, v5, :cond_d

    .line 783
    .line 784
    const/4 v5, 0x1

    .line 785
    :goto_9
    const/16 v16, 0x1

    .line 786
    .line 787
    goto :goto_a

    .line 788
    :cond_d
    const/4 v5, 0x0

    .line 789
    goto :goto_9

    .line 790
    :goto_a
    and-int/lit8 v15, v15, 0x1

    .line 791
    .line 792
    check-cast v14, Lsk4;

    .line 793
    .line 794
    invoke-virtual {v14, v15, v5}, Lsk4;->t0(IZ)Z

    .line 795
    .line 796
    .line 797
    move-result v5

    .line 798
    if-eqz v5, :cond_1a

    .line 799
    .line 800
    iget v5, v11, Lgk3;->j:F

    .line 801
    .line 802
    new-instance v10, Lzq1;

    .line 803
    .line 804
    const/high16 v15, 0x3f000000    # 0.5f

    .line 805
    .line 806
    move-object/from16 v19, v1

    .line 807
    .line 808
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 809
    .line 810
    invoke-direct {v10, v15, v1}, Lzq1;-><init>(FF)V

    .line 811
    .line 812
    .line 813
    const/16 v29, 0x6

    .line 814
    .line 815
    const/16 v30, 0x50

    .line 816
    .line 817
    const/16 v21, 0x1

    .line 818
    .line 819
    const v23, 0x7f110bb4

    .line 820
    .line 821
    .line 822
    iget-object v0, v0, Ljj3;->d:Lzh4;

    .line 823
    .line 824
    const/16 v25, 0x0

    .line 825
    .line 826
    const/16 v27, 0x0

    .line 827
    .line 828
    move-object/from16 v24, v0

    .line 829
    .line 830
    move/from16 v22, v5

    .line 831
    .line 832
    move-object/from16 v26, v10

    .line 833
    .line 834
    move-object/from16 v28, v14

    .line 835
    .line 836
    invoke-static/range {v21 .. v30}, Lzyh;->k(ZFILzh4;Lk47;Lzq1;FLq12;II)V

    .line 837
    .line 838
    .line 839
    const/high16 v0, 0x3f800000    # 1.0f

    .line 840
    .line 841
    invoke-static {v4, v0}, Lxra;->g(Lk47;F)Lk47;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    invoke-static {v14}, Ld6e;->A(Lq12;)Ly7a;

    .line 846
    .line 847
    .line 848
    move-result-object v4

    .line 849
    const/4 v5, 0x0

    .line 850
    invoke-static {v0, v4, v5}, Ld6e;->D(Lk47;Ly7a;Z)Lk47;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    new-instance v4, Lqd0;

    .line 855
    .line 856
    new-instance v5, Ljs;

    .line 857
    .line 858
    const/4 v10, 0x2

    .line 859
    invoke-direct {v5, v10}, Ljs;-><init>(B)V

    .line 860
    .line 861
    .line 862
    const/high16 v10, 0x41000000    # 8.0f

    .line 863
    .line 864
    const/4 v1, 0x1

    .line 865
    invoke-direct {v4, v10, v1, v5}, Lqd0;-><init>(FZLrd0;)V

    .line 866
    .line 867
    .line 868
    sget-object v1, Lwq1;->M:Lnv0;

    .line 869
    .line 870
    const/16 v5, 0x36

    .line 871
    .line 872
    invoke-static {v4, v1, v14, v5}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 873
    .line 874
    .line 875
    move-result-object v1

    .line 876
    iget-wide v4, v14, Lsk4;->T:J

    .line 877
    .line 878
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 879
    .line 880
    .line 881
    move-result v4

    .line 882
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    .line 883
    .line 884
    .line 885
    move-result-object v5

    .line 886
    invoke-static {v14, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    sget-object v10, Li12;->k:Laz4;

    .line 891
    .line 892
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 893
    .line 894
    .line 895
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 896
    .line 897
    .line 898
    iget-boolean v10, v14, Lsk4;->S:Z

    .line 899
    .line 900
    if-eqz v10, :cond_e

    .line 901
    .line 902
    invoke-virtual {v14, v3}, Lsk4;->p(Lxh4;)V

    .line 903
    .line 904
    .line 905
    goto :goto_b

    .line 906
    :cond_e
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 907
    .line 908
    .line 909
    :goto_b
    sget-object v3, Laz4;->f:Lta;

    .line 910
    .line 911
    invoke-static {v14, v3, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 912
    .line 913
    .line 914
    sget-object v1, Laz4;->e:Lta;

    .line 915
    .line 916
    invoke-static {v14, v1, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 917
    .line 918
    .line 919
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    sget-object v3, Laz4;->H:Lta;

    .line 924
    .line 925
    invoke-static {v14, v3, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 926
    .line 927
    .line 928
    invoke-static {v14}, Lsa5;->Z(Lq12;)V

    .line 929
    .line 930
    .line 931
    sget-object v1, Laz4;->d:Lta;

    .line 932
    .line 933
    invoke-static {v14, v1, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 934
    .line 935
    .line 936
    sget-object v18, Lxj3;->a:Ljava/util/List;

    .line 937
    .line 938
    invoke-virtual {v14, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 939
    .line 940
    .line 941
    move-result v0

    .line 942
    invoke-virtual {v14, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 943
    .line 944
    .line 945
    move-result v1

    .line 946
    or-int/2addr v0, v1

    .line 947
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v1

    .line 951
    if-nez v0, :cond_f

    .line 952
    .line 953
    if-ne v1, v2, :cond_10

    .line 954
    .line 955
    :cond_f
    new-instance v1, Lw13;

    .line 956
    .line 957
    invoke-direct {v1, v6, v9}, Lw13;-><init>(Lxh4;Lzh4;)V

    .line 958
    .line 959
    .line 960
    invoke-virtual {v14, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 961
    .line 962
    .line 963
    :cond_10
    move-object/from16 v21, v1

    .line 964
    .line 965
    check-cast v21, Lzh4;

    .line 966
    .line 967
    const/16 v23, 0x0

    .line 968
    .line 969
    move-object/from16 v22, v14

    .line 970
    .line 971
    invoke-static/range {v18 .. v23}, Lxj3;->b(Ljava/util/List;Lyj3;Lzh4;Lzh4;Lq12;I)V

    .line 972
    .line 973
    .line 974
    move-object/from16 v1, v19

    .line 975
    .line 976
    const/4 v0, 0x1

    .line 977
    invoke-virtual {v14, v0}, Lsk4;->x(Z)V

    .line 978
    .line 979
    .line 980
    sget-object v3, Lyj3;->b:Lyj3;

    .line 981
    .line 982
    if-ne v1, v3, :cond_15

    .line 983
    .line 984
    const v0, -0x164542fc

    .line 985
    .line 986
    .line 987
    invoke-virtual {v14, v0}, Lsk4;->E0(I)V

    .line 988
    .line 989
    .line 990
    iget v0, v11, Lgk3;->h:F

    .line 991
    .line 992
    new-instance v1, Lzq1;

    .line 993
    .line 994
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 995
    .line 996
    invoke-direct {v1, v15, v3}, Lzq1;-><init>(FF)V

    .line 997
    .line 998
    .line 999
    invoke-virtual {v14, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v3

    .line 1003
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v4

    .line 1007
    if-nez v3, :cond_11

    .line 1008
    .line 1009
    if-ne v4, v2, :cond_12

    .line 1010
    .line 1011
    :cond_11
    new-instance v4, Lfo1;

    .line 1012
    .line 1013
    const/16 v3, 0x1b

    .line 1014
    .line 1015
    invoke-direct {v4, v9, v3}, Lfo1;-><init>(Lzh4;B)V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v14, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1019
    .line 1020
    .line 1021
    :cond_12
    move-object/from16 v24, v4

    .line 1022
    .line 1023
    check-cast v24, Lzh4;

    .line 1024
    .line 1025
    const/16 v29, 0x6

    .line 1026
    .line 1027
    const/16 v30, 0x50

    .line 1028
    .line 1029
    const/16 v21, 0x1

    .line 1030
    .line 1031
    const v23, 0x7f1103f1

    .line 1032
    .line 1033
    .line 1034
    const/16 v25, 0x0

    .line 1035
    .line 1036
    const/16 v27, 0x0

    .line 1037
    .line 1038
    move/from16 v22, v0

    .line 1039
    .line 1040
    move-object/from16 v26, v1

    .line 1041
    .line 1042
    move-object/from16 v28, v14

    .line 1043
    .line 1044
    invoke-static/range {v21 .. v30}, Lzyh;->k(ZFILzh4;Lk47;Lzq1;FLq12;II)V

    .line 1045
    .line 1046
    .line 1047
    iget v0, v11, Lgk3;->i:F

    .line 1048
    .line 1049
    new-instance v1, Lzq1;

    .line 1050
    .line 1051
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 1052
    .line 1053
    invoke-direct {v1, v15, v3}, Lzq1;-><init>(FF)V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v14, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v3

    .line 1060
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v4

    .line 1064
    if-nez v3, :cond_13

    .line 1065
    .line 1066
    if-ne v4, v2, :cond_14

    .line 1067
    .line 1068
    :cond_13
    new-instance v4, Lfo1;

    .line 1069
    .line 1070
    const/16 v2, 0x1c

    .line 1071
    .line 1072
    invoke-direct {v4, v9, v2}, Lfo1;-><init>(Lzh4;B)V

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v14, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1076
    .line 1077
    .line 1078
    :cond_14
    move-object/from16 v24, v4

    .line 1079
    .line 1080
    check-cast v24, Lzh4;

    .line 1081
    .line 1082
    const/16 v29, 0x6

    .line 1083
    .line 1084
    const/16 v30, 0x50

    .line 1085
    .line 1086
    const/16 v21, 0x1

    .line 1087
    .line 1088
    const v23, 0x7f1103f2

    .line 1089
    .line 1090
    .line 1091
    const/16 v25, 0x0

    .line 1092
    .line 1093
    const/16 v27, 0x0

    .line 1094
    .line 1095
    move/from16 v22, v0

    .line 1096
    .line 1097
    move-object/from16 v26, v1

    .line 1098
    .line 1099
    move-object/from16 v28, v14

    .line 1100
    .line 1101
    invoke-static/range {v21 .. v30}, Lzyh;->k(ZFILzh4;Lk47;Lzq1;FLq12;II)V

    .line 1102
    .line 1103
    .line 1104
    const/4 v5, 0x0

    .line 1105
    invoke-virtual {v14, v5}, Lsk4;->x(Z)V

    .line 1106
    .line 1107
    .line 1108
    goto :goto_e

    .line 1109
    :cond_15
    const v2, -0x1639cdda

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v14, v2}, Lsk4;->E0(I)V

    .line 1113
    .line 1114
    .line 1115
    sget-object v2, Lyj3;->a:Lyj3;

    .line 1116
    .line 1117
    sget-object v3, Lyj3;->d:Lyj3;

    .line 1118
    .line 1119
    sget-object v4, Lyj3;->c:Lyj3;

    .line 1120
    .line 1121
    if-eq v1, v4, :cond_17

    .line 1122
    .line 1123
    if-eq v1, v3, :cond_17

    .line 1124
    .line 1125
    if-ne v1, v2, :cond_16

    .line 1126
    .line 1127
    if-eqz v7, :cond_17

    .line 1128
    .line 1129
    :cond_16
    const/16 v18, 0x0

    .line 1130
    .line 1131
    goto :goto_c

    .line 1132
    :cond_17
    move/from16 v18, v0

    .line 1133
    .line 1134
    :goto_c
    iget v5, v11, Lgk3;->f:F

    .line 1135
    .line 1136
    const/16 v26, 0x0

    .line 1137
    .line 1138
    const/16 v27, 0x70

    .line 1139
    .line 1140
    const v20, 0x7f110b69

    .line 1141
    .line 1142
    .line 1143
    const/16 v22, 0x0

    .line 1144
    .line 1145
    const/16 v23, 0x0

    .line 1146
    .line 1147
    const/16 v24, 0x0

    .line 1148
    .line 1149
    move/from16 v19, v5

    .line 1150
    .line 1151
    move-object/from16 v21, v13

    .line 1152
    .line 1153
    move-object/from16 v25, v14

    .line 1154
    .line 1155
    invoke-static/range {v18 .. v27}, Lzyh;->k(ZFILzh4;Lk47;Lzq1;FLq12;II)V

    .line 1156
    .line 1157
    .line 1158
    if-eq v1, v4, :cond_19

    .line 1159
    .line 1160
    if-eq v1, v3, :cond_19

    .line 1161
    .line 1162
    if-ne v1, v2, :cond_18

    .line 1163
    .line 1164
    if-nez v7, :cond_19

    .line 1165
    .line 1166
    :cond_18
    const/16 v18, 0x0

    .line 1167
    .line 1168
    goto :goto_d

    .line 1169
    :cond_19
    move/from16 v18, v0

    .line 1170
    .line 1171
    :goto_d
    iget v0, v11, Lgk3;->g:F

    .line 1172
    .line 1173
    const/16 v26, 0x0

    .line 1174
    .line 1175
    const/16 v27, 0x70

    .line 1176
    .line 1177
    const v20, 0x7f1104c7

    .line 1178
    .line 1179
    .line 1180
    const/16 v22, 0x0

    .line 1181
    .line 1182
    const/16 v23, 0x0

    .line 1183
    .line 1184
    const/16 v24, 0x0

    .line 1185
    .line 1186
    move/from16 v19, v0

    .line 1187
    .line 1188
    move-object/from16 v21, v8

    .line 1189
    .line 1190
    move-object/from16 v25, v14

    .line 1191
    .line 1192
    invoke-static/range {v18 .. v27}, Lzyh;->k(ZFILzh4;Lk47;Lzq1;FLq12;II)V

    .line 1193
    .line 1194
    .line 1195
    const/4 v5, 0x0

    .line 1196
    invoke-virtual {v14, v5}, Lsk4;->x(Z)V

    .line 1197
    .line 1198
    .line 1199
    goto :goto_e

    .line 1200
    :cond_1a
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 1201
    .line 1202
    .line 1203
    :goto_e
    return-object v12

    .line 1204
    nop

    .line 1205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
