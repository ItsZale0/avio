.class public final synthetic Ls18;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic H:Lxpb;

.field public final synthetic I:Z

.field public final synthetic J:Lni4;

.field public final synthetic K:Lzh4;

.field public final synthetic L:Landroid/content/Context;

.field public final synthetic M:Lx2;

.field public final synthetic N:Lhk7;

.field public final synthetic O:J

.field public final synthetic P:Lzh4;

.field public final synthetic Q:Lc75;

.field public final synthetic R:Lzj7;

.field public final synthetic S:Z

.field public final synthetic T:Lyb7;

.field public final synthetic a:Li95;

.field public final synthetic b:Lkk7;

.field public final synthetic c:Z

.field public final synthetic d:La23;

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:Llpb;


# direct methods
.method public synthetic constructor <init>(Li95;Lkk7;ZLa23;Ljava/util/ArrayList;Llpb;Lxpb;ZLni4;Lzh4;Landroid/content/Context;Lx2;Lhk7;JLzh4;Lc75;Lzj7;ZLyb7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls18;->a:Li95;

    .line 5
    .line 6
    iput-object p2, p0, Ls18;->b:Lkk7;

    .line 7
    .line 8
    iput-boolean p3, p0, Ls18;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Ls18;->d:La23;

    .line 11
    .line 12
    iput-object p5, p0, Ls18;->e:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-object p6, p0, Ls18;->f:Llpb;

    .line 15
    .line 16
    iput-object p7, p0, Ls18;->H:Lxpb;

    .line 17
    .line 18
    iput-boolean p8, p0, Ls18;->I:Z

    .line 19
    .line 20
    iput-object p9, p0, Ls18;->J:Lni4;

    .line 21
    .line 22
    iput-object p10, p0, Ls18;->K:Lzh4;

    .line 23
    .line 24
    iput-object p11, p0, Ls18;->L:Landroid/content/Context;

    .line 25
    .line 26
    iput-object p12, p0, Ls18;->M:Lx2;

    .line 27
    .line 28
    iput-object p13, p0, Ls18;->N:Lhk7;

    .line 29
    .line 30
    iput-wide p14, p0, Ls18;->O:J

    .line 31
    .line 32
    move-object/from16 p1, p16

    .line 33
    .line 34
    iput-object p1, p0, Ls18;->P:Lzh4;

    .line 35
    .line 36
    move-object/from16 p1, p17

    .line 37
    .line 38
    iput-object p1, p0, Ls18;->Q:Lc75;

    .line 39
    .line 40
    move-object/from16 p1, p18

    .line 41
    .line 42
    iput-object p1, p0, Ls18;->R:Lzj7;

    .line 43
    .line 44
    move/from16 p1, p19

    .line 45
    .line 46
    iput-boolean p1, p0, Ls18;->S:Z

    .line 47
    .line 48
    move-object/from16 p1, p20

    .line 49
    .line 50
    iput-object p1, p0, Ls18;->T:Lyb7;

    .line 51
    .line 52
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
    const/4 v5, 0x2

    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    move-object v4, v2

    .line 28
    check-cast v4, Lsk4;

    .line 29
    .line 30
    invoke-virtual {v4, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v4, v5

    .line 39
    :goto_0
    or-int/2addr v3, v4

    .line 40
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 41
    .line 42
    const/16 v6, 0x12

    .line 43
    .line 44
    const/4 v7, 0x1

    .line 45
    const/4 v8, 0x0

    .line 46
    if-eq v4, v6, :cond_2

    .line 47
    .line 48
    move v4, v7

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v4, v8

    .line 51
    :goto_1
    and-int/2addr v3, v7

    .line 52
    move-object v13, v2

    .line 53
    check-cast v13, Lsk4;

    .line 54
    .line 55
    invoke-virtual {v13, v3, v4}, Lsk4;->t0(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_1b

    .line 60
    .line 61
    iget-object v9, v0, Ls18;->a:Li95;

    .line 62
    .line 63
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-le v2, v5, :cond_4

    .line 68
    .line 69
    iget-object v2, v0, Ls18;->e:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    move v3, v8

    .line 76
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_3

    .line 81
    .line 82
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    move-object v15, v4

    .line 87
    check-cast v15, Ljava/lang/String;

    .line 88
    .line 89
    const/16 v21, 0x0

    .line 90
    .line 91
    const/16 v22, 0x3fc

    .line 92
    .line 93
    iget-object v14, v0, Ls18;->f:Llpb;

    .line 94
    .line 95
    iget-object v4, v0, Ls18;->H:Lxpb;

    .line 96
    .line 97
    const/16 v17, 0x0

    .line 98
    .line 99
    const/16 v18, 0x0

    .line 100
    .line 101
    const-wide/16 v19, 0x0

    .line 102
    .line 103
    move-object/from16 v16, v4

    .line 104
    .line 105
    invoke-static/range {v14 .. v22}, Llpb;->a(Llpb;Ljava/lang/String;Lxpb;ZIJLa23;I)Lfpb;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    iget-wide v10, v4, Lfpb;->c:J

    .line 110
    .line 111
    const/16 v4, 0x20

    .line 112
    .line 113
    shr-long/2addr v10, v4

    .line 114
    long-to-int v4, v10

    .line 115
    add-int/2addr v3, v4

    .line 116
    goto :goto_2

    .line 117
    :cond_3
    iget-object v2, v0, Ls18;->d:La23;

    .line 118
    .line 119
    invoke-interface {v2, v3}, La23;->X(I)F

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    int-to-float v3, v3

    .line 128
    const/high16 v4, 0x41c00000    # 24.0f

    .line 129
    .line 130
    mul-float/2addr v4, v3

    .line 131
    add-float/2addr v4, v2

    .line 132
    sget v2, Lm28;->a:F

    .line 133
    .line 134
    add-float/2addr v4, v2

    .line 135
    invoke-virtual {v1}, Lp01;->c()F

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    invoke-static {v4, v1}, Lwc3;->a(FF)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-lez v1, :cond_4

    .line 144
    .line 145
    move v14, v7

    .line 146
    goto :goto_3

    .line 147
    :cond_4
    move v14, v8

    .line 148
    :goto_3
    sget-object v1, Lkk7;->c:Lkk7;

    .line 149
    .line 150
    iget-object v10, v0, Ls18;->b:Lkk7;

    .line 151
    .line 152
    iget-boolean v2, v0, Ls18;->c:Z

    .line 153
    .line 154
    if-eqz v14, :cond_5

    .line 155
    .line 156
    if-ne v10, v1, :cond_5

    .line 157
    .line 158
    if-nez v2, :cond_5

    .line 159
    .line 160
    move v15, v7

    .line 161
    goto :goto_4

    .line 162
    :cond_5
    move v15, v8

    .line 163
    :goto_4
    sget-object v3, Lh47;->b:Lh47;

    .line 164
    .line 165
    const/high16 v4, 0x3f800000    # 1.0f

    .line 166
    .line 167
    invoke-static {v3, v4}, Lxra;->e(Lk47;F)Lk47;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    sget-object v11, Lig2;->c:Lnd0;

    .line 172
    .line 173
    sget-object v12, Lwq1;->O:Lmv0;

    .line 174
    .line 175
    invoke-static {v11, v12, v13, v8}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    iget-wide v4, v13, Lsk4;->T:J

    .line 180
    .line 181
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    invoke-virtual {v13}, Lsk4;->q()Lm98;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-static {v13, v6}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    sget-object v12, Li12;->k:Laz4;

    .line 194
    .line 195
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v13}, Lsk4;->I0()V

    .line 199
    .line 200
    .line 201
    iget-boolean v12, v13, Lsk4;->S:Z

    .line 202
    .line 203
    if-eqz v12, :cond_6

    .line 204
    .line 205
    sget-object v12, La46;->u0:Lu36;

    .line 206
    .line 207
    invoke-virtual {v13, v12}, Lsk4;->p(Lxh4;)V

    .line 208
    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_6
    invoke-virtual {v13}, Lsk4;->T0()V

    .line 212
    .line 213
    .line 214
    :goto_5
    sget-object v12, Laz4;->f:Lta;

    .line 215
    .line 216
    invoke-static {v13, v12, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    sget-object v11, Laz4;->e:Lta;

    .line 220
    .line 221
    invoke-static {v13, v11, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    sget-object v5, Laz4;->H:Lta;

    .line 229
    .line 230
    invoke-static {v13, v5, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v13}, Lsa5;->Z(Lq12;)V

    .line 234
    .line 235
    .line 236
    sget-object v4, Laz4;->d:Lta;

    .line 237
    .line 238
    invoke-static {v13, v4, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    if-ne v10, v1, :cond_7

    .line 242
    .line 243
    iget-boolean v1, v0, Ls18;->I:Z

    .line 244
    .line 245
    if-nez v1, :cond_7

    .line 246
    .line 247
    move v1, v7

    .line 248
    goto :goto_6

    .line 249
    :cond_7
    move v1, v8

    .line 250
    :goto_6
    iget-object v4, v0, Ls18;->N:Lhk7;

    .line 251
    .line 252
    iget-object v5, v0, Ls18;->P:Lzh4;

    .line 253
    .line 254
    if-eqz v1, :cond_8

    .line 255
    .line 256
    const v11, -0x2aa1d9fe

    .line 257
    .line 258
    .line 259
    invoke-virtual {v13, v11}, Lsk4;->E0(I)V

    .line 260
    .line 261
    .line 262
    new-instance v11, Lkc;

    .line 263
    .line 264
    const/16 v12, 0xb

    .line 265
    .line 266
    invoke-direct {v11, v4, v5, v2, v12}, Lkc;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 267
    .line 268
    .line 269
    const v12, -0x126fdcd4

    .line 270
    .line 271
    .line 272
    invoke-static {v12, v11, v13}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    invoke-virtual {v13, v8}, Lsk4;->x(Z)V

    .line 277
    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_8
    const v11, -0x2a9c4174

    .line 281
    .line 282
    .line 283
    invoke-virtual {v13, v11}, Lsk4;->E0(I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v13, v8}, Lsk4;->x(Z)V

    .line 287
    .line 288
    .line 289
    const/4 v11, 0x0

    .line 290
    :goto_7
    iget-object v12, v0, Ls18;->J:Lni4;

    .line 291
    .line 292
    invoke-virtual {v13, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v16

    .line 296
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    sget-object v7, Lo12;->a:Lwq1;

    .line 301
    .line 302
    if-nez v16, :cond_9

    .line 303
    .line 304
    if-ne v6, v7, :cond_a

    .line 305
    .line 306
    :cond_9
    new-instance v6, Lu18;

    .line 307
    .line 308
    invoke-direct {v6, v12, v8}, Lu18;-><init>(Lni4;B)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v13, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_a
    check-cast v6, Lzh4;

    .line 315
    .line 316
    iget-object v8, v0, Ls18;->K:Lzh4;

    .line 317
    .line 318
    invoke-virtual {v13, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v16

    .line 322
    move/from16 v18, v1

    .line 323
    .line 324
    iget-object v1, v0, Ls18;->L:Landroid/content/Context;

    .line 325
    .line 326
    invoke-virtual {v13, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v17

    .line 330
    or-int v16, v16, v17

    .line 331
    .line 332
    move/from16 v20, v2

    .line 333
    .line 334
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    if-nez v16, :cond_b

    .line 339
    .line 340
    if-eq v2, v7, :cond_b

    .line 341
    .line 342
    move-object/from16 v19, v4

    .line 343
    .line 344
    const/4 v4, 0x1

    .line 345
    goto :goto_8

    .line 346
    :cond_b
    new-instance v2, Lr18;

    .line 347
    .line 348
    move-object/from16 v19, v4

    .line 349
    .line 350
    const/4 v4, 0x1

    .line 351
    invoke-direct {v2, v8, v1, v4}, Lr18;-><init>(Lzh4;Landroid/content/Context;B)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v13, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :goto_8
    check-cast v2, Lzh4;

    .line 358
    .line 359
    const/16 v17, 0x0

    .line 360
    .line 361
    move-object/from16 v21, v12

    .line 362
    .line 363
    move-object/from16 v16, v13

    .line 364
    .line 365
    move-object v12, v2

    .line 366
    move-object v13, v11

    .line 367
    move-object v11, v6

    .line 368
    invoke-static/range {v9 .. v17}, Lm28;->l(Li95;Lkk7;Lzh4;Lzh4;Lgz1;ZZLq12;I)V

    .line 369
    .line 370
    .line 371
    move-object/from16 v13, v16

    .line 372
    .line 373
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    sget-object v6, Lst1;->a:Lst1;

    .line 378
    .line 379
    if-eqz v2, :cond_12

    .line 380
    .line 381
    iget-wide v10, v0, Ls18;->O:J

    .line 382
    .line 383
    if-eq v2, v4, :cond_d

    .line 384
    .line 385
    const/4 v9, 0x2

    .line 386
    if-ne v2, v9, :cond_c

    .line 387
    .line 388
    const v1, -0x6cb94fc8

    .line 389
    .line 390
    .line 391
    invoke-virtual {v13, v1}, Lsk4;->E0(I)V

    .line 392
    .line 393
    .line 394
    const/high16 v1, 0x3f800000    # 1.0f

    .line 395
    .line 396
    invoke-virtual {v6, v3, v1, v4}, Lst1;->b(Lk47;FZ)Lk47;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    xor-int/lit8 v16, v18, 0x1

    .line 401
    .line 402
    xor-int/lit8 v17, v15, 0x1

    .line 403
    .line 404
    move/from16 v12, v20

    .line 405
    .line 406
    const/high16 v20, 0x40000000    # 2.0f

    .line 407
    .line 408
    iget-object v0, v0, Ls18;->Q:Lc75;

    .line 409
    .line 410
    move-object/from16 v18, v0

    .line 411
    .line 412
    move-object v15, v1

    .line 413
    move-object v14, v5

    .line 414
    move-object/from16 v9, v19

    .line 415
    .line 416
    move-object/from16 v19, v13

    .line 417
    .line 418
    move-object v13, v8

    .line 419
    invoke-static/range {v9 .. v20}, Ls65;->g(Lhk7;JZLzh4;Lzh4;Lk47;ZZLc75;Lq12;I)V

    .line 420
    .line 421
    .line 422
    move-object/from16 v13, v19

    .line 423
    .line 424
    const/4 v0, 0x0

    .line 425
    invoke-virtual {v13, v0}, Lsk4;->x(Z)V

    .line 426
    .line 427
    .line 428
    :goto_9
    const/4 v2, 0x1

    .line 429
    goto/16 :goto_e

    .line 430
    .line 431
    :cond_c
    const/4 v0, 0x0

    .line 432
    const v1, -0x6cba5f84

    .line 433
    .line 434
    .line 435
    invoke-static {v13, v1, v0}, Lk98;->e(Lsk4;IZ)Lz12;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    throw v0

    .line 440
    :cond_d
    move-wide v4, v10

    .line 441
    move/from16 v12, v20

    .line 442
    .line 443
    move-object v10, v8

    .line 444
    const v2, -0x6cb90ab1

    .line 445
    .line 446
    .line 447
    invoke-virtual {v13, v2}, Lsk4;->E0(I)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v13, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    invoke-virtual {v13, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v8

    .line 458
    or-int/2addr v2, v8

    .line 459
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v8

    .line 463
    if-nez v2, :cond_e

    .line 464
    .line 465
    if-ne v8, v7, :cond_f

    .line 466
    .line 467
    :cond_e
    new-instance v8, Lb53;

    .line 468
    .line 469
    const/16 v2, 0x16

    .line 470
    .line 471
    invoke-direct {v8, v2, v1, v10}, Lb53;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v13, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    :cond_f
    check-cast v8, Lni4;

    .line 478
    .line 479
    invoke-virtual {v13, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    invoke-virtual {v13, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v9

    .line 487
    or-int/2addr v2, v9

    .line 488
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v9

    .line 492
    if-nez v2, :cond_10

    .line 493
    .line 494
    if-ne v9, v7, :cond_11

    .line 495
    .line 496
    :cond_10
    new-instance v9, Lh08;

    .line 497
    .line 498
    const/4 v2, 0x7

    .line 499
    invoke-direct {v9, v10, v1, v2}, Lh08;-><init>(Lzh4;Landroid/content/Context;B)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v13, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    :cond_11
    move-object v14, v9

    .line 506
    check-cast v14, Lxh4;

    .line 507
    .line 508
    const/high16 v1, 0x3f800000    # 1.0f

    .line 509
    .line 510
    const/4 v2, 0x1

    .line 511
    invoke-virtual {v6, v3, v1, v2}, Lst1;->b(Lk47;FZ)Lk47;

    .line 512
    .line 513
    .line 514
    move-result-object v15

    .line 515
    const/16 v17, 0x0

    .line 516
    .line 517
    iget-object v9, v0, Ls18;->R:Lzj7;

    .line 518
    .line 519
    move-wide v10, v4

    .line 520
    move-object/from16 v16, v13

    .line 521
    .line 522
    move-object v13, v8

    .line 523
    invoke-static/range {v9 .. v17}, Lm28;->d(Lzj7;JZLni4;Lxh4;Lk47;Lq12;I)V

    .line 524
    .line 525
    .line 526
    move-object/from16 v13, v16

    .line 527
    .line 528
    const/4 v0, 0x0

    .line 529
    invoke-virtual {v13, v0}, Lsk4;->x(Z)V

    .line 530
    .line 531
    .line 532
    goto/16 :goto_e

    .line 533
    .line 534
    :cond_12
    move v2, v4

    .line 535
    move-object v10, v8

    .line 536
    move-object/from16 v9, v19

    .line 537
    .line 538
    move/from16 v12, v20

    .line 539
    .line 540
    const/high16 v1, 0x3f800000    # 1.0f

    .line 541
    .line 542
    const v4, -0x6cba5b9b

    .line 543
    .line 544
    .line 545
    invoke-virtual {v13, v4}, Lsk4;->E0(I)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v6, v3, v1, v2}, Lst1;->b(Lk47;FZ)Lk47;

    .line 549
    .line 550
    .line 551
    move-result-object v11

    .line 552
    instance-of v1, v9, Lek7;

    .line 553
    .line 554
    if-eqz v1, :cond_13

    .line 555
    .line 556
    move-object v4, v9

    .line 557
    check-cast v4, Lek7;

    .line 558
    .line 559
    goto :goto_a

    .line 560
    :cond_13
    const/4 v4, 0x0

    .line 561
    :goto_a
    if-eqz v4, :cond_14

    .line 562
    .line 563
    iget-boolean v1, v0, Ls18;->S:Z

    .line 564
    .line 565
    if-nez v1, :cond_15

    .line 566
    .line 567
    :cond_14
    const/4 v4, 0x0

    .line 568
    :cond_15
    if-nez v4, :cond_16

    .line 569
    .line 570
    const v1, -0x2a8d1d7d

    .line 571
    .line 572
    .line 573
    invoke-virtual {v13, v1}, Lsk4;->E0(I)V

    .line 574
    .line 575
    .line 576
    const/4 v1, 0x0

    .line 577
    invoke-virtual {v13, v1}, Lsk4;->x(Z)V

    .line 578
    .line 579
    .line 580
    const/4 v12, 0x0

    .line 581
    goto :goto_d

    .line 582
    :cond_16
    const v1, -0x2a8d1d7c

    .line 583
    .line 584
    .line 585
    invoke-virtual {v13, v1}, Lsk4;->E0(I)V

    .line 586
    .line 587
    .line 588
    iget-object v1, v4, Lek7;->a:La75;

    .line 589
    .line 590
    iget-object v1, v1, La75;->a:Ljava/util/ArrayList;

    .line 591
    .line 592
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 597
    .line 598
    .line 599
    move-result v3

    .line 600
    if-eqz v3, :cond_18

    .line 601
    .line 602
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    move-object v5, v3

    .line 607
    check-cast v5, Ll55;

    .line 608
    .line 609
    iget-object v5, v5, Ll55;->d:Lm55;

    .line 610
    .line 611
    sget-object v6, Lm55;->b:Lm55;

    .line 612
    .line 613
    if-ne v5, v6, :cond_17

    .line 614
    .line 615
    goto :goto_b

    .line 616
    :cond_18
    const/4 v3, 0x0

    .line 617
    :goto_b
    check-cast v3, Ll55;

    .line 618
    .line 619
    if-nez v3, :cond_19

    .line 620
    .line 621
    invoke-static {v1}, Les1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    move-object v3, v1

    .line 626
    check-cast v3, Ll55;

    .line 627
    .line 628
    :cond_19
    move-object/from16 v18, v3

    .line 629
    .line 630
    if-nez v18, :cond_1a

    .line 631
    .line 632
    const v1, 0x1e8d5b10

    .line 633
    .line 634
    .line 635
    invoke-virtual {v13, v1}, Lsk4;->E0(I)V

    .line 636
    .line 637
    .line 638
    const/4 v1, 0x0

    .line 639
    invoke-virtual {v13, v1}, Lsk4;->x(Z)V

    .line 640
    .line 641
    .line 642
    const/4 v6, 0x0

    .line 643
    goto :goto_c

    .line 644
    :cond_1a
    const/4 v1, 0x0

    .line 645
    const v2, 0x1e8d5b11

    .line 646
    .line 647
    .line 648
    invoke-virtual {v13, v2}, Lsk4;->E0(I)V

    .line 649
    .line 650
    .line 651
    new-instance v15, Lba;

    .line 652
    .line 653
    iget-object v2, v0, Ls18;->T:Lyb7;

    .line 654
    .line 655
    move-object/from16 v16, v2

    .line 656
    .line 657
    move-object/from16 v19, v4

    .line 658
    .line 659
    move-object/from16 v17, v10

    .line 660
    .line 661
    move/from16 v20, v12

    .line 662
    .line 663
    invoke-direct/range {v15 .. v21}, Lba;-><init>(Lyb7;Lzh4;Ll55;Lek7;ZLni4;)V

    .line 664
    .line 665
    .line 666
    const v2, 0x28568b06

    .line 667
    .line 668
    .line 669
    invoke-static {v2, v15, v13}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 670
    .line 671
    .line 672
    move-result-object v6

    .line 673
    invoke-virtual {v13, v1}, Lsk4;->x(Z)V

    .line 674
    .line 675
    .line 676
    :goto_c
    invoke-virtual {v13, v1}, Lsk4;->x(Z)V

    .line 677
    .line 678
    .line 679
    move-object v12, v6

    .line 680
    :goto_d
    const/4 v14, 0x0

    .line 681
    iget-object v9, v0, Ls18;->M:Lx2;

    .line 682
    .line 683
    invoke-static/range {v9 .. v14}, Lm28;->r(Lx2;Lzh4;Lk47;Lgz1;Lq12;I)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v13, v1}, Lsk4;->x(Z)V

    .line 687
    .line 688
    .line 689
    goto/16 :goto_9

    .line 690
    .line 691
    :goto_e
    invoke-virtual {v13, v2}, Lsk4;->x(Z)V

    .line 692
    .line 693
    .line 694
    goto :goto_f

    .line 695
    :cond_1b
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 696
    .line 697
    .line 698
    :goto_f
    sget-object v0, Lu8c;->a:Lu8c;

    .line 699
    .line 700
    return-object v0
.end method
