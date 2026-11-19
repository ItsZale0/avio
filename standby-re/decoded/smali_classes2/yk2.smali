.class public final synthetic Lyk2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic H:Lxh4;

.field public final synthetic I:Lzh4;

.field public final synthetic a:Li95;

.field public final synthetic b:Lzh4;

.field public final synthetic c:Li95;

.field public final synthetic d:Lxh4;

.field public final synthetic e:Lhe2;

.field public final synthetic f:Luoa;


# direct methods
.method public synthetic constructor <init>(Li95;Lzh4;Li95;Lxh4;Lhe2;Luoa;Lxh4;Lzh4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyk2;->a:Li95;

    .line 5
    .line 6
    iput-object p2, p0, Lyk2;->b:Lzh4;

    .line 7
    .line 8
    iput-object p3, p0, Lyk2;->c:Li95;

    .line 9
    .line 10
    iput-object p4, p0, Lyk2;->d:Lxh4;

    .line 11
    .line 12
    iput-object p5, p0, Lyk2;->e:Lhe2;

    .line 13
    .line 14
    iput-object p6, p0, Lyk2;->f:Luoa;

    .line 15
    .line 16
    iput-object p7, p0, Lyk2;->H:Lxh4;

    .line 17
    .line 18
    iput-object p8, p0, Lyk2;->I:Lzh4;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lst1;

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
    and-int/lit8 v1, v3, 0x11

    .line 23
    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eq v1, v4, :cond_0

    .line 29
    .line 30
    move v1, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v5

    .line 33
    :goto_0
    and-int/2addr v3, v6

    .line 34
    move-object v12, v2

    .line 35
    check-cast v12, Lsk4;

    .line 36
    .line 37
    invoke-virtual {v12, v3, v1}, Lsk4;->t0(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_5

    .line 42
    .line 43
    invoke-static {v5, v12}, Lcwh;->a(ILq12;)V

    .line 44
    .line 45
    .line 46
    sget-object v1, Lig2;->c:Lnd0;

    .line 47
    .line 48
    sget-object v2, Lwq1;->O:Lmv0;

    .line 49
    .line 50
    invoke-static {v1, v2, v12, v5}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-wide v2, v12, Lsk4;->T:J

    .line 55
    .line 56
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {v12}, Lsk4;->q()Lm98;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    sget-object v4, Lh47;->b:Lh47;

    .line 65
    .line 66
    invoke-static {v12, v4}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    sget-object v8, Li12;->k:Laz4;

    .line 71
    .line 72
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v12}, Lsk4;->I0()V

    .line 76
    .line 77
    .line 78
    iget-boolean v8, v12, Lsk4;->S:Z

    .line 79
    .line 80
    if-eqz v8, :cond_1

    .line 81
    .line 82
    sget-object v8, La46;->u0:Lu36;

    .line 83
    .line 84
    invoke-virtual {v12, v8}, Lsk4;->p(Lxh4;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-virtual {v12}, Lsk4;->T0()V

    .line 89
    .line 90
    .line 91
    :goto_1
    sget-object v8, Laz4;->f:Lta;

    .line 92
    .line 93
    invoke-static {v12, v8, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sget-object v1, Laz4;->e:Lta;

    .line 97
    .line 98
    invoke-static {v12, v1, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    sget-object v2, Laz4;->H:Lta;

    .line 106
    .line 107
    invoke-static {v12, v2, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v12}, Lsa5;->Z(Lq12;)V

    .line 111
    .line 112
    .line 113
    sget-object v1, Laz4;->d:Lta;

    .line 114
    .line 115
    invoke-static {v12, v1, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, v0, Lyk2;->a:Li95;

    .line 119
    .line 120
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    const/4 v3, 0x2

    .line 125
    if-le v2, v6, :cond_4

    .line 126
    .line 127
    const v2, 0x3f2e8ded

    .line 128
    .line 129
    .line 130
    invoke-virtual {v12, v2}, Lsk4;->E0(I)V

    .line 131
    .line 132
    .line 133
    const v2, 0x7f110026

    .line 134
    .line 135
    .line 136
    invoke-static {v2, v12}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    sget-object v2, Li7c;->a:Ljl3;

    .line 141
    .line 142
    invoke-virtual {v12, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Lg7c;

    .line 147
    .line 148
    iget-object v2, v2, Lg7c;->i:Lxpb;

    .line 149
    .line 150
    const/high16 v8, 0x40800000    # 4.0f

    .line 151
    .line 152
    const/high16 v9, 0x41800000    # 16.0f

    .line 153
    .line 154
    invoke-static {v4, v9, v8}, Lt21;->H(Lk47;FF)Lk47;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    const/16 v31, 0x0

    .line 159
    .line 160
    const v32, 0x1fffc

    .line 161
    .line 162
    .line 163
    move v11, v9

    .line 164
    const-wide/16 v9, 0x0

    .line 165
    .line 166
    move v13, v11

    .line 167
    const/4 v11, 0x0

    .line 168
    move-object/from16 v29, v12

    .line 169
    .line 170
    move v14, v13

    .line 171
    const-wide/16 v12, 0x0

    .line 172
    .line 173
    move v15, v14

    .line 174
    const/4 v14, 0x0

    .line 175
    move/from16 v16, v15

    .line 176
    .line 177
    const/4 v15, 0x0

    .line 178
    move/from16 v17, v16

    .line 179
    .line 180
    const/16 v16, 0x0

    .line 181
    .line 182
    move/from16 v19, v17

    .line 183
    .line 184
    const-wide/16 v17, 0x0

    .line 185
    .line 186
    move/from16 v20, v19

    .line 187
    .line 188
    const/16 v19, 0x0

    .line 189
    .line 190
    move/from16 v21, v20

    .line 191
    .line 192
    const/16 v20, 0x0

    .line 193
    .line 194
    move/from16 v23, v21

    .line 195
    .line 196
    const-wide/16 v21, 0x0

    .line 197
    .line 198
    move/from16 v24, v23

    .line 199
    .line 200
    const/16 v23, 0x0

    .line 201
    .line 202
    move/from16 v25, v24

    .line 203
    .line 204
    const/16 v24, 0x0

    .line 205
    .line 206
    move/from16 v26, v25

    .line 207
    .line 208
    const/16 v25, 0x0

    .line 209
    .line 210
    move/from16 v27, v26

    .line 211
    .line 212
    const/16 v26, 0x0

    .line 213
    .line 214
    move/from16 v28, v27

    .line 215
    .line 216
    const/16 v27, 0x0

    .line 217
    .line 218
    const/16 v30, 0x30

    .line 219
    .line 220
    move/from16 v33, v28

    .line 221
    .line 222
    move-object/from16 v28, v2

    .line 223
    .line 224
    move/from16 v2, v33

    .line 225
    .line 226
    invoke-static/range {v7 .. v32}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 227
    .line 228
    .line 229
    move-object/from16 v12, v29

    .line 230
    .line 231
    const/4 v7, 0x0

    .line 232
    invoke-static {v2, v7, v3}, Lt21;->b(FFI)Le08;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    new-instance v10, Lqd0;

    .line 237
    .line 238
    new-instance v7, Ljs;

    .line 239
    .line 240
    invoke-direct {v7, v3}, Ljs;-><init>(B)V

    .line 241
    .line 242
    .line 243
    const/high16 v8, 0x41000000    # 8.0f

    .line 244
    .line 245
    invoke-direct {v10, v8, v6, v7}, Lqd0;-><init>(FZLrd0;)V

    .line 246
    .line 247
    .line 248
    const/16 v16, 0x0

    .line 249
    .line 250
    const/16 v18, 0x7

    .line 251
    .line 252
    const/4 v14, 0x0

    .line 253
    const/4 v15, 0x0

    .line 254
    move-object v13, v4

    .line 255
    move/from16 v17, v8

    .line 256
    .line 257
    invoke-static/range {v13 .. v18}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    invoke-virtual {v12, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v8

    .line 265
    iget-object v11, v0, Lyk2;->b:Lzh4;

    .line 266
    .line 267
    invoke-virtual {v12, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v13

    .line 271
    or-int/2addr v8, v13

    .line 272
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v13

    .line 276
    if-nez v8, :cond_2

    .line 277
    .line 278
    sget-object v8, Lo12;->a:Lwq1;

    .line 279
    .line 280
    if-ne v13, v8, :cond_3

    .line 281
    .line 282
    :cond_2
    new-instance v13, Lal2;

    .line 283
    .line 284
    invoke-direct {v13, v1, v11, v5}, Lal2;-><init>(Li95;Lzh4;B)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v12, v13}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_3
    move-object v15, v13

    .line 291
    check-cast v15, Lzh4;

    .line 292
    .line 293
    move/from16 v1, v17

    .line 294
    .line 295
    const/16 v17, 0x6186

    .line 296
    .line 297
    const/16 v18, 0x1ea

    .line 298
    .line 299
    const/4 v8, 0x0

    .line 300
    const/4 v11, 0x0

    .line 301
    move-object/from16 v29, v12

    .line 302
    .line 303
    const/4 v12, 0x0

    .line 304
    const/4 v13, 0x0

    .line 305
    const/4 v14, 0x0

    .line 306
    move-object/from16 v16, v29

    .line 307
    .line 308
    invoke-static/range {v7 .. v18}, Lrsh;->e(Lk47;Lk96;Le08;Lsd0;Lmv0;Lw44;ZLdz7;Lzh4;Lq12;II)V

    .line 309
    .line 310
    .line 311
    move-object/from16 v12, v16

    .line 312
    .line 313
    invoke-static {v4, v2, v1}, Lt21;->H(Lk47;FF)Lk47;

    .line 314
    .line 315
    .line 316
    move-result-object v13

    .line 317
    sget-object v1, Lgt1;->a:Ljl3;

    .line 318
    .line 319
    invoke-virtual {v12, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    check-cast v1, Let1;

    .line 324
    .line 325
    iget-wide v1, v1, Let1;->B:J

    .line 326
    .line 327
    const v7, 0x3ecccccd    # 0.4f

    .line 328
    .line 329
    .line 330
    invoke-static {v7, v1, v2}, Lls1;->b(FJ)J

    .line 331
    .line 332
    .line 333
    move-result-wide v10

    .line 334
    const/4 v8, 0x6

    .line 335
    const/4 v9, 0x2

    .line 336
    const/4 v7, 0x0

    .line 337
    invoke-static/range {v7 .. v13}, Lywh;->a(FIIJLq12;Lk47;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v12, v5}, Lsk4;->x(Z)V

    .line 341
    .line 342
    .line 343
    goto :goto_2

    .line 344
    :cond_4
    const v1, 0x3f4692d3

    .line 345
    .line 346
    .line 347
    invoke-virtual {v12, v1}, Lsk4;->E0(I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v12, v5}, Lsk4;->x(Z)V

    .line 351
    .line 352
    .line 353
    :goto_2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 354
    .line 355
    invoke-static {v4, v1}, Lxra;->g(Lk47;F)Lk47;

    .line 356
    .line 357
    .line 358
    move-result-object v13

    .line 359
    const/16 v18, 0x7

    .line 360
    .line 361
    const/4 v14, 0x0

    .line 362
    const/4 v15, 0x0

    .line 363
    const/16 v16, 0x0

    .line 364
    .line 365
    const/high16 v17, 0x41800000    # 16.0f

    .line 366
    .line 367
    invoke-static/range {v13 .. v18}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    move/from16 v1, v17

    .line 372
    .line 373
    sget-object v2, Lwq1;->P:Lmv0;

    .line 374
    .line 375
    new-instance v8, Lqd0;

    .line 376
    .line 377
    new-instance v4, Lmd0;

    .line 378
    .line 379
    invoke-direct {v4, v2, v5}, Lmd0;-><init>(Ljava/lang/Object;B)V

    .line 380
    .line 381
    .line 382
    const/high16 v2, 0x41000000    # 8.0f

    .line 383
    .line 384
    invoke-direct {v8, v2, v6, v4}, Lqd0;-><init>(FZLrd0;)V

    .line 385
    .line 386
    .line 387
    sget-object v2, Lwq1;->M:Lnv0;

    .line 388
    .line 389
    new-instance v9, Lqd0;

    .line 390
    .line 391
    new-instance v4, Lv7;

    .line 392
    .line 393
    invoke-direct {v4, v2, v3}, Lv7;-><init>(Ljava/lang/Object;B)V

    .line 394
    .line 395
    .line 396
    invoke-direct {v9, v1, v5, v4}, Lqd0;-><init>(FZLrd0;)V

    .line 397
    .line 398
    .line 399
    new-instance v13, Lsx1;

    .line 400
    .line 401
    iget-object v14, v0, Lyk2;->c:Li95;

    .line 402
    .line 403
    iget-object v15, v0, Lyk2;->d:Lxh4;

    .line 404
    .line 405
    iget-object v1, v0, Lyk2;->e:Lhe2;

    .line 406
    .line 407
    iget-object v2, v0, Lyk2;->f:Luoa;

    .line 408
    .line 409
    iget-object v3, v0, Lyk2;->H:Lxh4;

    .line 410
    .line 411
    iget-object v0, v0, Lyk2;->I:Lzh4;

    .line 412
    .line 413
    move-object/from16 v19, v0

    .line 414
    .line 415
    move-object/from16 v16, v1

    .line 416
    .line 417
    move-object/from16 v17, v2

    .line 418
    .line 419
    move-object/from16 v18, v3

    .line 420
    .line 421
    invoke-direct/range {v13 .. v19}, Lsx1;-><init>(Li95;Lxh4;Lhe2;Luoa;Lxh4;Lzh4;)V

    .line 422
    .line 423
    .line 424
    const v0, 0x5c98eea

    .line 425
    .line 426
    .line 427
    invoke-static {v0, v13, v12}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 428
    .line 429
    .line 430
    move-result-object v13

    .line 431
    const v15, 0x1801b6

    .line 432
    .line 433
    .line 434
    const/16 v16, 0x38

    .line 435
    .line 436
    const/4 v10, 0x0

    .line 437
    const/4 v11, 0x0

    .line 438
    move-object/from16 v29, v12

    .line 439
    .line 440
    const/4 v12, 0x0

    .line 441
    move-object/from16 v14, v29

    .line 442
    .line 443
    invoke-static/range {v7 .. v16}, Lb7i;->a(Lk47;Lpd0;Lsd0;Lnv0;IILgz1;Lq12;II)V

    .line 444
    .line 445
    .line 446
    move-object v12, v14

    .line 447
    invoke-virtual {v12, v6}, Lsk4;->x(Z)V

    .line 448
    .line 449
    .line 450
    goto :goto_3

    .line 451
    :cond_5
    invoke-virtual {v12}, Lsk4;->w0()V

    .line 452
    .line 453
    .line 454
    :goto_3
    sget-object v0, Lu8c;->a:Lu8c;

    .line 455
    .line 456
    return-object v0
.end method
