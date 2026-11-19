.class public abstract synthetic Lhdd;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lft1;

.field public static final b:Lh7c;

.field public static final c:Ltla;

.field public static final d:F

.field public static final e:Ltla;

.field public static final f:F

.field public static final g:[I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lft1;->a:Lft1;

    .line 2
    .line 3
    sput-object v0, Lhdd;->a:Lft1;

    .line 4
    .line 5
    sget-object v0, Lh7c;->J:Lh7c;

    .line 6
    .line 7
    sput-object v0, Lhdd;->b:Lh7c;

    .line 8
    .line 9
    sget-object v0, Ltla;->e:Ltla;

    .line 10
    .line 11
    sput-object v0, Lhdd;->c:Ltla;

    .line 12
    .line 13
    const/high16 v1, 0x41800000    # 16.0f

    .line 14
    .line 15
    sput v1, Lhdd;->d:F

    .line 16
    .line 17
    sput-object v0, Lhdd;->e:Ltla;

    .line 18
    .line 19
    const/high16 v0, 0x40c00000    # 6.0f

    .line 20
    .line 21
    sput v0, Lhdd;->f:F

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    new-array v0, v0, [I

    .line 25
    .line 26
    sput-object v0, Lhdd;->g:[I

    .line 27
    .line 28
    return-void
.end method

.method public static final a(Lk47;Lch;Lq12;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    check-cast v6, Lsk4;

    .line 6
    .line 7
    const v2, -0x10ffae54

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, v2}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v2, p3, 0x6

    .line 14
    .line 15
    const/4 v3, 0x4

    .line 16
    const/4 v9, 0x2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v6, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    move v2, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v9

    .line 28
    :goto_0
    or-int v2, p3, v2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move/from16 v2, p3

    .line 32
    .line 33
    :goto_1
    and-int/lit8 v4, p3, 0x30

    .line 34
    .line 35
    if-nez v4, :cond_2

    .line 36
    .line 37
    or-int/lit8 v2, v2, 0x10

    .line 38
    .line 39
    :cond_2
    and-int/lit8 v4, v2, 0x13

    .line 40
    .line 41
    const/16 v5, 0x12

    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v11, 0x1

    .line 45
    if-eq v4, v5, :cond_3

    .line 46
    .line 47
    move v4, v11

    .line 48
    goto :goto_2

    .line 49
    :cond_3
    move v4, v10

    .line 50
    :goto_2
    and-int/2addr v2, v11

    .line 51
    invoke-virtual {v6, v2, v4}, Lsk4;->t0(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_e

    .line 56
    .line 57
    invoke-virtual {v6}, Lsk4;->y0()V

    .line 58
    .line 59
    .line 60
    and-int/lit8 v2, p3, 0x1

    .line 61
    .line 62
    sget-object v12, Lo12;->a:Lwq1;

    .line 63
    .line 64
    const/4 v13, 0x0

    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    invoke-virtual {v6}, Lsk4;->R()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_4

    .line 72
    .line 73
    invoke-virtual {v6}, Lsk4;->w0()V

    .line 74
    .line 75
    .line 76
    move-object/from16 v14, p1

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    invoke-static {v6}, Lly5;->a(Lq12;)Ln5a;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v6, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-virtual {v6, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    or-int/2addr v4, v5

    .line 92
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    if-nez v4, :cond_5

    .line 97
    .line 98
    if-ne v5, v12, :cond_6

    .line 99
    .line 100
    :cond_5
    const-class v4, Lch;

    .line 101
    .line 102
    sget-object v5, Luj9;->a:Lvj9;

    .line 103
    .line 104
    invoke-virtual {v5, v4}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v2, v4, v13, v13}, Ln5a;->b(Ltt5;Lx79;Lxh4;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-virtual {v6, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_6
    move-object v2, v5

    .line 116
    check-cast v2, Lch;

    .line 117
    .line 118
    move-object v14, v2

    .line 119
    :goto_3
    invoke-virtual {v6}, Lsk4;->y()V

    .line 120
    .line 121
    .line 122
    move-object v2, v14

    .line 123
    check-cast v2, Lhh;

    .line 124
    .line 125
    iget-object v2, v2, Lhh;->c:Lgh;

    .line 126
    .line 127
    const/16 v4, 0x30

    .line 128
    .line 129
    invoke-static {v2, v13, v6, v4}, Lfu6;->s(Ld64;Ljava/lang/Object;Lq12;I)Lyb7;

    .line 130
    .line 131
    .line 132
    move-result-object v15

    .line 133
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    if-ne v2, v12, :cond_7

    .line 138
    .line 139
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-static {v2}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v6, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_7
    check-cast v2, Lyb7;

    .line 149
    .line 150
    invoke-interface {v15}, Ln6b;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    check-cast v4, Ljo7;

    .line 155
    .line 156
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    if-ne v5, v12, :cond_8

    .line 161
    .line 162
    new-instance v5, Lnu2;

    .line 163
    .line 164
    const/4 v7, 0x3

    .line 165
    invoke-direct {v5, v2, v13, v7}, Lnu2;-><init>(Lyb7;Lxc2;B)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_8
    check-cast v5, Lni4;

    .line 172
    .line 173
    invoke-static {v6, v5, v4}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v15}, Ln6b;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    check-cast v4, Ljo7;

    .line 181
    .line 182
    if-eqz v4, :cond_9

    .line 183
    .line 184
    invoke-interface {v2}, Ln6b;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    check-cast v4, Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-eqz v4, :cond_9

    .line 195
    .line 196
    move/from16 v16, v11

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_9
    move/from16 v16, v10

    .line 200
    .line 201
    :goto_4
    const/high16 v4, 0x3f800000    # 1.0f

    .line 202
    .line 203
    const/4 v5, 0x0

    .line 204
    move-object v7, v2

    .line 205
    if-eqz v16, :cond_a

    .line 206
    .line 207
    move v2, v4

    .line 208
    goto :goto_5

    .line 209
    :cond_a
    move v2, v5

    .line 210
    :goto_5
    const/16 v8, 0xc8

    .line 211
    .line 212
    const/16 v11, 0x384

    .line 213
    .line 214
    invoke-static {v11, v8, v13, v3}, Lqri;->J(IILtl3;I)Lg4c;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    move-object v8, v7

    .line 219
    const/16 v7, 0xc30

    .line 220
    .line 221
    move-object/from16 v17, v8

    .line 222
    .line 223
    const/16 v8, 0x14

    .line 224
    .line 225
    move/from16 v18, v4

    .line 226
    .line 227
    const-string v4, ""

    .line 228
    .line 229
    const/4 v5, 0x0

    .line 230
    move-object/from16 v20, v17

    .line 231
    .line 232
    move/from16 v11, v18

    .line 233
    .line 234
    invoke-static/range {v2 .. v8}, Lrw;->b(FLsz3;Ljava/lang/String;Lzh4;Lq12;II)Ln6b;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    sget-object v3, Lwq1;->b:Lov0;

    .line 239
    .line 240
    invoke-static {v3, v10}, La01;->c(Lug;Z)Liw6;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    iget-wide v4, v6, Lsk4;->T:J

    .line 245
    .line 246
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    invoke-virtual {v6}, Lsk4;->q()Lm98;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    invoke-static {v6, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    sget-object v8, Li12;->k:Laz4;

    .line 259
    .line 260
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6}, Lsk4;->I0()V

    .line 264
    .line 265
    .line 266
    iget-boolean v8, v6, Lsk4;->S:Z

    .line 267
    .line 268
    if-eqz v8, :cond_b

    .line 269
    .line 270
    sget-object v8, La46;->u0:Lu36;

    .line 271
    .line 272
    invoke-virtual {v6, v8}, Lsk4;->p(Lxh4;)V

    .line 273
    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_b
    invoke-virtual {v6}, Lsk4;->T0()V

    .line 277
    .line 278
    .line 279
    :goto_6
    sget-object v8, Laz4;->f:Lta;

    .line 280
    .line 281
    invoke-static {v6, v8, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    sget-object v3, Laz4;->e:Lta;

    .line 285
    .line 286
    invoke-static {v6, v3, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    sget-object v4, Laz4;->H:Lta;

    .line 294
    .line 295
    invoke-static {v6, v4, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v6}, Lsa5;->Z(Lq12;)V

    .line 299
    .line 300
    .line 301
    sget-object v3, Laz4;->d:Lta;

    .line 302
    .line 303
    invoke-static {v6, v3, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    sget-object v3, Lh47;->b:Lh47;

    .line 307
    .line 308
    invoke-static {v3, v11}, Lxra;->e(Lk47;F)Lk47;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    invoke-virtual {v6, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    if-nez v5, :cond_c

    .line 321
    .line 322
    if-ne v7, v12, :cond_d

    .line 323
    .line 324
    :cond_c
    new-instance v7, Lcy0;

    .line 325
    .line 326
    const/16 v5, 0xf

    .line 327
    .line 328
    invoke-direct {v7, v2, v5}, Lcy0;-><init>(Ln6b;B)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v6, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_d
    check-cast v7, Lzh4;

    .line 335
    .line 336
    const/4 v5, 0x6

    .line 337
    invoke-static {v5, v6, v7, v4}, Lwl7;->c(ILq12;Lzh4;Lk47;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v3, v11}, Lxra;->e(Lk47;F)Lk47;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    const/16 v4, 0x190

    .line 345
    .line 346
    invoke-static {v4, v10, v13, v5}, Lqri;->J(IILtl3;I)Lg4c;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    invoke-static {v4, v9}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    const/high16 v7, 0x3f000000    # 0.5f

    .line 355
    .line 356
    invoke-static {v7, v11}, Lu5e;->e(FF)J

    .line 357
    .line 358
    .line 359
    move-result-wide v0

    .line 360
    const/16 v8, 0x384

    .line 361
    .line 362
    invoke-static {v8, v10, v13, v5}, Lqri;->J(IILtl3;I)Lg4c;

    .line 363
    .line 364
    .line 365
    move-result-object v12

    .line 366
    const/4 v8, 0x0

    .line 367
    invoke-static {v8, v0, v1, v12}, Lnq3;->i(FJLsz3;)Lsq3;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v4, v0}, Lsq3;->a(Lsq3;)Lsq3;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    const/16 v0, 0x1f4

    .line 376
    .line 377
    invoke-static {v0, v10, v13, v5}, Lqri;->J(IILtl3;I)Lg4c;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-static {v0, v9}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-static {v7, v11}, Lu5e;->e(FF)J

    .line 386
    .line 387
    .line 388
    move-result-wide v11

    .line 389
    const/16 v1, 0x384

    .line 390
    .line 391
    invoke-static {v1, v10, v13, v5}, Lqri;->J(IILtl3;I)Lg4c;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-static {v8, v11, v12, v1}, Lnq3;->k(FJLsz3;)Lhu3;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-virtual {v0, v1}, Lhu3;->a(Lhu3;)Lhu3;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    new-instance v0, Lrg;

    .line 404
    .line 405
    const/16 v1, 0x10

    .line 406
    .line 407
    move-object/from16 v7, v20

    .line 408
    .line 409
    invoke-direct {v0, v15, v2, v7, v1}, Lrg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 410
    .line 411
    .line 412
    const v1, 0x3170590a

    .line 413
    .line 414
    .line 415
    invoke-static {v1, v0, v6}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 416
    .line 417
    .line 418
    move-result-object v7

    .line 419
    const v9, 0x30030

    .line 420
    .line 421
    .line 422
    const/16 v10, 0x10

    .line 423
    .line 424
    move-object v8, v6

    .line 425
    const/4 v6, 0x0

    .line 426
    move/from16 v2, v16

    .line 427
    .line 428
    invoke-static/range {v2 .. v10}, Ljwe;->d(ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lgz1;Lq12;II)V

    .line 429
    .line 430
    .line 431
    move-object v6, v8

    .line 432
    const/4 v0, 0x1

    .line 433
    invoke-virtual {v6, v0}, Lsk4;->x(Z)V

    .line 434
    .line 435
    .line 436
    goto :goto_7

    .line 437
    :cond_e
    invoke-virtual {v6}, Lsk4;->w0()V

    .line 438
    .line 439
    .line 440
    move-object/from16 v14, p1

    .line 441
    .line 442
    :goto_7
    invoke-virtual {v6}, Lsk4;->F()Lfg9;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    if-eqz v0, :cond_f

    .line 447
    .line 448
    new-instance v1, Lek;

    .line 449
    .line 450
    const/16 v2, 0xc

    .line 451
    .line 452
    move-object/from16 v3, p0

    .line 453
    .line 454
    move/from16 v4, p3

    .line 455
    .line 456
    invoke-direct {v1, v3, v14, v4, v2}, Lek;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 457
    .line 458
    .line 459
    iput-object v1, v0, Lfg9;->d:Lni4;

    .line 460
    .line 461
    :cond_f
    return-void
.end method

.method public static final b(Ljo7;Lk47;Lqh4;Lxh4;Lq12;I)V
    .locals 14

    .line 1
    move-object/from16 v7, p4

    .line 2
    .line 3
    check-cast v7, Lsk4;

    .line 4
    .line 5
    const v0, -0x668c3b01

    .line 6
    .line 7
    .line 8
    invoke-virtual {v7, v0}, Lsk4;->G0(I)Lsk4;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v7, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v6, 0x4

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move v0, v6

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int v0, p5, v0

    .line 22
    .line 23
    invoke-virtual {v7, p1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    const/16 v2, 0x20

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v2, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr v0, v2

    .line 35
    or-int/lit16 v0, v0, 0x180

    .line 36
    .line 37
    if-nez p2, :cond_2

    .line 38
    .line 39
    const/4 v2, -0x1

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    :goto_2
    invoke-virtual {v7, v2}, Lsk4;->g(I)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const/16 v3, 0x800

    .line 50
    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    move v2, v3

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v2, 0x400

    .line 56
    .line 57
    :goto_3
    or-int v9, v0, v2

    .line 58
    .line 59
    and-int/lit16 v0, v9, 0x2493

    .line 60
    .line 61
    const/16 v2, 0x2492

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    const/4 v5, 0x1

    .line 65
    if-eq v0, v2, :cond_4

    .line 66
    .line 67
    move v0, v5

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    move v0, v4

    .line 70
    :goto_4
    and-int/lit8 v2, v9, 0x1

    .line 71
    .line 72
    invoke-virtual {v7, v2, v0}, Lsk4;->t0(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_e

    .line 77
    .line 78
    and-int/lit8 v0, v9, 0xe

    .line 79
    .line 80
    if-ne v0, v6, :cond_5

    .line 81
    .line 82
    move v2, v5

    .line 83
    goto :goto_5

    .line 84
    :cond_5
    move v2, v4

    .line 85
    :goto_5
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    sget-object v11, Lo12;->a:Lwq1;

    .line 90
    .line 91
    if-nez v2, :cond_6

    .line 92
    .line 93
    if-ne v10, v11, :cond_7

    .line 94
    .line 95
    :cond_6
    const/4 v2, 0x0

    .line 96
    invoke-static {v2, v7}, Ldh2;->e(FLsk4;)Ls58;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    :cond_7
    check-cast v10, Ls58;

    .line 101
    .line 102
    invoke-virtual {v7, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-ne v0, v6, :cond_8

    .line 107
    .line 108
    move v0, v5

    .line 109
    goto :goto_6

    .line 110
    :cond_8
    move v0, v4

    .line 111
    :goto_6
    or-int/2addr v2, v0

    .line 112
    and-int/lit16 v0, v9, 0x1c00

    .line 113
    .line 114
    if-ne v0, v3, :cond_9

    .line 115
    .line 116
    move v4, v5

    .line 117
    :cond_9
    or-int/2addr v2, v4

    .line 118
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-nez v2, :cond_a

    .line 123
    .line 124
    if-eq v0, v11, :cond_a

    .line 125
    .line 126
    move-object/from16 v12, p2

    .line 127
    .line 128
    move-object v4, v10

    .line 129
    goto :goto_7

    .line 130
    :cond_a
    new-instance v0, Lge3;

    .line 131
    .line 132
    const/4 v5, 0x0

    .line 133
    move-object v1, p0

    .line 134
    move-object/from16 v2, p2

    .line 135
    .line 136
    move-object/from16 v3, p3

    .line 137
    .line 138
    move-object v4, v10

    .line 139
    invoke-direct/range {v0 .. v5}, Lge3;-><init>(Ljo7;Lqh4;Lxh4;Ls58;Lxc2;)V

    .line 140
    .line 141
    .line 142
    move-object v12, v2

    .line 143
    invoke-virtual {v7, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :goto_7
    check-cast v0, Lni4;

    .line 147
    .line 148
    invoke-static {p0, v12, v0, v7}, Laq2;->g(Ljava/lang/Object;Ljava/lang/Object;Lni4;Lq12;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4}, Ls58;->h()F

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    const/16 v1, 0x384

    .line 156
    .line 157
    const/16 v2, 0x1f4

    .line 158
    .line 159
    const/4 v3, 0x0

    .line 160
    invoke-static {v1, v2, v3, v6}, Lqri;->J(IILtl3;I)Lg4c;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const/16 v5, 0xc30

    .line 165
    .line 166
    const/16 v6, 0x14

    .line 167
    .line 168
    const-string v2, ""

    .line 169
    .line 170
    move-object v4, v7

    .line 171
    invoke-static/range {v0 .. v6}, Lrw;->b(FLsz3;Ljava/lang/String;Lzh4;Lq12;II)Ln6b;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    if-ne v1, v11, :cond_b

    .line 180
    .line 181
    new-instance v1, Leg3;

    .line 182
    .line 183
    const/16 v2, 0x18

    .line 184
    .line 185
    invoke-direct {v1, v2}, Leg3;-><init>(B)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_b
    check-cast v1, Lzh4;

    .line 192
    .line 193
    new-instance v2, Le77;

    .line 194
    .line 195
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 196
    .line 197
    .line 198
    new-instance v3, Ljava/util/HashMap;

    .line 199
    .line 200
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 201
    .line 202
    .line 203
    iput-object v3, v2, Le77;->c:Ljava/util/HashMap;

    .line 204
    .line 205
    new-instance v4, Ljava/util/HashMap;

    .line 206
    .line 207
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 208
    .line 209
    .line 210
    iput-object v4, v2, Le77;->d:Ljava/util/HashMap;

    .line 211
    .line 212
    invoke-interface {v1, v2}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    new-instance v6, Ld77;

    .line 216
    .line 217
    invoke-direct {v6, v3, v4}, Ld77;-><init>(Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Ljava/lang/Number;

    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 227
    .line 228
    .line 229
    move-result v13

    .line 230
    shl-int/lit8 v9, v9, 0x3

    .line 231
    .line 232
    and-int/lit16 v9, v9, 0x380

    .line 233
    .line 234
    sget-object v2, Lr9i;->J:Lr9i;

    .line 235
    .line 236
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-ne v0, v11, :cond_c

    .line 241
    .line 242
    sget-object v0, Lbo4;->d:Lbo4;

    .line 243
    .line 244
    new-instance v1, Lw58;

    .line 245
    .line 246
    sget-object v3, Lu8c;->a:Lu8c;

    .line 247
    .line 248
    invoke-direct {v1, v3, v0}, Lw58;-><init>(Ljava/lang/Object;Lwva;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v7, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    move-object v0, v1

    .line 255
    :cond_c
    move-object v1, v0

    .line 256
    check-cast v1, Lyb7;

    .line 257
    .line 258
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    if-ne v0, v11, :cond_d

    .line 263
    .line 264
    new-instance v0, Lii9;

    .line 265
    .line 266
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 267
    .line 268
    .line 269
    sget-object v3, Lb32;->a:Lb32;

    .line 270
    .line 271
    iput-object v3, v0, Lii9;->a:Ljava/lang/Object;

    .line 272
    .line 273
    invoke-virtual {v7, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    :cond_d
    move-object v3, v0

    .line 277
    check-cast v3, Lii9;

    .line 278
    .line 279
    new-instance v0, Lzw;

    .line 280
    .line 281
    const/4 v5, 0x1

    .line 282
    move-object v4, p0

    .line 283
    invoke-direct/range {v0 .. v5}, Lzw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 284
    .line 285
    .line 286
    const v4, -0x163cbd7

    .line 287
    .line 288
    .line 289
    invoke-static {v4, v0, v7}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    shl-int/lit8 v9, v9, 0x9

    .line 294
    .line 295
    const/high16 v4, 0x70000

    .line 296
    .line 297
    and-int/2addr v9, v4

    .line 298
    const/high16 v4, 0x31180000

    .line 299
    .line 300
    or-int/2addr v9, v4

    .line 301
    move-object v4, v6

    .line 302
    move-object v6, v0

    .line 303
    move-object v0, v4

    .line 304
    move-object v5, v2

    .line 305
    move-object v4, v3

    .line 306
    move v8, v9

    .line 307
    move-object v2, p1

    .line 308
    move-object v3, v1

    .line 309
    move v1, v13

    .line 310
    invoke-static/range {v0 .. v8}, Lh4i;->d(Ld77;FLk47;Lyb7;Lii9;Lr9i;Lgz1;Lq12;I)V

    .line 311
    .line 312
    .line 313
    goto :goto_8

    .line 314
    :cond_e
    move-object/from16 v12, p2

    .line 315
    .line 316
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 317
    .line 318
    .line 319
    :goto_8
    invoke-virtual {v7}, Lsk4;->F()Lfg9;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    if-eqz v7, :cond_f

    .line 324
    .line 325
    new-instance v0, Ls9;

    .line 326
    .line 327
    const/16 v6, 0x15

    .line 328
    .line 329
    move-object v1, p0

    .line 330
    move-object v2, p1

    .line 331
    move-object/from16 v4, p3

    .line 332
    .line 333
    move/from16 v5, p5

    .line 334
    .line 335
    move-object v3, v12

    .line 336
    invoke-direct/range {v0 .. v6}, Ls9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxh4;IB)V

    .line 337
    .line 338
    .line 339
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 340
    .line 341
    :cond_f
    return-void
.end method

.method public static final c(Lk47;ZLlea;Lxh4;Lq12;I)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v14, p4

    .line 6
    .line 7
    check-cast v14, Lsk4;

    .line 8
    .line 9
    const v0, -0x363b4aa5

    .line 10
    .line 11
    .line 12
    invoke-virtual {v14, v0}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v14, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p5, v0

    .line 25
    .line 26
    move/from16 v2, p1

    .line 27
    .line 28
    invoke-virtual {v14, v2}, Lsk4;->j(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const/16 v3, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v3, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v3

    .line 40
    or-int/lit16 v0, v0, 0x80

    .line 41
    .line 42
    invoke-virtual {v14, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    const/16 v3, 0x800

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v3, 0x400

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v3

    .line 54
    and-int/lit16 v3, v0, 0x493

    .line 55
    .line 56
    const/16 v5, 0x492

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v8, 0x1

    .line 60
    if-eq v3, v5, :cond_3

    .line 61
    .line 62
    move v3, v8

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v3, v6

    .line 65
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 66
    .line 67
    invoke-virtual {v14, v5, v3}, Lsk4;->t0(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_e

    .line 72
    .line 73
    invoke-virtual {v14}, Lsk4;->y0()V

    .line 74
    .line 75
    .line 76
    and-int/lit8 v3, p5, 0x1

    .line 77
    .line 78
    if-eqz v3, :cond_4

    .line 79
    .line 80
    invoke-virtual {v14}, Lsk4;->R()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_4

    .line 85
    .line 86
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 87
    .line 88
    .line 89
    and-int/lit16 v0, v0, -0x381

    .line 90
    .line 91
    move-object/from16 v3, p2

    .line 92
    .line 93
    :goto_4
    move v9, v0

    .line 94
    goto :goto_5

    .line 95
    :cond_4
    invoke-static {v14}, Lkj6;->a(Lq12;)Likc;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    if-eqz v3, :cond_d

    .line 100
    .line 101
    invoke-static {v3}, Liqh;->a(Likc;)Lxh2;

    .line 102
    .line 103
    .line 104
    move-result-object v18

    .line 105
    invoke-static {v14}, Lly5;->a(Lq12;)Ln5a;

    .line 106
    .line 107
    .line 108
    move-result-object v19

    .line 109
    const-class v5, Llea;

    .line 110
    .line 111
    sget-object v7, Luj9;->a:Lvj9;

    .line 112
    .line 113
    invoke-virtual {v7, v5}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 114
    .line 115
    .line 116
    move-result-object v15

    .line 117
    invoke-interface {v3}, Likc;->f()Lhkc;

    .line 118
    .line 119
    .line 120
    move-result-object v16

    .line 121
    const/16 v17, 0x0

    .line 122
    .line 123
    const/16 v20, 0x0

    .line 124
    .line 125
    invoke-static/range {v15 .. v20}, Lwl7;->M(Ltt5;Lhkc;Ljava/lang/String;Lxh2;Ln5a;Lxh4;)Lakc;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Llea;

    .line 130
    .line 131
    and-int/lit16 v0, v0, -0x381

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :goto_5
    invoke-virtual {v14}, Lsk4;->y()V

    .line 135
    .line 136
    .line 137
    iget-object v0, v3, Llea;->K:Ldf9;

    .line 138
    .line 139
    invoke-static {v0, v14}, Lfu6;->u(Lp6b;Lq12;)Lyb7;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Liea;

    .line 148
    .line 149
    if-nez v0, :cond_5

    .line 150
    .line 151
    invoke-virtual {v14}, Lsk4;->F()Lfg9;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    if-eqz v7, :cond_f

    .line 156
    .line 157
    new-instance v0, Lhea;

    .line 158
    .line 159
    const/4 v6, 0x0

    .line 160
    move/from16 v5, p5

    .line 161
    .line 162
    invoke-direct/range {v0 .. v6}, Lhea;-><init>(Lk47;ZLlea;Lxh4;IB)V

    .line 163
    .line 164
    .line 165
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 166
    .line 167
    return-void

    .line 168
    :cond_5
    move-object v10, v1

    .line 169
    move-object v12, v3

    .line 170
    move-object v11, v4

    .line 171
    sget-object v1, Lhj6;->a:Ljl3;

    .line 172
    .line 173
    invoke-virtual {v14, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Lztb;

    .line 178
    .line 179
    invoke-static {v8, v14}, Ld4i;->d(ILq12;)Llu0;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    iget-object v3, v1, Lztb;->a:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v14, v12}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    sget-object v7, Lo12;->a:Lwq1;

    .line 194
    .line 195
    const/4 v13, 0x0

    .line 196
    if-nez v4, :cond_6

    .line 197
    .line 198
    if-ne v5, v7, :cond_7

    .line 199
    .line 200
    :cond_6
    new-instance v5, Lum;

    .line 201
    .line 202
    const/16 v4, 0x14

    .line 203
    .line 204
    invoke-direct {v5, v12, v13, v4}, Lum;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v14, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_7
    check-cast v5, Lni4;

    .line 211
    .line 212
    invoke-static {v14, v5, v3}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    iget-object v3, v1, Lztb;->a:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v14, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    if-nez v3, :cond_8

    .line 226
    .line 227
    if-ne v4, v7, :cond_9

    .line 228
    .line 229
    :cond_8
    new-instance v3, Ljava/text/SimpleDateFormat;

    .line 230
    .line 231
    const-string v4, "EEE \u00b7 d MMM"

    .line 232
    .line 233
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-direct {v3, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 238
    .line 239
    .line 240
    new-instance v4, Ljava/util/Date;

    .line 241
    .line 242
    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-virtual {v14, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_9
    check-cast v4, Ljava/lang/String;

    .line 253
    .line 254
    sget-object v3, Lwq1;->b:Lov0;

    .line 255
    .line 256
    invoke-static {v3, v6}, La01;->c(Lug;Z)Liw6;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    iget-wide v6, v14, Lsk4;->T:J

    .line 261
    .line 262
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    invoke-static {v14, v10}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    sget-object v15, Li12;->k:Laz4;

    .line 275
    .line 276
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 280
    .line 281
    .line 282
    iget-boolean v15, v14, Lsk4;->S:Z

    .line 283
    .line 284
    if-eqz v15, :cond_a

    .line 285
    .line 286
    sget-object v15, La46;->u0:Lu36;

    .line 287
    .line 288
    invoke-virtual {v14, v15}, Lsk4;->p(Lxh4;)V

    .line 289
    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_a
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 293
    .line 294
    .line 295
    :goto_6
    sget-object v15, Laz4;->f:Lta;

    .line 296
    .line 297
    invoke-static {v14, v15, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    sget-object v3, Laz4;->e:Lta;

    .line 301
    .line 302
    invoke-static {v14, v3, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    sget-object v5, Laz4;->H:Lta;

    .line 310
    .line 311
    invoke-static {v14, v5, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v14}, Lsa5;->Z(Lq12;)V

    .line 315
    .line 316
    .line 317
    sget-object v3, Laz4;->d:Lta;

    .line 318
    .line 319
    invoke-static {v14, v3, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    if-eqz v2, :cond_b

    .line 326
    .line 327
    iget v3, v2, Llu0;->a:F

    .line 328
    .line 329
    const/high16 v5, 0x42c80000    # 100.0f

    .line 330
    .line 331
    mul-float/2addr v3, v5

    .line 332
    invoke-static {v3}, Lfu6;->k0(F)I

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v13

    .line 340
    :cond_b
    if-eqz v2, :cond_c

    .line 341
    .line 342
    iget-boolean v2, v2, Llu0;->b:Z

    .line 343
    .line 344
    if-ne v2, v8, :cond_c

    .line 345
    .line 346
    move v5, v8

    .line 347
    goto :goto_7

    .line 348
    :cond_c
    const/4 v5, 0x0

    .line 349
    :goto_7
    sget-object v2, Lh47;->b:Lh47;

    .line 350
    .line 351
    const/high16 v3, 0x3f800000    # 1.0f

    .line 352
    .line 353
    invoke-static {v2, v3}, Lxra;->e(Lk47;F)Lk47;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    const/16 v7, 0xc00

    .line 358
    .line 359
    move-object v2, v4

    .line 360
    move-object v4, v13

    .line 361
    move-object v6, v14

    .line 362
    invoke-static/range {v0 .. v7}, Lcea;->b(Liea;Lztb;Ljava/lang/String;Lk47;Ljava/lang/Integer;ZLq12;I)V

    .line 363
    .line 364
    .line 365
    sget-object v1, Lgea;->b:Lgq1;

    .line 366
    .line 367
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    sget-object v1, Lgea;->c:Li95;

    .line 371
    .line 372
    new-instance v2, Ln49;

    .line 373
    .line 374
    const/16 v3, 0x9

    .line 375
    .line 376
    invoke-direct {v2, v0, v12, v11, v3}, Ln49;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 377
    .line 378
    .line 379
    const v0, 0x2c62f288

    .line 380
    .line 381
    .line 382
    invoke-static {v0, v2, v14}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    shl-int/lit8 v9, v9, 0x3

    .line 387
    .line 388
    and-int/lit16 v9, v9, 0x380

    .line 389
    .line 390
    or-int/lit8 v15, v9, 0x30

    .line 391
    .line 392
    const/16 v16, 0x0

    .line 393
    .line 394
    const/16 v17, 0x7ff8

    .line 395
    .line 396
    const/4 v3, 0x0

    .line 397
    const/4 v4, 0x0

    .line 398
    const/4 v5, 0x0

    .line 399
    const/4 v6, 0x0

    .line 400
    const/4 v7, 0x0

    .line 401
    const/4 v8, 0x0

    .line 402
    const/4 v9, 0x0

    .line 403
    const/4 v10, 0x0

    .line 404
    const/4 v11, 0x0

    .line 405
    move-object v13, v12

    .line 406
    const/4 v12, 0x0

    .line 407
    move-object/from16 v18, v13

    .line 408
    .line 409
    const/4 v13, 0x0

    .line 410
    move-object v2, v1

    .line 411
    move-object v1, v0

    .line 412
    move-object v0, v2

    .line 413
    move/from16 v2, p1

    .line 414
    .line 415
    invoke-static/range {v0 .. v17}, Lwa;->e(Li95;Lgz1;ZLk47;Lq40;Lzh4;ZFLov0;Lqqc;Ljava/lang/Integer;Ly30;Lzj5;Lin;Lq12;III)V

    .line 416
    .line 417
    .line 418
    const/4 v2, 0x1

    .line 419
    invoke-virtual {v14, v2}, Lsk4;->x(Z)V

    .line 420
    .line 421
    .line 422
    move-object/from16 v3, v18

    .line 423
    .line 424
    goto :goto_8

    .line 425
    :cond_d
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 426
    .line 427
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    return-void

    .line 431
    :cond_e
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 432
    .line 433
    .line 434
    move-object/from16 v3, p2

    .line 435
    .line 436
    :goto_8
    invoke-virtual {v14}, Lsk4;->F()Lfg9;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    if-eqz v7, :cond_f

    .line 441
    .line 442
    new-instance v0, Lhea;

    .line 443
    .line 444
    const/4 v6, 0x1

    .line 445
    move-object/from16 v1, p0

    .line 446
    .line 447
    move/from16 v2, p1

    .line 448
    .line 449
    move-object/from16 v4, p3

    .line 450
    .line 451
    move/from16 v5, p5

    .line 452
    .line 453
    invoke-direct/range {v0 .. v6}, Lhea;-><init>(Lk47;ZLlea;Lxh4;IB)V

    .line 454
    .line 455
    .line 456
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 457
    .line 458
    :cond_f
    return-void
.end method

.method public static final d(Lztb;Lj$/time/Instant;Ljava/lang/String;Ljava/lang/String;Lk9a;Li95;Li95;Lkj1;JLi95;ILm31;FLjava/lang/Integer;Ljava/lang/String;Lzh4;Lk47;Lam4;Lam4;Lam4;Lq12;II)V
    .locals 42

    move-object/from16 v2, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v12, p12

    move-object/from16 v0, p17

    move/from16 v1, p22

    move/from16 v3, p23

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    move-object/from16 v4, p21

    check-cast v4, Lsk4;

    const v5, 0x27abe0da

    invoke-virtual {v4, v5}, Lsk4;->G0(I)Lsk4;

    and-int/lit8 v5, v1, 0x6

    if-nez v5, :cond_1

    move-object/from16 v5, p0

    invoke-virtual {v4, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x4

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    :goto_0
    or-int/2addr v10, v1

    goto :goto_1

    :cond_1
    move-object/from16 v5, p0

    move v10, v1

    :goto_1
    and-int/lit8 v11, v1, 0x30

    if-nez v11, :cond_3

    move-object/from16 v11, p1

    invoke-virtual {v4, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_2

    const/16 v15, 0x20

    goto :goto_2

    :cond_2
    const/16 v15, 0x10

    :goto_2
    or-int/2addr v10, v15

    goto :goto_3

    :cond_3
    move-object/from16 v11, p1

    :goto_3
    and-int/lit16 v15, v1, 0x180

    const/16 v16, 0x80

    const/16 v17, 0x100

    if-nez v15, :cond_5

    move-object/from16 v15, p2

    invoke-virtual {v4, v15}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_4

    move/from16 v18, v17

    goto :goto_4

    :cond_4
    move/from16 v18, v16

    :goto_4
    or-int v10, v10, v18

    goto :goto_5

    :cond_5
    move-object/from16 v15, p2

    :goto_5
    and-int/lit16 v8, v1, 0xc00

    const/16 v18, 0x400

    const/16 v19, 0x800

    if-nez v8, :cond_7

    move-object/from16 v8, p3

    invoke-virtual {v4, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_6

    move/from16 v20, v19

    goto :goto_6

    :cond_6
    move/from16 v20, v18

    :goto_6
    or-int v10, v10, v20

    goto :goto_7

    :cond_7
    move-object/from16 v8, p3

    :goto_7
    and-int/lit16 v9, v1, 0x6000

    const/16 v21, 0x2000

    const/16 v22, 0x4000

    if-nez v9, :cond_a

    const v9, 0x8000

    and-int/2addr v9, v1

    if-nez v9, :cond_8

    invoke-virtual {v4, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_8

    :cond_8
    invoke-virtual {v4, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v9

    :goto_8
    if-eqz v9, :cond_9

    move/from16 v9, v22

    goto :goto_9

    :cond_9
    move/from16 v9, v21

    :goto_9
    or-int/2addr v10, v9

    :cond_a
    const/high16 v9, 0x30000

    and-int v23, v1, v9

    const/high16 v24, 0x10000

    const/high16 v25, 0x20000

    if-nez v23, :cond_d

    const/high16 v23, 0x40000

    and-int v23, v1, v23

    if-nez v23, :cond_b

    invoke-virtual {v4, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v23

    goto :goto_a

    :cond_b
    invoke-virtual {v4, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v23

    :goto_a
    if-eqz v23, :cond_c

    move/from16 v23, v25

    goto :goto_b

    :cond_c
    move/from16 v23, v24

    :goto_b
    or-int v10, v10, v23

    :cond_d
    const/high16 v23, 0x180000

    and-int v26, v1, v23

    const/high16 v27, 0x100000

    const/high16 v28, 0x80000

    if-nez v26, :cond_10

    const/high16 v26, 0x200000

    and-int v26, v1, v26

    if-nez v26, :cond_e

    invoke-virtual {v4, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v26

    goto :goto_c

    :cond_e
    invoke-virtual {v4, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v26

    :goto_c
    if-eqz v26, :cond_f

    move/from16 v26, v27

    goto :goto_d

    :cond_f
    move/from16 v26, v28

    :goto_d
    or-int v10, v10, v26

    :cond_10
    const/high16 v26, 0xc00000

    and-int v29, v1, v26

    const/high16 v30, 0x400000

    const/high16 v31, 0x800000

    if-nez v29, :cond_12

    move/from16 v29, v9

    move-object/from16 v9, p7

    invoke-virtual {v4, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_11

    move/from16 v32, v31

    goto :goto_e

    :cond_11
    move/from16 v32, v30

    :goto_e
    or-int v10, v10, v32

    goto :goto_f

    :cond_12
    move/from16 v29, v9

    move-object/from16 v9, p7

    :goto_f
    const/high16 v32, 0x6000000

    and-int v33, v1, v32

    const/high16 v34, 0x2000000

    const/high16 v35, 0x4000000

    move-wide/from16 v13, p8

    if-nez v33, :cond_14

    invoke-virtual {v4, v13, v14}, Lsk4;->h(J)Z

    move-result v36

    if-eqz v36, :cond_13

    move/from16 v36, v35

    goto :goto_10

    :cond_13
    move/from16 v36, v34

    :goto_10
    or-int v10, v10, v36

    :cond_14
    const/high16 v36, 0x30000000

    and-int v37, v1, v36

    const/high16 v38, 0x10000000

    const/high16 v39, 0x20000000

    if-nez v37, :cond_16

    move-object/from16 v1, p10

    invoke-virtual {v4, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_15

    move/from16 v37, v39

    goto :goto_11

    :cond_15
    move/from16 v37, v38

    :goto_11
    or-int v10, v10, v37

    :cond_16
    and-int/lit8 v37, v3, 0x6

    if-nez v37, :cond_18

    move/from16 v1, p11

    invoke-virtual {v4, v1}, Lsk4;->g(I)Z

    move-result v37

    if-eqz v37, :cond_17

    const/16 v20, 0x4

    goto :goto_12

    :cond_17
    const/16 v20, 0x2

    :goto_12
    or-int v20, v3, v20

    goto :goto_13

    :cond_18
    move/from16 v20, v3

    :goto_13
    and-int/lit8 v37, v3, 0x30

    if-nez v37, :cond_1b

    and-int/lit8 v37, v3, 0x40

    if-nez v37, :cond_19

    invoke-virtual {v4, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v37

    goto :goto_14

    :cond_19
    invoke-virtual {v4, v12}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v37

    :goto_14
    if-eqz v37, :cond_1a

    const/16 v33, 0x20

    goto :goto_15

    :cond_1a
    const/16 v33, 0x10

    :goto_15
    or-int v20, v20, v33

    :cond_1b
    and-int/lit16 v1, v3, 0x180

    if-nez v1, :cond_1d

    move/from16 v1, p13

    invoke-virtual {v4, v1}, Lsk4;->f(F)Z

    move-result v33

    if-eqz v33, :cond_1c

    move/from16 v16, v17

    :cond_1c
    or-int v20, v20, v16

    :cond_1d
    and-int/lit16 v1, v3, 0xc00

    if-nez v1, :cond_1f

    move-object/from16 v1, p14

    invoke-virtual {v4, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1e

    move/from16 v18, v19

    :cond_1e
    or-int v20, v20, v18

    :cond_1f
    and-int/lit16 v1, v3, 0x6000

    if-nez v1, :cond_21

    move-object/from16 v1, p15

    invoke-virtual {v4, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_20

    move/from16 v21, v22

    :cond_20
    or-int v20, v20, v21

    :cond_21
    and-int v16, v3, v29

    if-nez v16, :cond_23

    move-object/from16 v1, p16

    invoke-virtual {v4, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_22

    move/from16 v24, v25

    :cond_22
    or-int v20, v20, v24

    :cond_23
    and-int v16, v3, v23

    if-nez v16, :cond_25

    invoke-virtual {v4, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_24

    move/from16 v27, v28

    :cond_24
    or-int v20, v20, v27

    :cond_25
    and-int v16, v3, v26

    const/16 v17, -0x1

    if-nez v16, :cond_28

    if-nez p18, :cond_26

    move/from16 v1, v17

    goto :goto_16

    :cond_26
    invoke-virtual/range {p18 .. p18}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    move/from16 v1, v16

    :goto_16
    invoke-virtual {v4, v1}, Lsk4;->g(I)Z

    move-result v1

    if-eqz v1, :cond_27

    move/from16 v30, v31

    :cond_27
    or-int v20, v20, v30

    :cond_28
    and-int v1, v3, v32

    if-nez v1, :cond_2b

    if-nez p19, :cond_29

    move/from16 v1, v17

    goto :goto_17

    :cond_29
    invoke-virtual/range {p19 .. p19}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    :goto_17
    invoke-virtual {v4, v1}, Lsk4;->g(I)Z

    move-result v1

    if-eqz v1, :cond_2a

    move/from16 v34, v35

    :cond_2a
    or-int v20, v20, v34

    :cond_2b
    and-int v1, v3, v36

    if-nez v1, :cond_2e

    if-nez p20, :cond_2c

    :goto_18
    move/from16 v1, v17

    goto :goto_19

    :cond_2c
    invoke-virtual/range {p20 .. p20}, Ljava/lang/Enum;->ordinal()I

    move-result v17

    goto :goto_18

    :goto_19
    invoke-virtual {v4, v1}, Lsk4;->g(I)Z

    move-result v1

    if-eqz v1, :cond_2d

    move/from16 v38, v39

    :cond_2d
    or-int v20, v20, v38

    :cond_2e
    const p21, 0x12492493

    and-int v1, v10, p21

    const v2, 0x12492492

    const/16 v16, 0x1

    if-ne v1, v2, :cond_2f

    and-int v1, v20, p21

    if-ne v1, v2, :cond_2f

    const/4 v1, 0x0

    goto :goto_1a

    :cond_2f
    move/from16 v1, v16

    :goto_1a
    and-int/lit8 v10, v10, 0x1

    invoke-virtual {v4, v10, v1}, Lsk4;->t0(IZ)Z

    move-result v1

    if-eqz v1, :cond_30

    .line 2
    sget-object v1, Lb40;->a:Ljl3;

    .line 3
    invoke-virtual {v4, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    move-result-object v1

    .line 4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    invoke-static {v0, v2}, Lxra;->e(Lk47;F)Lk47;

    move-result-object v22

    .line 6
    new-instance v0, Liyc;

    move-object/from16 v2, p4

    move-object/from16 v10, p10

    move-object/from16 v18, p16

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v40, v4

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object v6, v9

    move-wide v3, v13

    move-object v14, v15

    move/from16 v9, p11

    move v7, v1

    move-object v1, v5

    move-object v15, v8

    move-object v13, v11

    move/from16 v11, p13

    move-object/from16 v5, p14

    move-object/from16 v8, p15

    invoke-direct/range {v0 .. v21}, Liyc;-><init>(Lztb;Lk9a;JLjava/lang/Integer;Lkj1;ZLjava/lang/String;ILi95;FLm31;Lj$/time/Instant;Ljava/lang/String;Ljava/lang/String;Li95;Li95;Lzh4;Lam4;Lam4;Lam4;)V

    const v1, -0x10caa450

    move-object/from16 v4, v40

    invoke-static {v1, v0, v4}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, v22

    invoke-static/range {v0 .. v6}, Lggi;->a(Lk47;Lov0;ZLgz1;Lq12;II)V

    goto :goto_1b

    .line 7
    :cond_30
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 8
    :goto_1b
    invoke-virtual {v4}, Lsk4;->F()Lfg9;

    move-result-object v0

    if-eqz v0, :cond_31

    move-object v1, v0

    new-instance v0, Ljyc;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-wide/from16 v9, p8

    move-object/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move/from16 v22, p22

    move/from16 v23, p23

    move-object/from16 v41, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v23}, Ljyc;-><init>(Lztb;Lj$/time/Instant;Ljava/lang/String;Ljava/lang/String;Lk9a;Li95;Li95;Lkj1;JLi95;ILm31;FLjava/lang/Integer;Ljava/lang/String;Lzh4;Lk47;Lam4;Lam4;Lam4;II)V

    move-object/from16 v1, v41

    .line 9
    iput-object v0, v1, Lfg9;->d:Lni4;

    :cond_31
    return-void
.end method

.method public static e(II)I
    .locals 2

    .line 1
    if-gez p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    const/16 v1, 0xa

    .line 7
    .line 8
    if-ne p0, v1, :cond_1

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    :cond_1
    if-gez p1, :cond_2

    .line 13
    .line 14
    or-int/lit8 v0, v0, 0xa

    .line 15
    .line 16
    :cond_2
    if-ne p1, v1, :cond_3

    .line 17
    .line 18
    or-int/lit8 v0, v0, 0x2

    .line 19
    .line 20
    :cond_3
    invoke-static {p0}, Lhdd;->i(I)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {p1}, Lhdd;->i(I)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eq p0, p1, :cond_4

    .line 29
    .line 30
    or-int/lit8 v0, v0, 0x10

    .line 31
    .line 32
    return v0

    .line 33
    :cond_4
    or-int/lit8 v0, v0, 0x20

    .line 34
    .line 35
    return v0
.end method

.method public static f(ILjava/lang/StringBuilder;)V
    .locals 3

    .line 1
    const/16 v0, 0xff

    .line 2
    .line 3
    const/16 v1, 0x5c

    .line 4
    .line 5
    if-gt p0, v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x20

    .line 8
    .line 9
    if-lt p0, v0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x7f

    .line 12
    .line 13
    if-lt p0, v0, :cond_9

    .line 14
    .line 15
    :cond_0
    const/16 v0, 0xa1

    .line 16
    .line 17
    if-lt p0, v0, :cond_2

    .line 18
    .line 19
    const/16 v0, 0xad

    .line 20
    .line 21
    if-eq p0, v0, :cond_2

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_1
    sget-object v0, Lo8c;->I:[[I

    .line 26
    .line 27
    invoke-static {v0, p0}, Lr0i;->f([[II)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_9

    .line 32
    .line 33
    sget-object v0, Lo8c;->J:[[I

    .line 34
    .line 35
    invoke-static {v0, p0}, Lr0i;->f([[II)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_9

    .line 40
    .line 41
    sget-object v0, Lo8c;->K:[[I

    .line 42
    .line 43
    invoke-static {v0, p0}, Lr0i;->f([[II)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_9

    .line 48
    .line 49
    sget-object v0, Lo8c;->E:[[I

    .line 50
    .line 51
    invoke-static {v0, p0}, Lr0i;->f([[II)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_9

    .line 56
    .line 57
    sget-object v0, Lo8c;->F:[[I

    .line 58
    .line 59
    invoke-static {v0, p0}, Lr0i;->f([[II)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_9

    .line 64
    .line 65
    :cond_2
    const/16 v0, 0xc

    .line 66
    .line 67
    if-eq p0, v0, :cond_8

    .line 68
    .line 69
    const/16 v0, 0xd

    .line 70
    .line 71
    if-eq p0, v0, :cond_7

    .line 72
    .line 73
    const/16 v0, 0x22

    .line 74
    .line 75
    if-eq p0, v0, :cond_6

    .line 76
    .line 77
    if-eq p0, v1, :cond_5

    .line 78
    .line 79
    packed-switch p0, :pswitch_data_0

    .line 80
    .line 81
    .line 82
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const/16 v1, 0x100

    .line 87
    .line 88
    if-ge p0, v1, :cond_4

    .line 89
    .line 90
    const-string p0, "\\x"

    .line 91
    .line 92
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    const/4 v1, 0x1

    .line 100
    if-ne p0, v1, :cond_3

    .line 101
    .line 102
    const/16 p0, 0x30

    .line 103
    .line 104
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    :cond_3
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_4
    const-string p0, "\\x{"

    .line 112
    .line 113
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const/16 p0, 0x7d

    .line 120
    .line 121
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_0
    const-string p0, "\\n"

    .line 126
    .line 127
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_1
    const-string p0, "\\t"

    .line 132
    .line 133
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_2
    const-string p0, "\\b"

    .line 138
    .line 139
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_5
    const-string p0, "\\\\"

    .line 144
    .line 145
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_6
    const-string p0, "\\\""

    .line 150
    .line 151
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_7
    const-string p0, "\\r"

    .line 156
    .line 157
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_8
    const-string p0, "\\f"

    .line 162
    .line 163
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_9
    :goto_0
    const-string v0, "\\.+*?()|[]{}^$"

    .line 168
    .line 169
    int-to-char v2, p0

    .line 170
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(I)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-ltz v0, :cond_a

    .line 175
    .line 176
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    :cond_a
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final g(J)Ljava/lang/String;
    .locals 11

    .line 1
    const-wide/16 v0, 0xe10

    .line 2
    .line 3
    div-long v2, p0, v0

    .line 4
    .line 5
    rem-long v0, p0, v0

    .line 6
    .line 7
    const-wide/16 v4, 0x3c

    .line 8
    .line 9
    div-long/2addr v0, v4

    .line 10
    rem-long v4, p0, v4

    .line 11
    .line 12
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    const/4 v7, 0x1

    .line 21
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    const-string v8, "%d"

    .line 26
    .line 27
    invoke-static {v8, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    const-wide/16 v9, 0x0

    .line 32
    .line 33
    cmp-long v2, v2, v9

    .line 34
    .line 35
    const-string v3, "%02d"

    .line 36
    .line 37
    if-lez v2, :cond_0

    .line 38
    .line 39
    move-object v8, v3

    .line 40
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v8, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string v3, ":"

    .line 73
    .line 74
    if-lez v2, :cond_1

    .line 75
    .line 76
    invoke-static {v6, v3, v0, v3, v1}, Lwn7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :cond_1
    cmp-long v2, p0, v9

    .line 82
    .line 83
    if-gez v2, :cond_2

    .line 84
    .line 85
    const-wide/16 v0, -0x1

    .line 86
    .line 87
    mul-long/2addr p0, v0

    .line 88
    invoke-static {p0, p1}, Lhdd;->g(J)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    const-string p1, "-"

    .line 93
    .line 94
    invoke-static {p1, p0}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :cond_2
    invoke-static {v0, v3, v1}, Lk36;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0
.end method

.method public static h(Ljava/lang/String;Ljava/util/Locale;Ljava/util/LinkedHashMap;)Lj$/time/format/DateTimeFormatter;
    .locals 2

    .line 1
    const-string v0, "P:"

    .line 2
    .line 3
    invoke-static {v0, p0}, Lk36;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    invoke-static {p0, p1}, Lj$/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Lj$/time/format/DateTimeFormatter;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p1}, Lj$/time/format/DecimalStyle;->of(Ljava/util/Locale;)Lj$/time/format/DecimalStyle;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, p1}, Lj$/time/format/DateTimeFormatter;->withDecimalStyle(Lj$/time/format/DecimalStyle;)Lj$/time/format/DateTimeFormatter;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    check-cast v1, Lj$/time/format/DateTimeFormatter;

    .line 43
    .line 44
    return-object v1
.end method

.method public static i(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x41

    .line 2
    .line 3
    if-gt v0, p0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x5a

    .line 6
    .line 7
    if-le p0, v0, :cond_3

    .line 8
    .line 9
    :cond_0
    const/16 v0, 0x61

    .line 10
    .line 11
    if-gt v0, p0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x7a

    .line 14
    .line 15
    if-le p0, v0, :cond_3

    .line 16
    .line 17
    :cond_1
    const/16 v0, 0x30

    .line 18
    .line 19
    if-gt v0, p0, :cond_2

    .line 20
    .line 21
    const/16 v0, 0x39

    .line 22
    .line 23
    if-le p0, v0, :cond_3

    .line 24
    .line 25
    :cond_2
    const/16 v0, 0x5f

    .line 26
    .line 27
    if-ne p0, v0, :cond_4

    .line 28
    .line 29
    :cond_3
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_4
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public static j(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    if-gt v0, p0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x39

    .line 6
    .line 7
    if-le p0, v0, :cond_2

    .line 8
    .line 9
    :cond_0
    const/16 v0, 0x41

    .line 10
    .line 11
    if-gt v0, p0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x5a

    .line 14
    .line 15
    if-le p0, v0, :cond_2

    .line 16
    .line 17
    :cond_1
    const/16 v0, 0x61

    .line 18
    .line 19
    if-gt v0, p0, :cond_3

    .line 20
    .line 21
    const/16 v0, 0x7a

    .line 22
    .line 23
    if-gt p0, v0, :cond_3

    .line 24
    .line 25
    :cond_2
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_3
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public static final k(I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-static {v0, p0}, Lu9b;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static l(I)I
    .locals 2

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    if-gt v0, p0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x39

    .line 6
    .line 7
    if-gt p0, v1, :cond_0

    .line 8
    .line 9
    sub-int/2addr p0, v0

    .line 10
    return p0

    .line 11
    :cond_0
    const/16 v0, 0x61

    .line 12
    .line 13
    if-gt v0, p0, :cond_1

    .line 14
    .line 15
    const/16 v0, 0x66

    .line 16
    .line 17
    if-gt p0, v0, :cond_1

    .line 18
    .line 19
    add-int/lit8 p0, p0, -0x57

    .line 20
    .line 21
    return p0

    .line 22
    :cond_1
    const/16 v0, 0x41

    .line 23
    .line 24
    if-gt v0, p0, :cond_2

    .line 25
    .line 26
    const/16 v0, 0x46

    .line 27
    .line 28
    if-gt p0, v0, :cond_2

    .line 29
    .line 30
    add-int/lit8 p0, p0, -0x37

    .line 31
    .line 32
    return p0

    .line 33
    :cond_2
    const/4 p0, -0x1

    .line 34
    return p0
.end method
