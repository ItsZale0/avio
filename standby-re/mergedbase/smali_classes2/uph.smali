.class public abstract Luph;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lgz1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lkz1;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkz1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgz1;

    .line 9
    .line 10
    const v2, 0x1394d55e

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Luph;->a:Lgz1;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(Ljava/lang/String;Lxh4;Lq12;I)V
    .locals 9

    .line 1
    move-object v6, p2

    .line 2
    check-cast v6, Lsk4;

    .line 3
    .line 4
    const p2, -0x1e350067

    .line 5
    .line 6
    .line 7
    invoke-virtual {v6, p2}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    const/4 p2, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x2

    .line 19
    :goto_0
    or-int/2addr p2, p3

    .line 20
    and-int/lit8 v0, p2, 0x13

    .line 21
    .line 22
    const/16 v1, 0x12

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    move v0, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_1
    and-int/2addr p2, v2

    .line 31
    invoke-virtual {v6, p2, v0}, Lsk4;->t0(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    new-instance p2, Lsc;

    .line 38
    .line 39
    invoke-direct {p2, p0, v1}, Lsc;-><init>(Ljava/lang/String;B)V

    .line 40
    .line 41
    .line 42
    const v0, 0x3e0db0bb

    .line 43
    .line 44
    .line 45
    invoke-static {v0, p2, v6}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const v7, 0x180006

    .line 50
    .line 51
    .line 52
    const/16 v8, 0x3e

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    const/4 v2, 0x0

    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    move-object v0, p1

    .line 59
    invoke-static/range {v0 .. v8}, Lbnf;->b(Lxh4;Lk47;ZLb55;Lkla;Lni4;Lq12;II)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move-object v0, p1

    .line 64
    invoke-virtual {v6}, Lsk4;->w0()V

    .line 65
    .line 66
    .line 67
    :goto_2
    invoke-virtual {v6}, Lsk4;->F()Lfg9;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    new-instance p2, Lgc4;

    .line 74
    .line 75
    const/4 v1, 0x3

    .line 76
    invoke-direct {p2, p0, v0, p3, v1}, Lgc4;-><init>(Ljava/lang/String;Lxh4;IB)V

    .line 77
    .line 78
    .line 79
    iput-object p2, p1, Lfg9;->d:Lni4;

    .line 80
    .line 81
    :cond_3
    return-void
.end method

.method public static final b(Lcq8;Lxh4;Lk47;ZLq12;II)V
    .locals 32

    .line 1
    move/from16 v5, p5

    .line 2
    .line 3
    sget-object v0, Laz4;->d:Lta;

    .line 4
    .line 5
    sget-object v1, Laz4;->H:Lta;

    .line 6
    .line 7
    sget-object v2, Laz4;->e:Lta;

    .line 8
    .line 9
    sget-object v3, Laz4;->f:Lta;

    .line 10
    .line 11
    sget-object v4, Lwl7;->f:Lm15;

    .line 12
    .line 13
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-object/from16 v10, p4

    .line 20
    .line 21
    check-cast v10, Lsk4;

    .line 22
    .line 23
    const v6, 0x730f4d78

    .line 24
    .line 25
    .line 26
    invoke-virtual {v10, v6}, Lsk4;->G0(I)Lsk4;

    .line 27
    .line 28
    .line 29
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    invoke-virtual {v10, v6}, Lsk4;->g(I)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    const/4 v7, 0x2

    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    const/4 v6, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v6, v7

    .line 43
    :goto_0
    or-int/2addr v6, v5

    .line 44
    move-object/from16 v15, p1

    .line 45
    .line 46
    invoke-virtual {v10, v15}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-eqz v8, :cond_1

    .line 51
    .line 52
    const/16 v8, 0x20

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/16 v8, 0x10

    .line 56
    .line 57
    :goto_1
    or-int/2addr v6, v8

    .line 58
    or-int/lit16 v8, v6, 0x180

    .line 59
    .line 60
    and-int/lit8 v9, p6, 0x8

    .line 61
    .line 62
    if-eqz v9, :cond_3

    .line 63
    .line 64
    or-int/lit16 v8, v6, 0xd80

    .line 65
    .line 66
    :cond_2
    move/from16 v6, p3

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    and-int/lit16 v6, v5, 0xc00

    .line 70
    .line 71
    if-nez v6, :cond_2

    .line 72
    .line 73
    move/from16 v6, p3

    .line 74
    .line 75
    invoke-virtual {v10, v6}, Lsk4;->j(Z)Z

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    if-eqz v11, :cond_4

    .line 80
    .line 81
    const/16 v11, 0x800

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    const/16 v11, 0x400

    .line 85
    .line 86
    :goto_2
    or-int/2addr v8, v11

    .line 87
    :goto_3
    and-int/lit16 v11, v8, 0x493

    .line 88
    .line 89
    const/16 v12, 0x492

    .line 90
    .line 91
    const/4 v13, 0x1

    .line 92
    const/4 v14, 0x0

    .line 93
    if-eq v11, v12, :cond_5

    .line 94
    .line 95
    move v11, v13

    .line 96
    goto :goto_4

    .line 97
    :cond_5
    move v11, v14

    .line 98
    :goto_4
    and-int/2addr v8, v13

    .line 99
    invoke-virtual {v10, v8, v11}, Lsk4;->t0(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-eqz v8, :cond_b

    .line 104
    .line 105
    if-eqz v9, :cond_6

    .line 106
    .line 107
    move/from16 v17, v14

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_6
    move/from16 v17, v6

    .line 111
    .line 112
    :goto_5
    invoke-static/range {p0 .. p0}, Lhqh;->e(Lcq8;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v8

    .line 116
    invoke-static {v8, v9}, Llv2;->V(J)F

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    const/high16 v11, 0x3f000000    # 0.5f

    .line 121
    .line 122
    cmpl-float v6, v6, v11

    .line 123
    .line 124
    if-lez v6, :cond_7

    .line 125
    .line 126
    sget-wide v11, Lls1;->b:J

    .line 127
    .line 128
    :goto_6
    move-wide/from16 v18, v11

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_7
    sget-wide v11, Lls1;->f:J

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :goto_7
    sget-object v6, La46;->u0:Lu36;

    .line 135
    .line 136
    sget-object v20, Lh47;->b:Lh47;

    .line 137
    .line 138
    if-eqz v17, :cond_9

    .line 139
    .line 140
    const v7, -0x5e307b29

    .line 141
    .line 142
    .line 143
    invoke-virtual {v10, v7}, Lsk4;->E0(I)V

    .line 144
    .line 145
    .line 146
    sget-object v22, Ley9;->a:Ldy9;

    .line 147
    .line 148
    const-wide/16 v26, 0x0

    .line 149
    .line 150
    const/16 v28, 0x1c

    .line 151
    .line 152
    const/high16 v21, 0x40800000    # 4.0f

    .line 153
    .line 154
    const/16 v23, 0x0

    .line 155
    .line 156
    const-wide/16 v24, 0x0

    .line 157
    .line 158
    invoke-static/range {v20 .. v28}, Li3e;->e(Lk47;FLdy9;ZJJI)Lk47;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    move-object/from16 v11, v22

    .line 163
    .line 164
    invoke-static {v7, v11}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-static {v7, v8, v9, v4}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    move v4, v14

    .line 173
    const/4 v14, 0x0

    .line 174
    const/16 v16, 0xf

    .line 175
    .line 176
    const/4 v12, 0x0

    .line 177
    move v7, v13

    .line 178
    const/4 v13, 0x0

    .line 179
    move v8, v7

    .line 180
    move v7, v4

    .line 181
    move v4, v8

    .line 182
    move-object/from16 v8, v20

    .line 183
    .line 184
    invoke-static/range {v11 .. v16}, Lqk5;->G(Lk47;ZLjava/lang/String;Lov9;Lxh4;I)Lk47;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    const/high16 v11, 0x41100000    # 9.0f

    .line 189
    .line 190
    invoke-static {v9, v11}, Lt21;->G(Lk47;F)Lk47;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    sget-object v11, Lwq1;->f:Lov0;

    .line 195
    .line 196
    invoke-static {v11, v7}, La01;->c(Lug;Z)Liw6;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    iget-wide v12, v10, Lsk4;->T:J

    .line 201
    .line 202
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    invoke-virtual {v10}, Lsk4;->q()Lm98;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    invoke-static {v10, v9}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    sget-object v14, Li12;->k:Laz4;

    .line 215
    .line 216
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v10}, Lsk4;->I0()V

    .line 220
    .line 221
    .line 222
    iget-boolean v14, v10, Lsk4;->S:Z

    .line 223
    .line 224
    if-eqz v14, :cond_8

    .line 225
    .line 226
    invoke-virtual {v10, v6}, Lsk4;->p(Lxh4;)V

    .line 227
    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_8
    invoke-virtual {v10}, Lsk4;->T0()V

    .line 231
    .line 232
    .line 233
    :goto_8
    invoke-static {v10, v3, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v10, v2, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v12, v10, v1, v10}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v10, v0, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    sget-object v0, Lwn8;->e:Legb;

    .line 246
    .line 247
    invoke-virtual {v0}, Legb;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    move-object v6, v0

    .line 252
    check-cast v6, Lm85;

    .line 253
    .line 254
    const v0, 0x7f110711

    .line 255
    .line 256
    .line 257
    invoke-static {v0, v10}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    const/high16 v1, 0x41900000    # 18.0f

    .line 262
    .line 263
    invoke-static {v8, v1}, Lxra;->p(Lk47;F)Lk47;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    const/16 v12, 0x180

    .line 268
    .line 269
    const/4 v13, 0x0

    .line 270
    move v14, v7

    .line 271
    move-object/from16 v20, v8

    .line 272
    .line 273
    move-object v11, v10

    .line 274
    move-wide/from16 v9, v18

    .line 275
    .line 276
    move-object v7, v0

    .line 277
    move-object v8, v1

    .line 278
    invoke-static/range {v6 .. v13}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 279
    .line 280
    .line 281
    move-object v10, v11

    .line 282
    invoke-virtual {v10, v4}, Lsk4;->x(Z)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v10, v14}, Lsk4;->x(Z)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v10}, Lsk4;->F()Lfg9;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    if-eqz v8, :cond_c

    .line 293
    .line 294
    new-instance v0, Lfo8;

    .line 295
    .line 296
    const/4 v7, 0x0

    .line 297
    move-object/from16 v1, p0

    .line 298
    .line 299
    move-object/from16 v2, p1

    .line 300
    .line 301
    move/from16 v6, p6

    .line 302
    .line 303
    move/from16 v4, v17

    .line 304
    .line 305
    move-object/from16 v3, v20

    .line 306
    .line 307
    invoke-direct/range {v0 .. v7}, Lfo8;-><init>(Lcq8;Lxh4;Lk47;ZIIB)V

    .line 308
    .line 309
    .line 310
    :goto_9
    iput-object v0, v8, Lfg9;->d:Lni4;

    .line 311
    .line 312
    return-void

    .line 313
    :cond_9
    move v5, v13

    .line 314
    move/from16 v31, v17

    .line 315
    .line 316
    move-wide/from16 v17, v18

    .line 317
    .line 318
    const v11, -0x5e27c196

    .line 319
    .line 320
    .line 321
    invoke-virtual {v10, v11}, Lsk4;->E0(I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v10, v14}, Lsk4;->x(Z)V

    .line 325
    .line 326
    .line 327
    sget-object v11, Lci5;->a:Lg15;

    .line 328
    .line 329
    sget-object v11, Lx27;->b:Lx27;

    .line 330
    .line 331
    sget-object v12, Ley9;->a:Ldy9;

    .line 332
    .line 333
    invoke-static {v11, v12}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 334
    .line 335
    .line 336
    move-result-object v11

    .line 337
    invoke-static {v11, v8, v9, v4}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 338
    .line 339
    .line 340
    move-result-object v11

    .line 341
    const/4 v14, 0x0

    .line 342
    const/16 v16, 0xf

    .line 343
    .line 344
    const/4 v12, 0x0

    .line 345
    const/4 v13, 0x0

    .line 346
    move-object/from16 v15, p1

    .line 347
    .line 348
    move-object/from16 v4, v20

    .line 349
    .line 350
    invoke-static/range {v11 .. v16}, Lqk5;->G(Lk47;ZLjava/lang/String;Lov9;Lxh4;I)Lk47;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    const/high16 v9, 0x41000000    # 8.0f

    .line 355
    .line 356
    const/high16 v11, 0x40c00000    # 6.0f

    .line 357
    .line 358
    const/high16 v12, 0x41200000    # 10.0f

    .line 359
    .line 360
    invoke-static {v8, v12, v11, v9, v11}, Lt21;->J(Lk47;FFFF)Lk47;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    sget-object v9, Lwq1;->M:Lnv0;

    .line 365
    .line 366
    new-instance v11, Lqd0;

    .line 367
    .line 368
    new-instance v12, Ljs;

    .line 369
    .line 370
    invoke-direct {v12, v7}, Ljs;-><init>(B)V

    .line 371
    .line 372
    .line 373
    const/high16 v7, 0x40a00000    # 5.0f

    .line 374
    .line 375
    invoke-direct {v11, v7, v5, v12}, Lqd0;-><init>(FZLrd0;)V

    .line 376
    .line 377
    .line 378
    const/16 v7, 0x36

    .line 379
    .line 380
    invoke-static {v11, v9, v10, v7}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    iget-wide v11, v10, Lsk4;->T:J

    .line 385
    .line 386
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 387
    .line 388
    .line 389
    move-result v9

    .line 390
    invoke-virtual {v10}, Lsk4;->q()Lm98;

    .line 391
    .line 392
    .line 393
    move-result-object v11

    .line 394
    invoke-static {v10, v8}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 395
    .line 396
    .line 397
    move-result-object v8

    .line 398
    sget-object v12, Li12;->k:Laz4;

    .line 399
    .line 400
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v10}, Lsk4;->I0()V

    .line 404
    .line 405
    .line 406
    iget-boolean v12, v10, Lsk4;->S:Z

    .line 407
    .line 408
    if-eqz v12, :cond_a

    .line 409
    .line 410
    invoke-virtual {v10, v6}, Lsk4;->p(Lxh4;)V

    .line 411
    .line 412
    .line 413
    goto :goto_a

    .line 414
    :cond_a
    invoke-virtual {v10}, Lsk4;->T0()V

    .line 415
    .line 416
    .line 417
    :goto_a
    invoke-static {v10, v3, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    invoke-static {v10, v2, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    invoke-static {v9, v10, v1, v10}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 424
    .line 425
    .line 426
    invoke-static {v10, v0, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    sget-object v0, Lwn8;->e:Legb;

    .line 430
    .line 431
    invoke-virtual {v0}, Legb;->getValue()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    check-cast v0, Lm85;

    .line 436
    .line 437
    const/high16 v1, 0x41700000    # 15.0f

    .line 438
    .line 439
    invoke-static {v4, v1}, Lxra;->p(Lk47;F)Lk47;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    const/16 v11, 0x1b0

    .line 444
    .line 445
    const/4 v12, 0x0

    .line 446
    const/4 v6, 0x0

    .line 447
    move v8, v5

    .line 448
    move-object v5, v0

    .line 449
    move v0, v8

    .line 450
    move-wide/from16 v8, v17

    .line 451
    .line 452
    invoke-static/range {v5 .. v12}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 453
    .line 454
    .line 455
    const v2, 0x7f110712

    .line 456
    .line 457
    .line 458
    invoke-static {v2, v10}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    const/16 v2, 0xc

    .line 463
    .line 464
    invoke-static {v2}, Lsa5;->N(I)J

    .line 465
    .line 466
    .line 467
    move-result-wide v2

    .line 468
    sget-object v13, Lde4;->K:Lde4;

    .line 469
    .line 470
    const/16 v29, 0x6000

    .line 471
    .line 472
    const v30, 0x3bfaa

    .line 473
    .line 474
    .line 475
    const/4 v9, 0x0

    .line 476
    const/4 v12, 0x0

    .line 477
    const/4 v14, 0x0

    .line 478
    const-wide/16 v15, 0x0

    .line 479
    .line 480
    move-wide/from16 v7, v17

    .line 481
    .line 482
    const/16 v17, 0x0

    .line 483
    .line 484
    const/16 v18, 0x0

    .line 485
    .line 486
    const-wide/16 v19, 0x0

    .line 487
    .line 488
    const/16 v21, 0x0

    .line 489
    .line 490
    const/16 v22, 0x0

    .line 491
    .line 492
    const/16 v23, 0x1

    .line 493
    .line 494
    const/16 v24, 0x0

    .line 495
    .line 496
    const/16 v25, 0x0

    .line 497
    .line 498
    const/16 v26, 0x0

    .line 499
    .line 500
    const v28, 0x186000

    .line 501
    .line 502
    .line 503
    move-object/from16 v27, v10

    .line 504
    .line 505
    move-wide v10, v2

    .line 506
    invoke-static/range {v5 .. v30}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 507
    .line 508
    .line 509
    move-object/from16 v10, v27

    .line 510
    .line 511
    invoke-static {}, Lxqh;->h()Lm85;

    .line 512
    .line 513
    .line 514
    move-result-object v5

    .line 515
    const v2, 0x3f4ccccd    # 0.8f

    .line 516
    .line 517
    .line 518
    invoke-static {v2, v7, v8}, Lls1;->b(FJ)J

    .line 519
    .line 520
    .line 521
    move-result-wide v8

    .line 522
    invoke-static {v4, v1}, Lxra;->p(Lk47;F)Lk47;

    .line 523
    .line 524
    .line 525
    move-result-object v7

    .line 526
    const/16 v11, 0x1b0

    .line 527
    .line 528
    const/4 v12, 0x0

    .line 529
    invoke-static/range {v5 .. v12}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v10, v0}, Lsk4;->x(Z)V

    .line 533
    .line 534
    .line 535
    move-object v3, v4

    .line 536
    move/from16 v4, v31

    .line 537
    .line 538
    goto :goto_b

    .line 539
    :cond_b
    invoke-virtual {v10}, Lsk4;->w0()V

    .line 540
    .line 541
    .line 542
    move-object/from16 v3, p2

    .line 543
    .line 544
    move v4, v6

    .line 545
    :goto_b
    invoke-virtual {v10}, Lsk4;->F()Lfg9;

    .line 546
    .line 547
    .line 548
    move-result-object v8

    .line 549
    if-eqz v8, :cond_c

    .line 550
    .line 551
    new-instance v0, Lfo8;

    .line 552
    .line 553
    const/4 v7, 0x1

    .line 554
    move-object/from16 v1, p0

    .line 555
    .line 556
    move-object/from16 v2, p1

    .line 557
    .line 558
    move/from16 v5, p5

    .line 559
    .line 560
    move/from16 v6, p6

    .line 561
    .line 562
    invoke-direct/range {v0 .. v7}, Lfo8;-><init>(Lcq8;Lxh4;Lk47;ZIIB)V

    .line 563
    .line 564
    .line 565
    goto/16 :goto_9

    .line 566
    .line 567
    :cond_c
    return-void
.end method

.method public static final c(Ljava/util/ArrayList;Ljava/lang/String;Lk47;Lq12;I)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v0, p3

    .line 5
    check-cast v0, Lsk4;

    .line 6
    .line 7
    const v1, -0x773bcd93

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x4

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    move v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x2

    .line 23
    :goto_0
    or-int/2addr v1, p4

    .line 24
    invoke-virtual {v0, p1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    const/16 v6, 0x20

    .line 29
    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    move v5, v6

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v5, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v1, v5

    .line 37
    or-int/lit16 v1, v1, 0x180

    .line 38
    .line 39
    and-int/lit16 v5, v1, 0x93

    .line 40
    .line 41
    const/16 v7, 0x92

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x1

    .line 45
    if-eq v5, v7, :cond_2

    .line 46
    .line 47
    move v5, v9

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v5, v8

    .line 50
    :goto_2
    and-int/lit8 v7, v1, 0x1

    .line 51
    .line 52
    invoke-virtual {v0, v7, v5}, Lsk4;->t0(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_8

    .line 57
    .line 58
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    sget-object v7, Lo12;->a:Lwq1;

    .line 63
    .line 64
    if-ne v5, v7, :cond_3

    .line 65
    .line 66
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-static {v5}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v0, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    check-cast v5, Lyb7;

    .line 76
    .line 77
    and-int/lit8 v10, v1, 0xe

    .line 78
    .line 79
    if-eq v10, v2, :cond_4

    .line 80
    .line 81
    move v2, v8

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    move v2, v9

    .line 84
    :goto_3
    and-int/lit8 v1, v1, 0x70

    .line 85
    .line 86
    if-eq v1, v6, :cond_5

    .line 87
    .line 88
    move v9, v8

    .line 89
    :cond_5
    or-int/2addr v2, v9

    .line 90
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const/4 v6, 0x6

    .line 95
    if-nez v2, :cond_6

    .line 96
    .line 97
    if-ne v1, v7, :cond_7

    .line 98
    .line 99
    :cond_6
    new-instance v1, Lwfa;

    .line 100
    .line 101
    invoke-direct {v1, p0, p1, v5, v6}, Lwfa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_7
    check-cast v1, Lni4;

    .line 108
    .line 109
    sget-object v2, Lh47;->b:Lh47;

    .line 110
    .line 111
    invoke-static {v2, v1, v0, v6, v8}, Lqk5;->b(Lk47;Lni4;Lq12;II)V

    .line 112
    .line 113
    .line 114
    move-object v5, v2

    .line 115
    goto :goto_4

    .line 116
    :cond_8
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 117
    .line 118
    .line 119
    move-object v5, p2

    .line 120
    :goto_4
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    if-eqz v6, :cond_9

    .line 125
    .line 126
    new-instance v0, Lwfa;

    .line 127
    .line 128
    const/4 v1, 0x7

    .line 129
    move-object v3, p0

    .line 130
    move-object v4, p1

    .line 131
    move v2, p4

    .line 132
    invoke-direct/range {v0 .. v5}, Lwfa;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 136
    .line 137
    :cond_9
    return-void
.end method

.method public static d(Lez2;)Lua1;
    .locals 5

    .line 1
    const-string v0, "Deferred.asListenableFuture"

    .line 2
    .line 3
    new-instance v1, Lsa1;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lvo9;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, v1, Lsa1;->c:Lvo9;

    .line 14
    .line 15
    new-instance v2, Lua1;

    .line 16
    .line 17
    invoke-direct {v2, v1}, Lua1;-><init>(Lsa1;)V

    .line 18
    .line 19
    .line 20
    iput-object v2, v1, Lsa1;->b:Lua1;

    .line 21
    .line 22
    const-class v3, Lvd2;

    .line 23
    .line 24
    iput-object v3, v1, Lsa1;->a:Ljava/lang/Object;

    .line 25
    .line 26
    :try_start_0
    new-instance v3, Lv3;

    .line 27
    .line 28
    const/4 v4, 0x2

    .line 29
    invoke-direct {v3, v1, p0, v4}, Lv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v3}, Lto5;->invokeOnCompletion(Lzh4;)Lda3;

    .line 33
    .line 34
    .line 35
    iput-object v0, v1, Lsa1;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    return-object v2

    .line 38
    :catch_0
    move-exception p0

    .line 39
    iget-object v0, v2, Lua1;->b:Lta1;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Lk3;->l(Ljava/lang/Throwable;)Z

    .line 42
    .line 43
    .line 44
    return-object v2
.end method

.method public static synthetic f(Lsun/misc/Unsafe;La2f;JLjava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    :cond_0
    invoke-virtual/range {p0 .. p5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eq v0, p4, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, p3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eq v0, p4, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0
.end method


# virtual methods
.method public abstract e()Ljava/lang/String;
.end method
