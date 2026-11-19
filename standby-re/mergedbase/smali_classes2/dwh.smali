.class public abstract Ldwh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lgz1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lq02;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lq02;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgz1;

    .line 9
    .line 10
    const v2, 0x735abadd

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Ldwh;->a:Lgz1;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(ILzh4;Lk47;Lq12;I)V
    .locals 35

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p4

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v0, p3

    .line 11
    .line 12
    check-cast v0, Lsk4;

    .line 13
    .line 14
    const v1, -0x1765ce52

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v1, v4, 0x6

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    move/from16 v1, p0

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lsk4;->g(I)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    const/4 v5, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v5, 0x2

    .line 35
    :goto_0
    or-int/2addr v5, v4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move/from16 v1, p0

    .line 38
    .line 39
    move v5, v4

    .line 40
    :goto_1
    and-int/lit8 v6, v4, 0x30

    .line 41
    .line 42
    const/16 v7, 0x20

    .line 43
    .line 44
    if-nez v6, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    move v6, v7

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
    invoke-virtual {v0, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_4

    .line 66
    .line 67
    const/16 v6, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v6, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v5, v6

    .line 73
    :cond_5
    and-int/lit16 v6, v5, 0x93

    .line 74
    .line 75
    const/16 v8, 0x92

    .line 76
    .line 77
    const/4 v9, 0x0

    .line 78
    if-eq v6, v8, :cond_6

    .line 79
    .line 80
    const/4 v6, 0x1

    .line 81
    goto :goto_4

    .line 82
    :cond_6
    move v6, v9

    .line 83
    :goto_4
    and-int/lit8 v8, v5, 0x1

    .line 84
    .line 85
    invoke-virtual {v0, v8, v6}, Lsk4;->t0(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_c

    .line 90
    .line 91
    const/high16 v6, 0x3f800000    # 1.0f

    .line 92
    .line 93
    invoke-static {v3, v6}, Lxra;->e(Lk47;F)Lk47;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    and-int/lit8 v5, v5, 0x70

    .line 98
    .line 99
    if-ne v5, v7, :cond_7

    .line 100
    .line 101
    const/4 v5, 0x1

    .line 102
    goto :goto_5

    .line 103
    :cond_7
    move v5, v9

    .line 104
    :goto_5
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    if-nez v5, :cond_8

    .line 109
    .line 110
    sget-object v5, Lo12;->a:Lwq1;

    .line 111
    .line 112
    if-ne v6, v5, :cond_9

    .line 113
    .line 114
    :cond_8
    new-instance v6, La71;

    .line 115
    .line 116
    const/16 v5, 0xe

    .line 117
    .line 118
    invoke-direct {v6, v2, v5}, La71;-><init>(Lzh4;B)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_9
    move-object v15, v6

    .line 125
    check-cast v15, Lxh4;

    .line 126
    .line 127
    const/16 v16, 0xf

    .line 128
    .line 129
    const/4 v12, 0x0

    .line 130
    const/4 v13, 0x0

    .line 131
    const/4 v14, 0x0

    .line 132
    invoke-static/range {v11 .. v16}, Lqk5;->G(Lk47;ZLjava/lang/String;Lov9;Lxh4;I)Lk47;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    sget-object v6, Lwq1;->f:Lov0;

    .line 137
    .line 138
    invoke-static {v6, v9}, La01;->c(Lug;Z)Liw6;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    iget-wide v7, v0, Lsk4;->T:J

    .line 143
    .line 144
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    invoke-static {v0, v5}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    sget-object v9, Li12;->k:Laz4;

    .line 157
    .line 158
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 162
    .line 163
    .line 164
    iget-boolean v9, v0, Lsk4;->S:Z

    .line 165
    .line 166
    sget-object v11, La46;->u0:Lu36;

    .line 167
    .line 168
    if-eqz v9, :cond_a

    .line 169
    .line 170
    invoke-virtual {v0, v11}, Lsk4;->p(Lxh4;)V

    .line 171
    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_a
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 175
    .line 176
    .line 177
    :goto_6
    sget-object v9, Laz4;->f:Lta;

    .line 178
    .line 179
    invoke-static {v0, v9, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    sget-object v6, Laz4;->e:Lta;

    .line 183
    .line 184
    invoke-static {v0, v6, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    sget-object v8, Laz4;->H:Lta;

    .line 192
    .line 193
    invoke-static {v0, v8, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v0}, Lsa5;->Z(Lq12;)V

    .line 197
    .line 198
    .line 199
    sget-object v7, Laz4;->d:Lta;

    .line 200
    .line 201
    invoke-static {v0, v7, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    sget-object v5, Lwq1;->P:Lmv0;

    .line 205
    .line 206
    sget-object v12, Lig2;->c:Lnd0;

    .line 207
    .line 208
    const/16 v13, 0x30

    .line 209
    .line 210
    invoke-static {v12, v5, v0, v13}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    iget-wide v12, v0, Lsk4;->T:J

    .line 215
    .line 216
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 217
    .line 218
    .line 219
    move-result v12

    .line 220
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    sget-object v14, Lh47;->b:Lh47;

    .line 225
    .line 226
    invoke-static {v0, v14}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 227
    .line 228
    .line 229
    move-result-object v15

    .line 230
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 231
    .line 232
    .line 233
    iget-boolean v10, v0, Lsk4;->S:Z

    .line 234
    .line 235
    if-eqz v10, :cond_b

    .line 236
    .line 237
    invoke-virtual {v0, v11}, Lsk4;->p(Lxh4;)V

    .line 238
    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_b
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 242
    .line 243
    .line 244
    :goto_7
    invoke-static {v0, v9, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v0, v6, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v12, v0, v8, v0}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v0, v7, v15}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    sget-object v6, Li7c;->a:Ljl3;

    .line 261
    .line 262
    invoke-virtual {v0, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    check-cast v7, Lg7c;

    .line 267
    .line 268
    iget-object v15, v7, Lg7c;->a:Lxpb;

    .line 269
    .line 270
    const/16 v7, 0x78

    .line 271
    .line 272
    invoke-static {v7}, Lsa5;->N(I)J

    .line 273
    .line 274
    .line 275
    move-result-wide v18

    .line 276
    const/16 v33, 0x0

    .line 277
    .line 278
    const v34, 0xfffffd

    .line 279
    .line 280
    .line 281
    const-wide/16 v16, 0x0

    .line 282
    .line 283
    const/16 v20, 0x0

    .line 284
    .line 285
    const/16 v21, 0x0

    .line 286
    .line 287
    const/16 v22, 0x0

    .line 288
    .line 289
    const/16 v23, 0x0

    .line 290
    .line 291
    const-wide/16 v24, 0x0

    .line 292
    .line 293
    const/16 v26, 0x0

    .line 294
    .line 295
    const/16 v27, 0x0

    .line 296
    .line 297
    const/16 v28, 0x0

    .line 298
    .line 299
    const/16 v29, 0x0

    .line 300
    .line 301
    const-wide/16 v30, 0x0

    .line 302
    .line 303
    const/16 v32, 0x0

    .line 304
    .line 305
    invoke-static/range {v15 .. v34}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 306
    .line 307
    .line 308
    move-result-object v26

    .line 309
    sget-wide v7, Lls1;->f:J

    .line 310
    .line 311
    const v30, 0x1fffa

    .line 312
    .line 313
    .line 314
    move-object v9, v6

    .line 315
    const/4 v6, 0x0

    .line 316
    move-object v10, v9

    .line 317
    const/4 v9, 0x0

    .line 318
    move-object v12, v10

    .line 319
    const-wide/16 v10, 0x0

    .line 320
    .line 321
    move-object v13, v12

    .line 322
    const/4 v12, 0x0

    .line 323
    move-object v15, v13

    .line 324
    const/4 v13, 0x0

    .line 325
    move-object/from16 v16, v14

    .line 326
    .line 327
    const/4 v14, 0x0

    .line 328
    move-object/from16 v17, v15

    .line 329
    .line 330
    move-object/from16 v18, v16

    .line 331
    .line 332
    const-wide/16 v15, 0x0

    .line 333
    .line 334
    move-object/from16 v19, v17

    .line 335
    .line 336
    const/16 v17, 0x0

    .line 337
    .line 338
    move-object/from16 v20, v18

    .line 339
    .line 340
    const/16 v18, 0x0

    .line 341
    .line 342
    move-object/from16 v21, v19

    .line 343
    .line 344
    move-object/from16 v22, v20

    .line 345
    .line 346
    const-wide/16 v19, 0x0

    .line 347
    .line 348
    move-object/from16 v23, v21

    .line 349
    .line 350
    const/16 v21, 0x0

    .line 351
    .line 352
    move-object/from16 v24, v22

    .line 353
    .line 354
    const/16 v22, 0x0

    .line 355
    .line 356
    move-object/from16 v25, v23

    .line 357
    .line 358
    const/16 v23, 0x0

    .line 359
    .line 360
    move-object/from16 v27, v24

    .line 361
    .line 362
    const/16 v24, 0x0

    .line 363
    .line 364
    move-object/from16 v28, v25

    .line 365
    .line 366
    const/16 v25, 0x0

    .line 367
    .line 368
    move-object/from16 v31, v28

    .line 369
    .line 370
    const/16 v28, 0x180

    .line 371
    .line 372
    move-object/from16 v1, v27

    .line 373
    .line 374
    move-object/from16 v27, v0

    .line 375
    .line 376
    move-object/from16 v0, v31

    .line 377
    .line 378
    invoke-static/range {v5 .. v30}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 379
    .line 380
    .line 381
    move-object/from16 v5, v27

    .line 382
    .line 383
    const/high16 v6, 0x41800000    # 16.0f

    .line 384
    .line 385
    const v9, 0x7f1103ea

    .line 386
    .line 387
    .line 388
    invoke-static {v6, v9, v5, v5, v1}, Lk98;->i(FILsk4;Lsk4;Lh47;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-virtual {v5, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    check-cast v0, Lg7c;

    .line 397
    .line 398
    iget-object v0, v0, Lg7c;->h:Lxpb;

    .line 399
    .line 400
    const v6, 0x3f333333    # 0.7f

    .line 401
    .line 402
    .line 403
    invoke-static {v6, v7, v8}, Lls1;->b(FJ)J

    .line 404
    .line 405
    .line 406
    move-result-wide v7

    .line 407
    const/4 v6, 0x0

    .line 408
    const/4 v9, 0x0

    .line 409
    move-object/from16 v26, v0

    .line 410
    .line 411
    move-object v5, v1

    .line 412
    invoke-static/range {v5 .. v30}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 413
    .line 414
    .line 415
    move-object/from16 v5, v27

    .line 416
    .line 417
    const/4 v0, 0x1

    .line 418
    invoke-virtual {v5, v0}, Lsk4;->x(Z)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v5, v0}, Lsk4;->x(Z)V

    .line 422
    .line 423
    .line 424
    goto :goto_8

    .line 425
    :cond_c
    move-object v5, v0

    .line 426
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 427
    .line 428
    .line 429
    :goto_8
    invoke-virtual {v5}, Lsk4;->F()Lfg9;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    if-eqz v6, :cond_d

    .line 434
    .line 435
    new-instance v0, Lov2;

    .line 436
    .line 437
    const/4 v5, 0x1

    .line 438
    move/from16 v1, p0

    .line 439
    .line 440
    invoke-direct/range {v0 .. v5}, Lov2;-><init>(ILzh4;Lk47;IB)V

    .line 441
    .line 442
    .line 443
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 444
    .line 445
    :cond_d
    return-void
.end method

.method public static final b(Lp5;Loca;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Loca;->k()Lica;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ltca;->j:Lvca;

    .line 6
    .line 7
    iget-object v0, v0, Lica;->a:Lrb7;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lrb7;->c(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object p1, p1, Loca;->d:Lica;

    .line 16
    .line 17
    sget-object v0, Lhca;->i:Lvca;

    .line 18
    .line 19
    iget-object p1, p1, Lica;->a:Lrb7;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x0

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    move-object p1, v0

    .line 29
    :cond_0
    check-cast p1, La5;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    new-instance v1, Lk5;

    .line 34
    .line 35
    const v2, 0x102003d

    .line 36
    .line 37
    .line 38
    iget-object p1, p1, La5;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {v1, v0, v2, p1, v0}, Lk5;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Class;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lp5;->b(Lk5;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public static final c(Lakc;Lv07;Lzd6;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string v0, "androidx.lifecycle.savedstate.vm.tag"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lakc;->d(Ljava/lang/String;)Ljava/lang/AutoCloseable;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lu1a;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    iget-boolean v0, p0, Lu1a;->c:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, p2, p1}, Lu1a;->a(Lzd6;Lv07;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p2, Lzd6;->i:Lcd6;

    .line 25
    .line 26
    sget-object v0, Lcd6;->b:Lcd6;

    .line 27
    .line 28
    if-eq p0, v0, :cond_0

    .line 29
    .line 30
    sget-object v0, Lcd6;->d:Lcd6;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-gez p0, :cond_0

    .line 37
    .line 38
    new-instance p0, Lkc6;

    .line 39
    .line 40
    invoke-direct {p0, p2, p1}, Lkc6;-><init>(Lzd6;Lv07;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p0}, Lzd6;->a(Lsd6;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-virtual {p1}, Lv07;->H()V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public static final d()Lk47;
    .locals 4

    .line 1
    sget-object v0, Lh47;->b:Lh47;

    .line 2
    .line 3
    const v1, 0x3f70a3d7    # 0.94f

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lxra;->g(Lk47;F)Lk47;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/high16 v1, 0x43f00000    # 480.0f

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v0, v3, v1, v2}, Lxra;->v(Lk47;FFI)Lk47;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public static final e(Loob;)Landroid/view/inputmethod/ExtractedText;
    .locals 4

    .line 1
    new-instance v0, Landroid/view/inputmethod/ExtractedText;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/inputmethod/ExtractedText;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Loob;->a:Lcz;

    .line 7
    .line 8
    iget-object v1, v1, Lcz;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, v0, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput v2, v0, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialEndOffset:I

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialStartOffset:I

    .line 23
    .line 24
    iget-wide v1, p0, Loob;->b:J

    .line 25
    .line 26
    invoke-static {v1, v2}, Lppb;->f(J)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iput v3, v0, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    .line 31
    .line 32
    invoke-static {v1, v2}, Lppb;->e(J)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    .line 37
    .line 38
    iget-object p0, p0, Loob;->a:Lcz;

    .line 39
    .line 40
    iget-object p0, p0, Lcz;->b:Ljava/lang/String;

    .line 41
    .line 42
    const/16 v1, 0xa

    .line 43
    .line 44
    invoke-static {p0, v1}, Lu9b;->t0(Ljava/lang/CharSequence;C)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    xor-int/lit8 p0, p0, 0x1

    .line 49
    .line 50
    iput p0, v0, Landroid/view/inputmethod/ExtractedText;->flags:I

    .line 51
    .line 52
    return-object v0
.end method

.method public static f(Lftg;Lftg;)Lavg;
    .locals 1

    .line 1
    const-string v0, "set1"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lrni;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "set2"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lrni;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lavg;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lavg;-><init>(Lftg;Lftg;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static g(Ljava/util/Set;Lrqg;)Lbvg;
    .locals 5

    .line 1
    instance-of v0, p0, Ljava/util/SortedSet;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p0, Ljava/util/SortedSet;

    .line 9
    .line 10
    instance-of v0, p0, Lbvg;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p0, Lbvg;

    .line 15
    .line 16
    iget-object v0, p0, Lbvg;->b:Lrqg;

    .line 17
    .line 18
    new-instance v4, Lsqg;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-array v3, v3, [Lrqg;

    .line 24
    .line 25
    aput-object v0, v3, v2

    .line 26
    .line 27
    aput-object p1, v3, v1

    .line 28
    .line 29
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {v4, p1}, Lsqg;-><init>(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lcvg;

    .line 37
    .line 38
    iget-object p0, p0, Lbvg;->a:Ljava/util/Set;

    .line 39
    .line 40
    check-cast p0, Ljava/util/SortedSet;

    .line 41
    .line 42
    invoke-direct {p1, p0, v4}, Lbvg;-><init>(Ljava/util/Set;Lrqg;)V

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_0
    new-instance v0, Lcvg;

    .line 47
    .line 48
    invoke-direct {v0, p0, p1}, Lbvg;-><init>(Ljava/util/Set;Lrqg;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_1
    instance-of v0, p0, Lbvg;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    check-cast p0, Lbvg;

    .line 57
    .line 58
    iget-object v0, p0, Lbvg;->b:Lrqg;

    .line 59
    .line 60
    new-instance v4, Lsqg;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-array v3, v3, [Lrqg;

    .line 66
    .line 67
    aput-object v0, v3, v2

    .line 68
    .line 69
    aput-object p1, v3, v1

    .line 70
    .line 71
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-direct {v4, p1}, Lsqg;-><init>(Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    new-instance p1, Lbvg;

    .line 79
    .line 80
    iget-object p0, p0, Lbvg;->a:Ljava/util/Set;

    .line 81
    .line 82
    check-cast p0, Ljava/util/Set;

    .line 83
    .line 84
    check-cast p0, Ljava/util/Set;

    .line 85
    .line 86
    invoke-direct {p1, p0, v4}, Lbvg;-><init>(Ljava/util/Set;Lrqg;)V

    .line 87
    .line 88
    .line 89
    return-object p1

    .line 90
    :cond_2
    new-instance v0, Lbvg;

    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    check-cast p0, Ljava/util/Set;

    .line 96
    .line 97
    check-cast p0, Ljava/util/Set;

    .line 98
    .line 99
    invoke-direct {v0, p0, p1}, Lbvg;-><init>(Ljava/util/Set;Lrqg;)V

    .line 100
    .line 101
    .line 102
    return-object v0
.end method

.method public static h(Ljava/util/Set;)I
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v2, v0

    .line 25
    :goto_1
    add-int/2addr v1, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return v1
.end method

.method public static i(Ljava/util/Set;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, Ljava/util/Set;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p1, Ljava/util/Set;

    .line 8
    .line 9
    :try_start_0
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    invoke-interface {p0, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 20
    .line 21
    .line 22
    move-result p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    :cond_0
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :catch_0
    :cond_1
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public static j(Ldvg;Ljava/util/Iterator;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {p0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    or-int/2addr v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return v0
.end method

.method public static k(Ldvg;Ljava/util/Collection;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lkug;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lkug;

    .line 9
    .line 10
    invoke-interface {p1}, Lkug;->zza()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    instance-of v0, p1, Ljava/util/Set;

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-le v0, v1, :cond_3

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/4 v0, 0x0

    .line 33
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {p1, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    return v0

    .line 55
    :cond_3
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p0, p1}, Ldwh;->j(Ldvg;Ljava/util/Iterator;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    return p0
.end method
