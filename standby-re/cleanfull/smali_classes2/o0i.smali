.class public abstract Lo0i;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lbb3;

.field public static b:Lm85;

.field public static c:Lm85;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbb3;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lbb3;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lo0i;->a:Lbb3;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(ILq12;Lxh4;Lk47;Z)V
    .locals 32

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move/from16 v5, p4

    .line 4
    .line 5
    move-object/from16 v11, p1

    .line 6
    .line 7
    check-cast v11, Lsk4;

    .line 8
    .line 9
    const v0, -0x3a09ec76

    .line 10
    .line 11
    .line 12
    invoke-virtual {v11, v0}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v11, v5}, Lsk4;->j(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x2

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v1

    .line 25
    :goto_0
    or-int v0, p0, v0

    .line 26
    .line 27
    invoke-virtual {v11, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const/16 v2, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v2, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v2

    .line 39
    or-int/lit16 v0, v0, 0x180

    .line 40
    .line 41
    and-int/lit16 v2, v0, 0x93

    .line 42
    .line 43
    const/16 v4, 0x92

    .line 44
    .line 45
    const/4 v14, 0x1

    .line 46
    const/4 v6, 0x0

    .line 47
    if-eq v2, v4, :cond_2

    .line 48
    .line 49
    move v2, v14

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v2, v6

    .line 52
    :goto_2
    and-int/2addr v0, v14

    .line 53
    invoke-virtual {v11, v0, v2}, Lsk4;->t0(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_7

    .line 58
    .line 59
    if-nez v5, :cond_3

    .line 60
    .line 61
    const v0, -0x8d1d2ed

    .line 62
    .line 63
    .line 64
    invoke-virtual {v11, v0}, Lsk4;->E0(I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v11}, Lig2;->t(Lq12;)Let1;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-wide v7, v0, Let1;->a:J

    .line 72
    .line 73
    const v0, 0x3e0f5c29    # 0.14f

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v7, v8}, Lls1;->b(FJ)J

    .line 77
    .line 78
    .line 79
    move-result-wide v7

    .line 80
    invoke-virtual {v11, v6}, Lsk4;->x(Z)V

    .line 81
    .line 82
    .line 83
    const v0, -0x8cee599

    .line 84
    .line 85
    .line 86
    invoke-virtual {v11, v0}, Lsk4;->E0(I)V

    .line 87
    .line 88
    .line 89
    invoke-static {v11}, Lig2;->t(Lq12;)Let1;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-wide v9, v0, Let1;->a:J

    .line 94
    .line 95
    invoke-virtual {v11, v6}, Lsk4;->x(Z)V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    const v0, -0x8d0af74

    .line 100
    .line 101
    .line 102
    invoke-virtual {v11, v0}, Lsk4;->E0(I)V

    .line 103
    .line 104
    .line 105
    invoke-static {v11}, Lig2;->t(Lq12;)Let1;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-wide v7, v0, Let1;->r:J

    .line 110
    .line 111
    const v0, 0x3eb33333    # 0.35f

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v7, v8}, Lls1;->b(FJ)J

    .line 115
    .line 116
    .line 117
    move-result-wide v7

    .line 118
    invoke-virtual {v11, v6}, Lsk4;->x(Z)V

    .line 119
    .line 120
    .line 121
    const v0, -0x8ce0f62

    .line 122
    .line 123
    .line 124
    invoke-virtual {v11, v0}, Lsk4;->E0(I)V

    .line 125
    .line 126
    .line 127
    invoke-static {v11}, Lig2;->t(Lq12;)Let1;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-wide v9, v0, Let1;->s:J

    .line 132
    .line 133
    invoke-virtual {v11, v6}, Lsk4;->x(Z)V

    .line 134
    .line 135
    .line 136
    :goto_3
    sget-object v0, Lh47;->b:Lh47;

    .line 137
    .line 138
    const/high16 v2, 0x3f800000    # 1.0f

    .line 139
    .line 140
    invoke-static {v0, v2}, Lxra;->g(Lk47;F)Lk47;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    const/high16 v12, 0x41800000    # 16.0f

    .line 145
    .line 146
    invoke-static {v12}, Ley9;->c(F)Ldy9;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    invoke-static {v4, v13}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    sget-object v13, Lwl7;->f:Lm15;

    .line 155
    .line 156
    invoke-static {v4, v7, v8, v13}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    if-nez v5, :cond_4

    .line 161
    .line 162
    const/4 v7, 0x0

    .line 163
    const/4 v8, 0x7

    .line 164
    const/4 v15, 0x0

    .line 165
    invoke-static {v0, v15, v7, v3, v8}, Lkif;->b(Lk47;FLov9;Lxh4;I)Lk47;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    goto :goto_4

    .line 170
    :cond_4
    move-object v7, v0

    .line 171
    :goto_4
    invoke-interface {v4, v7}, Lk47;->e(Lk47;)Lk47;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    const/high16 v7, 0x41600000    # 14.0f

    .line 176
    .line 177
    invoke-static {v4, v12, v7}, Lt21;->H(Lk47;FF)Lk47;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    sget-object v7, Lwq1;->M:Lnv0;

    .line 182
    .line 183
    new-instance v8, Lqd0;

    .line 184
    .line 185
    new-instance v12, Ljs;

    .line 186
    .line 187
    invoke-direct {v12, v1}, Ljs;-><init>(B)V

    .line 188
    .line 189
    .line 190
    const/high16 v1, 0x41400000    # 12.0f

    .line 191
    .line 192
    invoke-direct {v8, v1, v14, v12}, Lqd0;-><init>(FZLrd0;)V

    .line 193
    .line 194
    .line 195
    const/16 v1, 0x36

    .line 196
    .line 197
    invoke-static {v8, v7, v11, v1}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    iget-wide v7, v11, Lsk4;->T:J

    .line 202
    .line 203
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    invoke-virtual {v11}, Lsk4;->q()Lm98;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    invoke-static {v11, v4}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    sget-object v12, Li12;->k:Laz4;

    .line 216
    .line 217
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v11}, Lsk4;->I0()V

    .line 221
    .line 222
    .line 223
    iget-boolean v12, v11, Lsk4;->S:Z

    .line 224
    .line 225
    sget-object v15, La46;->u0:Lu36;

    .line 226
    .line 227
    if-eqz v12, :cond_5

    .line 228
    .line 229
    invoke-virtual {v11, v15}, Lsk4;->p(Lxh4;)V

    .line 230
    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_5
    invoke-virtual {v11}, Lsk4;->T0()V

    .line 234
    .line 235
    .line 236
    :goto_5
    sget-object v12, Laz4;->f:Lta;

    .line 237
    .line 238
    invoke-static {v11, v12, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    sget-object v1, Laz4;->e:Lta;

    .line 242
    .line 243
    invoke-static {v11, v1, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    sget-object v8, Laz4;->H:Lta;

    .line 251
    .line 252
    invoke-static {v11, v8, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v11}, Lsa5;->Z(Lq12;)V

    .line 256
    .line 257
    .line 258
    sget-object v7, Laz4;->d:Lta;

    .line 259
    .line 260
    invoke-static {v11, v7, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    const/high16 v4, 0x42000000    # 32.0f

    .line 264
    .line 265
    invoke-static {v0, v4}, Lxra;->p(Lk47;F)Lk47;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    sget-object v2, Ley9;->a:Ldy9;

    .line 270
    .line 271
    invoke-static {v4, v2}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    const v4, 0x3e6147ae    # 0.22f

    .line 276
    .line 277
    .line 278
    move-object/from16 p3, v15

    .line 279
    .line 280
    invoke-static {v4, v9, v10}, Lls1;->b(FJ)J

    .line 281
    .line 282
    .line 283
    move-result-wide v14

    .line 284
    invoke-static {v2, v14, v15, v13}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    sget-object v4, Lwq1;->f:Lov0;

    .line 289
    .line 290
    invoke-static {v4, v6}, La01;->c(Lug;Z)Liw6;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    iget-wide v13, v11, Lsk4;->T:J

    .line 295
    .line 296
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    invoke-virtual {v11}, Lsk4;->q()Lm98;

    .line 301
    .line 302
    .line 303
    move-result-object v13

    .line 304
    invoke-static {v11, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-virtual {v11}, Lsk4;->I0()V

    .line 309
    .line 310
    .line 311
    iget-boolean v14, v11, Lsk4;->S:Z

    .line 312
    .line 313
    if-eqz v14, :cond_6

    .line 314
    .line 315
    move-object/from16 v14, p3

    .line 316
    .line 317
    invoke-virtual {v11, v14}, Lsk4;->p(Lxh4;)V

    .line 318
    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_6
    invoke-virtual {v11}, Lsk4;->T0()V

    .line 322
    .line 323
    .line 324
    :goto_6
    invoke-static {v11, v12, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v11, v1, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v6, v11, v8, v11}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v11, v7, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    invoke-static {}, Lxrh;->c()Lm85;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    const/high16 v1, 0x41a00000    # 20.0f

    .line 341
    .line 342
    invoke-static {v0, v1}, Lxra;->p(Lk47;F)Lk47;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    const/16 v12, 0x1b0

    .line 347
    .line 348
    const/4 v13, 0x0

    .line 349
    const/4 v7, 0x0

    .line 350
    invoke-static/range {v6 .. v13}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 351
    .line 352
    .line 353
    move-wide v8, v9

    .line 354
    const/4 v1, 0x1

    .line 355
    invoke-virtual {v11, v1}, Lsk4;->x(Z)V

    .line 356
    .line 357
    .line 358
    const v2, 0x7f110920

    .line 359
    .line 360
    .line 361
    invoke-static {v2, v11}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    invoke-static {v11}, Lig2;->A(Lq12;)Lg7c;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    iget-object v2, v2, Lg7c;->i:Lxpb;

    .line 370
    .line 371
    sget-object v14, Lde4;->L:Lde4;

    .line 372
    .line 373
    new-instance v7, Lr46;

    .line 374
    .line 375
    const/high16 v4, 0x3f800000    # 1.0f

    .line 376
    .line 377
    invoke-direct {v7, v4, v1}, Lr46;-><init>(FZ)V

    .line 378
    .line 379
    .line 380
    const/16 v30, 0x0

    .line 381
    .line 382
    const v31, 0x1ffb8

    .line 383
    .line 384
    .line 385
    const/4 v10, 0x0

    .line 386
    move-object/from16 v28, v11

    .line 387
    .line 388
    const-wide/16 v11, 0x0

    .line 389
    .line 390
    const/4 v13, 0x0

    .line 391
    const/4 v15, 0x0

    .line 392
    const-wide/16 v16, 0x0

    .line 393
    .line 394
    const/16 v18, 0x0

    .line 395
    .line 396
    const/16 v19, 0x0

    .line 397
    .line 398
    const-wide/16 v20, 0x0

    .line 399
    .line 400
    const/16 v22, 0x0

    .line 401
    .line 402
    const/16 v23, 0x0

    .line 403
    .line 404
    const/16 v24, 0x0

    .line 405
    .line 406
    const/16 v25, 0x0

    .line 407
    .line 408
    const/16 v26, 0x0

    .line 409
    .line 410
    const/high16 v29, 0x180000

    .line 411
    .line 412
    move-object/from16 v27, v2

    .line 413
    .line 414
    invoke-static/range {v6 .. v31}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 415
    .line 416
    .line 417
    move-object/from16 v11, v28

    .line 418
    .line 419
    invoke-virtual {v11, v1}, Lsk4;->x(Z)V

    .line 420
    .line 421
    .line 422
    move-object v4, v0

    .line 423
    goto :goto_7

    .line 424
    :cond_7
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 425
    .line 426
    .line 427
    move-object/from16 v4, p3

    .line 428
    .line 429
    :goto_7
    invoke-virtual {v11}, Lsk4;->F()Lfg9;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    if-eqz v6, :cond_8

    .line 434
    .line 435
    new-instance v0, Lai;

    .line 436
    .line 437
    const/4 v1, 0x6

    .line 438
    move/from16 v2, p0

    .line 439
    .line 440
    invoke-direct/range {v0 .. v5}, Lai;-><init>(BILxh4;Lk47;Z)V

    .line 441
    .line 442
    .line 443
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 444
    .line 445
    :cond_8
    return-void
.end method

.method public static final b(Lk47;Lq12;I)V
    .locals 9

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lsk4;

    .line 3
    .line 4
    const p1, -0xda2c95d

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p1}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x2

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v0

    .line 20
    :goto_0
    or-int/2addr p1, p2

    .line 21
    and-int/lit8 v1, p1, 0x3

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v8, 0x1

    .line 25
    if-eq v1, v0, :cond_1

    .line 26
    .line 27
    move v0, v8

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, v2

    .line 30
    :goto_1
    and-int/2addr p1, v8

    .line 31
    invoke-virtual {v5, p1, v0}, Lsk4;->t0(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    const/high16 p1, 0x41e00000    # 28.0f

    .line 38
    .line 39
    invoke-static {p0, p1}, Lxra;->p(Lk47;F)Lk47;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object v0, Lwq1;->f:Lov0;

    .line 44
    .line 45
    invoke-static {v0, v2}, La01;->c(Lug;Z)Liw6;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-wide v1, v5, Lsk4;->T:J

    .line 50
    .line 51
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {v5}, Lsk4;->q()Lm98;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v5, p1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    sget-object v3, Li12;->k:Laz4;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5}, Lsk4;->I0()V

    .line 69
    .line 70
    .line 71
    iget-boolean v3, v5, Lsk4;->S:Z

    .line 72
    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    sget-object v3, La46;->u0:Lu36;

    .line 76
    .line 77
    invoke-virtual {v5, v3}, Lsk4;->p(Lxh4;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    invoke-virtual {v5}, Lsk4;->T0()V

    .line 82
    .line 83
    .line 84
    :goto_2
    sget-object v3, Laz4;->f:Lta;

    .line 85
    .line 86
    invoke-static {v5, v3, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object v0, Laz4;->e:Lta;

    .line 90
    .line 91
    invoke-static {v5, v0, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sget-object v1, Laz4;->H:Lta;

    .line 99
    .line 100
    invoke-static {v5, v1, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v5}, Lsa5;->Z(Lq12;)V

    .line 104
    .line 105
    .line 106
    sget-object v0, Laz4;->d:Lta;

    .line 107
    .line 108
    invoke-static {v5, v0, p1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lgyh;->g()Lm85;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const p1, 0x7f110925

    .line 116
    .line 117
    .line 118
    invoke-static {p1, v5}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    sget-object p1, Lgt1;->a:Ljl3;

    .line 123
    .line 124
    invoke-virtual {v5, p1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Let1;

    .line 129
    .line 130
    iget-wide v2, p1, Let1;->q:J

    .line 131
    .line 132
    const p1, 0x3f0ccccd    # 0.55f

    .line 133
    .line 134
    .line 135
    invoke-static {p1, v2, v3}, Lls1;->b(FJ)J

    .line 136
    .line 137
    .line 138
    move-result-wide v3

    .line 139
    sget-object p1, Lh47;->b:Lh47;

    .line 140
    .line 141
    const/high16 v2, 0x41b00000    # 22.0f

    .line 142
    .line 143
    invoke-static {p1, v2}, Lxra;->p(Lk47;F)Lk47;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    const/16 v6, 0x180

    .line 148
    .line 149
    const/4 v7, 0x0

    .line 150
    invoke-static/range {v0 .. v7}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5, v8}, Lsk4;->x(Z)V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_3
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 158
    .line 159
    .line 160
    :goto_3
    invoke-virtual {v5}, Lsk4;->F()Lfg9;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-eqz p1, :cond_4

    .line 165
    .line 166
    new-instance v0, Lhc9;

    .line 167
    .line 168
    const/16 v1, 0x8

    .line 169
    .line 170
    invoke-direct {v0, p0, p2, v1}, Lhc9;-><init>(Lk47;IB)V

    .line 171
    .line 172
    .line 173
    iput-object v0, p1, Lfg9;->d:Lni4;

    .line 174
    .line 175
    :cond_4
    return-void
.end method

.method public static final c(Lk47;Lq12;I)V
    .locals 29

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    check-cast v1, Lsk4;

    .line 4
    .line 5
    const v2, 0x1b2ef316

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lsk4;->G0(I)Lsk4;

    .line 9
    .line 10
    .line 11
    or-int/lit8 v2, p2, 0x6

    .line 12
    .line 13
    and-int/lit8 v3, v2, 0x3

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x2

    .line 17
    const/4 v6, 0x1

    .line 18
    if-eq v3, v5, :cond_0

    .line 19
    .line 20
    move v3, v6

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v3, v4

    .line 23
    :goto_0
    and-int/2addr v2, v6

    .line 24
    invoke-virtual {v1, v2, v3}, Lsk4;->t0(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    const/high16 v2, 0x3f800000    # 1.0f

    .line 31
    .line 32
    sget-object v3, Lh47;->b:Lh47;

    .line 33
    .line 34
    invoke-static {v3, v2}, Lxra;->g(Lk47;F)Lk47;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/high16 v7, 0x41800000    # 16.0f

    .line 39
    .line 40
    invoke-static {v7}, Ley9;->c(F)Ldy9;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-static {v2, v7}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    sget-object v7, Lgt1;->a:Ljl3;

    .line 49
    .line 50
    invoke-virtual {v1, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    check-cast v8, Let1;

    .line 55
    .line 56
    iget-wide v8, v8, Let1;->r:J

    .line 57
    .line 58
    const/high16 v10, 0x3e800000    # 0.25f

    .line 59
    .line 60
    invoke-static {v10, v8, v9}, Lls1;->b(FJ)J

    .line 61
    .line 62
    .line 63
    move-result-wide v8

    .line 64
    sget-object v10, Lwl7;->f:Lm15;

    .line 65
    .line 66
    invoke-static {v2, v8, v9, v10}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const/high16 v8, 0x42b40000    # 90.0f

    .line 71
    .line 72
    const/4 v9, 0x0

    .line 73
    invoke-static {v2, v8, v9, v5}, Lxra;->k(Lk47;FFI)Lk47;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const/high16 v5, 0x41a00000    # 20.0f

    .line 78
    .line 79
    invoke-static {v2, v5}, Lt21;->G(Lk47;F)Lk47;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    sget-object v5, Lwq1;->f:Lov0;

    .line 84
    .line 85
    invoke-static {v5, v4}, La01;->c(Lug;Z)Liw6;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iget-wide v8, v1, Lsk4;->T:J

    .line 90
    .line 91
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-static {v1, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    sget-object v9, Li12;->k:Laz4;

    .line 104
    .line 105
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 109
    .line 110
    .line 111
    iget-boolean v9, v1, Lsk4;->S:Z

    .line 112
    .line 113
    if-eqz v9, :cond_1

    .line 114
    .line 115
    sget-object v9, La46;->u0:Lu36;

    .line 116
    .line 117
    invoke-virtual {v1, v9}, Lsk4;->p(Lxh4;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 122
    .line 123
    .line 124
    :goto_1
    sget-object v9, Laz4;->f:Lta;

    .line 125
    .line 126
    invoke-static {v1, v9, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sget-object v4, Laz4;->e:Lta;

    .line 130
    .line 131
    invoke-static {v1, v4, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    sget-object v5, Laz4;->H:Lta;

    .line 139
    .line 140
    invoke-static {v1, v5, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v1}, Lsa5;->Z(Lq12;)V

    .line 144
    .line 145
    .line 146
    sget-object v4, Laz4;->d:Lta;

    .line 147
    .line 148
    invoke-static {v1, v4, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    const v2, 0x7f110934

    .line 152
    .line 153
    .line 154
    invoke-static {v2, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    sget-object v4, Li7c;->a:Ljl3;

    .line 159
    .line 160
    invoke-virtual {v1, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    check-cast v4, Lg7c;

    .line 165
    .line 166
    iget-object v4, v4, Lg7c;->k:Lxpb;

    .line 167
    .line 168
    invoke-virtual {v1, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    check-cast v5, Let1;

    .line 173
    .line 174
    iget-wide v7, v5, Let1;->s:J

    .line 175
    .line 176
    const/16 v25, 0x0

    .line 177
    .line 178
    const v26, 0x1fffa

    .line 179
    .line 180
    .line 181
    move-object/from16 v23, v1

    .line 182
    .line 183
    move-object v1, v2

    .line 184
    const/4 v2, 0x0

    .line 185
    const/4 v5, 0x0

    .line 186
    move-object v9, v3

    .line 187
    move-object/from16 v22, v4

    .line 188
    .line 189
    move-wide v3, v7

    .line 190
    move v8, v6

    .line 191
    const-wide/16 v6, 0x0

    .line 192
    .line 193
    move v10, v8

    .line 194
    const/4 v8, 0x0

    .line 195
    move-object v11, v9

    .line 196
    const/4 v9, 0x0

    .line 197
    move v12, v10

    .line 198
    const/4 v10, 0x0

    .line 199
    move-object v14, v11

    .line 200
    move v13, v12

    .line 201
    const-wide/16 v11, 0x0

    .line 202
    .line 203
    move v15, v13

    .line 204
    const/4 v13, 0x0

    .line 205
    move-object/from16 v16, v14

    .line 206
    .line 207
    const/4 v14, 0x0

    .line 208
    move/from16 v17, v15

    .line 209
    .line 210
    move-object/from16 v18, v16

    .line 211
    .line 212
    const-wide/16 v15, 0x0

    .line 213
    .line 214
    move/from16 v19, v17

    .line 215
    .line 216
    const/16 v17, 0x0

    .line 217
    .line 218
    move-object/from16 v20, v18

    .line 219
    .line 220
    const/16 v18, 0x0

    .line 221
    .line 222
    move/from16 v21, v19

    .line 223
    .line 224
    const/16 v19, 0x0

    .line 225
    .line 226
    move-object/from16 v24, v20

    .line 227
    .line 228
    const/16 v20, 0x0

    .line 229
    .line 230
    move/from16 v27, v21

    .line 231
    .line 232
    const/16 v21, 0x0

    .line 233
    .line 234
    move-object/from16 v28, v24

    .line 235
    .line 236
    const/16 v24, 0x0

    .line 237
    .line 238
    move/from16 v0, v27

    .line 239
    .line 240
    invoke-static/range {v1 .. v26}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 241
    .line 242
    .line 243
    move-object/from16 v1, v23

    .line 244
    .line 245
    invoke-virtual {v1, v0}, Lsk4;->x(Z)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v0, v28

    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_2
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 252
    .line 253
    .line 254
    move-object/from16 v0, p0

    .line 255
    .line 256
    :goto_2
    invoke-virtual {v1}, Lsk4;->F()Lfg9;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    if-eqz v1, :cond_3

    .line 261
    .line 262
    new-instance v2, Lhc9;

    .line 263
    .line 264
    const/4 v3, 0x7

    .line 265
    move/from16 v4, p2

    .line 266
    .line 267
    invoke-direct {v2, v0, v4, v3}, Lhc9;-><init>(Lk47;IB)V

    .line 268
    .line 269
    .line 270
    iput-object v2, v1, Lfg9;->d:Lni4;

    .line 271
    .line 272
    :cond_3
    return-void
.end method

.method public static final d(IILq12;Lk47;)V
    .locals 34

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    check-cast v2, Lsk4;

    .line 6
    .line 7
    const v3, 0x1fa6d65e

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v0}, Lsk4;->g(I)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x2

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v3, v4

    .line 23
    :goto_0
    or-int v3, p1, v3

    .line 24
    .line 25
    or-int/lit16 v3, v3, 0x180

    .line 26
    .line 27
    and-int/lit16 v5, v3, 0x93

    .line 28
    .line 29
    const/16 v6, 0x92

    .line 30
    .line 31
    const/4 v7, 0x1

    .line 32
    if-eq v5, v6, :cond_1

    .line 33
    .line 34
    move v5, v7

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v5, 0x0

    .line 37
    :goto_1
    and-int/2addr v3, v7

    .line 38
    invoke-virtual {v2, v3, v5}, Lsk4;->t0(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_4

    .line 43
    .line 44
    sget-object v3, Lh47;->b:Lh47;

    .line 45
    .line 46
    const/high16 v5, 0x3f800000    # 1.0f

    .line 47
    .line 48
    invoke-static {v3, v5}, Lxra;->g(Lk47;F)Lk47;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    new-instance v8, Lqd0;

    .line 53
    .line 54
    new-instance v9, Ljs;

    .line 55
    .line 56
    invoke-direct {v9, v4}, Ljs;-><init>(B)V

    .line 57
    .line 58
    .line 59
    const/high16 v4, 0x40800000    # 4.0f

    .line 60
    .line 61
    invoke-direct {v8, v4, v7, v9}, Lqd0;-><init>(FZLrd0;)V

    .line 62
    .line 63
    .line 64
    sget-object v4, Lwq1;->O:Lmv0;

    .line 65
    .line 66
    const/4 v9, 0x6

    .line 67
    invoke-static {v8, v4, v2, v9}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iget-wide v8, v2, Lsk4;->T:J

    .line 72
    .line 73
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    invoke-virtual {v2}, Lsk4;->q()Lm98;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    invoke-static {v2, v6}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    sget-object v10, Li12;->k:Laz4;

    .line 86
    .line 87
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Lsk4;->I0()V

    .line 91
    .line 92
    .line 93
    iget-boolean v10, v2, Lsk4;->S:Z

    .line 94
    .line 95
    sget-object v11, La46;->u0:Lu36;

    .line 96
    .line 97
    if-eqz v10, :cond_2

    .line 98
    .line 99
    invoke-virtual {v2, v11}, Lsk4;->p(Lxh4;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    invoke-virtual {v2}, Lsk4;->T0()V

    .line 104
    .line 105
    .line 106
    :goto_2
    sget-object v10, Laz4;->f:Lta;

    .line 107
    .line 108
    invoke-static {v2, v10, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    sget-object v4, Laz4;->e:Lta;

    .line 112
    .line 113
    invoke-static {v2, v4, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    sget-object v9, Laz4;->H:Lta;

    .line 121
    .line 122
    invoke-static {v2, v9, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v2}, Lsa5;->Z(Lq12;)V

    .line 126
    .line 127
    .line 128
    sget-object v8, Laz4;->d:Lta;

    .line 129
    .line 130
    invoke-static {v2, v8, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v3, v5}, Lxra;->g(Lk47;F)Lk47;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    sget-object v6, Lig2;->H:Lrib;

    .line 138
    .line 139
    sget-object v12, Lwq1;->M:Lnv0;

    .line 140
    .line 141
    const/16 v13, 0x36

    .line 142
    .line 143
    invoke-static {v6, v12, v2, v13}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    iget-wide v12, v2, Lsk4;->T:J

    .line 148
    .line 149
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 150
    .line 151
    .line 152
    move-result v12

    .line 153
    invoke-virtual {v2}, Lsk4;->q()Lm98;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    invoke-static {v2, v5}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-virtual {v2}, Lsk4;->I0()V

    .line 162
    .line 163
    .line 164
    iget-boolean v14, v2, Lsk4;->S:Z

    .line 165
    .line 166
    if-eqz v14, :cond_3

    .line 167
    .line 168
    invoke-virtual {v2, v11}, Lsk4;->p(Lxh4;)V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_3
    invoke-virtual {v2}, Lsk4;->T0()V

    .line 173
    .line 174
    .line 175
    :goto_3
    invoke-static {v2, v10, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v2, v4, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v12, v2, v9, v2}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v2, v8, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    const v4, 0x7f11093d

    .line 188
    .line 189
    .line 190
    invoke-static {v4, v2}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    sget-object v5, Li7c;->a:Ljl3;

    .line 195
    .line 196
    invoke-virtual {v2, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    check-cast v6, Lg7c;

    .line 201
    .line 202
    iget-object v6, v6, Lg7c;->g:Lxpb;

    .line 203
    .line 204
    sget-object v10, Lde4;->M:Lde4;

    .line 205
    .line 206
    sget-object v8, Lgt1;->a:Ljl3;

    .line 207
    .line 208
    invoke-virtual {v2, v8}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    check-cast v9, Let1;

    .line 213
    .line 214
    iget-wide v11, v9, Let1;->q:J

    .line 215
    .line 216
    const/16 v26, 0x0

    .line 217
    .line 218
    const v27, 0x1ffba

    .line 219
    .line 220
    .line 221
    move-object v9, v3

    .line 222
    const/4 v3, 0x0

    .line 223
    move-object/from16 v23, v6

    .line 224
    .line 225
    const/4 v6, 0x0

    .line 226
    move-object v13, v8

    .line 227
    const-wide/16 v7, 0x0

    .line 228
    .line 229
    move-object v15, v9

    .line 230
    const/4 v9, 0x0

    .line 231
    move-object/from16 v24, v2

    .line 232
    .line 233
    move-object v2, v4

    .line 234
    move-wide/from16 v32, v11

    .line 235
    .line 236
    move-object v12, v5

    .line 237
    move-wide/from16 v4, v32

    .line 238
    .line 239
    const/4 v11, 0x0

    .line 240
    move-object/from16 v16, v12

    .line 241
    .line 242
    move-object/from16 v17, v13

    .line 243
    .line 244
    const-wide/16 v12, 0x0

    .line 245
    .line 246
    const/4 v14, 0x0

    .line 247
    move-object/from16 v19, v15

    .line 248
    .line 249
    const/4 v15, 0x0

    .line 250
    move-object/from16 v20, v16

    .line 251
    .line 252
    move-object/from16 v21, v17

    .line 253
    .line 254
    const-wide/16 v16, 0x0

    .line 255
    .line 256
    const/16 v18, 0x0

    .line 257
    .line 258
    move-object/from16 v25, v19

    .line 259
    .line 260
    const/16 v19, 0x0

    .line 261
    .line 262
    move-object/from16 v28, v20

    .line 263
    .line 264
    const/16 v20, 0x0

    .line 265
    .line 266
    move-object/from16 v29, v21

    .line 267
    .line 268
    const/16 v21, 0x0

    .line 269
    .line 270
    const/16 v22, 0x0

    .line 271
    .line 272
    move-object/from16 v31, v25

    .line 273
    .line 274
    const/high16 v25, 0x180000

    .line 275
    .line 276
    move-object/from16 v0, v28

    .line 277
    .line 278
    move-object/from16 v1, v29

    .line 279
    .line 280
    invoke-static/range {v2 .. v27}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 281
    .line 282
    .line 283
    move-object/from16 v2, v24

    .line 284
    .line 285
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    const/4 v4, 0x5

    .line 290
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    const v4, 0x7f11093f

    .line 299
    .line 300
    .line 301
    invoke-static {v4, v3, v2}, Lqk5;->i0(I[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-virtual {v2, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    check-cast v4, Lg7c;

    .line 310
    .line 311
    iget-object v4, v4, Lg7c;->m:Lxpb;

    .line 312
    .line 313
    invoke-virtual {v2, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    check-cast v5, Let1;

    .line 318
    .line 319
    iget-wide v5, v5, Let1;->s:J

    .line 320
    .line 321
    const v27, 0x1fffa

    .line 322
    .line 323
    .line 324
    move-object v2, v3

    .line 325
    const/4 v3, 0x0

    .line 326
    move-object/from16 v23, v4

    .line 327
    .line 328
    move-wide v4, v5

    .line 329
    const/4 v6, 0x0

    .line 330
    const/4 v10, 0x0

    .line 331
    const/16 v25, 0x0

    .line 332
    .line 333
    invoke-static/range {v2 .. v27}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 334
    .line 335
    .line 336
    move-object/from16 v2, v24

    .line 337
    .line 338
    const/4 v3, 0x1

    .line 339
    invoke-virtual {v2, v3}, Lsk4;->x(Z)V

    .line 340
    .line 341
    .line 342
    const v4, 0x7f110935

    .line 343
    .line 344
    .line 345
    invoke-static {v4, v2}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    invoke-virtual {v2, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    check-cast v0, Lg7c;

    .line 354
    .line 355
    iget-object v0, v0, Lg7c;->l:Lxpb;

    .line 356
    .line 357
    invoke-virtual {v2, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    check-cast v1, Let1;

    .line 362
    .line 363
    iget-wide v5, v1, Let1;->s:J

    .line 364
    .line 365
    move v14, v3

    .line 366
    const/4 v3, 0x0

    .line 367
    move-object v2, v4

    .line 368
    move-wide v4, v5

    .line 369
    const/4 v6, 0x0

    .line 370
    move/from16 v30, v14

    .line 371
    .line 372
    const/4 v14, 0x0

    .line 373
    move-object/from16 v23, v0

    .line 374
    .line 375
    move/from16 v0, v30

    .line 376
    .line 377
    invoke-static/range {v2 .. v27}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 378
    .line 379
    .line 380
    move-object/from16 v2, v24

    .line 381
    .line 382
    invoke-virtual {v2, v0}, Lsk4;->x(Z)V

    .line 383
    .line 384
    .line 385
    move-object/from16 v0, v31

    .line 386
    .line 387
    goto :goto_4

    .line 388
    :cond_4
    invoke-virtual {v2}, Lsk4;->w0()V

    .line 389
    .line 390
    .line 391
    move-object/from16 v0, p3

    .line 392
    .line 393
    :goto_4
    invoke-virtual {v2}, Lsk4;->F()Lfg9;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    if-eqz v1, :cond_5

    .line 398
    .line 399
    new-instance v2, Ll6;

    .line 400
    .line 401
    const/16 v3, 0xe

    .line 402
    .line 403
    move/from16 v4, p0

    .line 404
    .line 405
    move/from16 v5, p1

    .line 406
    .line 407
    invoke-direct {v2, v3, v4, v5, v0}, Ll6;-><init>(BIILk47;)V

    .line 408
    .line 409
    .line 410
    iput-object v2, v1, Lfg9;->d:Lni4;

    .line 411
    .line 412
    :cond_5
    return-void
.end method

.method public static final e(Li95;Lzh4;Lzh4;Lk47;Lq12;I)V
    .locals 22

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v5, p5

    .line 4
    .line 5
    move-object/from16 v15, p4

    .line 6
    .line 7
    check-cast v15, Lsk4;

    .line 8
    .line 9
    const v0, 0x121db2cd

    .line 10
    .line 11
    .line 12
    invoke-virtual {v15, v0}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v5, 0x6

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    const/4 v3, 0x4

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    move-object/from16 v0, p0

    .line 22
    .line 23
    invoke-virtual {v15, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    move v4, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v4, v1

    .line 32
    :goto_0
    or-int/2addr v4, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object/from16 v0, p0

    .line 35
    .line 36
    move v4, v5

    .line 37
    :goto_1
    and-int/lit8 v6, v5, 0x30

    .line 38
    .line 39
    if-nez v6, :cond_3

    .line 40
    .line 41
    sget-object v6, Lxph;->a:Lgz1;

    .line 42
    .line 43
    invoke-virtual {v15, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    const/16 v6, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v6, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v4, v6

    .line 55
    :cond_3
    and-int/lit16 v6, v5, 0x180

    .line 56
    .line 57
    if-nez v6, :cond_5

    .line 58
    .line 59
    invoke-virtual {v15, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_4

    .line 64
    .line 65
    const/16 v6, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v6, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v4, v6

    .line 71
    :cond_5
    and-int/lit16 v6, v5, 0xc00

    .line 72
    .line 73
    const/16 v9, 0x800

    .line 74
    .line 75
    if-nez v6, :cond_7

    .line 76
    .line 77
    move-object/from16 v6, p2

    .line 78
    .line 79
    invoke-virtual {v15, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    if-eqz v10, :cond_6

    .line 84
    .line 85
    move v10, v9

    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v10, 0x400

    .line 88
    .line 89
    :goto_4
    or-int/2addr v4, v10

    .line 90
    goto :goto_5

    .line 91
    :cond_7
    move-object/from16 v6, p2

    .line 92
    .line 93
    :goto_5
    or-int/lit16 v4, v4, 0x6000

    .line 94
    .line 95
    and-int/lit16 v10, v4, 0x2493

    .line 96
    .line 97
    const/16 v11, 0x2492

    .line 98
    .line 99
    const/4 v12, 0x0

    .line 100
    const/4 v13, 0x1

    .line 101
    if-eq v10, v11, :cond_8

    .line 102
    .line 103
    move v10, v13

    .line 104
    goto :goto_6

    .line 105
    :cond_8
    move v10, v12

    .line 106
    :goto_6
    and-int/lit8 v11, v4, 0x1

    .line 107
    .line 108
    invoke-virtual {v15, v11, v10}, Lsk4;->t0(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    if-eqz v10, :cond_13

    .line 113
    .line 114
    and-int/lit8 v10, v4, 0xe

    .line 115
    .line 116
    if-ne v10, v3, :cond_9

    .line 117
    .line 118
    move v3, v13

    .line 119
    goto :goto_7

    .line 120
    :cond_9
    move v3, v12

    .line 121
    :goto_7
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    sget-object v11, Lo12;->a:Lwq1;

    .line 126
    .line 127
    if-nez v3, :cond_a

    .line 128
    .line 129
    if-ne v10, v11, :cond_b

    .line 130
    .line 131
    :cond_a
    invoke-static {v0}, Les1;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-static {v3}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    invoke-virtual {v15, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_b
    check-cast v10, Lyb7;

    .line 143
    .line 144
    sget-object v3, Lrq;->f:Ljl3;

    .line 145
    .line 146
    invoke-virtual {v15, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Landroid/view/View;

    .line 151
    .line 152
    const/4 v14, 0x3

    .line 153
    invoke-static {v12, v14, v15}, Ll96;->a(IILq12;)Lk96;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    invoke-virtual {v15, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v16

    .line 161
    and-int/lit16 v12, v4, 0x1c00

    .line 162
    .line 163
    if-ne v12, v9, :cond_c

    .line 164
    .line 165
    move v9, v13

    .line 166
    goto :goto_8

    .line 167
    :cond_c
    const/4 v9, 0x0

    .line 168
    :goto_8
    or-int v16, v16, v9

    .line 169
    .line 170
    invoke-virtual {v15, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    or-int v16, v16, v9

    .line 175
    .line 176
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    if-nez v16, :cond_d

    .line 181
    .line 182
    if-ne v9, v11, :cond_e

    .line 183
    .line 184
    :cond_d
    new-instance v16, Lqo2;

    .line 185
    .line 186
    const/16 v21, 0x1

    .line 187
    .line 188
    const/16 v20, 0x0

    .line 189
    .line 190
    move-object/from16 v18, v3

    .line 191
    .line 192
    move-object/from16 v17, v6

    .line 193
    .line 194
    move-object/from16 v19, v10

    .line 195
    .line 196
    invoke-direct/range {v16 .. v21}, Lqo2;-><init>(Lui4;Ljava/lang/Object;Lyb7;Lxc2;B)V

    .line 197
    .line 198
    .line 199
    move-object/from16 v9, v16

    .line 200
    .line 201
    invoke-virtual {v15, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_e
    check-cast v9, Lri4;

    .line 205
    .line 206
    invoke-static {v14, v9, v15}, Lfyh;->r(Lk96;Lri4;Lq12;)Lon9;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    const/high16 v6, 0x3f800000    # 1.0f

    .line 211
    .line 212
    sget-object v9, Lh47;->b:Lh47;

    .line 213
    .line 214
    invoke-static {v9, v6}, Lxra;->g(Lk47;F)Lk47;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    const/high16 v12, 0x43d20000    # 420.0f

    .line 219
    .line 220
    const/4 v8, 0x0

    .line 221
    invoke-static {v6, v8, v12, v13}, Lxra;->k(Lk47;FFI)Lk47;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    const/high16 v12, 0x40000000    # 2.0f

    .line 226
    .line 227
    invoke-static {v8, v12, v13}, Lt21;->b(FFI)Le08;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    move-object v12, v9

    .line 232
    new-instance v9, Lqd0;

    .line 233
    .line 234
    new-instance v7, Ljs;

    .line 235
    .line 236
    invoke-direct {v7, v1}, Ljs;-><init>(B)V

    .line 237
    .line 238
    .line 239
    const/high16 v1, 0x41200000    # 10.0f

    .line 240
    .line 241
    invoke-direct {v9, v1, v13, v7}, Lqd0;-><init>(FZLrd0;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v15, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    invoke-virtual {v15, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    or-int/2addr v1, v7

    .line 253
    and-int/lit8 v7, v4, 0x70

    .line 254
    .line 255
    const/16 v13, 0x20

    .line 256
    .line 257
    if-ne v7, v13, :cond_f

    .line 258
    .line 259
    const/4 v7, 0x1

    .line 260
    goto :goto_9

    .line 261
    :cond_f
    const/4 v7, 0x0

    .line 262
    :goto_9
    or-int/2addr v1, v7

    .line 263
    and-int/lit16 v4, v4, 0x380

    .line 264
    .line 265
    const/16 v7, 0x100

    .line 266
    .line 267
    if-ne v4, v7, :cond_10

    .line 268
    .line 269
    const/16 v18, 0x1

    .line 270
    .line 271
    goto :goto_a

    .line 272
    :cond_10
    const/16 v18, 0x0

    .line 273
    .line 274
    :goto_a
    or-int v1, v1, v18

    .line 275
    .line 276
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    if-nez v1, :cond_11

    .line 281
    .line 282
    if-ne v4, v11, :cond_12

    .line 283
    .line 284
    :cond_11
    new-instance v4, Lo37;

    .line 285
    .line 286
    const/16 v1, 0x9

    .line 287
    .line 288
    invoke-direct {v4, v10, v3, v2, v1}, Lo37;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v15, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_12
    check-cast v4, Lzh4;

    .line 295
    .line 296
    const/16 v16, 0x6180

    .line 297
    .line 298
    const/16 v17, 0x1e8

    .line 299
    .line 300
    const/4 v10, 0x0

    .line 301
    const/4 v11, 0x0

    .line 302
    move-object v1, v12

    .line 303
    const/4 v12, 0x0

    .line 304
    const/4 v13, 0x0

    .line 305
    move-object v7, v14

    .line 306
    move-object v14, v4

    .line 307
    invoke-static/range {v6 .. v17}, Lrsh;->e(Lk47;Lk96;Le08;Lsd0;Lmv0;Lw44;ZLdz7;Lzh4;Lq12;II)V

    .line 308
    .line 309
    .line 310
    move-object v4, v1

    .line 311
    goto :goto_b

    .line 312
    :cond_13
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 313
    .line 314
    .line 315
    move-object/from16 v4, p3

    .line 316
    .line 317
    :goto_b
    invoke-virtual {v15}, Lsk4;->F()Lfg9;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    if-eqz v7, :cond_14

    .line 322
    .line 323
    new-instance v0, Lvl;

    .line 324
    .line 325
    const/16 v6, 0x12

    .line 326
    .line 327
    move-object/from16 v1, p0

    .line 328
    .line 329
    move-object/from16 v3, p2

    .line 330
    .line 331
    invoke-direct/range {v0 .. v6}, Lvl;-><init>(Ljava/lang/Object;Lzh4;Lui4;Lk47;IB)V

    .line 332
    .line 333
    .line 334
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 335
    .line 336
    :cond_14
    return-void
.end method

.method public static final f(Lrx9;Lzh4;Lk47;Lq12;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    iget-object v0, v1, Lrx9;->a:Li95;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object/from16 v9, p3

    .line 15
    .line 16
    check-cast v9, Lsk4;

    .line 17
    .line 18
    const v5, 0x61c32089

    .line 19
    .line 20
    .line 21
    invoke-virtual {v9, v5}, Lsk4;->G0(I)Lsk4;

    .line 22
    .line 23
    .line 24
    and-int/lit8 v5, v4, 0x6

    .line 25
    .line 26
    const/4 v11, 0x2

    .line 27
    if-nez v5, :cond_1

    .line 28
    .line 29
    invoke-virtual {v9, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    const/4 v5, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v5, v11

    .line 38
    :goto_0
    or-int/2addr v5, v4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v5, v4

    .line 41
    :goto_1
    and-int/lit8 v6, v4, 0x30

    .line 42
    .line 43
    if-nez v6, :cond_3

    .line 44
    .line 45
    invoke-virtual {v9, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    const/16 v6, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v6, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v5, v6

    .line 57
    :cond_3
    and-int/lit16 v6, v4, 0x180

    .line 58
    .line 59
    if-nez v6, :cond_5

    .line 60
    .line 61
    sget-object v6, Lxph;->a:Lgz1;

    .line 62
    .line 63
    invoke-virtual {v9, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_4

    .line 68
    .line 69
    const/16 v6, 0x100

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/16 v6, 0x80

    .line 73
    .line 74
    :goto_3
    or-int/2addr v5, v6

    .line 75
    :cond_5
    and-int/lit16 v6, v4, 0xc00

    .line 76
    .line 77
    if-nez v6, :cond_7

    .line 78
    .line 79
    invoke-virtual {v9, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_6

    .line 84
    .line 85
    const/16 v6, 0x800

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/16 v6, 0x400

    .line 89
    .line 90
    :goto_4
    or-int/2addr v5, v6

    .line 91
    :cond_7
    move v13, v5

    .line 92
    and-int/lit16 v5, v13, 0x493

    .line 93
    .line 94
    const/16 v6, 0x492

    .line 95
    .line 96
    const/4 v14, 0x0

    .line 97
    const/4 v7, 0x1

    .line 98
    if-eq v5, v6, :cond_8

    .line 99
    .line 100
    move v5, v7

    .line 101
    goto :goto_5

    .line 102
    :cond_8
    move v5, v14

    .line 103
    :goto_5
    and-int/lit8 v6, v13, 0x1

    .line 104
    .line 105
    invoke-virtual {v9, v6, v5}, Lsk4;->t0(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_1c

    .line 110
    .line 111
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    sget-object v6, Lo12;->a:Lwq1;

    .line 116
    .line 117
    if-ne v5, v6, :cond_9

    .line 118
    .line 119
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-static {v5}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v9, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_9
    check-cast v5, Lyb7;

    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    const/4 v10, 0x5

    .line 135
    if-lt v8, v10, :cond_a

    .line 136
    .line 137
    move v8, v7

    .line 138
    goto :goto_6

    .line 139
    :cond_a
    move v8, v14

    .line 140
    :goto_6
    const/high16 v10, 0x3f800000    # 1.0f

    .line 141
    .line 142
    invoke-static {v3, v10}, Lxra;->g(Lk47;F)Lk47;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    invoke-static {v9}, Ld6e;->A(Lq12;)Ly7a;

    .line 147
    .line 148
    .line 149
    move-result-object v15

    .line 150
    invoke-static {v10, v15, v7}, Ld6e;->D(Lk47;Ly7a;Z)Lk47;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    const/high16 v15, 0x41a00000    # 20.0f

    .line 155
    .line 156
    const/high16 v12, 0x41400000    # 12.0f

    .line 157
    .line 158
    invoke-static {v10, v15, v12}, Lt21;->H(Lk47;FF)Lk47;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    new-instance v12, Lqd0;

    .line 163
    .line 164
    new-instance v15, Ljs;

    .line 165
    .line 166
    invoke-direct {v15, v11}, Ljs;-><init>(B)V

    .line 167
    .line 168
    .line 169
    const/high16 v11, 0x41800000    # 16.0f

    .line 170
    .line 171
    invoke-direct {v12, v11, v7, v15}, Lqd0;-><init>(FZLrd0;)V

    .line 172
    .line 173
    .line 174
    sget-object v11, Lwq1;->O:Lmv0;

    .line 175
    .line 176
    const/4 v15, 0x6

    .line 177
    invoke-static {v12, v11, v9, v15}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    move v15, v8

    .line 182
    iget-wide v7, v9, Lsk4;->T:J

    .line 183
    .line 184
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    invoke-virtual {v9}, Lsk4;->q()Lm98;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    invoke-static {v9, v10}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    sget-object v18, Li12;->k:Laz4;

    .line 197
    .line 198
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v9}, Lsk4;->I0()V

    .line 202
    .line 203
    .line 204
    iget-boolean v12, v9, Lsk4;->S:Z

    .line 205
    .line 206
    if-eqz v12, :cond_b

    .line 207
    .line 208
    sget-object v12, La46;->u0:Lu36;

    .line 209
    .line 210
    invoke-virtual {v9, v12}, Lsk4;->p(Lxh4;)V

    .line 211
    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_b
    invoke-virtual {v9}, Lsk4;->T0()V

    .line 215
    .line 216
    .line 217
    :goto_7
    sget-object v12, Laz4;->f:Lta;

    .line 218
    .line 219
    invoke-static {v9, v12, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    sget-object v11, Laz4;->e:Lta;

    .line 223
    .line 224
    invoke-static {v9, v11, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    sget-object v8, Laz4;->H:Lta;

    .line 232
    .line 233
    invoke-static {v9, v8, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v9}, Lsa5;->Z(Lq12;)V

    .line 237
    .line 238
    .line 239
    sget-object v7, Laz4;->d:Lta;

    .line 240
    .line 241
    invoke-static {v9, v7, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    const/16 v8, 0x30

    .line 249
    .line 250
    const/4 v11, 0x0

    .line 251
    invoke-static {v7, v8, v9, v11}, Lo0i;->d(IILq12;Lk47;)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    if-eqz v7, :cond_c

    .line 259
    .line 260
    const v7, -0x5bb85fd

    .line 261
    .line 262
    .line 263
    invoke-virtual {v9, v7}, Lsk4;->E0(I)V

    .line 264
    .line 265
    .line 266
    invoke-static {v11, v9, v14}, Lo0i;->c(Lk47;Lq12;I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v9, v14}, Lsk4;->x(Z)V

    .line 270
    .line 271
    .line 272
    move/from16 v18, v13

    .line 273
    .line 274
    move v12, v15

    .line 275
    move-object v15, v5

    .line 276
    move-object v13, v6

    .line 277
    goto :goto_a

    .line 278
    :cond_c
    const v7, -0x5baa15d

    .line 279
    .line 280
    .line 281
    invoke-virtual {v9, v7}, Lsk4;->E0(I)V

    .line 282
    .line 283
    .line 284
    move-object v7, v5

    .line 285
    iget-object v5, v1, Lrx9;->a:Li95;

    .line 286
    .line 287
    and-int/lit8 v8, v13, 0x70

    .line 288
    .line 289
    const/16 v10, 0x20

    .line 290
    .line 291
    if-ne v8, v10, :cond_d

    .line 292
    .line 293
    const/4 v10, 0x1

    .line 294
    goto :goto_8

    .line 295
    :cond_d
    move v10, v14

    .line 296
    :goto_8
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v12

    .line 300
    if-nez v10, :cond_e

    .line 301
    .line 302
    if-ne v12, v6, :cond_f

    .line 303
    .line 304
    :cond_e
    new-instance v12, Lic9;

    .line 305
    .line 306
    const/4 v10, 0x7

    .line 307
    invoke-direct {v12, v2, v10}, Lic9;-><init>(Lzh4;B)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v9, v12}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_f
    check-cast v12, Lzh4;

    .line 314
    .line 315
    const/16 v10, 0x20

    .line 316
    .line 317
    if-ne v8, v10, :cond_10

    .line 318
    .line 319
    const/4 v8, 0x1

    .line 320
    goto :goto_9

    .line 321
    :cond_10
    move v8, v14

    .line 322
    :goto_9
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v10

    .line 326
    if-nez v8, :cond_11

    .line 327
    .line 328
    if-ne v10, v6, :cond_12

    .line 329
    .line 330
    :cond_11
    new-instance v10, Lic9;

    .line 331
    .line 332
    const/16 v8, 0x8

    .line 333
    .line 334
    invoke-direct {v10, v2, v8}, Lic9;-><init>(Lzh4;B)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v9, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :cond_12
    check-cast v10, Lzh4;

    .line 341
    .line 342
    shr-int/lit8 v8, v13, 0x3

    .line 343
    .line 344
    and-int/lit8 v8, v8, 0x70

    .line 345
    .line 346
    move-object/from16 v19, v7

    .line 347
    .line 348
    move-object v7, v10

    .line 349
    move v10, v8

    .line 350
    const/4 v8, 0x0

    .line 351
    move/from16 v18, v13

    .line 352
    .line 353
    move-object v13, v6

    .line 354
    move-object v6, v12

    .line 355
    move v12, v15

    .line 356
    move-object/from16 v15, v19

    .line 357
    .line 358
    invoke-static/range {v5 .. v10}, Lo0i;->e(Li95;Lzh4;Lzh4;Lk47;Lq12;I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v9, v14}, Lsk4;->x(Z)V

    .line 362
    .line 363
    .line 364
    :goto_a
    invoke-virtual {v9, v12}, Lsk4;->j(Z)Z

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    const/4 v7, 0x3

    .line 373
    if-nez v5, :cond_13

    .line 374
    .line 375
    if-ne v6, v13, :cond_14

    .line 376
    .line 377
    :cond_13
    new-instance v6, Lmd2;

    .line 378
    .line 379
    invoke-direct {v6, v12, v15, v7}, Lmd2;-><init>(ZLjava/lang/Object;B)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v9, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    :cond_14
    check-cast v6, Lxh4;

    .line 386
    .line 387
    invoke-static {v14, v9, v6, v11, v12}, Lo0i;->a(ILq12;Lxh4;Lk47;Z)V

    .line 388
    .line 389
    .line 390
    invoke-static {v11, v7}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    if-ne v6, v13, :cond_15

    .line 399
    .line 400
    new-instance v6, Lvx9;

    .line 401
    .line 402
    const/4 v8, 0x1

    .line 403
    invoke-direct {v6, v8}, Lvx9;-><init>(B)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v9, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    goto :goto_b

    .line 410
    :cond_15
    const/4 v8, 0x1

    .line 411
    :goto_b
    check-cast v6, Lzh4;

    .line 412
    .line 413
    invoke-static {v6, v8}, Lnq3;->t(Lzh4;I)Lsq3;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    invoke-virtual {v5, v6}, Lsq3;->a(Lsq3;)Lsq3;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    invoke-static {v11, v7}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v10

    .line 429
    if-ne v10, v13, :cond_16

    .line 430
    .line 431
    new-instance v10, Lvx9;

    .line 432
    .line 433
    const/4 v11, 0x2

    .line 434
    invoke-direct {v10, v11}, Lvx9;-><init>(B)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v9, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    :cond_16
    check-cast v10, Lzh4;

    .line 441
    .line 442
    invoke-static {v10}, Lnq3;->x(Lzh4;)Lhu3;

    .line 443
    .line 444
    .line 445
    move-result-object v10

    .line 446
    invoke-virtual {v6, v10}, Lhu3;->a(Lhu3;)Lhu3;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    move-object v10, v13

    .line 451
    const v13, 0x186c06

    .line 452
    .line 453
    .line 454
    const/16 v14, 0x12

    .line 455
    .line 456
    move/from16 v19, v8

    .line 457
    .line 458
    move-object v8, v5

    .line 459
    sget-object v5, Lst1;->a:Lst1;

    .line 460
    .line 461
    move/from16 v17, v7

    .line 462
    .line 463
    const/4 v7, 0x0

    .line 464
    move-object/from16 v20, v10

    .line 465
    .line 466
    const/4 v10, 0x0

    .line 467
    sget-object v11, Liph;->a:Lgz1;

    .line 468
    .line 469
    move-object/from16 v22, v9

    .line 470
    .line 471
    move-object v9, v6

    .line 472
    move v6, v12

    .line 473
    move-object/from16 v12, v22

    .line 474
    .line 475
    move-object/from16 v22, v0

    .line 476
    .line 477
    move/from16 v0, v19

    .line 478
    .line 479
    move-object/from16 v23, v20

    .line 480
    .line 481
    invoke-static/range {v5 .. v14}, Ljwe;->b(Lst1;ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lpi4;Lq12;II)V

    .line 482
    .line 483
    .line 484
    move-object v9, v12

    .line 485
    sget-object v5, Lh47;->b:Lh47;

    .line 486
    .line 487
    const/high16 v6, 0x41c00000    # 24.0f

    .line 488
    .line 489
    invoke-static {v5, v6}, Lxra;->i(Lk47;F)Lk47;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    invoke-static {v9, v5}, Lqq;->l(Lq12;Lk47;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v9, v0}, Lsk4;->x(Z)V

    .line 497
    .line 498
    .line 499
    invoke-interface {v15}, Ln6b;->getValue()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    check-cast v5, Ljava/lang/Boolean;

    .line 504
    .line 505
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 506
    .line 507
    .line 508
    move-result v5

    .line 509
    if-eqz v5, :cond_1b

    .line 510
    .line 511
    const v5, -0x4dba8768

    .line 512
    .line 513
    .line 514
    invoke-virtual {v9, v5}, Lsk4;->E0(I)V

    .line 515
    .line 516
    .line 517
    invoke-static/range {v22 .. v22}, Lig2;->b0(Ljava/lang/Iterable;)Lm95;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v6

    .line 525
    move-object/from16 v13, v23

    .line 526
    .line 527
    if-ne v6, v13, :cond_17

    .line 528
    .line 529
    new-instance v6, Ltq9;

    .line 530
    .line 531
    const/4 v7, 0x4

    .line 532
    invoke-direct {v6, v15, v7}, Ltq9;-><init>(Lyb7;B)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v9, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    :cond_17
    check-cast v6, Lxh4;

    .line 539
    .line 540
    and-int/lit8 v7, v18, 0x70

    .line 541
    .line 542
    const/16 v10, 0x20

    .line 543
    .line 544
    if-ne v7, v10, :cond_18

    .line 545
    .line 546
    move v14, v0

    .line 547
    goto :goto_c

    .line 548
    :cond_18
    const/4 v14, 0x0

    .line 549
    :goto_c
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    if-nez v14, :cond_19

    .line 554
    .line 555
    if-ne v0, v13, :cond_1a

    .line 556
    .line 557
    :cond_19
    new-instance v0, Lic9;

    .line 558
    .line 559
    const/16 v7, 0x9

    .line 560
    .line 561
    invoke-direct {v0, v2, v7}, Lic9;-><init>(Lzh4;B)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v9, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    :cond_1a
    move-object v7, v0

    .line 568
    check-cast v7, Lzh4;

    .line 569
    .line 570
    shr-int/lit8 v13, v18, 0x3

    .line 571
    .line 572
    and-int/lit8 v13, v13, 0x70

    .line 573
    .line 574
    or-int/lit16 v10, v13, 0x180

    .line 575
    .line 576
    const/4 v8, 0x0

    .line 577
    invoke-static/range {v5 .. v10}, Lj0i;->d(Lm95;Lxh4;Lzh4;Lk47;Lq12;I)V

    .line 578
    .line 579
    .line 580
    const/4 v11, 0x0

    .line 581
    invoke-virtual {v9, v11}, Lsk4;->x(Z)V

    .line 582
    .line 583
    .line 584
    goto :goto_d

    .line 585
    :cond_1b
    const/4 v11, 0x0

    .line 586
    const v0, -0x4db5d267

    .line 587
    .line 588
    .line 589
    invoke-virtual {v9, v0}, Lsk4;->E0(I)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v9, v11}, Lsk4;->x(Z)V

    .line 593
    .line 594
    .line 595
    goto :goto_d

    .line 596
    :cond_1c
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 597
    .line 598
    .line 599
    :goto_d
    invoke-virtual {v9}, Lsk4;->F()Lfg9;

    .line 600
    .line 601
    .line 602
    move-result-object v6

    .line 603
    if-eqz v6, :cond_1d

    .line 604
    .line 605
    new-instance v0, Lgj8;

    .line 606
    .line 607
    const/4 v5, 0x3

    .line 608
    invoke-direct/range {v0 .. v5}, Lgj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk47;IB)V

    .line 609
    .line 610
    .line 611
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 612
    .line 613
    :cond_1d
    return-void
.end method

.method public static final g(Lcn9;Lq40;Lxh4;Lk47;Lq12;I)V
    .locals 38

    .line 1
    move-object/from16 v8, p3

    .line 2
    .line 3
    move/from16 v9, p5

    .line 4
    .line 5
    move-object/from16 v6, p4

    .line 6
    .line 7
    check-cast v6, Lsk4;

    .line 8
    .line 9
    const v0, -0x41ab1279

    .line 10
    .line 11
    .line 12
    invoke-virtual {v6, v0}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v9, 0x6

    .line 16
    .line 17
    const/4 v10, 0x2

    .line 18
    move-object/from16 v11, p0

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v6, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v10

    .line 31
    :goto_0
    or-int/2addr v0, v9

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v9

    .line 34
    :goto_1
    and-int/lit8 v2, v9, 0x30

    .line 35
    .line 36
    if-nez v2, :cond_3

    .line 37
    .line 38
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {v6, v2}, Lsk4;->g(I)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    const/16 v2, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v2, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v2

    .line 54
    :cond_3
    and-int/lit16 v2, v9, 0x180

    .line 55
    .line 56
    if-nez v2, :cond_5

    .line 57
    .line 58
    sget-object v2, Lxph;->a:Lgz1;

    .line 59
    .line 60
    invoke-virtual {v6, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_4

    .line 65
    .line 66
    const/16 v2, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v2, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v2

    .line 72
    :cond_5
    and-int/lit16 v2, v9, 0xc00

    .line 73
    .line 74
    if-nez v2, :cond_7

    .line 75
    .line 76
    move-object/from16 v2, p2

    .line 77
    .line 78
    invoke-virtual {v6, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_6

    .line 83
    .line 84
    const/16 v3, 0x800

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v3, 0x400

    .line 88
    .line 89
    :goto_4
    or-int/2addr v0, v3

    .line 90
    :cond_7
    and-int/lit16 v3, v9, 0x6000

    .line 91
    .line 92
    if-nez v3, :cond_9

    .line 93
    .line 94
    invoke-virtual {v6, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_8

    .line 99
    .line 100
    const/16 v3, 0x4000

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_8
    const/16 v3, 0x2000

    .line 104
    .line 105
    :goto_5
    or-int/2addr v0, v3

    .line 106
    :cond_9
    and-int/lit16 v3, v0, 0x2493

    .line 107
    .line 108
    const/16 v4, 0x2492

    .line 109
    .line 110
    const/4 v7, 0x1

    .line 111
    if-eq v3, v4, :cond_a

    .line 112
    .line 113
    move v3, v7

    .line 114
    goto :goto_6

    .line 115
    :cond_a
    const/4 v3, 0x0

    .line 116
    :goto_6
    and-int/lit8 v4, v0, 0x1

    .line 117
    .line 118
    invoke-virtual {v6, v4, v3}, Lsk4;->t0(IZ)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_12

    .line 123
    .line 124
    sget-object v3, Lrq;->f:Ljl3;

    .line 125
    .line 126
    invoke-virtual {v6, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Landroid/view/View;

    .line 131
    .line 132
    const/high16 v4, 0x3f800000    # 1.0f

    .line 133
    .line 134
    invoke-static {v8, v4}, Lxra;->g(Lk47;F)Lk47;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    const/high16 v13, 0x41800000    # 16.0f

    .line 139
    .line 140
    invoke-static {v13}, Ley9;->c(F)Ldy9;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    invoke-static {v12, v13}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    sget-object v13, Lgt1;->a:Ljl3;

    .line 149
    .line 150
    invoke-virtual {v6, v13}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    check-cast v14, Let1;

    .line 155
    .line 156
    iget-wide v14, v14, Let1;->r:J

    .line 157
    .line 158
    const v4, 0x3ea3d70a    # 0.32f

    .line 159
    .line 160
    .line 161
    invoke-static {v4, v14, v15}, Lls1;->b(FJ)J

    .line 162
    .line 163
    .line 164
    move-result-wide v14

    .line 165
    sget-object v4, Lwl7;->f:Lm15;

    .line 166
    .line 167
    invoke-static {v12, v14, v15, v4}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    const/high16 v14, 0x41200000    # 10.0f

    .line 172
    .line 173
    invoke-static {v12, v14}, Lt21;->G(Lk47;F)Lk47;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    sget-object v15, Lwq1;->M:Lnv0;

    .line 178
    .line 179
    new-instance v14, Lqd0;

    .line 180
    .line 181
    new-instance v5, Ljs;

    .line 182
    .line 183
    invoke-direct {v5, v10}, Ljs;-><init>(B)V

    .line 184
    .line 185
    .line 186
    const/high16 v10, 0x41400000    # 12.0f

    .line 187
    .line 188
    invoke-direct {v14, v10, v7, v5}, Lqd0;-><init>(FZLrd0;)V

    .line 189
    .line 190
    .line 191
    const/16 v5, 0x36

    .line 192
    .line 193
    invoke-static {v14, v15, v6, v5}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    iget-wide v14, v6, Lsk4;->T:J

    .line 198
    .line 199
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    invoke-virtual {v6}, Lsk4;->q()Lm98;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    invoke-static {v6, v12}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    sget-object v15, Li12;->k:Laz4;

    .line 212
    .line 213
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6}, Lsk4;->I0()V

    .line 217
    .line 218
    .line 219
    iget-boolean v15, v6, Lsk4;->S:Z

    .line 220
    .line 221
    sget-object v2, La46;->u0:Lu36;

    .line 222
    .line 223
    if-eqz v15, :cond_b

    .line 224
    .line 225
    invoke-virtual {v6, v2}, Lsk4;->p(Lxh4;)V

    .line 226
    .line 227
    .line 228
    goto :goto_7

    .line 229
    :cond_b
    invoke-virtual {v6}, Lsk4;->T0()V

    .line 230
    .line 231
    .line 232
    :goto_7
    sget-object v15, Laz4;->f:Lta;

    .line 233
    .line 234
    invoke-static {v6, v15, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    sget-object v5, Laz4;->e:Lta;

    .line 238
    .line 239
    invoke-static {v6, v5, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    sget-object v14, Laz4;->H:Lta;

    .line 247
    .line 248
    invoke-static {v6, v14, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v6}, Lsa5;->Z(Lq12;)V

    .line 252
    .line 253
    .line 254
    sget-object v10, Laz4;->d:Lta;

    .line 255
    .line 256
    invoke-static {v6, v10, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v6, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v12

    .line 263
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    sget-object v1, Lo12;->a:Lwq1;

    .line 268
    .line 269
    if-nez v12, :cond_c

    .line 270
    .line 271
    if-ne v7, v1, :cond_d

    .line 272
    .line 273
    :cond_c
    new-instance v7, Ldo2;

    .line 274
    .line 275
    const/4 v12, 0x4

    .line 276
    invoke-direct {v7, v3, v12}, Ldo2;-><init>(Landroid/view/View;B)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v6, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_d
    check-cast v7, Lzh4;

    .line 283
    .line 284
    invoke-virtual {v6, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v12

    .line 288
    move/from16 v20, v0

    .line 289
    .line 290
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    if-nez v12, :cond_e

    .line 295
    .line 296
    if-ne v0, v1, :cond_f

    .line 297
    .line 298
    :cond_e
    new-instance v0, Lio2;

    .line 299
    .line 300
    const/4 v1, 0x3

    .line 301
    invoke-direct {v0, v3, v1}, Lio2;-><init>(Landroid/view/View;B)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v6, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_f
    check-cast v0, Lxh4;

    .line 308
    .line 309
    const/16 v16, 0x13

    .line 310
    .line 311
    sget-object v12, Lh47;->b:Lh47;

    .line 312
    .line 313
    move-object v1, v13

    .line 314
    const/4 v13, 0x0

    .line 315
    move-object/from16 v37, v15

    .line 316
    .line 317
    move-object v15, v0

    .line 318
    move-object/from16 v0, v37

    .line 319
    .line 320
    move-object/from16 v37, v7

    .line 321
    .line 322
    move-object v3, v14

    .line 323
    move-object/from16 v14, v37

    .line 324
    .line 325
    invoke-static/range {v11 .. v16}, Lbyh;->c(Lcn9;Lk47;ZLzh4;Lxh4;I)Lk47;

    .line 326
    .line 327
    .line 328
    move-result-object v13

    .line 329
    const/4 v11, 0x0

    .line 330
    invoke-static {v13, v6, v11}, Lo0i;->b(Lk47;Lq12;I)V

    .line 331
    .line 332
    .line 333
    const/high16 v13, 0x42900000    # 72.0f

    .line 334
    .line 335
    const/high16 v14, 0x42300000    # 44.0f

    .line 336
    .line 337
    invoke-static {v12, v13, v14}, Lxra;->q(Lk47;FF)Lk47;

    .line 338
    .line 339
    .line 340
    move-result-object v13

    .line 341
    sget-object v15, Lwq1;->b:Lov0;

    .line 342
    .line 343
    invoke-static {v15, v11}, La01;->c(Lug;Z)Liw6;

    .line 344
    .line 345
    .line 346
    move-result-object v11

    .line 347
    iget-wide v7, v6, Lsk4;->T:J

    .line 348
    .line 349
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 350
    .line 351
    .line 352
    move-result v7

    .line 353
    invoke-virtual {v6}, Lsk4;->q()Lm98;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    invoke-static {v6, v13}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 358
    .line 359
    .line 360
    move-result-object v13

    .line 361
    invoke-virtual {v6}, Lsk4;->I0()V

    .line 362
    .line 363
    .line 364
    iget-boolean v15, v6, Lsk4;->S:Z

    .line 365
    .line 366
    if-eqz v15, :cond_10

    .line 367
    .line 368
    invoke-virtual {v6, v2}, Lsk4;->p(Lxh4;)V

    .line 369
    .line 370
    .line 371
    goto :goto_8

    .line 372
    :cond_10
    invoke-virtual {v6}, Lsk4;->T0()V

    .line 373
    .line 374
    .line 375
    :goto_8
    invoke-static {v6, v0, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v6, v5, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v7, v6, v3, v6}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v6, v10, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    const/high16 v7, 0x3f800000    # 1.0f

    .line 388
    .line 389
    invoke-static {v12, v7}, Lxra;->g(Lk47;F)Lk47;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    invoke-static {v8, v14}, Lxra;->i(Lk47;F)Lk47;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    shr-int/lit8 v11, v20, 0x3

    .line 398
    .line 399
    and-int/lit8 v13, v11, 0xe

    .line 400
    .line 401
    or-int/lit16 v13, v13, 0x6d80

    .line 402
    .line 403
    and-int/lit8 v11, v11, 0x70

    .line 404
    .line 405
    or-int/2addr v13, v11

    .line 406
    move-object v11, v2

    .line 407
    const v2, 0x3eb33333    # 0.35f

    .line 408
    .line 409
    .line 410
    move-object v14, v4

    .line 411
    move-object v15, v5

    .line 412
    const-wide/16 v4, 0x0

    .line 413
    .line 414
    move v9, v7

    .line 415
    move-object/from16 v36, v11

    .line 416
    .line 417
    move v7, v13

    .line 418
    move-object/from16 v16, v14

    .line 419
    .line 420
    move/from16 p4, v20

    .line 421
    .line 422
    const/4 v14, 0x1

    .line 423
    move-object v13, v0

    .line 424
    move-object v11, v1

    .line 425
    move-object v1, v8

    .line 426
    move-object/from16 v0, p1

    .line 427
    .line 428
    move-object v8, v3

    .line 429
    const/high16 v3, 0x41200000    # 10.0f

    .line 430
    .line 431
    invoke-static/range {v0 .. v7}, Lw2i;->b(Lq40;Lk47;FFJLq12;I)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v6, v14}, Lsk4;->x(Z)V

    .line 435
    .line 436
    .line 437
    new-instance v1, Lr46;

    .line 438
    .line 439
    invoke-direct {v1, v9, v14}, Lr46;-><init>(FZ)V

    .line 440
    .line 441
    .line 442
    new-instance v2, Lqd0;

    .line 443
    .line 444
    new-instance v3, Ljs;

    .line 445
    .line 446
    const/4 v4, 0x2

    .line 447
    invoke-direct {v3, v4}, Ljs;-><init>(B)V

    .line 448
    .line 449
    .line 450
    const/high16 v4, 0x40000000    # 2.0f

    .line 451
    .line 452
    invoke-direct {v2, v4, v14, v3}, Lqd0;-><init>(FZLrd0;)V

    .line 453
    .line 454
    .line 455
    sget-object v3, Lwq1;->O:Lmv0;

    .line 456
    .line 457
    const/4 v4, 0x6

    .line 458
    invoke-static {v2, v3, v6, v4}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    iget-wide v3, v6, Lsk4;->T:J

    .line 463
    .line 464
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    invoke-virtual {v6}, Lsk4;->q()Lm98;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    invoke-static {v6, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    invoke-virtual {v6}, Lsk4;->I0()V

    .line 477
    .line 478
    .line 479
    iget-boolean v5, v6, Lsk4;->S:Z

    .line 480
    .line 481
    if-eqz v5, :cond_11

    .line 482
    .line 483
    move-object/from16 v5, v36

    .line 484
    .line 485
    invoke-virtual {v6, v5}, Lsk4;->p(Lxh4;)V

    .line 486
    .line 487
    .line 488
    goto :goto_9

    .line 489
    :cond_11
    invoke-virtual {v6}, Lsk4;->T0()V

    .line 490
    .line 491
    .line 492
    :goto_9
    invoke-static {v6, v13, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    invoke-static {v6, v15, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    invoke-static {v3, v6, v8, v6}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 499
    .line 500
    .line 501
    invoke-static {v6, v10, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    iget v1, v0, Lq40;->J:I

    .line 505
    .line 506
    invoke-static {v1, v6}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v10

    .line 510
    sget-object v1, Li7c;->a:Ljl3;

    .line 511
    .line 512
    invoke-virtual {v6, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    check-cast v2, Lg7c;

    .line 517
    .line 518
    iget-object v2, v2, Lg7c;->i:Lxpb;

    .line 519
    .line 520
    sget-object v18, Lde4;->L:Lde4;

    .line 521
    .line 522
    invoke-virtual {v6, v11}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    check-cast v3, Let1;

    .line 527
    .line 528
    iget-wide v3, v3, Let1;->q:J

    .line 529
    .line 530
    const/16 v34, 0x6000

    .line 531
    .line 532
    const v35, 0x1bfba

    .line 533
    .line 534
    .line 535
    move-object v5, v11

    .line 536
    const/4 v11, 0x0

    .line 537
    move/from16 v19, v14

    .line 538
    .line 539
    const/4 v14, 0x0

    .line 540
    move-object/from16 v7, v16

    .line 541
    .line 542
    const-wide/16 v15, 0x0

    .line 543
    .line 544
    const/16 v17, 0x0

    .line 545
    .line 546
    move/from16 v8, v19

    .line 547
    .line 548
    const/16 v19, 0x0

    .line 549
    .line 550
    const-wide/16 v20, 0x0

    .line 551
    .line 552
    const/16 v22, 0x0

    .line 553
    .line 554
    const/16 v23, 0x0

    .line 555
    .line 556
    const-wide/16 v24, 0x0

    .line 557
    .line 558
    const/16 v26, 0x0

    .line 559
    .line 560
    const/16 v27, 0x0

    .line 561
    .line 562
    const/16 v28, 0x1

    .line 563
    .line 564
    const/16 v29, 0x0

    .line 565
    .line 566
    const/16 v30, 0x0

    .line 567
    .line 568
    const/high16 v33, 0x180000

    .line 569
    .line 570
    move-object/from16 v31, v2

    .line 571
    .line 572
    move-object/from16 v32, v6

    .line 573
    .line 574
    move-object v2, v12

    .line 575
    move-wide v12, v3

    .line 576
    invoke-static/range {v10 .. v35}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 577
    .line 578
    .line 579
    iget-object v3, v0, Lq40;->e:Lp20;

    .line 580
    .line 581
    iget v3, v3, Lp20;->a:I

    .line 582
    .line 583
    invoke-static {v3, v6}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v10

    .line 587
    invoke-virtual {v6, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    check-cast v1, Lg7c;

    .line 592
    .line 593
    iget-object v1, v1, Lg7c;->o:Lxpb;

    .line 594
    .line 595
    invoke-virtual {v6, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    check-cast v3, Let1;

    .line 600
    .line 601
    iget-wide v12, v3, Let1;->s:J

    .line 602
    .line 603
    const/16 v34, 0x0

    .line 604
    .line 605
    const v35, 0x1fffa

    .line 606
    .line 607
    .line 608
    const/16 v18, 0x0

    .line 609
    .line 610
    const/16 v28, 0x0

    .line 611
    .line 612
    const/16 v33, 0x0

    .line 613
    .line 614
    move-object/from16 v31, v1

    .line 615
    .line 616
    invoke-static/range {v10 .. v35}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v6, v8}, Lsk4;->x(Z)V

    .line 620
    .line 621
    .line 622
    const/high16 v1, 0x42080000    # 34.0f

    .line 623
    .line 624
    invoke-static {v2, v1}, Lxra;->p(Lk47;F)Lk47;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    sget-object v2, Ley9;->a:Ldy9;

    .line 629
    .line 630
    invoke-static {v1, v2}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    invoke-virtual {v6, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    check-cast v2, Let1;

    .line 639
    .line 640
    iget-wide v2, v2, Let1;->w:J

    .line 641
    .line 642
    const v4, 0x3e19999a    # 0.15f

    .line 643
    .line 644
    .line 645
    invoke-static {v4, v2, v3}, Lls1;->b(FJ)J

    .line 646
    .line 647
    .line 648
    move-result-wide v2

    .line 649
    invoke-static {v1, v2, v3, v7}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 650
    .line 651
    .line 652
    move-result-object v11

    .line 653
    shr-int/lit8 v1, p4, 0x9

    .line 654
    .line 655
    and-int/lit8 v1, v1, 0xe

    .line 656
    .line 657
    const/high16 v2, 0x180000

    .line 658
    .line 659
    or-int v17, v1, v2

    .line 660
    .line 661
    const/16 v18, 0x3c

    .line 662
    .line 663
    const/4 v12, 0x0

    .line 664
    const/4 v13, 0x0

    .line 665
    sget-object v15, Liph;->b:Lgz1;

    .line 666
    .line 667
    move-object/from16 v10, p2

    .line 668
    .line 669
    move-object/from16 v16, v6

    .line 670
    .line 671
    invoke-static/range {v10 .. v18}, Lbnf;->b(Lxh4;Lk47;ZLb55;Lkla;Lni4;Lq12;II)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v6, v8}, Lsk4;->x(Z)V

    .line 675
    .line 676
    .line 677
    goto :goto_a

    .line 678
    :cond_12
    invoke-virtual {v6}, Lsk4;->w0()V

    .line 679
    .line 680
    .line 681
    :goto_a
    invoke-virtual {v6}, Lsk4;->F()Lfg9;

    .line 682
    .line 683
    .line 684
    move-result-object v7

    .line 685
    if-eqz v7, :cond_13

    .line 686
    .line 687
    new-instance v0, Lvl;

    .line 688
    .line 689
    const/16 v1, 0x13

    .line 690
    .line 691
    move-object/from16 v3, p0

    .line 692
    .line 693
    move-object/from16 v4, p1

    .line 694
    .line 695
    move-object/from16 v5, p2

    .line 696
    .line 697
    move-object/from16 v6, p3

    .line 698
    .line 699
    move/from16 v2, p5

    .line 700
    .line 701
    invoke-direct/range {v0 .. v6}, Lvl;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 705
    .line 706
    :cond_13
    return-void
.end method

.method public static final h()Lm85;
    .locals 18

    .line 1
    sget-object v0, Lo0i;->b:Lm85;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ll85;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "AutoMirrored.Outlined.Article"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x1

    .line 24
    invoke-direct/range {v1 .. v11}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lqfc;->a:I

    .line 28
    .line 29
    new-instance v3, Lmya;

    .line 30
    .line 31
    sget-wide v9, Lls1;->b:J

    .line 32
    .line 33
    invoke-direct {v3, v9, v10}, Lmya;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v11, Lp68;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {v11, v0}, Lp68;-><init>(B)V

    .line 40
    .line 41
    .line 42
    const/high16 v2, 0x41980000    # 19.0f

    .line 43
    .line 44
    const/high16 v4, 0x40a00000    # 5.0f

    .line 45
    .line 46
    invoke-virtual {v11, v2, v4}, Lp68;->j(FF)V

    .line 47
    .line 48
    .line 49
    const/high16 v5, 0x41600000    # 14.0f

    .line 50
    .line 51
    invoke-virtual {v11, v5}, Lp68;->p(F)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v11, v4}, Lp68;->f(F)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v11, v4}, Lp68;->o(F)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v11, v2}, Lp68;->f(F)V

    .line 61
    .line 62
    .line 63
    const/high16 v6, 0x40400000    # 3.0f

    .line 64
    .line 65
    invoke-virtual {v11, v2, v6}, Lp68;->j(FF)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v11, v4}, Lp68;->f(F)V

    .line 69
    .line 70
    .line 71
    const/high16 v16, 0x40400000    # 3.0f

    .line 72
    .line 73
    const/high16 v17, 0x40a00000    # 5.0f

    .line 74
    .line 75
    const v12, 0x4079999a    # 3.9f

    .line 76
    .line 77
    .line 78
    const/high16 v13, 0x40400000    # 3.0f

    .line 79
    .line 80
    const/high16 v14, 0x40400000    # 3.0f

    .line 81
    .line 82
    const v15, 0x4079999a    # 3.9f

    .line 83
    .line 84
    .line 85
    invoke-virtual/range {v11 .. v17}, Lp68;->c(FFFFFF)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v11, v5}, Lp68;->p(F)V

    .line 89
    .line 90
    .line 91
    const/high16 v16, 0x40000000    # 2.0f

    .line 92
    .line 93
    const/high16 v17, 0x40000000    # 2.0f

    .line 94
    .line 95
    const/4 v12, 0x0

    .line 96
    const v13, 0x3f8ccccd    # 1.1f

    .line 97
    .line 98
    .line 99
    const v14, 0x3f666666    # 0.9f

    .line 100
    .line 101
    .line 102
    const/high16 v15, 0x40000000    # 2.0f

    .line 103
    .line 104
    invoke-virtual/range {v11 .. v17}, Lp68;->d(FFFFFF)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v11, v5}, Lp68;->g(F)V

    .line 108
    .line 109
    .line 110
    const/high16 v17, -0x40000000    # -2.0f

    .line 111
    .line 112
    const v12, 0x3f8ccccd    # 1.1f

    .line 113
    .line 114
    .line 115
    const/4 v13, 0x0

    .line 116
    const/high16 v14, 0x40000000    # 2.0f

    .line 117
    .line 118
    const v15, -0x4099999a    # -0.9f

    .line 119
    .line 120
    .line 121
    invoke-virtual/range {v11 .. v17}, Lp68;->d(FFFFFF)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v11, v4}, Lp68;->o(F)V

    .line 125
    .line 126
    .line 127
    const/high16 v16, 0x41980000    # 19.0f

    .line 128
    .line 129
    const/high16 v17, 0x40400000    # 3.0f

    .line 130
    .line 131
    const/high16 v12, 0x41a80000    # 21.0f

    .line 132
    .line 133
    const v13, 0x4079999a    # 3.9f

    .line 134
    .line 135
    .line 136
    const v14, 0x41a0cccd    # 20.1f

    .line 137
    .line 138
    .line 139
    const/high16 v15, 0x40400000    # 3.0f

    .line 140
    .line 141
    invoke-virtual/range {v11 .. v17}, Lp68;->c(FFFFFF)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v11, v2, v6}, Lp68;->h(FF)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v11}, Lp68;->b()V

    .line 148
    .line 149
    .line 150
    iget-object v2, v11, Lp68;->a:Ljava/util/ArrayList;

    .line 151
    .line 152
    const/4 v4, 0x0

    .line 153
    move v6, v5

    .line 154
    const/high16 v5, 0x3f800000    # 1.0f

    .line 155
    .line 156
    move v7, v6

    .line 157
    const/4 v6, 0x0

    .line 158
    move v8, v7

    .line 159
    const/4 v7, 0x2

    .line 160
    move v11, v8

    .line 161
    const/high16 v8, 0x3f800000    # 1.0f

    .line 162
    .line 163
    invoke-static/range {v1 .. v8}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 164
    .line 165
    .line 166
    new-instance v3, Lmya;

    .line 167
    .line 168
    invoke-direct {v3, v9, v10}, Lmya;-><init>(J)V

    .line 169
    .line 170
    .line 171
    new-instance v2, Lp68;

    .line 172
    .line 173
    invoke-direct {v2, v0}, Lp68;-><init>(B)V

    .line 174
    .line 175
    .line 176
    const/high16 v0, 0x41880000    # 17.0f

    .line 177
    .line 178
    invoke-virtual {v2, v11, v0}, Lp68;->j(FF)V

    .line 179
    .line 180
    .line 181
    const/high16 v4, 0x40e00000    # 7.0f

    .line 182
    .line 183
    invoke-virtual {v2, v4}, Lp68;->f(F)V

    .line 184
    .line 185
    .line 186
    const/high16 v5, -0x40000000    # -2.0f

    .line 187
    .line 188
    invoke-virtual {v2, v5}, Lp68;->p(F)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v4}, Lp68;->g(F)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v0}, Lp68;->o(F)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2}, Lp68;->b()V

    .line 198
    .line 199
    .line 200
    const/high16 v6, 0x41500000    # 13.0f

    .line 201
    .line 202
    invoke-virtual {v2, v0, v6}, Lp68;->j(FF)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v4}, Lp68;->f(F)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v5}, Lp68;->p(F)V

    .line 209
    .line 210
    .line 211
    const/high16 v5, 0x41200000    # 10.0f

    .line 212
    .line 213
    invoke-virtual {v2, v5}, Lp68;->g(F)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v6}, Lp68;->o(F)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2}, Lp68;->b()V

    .line 220
    .line 221
    .line 222
    const/high16 v6, 0x41100000    # 9.0f

    .line 223
    .line 224
    invoke-virtual {v2, v0, v6}, Lp68;->j(FF)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v4}, Lp68;->f(F)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v4}, Lp68;->o(F)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v5}, Lp68;->g(F)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v6}, Lp68;->o(F)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2}, Lp68;->b()V

    .line 240
    .line 241
    .line 242
    iget-object v2, v2, Lp68;->a:Ljava/util/ArrayList;

    .line 243
    .line 244
    const/4 v4, 0x0

    .line 245
    const/high16 v5, 0x3f800000    # 1.0f

    .line 246
    .line 247
    const/4 v6, 0x0

    .line 248
    invoke-static/range {v1 .. v8}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1}, Ll85;->c()Lm85;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    sput-object v0, Lo0i;->b:Lm85;

    .line 256
    .line 257
    return-object v0
.end method

.method public static final k(Lb86;Z)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Lb86;->c()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-interface {p0}, Lb86;->f()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    :goto_0
    add-int/2addr p0, p1

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-interface {p0}, Lb86;->i()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-interface {p0}, Lb86;->a()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    goto :goto_0
.end method

.method public static final p(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lko3;->a:Lko3;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    check-cast p3, Ljava/util/Collection;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    const/4 v1, 0x0

    .line 22
    :goto_0
    if-ge v1, p3, :cond_2

    .line 23
    .line 24
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lb86;

    .line 29
    .line 30
    invoke-interface {v2}, Lb86;->getIndex()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-gt p0, v3, :cond_1

    .line 35
    .line 36
    if-gt v3, p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    sget-object p0, Lo0i;->a:Lbb3;

    .line 45
    .line 46
    invoke-static {v0, p0}, Lis1;->B0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public static q(B)Z
    .locals 1

    .line 1
    const/16 v0, -0x41

    .line 2
    .line 3
    if-le p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method


# virtual methods
.method public abstract i([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
.end method

.method public abstract j(Lxc2;)Ljava/lang/Object;
.end method

.method public abstract l(Landroid/net/Uri;Landroid/view/InputEvent;Lxc2;)Ljava/lang/Object;
.end method

.method public abstract m(Landroid/net/Uri;Lxc2;)Ljava/lang/Object;
.end method

.method public abstract n(Z)V
.end method

.method public abstract o(Z)V
.end method
