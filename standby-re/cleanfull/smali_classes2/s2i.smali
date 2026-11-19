.class public abstract Ls2i;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static a:Lm85;


# direct methods
.method public static final a(ILq12;)V
    .locals 27

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lsk4;

    .line 6
    .line 7
    const v2, 0x71fbf8c8

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_0
    and-int/lit8 v3, v0, 0x1

    .line 19
    .line 20
    invoke-virtual {v1, v3, v2}, Lsk4;->t0(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const v2, 0x7f110542

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v3, Lgt1;->a:Ljl3;

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Let1;

    .line 40
    .line 41
    iget-wide v3, v3, Let1;->q:J

    .line 42
    .line 43
    sget-object v5, Li7c;->a:Ljl3;

    .line 44
    .line 45
    invoke-virtual {v1, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Lg7c;

    .line 50
    .line 51
    iget-object v5, v5, Lg7c;->o:Lxpb;

    .line 52
    .line 53
    const/16 v25, 0x0

    .line 54
    .line 55
    const v26, 0x1fffa

    .line 56
    .line 57
    .line 58
    move-object/from16 v23, v1

    .line 59
    .line 60
    move-object v1, v2

    .line 61
    const/4 v2, 0x0

    .line 62
    move-object/from16 v22, v5

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    const-wide/16 v6, 0x0

    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v9, 0x0

    .line 69
    const/4 v10, 0x0

    .line 70
    const-wide/16 v11, 0x0

    .line 71
    .line 72
    const/4 v13, 0x0

    .line 73
    const/4 v14, 0x0

    .line 74
    const-wide/16 v15, 0x0

    .line 75
    .line 76
    const/16 v17, 0x0

    .line 77
    .line 78
    const/16 v18, 0x0

    .line 79
    .line 80
    const/16 v19, 0x0

    .line 81
    .line 82
    const/16 v20, 0x0

    .line 83
    .line 84
    const/16 v21, 0x0

    .line 85
    .line 86
    const/16 v24, 0x0

    .line 87
    .line 88
    invoke-static/range {v1 .. v26}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    move-object/from16 v23, v1

    .line 93
    .line 94
    invoke-virtual/range {v23 .. v23}, Lsk4;->w0()V

    .line 95
    .line 96
    .line 97
    :goto_1
    invoke-virtual/range {v23 .. v23}, Lsk4;->F()Lfg9;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    new-instance v2, Loc;

    .line 104
    .line 105
    const/16 v3, 0x11

    .line 106
    .line 107
    invoke-direct {v2, v0, v3}, Loc;-><init>(IB)V

    .line 108
    .line 109
    .line 110
    iput-object v2, v1, Lfg9;->d:Lni4;

    .line 111
    .line 112
    :cond_2
    return-void
.end method

.method public static final b(ZLxh4;Lk47;Lt27;Lq12;I)V
    .locals 28

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v6, p4

    .line 7
    .line 8
    check-cast v6, Lsk4;

    .line 9
    .line 10
    const v0, -0x5e1c94ac

    .line 11
    .line 12
    .line 13
    invoke-virtual {v6, v0}, Lsk4;->G0(I)Lsk4;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v6, v1}, Lsk4;->j(Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v9, 0x2

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v9

    .line 26
    :goto_0
    or-int v0, p5, v0

    .line 27
    .line 28
    move-object/from16 v15, p1

    .line 29
    .line 30
    invoke-virtual {v6, v15}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const/16 v2, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v2, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v2

    .line 42
    or-int/lit16 v0, v0, 0x400

    .line 43
    .line 44
    and-int/lit16 v2, v0, 0x493

    .line 45
    .line 46
    const/16 v3, 0x492

    .line 47
    .line 48
    const/4 v12, 0x1

    .line 49
    const/4 v13, 0x0

    .line 50
    if-eq v2, v3, :cond_2

    .line 51
    .line 52
    move v2, v12

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v2, v13

    .line 55
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 56
    .line 57
    invoke-virtual {v6, v3, v2}, Lsk4;->t0(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_18

    .line 62
    .line 63
    invoke-virtual {v6}, Lsk4;->y0()V

    .line 64
    .line 65
    .line 66
    and-int/lit8 v2, p5, 0x1

    .line 67
    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    invoke-virtual {v6}, Lsk4;->R()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_3

    .line 75
    .line 76
    invoke-virtual {v6}, Lsk4;->w0()V

    .line 77
    .line 78
    .line 79
    and-int/lit16 v0, v0, -0x1c01

    .line 80
    .line 81
    move-object/from16 v14, p3

    .line 82
    .line 83
    :goto_3
    move/from16 v16, v0

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_3
    invoke-static {v6}, Lkj6;->a(Lq12;)Likc;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-eqz v2, :cond_17

    .line 91
    .line 92
    invoke-static {v2}, Liqh;->a(Likc;)Lxh2;

    .line 93
    .line 94
    .line 95
    move-result-object v19

    .line 96
    invoke-static {v6}, Lly5;->a(Lq12;)Ln5a;

    .line 97
    .line 98
    .line 99
    move-result-object v20

    .line 100
    const-class v3, Lt27;

    .line 101
    .line 102
    sget-object v4, Luj9;->a:Lvj9;

    .line 103
    .line 104
    invoke-virtual {v4, v3}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 105
    .line 106
    .line 107
    move-result-object v16

    .line 108
    invoke-interface {v2}, Likc;->f()Lhkc;

    .line 109
    .line 110
    .line 111
    move-result-object v17

    .line 112
    const/16 v18, 0x0

    .line 113
    .line 114
    const/16 v21, 0x0

    .line 115
    .line 116
    invoke-static/range {v16 .. v21}, Lwl7;->M(Ltt5;Lhkc;Ljava/lang/String;Lxh2;Ln5a;Lxh4;)Lakc;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lt27;

    .line 121
    .line 122
    and-int/lit16 v0, v0, -0x1c01

    .line 123
    .line 124
    move-object v14, v2

    .line 125
    goto :goto_3

    .line 126
    :goto_4
    invoke-virtual {v6}, Lsk4;->y()V

    .line 127
    .line 128
    .line 129
    iget-object v0, v14, Lt27;->Z:Ldf9;

    .line 130
    .line 131
    invoke-static {v0, v6}, Lfu6;->u(Lp6b;Lq12;)Lyb7;

    .line 132
    .line 133
    .line 134
    move-result-object v17

    .line 135
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    sget-object v2, Lo12;->a:Lwq1;

    .line 140
    .line 141
    if-ne v0, v2, :cond_4

    .line 142
    .line 143
    invoke-static {v6}, Laq2;->H(Lq12;)Lhe2;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v6, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    check-cast v0, Lhe2;

    .line 151
    .line 152
    new-array v3, v13, [Ljava/lang/Object;

    .line 153
    .line 154
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    if-ne v4, v2, :cond_5

    .line 159
    .line 160
    new-instance v4, Lym6;

    .line 161
    .line 162
    invoke-direct {v4, v12}, Lym6;-><init>(B)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_5
    check-cast v4, Lxh4;

    .line 169
    .line 170
    const/16 v5, 0x30

    .line 171
    .line 172
    invoke-static {v3, v4, v6, v5}, Lx5e;->M([Ljava/lang/Object;Lxh4;Lq12;I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    check-cast v3, Lyb7;

    .line 177
    .line 178
    invoke-interface/range {v17 .. v17}, Ln6b;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    check-cast v4, Ld27;

    .line 183
    .line 184
    instance-of v4, v4, Lc27;

    .line 185
    .line 186
    if-eqz v4, :cond_6

    .line 187
    .line 188
    if-nez v1, :cond_6

    .line 189
    .line 190
    move/from16 v18, v12

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_6
    move/from16 v18, v13

    .line 194
    .line 195
    :goto_5
    if-eqz v18, :cond_7

    .line 196
    .line 197
    invoke-interface {v3}, Ln6b;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    check-cast v5, Ljava/lang/Boolean;

    .line 202
    .line 203
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    if-nez v5, :cond_7

    .line 208
    .line 209
    move/from16 v19, v12

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_7
    move/from16 v19, v13

    .line 213
    .line 214
    :goto_6
    invoke-interface {v3}, Ln6b;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    check-cast v5, Ljava/lang/Boolean;

    .line 219
    .line 220
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    if-eqz v5, :cond_8

    .line 225
    .line 226
    const/16 v5, 0xf0

    .line 227
    .line 228
    goto :goto_7

    .line 229
    :cond_8
    const/16 v5, 0x2f8

    .line 230
    .line 231
    :goto_7
    const/high16 v20, 0x3f800000    # 1.0f

    .line 232
    .line 233
    if-eqz v19, :cond_9

    .line 234
    .line 235
    move/from16 v7, v20

    .line 236
    .line 237
    goto :goto_8

    .line 238
    :cond_9
    const/4 v7, 0x0

    .line 239
    :goto_8
    sget-object v8, Lvl3;->a:Lfk2;

    .line 240
    .line 241
    move-object/from16 v21, v3

    .line 242
    .line 243
    invoke-static {v5, v13, v8, v9}, Lqri;->J(IILtl3;I)Lg4c;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    move-object/from16 v22, v2

    .line 248
    .line 249
    move v2, v7

    .line 250
    const/16 v7, 0xc00

    .line 251
    .line 252
    move-object/from16 v23, v8

    .line 253
    .line 254
    const/16 v8, 0x14

    .line 255
    .line 256
    move/from16 v24, v4

    .line 257
    .line 258
    const-string v4, "miniPlayerAlpha"

    .line 259
    .line 260
    move/from16 v25, v5

    .line 261
    .line 262
    const/4 v5, 0x0

    .line 263
    move-object/from16 v11, v21

    .line 264
    .line 265
    move-object/from16 v26, v22

    .line 266
    .line 267
    move-object/from16 v10, v23

    .line 268
    .line 269
    move/from16 v12, v25

    .line 270
    .line 271
    invoke-static/range {v2 .. v8}, Lrw;->b(FLsz3;Ljava/lang/String;Lzh4;Lq12;II)Ln6b;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    if-nez v19, :cond_a

    .line 276
    .line 277
    const v20, 0x3f5c28f6    # 0.86f

    .line 278
    .line 279
    .line 280
    :cond_a
    invoke-static {v12, v13, v10, v9}, Lqri;->J(IILtl3;I)Lg4c;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    const/16 v7, 0xc00

    .line 285
    .line 286
    const/16 v8, 0x14

    .line 287
    .line 288
    const-string v4, "miniPlayerScale"

    .line 289
    .line 290
    const/4 v5, 0x0

    .line 291
    move-object v9, v2

    .line 292
    move/from16 v2, v20

    .line 293
    .line 294
    invoke-static/range {v2 .. v8}, Lrw;->b(FLsz3;Ljava/lang/String;Lzh4;Lq12;II)Ln6b;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    invoke-virtual {v6, v14}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    move-object/from16 v8, v26

    .line 307
    .line 308
    if-nez v2, :cond_b

    .line 309
    .line 310
    if-ne v3, v8, :cond_c

    .line 311
    .line 312
    :cond_b
    new-instance v3, Lz17;

    .line 313
    .line 314
    invoke-direct {v3, v14, v13}, Lz17;-><init>(Lt27;B)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v6, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :cond_c
    check-cast v3, Lzh4;

    .line 321
    .line 322
    const/16 v2, 0x8

    .line 323
    .line 324
    const/4 v4, 0x0

    .line 325
    invoke-static {v14, v4, v3, v6, v2}, Lve1;->i(Ljava/lang/Object;Ltd6;Lzh4;Lq12;I)V

    .line 326
    .line 327
    .line 328
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 333
    .line 334
    .line 335
    move-result-object v12

    .line 336
    and-int/lit8 v2, v16, 0xe

    .line 337
    .line 338
    const/4 v3, 0x4

    .line 339
    if-ne v2, v3, :cond_d

    .line 340
    .line 341
    const/4 v3, 0x1

    .line 342
    :goto_9
    move/from16 v2, v24

    .line 343
    .line 344
    goto :goto_a

    .line 345
    :cond_d
    move v3, v13

    .line 346
    goto :goto_9

    .line 347
    :goto_a
    invoke-virtual {v6, v2}, Lsk4;->j(Z)Z

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    or-int/2addr v3, v5

    .line 352
    invoke-virtual {v6, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    or-int/2addr v3, v5

    .line 357
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    if-nez v3, :cond_e

    .line 362
    .line 363
    if-eq v5, v8, :cond_e

    .line 364
    .line 365
    move-object v3, v11

    .line 366
    move-object v11, v0

    .line 367
    goto :goto_b

    .line 368
    :cond_e
    move-object v3, v0

    .line 369
    new-instance v0, Lwi3;

    .line 370
    .line 371
    const/4 v5, 0x1

    .line 372
    move-object/from16 v27, v11

    .line 373
    .line 374
    move-object v11, v3

    .line 375
    move-object/from16 v3, v27

    .line 376
    .line 377
    invoke-direct/range {v0 .. v5}, Lwi3;-><init>(ZZLyb7;Lxc2;B)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v6, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    move-object v5, v0

    .line 384
    :goto_b
    check-cast v5, Lni4;

    .line 385
    .line 386
    invoke-static {v10, v12, v5, v6}, Laq2;->g(Ljava/lang/Object;Ljava/lang/Object;Lni4;Lq12;)V

    .line 387
    .line 388
    .line 389
    invoke-interface/range {v17 .. v17}, Ln6b;->getValue()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    check-cast v0, Ld27;

    .line 394
    .line 395
    instance-of v1, v0, Lc27;

    .line 396
    .line 397
    if-eqz v1, :cond_f

    .line 398
    .line 399
    move-object v4, v0

    .line 400
    check-cast v4, Lc27;

    .line 401
    .line 402
    :cond_f
    move-object v0, v4

    .line 403
    if-eqz v0, :cond_16

    .line 404
    .line 405
    if-nez v18, :cond_10

    .line 406
    .line 407
    invoke-interface {v3}, Ln6b;->getValue()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    check-cast v1, Ljava/lang/Boolean;

    .line 412
    .line 413
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    if-nez v1, :cond_10

    .line 418
    .line 419
    invoke-interface {v9}, Ln6b;->getValue()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    check-cast v1, Ljava/lang/Number;

    .line 424
    .line 425
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    const v2, 0x3c23d70a    # 0.01f

    .line 430
    .line 431
    .line 432
    cmpl-float v1, v1, v2

    .line 433
    .line 434
    if-lez v1, :cond_16

    .line 435
    .line 436
    :cond_10
    const v1, 0x20262744

    .line 437
    .line 438
    .line 439
    invoke-virtual {v6, v1}, Lsk4;->E0(I)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v6, v14}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    if-nez v1, :cond_11

    .line 451
    .line 452
    if-eq v2, v8, :cond_11

    .line 453
    .line 454
    const/4 v1, 0x1

    .line 455
    goto :goto_c

    .line 456
    :cond_11
    new-instance v2, Lz17;

    .line 457
    .line 458
    const/4 v1, 0x1

    .line 459
    invoke-direct {v2, v14, v1}, Lz17;-><init>(Lt27;B)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v6, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    :goto_c
    check-cast v2, Lzh4;

    .line 466
    .line 467
    invoke-virtual {v6, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v4

    .line 471
    invoke-virtual {v6, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v5

    .line 475
    or-int/2addr v4, v5

    .line 476
    invoke-virtual {v6, v14}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v5

    .line 480
    or-int/2addr v4, v5

    .line 481
    and-int/lit8 v5, v16, 0x70

    .line 482
    .line 483
    const/16 v10, 0x20

    .line 484
    .line 485
    if-ne v5, v10, :cond_12

    .line 486
    .line 487
    move v12, v1

    .line 488
    goto :goto_d

    .line 489
    :cond_12
    move v12, v13

    .line 490
    :goto_d
    or-int/2addr v4, v12

    .line 491
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    if-nez v4, :cond_13

    .line 496
    .line 497
    if-eq v1, v8, :cond_13

    .line 498
    .line 499
    move v10, v13

    .line 500
    goto :goto_e

    .line 501
    :cond_13
    move-object v12, v11

    .line 502
    new-instance v11, Ljr;

    .line 503
    .line 504
    const/16 v16, 0x5

    .line 505
    .line 506
    move v10, v13

    .line 507
    move-object v13, v3

    .line 508
    invoke-direct/range {v11 .. v16}, Ljr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxh4;B)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v6, v11}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    move-object v1, v11

    .line 515
    :goto_e
    check-cast v1, Lxh4;

    .line 516
    .line 517
    invoke-virtual {v6, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    invoke-virtual {v6, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v4

    .line 525
    or-int/2addr v3, v4

    .line 526
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    if-nez v3, :cond_14

    .line 531
    .line 532
    if-ne v4, v8, :cond_15

    .line 533
    .line 534
    :cond_14
    new-instance v4, Ldy0;

    .line 535
    .line 536
    const/4 v3, 0x3

    .line 537
    invoke-direct {v4, v9, v7, v3}, Ldy0;-><init>(Ln6b;Ln6b;B)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v6, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    :cond_15
    check-cast v4, Lzh4;

    .line 544
    .line 545
    move-object/from16 v7, p2

    .line 546
    .line 547
    invoke-static {v7, v4}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    const/4 v5, 0x0

    .line 552
    move-object v4, v2

    .line 553
    move-object v2, v1

    .line 554
    move-object v1, v4

    .line 555
    move-object v4, v6

    .line 556
    invoke-static/range {v0 .. v5}, Lz54;->g(Lc27;Lzh4;Lxh4;Lk47;Lq12;I)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v6, v10}, Lsk4;->x(Z)V

    .line 560
    .line 561
    .line 562
    goto :goto_f

    .line 563
    :cond_16
    move-object/from16 v7, p2

    .line 564
    .line 565
    move v10, v13

    .line 566
    const v0, 0x2035c8ee

    .line 567
    .line 568
    .line 569
    invoke-virtual {v6, v0}, Lsk4;->E0(I)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v6, v10}, Lsk4;->x(Z)V

    .line 573
    .line 574
    .line 575
    :goto_f
    move-object v4, v14

    .line 576
    goto :goto_10

    .line 577
    :cond_17
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 578
    .line 579
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    return-void

    .line 583
    :cond_18
    move-object/from16 v7, p2

    .line 584
    .line 585
    invoke-virtual {v6}, Lsk4;->w0()V

    .line 586
    .line 587
    .line 588
    move-object/from16 v4, p3

    .line 589
    .line 590
    :goto_10
    invoke-virtual {v6}, Lsk4;->F()Lfg9;

    .line 591
    .line 592
    .line 593
    move-result-object v6

    .line 594
    if-eqz v6, :cond_19

    .line 595
    .line 596
    new-instance v0, Lla;

    .line 597
    .line 598
    move/from16 v1, p0

    .line 599
    .line 600
    move-object/from16 v2, p1

    .line 601
    .line 602
    move/from16 v5, p5

    .line 603
    .line 604
    move-object v3, v7

    .line 605
    invoke-direct/range {v0 .. v5}, Lla;-><init>(ZLxh4;Lk47;Lt27;I)V

    .line 606
    .line 607
    .line 608
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 609
    .line 610
    :cond_19
    return-void
.end method

.method public static final c(Ljava/lang/String;Lk47;Lxh4;Lq12;II)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v4, p4

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v10, p3

    .line 11
    .line 12
    check-cast v10, Lsk4;

    .line 13
    .line 14
    const v0, 0x27233d8b

    .line 15
    .line 16
    .line 17
    invoke-virtual {v10, v0}, Lsk4;->G0(I)Lsk4;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v0, v4, 0x6

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v10, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int/2addr v0, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v4

    .line 36
    :goto_1
    and-int/lit8 v5, v4, 0x30

    .line 37
    .line 38
    if-nez v5, :cond_3

    .line 39
    .line 40
    invoke-virtual {v10, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v5

    .line 52
    :cond_3
    and-int/lit8 v5, p5, 0x4

    .line 53
    .line 54
    const/16 v6, 0x100

    .line 55
    .line 56
    if-eqz v5, :cond_5

    .line 57
    .line 58
    or-int/lit16 v0, v0, 0x180

    .line 59
    .line 60
    :cond_4
    move-object/from16 v7, p2

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_5
    and-int/lit16 v7, v4, 0x180

    .line 64
    .line 65
    if-nez v7, :cond_4

    .line 66
    .line 67
    move-object/from16 v7, p2

    .line 68
    .line 69
    invoke-virtual {v10, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_6

    .line 74
    .line 75
    move v8, v6

    .line 76
    goto :goto_3

    .line 77
    :cond_6
    const/16 v8, 0x80

    .line 78
    .line 79
    :goto_3
    or-int/2addr v0, v8

    .line 80
    :goto_4
    and-int/lit16 v8, v0, 0x93

    .line 81
    .line 82
    const/16 v9, 0x92

    .line 83
    .line 84
    const/4 v15, 0x0

    .line 85
    if-eq v8, v9, :cond_7

    .line 86
    .line 87
    const/4 v8, 0x1

    .line 88
    goto :goto_5

    .line 89
    :cond_7
    move v8, v15

    .line 90
    :goto_5
    and-int/lit8 v9, v0, 0x1

    .line 91
    .line 92
    invoke-virtual {v10, v9, v8}, Lsk4;->t0(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-eqz v8, :cond_11

    .line 97
    .line 98
    sget-object v8, Lo12;->a:Lwq1;

    .line 99
    .line 100
    if-eqz v5, :cond_9

    .line 101
    .line 102
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    if-ne v5, v8, :cond_8

    .line 107
    .line 108
    new-instance v5, Lc49;

    .line 109
    .line 110
    const/16 v7, 0x11

    .line 111
    .line 112
    invoke-direct {v5, v7}, Lc49;-><init>(B)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v10, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_8
    check-cast v5, Lxh4;

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_9
    move-object v5, v7

    .line 122
    :goto_6
    sget-object v7, Lrq;->b:Ljl3;

    .line 123
    .line 124
    invoke-virtual {v10, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    check-cast v7, Landroid/content/Context;

    .line 129
    .line 130
    sget-object v9, Lema;->a:Ljl3;

    .line 131
    .line 132
    invoke-virtual {v10, v9}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    check-cast v12, Ldma;

    .line 137
    .line 138
    iget-object v12, v12, Ldma;->b:Ldy9;

    .line 139
    .line 140
    invoke-static {v2, v12}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    sget-object v13, Lgt1;->a:Ljl3;

    .line 145
    .line 146
    invoke-virtual {v10, v13}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    check-cast v14, Let1;

    .line 151
    .line 152
    iget-wide v3, v14, Let1;->A:J

    .line 153
    .line 154
    invoke-virtual {v10, v9}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    check-cast v9, Ldma;

    .line 159
    .line 160
    iget-object v9, v9, Ldma;->b:Ldy9;

    .line 161
    .line 162
    const/high16 v14, 0x3f800000    # 1.0f

    .line 163
    .line 164
    invoke-static {v12, v14, v3, v4, v9}, Ljwe;->v(Lk47;FJLkla;)Lk47;

    .line 165
    .line 166
    .line 167
    move-result-object v16

    .line 168
    and-int/lit16 v3, v0, 0x380

    .line 169
    .line 170
    if-ne v3, v6, :cond_a

    .line 171
    .line 172
    const/4 v3, 0x1

    .line 173
    goto :goto_7

    .line 174
    :cond_a
    move v3, v15

    .line 175
    :goto_7
    invoke-virtual {v10, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    or-int/2addr v3, v4

    .line 180
    and-int/lit8 v0, v0, 0xe

    .line 181
    .line 182
    const/4 v4, 0x4

    .line 183
    if-ne v0, v4, :cond_b

    .line 184
    .line 185
    const/4 v0, 0x1

    .line 186
    goto :goto_8

    .line 187
    :cond_b
    move v0, v15

    .line 188
    :goto_8
    or-int/2addr v3, v0

    .line 189
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-nez v3, :cond_c

    .line 194
    .line 195
    if-ne v0, v8, :cond_d

    .line 196
    .line 197
    :cond_c
    new-instance v0, Lnt8;

    .line 198
    .line 199
    const/4 v3, 0x5

    .line 200
    invoke-direct {v0, v5, v7, v1, v3}, Lnt8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v10, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_d
    move-object/from16 v20, v0

    .line 207
    .line 208
    check-cast v20, Lxh4;

    .line 209
    .line 210
    const/16 v21, 0xf

    .line 211
    .line 212
    const/16 v17, 0x0

    .line 213
    .line 214
    const/16 v18, 0x0

    .line 215
    .line 216
    const/16 v19, 0x0

    .line 217
    .line 218
    invoke-static/range {v16 .. v21}, Lqk5;->G(Lk47;ZLjava/lang/String;Lov9;Lxh4;I)Lk47;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    sget-object v3, Lwq1;->b:Lov0;

    .line 223
    .line 224
    invoke-static {v3, v15}, La01;->c(Lug;Z)Liw6;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    iget-wide v6, v10, Lsk4;->T:J

    .line 229
    .line 230
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    invoke-virtual {v10}, Lsk4;->q()Lm98;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    invoke-static {v10, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    sget-object v7, Li12;->k:Laz4;

    .line 243
    .line 244
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v10}, Lsk4;->I0()V

    .line 248
    .line 249
    .line 250
    iget-boolean v7, v10, Lsk4;->S:Z

    .line 251
    .line 252
    sget-object v8, La46;->u0:Lu36;

    .line 253
    .line 254
    if-eqz v7, :cond_e

    .line 255
    .line 256
    invoke-virtual {v10, v8}, Lsk4;->p(Lxh4;)V

    .line 257
    .line 258
    .line 259
    goto :goto_9

    .line 260
    :cond_e
    invoke-virtual {v10}, Lsk4;->T0()V

    .line 261
    .line 262
    .line 263
    :goto_9
    sget-object v7, Laz4;->f:Lta;

    .line 264
    .line 265
    invoke-static {v10, v7, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    sget-object v3, Laz4;->e:Lta;

    .line 269
    .line 270
    invoke-static {v10, v3, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    sget-object v6, Laz4;->H:Lta;

    .line 278
    .line 279
    invoke-static {v10, v6, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v10}, Lsa5;->Z(Lq12;)V

    .line 283
    .line 284
    .line 285
    sget-object v4, Laz4;->d:Lta;

    .line 286
    .line 287
    invoke-static {v10, v4, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    sget-object v0, Lh47;->b:Lh47;

    .line 291
    .line 292
    move-object v9, v6

    .line 293
    invoke-static {v0, v14}, Lxra;->e(Lk47;F)Lk47;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    const-string v12, "https://i3.ytimg.com/vi/"

    .line 298
    .line 299
    const-string v11, "/hqdefault.jpg?q=nothing"

    .line 300
    .line 301
    invoke-static {v12, v1, v11}, Lk36;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    move-object v12, v13

    .line 306
    const/16 v13, 0x30

    .line 307
    .line 308
    move/from16 v16, v14

    .line 309
    .line 310
    const v14, 0xf7e8

    .line 311
    .line 312
    .line 313
    move-object/from16 v17, v7

    .line 314
    .line 315
    sget-object v7, Luph;->a:Lgz1;

    .line 316
    .line 317
    move-object/from16 v18, v8

    .line 318
    .line 319
    const/4 v8, 0x0

    .line 320
    move-object/from16 v19, v9

    .line 321
    .line 322
    const/4 v9, 0x0

    .line 323
    move-object/from16 v20, v5

    .line 324
    .line 325
    move-object v5, v11

    .line 326
    move-object v11, v10

    .line 327
    sget-object v10, Lzb2;->a:Ld87;

    .line 328
    .line 329
    move-object/from16 v21, v12

    .line 330
    .line 331
    const/16 v12, 0x61b0

    .line 332
    .line 333
    move-object/from16 p2, v4

    .line 334
    .line 335
    move/from16 v4, v16

    .line 336
    .line 337
    move-object/from16 v1, v17

    .line 338
    .line 339
    move-object/from16 v2, v18

    .line 340
    .line 341
    move-object/from16 v15, v21

    .line 342
    .line 343
    invoke-static/range {v5 .. v14}, Lxie;->b(Ljava/lang/Object;Lk47;Lgz1;Lgz1;Lzh4;Lac2;Lq12;III)V

    .line 344
    .line 345
    .line 346
    invoke-static {v0, v4}, Lxra;->e(Lk47;F)Lk47;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v11, v15}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    check-cast v4, Let1;

    .line 355
    .line 356
    iget-wide v4, v4, Let1;->c:J

    .line 357
    .line 358
    const v6, 0x3ecccccd    # 0.4f

    .line 359
    .line 360
    .line 361
    invoke-static {v6, v4, v5}, Lls1;->b(FJ)J

    .line 362
    .line 363
    .line 364
    move-result-wide v4

    .line 365
    sget-object v6, Lwl7;->f:Lm15;

    .line 366
    .line 367
    invoke-static {v0, v4, v5, v6}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    sget-object v4, Lwq1;->f:Lov0;

    .line 372
    .line 373
    const/4 v5, 0x0

    .line 374
    invoke-static {v4, v5}, La01;->c(Lug;Z)Liw6;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    iget-wide v5, v11, Lsk4;->T:J

    .line 379
    .line 380
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    invoke-virtual {v11}, Lsk4;->q()Lm98;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    invoke-static {v11, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-virtual {v11}, Lsk4;->I0()V

    .line 393
    .line 394
    .line 395
    iget-boolean v7, v11, Lsk4;->S:Z

    .line 396
    .line 397
    if-eqz v7, :cond_f

    .line 398
    .line 399
    invoke-virtual {v11, v2}, Lsk4;->p(Lxh4;)V

    .line 400
    .line 401
    .line 402
    goto :goto_a

    .line 403
    :cond_f
    invoke-virtual {v11}, Lsk4;->T0()V

    .line 404
    .line 405
    .line 406
    :goto_a
    invoke-static {v11, v1, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v11, v3, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    move-object/from16 v9, v19

    .line 413
    .line 414
    invoke-static {v5, v11, v9, v11}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 415
    .line 416
    .line 417
    move-object/from16 v1, p2

    .line 418
    .line 419
    invoke-static {v11, v1, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    sget-object v0, Lkdh;->e:Lm85;

    .line 423
    .line 424
    if-eqz v0, :cond_10

    .line 425
    .line 426
    :goto_b
    move-object v5, v0

    .line 427
    goto/16 :goto_c

    .line 428
    .line 429
    :cond_10
    new-instance v1, Ll85;

    .line 430
    .line 431
    const/16 v30, 0x0

    .line 432
    .line 433
    const/16 v32, 0x60

    .line 434
    .line 435
    const-string v23, "Filled.PlayCircle"

    .line 436
    .line 437
    const/high16 v24, 0x41c00000    # 24.0f

    .line 438
    .line 439
    const/high16 v25, 0x41c00000    # 24.0f

    .line 440
    .line 441
    const/high16 v26, 0x41c00000    # 24.0f

    .line 442
    .line 443
    const/high16 v27, 0x41c00000    # 24.0f

    .line 444
    .line 445
    const-wide/16 v28, 0x0

    .line 446
    .line 447
    const/16 v31, 0x0

    .line 448
    .line 449
    move-object/from16 v22, v1

    .line 450
    .line 451
    invoke-direct/range {v22 .. v32}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 452
    .line 453
    .line 454
    sget v0, Lqfc;->a:I

    .line 455
    .line 456
    new-instance v3, Lmya;

    .line 457
    .line 458
    sget-wide v4, Lls1;->b:J

    .line 459
    .line 460
    invoke-direct {v3, v4, v5}, Lmya;-><init>(J)V

    .line 461
    .line 462
    .line 463
    const/high16 v0, 0x41400000    # 12.0f

    .line 464
    .line 465
    const/high16 v2, 0x40000000    # 2.0f

    .line 466
    .line 467
    invoke-static {v0, v2}, Ldh2;->f(FF)Lp68;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    const/high16 v9, 0x40000000    # 2.0f

    .line 472
    .line 473
    const/high16 v10, 0x41400000    # 12.0f

    .line 474
    .line 475
    const v5, 0x40cf5c29    # 6.48f

    .line 476
    .line 477
    .line 478
    const/high16 v6, 0x40000000    # 2.0f

    .line 479
    .line 480
    const/high16 v7, 0x40000000    # 2.0f

    .line 481
    .line 482
    const v8, 0x40cf5c29    # 6.48f

    .line 483
    .line 484
    .line 485
    invoke-virtual/range {v4 .. v10}, Lp68;->c(FFFFFF)V

    .line 486
    .line 487
    .line 488
    const v5, 0x408f5c29    # 4.48f

    .line 489
    .line 490
    .line 491
    const/high16 v6, 0x41200000    # 10.0f

    .line 492
    .line 493
    invoke-virtual {v4, v5, v6, v6, v6}, Lp68;->m(FFFF)V

    .line 494
    .line 495
    .line 496
    const v5, -0x3f70a3d7    # -4.48f

    .line 497
    .line 498
    .line 499
    const/high16 v7, -0x3ee00000    # -10.0f

    .line 500
    .line 501
    invoke-virtual {v4, v6, v5, v6, v7}, Lp68;->m(FFFF)V

    .line 502
    .line 503
    .line 504
    const v5, 0x418c28f6    # 17.52f

    .line 505
    .line 506
    .line 507
    invoke-virtual {v4, v5, v2, v0, v2}, Lp68;->l(FFFF)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v4}, Lp68;->b()V

    .line 511
    .line 512
    .line 513
    const/high16 v0, 0x41180000    # 9.5f

    .line 514
    .line 515
    const/high16 v2, 0x41840000    # 16.5f

    .line 516
    .line 517
    invoke-virtual {v4, v0, v2}, Lp68;->j(FF)V

    .line 518
    .line 519
    .line 520
    const/high16 v5, -0x3ef00000    # -9.0f

    .line 521
    .line 522
    invoke-virtual {v4, v5}, Lp68;->p(F)V

    .line 523
    .line 524
    .line 525
    const/high16 v5, 0x40e00000    # 7.0f

    .line 526
    .line 527
    const/high16 v6, 0x40900000    # 4.5f

    .line 528
    .line 529
    invoke-virtual {v4, v5, v6}, Lp68;->i(FF)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v4, v0, v2}, Lp68;->h(FF)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v4}, Lp68;->b()V

    .line 536
    .line 537
    .line 538
    iget-object v2, v4, Lp68;->a:Ljava/util/ArrayList;

    .line 539
    .line 540
    const/4 v4, 0x0

    .line 541
    const/high16 v5, 0x3f800000    # 1.0f

    .line 542
    .line 543
    const/4 v6, 0x0

    .line 544
    const/4 v7, 0x2

    .line 545
    const/high16 v8, 0x3f800000    # 1.0f

    .line 546
    .line 547
    invoke-static/range {v1 .. v8}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v1}, Ll85;->c()Lm85;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    sput-object v0, Lkdh;->e:Lm85;

    .line 555
    .line 556
    goto/16 :goto_b

    .line 557
    .line 558
    :goto_c
    invoke-virtual {v11, v15}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    check-cast v0, Let1;

    .line 563
    .line 564
    iget-wide v8, v0, Let1;->u:J

    .line 565
    .line 566
    move-object v10, v11

    .line 567
    const/16 v11, 0x30

    .line 568
    .line 569
    const/4 v12, 0x4

    .line 570
    const/4 v6, 0x0

    .line 571
    const/4 v7, 0x0

    .line 572
    invoke-static/range {v5 .. v12}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 573
    .line 574
    .line 575
    move-object v11, v10

    .line 576
    const/4 v0, 0x1

    .line 577
    invoke-virtual {v11, v0}, Lsk4;->x(Z)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v11, v0}, Lsk4;->x(Z)V

    .line 581
    .line 582
    .line 583
    move-object/from16 v3, v20

    .line 584
    .line 585
    goto :goto_d

    .line 586
    :cond_11
    move-object v11, v10

    .line 587
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 588
    .line 589
    .line 590
    move-object v3, v7

    .line 591
    :goto_d
    invoke-virtual {v11}, Lsk4;->F()Lfg9;

    .line 592
    .line 593
    .line 594
    move-result-object v6

    .line 595
    if-eqz v6, :cond_12

    .line 596
    .line 597
    new-instance v0, Lkr;

    .line 598
    .line 599
    move-object/from16 v1, p0

    .line 600
    .line 601
    move-object/from16 v2, p1

    .line 602
    .line 603
    move/from16 v4, p4

    .line 604
    .line 605
    move/from16 v5, p5

    .line 606
    .line 607
    invoke-direct/range {v0 .. v5}, Lkr;-><init>(Ljava/lang/String;Lk47;Lxh4;II)V

    .line 608
    .line 609
    .line 610
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 611
    .line 612
    :cond_12
    return-void
.end method

.method public static final d(Lk47;Lzh4;)Lk47;
    .locals 1

    .line 1
    new-instance v0, Lys7;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lys7;-><init>(Lzh4;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lk47;->e(Lk47;)Lk47;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final e(Lc36;Lay4;)J
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-eq p1, v2, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    if-eq p1, v2, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lfh2;->d()V

    .line 22
    .line 23
    .line 24
    return-wide v0

    .line 25
    :cond_0
    :try_start_0
    invoke-interface {p0, v0, v1}, Lc36;->C(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    return-wide p0

    .line 30
    :catch_0
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    return-wide p0

    .line 36
    :cond_1
    invoke-interface {p0, v0, v1}, Lc36;->W(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide p0

    .line 40
    return-wide p0
.end method

.method public static final f(Lc36;[F)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-static {p1}, Lhu6;->e([F)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, p1}, Lc36;->o([F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :catch_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static g(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    return v1

    .line 15
    :cond_1
    return v0
.end method
