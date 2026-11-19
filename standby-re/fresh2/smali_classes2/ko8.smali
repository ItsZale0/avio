.class public final synthetic Lko8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic H:Ln6b;

.field public final synthetic I:Z

.field public final synthetic J:Z

.field public final synthetic K:Ln6b;

.field public final synthetic L:Ln6b;

.field public final synthetic M:Ls58;

.field public final synthetic N:Lvo8;

.field public final synthetic O:Z

.field public final synthetic P:Lxh4;

.field public final synthetic Q:Z

.field public final synthetic R:Lxh4;

.field public final synthetic S:Lxh4;

.field public final synthetic T:J

.field public final synthetic U:J

.field public final synthetic V:Ln6b;

.field public final synthetic W:Lyb7;

.field public final synthetic a:Z

.field public final synthetic b:F

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lr11;

.field public final synthetic e:Li75;

.field public final synthetic f:Lcq8;


# direct methods
.method public synthetic constructor <init>(ZFLjava/util/List;Lr11;Li75;Lcq8;Ln6b;ZZLn6b;Ln6b;Ls58;Lvo8;ZLxh4;ZLxh4;Lxh4;JJLn6b;Lyb7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lko8;->a:Z

    .line 5
    .line 6
    iput p2, p0, Lko8;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lko8;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lko8;->d:Lr11;

    .line 11
    .line 12
    iput-object p5, p0, Lko8;->e:Li75;

    .line 13
    .line 14
    iput-object p6, p0, Lko8;->f:Lcq8;

    .line 15
    .line 16
    iput-object p7, p0, Lko8;->H:Ln6b;

    .line 17
    .line 18
    iput-boolean p8, p0, Lko8;->I:Z

    .line 19
    .line 20
    iput-boolean p9, p0, Lko8;->J:Z

    .line 21
    .line 22
    iput-object p10, p0, Lko8;->K:Ln6b;

    .line 23
    .line 24
    iput-object p11, p0, Lko8;->L:Ln6b;

    .line 25
    .line 26
    iput-object p12, p0, Lko8;->M:Ls58;

    .line 27
    .line 28
    iput-object p13, p0, Lko8;->N:Lvo8;

    .line 29
    .line 30
    iput-boolean p14, p0, Lko8;->O:Z

    .line 31
    .line 32
    iput-object p15, p0, Lko8;->P:Lxh4;

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput-boolean p1, p0, Lko8;->Q:Z

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lko8;->R:Lxh4;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lko8;->S:Lxh4;

    .line 45
    .line 46
    move-wide/from16 p1, p19

    .line 47
    .line 48
    iput-wide p1, p0, Lko8;->T:J

    .line 49
    .line 50
    move-wide/from16 p1, p21

    .line 51
    .line 52
    iput-wide p1, p0, Lko8;->U:J

    .line 53
    .line 54
    move-object/from16 p1, p23

    .line 55
    .line 56
    iput-object p1, p0, Lko8;->V:Ln6b;

    .line 57
    .line 58
    move-object/from16 p1, p24

    .line 59
    .line 60
    iput-object p1, p0, Lko8;->W:Lyb7;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 62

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
    const/16 v7, 0x12

    .line 42
    .line 43
    const/4 v8, 0x1

    .line 44
    const/4 v9, 0x0

    .line 45
    if-eq v4, v7, :cond_2

    .line 46
    .line 47
    move v4, v8

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v4, v9

    .line 50
    :goto_1
    and-int/2addr v3, v8

    .line 51
    move-object v14, v2

    .line 52
    check-cast v14, Lsk4;

    .line 53
    .line 54
    invoke-virtual {v14, v3, v4}, Lsk4;->t0(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_13

    .line 59
    .line 60
    iget-boolean v2, v0, Lko8;->a:Z

    .line 61
    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    const/high16 v3, 0x43af0000    # 350.0f

    .line 65
    .line 66
    const/high16 v4, 0x41000000    # 8.0f

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    const/high16 v3, 0x43c80000    # 400.0f

    .line 70
    .line 71
    const/high16 v4, 0x41c00000    # 24.0f

    .line 72
    .line 73
    :goto_2
    invoke-virtual {v1}, Lp01;->c()F

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    new-instance v10, Lwc3;

    .line 78
    .line 79
    invoke-direct {v10, v7}, Lwc3;-><init>(F)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Lp01;->b()F

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    new-instance v7, Lwc3;

    .line 87
    .line 88
    invoke-direct {v7, v1}, Lwc3;-><init>(F)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Lwc3;

    .line 92
    .line 93
    invoke-direct {v1, v3}, Lwc3;-><init>(F)V

    .line 94
    .line 95
    .line 96
    invoke-static {v7, v1}, Lwl7;->J(Lwc3;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v10, v1}, Lwl7;->J(Lwc3;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lwc3;

    .line 105
    .line 106
    iget v1, v1, Lwc3;->a:F

    .line 107
    .line 108
    const/high16 v7, 0x40000000    # 2.0f

    .line 109
    .line 110
    mul-float v10, v4, v7

    .line 111
    .line 112
    sub-float/2addr v1, v10

    .line 113
    iget v10, v0, Lko8;->b:F

    .line 114
    .line 115
    sub-float/2addr v1, v10

    .line 116
    new-instance v11, Lwc3;

    .line 117
    .line 118
    invoke-direct {v11, v1}, Lwc3;-><init>(F)V

    .line 119
    .line 120
    .line 121
    new-instance v1, Lwc3;

    .line 122
    .line 123
    const/4 v12, 0x0

    .line 124
    invoke-direct {v1, v12}, Lwc3;-><init>(F)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v11, v1}, Lwc3;->compareTo(Ljava/lang/Object;)I

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    if-gez v13, :cond_4

    .line 132
    .line 133
    move-object v11, v1

    .line 134
    :cond_4
    sget-object v1, Lh47;->b:Lh47;

    .line 135
    .line 136
    invoke-static {v1, v12, v3, v8}, Lxra;->v(Lk47;FFI)Lk47;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    div-float v7, v10, v7

    .line 141
    .line 142
    invoke-static {v13, v4, v7}, Lt21;->H(Lk47;FF)Lk47;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    const/high16 v7, 0x3f800000    # 1.0f

    .line 147
    .line 148
    invoke-static {v4, v7, v9}, Lffa;->e(Lk47;FZ)Lk47;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    const/16 v29, 0x0

    .line 153
    .line 154
    const v30, 0xfffff

    .line 155
    .line 156
    .line 157
    const/16 v16, 0x0

    .line 158
    .line 159
    const/16 v17, 0x0

    .line 160
    .line 161
    const/16 v18, 0x0

    .line 162
    .line 163
    const/16 v19, 0x0

    .line 164
    .line 165
    const/16 v20, 0x0

    .line 166
    .line 167
    const-wide/16 v21, 0x0

    .line 168
    .line 169
    const/16 v23, 0x0

    .line 170
    .line 171
    const/16 v24, 0x0

    .line 172
    .line 173
    const-wide/16 v25, 0x0

    .line 174
    .line 175
    const-wide/16 v27, 0x0

    .line 176
    .line 177
    invoke-static/range {v15 .. v30}, Lqq;->G(Lk47;FFFFFJLkla;ZJJII)Lk47;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    iget-object v7, v0, Lko8;->c:Ljava/util/List;

    .line 182
    .line 183
    invoke-virtual {v14, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    invoke-virtual {v14, v10}, Lsk4;->f(F)Z

    .line 188
    .line 189
    .line 190
    move-result v15

    .line 191
    or-int/2addr v13, v15

    .line 192
    iget-object v15, v0, Lko8;->d:Lr11;

    .line 193
    .line 194
    invoke-virtual {v14, v15}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v16

    .line 198
    or-int v13, v13, v16

    .line 199
    .line 200
    iget-object v12, v0, Lko8;->e:Li75;

    .line 201
    .line 202
    invoke-virtual {v14, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v16

    .line 206
    or-int v13, v13, v16

    .line 207
    .line 208
    iget-object v8, v0, Lko8;->f:Lcq8;

    .line 209
    .line 210
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    invoke-virtual {v14, v6}, Lsk4;->g(I)Z

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    or-int/2addr v13, v6

    .line 219
    iget-object v6, v0, Lko8;->H:Ln6b;

    .line 220
    .line 221
    invoke-virtual {v14, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v16

    .line 225
    or-int v13, v13, v16

    .line 226
    .line 227
    iget-boolean v5, v0, Lko8;->I:Z

    .line 228
    .line 229
    invoke-virtual {v14, v5}, Lsk4;->j(Z)Z

    .line 230
    .line 231
    .line 232
    move-result v16

    .line 233
    or-int v13, v13, v16

    .line 234
    .line 235
    iget-boolean v9, v0, Lko8;->J:Z

    .line 236
    .line 237
    invoke-virtual {v14, v9}, Lsk4;->j(Z)Z

    .line 238
    .line 239
    .line 240
    move-result v16

    .line 241
    or-int v13, v13, v16

    .line 242
    .line 243
    move/from16 v36, v2

    .line 244
    .line 245
    iget-object v2, v0, Lko8;->K:Ln6b;

    .line 246
    .line 247
    invoke-virtual {v14, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v16

    .line 251
    or-int v13, v13, v16

    .line 252
    .line 253
    move-object/from16 v25, v2

    .line 254
    .line 255
    iget-object v2, v0, Lko8;->L:Ln6b;

    .line 256
    .line 257
    invoke-virtual {v14, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v16

    .line 261
    or-int v13, v13, v16

    .line 262
    .line 263
    move-object/from16 v26, v2

    .line 264
    .line 265
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    move/from16 v37, v3

    .line 270
    .line 271
    sget-object v3, Lo12;->a:Lwq1;

    .line 272
    .line 273
    if-nez v13, :cond_5

    .line 274
    .line 275
    if-eq v2, v3, :cond_5

    .line 276
    .line 277
    move-object v6, v15

    .line 278
    move-object v15, v2

    .line 279
    move-object v2, v6

    .line 280
    move v6, v5

    .line 281
    move-object v5, v8

    .line 282
    move v7, v9

    .line 283
    goto :goto_3

    .line 284
    :cond_5
    move-object/from16 v19, v15

    .line 285
    .line 286
    new-instance v15, Lno8;

    .line 287
    .line 288
    iget-object v2, v0, Lko8;->M:Ls58;

    .line 289
    .line 290
    move-object/from16 v23, v2

    .line 291
    .line 292
    move/from16 v21, v5

    .line 293
    .line 294
    move-object/from16 v24, v6

    .line 295
    .line 296
    move-object/from16 v16, v7

    .line 297
    .line 298
    move-object/from16 v18, v8

    .line 299
    .line 300
    move/from16 v22, v9

    .line 301
    .line 302
    move-object/from16 v17, v12

    .line 303
    .line 304
    move-object/from16 v20, v19

    .line 305
    .line 306
    move/from16 v19, v10

    .line 307
    .line 308
    invoke-direct/range {v15 .. v26}, Lno8;-><init>(Ljava/util/List;Li75;Lcq8;FLr11;ZZLs58;Ln6b;Ln6b;Ln6b;)V

    .line 309
    .line 310
    .line 311
    move-object/from16 v5, v18

    .line 312
    .line 313
    move-object/from16 v2, v20

    .line 314
    .line 315
    move/from16 v6, v21

    .line 316
    .line 317
    move/from16 v7, v22

    .line 318
    .line 319
    invoke-virtual {v14, v15}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :goto_3
    check-cast v15, Lzh4;

    .line 323
    .line 324
    const/4 v8, 0x0

    .line 325
    invoke-static {v8, v14, v15, v4}, Lwl7;->c(ILq12;Lzh4;Lk47;)V

    .line 326
    .line 327
    .line 328
    new-instance v4, Lyf;

    .line 329
    .line 330
    iget v8, v11, Lwc3;->a:F

    .line 331
    .line 332
    const/4 v9, 0x4

    .line 333
    invoke-direct {v4, v8, v9}, Lyf;-><init>(FB)V

    .line 334
    .line 335
    .line 336
    invoke-static {v1, v4}, Lc87;->G(Lk47;Lpi4;)Lk47;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    sget-object v8, Lwq1;->P:Lmv0;

    .line 341
    .line 342
    if-eqz v36, :cond_6

    .line 343
    .line 344
    const/high16 v9, 0x40c00000    # 6.0f

    .line 345
    .line 346
    goto :goto_4

    .line 347
    :cond_6
    const/high16 v9, 0x41400000    # 12.0f

    .line 348
    .line 349
    :goto_4
    new-instance v10, Lqd0;

    .line 350
    .line 351
    new-instance v11, Ljs;

    .line 352
    .line 353
    const/4 v12, 0x2

    .line 354
    invoke-direct {v11, v12}, Ljs;-><init>(B)V

    .line 355
    .line 356
    .line 357
    const/4 v12, 0x1

    .line 358
    invoke-direct {v10, v9, v12, v11}, Lqd0;-><init>(FZLrd0;)V

    .line 359
    .line 360
    .line 361
    const/16 v9, 0x30

    .line 362
    .line 363
    invoke-static {v10, v8, v14, v9}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    iget-wide v11, v14, Lsk4;->T:J

    .line 368
    .line 369
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 370
    .line 371
    .line 372
    move-result v11

    .line 373
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    .line 374
    .line 375
    .line 376
    move-result-object v12

    .line 377
    invoke-static {v14, v4}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    sget-object v13, Li12;->k:Laz4;

    .line 382
    .line 383
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 387
    .line 388
    .line 389
    iget-boolean v13, v14, Lsk4;->S:Z

    .line 390
    .line 391
    sget-object v15, La46;->u0:Lu36;

    .line 392
    .line 393
    if-eqz v13, :cond_7

    .line 394
    .line 395
    invoke-virtual {v14, v15}, Lsk4;->p(Lxh4;)V

    .line 396
    .line 397
    .line 398
    goto :goto_5

    .line 399
    :cond_7
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 400
    .line 401
    .line 402
    :goto_5
    sget-object v13, Laz4;->f:Lta;

    .line 403
    .line 404
    invoke-static {v14, v13, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    sget-object v10, Laz4;->e:Lta;

    .line 408
    .line 409
    invoke-static {v14, v10, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    .line 414
    .line 415
    move-result-object v11

    .line 416
    sget-object v12, Laz4;->H:Lta;

    .line 417
    .line 418
    invoke-static {v14, v12, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    invoke-static {v14}, Lsa5;->Z(Lq12;)V

    .line 422
    .line 423
    .line 424
    sget-object v11, Laz4;->d:Lta;

    .line 425
    .line 426
    invoke-static {v14, v11, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    iget-object v4, v0, Lko8;->N:Lvo8;

    .line 430
    .line 431
    if-eqz v36, :cond_8

    .line 432
    .line 433
    if-eqz v4, :cond_8

    .line 434
    .line 435
    const v9, -0x31685ae9

    .line 436
    .line 437
    .line 438
    invoke-virtual {v14, v9}, Lsk4;->E0(I)V

    .line 439
    .line 440
    .line 441
    iget v9, v4, Lvo8;->c:I

    .line 442
    .line 443
    invoke-static {v9, v14}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v9

    .line 447
    move-object/from16 v38, v2

    .line 448
    .line 449
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 450
    .line 451
    invoke-virtual {v9, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    sget-object v18, Lde4;->I:Lde4;

    .line 459
    .line 460
    sget-object v9, Li7c;->a:Ljl3;

    .line 461
    .line 462
    invoke-virtual {v14, v9}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v9

    .line 466
    check-cast v9, Lg7c;

    .line 467
    .line 468
    iget-object v9, v9, Lg7c;->i:Lxpb;

    .line 469
    .line 470
    move-object/from16 v17, v12

    .line 471
    .line 472
    move-object/from16 v16, v13

    .line 473
    .line 474
    iget-wide v12, v5, Lcq8;->b:J

    .line 475
    .line 476
    move-object/from16 v19, v2

    .line 477
    .line 478
    new-instance v2, Ljlb;

    .line 479
    .line 480
    move-object/from16 v39, v4

    .line 481
    .line 482
    const/4 v4, 0x3

    .line 483
    invoke-direct {v2, v4}, Ljlb;-><init>(I)V

    .line 484
    .line 485
    .line 486
    const/16 v34, 0x0

    .line 487
    .line 488
    const v35, 0x1fbba

    .line 489
    .line 490
    .line 491
    move-object v4, v11

    .line 492
    const/4 v11, 0x0

    .line 493
    move-object/from16 v32, v14

    .line 494
    .line 495
    const/4 v14, 0x0

    .line 496
    move-object/from16 v21, v15

    .line 497
    .line 498
    move-object/from16 v20, v16

    .line 499
    .line 500
    const-wide/16 v15, 0x0

    .line 501
    .line 502
    move-object/from16 v22, v17

    .line 503
    .line 504
    const/16 v17, 0x0

    .line 505
    .line 506
    move-object/from16 v23, v10

    .line 507
    .line 508
    move-object/from16 v10, v19

    .line 509
    .line 510
    const/16 v19, 0x0

    .line 511
    .line 512
    move-object/from16 v24, v20

    .line 513
    .line 514
    move-object/from16 v25, v21

    .line 515
    .line 516
    const-wide/16 v20, 0x0

    .line 517
    .line 518
    move-object/from16 v26, v22

    .line 519
    .line 520
    const/16 v22, 0x0

    .line 521
    .line 522
    move-object/from16 v27, v24

    .line 523
    .line 524
    move-object/from16 v28, v25

    .line 525
    .line 526
    const-wide/16 v24, 0x0

    .line 527
    .line 528
    move-object/from16 v29, v26

    .line 529
    .line 530
    const/16 v26, 0x0

    .line 531
    .line 532
    move-object/from16 v30, v27

    .line 533
    .line 534
    const/16 v27, 0x0

    .line 535
    .line 536
    move-object/from16 v31, v28

    .line 537
    .line 538
    const/16 v28, 0x0

    .line 539
    .line 540
    move-object/from16 v33, v29

    .line 541
    .line 542
    const/16 v29, 0x0

    .line 543
    .line 544
    move-object/from16 v40, v30

    .line 545
    .line 546
    const/16 v30, 0x0

    .line 547
    .line 548
    move-object/from16 v41, v33

    .line 549
    .line 550
    const/high16 v33, 0x180000

    .line 551
    .line 552
    move-object/from16 p1, v23

    .line 553
    .line 554
    move-object/from16 v23, v2

    .line 555
    .line 556
    move-object/from16 v2, v40

    .line 557
    .line 558
    move-object/from16 v40, v5

    .line 559
    .line 560
    move-object v5, v4

    .line 561
    move-object/from16 v4, p1

    .line 562
    .line 563
    move/from16 p1, v6

    .line 564
    .line 565
    move-object/from16 v6, v31

    .line 566
    .line 567
    move-object/from16 v31, v9

    .line 568
    .line 569
    move-object/from16 v9, v41

    .line 570
    .line 571
    invoke-static/range {v10 .. v35}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 572
    .line 573
    .line 574
    move-object/from16 v14, v32

    .line 575
    .line 576
    const/4 v10, 0x0

    .line 577
    invoke-virtual {v14, v10}, Lsk4;->x(Z)V

    .line 578
    .line 579
    .line 580
    goto :goto_6

    .line 581
    :cond_8
    move-object/from16 v38, v2

    .line 582
    .line 583
    move-object/from16 v39, v4

    .line 584
    .line 585
    move-object/from16 v40, v5

    .line 586
    .line 587
    move/from16 p1, v6

    .line 588
    .line 589
    move-object v4, v10

    .line 590
    move-object v5, v11

    .line 591
    move-object v9, v12

    .line 592
    move-object v2, v13

    .line 593
    move-object v6, v15

    .line 594
    const/4 v10, 0x0

    .line 595
    const v11, -0x3163862e

    .line 596
    .line 597
    .line 598
    invoke-virtual {v14, v11}, Lsk4;->E0(I)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v14, v10}, Lsk4;->x(Z)V

    .line 602
    .line 603
    .line 604
    :goto_6
    sget-object v10, Lig2;->c:Lnd0;

    .line 605
    .line 606
    const/16 v11, 0x30

    .line 607
    .line 608
    invoke-static {v10, v8, v14, v11}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 609
    .line 610
    .line 611
    move-result-object v8

    .line 612
    iget-wide v10, v14, Lsk4;->T:J

    .line 613
    .line 614
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 615
    .line 616
    .line 617
    move-result v10

    .line 618
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    .line 619
    .line 620
    .line 621
    move-result-object v11

    .line 622
    invoke-static {v14, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 623
    .line 624
    .line 625
    move-result-object v12

    .line 626
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 627
    .line 628
    .line 629
    iget-boolean v13, v14, Lsk4;->S:Z

    .line 630
    .line 631
    if-eqz v13, :cond_9

    .line 632
    .line 633
    invoke-virtual {v14, v6}, Lsk4;->p(Lxh4;)V

    .line 634
    .line 635
    .line 636
    goto :goto_7

    .line 637
    :cond_9
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 638
    .line 639
    .line 640
    :goto_7
    invoke-static {v14, v2, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    invoke-static {v14, v4, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    invoke-static {v10, v14, v9, v14}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 647
    .line 648
    .line 649
    invoke-static {v14, v5, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    const/16 v2, 0x2bc

    .line 653
    .line 654
    if-eqz v7, :cond_a

    .line 655
    .line 656
    invoke-static {}, Lqri;->E()Lfva;

    .line 657
    .line 658
    .line 659
    move-result-object v4

    .line 660
    goto :goto_8

    .line 661
    :cond_a
    sget-object v4, Lvl3;->a:Lfk2;

    .line 662
    .line 663
    const/4 v8, 0x0

    .line 664
    const/4 v12, 0x2

    .line 665
    invoke-static {v2, v8, v4, v12}, Lqri;->J(IILtl3;I)Lg4c;

    .line 666
    .line 667
    .line 668
    move-result-object v4

    .line 669
    :goto_8
    sget-object v5, Lwq1;->N:Lnv0;

    .line 670
    .line 671
    const/16 v6, 0xc

    .line 672
    .line 673
    invoke-static {v4, v5, v6}, Lnq3;->f(Lsz3;Lnv0;I)Lsq3;

    .line 674
    .line 675
    .line 676
    move-result-object v4

    .line 677
    const/4 v8, 0x0

    .line 678
    if-eqz v7, :cond_b

    .line 679
    .line 680
    invoke-static {}, Lqri;->E()Lfva;

    .line 681
    .line 682
    .line 683
    move-result-object v9

    .line 684
    :goto_9
    const/4 v12, 0x2

    .line 685
    goto :goto_a

    .line 686
    :cond_b
    const/16 v9, 0xe9

    .line 687
    .line 688
    const/4 v10, 0x4

    .line 689
    invoke-static {v2, v9, v8, v10}, Lqri;->J(IILtl3;I)Lg4c;

    .line 690
    .line 691
    .line 692
    move-result-object v9

    .line 693
    goto :goto_9

    .line 694
    :goto_a
    invoke-static {v9, v12}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 695
    .line 696
    .line 697
    move-result-object v9

    .line 698
    invoke-virtual {v4, v9}, Lsq3;->a(Lsq3;)Lsq3;

    .line 699
    .line 700
    .line 701
    move-result-object v13

    .line 702
    if-eqz v7, :cond_c

    .line 703
    .line 704
    invoke-static {}, Lqri;->E()Lfva;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    const/4 v10, 0x0

    .line 709
    goto :goto_b

    .line 710
    :cond_c
    sget-object v4, Lvl3;->a:Lfk2;

    .line 711
    .line 712
    const/4 v10, 0x0

    .line 713
    invoke-static {v2, v10, v4, v12}, Lqri;->J(IILtl3;I)Lg4c;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    :goto_b
    invoke-static {v2, v5, v6}, Lnq3;->p(Lsz3;Lnv0;I)Lhu3;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    const/4 v4, 0x6

    .line 722
    if-eqz v7, :cond_d

    .line 723
    .line 724
    invoke-static {}, Lqri;->E()Lfva;

    .line 725
    .line 726
    .line 727
    move-result-object v5

    .line 728
    goto :goto_c

    .line 729
    :cond_d
    const/16 v5, 0x15e

    .line 730
    .line 731
    invoke-static {v5, v10, v8, v4}, Lqri;->J(IILtl3;I)Lg4c;

    .line 732
    .line 733
    .line 734
    move-result-object v5

    .line 735
    :goto_c
    invoke-static {v5, v12}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 736
    .line 737
    .line 738
    move-result-object v5

    .line 739
    invoke-virtual {v2, v5}, Lhu3;->a(Lhu3;)Lhu3;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    new-instance v15, Loo8;

    .line 744
    .line 745
    iget-wide v9, v0, Lko8;->U:J

    .line 746
    .line 747
    move/from16 v17, v7

    .line 748
    .line 749
    move-wide/from16 v19, v9

    .line 750
    .line 751
    move/from16 v18, v36

    .line 752
    .line 753
    move-object/from16 v16, v39

    .line 754
    .line 755
    invoke-direct/range {v15 .. v20}, Loo8;-><init>(Lvo8;ZZJ)V

    .line 756
    .line 757
    .line 758
    move/from16 v22, v17

    .line 759
    .line 760
    const v5, 0x4be5afc2    # 3.0105476E7f

    .line 761
    .line 762
    .line 763
    invoke-static {v5, v15, v14}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 764
    .line 765
    .line 766
    move-result-object v16

    .line 767
    const/16 v19, 0x12

    .line 768
    .line 769
    sget-object v10, Lst1;->a:Lst1;

    .line 770
    .line 771
    const/4 v12, 0x0

    .line 772
    const/4 v15, 0x0

    .line 773
    const v18, 0x180006

    .line 774
    .line 775
    .line 776
    move/from16 v11, p1

    .line 777
    .line 778
    move-object/from16 v17, v14

    .line 779
    .line 780
    move-object v14, v2

    .line 781
    invoke-static/range {v10 .. v19}, Ljwe;->b(Lst1;ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lpi4;Lq12;II)V

    .line 782
    .line 783
    .line 784
    move-object v2, v10

    .line 785
    move-object/from16 v14, v17

    .line 786
    .line 787
    sget-object v7, Lapb;->a:Ljl3;

    .line 788
    .line 789
    invoke-virtual {v14, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v7

    .line 793
    move-object/from16 v42, v7

    .line 794
    .line 795
    check-cast v42, Lxpb;

    .line 796
    .line 797
    sget-object v47, Lde4;->M:Lde4;

    .line 798
    .line 799
    sget-object v49, Lm5c;->k:Ldd4;

    .line 800
    .line 801
    const/16 v60, 0x0

    .line 802
    .line 803
    const v61, 0xffff9b

    .line 804
    .line 805
    .line 806
    const-wide/16 v43, 0x0

    .line 807
    .line 808
    const-wide/16 v45, 0x0

    .line 809
    .line 810
    const/16 v48, 0x0

    .line 811
    .line 812
    const-string v50, "tnum"

    .line 813
    .line 814
    const-wide/16 v51, 0x0

    .line 815
    .line 816
    const/16 v53, 0x0

    .line 817
    .line 818
    const/16 v54, 0x0

    .line 819
    .line 820
    const/16 v55, 0x0

    .line 821
    .line 822
    const/16 v56, 0x0

    .line 823
    .line 824
    const-wide/16 v57, 0x0

    .line 825
    .line 826
    const/16 v59, 0x0

    .line 827
    .line 828
    invoke-static/range {v42 .. v61}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 829
    .line 830
    .line 831
    move-result-object v17

    .line 832
    iget-wide v9, v0, Lko8;->T:J

    .line 833
    .line 834
    invoke-static {v9, v10}, Ldl3;->f(J)J

    .line 835
    .line 836
    .line 837
    move-result-wide v11

    .line 838
    const-wide/16 v15, 0x3e7

    .line 839
    .line 840
    add-long/2addr v11, v15

    .line 841
    const-wide/16 v15, 0x3e8

    .line 842
    .line 843
    div-long/2addr v11, v15

    .line 844
    const-wide/16 v15, 0x3c

    .line 845
    .line 846
    div-long v18, v11, v15

    .line 847
    .line 848
    rem-long/2addr v11, v15

    .line 849
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 850
    .line 851
    .line 852
    move-result-object v7

    .line 853
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 854
    .line 855
    .line 856
    move-result-object v11

    .line 857
    filled-new-array {v7, v11}, [Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v7

    .line 861
    const/4 v12, 0x2

    .line 862
    invoke-static {v7, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v7

    .line 866
    const-string v11, "%02d:%02d"

    .line 867
    .line 868
    invoke-static {v11, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v16

    .line 872
    const v7, 0x3ee66666    # 0.45f

    .line 873
    .line 874
    .line 875
    mul-float v7, v7, v37

    .line 876
    .line 877
    const/4 v11, 0x0

    .line 878
    const/4 v12, 0x1

    .line 879
    invoke-static {v1, v11, v7, v12}, Lxra;->v(Lk47;FFI)Lk47;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    new-instance v15, Lqc;

    .line 884
    .line 885
    const/16 v20, 0xa

    .line 886
    .line 887
    iget-object v7, v0, Lko8;->V:Ln6b;

    .line 888
    .line 889
    move-object/from16 v18, v7

    .line 890
    .line 891
    move-object/from16 v19, v38

    .line 892
    .line 893
    invoke-direct/range {v15 .. v20}, Lqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 894
    .line 895
    .line 896
    const v11, -0x4dde60fc

    .line 897
    .line 898
    .line 899
    invoke-static {v11, v15, v14}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 900
    .line 901
    .line 902
    move-result-object v13

    .line 903
    const/16 v15, 0xc00

    .line 904
    .line 905
    const/16 v16, 0x6

    .line 906
    .line 907
    const/4 v11, 0x0

    .line 908
    const/4 v12, 0x0

    .line 909
    move-wide v4, v9

    .line 910
    move-object v10, v1

    .line 911
    invoke-static/range {v10 .. v16}, Lggi;->a(Lk47;Lov0;ZLgz1;Lq12;II)V

    .line 912
    .line 913
    .line 914
    const/16 v1, 0x3e8

    .line 915
    .line 916
    if-eqz v22, :cond_e

    .line 917
    .line 918
    invoke-static {}, Lqri;->E()Lfva;

    .line 919
    .line 920
    .line 921
    move-result-object v9

    .line 922
    goto :goto_d

    .line 923
    :cond_e
    sget-object v9, Lvl3;->a:Lfk2;

    .line 924
    .line 925
    const/4 v10, 0x0

    .line 926
    const/4 v12, 0x2

    .line 927
    invoke-static {v1, v10, v9, v12}, Lqri;->J(IILtl3;I)Lg4c;

    .line 928
    .line 929
    .line 930
    move-result-object v9

    .line 931
    :goto_d
    sget-object v10, Lb40;->a:Ljl3;

    .line 932
    .line 933
    invoke-virtual {v14, v10}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v10

    .line 937
    check-cast v10, Ljava/lang/Boolean;

    .line 938
    .line 939
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 940
    .line 941
    .line 942
    move-result v10

    .line 943
    if-nez v10, :cond_f

    .line 944
    .line 945
    const-wide/16 v10, 0x0

    .line 946
    .line 947
    invoke-static {v4, v5, v10, v11}, Ldl3;->c(JJ)I

    .line 948
    .line 949
    .line 950
    move-result v10

    .line 951
    if-lez v10, :cond_f

    .line 952
    .line 953
    const/4 v11, 0x1

    .line 954
    goto :goto_e

    .line 955
    :cond_f
    const/4 v11, 0x0

    .line 956
    :goto_e
    sget-object v10, Lwq1;->L:Lnv0;

    .line 957
    .line 958
    invoke-static {v9, v10, v6}, Lnq3;->f(Lsz3;Lnv0;I)Lsq3;

    .line 959
    .line 960
    .line 961
    move-result-object v12

    .line 962
    if-eqz v22, :cond_10

    .line 963
    .line 964
    invoke-static {}, Lqri;->E()Lfva;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    const/4 v13, 0x0

    .line 969
    const/4 v15, 0x6

    .line 970
    :goto_f
    const/4 v8, 0x2

    .line 971
    goto :goto_10

    .line 972
    :cond_10
    const/4 v13, 0x0

    .line 973
    const/4 v15, 0x6

    .line 974
    invoke-static {v1, v13, v8, v15}, Lqri;->J(IILtl3;I)Lg4c;

    .line 975
    .line 976
    .line 977
    move-result-object v1

    .line 978
    goto :goto_f

    .line 979
    :goto_10
    invoke-static {v1, v8}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 980
    .line 981
    .line 982
    move-result-object v1

    .line 983
    invoke-virtual {v12, v1}, Lsq3;->a(Lsq3;)Lsq3;

    .line 984
    .line 985
    .line 986
    move-result-object v1

    .line 987
    invoke-static {v9, v10, v6}, Lnq3;->p(Lsz3;Lnv0;I)Lhu3;

    .line 988
    .line 989
    .line 990
    move-result-object v6

    .line 991
    if-eqz v22, :cond_11

    .line 992
    .line 993
    invoke-static {}, Lqri;->E()Lfva;

    .line 994
    .line 995
    .line 996
    move-result-object v9

    .line 997
    goto :goto_11

    .line 998
    :cond_11
    const/16 v9, 0x1f4

    .line 999
    .line 1000
    const/4 v10, 0x0

    .line 1001
    invoke-static {v9, v13, v10, v15}, Lqri;->J(IILtl3;I)Lg4c;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v9

    .line 1005
    :goto_11
    invoke-static {v9, v8}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v8

    .line 1009
    invoke-virtual {v6, v8}, Lhu3;->a(Lhu3;)Lhu3;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v6

    .line 1013
    new-instance v15, Lpo8;

    .line 1014
    .line 1015
    iget-boolean v10, v0, Lko8;->O:Z

    .line 1016
    .line 1017
    iget-boolean v8, v0, Lko8;->Q:Z

    .line 1018
    .line 1019
    move-wide/from16 v18, v4

    .line 1020
    .line 1021
    move/from16 v17, v8

    .line 1022
    .line 1023
    move/from16 v16, v10

    .line 1024
    .line 1025
    move/from16 v20, v36

    .line 1026
    .line 1027
    move-object/from16 v21, v40

    .line 1028
    .line 1029
    invoke-direct/range {v15 .. v21}, Lpo8;-><init>(ZZJZLcq8;)V

    .line 1030
    .line 1031
    .line 1032
    move/from16 v4, v16

    .line 1033
    .line 1034
    move-object/from16 v5, v21

    .line 1035
    .line 1036
    const v9, -0x6f896315

    .line 1037
    .line 1038
    .line 1039
    invoke-static {v9, v15, v14}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v16

    .line 1043
    const/16 v19, 0x12

    .line 1044
    .line 1045
    const/4 v12, 0x0

    .line 1046
    const/4 v15, 0x0

    .line 1047
    move-object v13, v1

    .line 1048
    move-object v10, v2

    .line 1049
    move-object/from16 v17, v14

    .line 1050
    .line 1051
    const v18, 0x180006

    .line 1052
    .line 1053
    .line 1054
    move-object v14, v6

    .line 1055
    invoke-static/range {v10 .. v19}, Ljwe;->b(Lst1;ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lpi4;Lq12;II)V

    .line 1056
    .line 1057
    .line 1058
    move-object/from16 v14, v17

    .line 1059
    .line 1060
    const/4 v12, 0x1

    .line 1061
    invoke-virtual {v14, v12}, Lsk4;->x(Z)V

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v1

    .line 1068
    if-ne v1, v3, :cond_12

    .line 1069
    .line 1070
    new-instance v1, Lyd8;

    .line 1071
    .line 1072
    const/16 v2, 0xd

    .line 1073
    .line 1074
    iget-object v3, v0, Lko8;->W:Lyb7;

    .line 1075
    .line 1076
    invoke-direct {v1, v3, v2}, Lyd8;-><init>(Lyb7;B)V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v14, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1080
    .line 1081
    .line 1082
    :cond_12
    move-object v11, v1

    .line 1083
    check-cast v11, Lxh4;

    .line 1084
    .line 1085
    invoke-interface {v7}, Ln6b;->getValue()Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v1

    .line 1089
    check-cast v1, Ljava/lang/Number;

    .line 1090
    .line 1091
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1092
    .line 1093
    .line 1094
    move-result v19

    .line 1095
    const/16 v21, 0x30

    .line 1096
    .line 1097
    iget-object v13, v0, Lko8;->P:Lxh4;

    .line 1098
    .line 1099
    iget-object v15, v0, Lko8;->R:Lxh4;

    .line 1100
    .line 1101
    iget-object v0, v0, Lko8;->S:Lxh4;

    .line 1102
    .line 1103
    const/16 v17, 0x0

    .line 1104
    .line 1105
    move-object/from16 v16, v0

    .line 1106
    .line 1107
    move v10, v4

    .line 1108
    move-object v12, v5

    .line 1109
    move-object/from16 v20, v14

    .line 1110
    .line 1111
    move/from16 v18, v36

    .line 1112
    .line 1113
    move v14, v8

    .line 1114
    invoke-static/range {v10 .. v21}, Ls0i;->c(ZLxh4;Lcq8;Lxh4;ZLxh4;Lxh4;Lk47;ZFLq12;I)V

    .line 1115
    .line 1116
    .line 1117
    move-object/from16 v14, v20

    .line 1118
    .line 1119
    const/4 v12, 0x1

    .line 1120
    invoke-virtual {v14, v12}, Lsk4;->x(Z)V

    .line 1121
    .line 1122
    .line 1123
    goto :goto_12

    .line 1124
    :cond_13
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 1125
    .line 1126
    .line 1127
    :goto_12
    sget-object v0, Lu8c;->a:Lu8c;

    .line 1128
    .line 1129
    return-object v0
.end method
