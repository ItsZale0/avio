.class public abstract Lzjf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lgz1;

.field public static final b:Lggf;

.field public static c:Lm85;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lqz1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lqz1;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lgz1;

    .line 8
    .line 9
    const v2, 0x6a7a2e84

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lzjf;->a:Lgz1;

    .line 17
    .line 18
    new-instance v0, Lggf;

    .line 19
    .line 20
    const/16 v1, 0xc

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lggf;-><init>(B)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lzjf;->b:Lggf;

    .line 26
    .line 27
    return-void
.end method

.method public static final a(Lqa7;Ldy9;Lq12;I)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    check-cast p2, Lsk4;

    .line 8
    .line 9
    const v0, -0x1fb22a3b

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v0}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/16 v0, 0x100

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v0, 0x80

    .line 25
    .line 26
    :goto_0
    or-int/2addr v0, p3

    .line 27
    and-int/lit16 v1, v0, 0x93

    .line 28
    .line 29
    const/16 v2, 0x92

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eq v1, v2, :cond_1

    .line 34
    .line 35
    move v1, v4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v1, v3

    .line 38
    :goto_1
    and-int/2addr v0, v4

    .line 39
    invoke-virtual {p2, v0, v1}, Lsk4;->t0(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    sget-object v0, Lh47;->b:Lh47;

    .line 46
    .line 47
    sget-object v1, Lf01;->a:Lf01;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Lf01;->b(Lk47;)Lk47;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0, p1}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-object v1, Lkb5;->a:Ljl3;

    .line 58
    .line 59
    invoke-virtual {p2, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lob5;

    .line 64
    .line 65
    invoke-static {v0, p0, v1}, Lkb5;->a(Lk47;Lzh5;Lob5;)Lk47;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0, p2, v3}, La01;->a(Lk47;Lq12;I)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    invoke-virtual {p2}, Lsk4;->w0()V

    .line 74
    .line 75
    .line 76
    :goto_2
    invoke-virtual {p2}, Lsk4;->F()Lfg9;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    if-eqz p2, :cond_3

    .line 81
    .line 82
    new-instance v0, Lfb;

    .line 83
    .line 84
    const/16 v1, 0xc

    .line 85
    .line 86
    invoke-direct {v0, p0, p1, p3, v1}, Lfb;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p2, Lfg9;->d:Lni4;

    .line 90
    .line 91
    :cond_3
    return-void
.end method

.method public static final b(Lk47;Lws1;ZLzh4;Lzh4;Lxh4;Lxh4;Lls1;Lq12;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v12, p8

    .line 12
    .line 13
    check-cast v12, Lsk4;

    .line 14
    .line 15
    const v0, 0x7f8d78b1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v12, v0}, Lsk4;->G0(I)Lsk4;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v12, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int v0, p9, v0

    .line 31
    .line 32
    invoke-virtual {v12, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    const/16 v3, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v3, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v3

    .line 44
    const v3, 0x6d82d80

    .line 45
    .line 46
    .line 47
    or-int/2addr v0, v3

    .line 48
    move-object/from16 v3, p7

    .line 49
    .line 50
    invoke-virtual {v12, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    const/high16 v4, 0x20000000

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/high16 v4, 0x10000000

    .line 60
    .line 61
    :goto_2
    or-int/2addr v0, v4

    .line 62
    const v4, 0x12492493

    .line 63
    .line 64
    .line 65
    and-int/2addr v4, v0

    .line 66
    const v6, 0x12492492

    .line 67
    .line 68
    .line 69
    if-eq v4, v6, :cond_3

    .line 70
    .line 71
    const/4 v4, 0x1

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/4 v4, 0x0

    .line 74
    :goto_3
    and-int/lit8 v6, v0, 0x1

    .line 75
    .line 76
    invoke-virtual {v12, v6, v4}, Lsk4;->t0(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_12

    .line 81
    .line 82
    invoke-virtual {v12}, Lsk4;->y0()V

    .line 83
    .line 84
    .line 85
    and-int/lit8 v4, p9, 0x1

    .line 86
    .line 87
    const v6, -0xe001

    .line 88
    .line 89
    .line 90
    sget-object v11, Lo12;->a:Lwq1;

    .line 91
    .line 92
    if-eqz v4, :cond_4

    .line 93
    .line 94
    invoke-virtual {v12}, Lsk4;->R()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-nez v4, :cond_4

    .line 99
    .line 100
    invoke-virtual {v12}, Lsk4;->w0()V

    .line 101
    .line 102
    .line 103
    and-int/2addr v0, v6

    .line 104
    move-object/from16 v13, p4

    .line 105
    .line 106
    move-object/from16 v14, p5

    .line 107
    .line 108
    move-object/from16 v15, p6

    .line 109
    .line 110
    move v4, v0

    .line 111
    move/from16 v0, p2

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_4
    and-int/2addr v0, v6

    .line 115
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    if-ne v4, v11, :cond_5

    .line 120
    .line 121
    new-instance v4, Lkm4;

    .line 122
    .line 123
    const/16 v6, 0x12

    .line 124
    .line 125
    invoke-direct {v4, v6}, Lkm4;-><init>(B)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v12, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_5
    check-cast v4, Lzh4;

    .line 132
    .line 133
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    if-ne v6, v11, :cond_6

    .line 138
    .line 139
    new-instance v6, Lkj3;

    .line 140
    .line 141
    const/16 v7, 0x16

    .line 142
    .line 143
    invoke-direct {v6, v7}, Lkj3;-><init>(B)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v12, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_6
    check-cast v6, Lxh4;

    .line 150
    .line 151
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    if-ne v7, v11, :cond_7

    .line 156
    .line 157
    new-instance v7, Lkj3;

    .line 158
    .line 159
    const/16 v13, 0x17

    .line 160
    .line 161
    invoke-direct {v7, v13}, Lkj3;-><init>(B)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v12, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_7
    check-cast v7, Lxh4;

    .line 168
    .line 169
    move-object v13, v4

    .line 170
    move-object v14, v6

    .line 171
    move-object v15, v7

    .line 172
    move v4, v0

    .line 173
    const/4 v0, 0x1

    .line 174
    :goto_4
    invoke-virtual {v12}, Lsk4;->y()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    if-ne v6, v11, :cond_8

    .line 182
    .line 183
    new-instance v6, Lrh5;

    .line 184
    .line 185
    const/16 p8, 0x20

    .line 186
    .line 187
    const-wide/16 v8, 0x0

    .line 188
    .line 189
    invoke-direct {v6, v8, v9}, Lrh5;-><init>(J)V

    .line 190
    .line 191
    .line 192
    invoke-static {v6}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-virtual {v12, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_8
    const/16 p8, 0x20

    .line 201
    .line 202
    :goto_5
    check-cast v6, Lyb7;

    .line 203
    .line 204
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    if-ne v7, v11, :cond_9

    .line 209
    .line 210
    invoke-interface {v6}, Ln6b;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    check-cast v7, Lrh5;

    .line 215
    .line 216
    iget-wide v7, v7, Lrh5;->a:J

    .line 217
    .line 218
    move-object/from16 p2, v6

    .line 219
    .line 220
    shr-long v5, v7, p8

    .line 221
    .line 222
    long-to-int v5, v5

    .line 223
    const-wide v16, 0xffffffffL

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    and-long v7, v7, v16

    .line 229
    .line 230
    long-to-int v6, v7

    .line 231
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    int-to-float v5, v5

    .line 236
    const/high16 v6, 0x3f000000    # 0.5f

    .line 237
    .line 238
    mul-float/2addr v5, v6

    .line 239
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    invoke-static {v5}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    invoke-virtual {v12, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_9
    move-object/from16 p2, v6

    .line 252
    .line 253
    :goto_6
    move-object v6, v7

    .line 254
    check-cast v6, Lyb7;

    .line 255
    .line 256
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    if-ne v5, v11, :cond_a

    .line 261
    .line 262
    invoke-interface/range {p2 .. p2}, Ln6b;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    check-cast v5, Lrh5;

    .line 267
    .line 268
    iget-wide v7, v5, Lrh5;->a:J

    .line 269
    .line 270
    invoke-static {v7, v8}, Ln1e;->g(J)J

    .line 271
    .line 272
    .line 273
    move-result-wide v7

    .line 274
    new-instance v5, Ldr7;

    .line 275
    .line 276
    invoke-direct {v5, v7, v8}, Ldr7;-><init>(J)V

    .line 277
    .line 278
    .line 279
    invoke-static {v5}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    invoke-virtual {v12, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_a
    check-cast v5, Lyb7;

    .line 287
    .line 288
    const/high16 v7, 0x3f800000    # 1.0f

    .line 289
    .line 290
    invoke-static {v1, v7}, Lxra;->e(Lk47;F)Lk47;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    if-ne v7, v11, :cond_b

    .line 299
    .line 300
    new-instance v7, Lx25;

    .line 301
    .line 302
    move-object/from16 v9, p2

    .line 303
    .line 304
    const/4 v10, 0x0

    .line 305
    invoke-direct {v7, v9, v6, v5, v10}, Lx25;-><init>(Lyb7;Lyb7;Lyb7;B)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v12, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    :cond_b
    move-object v9, v7

    .line 312
    check-cast v9, Lzh4;

    .line 313
    .line 314
    const/high16 v7, 0x70000000

    .line 315
    .line 316
    and-int/2addr v7, v4

    .line 317
    const/high16 v10, 0x20000000

    .line 318
    .line 319
    if-ne v7, v10, :cond_c

    .line 320
    .line 321
    const/4 v7, 0x1

    .line 322
    goto :goto_7

    .line 323
    :cond_c
    const/4 v7, 0x0

    .line 324
    :goto_7
    and-int/lit8 v10, v4, 0x70

    .line 325
    .line 326
    move/from16 v4, p8

    .line 327
    .line 328
    if-ne v10, v4, :cond_d

    .line 329
    .line 330
    const/4 v4, 0x1

    .line 331
    goto :goto_8

    .line 332
    :cond_d
    const/4 v4, 0x0

    .line 333
    :goto_8
    or-int/2addr v7, v4

    .line 334
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    if-nez v7, :cond_e

    .line 339
    .line 340
    if-eq v4, v11, :cond_e

    .line 341
    .line 342
    move-object v3, v2

    .line 343
    goto :goto_9

    .line 344
    :cond_e
    new-instance v2, Lwu0;

    .line 345
    .line 346
    const/16 v7, 0x9

    .line 347
    .line 348
    move-object/from16 v4, p1

    .line 349
    .line 350
    invoke-direct/range {v2 .. v7}, Lwu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyb7;Lyb7;B)V

    .line 351
    .line 352
    .line 353
    move-object v3, v4

    .line 354
    invoke-virtual {v12, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    move-object v4, v2

    .line 358
    :goto_9
    check-cast v4, Lzh4;

    .line 359
    .line 360
    const/16 v2, 0x20

    .line 361
    .line 362
    if-ne v10, v2, :cond_f

    .line 363
    .line 364
    const/16 v16, 0x1

    .line 365
    .line 366
    goto :goto_a

    .line 367
    :cond_f
    const/16 v16, 0x0

    .line 368
    .line 369
    :goto_a
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    if-nez v16, :cond_10

    .line 374
    .line 375
    if-ne v2, v11, :cond_11

    .line 376
    .line 377
    :cond_10
    new-instance v2, Lzs1;

    .line 378
    .line 379
    const/4 v5, 0x1

    .line 380
    invoke-direct {v2, v3, v5}, Lzs1;-><init>(Lws1;B)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v12, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :cond_11
    move-object v11, v2

    .line 387
    check-cast v11, Lni4;

    .line 388
    .line 389
    const v2, 0x36db0d80

    .line 390
    .line 391
    .line 392
    or-int/2addr v10, v2

    .line 393
    move-object/from16 v5, p3

    .line 394
    .line 395
    move-object v2, v8

    .line 396
    move-object v6, v13

    .line 397
    move-object v7, v14

    .line 398
    move-object v8, v15

    .line 399
    move v13, v10

    .line 400
    move-object v10, v4

    .line 401
    move v4, v0

    .line 402
    invoke-static/range {v2 .. v13}, Lq4h;->a(Lk47;Lws1;ZLzh4;Lzh4;Lxh4;Lxh4;Lzh4;Lzh4;Lni4;Lq12;I)V

    .line 403
    .line 404
    .line 405
    move v3, v4

    .line 406
    move-object v5, v6

    .line 407
    move-object v6, v7

    .line 408
    move-object v7, v8

    .line 409
    goto :goto_b

    .line 410
    :cond_12
    invoke-virtual {v12}, Lsk4;->w0()V

    .line 411
    .line 412
    .line 413
    move/from16 v3, p2

    .line 414
    .line 415
    move-object/from16 v5, p4

    .line 416
    .line 417
    move-object/from16 v6, p5

    .line 418
    .line 419
    move-object/from16 v7, p6

    .line 420
    .line 421
    :goto_b
    invoke-virtual {v12}, Lsk4;->F()Lfg9;

    .line 422
    .line 423
    .line 424
    move-result-object v10

    .line 425
    if-eqz v10, :cond_13

    .line 426
    .line 427
    new-instance v0, Lri1;

    .line 428
    .line 429
    move-object/from16 v2, p1

    .line 430
    .line 431
    move-object/from16 v4, p3

    .line 432
    .line 433
    move-object/from16 v8, p7

    .line 434
    .line 435
    move/from16 v9, p9

    .line 436
    .line 437
    invoke-direct/range {v0 .. v9}, Lri1;-><init>(Lk47;Lws1;ZLzh4;Lzh4;Lxh4;Lxh4;Lls1;I)V

    .line 438
    .line 439
    .line 440
    iput-object v0, v10, Lfg9;->d:Lni4;

    .line 441
    .line 442
    :cond_13
    return-void
.end method

.method public static final c(Lbr/com/zetabit/widget/solarwatch/SolarWatchStyle;Lam4;Lzh4;Lk47;Laya;Lzh4;Lq12;I)V
    .locals 23

    .line 1
    move-object/from16 v6, p5

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-object/from16 v11, p6

    .line 16
    .line 17
    check-cast v11, Lsk4;

    .line 18
    .line 19
    const v0, -0x1036960d

    .line 20
    .line 21
    .line 22
    invoke-virtual {v11, v0}, Lsk4;->G0(I)Lsk4;

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {v11, v0}, Lsk4;->g(I)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x2

    .line 34
    const/4 v2, 0x4

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    move v0, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v0, v1

    .line 40
    :goto_0
    or-int v0, p7, v0

    .line 41
    .line 42
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-virtual {v11, v3}, Lsk4;->g(I)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    const/16 v3, 0x20

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/16 v3, 0x10

    .line 56
    .line 57
    :goto_1
    or-int/2addr v0, v3

    .line 58
    move-object/from16 v9, p2

    .line 59
    .line 60
    invoke-virtual {v11, v9}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    const/16 v3, 0x100

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/16 v3, 0x80

    .line 70
    .line 71
    :goto_2
    or-int/2addr v0, v3

    .line 72
    if-nez p4, :cond_3

    .line 73
    .line 74
    const/4 v3, -0x1

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    :goto_3
    invoke-virtual {v11, v3}, Lsk4;->g(I)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_4

    .line 85
    .line 86
    const/16 v3, 0x4000

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_4
    const/16 v3, 0x2000

    .line 90
    .line 91
    :goto_4
    or-int/2addr v0, v3

    .line 92
    invoke-virtual {v11, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    const/high16 v4, 0x20000

    .line 97
    .line 98
    if-eqz v3, :cond_5

    .line 99
    .line 100
    move v3, v4

    .line 101
    goto :goto_5

    .line 102
    :cond_5
    const/high16 v3, 0x10000

    .line 103
    .line 104
    :goto_5
    or-int/2addr v0, v3

    .line 105
    const v3, 0x12493

    .line 106
    .line 107
    .line 108
    and-int/2addr v3, v0

    .line 109
    const v5, 0x12492

    .line 110
    .line 111
    .line 112
    const/4 v7, 0x1

    .line 113
    const/4 v14, 0x0

    .line 114
    if-eq v3, v5, :cond_6

    .line 115
    .line 116
    move v3, v7

    .line 117
    goto :goto_6

    .line 118
    :cond_6
    move v3, v14

    .line 119
    :goto_6
    and-int/lit8 v5, v0, 0x1

    .line 120
    .line 121
    invoke-virtual {v11, v5, v3}, Lsk4;->t0(IZ)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_11

    .line 126
    .line 127
    invoke-virtual {v11}, Lsk4;->y0()V

    .line 128
    .line 129
    .line 130
    and-int/lit8 v3, p7, 0x1

    .line 131
    .line 132
    if-eqz v3, :cond_7

    .line 133
    .line 134
    invoke-virtual {v11}, Lsk4;->R()Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-nez v3, :cond_7

    .line 139
    .line 140
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 141
    .line 142
    .line 143
    :cond_7
    invoke-virtual {v11}, Lsk4;->y()V

    .line 144
    .line 145
    .line 146
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_9

    .line 151
    .line 152
    if-ne v3, v7, :cond_8

    .line 153
    .line 154
    const v1, 0x231781a4

    .line 155
    .line 156
    .line 157
    invoke-virtual {v11, v1}, Lsk4;->E0(I)V

    .line 158
    .line 159
    .line 160
    shr-int/lit8 v1, v0, 0x3

    .line 161
    .line 162
    and-int/lit8 v1, v1, 0xe

    .line 163
    .line 164
    or-int/lit8 v1, v1, 0x30

    .line 165
    .line 166
    and-int/lit16 v0, v0, 0x380

    .line 167
    .line 168
    or-int v12, v1, v0

    .line 169
    .line 170
    const/16 v13, 0x8

    .line 171
    .line 172
    const/4 v10, 0x0

    .line 173
    move-object/from16 v7, p1

    .line 174
    .line 175
    move-object/from16 v8, p3

    .line 176
    .line 177
    invoke-static/range {v7 .. v13}, Lqm4;->g(Lam4;Lk47;Lzh4;Lzl4;Lq12;II)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v11, v14}, Lsk4;->x(Z)V

    .line 181
    .line 182
    .line 183
    goto/16 :goto_c

    .line 184
    .line 185
    :cond_8
    const v0, 0x2316e5f0

    .line 186
    .line 187
    .line 188
    invoke-static {v11, v0, v14}, Lk98;->e(Lsk4;IZ)Lz12;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    throw v0

    .line 193
    :cond_9
    const v3, 0x3fc6872c    # 1.5510001f

    .line 194
    .line 195
    .line 196
    invoke-virtual {v11, v3}, Lsk4;->E0(I)V

    .line 197
    .line 198
    .line 199
    const/high16 v3, 0x3f800000    # 1.0f

    .line 200
    .line 201
    sget-object v5, Lh47;->b:Lh47;

    .line 202
    .line 203
    invoke-static {v5, v3}, Lxra;->g(Lk47;F)Lk47;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-static {v11}, Ld6e;->A(Lq12;)Ly7a;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    invoke-static {v3, v8, v14}, Ld6e;->D(Lk47;Ly7a;Z)Lk47;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    new-instance v8, Lqd0;

    .line 216
    .line 217
    new-instance v9, Ljs;

    .line 218
    .line 219
    invoke-direct {v9, v1}, Ljs;-><init>(B)V

    .line 220
    .line 221
    .line 222
    const/high16 v1, 0x41400000    # 12.0f

    .line 223
    .line 224
    invoke-direct {v8, v1, v7, v9}, Lqd0;-><init>(FZLrd0;)V

    .line 225
    .line 226
    .line 227
    sget-object v9, Lwq1;->M:Lnv0;

    .line 228
    .line 229
    const/16 v10, 0x36

    .line 230
    .line 231
    invoke-static {v8, v9, v11, v10}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    iget-wide v9, v11, Lsk4;->T:J

    .line 236
    .line 237
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    invoke-virtual {v11}, Lsk4;->q()Lm98;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    invoke-static {v11, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    sget-object v12, Li12;->k:Laz4;

    .line 250
    .line 251
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v11}, Lsk4;->I0()V

    .line 255
    .line 256
    .line 257
    iget-boolean v12, v11, Lsk4;->S:Z

    .line 258
    .line 259
    if-eqz v12, :cond_a

    .line 260
    .line 261
    sget-object v12, La46;->u0:Lu36;

    .line 262
    .line 263
    invoke-virtual {v11, v12}, Lsk4;->p(Lxh4;)V

    .line 264
    .line 265
    .line 266
    goto :goto_7

    .line 267
    :cond_a
    invoke-virtual {v11}, Lsk4;->T0()V

    .line 268
    .line 269
    .line 270
    :goto_7
    sget-object v12, Laz4;->f:Lta;

    .line 271
    .line 272
    invoke-static {v11, v12, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    sget-object v8, Laz4;->e:Lta;

    .line 276
    .line 277
    invoke-static {v11, v8, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    sget-object v9, Laz4;->H:Lta;

    .line 285
    .line 286
    invoke-static {v11, v9, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v11}, Lsa5;->Z(Lq12;)V

    .line 290
    .line 291
    .line 292
    sget-object v8, Laz4;->d:Lta;

    .line 293
    .line 294
    invoke-static {v11, v8, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v5, v1}, Lxra;->t(Lk47;F)Lk47;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-static {v11, v1}, Lqq;->l(Lq12;Lk47;)V

    .line 302
    .line 303
    .line 304
    const v1, 0x7bfc9e17

    .line 305
    .line 306
    .line 307
    invoke-virtual {v11, v1}, Lsk4;->E0(I)V

    .line 308
    .line 309
    .line 310
    invoke-static {}, Lbr/com/zetabit/widget/solarwatch/SolarWatchStyle;->getEntries()Lzq3;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-eqz v3, :cond_10

    .line 323
    .line 324
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    check-cast v3, Lbr/com/zetabit/widget/solarwatch/SolarWatchStyle;

    .line 329
    .line 330
    move-object/from16 v8, p0

    .line 331
    .line 332
    if-ne v3, v8, :cond_b

    .line 333
    .line 334
    move v9, v7

    .line 335
    goto :goto_9

    .line 336
    :cond_b
    move v9, v14

    .line 337
    :goto_9
    const/high16 v10, 0x42800000    # 64.0f

    .line 338
    .line 339
    invoke-static {v5, v10}, Lxra;->p(Lk47;F)Lk47;

    .line 340
    .line 341
    .line 342
    move-result-object v10

    .line 343
    const/high16 v12, 0x70000

    .line 344
    .line 345
    and-int/2addr v12, v0

    .line 346
    if-ne v12, v4, :cond_c

    .line 347
    .line 348
    move v12, v7

    .line 349
    goto :goto_a

    .line 350
    :cond_c
    move v12, v14

    .line 351
    :goto_a
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 352
    .line 353
    .line 354
    move-result v13

    .line 355
    invoke-virtual {v11, v13}, Lsk4;->g(I)Z

    .line 356
    .line 357
    .line 358
    move-result v13

    .line 359
    or-int/2addr v12, v13

    .line 360
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v13

    .line 364
    if-nez v12, :cond_d

    .line 365
    .line 366
    sget-object v12, Lo12;->a:Lwq1;

    .line 367
    .line 368
    if-ne v13, v12, :cond_e

    .line 369
    .line 370
    :cond_d
    new-instance v13, Lot8;

    .line 371
    .line 372
    const/16 v12, 0xf

    .line 373
    .line 374
    invoke-direct {v13, v6, v3, v12}, Lot8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v11, v13}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    :cond_e
    check-cast v13, Lxh4;

    .line 381
    .line 382
    const/4 v12, 0x7

    .line 383
    const/4 v15, 0x0

    .line 384
    const/4 v4, 0x0

    .line 385
    invoke-static {v10, v15, v4, v13, v12}, Lkif;->b(Lk47;FLov9;Lxh4;I)Lk47;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    invoke-virtual {v3}, Lbr/com/zetabit/widget/solarwatch/SolarWatchStyle;->getPreviewColors()Ljava/util/List;

    .line 390
    .line 391
    .line 392
    move-result-object v22

    .line 393
    new-instance v16, Lcf6;

    .line 394
    .line 395
    const/16 v21, 0x0

    .line 396
    .line 397
    const-wide/16 v17, 0x0

    .line 398
    .line 399
    const-wide v19, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    invoke-direct/range {v16 .. v22}, Lcf6;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    .line 405
    .line 406
    .line 407
    move-object/from16 v3, v16

    .line 408
    .line 409
    sget-object v10, Ley9;->a:Ldy9;

    .line 410
    .line 411
    invoke-static {v4, v3, v10, v15, v2}, Laq2;->m(Lk47;Lr11;Ldy9;FI)Lk47;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    const/high16 v4, 0x42b40000    # 90.0f

    .line 416
    .line 417
    invoke-static {v3, v4}, Lyzh;->g(Lk47;F)Lk47;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    if-eqz v9, :cond_f

    .line 422
    .line 423
    const/high16 v4, 0x40800000    # 4.0f

    .line 424
    .line 425
    goto :goto_b

    .line 426
    :cond_f
    const v4, 0x3e4ccccd    # 0.2f

    .line 427
    .line 428
    .line 429
    :goto_b
    sget-wide v12, Lls1;->f:J

    .line 430
    .line 431
    invoke-static {v3, v4, v12, v13, v10}, Ljwe;->v(Lk47;FJLkla;)Lk47;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    invoke-static {v3, v11, v14}, La01;->a(Lk47;Lq12;I)V

    .line 436
    .line 437
    .line 438
    const/high16 v4, 0x20000

    .line 439
    .line 440
    goto :goto_8

    .line 441
    :cond_10
    invoke-static {v11, v14, v7, v14}, Lk98;->p(Lsk4;ZZZ)V

    .line 442
    .line 443
    .line 444
    goto :goto_c

    .line 445
    :cond_11
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 446
    .line 447
    .line 448
    :goto_c
    invoke-virtual {v11}, Lsk4;->F()Lfg9;

    .line 449
    .line 450
    .line 451
    move-result-object v9

    .line 452
    if-eqz v9, :cond_12

    .line 453
    .line 454
    new-instance v0, Lfc;

    .line 455
    .line 456
    const/16 v8, 0x8

    .line 457
    .line 458
    move-object/from16 v1, p0

    .line 459
    .line 460
    move-object/from16 v2, p1

    .line 461
    .line 462
    move-object/from16 v3, p2

    .line 463
    .line 464
    move-object/from16 v4, p3

    .line 465
    .line 466
    move-object/from16 v5, p4

    .line 467
    .line 468
    move/from16 v7, p7

    .line 469
    .line 470
    invoke-direct/range {v0 .. v8}, Lfc;-><init>(Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 471
    .line 472
    .line 473
    iput-object v0, v9, Lfg9;->d:Lni4;

    .line 474
    .line 475
    :cond_12
    return-void
.end method

.method public static final d()Lm85;
    .locals 12

    .line 1
    sget-object v0, Lzjf;->c:Lm85;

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
    const-string v2, "Filled.Pause"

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
    const/4 v10, 0x0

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
    sget-wide v4, Lls1;->b:J

    .line 32
    .line 33
    invoke-direct {v3, v4, v5}, Lmya;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lp68;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v0, v2}, Lp68;-><init>(B)V

    .line 40
    .line 41
    .line 42
    const/high16 v2, 0x41980000    # 19.0f

    .line 43
    .line 44
    const/high16 v4, 0x40c00000    # 6.0f

    .line 45
    .line 46
    invoke-virtual {v0, v4, v2}, Lp68;->j(FF)V

    .line 47
    .line 48
    .line 49
    const/high16 v2, 0x40800000    # 4.0f

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lp68;->g(F)V

    .line 52
    .line 53
    .line 54
    const/high16 v5, 0x41200000    # 10.0f

    .line 55
    .line 56
    const/high16 v6, 0x40a00000    # 5.0f

    .line 57
    .line 58
    invoke-virtual {v0, v5, v6}, Lp68;->h(FF)V

    .line 59
    .line 60
    .line 61
    const/high16 v5, 0x41600000    # 14.0f

    .line 62
    .line 63
    invoke-static {v0, v4, v6, v5}, Ldh2;->x(Lp68;FFF)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v5, v6}, Lp68;->j(FF)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v5}, Lp68;->p(F)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Lp68;->g(F)V

    .line 73
    .line 74
    .line 75
    const/high16 v2, 0x41900000    # 18.0f

    .line 76
    .line 77
    invoke-virtual {v0, v2, v6}, Lp68;->h(FF)V

    .line 78
    .line 79
    .line 80
    const/high16 v2, -0x3f800000    # -4.0f

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Lp68;->g(F)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lp68;->b()V

    .line 86
    .line 87
    .line 88
    iget-object v2, v0, Lp68;->a:Ljava/util/ArrayList;

    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    const/high16 v5, 0x3f800000    # 1.0f

    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    const/4 v7, 0x2

    .line 95
    const/high16 v8, 0x3f800000    # 1.0f

    .line 96
    .line 97
    invoke-static/range {v1 .. v8}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ll85;->c()Lm85;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sput-object v0, Lzjf;->c:Lm85;

    .line 105
    .line 106
    return-object v0
.end method

.method public static e(Lbzf;IIZ)Z
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    iget v2, v1, Lbzf;->b:I

    .line 6
    .line 7
    :goto_0
    :try_start_0
    invoke-virtual {v1}, Lbzf;->B()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x1

    .line 12
    move/from16 v5, p2

    .line 13
    .line 14
    if-lt v3, v5, :cond_b

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    const/4 v6, 0x0

    .line 18
    if-lt v0, v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Lbzf;->b()I

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    invoke-virtual {v1}, Lbzf;->N()J

    .line 25
    .line 26
    .line 27
    move-result-wide v8

    .line 28
    invoke-virtual {v1}, Lbzf;->J()I

    .line 29
    .line 30
    .line 31
    move-result v10

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-virtual {v1}, Lbzf;->M()I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    invoke-virtual {v1}, Lbzf;->M()I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    int-to-long v8, v8

    .line 42
    move v10, v6

    .line 43
    :goto_1
    const-wide/16 v11, 0x0

    .line 44
    .line 45
    if-nez v7, :cond_1

    .line 46
    .line 47
    cmp-long v7, v8, v11

    .line 48
    .line 49
    if-nez v7, :cond_1

    .line 50
    .line 51
    if-eqz v10, :cond_b

    .line 52
    .line 53
    :cond_1
    const/4 v7, 0x4

    .line 54
    if-ne v0, v7, :cond_2

    .line 55
    .line 56
    if-nez p3, :cond_2

    .line 57
    .line 58
    const-wide/32 v13, 0x808080

    .line 59
    .line 60
    .line 61
    and-long/2addr v13, v8

    .line 62
    cmp-long v11, v13, v11

    .line 63
    .line 64
    if-nez v11, :cond_9

    .line 65
    .line 66
    const-wide/16 v11, 0xff

    .line 67
    .line 68
    and-long v13, v8, v11

    .line 69
    .line 70
    const/16 v15, 0x8

    .line 71
    .line 72
    shr-long v15, v8, v15

    .line 73
    .line 74
    const/16 v17, 0x10

    .line 75
    .line 76
    shr-long v17, v8, v17

    .line 77
    .line 78
    const/16 v19, 0x18

    .line 79
    .line 80
    shr-long v8, v8, v19

    .line 81
    .line 82
    and-long/2addr v15, v11

    .line 83
    and-long v17, v17, v11

    .line 84
    .line 85
    const/4 v11, 0x7

    .line 86
    shl-long/2addr v15, v11

    .line 87
    or-long/2addr v13, v15

    .line 88
    const/16 v11, 0xe

    .line 89
    .line 90
    shl-long v17, v17, v11

    .line 91
    .line 92
    or-long v13, v13, v17

    .line 93
    .line 94
    const/16 v11, 0x15

    .line 95
    .line 96
    shl-long/2addr v8, v11

    .line 97
    or-long/2addr v8, v13

    .line 98
    :cond_2
    if-ne v0, v7, :cond_4

    .line 99
    .line 100
    and-int/lit8 v3, v10, 0x40

    .line 101
    .line 102
    if-nez v3, :cond_3

    .line 103
    .line 104
    move v4, v6

    .line 105
    :cond_3
    and-int/lit8 v3, v10, 0x1

    .line 106
    .line 107
    move/from16 v20, v4

    .line 108
    .line 109
    move v4, v3

    .line 110
    move/from16 v3, v20

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_4
    if-ne v0, v3, :cond_6

    .line 114
    .line 115
    and-int/lit8 v3, v10, 0x20

    .line 116
    .line 117
    if-eqz v3, :cond_5

    .line 118
    .line 119
    move v3, v4

    .line 120
    goto :goto_2

    .line 121
    :cond_5
    move v3, v6

    .line 122
    :goto_2
    and-int/lit16 v10, v10, 0x80

    .line 123
    .line 124
    if-nez v10, :cond_7

    .line 125
    .line 126
    move v4, v6

    .line 127
    goto :goto_3

    .line 128
    :cond_6
    move v3, v6

    .line 129
    move v4, v3

    .line 130
    :cond_7
    :goto_3
    if-eqz v4, :cond_8

    .line 131
    .line 132
    add-int/lit8 v3, v3, 0x4

    .line 133
    .line 134
    :cond_8
    int-to-long v3, v3

    .line 135
    cmp-long v3, v8, v3

    .line 136
    .line 137
    if-ltz v3, :cond_9

    .line 138
    .line 139
    invoke-virtual {v1}, Lbzf;->B()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    int-to-long v3, v3

    .line 144
    cmp-long v3, v3, v8

    .line 145
    .line 146
    if-gez v3, :cond_a

    .line 147
    .line 148
    :cond_9
    move v4, v6

    .line 149
    goto :goto_4

    .line 150
    :cond_a
    long-to-int v3, v8

    .line 151
    invoke-virtual {v1, v3}, Lbzf;->E(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_b
    :goto_4
    invoke-virtual {v1, v2}, Lbzf;->D(I)V

    .line 157
    .line 158
    .line 159
    return v4

    .line 160
    :catchall_0
    move-exception v0

    .line 161
    invoke-virtual {v1, v2}, Lbzf;->D(I)V

    .line 162
    .line 163
    .line 164
    throw v0
.end method

.method public static f(ILbzf;ZLug1;)Ljpd;
    .locals 33

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v0, p2

    .line 6
    .line 7
    invoke-virtual {v2}, Lbzf;->I()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-virtual {v2}, Lbzf;->I()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    invoke-virtual {v2}, Lbzf;->I()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x3

    .line 21
    if-lt v1, v7, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Lbzf;->I()I

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v8, v6

    .line 29
    :goto_0
    const/4 v9, 0x4

    .line 30
    if-ne v1, v9, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2}, Lbzf;->h()I

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    and-int/lit16 v11, v10, 0xff

    .line 39
    .line 40
    shr-int/lit8 v12, v10, 0x8

    .line 41
    .line 42
    and-int/lit16 v12, v12, 0xff

    .line 43
    .line 44
    shr-int/lit8 v13, v10, 0x10

    .line 45
    .line 46
    and-int/lit16 v13, v13, 0xff

    .line 47
    .line 48
    shr-int/lit8 v10, v10, 0x18

    .line 49
    .line 50
    shl-int/lit8 v12, v12, 0x7

    .line 51
    .line 52
    or-int/2addr v11, v12

    .line 53
    shl-int/lit8 v13, v13, 0xe

    .line 54
    .line 55
    or-int/2addr v11, v13

    .line 56
    shl-int/lit8 v10, v10, 0x15

    .line 57
    .line 58
    or-int/2addr v10, v11

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    if-ne v1, v7, :cond_2

    .line 61
    .line 62
    invoke-virtual {v2}, Lbzf;->h()I

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-virtual {v2}, Lbzf;->M()I

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    :cond_3
    :goto_1
    if-lt v1, v7, :cond_4

    .line 72
    .line 73
    invoke-virtual {v2}, Lbzf;->J()I

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    goto :goto_2

    .line 78
    :cond_4
    move v11, v6

    .line 79
    :goto_2
    const/4 v12, 0x0

    .line 80
    if-nez v3, :cond_5

    .line 81
    .line 82
    if-nez v4, :cond_5

    .line 83
    .line 84
    if-nez v5, :cond_5

    .line 85
    .line 86
    if-nez v8, :cond_5

    .line 87
    .line 88
    if-nez v10, :cond_5

    .line 89
    .line 90
    if-nez v11, :cond_5

    .line 91
    .line 92
    iget v0, v2, Lbzf;->c:I

    .line 93
    .line 94
    invoke-virtual {v2, v0}, Lbzf;->D(I)V

    .line 95
    .line 96
    .line 97
    return-object v12

    .line 98
    :cond_5
    iget v13, v2, Lbzf;->b:I

    .line 99
    .line 100
    add-int/2addr v13, v10

    .line 101
    iget v14, v2, Lbzf;->c:I

    .line 102
    .line 103
    const-string v15, "Id3Decoder"

    .line 104
    .line 105
    if-le v13, v14, :cond_6

    .line 106
    .line 107
    const-string v0, "Frame size exceeds remaining tag data"

    .line 108
    .line 109
    invoke-static {v15, v0}, Lfof;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget v0, v2, Lbzf;->c:I

    .line 113
    .line 114
    invoke-virtual {v2, v0}, Lbzf;->D(I)V

    .line 115
    .line 116
    .line 117
    return-object v12

    .line 118
    :cond_6
    if-nez p3, :cond_3c

    .line 119
    .line 120
    const/4 v14, 0x1

    .line 121
    if-ne v1, v7, :cond_a

    .line 122
    .line 123
    and-int/lit8 v16, v11, 0x40

    .line 124
    .line 125
    and-int/lit16 v7, v11, 0x80

    .line 126
    .line 127
    if-eqz v7, :cond_7

    .line 128
    .line 129
    move v7, v14

    .line 130
    goto :goto_3

    .line 131
    :cond_7
    move v7, v6

    .line 132
    :goto_3
    if-eqz v16, :cond_8

    .line 133
    .line 134
    move/from16 v16, v14

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_8
    move/from16 v16, v6

    .line 138
    .line 139
    :goto_4
    and-int/lit8 v11, v11, 0x20

    .line 140
    .line 141
    if-eqz v11, :cond_9

    .line 142
    .line 143
    move v11, v14

    .line 144
    goto :goto_5

    .line 145
    :cond_9
    move v11, v6

    .line 146
    :goto_5
    move/from16 v19, v6

    .line 147
    .line 148
    move/from16 v18, v16

    .line 149
    .line 150
    move/from16 v16, v11

    .line 151
    .line 152
    move v11, v7

    .line 153
    goto :goto_a

    .line 154
    :cond_a
    if-ne v1, v9, :cond_f

    .line 155
    .line 156
    and-int/lit8 v7, v11, 0x40

    .line 157
    .line 158
    if-eqz v7, :cond_b

    .line 159
    .line 160
    move v7, v14

    .line 161
    goto :goto_6

    .line 162
    :cond_b
    move v7, v6

    .line 163
    :goto_6
    and-int/lit8 v16, v11, 0x8

    .line 164
    .line 165
    if-eqz v16, :cond_c

    .line 166
    .line 167
    move/from16 v16, v14

    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_c
    move/from16 v16, v6

    .line 171
    .line 172
    :goto_7
    and-int/lit8 v18, v11, 0x4

    .line 173
    .line 174
    if-eqz v18, :cond_d

    .line 175
    .line 176
    move/from16 v18, v14

    .line 177
    .line 178
    goto :goto_8

    .line 179
    :cond_d
    move/from16 v18, v6

    .line 180
    .line 181
    :goto_8
    and-int/lit8 v19, v11, 0x2

    .line 182
    .line 183
    if-eqz v19, :cond_e

    .line 184
    .line 185
    move/from16 v19, v14

    .line 186
    .line 187
    goto :goto_9

    .line 188
    :cond_e
    move/from16 v19, v6

    .line 189
    .line 190
    :goto_9
    and-int/2addr v11, v14

    .line 191
    move/from16 v32, v16

    .line 192
    .line 193
    move/from16 v16, v7

    .line 194
    .line 195
    move/from16 v7, v32

    .line 196
    .line 197
    goto :goto_a

    .line 198
    :cond_f
    move v7, v6

    .line 199
    move v11, v7

    .line 200
    move/from16 v16, v11

    .line 201
    .line 202
    move/from16 v18, v16

    .line 203
    .line 204
    move/from16 v19, v18

    .line 205
    .line 206
    :goto_a
    if-nez v7, :cond_3b

    .line 207
    .line 208
    if-nez v18, :cond_3b

    .line 209
    .line 210
    if-eqz v16, :cond_10

    .line 211
    .line 212
    invoke-virtual {v2, v14}, Lbzf;->E(I)V

    .line 213
    .line 214
    .line 215
    add-int/lit8 v10, v10, -0x1

    .line 216
    .line 217
    :cond_10
    if-eqz v11, :cond_11

    .line 218
    .line 219
    invoke-virtual {v2, v9}, Lbzf;->E(I)V

    .line 220
    .line 221
    .line 222
    add-int/lit8 v10, v10, -0x4

    .line 223
    .line 224
    :cond_11
    if-eqz v19, :cond_12

    .line 225
    .line 226
    invoke-static {v10, v2}, Lzjf;->h(ILbzf;)I

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    :cond_12
    const/16 v7, 0x54

    .line 231
    .line 232
    const/16 v11, 0x58

    .line 233
    .line 234
    move/from16 p3, v14

    .line 235
    .line 236
    const/4 v14, 0x2

    .line 237
    if-ne v3, v7, :cond_14

    .line 238
    .line 239
    if-ne v4, v11, :cond_14

    .line 240
    .line 241
    if-ne v5, v11, :cond_14

    .line 242
    .line 243
    if-eq v1, v14, :cond_13

    .line 244
    .line 245
    if-ne v8, v11, :cond_14

    .line 246
    .line 247
    :cond_13
    if-lez v10, :cond_17

    .line 248
    .line 249
    :try_start_0
    invoke-virtual {v2}, Lbzf;->I()I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    add-int/lit8 v7, v10, -0x1

    .line 254
    .line 255
    new-array v9, v7, [B

    .line 256
    .line 257
    invoke-virtual {v2, v9, v6, v7}, Lbzf;->F([BII)V

    .line 258
    .line 259
    .line 260
    invoke-static {v9, v6, v0}, Lzjf;->k([BII)I

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    new-instance v11, Ljava/lang/String;

    .line 265
    .line 266
    invoke-static {v0}, Lzjf;->i(I)Ljava/nio/charset/Charset;

    .line 267
    .line 268
    .line 269
    move-result-object v14

    .line 270
    invoke-direct {v11, v9, v6, v7, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v0}, Lzjf;->m(I)I

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    add-int/2addr v7, v6

    .line 278
    invoke-static {v9, v0, v7}, Lzjf;->g([BII)Lnug;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    new-instance v6, Ltpd;

    .line 283
    .line 284
    const-string v7, "TXXX"

    .line 285
    .line 286
    invoke-direct {v6, v7, v11, v0}, Ltpd;-><init>(Ljava/lang/String;Ljava/lang/String;Lnug;)V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_e

    .line 290
    .line 291
    :cond_14
    if-ne v3, v7, :cond_15

    .line 292
    .line 293
    invoke-static {v1, v7, v4, v5, v8}, Lzjf;->j(IIIII)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    if-lez v10, :cond_17

    .line 298
    .line 299
    invoke-virtual {v2}, Lbzf;->I()I

    .line 300
    .line 301
    .line 302
    move-result v7

    .line 303
    add-int/lit8 v9, v10, -0x1

    .line 304
    .line 305
    new-array v11, v9, [B

    .line 306
    .line 307
    invoke-virtual {v2, v11, v6, v9}, Lbzf;->F([BII)V

    .line 308
    .line 309
    .line 310
    invoke-static {v11, v7, v6}, Lzjf;->g([BII)Lnug;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    new-instance v7, Ltpd;

    .line 315
    .line 316
    invoke-direct {v7, v0, v12, v6}, Ltpd;-><init>(Ljava/lang/String;Ljava/lang/String;Lnug;)V

    .line 317
    .line 318
    .line 319
    move/from16 v22, v3

    .line 320
    .line 321
    move-object v6, v7

    .line 322
    :goto_b
    move-object/from16 v21, v15

    .line 323
    .line 324
    goto/16 :goto_21

    .line 325
    .line 326
    :cond_15
    const/16 v7, 0x57

    .line 327
    .line 328
    if-ne v3, v7, :cond_1a

    .line 329
    .line 330
    if-ne v4, v11, :cond_19

    .line 331
    .line 332
    if-ne v5, v11, :cond_19

    .line 333
    .line 334
    if-eq v1, v14, :cond_16

    .line 335
    .line 336
    if-ne v8, v11, :cond_19

    .line 337
    .line 338
    :cond_16
    if-gtz v10, :cond_18

    .line 339
    .line 340
    :cond_17
    move/from16 v22, v3

    .line 341
    .line 342
    move-object v6, v12

    .line 343
    goto :goto_b

    .line 344
    :cond_18
    invoke-virtual {v2}, Lbzf;->I()I

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    add-int/lit8 v7, v10, -0x1

    .line 349
    .line 350
    new-array v9, v7, [B

    .line 351
    .line 352
    invoke-virtual {v2, v9, v6, v7}, Lbzf;->F([BII)V

    .line 353
    .line 354
    .line 355
    invoke-static {v9, v6, v0}, Lzjf;->k([BII)I

    .line 356
    .line 357
    .line 358
    move-result v7

    .line 359
    new-instance v11, Ljava/lang/String;

    .line 360
    .line 361
    invoke-static {v0}, Lzjf;->i(I)Ljava/nio/charset/Charset;

    .line 362
    .line 363
    .line 364
    move-result-object v14

    .line 365
    invoke-direct {v11, v9, v6, v7, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v0}, Lzjf;->m(I)I

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    add-int/2addr v7, v0

    .line 373
    invoke-static {v9, v7}, Lzjf;->l([BI)I

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    sget-object v6, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 378
    .line 379
    invoke-static {v9, v7, v0, v6}, Lzjf;->n([BIILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    new-instance v6, Lvpd;

    .line 384
    .line 385
    const-string v7, "WXXX"

    .line 386
    .line 387
    invoke-direct {v6, v7, v11, v0}, Lvpd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    goto :goto_e

    .line 391
    :cond_19
    move v11, v7

    .line 392
    goto :goto_c

    .line 393
    :cond_1a
    move v11, v3

    .line 394
    :goto_c
    if-ne v11, v7, :cond_1b

    .line 395
    .line 396
    invoke-static {v1, v7, v4, v5, v8}, Lzjf;->j(IIIII)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    new-array v7, v10, [B

    .line 401
    .line 402
    invoke-virtual {v2, v7, v6, v10}, Lbzf;->F([BII)V

    .line 403
    .line 404
    .line 405
    invoke-static {v7, v6}, Lzjf;->l([BI)I

    .line 406
    .line 407
    .line 408
    move-result v9

    .line 409
    new-instance v11, Ljava/lang/String;

    .line 410
    .line 411
    sget-object v14, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 412
    .line 413
    invoke-direct {v11, v7, v6, v9, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 414
    .line 415
    .line 416
    new-instance v6, Lvpd;

    .line 417
    .line 418
    invoke-direct {v6, v0, v12, v11}, Lvpd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    goto :goto_e

    .line 422
    :cond_1b
    const/16 v7, 0x49

    .line 423
    .line 424
    const/16 v12, 0x50

    .line 425
    .line 426
    if-ne v11, v12, :cond_1e

    .line 427
    .line 428
    const/16 v11, 0x52

    .line 429
    .line 430
    if-ne v4, v11, :cond_1d

    .line 431
    .line 432
    if-ne v5, v7, :cond_1d

    .line 433
    .line 434
    const/16 v11, 0x56

    .line 435
    .line 436
    if-ne v8, v11, :cond_1d

    .line 437
    .line 438
    new-array v0, v10, [B

    .line 439
    .line 440
    invoke-virtual {v2, v0, v6, v10}, Lbzf;->F([BII)V

    .line 441
    .line 442
    .line 443
    invoke-static {v0, v6}, Lzjf;->l([BI)I

    .line 444
    .line 445
    .line 446
    move-result v7

    .line 447
    new-instance v9, Ljava/lang/String;

    .line 448
    .line 449
    sget-object v11, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 450
    .line 451
    invoke-direct {v9, v0, v6, v7, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 452
    .line 453
    .line 454
    add-int/lit8 v7, v7, 0x1

    .line 455
    .line 456
    if-gt v10, v7, :cond_1c

    .line 457
    .line 458
    sget-object v0, Lk7g;->b:[B

    .line 459
    .line 460
    goto :goto_d

    .line 461
    :cond_1c
    invoke-static {v0, v7, v10}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    :goto_d
    new-instance v6, Lspd;

    .line 466
    .line 467
    invoke-direct {v6, v9, v0}, Lspd;-><init>(Ljava/lang/String;[B)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 468
    .line 469
    .line 470
    :goto_e
    move/from16 v22, v3

    .line 471
    .line 472
    goto/16 :goto_b

    .line 473
    .line 474
    :goto_f
    move/from16 v22, v3

    .line 475
    .line 476
    move-object/from16 v21, v15

    .line 477
    .line 478
    goto/16 :goto_22

    .line 479
    .line 480
    :catch_0
    move-exception v0

    .line 481
    goto :goto_f

    .line 482
    :catch_1
    move-exception v0

    .line 483
    goto :goto_f

    .line 484
    :cond_1d
    move v11, v12

    .line 485
    :cond_1e
    const/16 v9, 0x4f

    .line 486
    .line 487
    const/16 v7, 0x47

    .line 488
    .line 489
    if-ne v11, v7, :cond_1f

    .line 490
    .line 491
    const/16 v11, 0x45

    .line 492
    .line 493
    if-ne v4, v11, :cond_22

    .line 494
    .line 495
    if-ne v5, v9, :cond_22

    .line 496
    .line 497
    const/16 v11, 0x42

    .line 498
    .line 499
    if-eq v8, v11, :cond_20

    .line 500
    .line 501
    if-eq v1, v14, :cond_20

    .line 502
    .line 503
    move v11, v7

    .line 504
    :cond_1f
    move-object/from16 v21, v15

    .line 505
    .line 506
    goto :goto_13

    .line 507
    :cond_20
    :try_start_1
    invoke-virtual {v2}, Lbzf;->I()I

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    invoke-static {v0}, Lzjf;->i(I)Ljava/nio/charset/Charset;

    .line 512
    .line 513
    .line 514
    move-result-object v7

    .line 515
    add-int/lit8 v9, v10, -0x1

    .line 516
    .line 517
    new-array v11, v9, [B

    .line 518
    .line 519
    invoke-virtual {v2, v11, v6, v9}, Lbzf;->F([BII)V

    .line 520
    .line 521
    .line 522
    invoke-static {v11, v6}, Lzjf;->l([BI)I

    .line 523
    .line 524
    .line 525
    move-result v12

    .line 526
    new-instance v14, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 527
    .line 528
    move-object/from16 v21, v15

    .line 529
    .line 530
    :try_start_2
    sget-object v15, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 531
    .line 532
    invoke-direct {v14, v11, v6, v12, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 533
    .line 534
    .line 535
    invoke-static {v14}, Lfzd;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v6

    .line 539
    add-int/lit8 v12, v12, 0x1

    .line 540
    .line 541
    invoke-static {v11, v12, v0}, Lzjf;->k([BII)I

    .line 542
    .line 543
    .line 544
    move-result v14

    .line 545
    invoke-static {v11, v12, v14, v7}, Lzjf;->n([BIILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v12

    .line 549
    invoke-static {v0}, Lzjf;->m(I)I

    .line 550
    .line 551
    .line 552
    move-result v15

    .line 553
    add-int/2addr v14, v15

    .line 554
    invoke-static {v11, v14, v0}, Lzjf;->k([BII)I

    .line 555
    .line 556
    .line 557
    move-result v15

    .line 558
    invoke-static {v11, v14, v15, v7}, Lzjf;->n([BIILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v7

    .line 562
    invoke-static {v0}, Lzjf;->m(I)I

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    add-int/2addr v15, v0

    .line 567
    if-gt v9, v15, :cond_21

    .line 568
    .line 569
    sget-object v0, Lk7g;->b:[B

    .line 570
    .line 571
    goto :goto_10

    .line 572
    :cond_21
    invoke-static {v11, v15, v9}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    :goto_10
    new-instance v9, Lepd;

    .line 577
    .line 578
    invoke-direct {v9, v6, v12, v7, v0}, Lepd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 579
    .line 580
    .line 581
    move/from16 v22, v3

    .line 582
    .line 583
    move-object v6, v9

    .line 584
    goto/16 :goto_21

    .line 585
    .line 586
    :goto_11
    move/from16 v22, v3

    .line 587
    .line 588
    goto/16 :goto_22

    .line 589
    .line 590
    :catch_2
    move-exception v0

    .line 591
    :goto_12
    move-object/from16 v21, v15

    .line 592
    .line 593
    goto :goto_11

    .line 594
    :catch_3
    move-exception v0

    .line 595
    goto :goto_12

    .line 596
    :cond_22
    move-object/from16 v21, v15

    .line 597
    .line 598
    move v11, v7

    .line 599
    :goto_13
    const/16 v7, 0x41

    .line 600
    .line 601
    const/16 v15, 0x43

    .line 602
    .line 603
    if-ne v1, v14, :cond_23

    .line 604
    .line 605
    if-ne v11, v12, :cond_28

    .line 606
    .line 607
    const/16 v9, 0x49

    .line 608
    .line 609
    if-ne v4, v9, :cond_28

    .line 610
    .line 611
    if-ne v5, v15, :cond_28

    .line 612
    .line 613
    goto :goto_14

    .line 614
    :cond_23
    const/16 v9, 0x49

    .line 615
    .line 616
    if-ne v11, v7, :cond_28

    .line 617
    .line 618
    if-ne v4, v12, :cond_28

    .line 619
    .line 620
    if-ne v5, v9, :cond_28

    .line 621
    .line 622
    if-ne v8, v15, :cond_28

    .line 623
    .line 624
    :goto_14
    const-string v0, "image/"

    .line 625
    .line 626
    invoke-virtual {v2}, Lbzf;->I()I

    .line 627
    .line 628
    .line 629
    move-result v7

    .line 630
    invoke-static {v7}, Lzjf;->i(I)Ljava/nio/charset/Charset;

    .line 631
    .line 632
    .line 633
    move-result-object v9

    .line 634
    add-int/lit8 v11, v10, -0x1

    .line 635
    .line 636
    new-array v12, v11, [B

    .line 637
    .line 638
    invoke-virtual {v2, v12, v6, v11}, Lbzf;->F([BII)V

    .line 639
    .line 640
    .line 641
    if-ne v1, v14, :cond_25

    .line 642
    .line 643
    new-instance v15, Ljava/lang/String;

    .line 644
    .line 645
    move/from16 v20, v14

    .line 646
    .line 647
    sget-object v14, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 648
    .line 649
    move/from16 v22, v3

    .line 650
    .line 651
    const/4 v3, 0x3

    .line 652
    :try_start_3
    invoke-direct {v15, v12, v6, v3, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 653
    .line 654
    .line 655
    invoke-static {v15}, Lruh;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    const-string v3, "image/jpg"

    .line 668
    .line 669
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    move-result v3

    .line 673
    if-eqz v3, :cond_24

    .line 674
    .line 675
    const-string v0, "image/jpeg"

    .line 676
    .line 677
    :cond_24
    move/from16 v3, v20

    .line 678
    .line 679
    goto :goto_15

    .line 680
    :cond_25
    move/from16 v22, v3

    .line 681
    .line 682
    move/from16 v20, v14

    .line 683
    .line 684
    invoke-static {v12, v6}, Lzjf;->l([BI)I

    .line 685
    .line 686
    .line 687
    move-result v3

    .line 688
    new-instance v14, Ljava/lang/String;

    .line 689
    .line 690
    sget-object v15, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 691
    .line 692
    invoke-direct {v14, v12, v6, v3, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 693
    .line 694
    .line 695
    invoke-static {v14}, Lruh;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v6

    .line 699
    const/16 v14, 0x2f

    .line 700
    .line 701
    invoke-virtual {v6, v14}, Ljava/lang/String;->indexOf(I)I

    .line 702
    .line 703
    .line 704
    move-result v14

    .line 705
    const/4 v15, -0x1

    .line 706
    if-ne v14, v15, :cond_26

    .line 707
    .line 708
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    goto :goto_15

    .line 713
    :cond_26
    move-object v0, v6

    .line 714
    :goto_15
    add-int/lit8 v6, v3, 0x1

    .line 715
    .line 716
    aget-byte v6, v12, v6

    .line 717
    .line 718
    and-int/lit16 v6, v6, 0xff

    .line 719
    .line 720
    add-int/lit8 v3, v3, 0x2

    .line 721
    .line 722
    invoke-static {v12, v3, v7}, Lzjf;->k([BII)I

    .line 723
    .line 724
    .line 725
    move-result v14

    .line 726
    new-instance v15, Ljava/lang/String;

    .line 727
    .line 728
    move/from16 p2, v7

    .line 729
    .line 730
    sub-int v7, v14, v3

    .line 731
    .line 732
    invoke-direct {v15, v12, v3, v7, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 733
    .line 734
    .line 735
    invoke-static/range {p2 .. p2}, Lzjf;->m(I)I

    .line 736
    .line 737
    .line 738
    move-result v3

    .line 739
    add-int/2addr v14, v3

    .line 740
    if-gt v11, v14, :cond_27

    .line 741
    .line 742
    sget-object v3, Lk7g;->b:[B

    .line 743
    .line 744
    goto :goto_16

    .line 745
    :cond_27
    invoke-static {v12, v14, v11}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    :goto_16
    new-instance v7, Lmod;

    .line 750
    .line 751
    invoke-direct {v7, v0, v15, v6, v3}, Lmod;-><init>(Ljava/lang/String;Ljava/lang/String;I[B)V

    .line 752
    .line 753
    .line 754
    move-object v6, v7

    .line 755
    goto/16 :goto_21

    .line 756
    .line 757
    :catch_4
    move-exception v0

    .line 758
    goto/16 :goto_11

    .line 759
    .line 760
    :catch_5
    move-exception v0

    .line 761
    goto/16 :goto_11

    .line 762
    .line 763
    :cond_28
    move/from16 v22, v3

    .line 764
    .line 765
    move/from16 v20, v14

    .line 766
    .line 767
    const/16 v3, 0x4d

    .line 768
    .line 769
    if-ne v11, v15, :cond_2a

    .line 770
    .line 771
    const/16 v9, 0x4f

    .line 772
    .line 773
    if-ne v4, v9, :cond_2a

    .line 774
    .line 775
    if-ne v5, v3, :cond_2a

    .line 776
    .line 777
    if-eq v8, v3, :cond_29

    .line 778
    .line 779
    move/from16 v9, v20

    .line 780
    .line 781
    if-ne v1, v9, :cond_2a

    .line 782
    .line 783
    :cond_29
    const/4 v0, 0x4

    .line 784
    if-lt v10, v0, :cond_2b

    .line 785
    .line 786
    invoke-virtual {v2}, Lbzf;->I()I

    .line 787
    .line 788
    .line 789
    move-result v0

    .line 790
    invoke-static {v0}, Lzjf;->i(I)Ljava/nio/charset/Charset;

    .line 791
    .line 792
    .line 793
    move-result-object v3

    .line 794
    const/4 v7, 0x3

    .line 795
    new-array v9, v7, [B

    .line 796
    .line 797
    invoke-virtual {v2, v9, v6, v7}, Lbzf;->F([BII)V

    .line 798
    .line 799
    .line 800
    new-instance v11, Ljava/lang/String;

    .line 801
    .line 802
    invoke-direct {v11, v9, v6, v7}, Ljava/lang/String;-><init>([BII)V

    .line 803
    .line 804
    .line 805
    add-int/lit8 v7, v10, -0x4

    .line 806
    .line 807
    new-array v9, v7, [B

    .line 808
    .line 809
    invoke-virtual {v2, v9, v6, v7}, Lbzf;->F([BII)V

    .line 810
    .line 811
    .line 812
    invoke-static {v9, v6, v0}, Lzjf;->k([BII)I

    .line 813
    .line 814
    .line 815
    move-result v7

    .line 816
    new-instance v12, Ljava/lang/String;

    .line 817
    .line 818
    invoke-direct {v12, v9, v6, v7, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 819
    .line 820
    .line 821
    invoke-static {v0}, Lzjf;->m(I)I

    .line 822
    .line 823
    .line 824
    move-result v6

    .line 825
    add-int/2addr v7, v6

    .line 826
    invoke-static {v9, v7, v0}, Lzjf;->k([BII)I

    .line 827
    .line 828
    .line 829
    move-result v0

    .line 830
    invoke-static {v9, v7, v0, v3}, Lzjf;->n([BIILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    new-instance v6, Lbpd;

    .line 835
    .line 836
    invoke-direct {v6, v11, v12, v0}, Lbpd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    goto/16 :goto_21

    .line 840
    .line 841
    :cond_2a
    if-ne v11, v15, :cond_31

    .line 842
    .line 843
    const/16 v9, 0x48

    .line 844
    .line 845
    if-ne v4, v9, :cond_31

    .line 846
    .line 847
    if-ne v5, v7, :cond_31

    .line 848
    .line 849
    if-ne v8, v12, :cond_31

    .line 850
    .line 851
    iget v3, v2, Lbzf;->b:I

    .line 852
    .line 853
    iget-object v7, v2, Lbzf;->a:[B

    .line 854
    .line 855
    invoke-static {v7, v3}, Lzjf;->l([BI)I

    .line 856
    .line 857
    .line 858
    move-result v7

    .line 859
    new-instance v9, Ljava/lang/String;

    .line 860
    .line 861
    iget-object v11, v2, Lbzf;->a:[B

    .line 862
    .line 863
    sub-int v12, v7, v3

    .line 864
    .line 865
    sget-object v14, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 866
    .line 867
    invoke-direct {v9, v11, v3, v12, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 868
    .line 869
    .line 870
    add-int/lit8 v7, v7, 0x1

    .line 871
    .line 872
    invoke-virtual {v2, v7}, Lbzf;->D(I)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v2}, Lbzf;->b()I

    .line 876
    .line 877
    .line 878
    move-result v7

    .line 879
    invoke-virtual {v2}, Lbzf;->b()I

    .line 880
    .line 881
    .line 882
    move-result v11

    .line 883
    if-le v7, v11, :cond_2c

    .line 884
    .line 885
    :cond_2b
    const/4 v6, 0x0

    .line 886
    goto/16 :goto_21

    .line 887
    .line 888
    :cond_2c
    invoke-virtual {v2}, Lbzf;->N()J

    .line 889
    .line 890
    .line 891
    move-result-wide v14

    .line 892
    const-wide v16, 0xffffffffL

    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    cmp-long v12, v14, v16

    .line 898
    .line 899
    const-wide/16 v19, -0x1

    .line 900
    .line 901
    if-nez v12, :cond_2d

    .line 902
    .line 903
    move-wide/from16 v27, v19

    .line 904
    .line 905
    goto :goto_17

    .line 906
    :cond_2d
    move-wide/from16 v27, v14

    .line 907
    .line 908
    :goto_17
    invoke-virtual {v2}, Lbzf;->N()J

    .line 909
    .line 910
    .line 911
    move-result-wide v14

    .line 912
    cmp-long v12, v14, v16

    .line 913
    .line 914
    if-nez v12, :cond_2e

    .line 915
    .line 916
    move-wide/from16 v29, v19

    .line 917
    .line 918
    goto :goto_18

    .line 919
    :cond_2e
    move-wide/from16 v29, v14

    .line 920
    .line 921
    :goto_18
    new-instance v12, Ljava/util/ArrayList;

    .line 922
    .line 923
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 924
    .line 925
    .line 926
    add-int/2addr v3, v10

    .line 927
    :cond_2f
    :goto_19
    iget v14, v2, Lbzf;->b:I

    .line 928
    .line 929
    if-ge v14, v3, :cond_30

    .line 930
    .line 931
    const/4 v14, 0x0

    .line 932
    invoke-static {v1, v2, v0, v14}, Lzjf;->f(ILbzf;ZLug1;)Ljpd;

    .line 933
    .line 934
    .line 935
    move-result-object v15

    .line 936
    if-eqz v15, :cond_2f

    .line 937
    .line 938
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 939
    .line 940
    .line 941
    goto :goto_19

    .line 942
    :cond_30
    new-array v0, v6, [Ljpd;

    .line 943
    .line 944
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    move-object/from16 v31, v0

    .line 949
    .line 950
    check-cast v31, [Ljpd;

    .line 951
    .line 952
    new-instance v23, Lqod;

    .line 953
    .line 954
    move/from16 v25, v7

    .line 955
    .line 956
    move-object/from16 v24, v9

    .line 957
    .line 958
    move/from16 v26, v11

    .line 959
    .line 960
    invoke-direct/range {v23 .. v31}, Lqod;-><init>(Ljava/lang/String;IIJJ[Ljpd;)V

    .line 961
    .line 962
    .line 963
    goto/16 :goto_20

    .line 964
    .line 965
    :cond_31
    if-ne v11, v15, :cond_37

    .line 966
    .line 967
    const/16 v7, 0x54

    .line 968
    .line 969
    if-ne v4, v7, :cond_37

    .line 970
    .line 971
    const/16 v9, 0x4f

    .line 972
    .line 973
    if-ne v5, v9, :cond_37

    .line 974
    .line 975
    if-ne v8, v15, :cond_37

    .line 976
    .line 977
    iget v3, v2, Lbzf;->b:I

    .line 978
    .line 979
    iget-object v7, v2, Lbzf;->a:[B

    .line 980
    .line 981
    invoke-static {v7, v3}, Lzjf;->l([BI)I

    .line 982
    .line 983
    .line 984
    move-result v7

    .line 985
    new-instance v9, Ljava/lang/String;

    .line 986
    .line 987
    iget-object v11, v2, Lbzf;->a:[B

    .line 988
    .line 989
    sub-int v12, v7, v3

    .line 990
    .line 991
    sget-object v14, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 992
    .line 993
    invoke-direct {v9, v11, v3, v12, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 994
    .line 995
    .line 996
    add-int/lit8 v7, v7, 0x1

    .line 997
    .line 998
    invoke-virtual {v2, v7}, Lbzf;->D(I)V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v2}, Lbzf;->I()I

    .line 1002
    .line 1003
    .line 1004
    move-result v7

    .line 1005
    and-int/lit8 v11, v7, 0x2

    .line 1006
    .line 1007
    if-eqz v11, :cond_32

    .line 1008
    .line 1009
    move/from16 v25, p3

    .line 1010
    .line 1011
    goto :goto_1a

    .line 1012
    :cond_32
    move/from16 v25, v6

    .line 1013
    .line 1014
    :goto_1a
    and-int/lit8 v7, v7, 0x1

    .line 1015
    .line 1016
    invoke-virtual {v2}, Lbzf;->I()I

    .line 1017
    .line 1018
    .line 1019
    move-result v11

    .line 1020
    new-array v12, v11, [Ljava/lang/String;

    .line 1021
    .line 1022
    move v14, v6

    .line 1023
    :goto_1b
    if-ge v14, v11, :cond_33

    .line 1024
    .line 1025
    iget v15, v2, Lbzf;->b:I

    .line 1026
    .line 1027
    iget-object v6, v2, Lbzf;->a:[B

    .line 1028
    .line 1029
    invoke-static {v6, v15}, Lzjf;->l([BI)I

    .line 1030
    .line 1031
    .line 1032
    move-result v6

    .line 1033
    move/from16 v16, v3

    .line 1034
    .line 1035
    new-instance v3, Ljava/lang/String;

    .line 1036
    .line 1037
    move/from16 v17, v6

    .line 1038
    .line 1039
    iget-object v6, v2, Lbzf;->a:[B

    .line 1040
    .line 1041
    move-object/from16 v24, v9

    .line 1042
    .line 1043
    sub-int v9, v17, v15

    .line 1044
    .line 1045
    move/from16 v20, v11

    .line 1046
    .line 1047
    sget-object v11, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 1048
    .line 1049
    invoke-direct {v3, v6, v15, v9, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 1050
    .line 1051
    .line 1052
    aput-object v3, v12, v14

    .line 1053
    .line 1054
    add-int/lit8 v6, v17, 0x1

    .line 1055
    .line 1056
    invoke-virtual {v2, v6}, Lbzf;->D(I)V

    .line 1057
    .line 1058
    .line 1059
    add-int/lit8 v14, v14, 0x1

    .line 1060
    .line 1061
    move/from16 v3, v16

    .line 1062
    .line 1063
    move/from16 v11, v20

    .line 1064
    .line 1065
    move-object/from16 v9, v24

    .line 1066
    .line 1067
    goto :goto_1b

    .line 1068
    :cond_33
    move/from16 v16, v3

    .line 1069
    .line 1070
    move-object/from16 v24, v9

    .line 1071
    .line 1072
    new-instance v3, Ljava/util/ArrayList;

    .line 1073
    .line 1074
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1075
    .line 1076
    .line 1077
    add-int v6, v16, v10

    .line 1078
    .line 1079
    :cond_34
    :goto_1c
    iget v9, v2, Lbzf;->b:I

    .line 1080
    .line 1081
    if-ge v9, v6, :cond_35

    .line 1082
    .line 1083
    const/4 v14, 0x0

    .line 1084
    invoke-static {v1, v2, v0, v14}, Lzjf;->f(ILbzf;ZLug1;)Ljpd;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v9

    .line 1088
    if-eqz v9, :cond_34

    .line 1089
    .line 1090
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1091
    .line 1092
    .line 1093
    goto :goto_1c

    .line 1094
    :cond_35
    const/4 v0, 0x0

    .line 1095
    new-array v6, v0, [Ljpd;

    .line 1096
    .line 1097
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v0

    .line 1101
    move-object/from16 v28, v0

    .line 1102
    .line 1103
    check-cast v28, [Ljpd;

    .line 1104
    .line 1105
    new-instance v23, Lsod;

    .line 1106
    .line 1107
    move/from16 v0, p3

    .line 1108
    .line 1109
    if-eq v0, v7, :cond_36

    .line 1110
    .line 1111
    const/16 v26, 0x0

    .line 1112
    .line 1113
    :goto_1d
    move-object/from16 v27, v12

    .line 1114
    .line 1115
    goto :goto_1e

    .line 1116
    :cond_36
    move/from16 v26, v0

    .line 1117
    .line 1118
    goto :goto_1d

    .line 1119
    :goto_1e
    invoke-direct/range {v23 .. v28}, Lsod;-><init>(Ljava/lang/String;ZZ[Ljava/lang/String;[Ljpd;)V

    .line 1120
    .line 1121
    .line 1122
    goto :goto_20

    .line 1123
    :cond_37
    if-ne v11, v3, :cond_39

    .line 1124
    .line 1125
    const/16 v0, 0x4c

    .line 1126
    .line 1127
    if-ne v4, v0, :cond_39

    .line 1128
    .line 1129
    if-ne v5, v0, :cond_39

    .line 1130
    .line 1131
    const/16 v7, 0x54

    .line 1132
    .line 1133
    if-ne v8, v7, :cond_39

    .line 1134
    .line 1135
    invoke-virtual {v2}, Lbzf;->J()I

    .line 1136
    .line 1137
    .line 1138
    move-result v24

    .line 1139
    invoke-virtual {v2}, Lbzf;->M()I

    .line 1140
    .line 1141
    .line 1142
    move-result v25

    .line 1143
    invoke-virtual {v2}, Lbzf;->M()I

    .line 1144
    .line 1145
    .line 1146
    move-result v26

    .line 1147
    invoke-virtual {v2}, Lbzf;->I()I

    .line 1148
    .line 1149
    .line 1150
    move-result v0

    .line 1151
    invoke-virtual {v2}, Lbzf;->I()I

    .line 1152
    .line 1153
    .line 1154
    move-result v3

    .line 1155
    new-instance v6, Lbwf;

    .line 1156
    .line 1157
    invoke-direct {v6}, Lbwf;-><init>()V

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v6, v2}, Lbwf;->a(Lbzf;)V

    .line 1161
    .line 1162
    .line 1163
    add-int/lit8 v7, v10, -0xa

    .line 1164
    .line 1165
    const/16 v17, 0x3

    .line 1166
    .line 1167
    shl-int/lit8 v7, v7, 0x3

    .line 1168
    .line 1169
    add-int v9, v0, v3

    .line 1170
    .line 1171
    div-int/2addr v7, v9

    .line 1172
    new-array v9, v7, [I

    .line 1173
    .line 1174
    new-array v11, v7, [I

    .line 1175
    .line 1176
    const/4 v12, 0x0

    .line 1177
    :goto_1f
    if-ge v12, v7, :cond_38

    .line 1178
    .line 1179
    invoke-virtual {v6, v0}, Lbwf;->h(I)I

    .line 1180
    .line 1181
    .line 1182
    move-result v14

    .line 1183
    invoke-virtual {v6, v3}, Lbwf;->h(I)I

    .line 1184
    .line 1185
    .line 1186
    move-result v15

    .line 1187
    aput v14, v9, v12

    .line 1188
    .line 1189
    aput v15, v11, v12

    .line 1190
    .line 1191
    add-int/lit8 v12, v12, 0x1

    .line 1192
    .line 1193
    goto :goto_1f

    .line 1194
    :cond_38
    new-instance v23, Lppd;

    .line 1195
    .line 1196
    move-object/from16 v27, v9

    .line 1197
    .line 1198
    move-object/from16 v28, v11

    .line 1199
    .line 1200
    invoke-direct/range {v23 .. v28}, Lppd;-><init>(III[I[I)V

    .line 1201
    .line 1202
    .line 1203
    :goto_20
    move-object/from16 v6, v23

    .line 1204
    .line 1205
    goto :goto_21

    .line 1206
    :cond_39
    invoke-static {v1, v11, v4, v5, v8}, Lzjf;->j(IIIII)Ljava/lang/String;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v0

    .line 1210
    new-array v3, v10, [B

    .line 1211
    .line 1212
    const/4 v6, 0x0

    .line 1213
    invoke-virtual {v2, v3, v6, v10}, Lbzf;->F([BII)V

    .line 1214
    .line 1215
    .line 1216
    new-instance v6, Lood;

    .line 1217
    .line 1218
    invoke-direct {v6, v0, v3}, Lood;-><init>(Ljava/lang/String;[B)V
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1219
    .line 1220
    .line 1221
    :goto_21
    invoke-virtual {v2, v13}, Lbzf;->D(I)V

    .line 1222
    .line 1223
    .line 1224
    move-object v12, v6

    .line 1225
    const/4 v0, 0x0

    .line 1226
    goto :goto_23

    .line 1227
    :catchall_0
    move-exception v0

    .line 1228
    invoke-virtual {v2, v13}, Lbzf;->D(I)V

    .line 1229
    .line 1230
    .line 1231
    throw v0

    .line 1232
    :catch_6
    move-exception v0

    .line 1233
    goto :goto_22

    .line 1234
    :catch_7
    move-exception v0

    .line 1235
    :goto_22
    invoke-virtual {v2, v13}, Lbzf;->D(I)V

    .line 1236
    .line 1237
    .line 1238
    const/4 v12, 0x0

    .line 1239
    :goto_23
    if-nez v12, :cond_3a

    .line 1240
    .line 1241
    move/from16 v2, v22

    .line 1242
    .line 1243
    invoke-static {v1, v2, v4, v5, v8}, Lzjf;->j(IIIII)Ljava/lang/String;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v1

    .line 1247
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1248
    .line 1249
    .line 1250
    move-result v2

    .line 1251
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v3

    .line 1255
    add-int/lit8 v2, v2, 0x27

    .line 1256
    .line 1257
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1258
    .line 1259
    .line 1260
    move-result v3

    .line 1261
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1262
    .line 1263
    add-int/2addr v2, v3

    .line 1264
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1265
    .line 1266
    .line 1267
    const-string v2, "Failed to decode frame: id="

    .line 1268
    .line 1269
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1273
    .line 1274
    .line 1275
    const-string v1, ", frameSize="

    .line 1276
    .line 1277
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v1

    .line 1287
    move-object/from16 v3, v21

    .line 1288
    .line 1289
    invoke-static {v3, v1, v0}, Lfof;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1290
    .line 1291
    .line 1292
    :cond_3a
    return-object v12

    .line 1293
    :cond_3b
    move-object v3, v15

    .line 1294
    const-string v0, "Skipping unsupported compressed or encrypted frame"

    .line 1295
    .line 1296
    invoke-static {v3, v0}, Lfof;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {v2, v13}, Lbzf;->D(I)V

    .line 1300
    .line 1301
    .line 1302
    const/16 v18, 0x0

    .line 1303
    .line 1304
    return-object v18

    .line 1305
    :cond_3c
    move-object/from16 v18, v12

    .line 1306
    .line 1307
    invoke-virtual {v2, v13}, Lbzf;->D(I)V

    .line 1308
    .line 1309
    .line 1310
    return-object v18
.end method

.method public static g([BII)Lnug;
    .locals 7

    .line 1
    array-length v0, p0

    .line 2
    const-string v1, ""

    .line 3
    .line 4
    if-lt p2, v0, :cond_0

    .line 5
    .line 6
    invoke-static {v1}, Lzsg;->t(Ljava/lang/Object;)Lnug;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :cond_0
    sget-object v0, Lzsg;->b:Lrsg;

    .line 12
    .line 13
    const-string v0, "initialCapacity"

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    invoke-static {v2, v0}, Llvh;->x(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-array v0, v2, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {p0, p2, p1}, Lzjf;->k([BII)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    :goto_0
    if-ge p2, v2, :cond_2

    .line 27
    .line 28
    new-instance v4, Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p1}, Lzjf;->i(I)Ljava/nio/charset/Charset;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    sub-int v6, v2, p2

    .line 35
    .line 36
    invoke-direct {v4, p0, p2, v6, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 37
    .line 38
    .line 39
    array-length p2, v0

    .line 40
    add-int/lit8 v5, v3, 0x1

    .line 41
    .line 42
    invoke-static {p2, v5}, Losg;->d(II)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-le v6, p2, :cond_1

    .line 47
    .line 48
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    move-object v0, p2

    .line 53
    :cond_1
    aput-object v4, v0, v3

    .line 54
    .line 55
    invoke-static {p1}, Lzjf;->m(I)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    add-int/2addr p2, v2

    .line 60
    invoke-static {p0, p2, p1}, Lzjf;->k([BII)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    move v3, v5

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-static {v3, v0}, Lzsg;->z(I[Ljava/lang/Object;)Lnug;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    invoke-static {v1}, Lzsg;->t(Ljava/lang/Object;)Lnug;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    :cond_3
    return-object p0
.end method

.method public static h(ILbzf;)I
    .locals 5

    .line 1
    iget-object v0, p1, Lbzf;->a:[B

    .line 2
    .line 3
    iget p1, p1, Lbzf;->b:I

    .line 4
    .line 5
    move v1, p1

    .line 6
    :goto_0
    add-int/lit8 v2, v1, 0x1

    .line 7
    .line 8
    add-int v3, p1, p0

    .line 9
    .line 10
    if-ge v2, v3, :cond_1

    .line 11
    .line 12
    aget-byte v3, v0, v1

    .line 13
    .line 14
    const/16 v4, 0xff

    .line 15
    .line 16
    and-int/2addr v3, v4

    .line 17
    if-ne v3, v4, :cond_0

    .line 18
    .line 19
    aget-byte v3, v0, v2

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    sub-int v3, v1, p1

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x2

    .line 26
    .line 27
    sub-int v3, p0, v3

    .line 28
    .line 29
    add-int/lit8 v3, v3, -0x2

    .line 30
    .line 31
    invoke-static {v0, v1, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 p0, p0, -0x1

    .line 35
    .line 36
    :cond_0
    move v1, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return p0
.end method

.method public static i(I)Ljava/nio/charset/Charset;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_1
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_2
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_16:Ljava/nio/charset/Charset;

    .line 20
    .line 21
    return-object p0
.end method

.method public static j(IIIII)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p2, "%c%c%c"

    .line 23
    .line 24
    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_0
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p4

    .line 47
    filled-new-array {p1, p2, p3, p4}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string p2, "%c%c%c%c"

    .line 52
    .line 53
    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public static k([BII)I
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lzjf;->l([BI)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz p2, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq p2, v1, :cond_2

    .line 9
    .line 10
    :goto_0
    array-length p2, p0

    .line 11
    add-int/lit8 v1, p2, -0x1

    .line 12
    .line 13
    if-ge v0, v1, :cond_1

    .line 14
    .line 15
    add-int/lit8 p2, v0, 0x1

    .line 16
    .line 17
    sub-int v1, v0, p1

    .line 18
    .line 19
    rem-int/lit8 v1, v1, 0x2

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    aget-byte v1, p0, p2

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    return v0

    .line 28
    :cond_0
    invoke-static {p0, p2}, Lzjf;->l([BI)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return p2

    .line 34
    :cond_2
    return v0
.end method

.method public static l([BI)I
    .locals 1

    .line 1
    :goto_0
    array-length v0, p0

    .line 2
    if-ge p1, v0, :cond_1

    .line 3
    .line 4
    aget-byte v0, p0, p1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return p1

    .line 9
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    return v0
.end method

.method public static m(I)I
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x2

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x1

    .line 9
    return p0
.end method

.method public static n([BIILjava/nio/charset/Charset;)Ljava/lang/String;
    .locals 1

    .line 1
    if-le p2, p1, :cond_0

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    if-gt p2, v0, :cond_0

    .line 5
    .line 6
    sub-int/2addr p2, p1

    .line 7
    new-instance v0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, p2, p3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    const-string p0, ""

    .line 14
    .line 15
    return-object p0
.end method
