.class public abstract Lw2i;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static a:Lm85;


# direct methods
.method public static final a(Lcz;Lk47;Le08;Ljava/lang/String;JLxh4;Lq12;II)V
    .locals 18

    .line 1
    move/from16 v8, p8

    .line 2
    .line 3
    move-object/from16 v5, p7

    .line 4
    .line 5
    check-cast v5, Lsk4;

    .line 6
    .line 7
    const v0, 0x77513813

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, v0}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v8, 0x6

    .line 14
    .line 15
    move-object/from16 v1, p0

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v5, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int/2addr v0, v8

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v8

    .line 31
    :goto_1
    and-int/lit8 v2, p9, 0x2

    .line 32
    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    or-int/lit8 v0, v0, 0x30

    .line 36
    .line 37
    :cond_2
    move-object/from16 v3, p1

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_3
    and-int/lit8 v3, v8, 0x30

    .line 41
    .line 42
    if-nez v3, :cond_2

    .line 43
    .line 44
    move-object/from16 v3, p1

    .line 45
    .line 46
    invoke-virtual {v5, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_4

    .line 51
    .line 52
    const/16 v4, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    const/16 v4, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v4

    .line 58
    :goto_3
    or-int/lit16 v0, v0, 0x180

    .line 59
    .line 60
    and-int/lit16 v4, v8, 0xc00

    .line 61
    .line 62
    if-nez v4, :cond_7

    .line 63
    .line 64
    and-int/lit8 v4, p9, 0x8

    .line 65
    .line 66
    if-nez v4, :cond_5

    .line 67
    .line 68
    move-object/from16 v4, p3

    .line 69
    .line 70
    invoke-virtual {v5, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_6

    .line 75
    .line 76
    const/16 v6, 0x800

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_5
    move-object/from16 v4, p3

    .line 80
    .line 81
    :cond_6
    const/16 v6, 0x400

    .line 82
    .line 83
    :goto_4
    or-int/2addr v0, v6

    .line 84
    goto :goto_5

    .line 85
    :cond_7
    move-object/from16 v4, p3

    .line 86
    .line 87
    :goto_5
    and-int/lit16 v6, v8, 0x6000

    .line 88
    .line 89
    if-nez v6, :cond_a

    .line 90
    .line 91
    and-int/lit8 v6, p9, 0x10

    .line 92
    .line 93
    if-nez v6, :cond_8

    .line 94
    .line 95
    move-wide/from16 v6, p4

    .line 96
    .line 97
    invoke-virtual {v5, v6, v7}, Lsk4;->h(J)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-eqz v9, :cond_9

    .line 102
    .line 103
    const/16 v9, 0x4000

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_8
    move-wide/from16 v6, p4

    .line 107
    .line 108
    :cond_9
    const/16 v9, 0x2000

    .line 109
    .line 110
    :goto_6
    or-int/2addr v0, v9

    .line 111
    goto :goto_7

    .line 112
    :cond_a
    move-wide/from16 v6, p4

    .line 113
    .line 114
    :goto_7
    and-int/lit8 v9, p9, 0x20

    .line 115
    .line 116
    const/high16 v10, 0x30000

    .line 117
    .line 118
    if-eqz v9, :cond_c

    .line 119
    .line 120
    or-int/2addr v0, v10

    .line 121
    :cond_b
    move-object/from16 v10, p6

    .line 122
    .line 123
    goto :goto_9

    .line 124
    :cond_c
    and-int/2addr v10, v8

    .line 125
    if-nez v10, :cond_b

    .line 126
    .line 127
    move-object/from16 v10, p6

    .line 128
    .line 129
    invoke-virtual {v5, v10}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    if-eqz v11, :cond_d

    .line 134
    .line 135
    const/high16 v11, 0x20000

    .line 136
    .line 137
    goto :goto_8

    .line 138
    :cond_d
    const/high16 v11, 0x10000

    .line 139
    .line 140
    :goto_8
    or-int/2addr v0, v11

    .line 141
    :goto_9
    const v11, 0x12493

    .line 142
    .line 143
    .line 144
    and-int/2addr v11, v0

    .line 145
    const v12, 0x12492

    .line 146
    .line 147
    .line 148
    const/4 v13, 0x0

    .line 149
    if-eq v11, v12, :cond_e

    .line 150
    .line 151
    const/4 v11, 0x1

    .line 152
    goto :goto_a

    .line 153
    :cond_e
    move v11, v13

    .line 154
    :goto_a
    and-int/lit8 v12, v0, 0x1

    .line 155
    .line 156
    invoke-virtual {v5, v12, v11}, Lsk4;->t0(IZ)Z

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    if-eqz v11, :cond_17

    .line 161
    .line 162
    invoke-virtual {v5}, Lsk4;->y0()V

    .line 163
    .line 164
    .line 165
    and-int/lit8 v11, v8, 0x1

    .line 166
    .line 167
    const v12, -0xe001

    .line 168
    .line 169
    .line 170
    if-eqz v11, :cond_11

    .line 171
    .line 172
    invoke-virtual {v5}, Lsk4;->R()Z

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    if-nez v11, :cond_11

    .line 177
    .line 178
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 179
    .line 180
    .line 181
    and-int/lit8 v2, p9, 0x8

    .line 182
    .line 183
    if-eqz v2, :cond_f

    .line 184
    .line 185
    and-int/lit16 v0, v0, -0x1c01

    .line 186
    .line 187
    :cond_f
    and-int/lit8 v2, p9, 0x10

    .line 188
    .line 189
    if-eqz v2, :cond_10

    .line 190
    .line 191
    and-int/2addr v0, v12

    .line 192
    :cond_10
    move-object v2, v10

    .line 193
    move-wide v9, v6

    .line 194
    move v6, v0

    .line 195
    move-object v0, v3

    .line 196
    move-object/from16 v3, p2

    .line 197
    .line 198
    goto :goto_d

    .line 199
    :cond_11
    if-eqz v2, :cond_12

    .line 200
    .line 201
    sget-object v2, Lh47;->b:Lh47;

    .line 202
    .line 203
    goto :goto_b

    .line 204
    :cond_12
    move-object v2, v3

    .line 205
    :goto_b
    new-instance v3, Le08;

    .line 206
    .line 207
    const/high16 v11, 0x41800000    # 16.0f

    .line 208
    .line 209
    invoke-direct {v3, v11, v11, v11, v11}, Le08;-><init>(FFFF)V

    .line 210
    .line 211
    .line 212
    and-int/lit8 v11, p9, 0x8

    .line 213
    .line 214
    if-eqz v11, :cond_13

    .line 215
    .line 216
    const v4, 0x7f1104c2

    .line 217
    .line 218
    .line 219
    invoke-static {v4, v5}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    and-int/lit16 v0, v0, -0x1c01

    .line 224
    .line 225
    :cond_13
    and-int/lit8 v11, p9, 0x10

    .line 226
    .line 227
    if-eqz v11, :cond_14

    .line 228
    .line 229
    sget-object v6, Lgt1;->a:Ljl3;

    .line 230
    .line 231
    invoke-virtual {v5, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    check-cast v6, Let1;

    .line 236
    .line 237
    iget-wide v6, v6, Let1;->y:J

    .line 238
    .line 239
    and-int/2addr v0, v12

    .line 240
    :cond_14
    if-eqz v9, :cond_15

    .line 241
    .line 242
    const/4 v9, 0x0

    .line 243
    move-wide/from16 v16, v6

    .line 244
    .line 245
    move v6, v0

    .line 246
    move-object v0, v2

    .line 247
    move-object v2, v9

    .line 248
    :goto_c
    move-wide/from16 v9, v16

    .line 249
    .line 250
    goto :goto_d

    .line 251
    :cond_15
    move-wide/from16 v16, v6

    .line 252
    .line 253
    move v6, v0

    .line 254
    move-object v0, v2

    .line 255
    move-object v2, v10

    .line 256
    goto :goto_c

    .line 257
    :goto_d
    invoke-virtual {v5}, Lsk4;->y()V

    .line 258
    .line 259
    .line 260
    const v7, -0x181c4fc5

    .line 261
    .line 262
    .line 263
    invoke-virtual {v5, v7}, Lsk4;->E0(I)V

    .line 264
    .line 265
    .line 266
    shr-int/lit8 v7, v6, 0xc

    .line 267
    .line 268
    and-int/lit8 v7, v7, 0xe

    .line 269
    .line 270
    invoke-static {v9, v10, v5}, Lgt1;->b(JLq12;)J

    .line 271
    .line 272
    .line 273
    move-result-wide v11

    .line 274
    const-wide/16 v14, 0x10

    .line 275
    .line 276
    cmp-long v14, v11, v14

    .line 277
    .line 278
    if-nez v14, :cond_16

    .line 279
    .line 280
    sget-object v11, Lnb2;->a:Ljl3;

    .line 281
    .line 282
    invoke-virtual {v5, v11}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    check-cast v11, Lls1;

    .line 287
    .line 288
    iget-wide v11, v11, Lls1;->a:J

    .line 289
    .line 290
    :cond_16
    invoke-virtual {v5, v13}, Lsk4;->x(Z)V

    .line 291
    .line 292
    .line 293
    or-int/lit16 v7, v7, 0x6000

    .line 294
    .line 295
    invoke-static {v9, v10, v5, v7}, Ls8e;->b(JLq12;I)Lkd1;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    new-instance v13, Lzq0;

    .line 300
    .line 301
    move-object/from16 p3, v1

    .line 302
    .line 303
    move-object/from16 p4, v2

    .line 304
    .line 305
    move-object/from16 p2, v3

    .line 306
    .line 307
    move-object/from16 p7, v4

    .line 308
    .line 309
    move-wide/from16 p5, v11

    .line 310
    .line 311
    move-object/from16 p1, v13

    .line 312
    .line 313
    invoke-direct/range {p1 .. p7}, Lzq0;-><init>(Le08;Lcz;Lxh4;JLjava/lang/String;)V

    .line 314
    .line 315
    .line 316
    move-object/from16 v1, p1

    .line 317
    .line 318
    move-object/from16 v11, p2

    .line 319
    .line 320
    move-object/from16 v12, p4

    .line 321
    .line 322
    move-object/from16 v13, p7

    .line 323
    .line 324
    const v2, 0x6219388e

    .line 325
    .line 326
    .line 327
    invoke-static {v2, v1, v5}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    shr-int/lit8 v6, v6, 0x3

    .line 332
    .line 333
    and-int/lit8 v6, v6, 0xe

    .line 334
    .line 335
    or-int/lit16 v6, v6, 0x6000

    .line 336
    .line 337
    move-object v2, v7

    .line 338
    const/16 v7, 0xa

    .line 339
    .line 340
    const/4 v1, 0x0

    .line 341
    const/4 v3, 0x0

    .line 342
    invoke-static/range {v0 .. v7}, Lm9e;->c(Lk47;Lkla;Lkd1;Lld1;Lgz1;Lq12;II)V

    .line 343
    .line 344
    .line 345
    move-object v2, v0

    .line 346
    move-object v0, v5

    .line 347
    move-wide v5, v9

    .line 348
    move-object v3, v11

    .line 349
    move-object v7, v12

    .line 350
    move-object v4, v13

    .line 351
    goto :goto_e

    .line 352
    :cond_17
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 353
    .line 354
    .line 355
    move-object v2, v3

    .line 356
    move-object v0, v5

    .line 357
    move-wide v5, v6

    .line 358
    move-object v7, v10

    .line 359
    move-object/from16 v3, p2

    .line 360
    .line 361
    :goto_e
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 362
    .line 363
    .line 364
    move-result-object v10

    .line 365
    if-eqz v10, :cond_18

    .line 366
    .line 367
    new-instance v0, Lar0;

    .line 368
    .line 369
    move-object/from16 v1, p0

    .line 370
    .line 371
    move/from16 v9, p9

    .line 372
    .line 373
    invoke-direct/range {v0 .. v9}, Lar0;-><init>(Lcz;Lk47;Le08;Ljava/lang/String;JLxh4;II)V

    .line 374
    .line 375
    .line 376
    iput-object v0, v10, Lfg9;->d:Lni4;

    .line 377
    .line 378
    :cond_18
    return-void
.end method

.method public static final b(Lq40;Lk47;FFJLq12;I)V
    .locals 16

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move/from16 v7, p7

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v0, p6

    .line 11
    .line 12
    check-cast v0, Lsk4;

    .line 13
    .line 14
    const v1, 0x2afb2f3e

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v1, v7, 0x6

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v1}, Lsk4;->g(I)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v1, 0x2

    .line 37
    :goto_0
    or-int/2addr v1, v7

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v1, v7

    .line 40
    :goto_1
    and-int/lit8 v4, v7, 0x30

    .line 41
    .line 42
    if-nez v4, :cond_3

    .line 43
    .line 44
    sget-object v4, Lxph;->a:Lgz1;

    .line 45
    .line 46
    invoke-virtual {v0, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    const/16 v4, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v4, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v1, v4

    .line 58
    :cond_3
    and-int/lit16 v4, v7, 0x180

    .line 59
    .line 60
    if-nez v4, :cond_5

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_4

    .line 67
    .line 68
    const/16 v4, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v4, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v1, v4

    .line 74
    :cond_5
    and-int/lit16 v4, v7, 0xc00

    .line 75
    .line 76
    const/16 v5, 0x800

    .line 77
    .line 78
    if-nez v4, :cond_7

    .line 79
    .line 80
    invoke-virtual {v0, v3}, Lsk4;->f(F)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_6

    .line 85
    .line 86
    move v4, v5

    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/16 v4, 0x400

    .line 89
    .line 90
    :goto_4
    or-int/2addr v1, v4

    .line 91
    :cond_7
    and-int/lit16 v4, v7, 0x6000

    .line 92
    .line 93
    if-nez v4, :cond_9

    .line 94
    .line 95
    move/from16 v4, p3

    .line 96
    .line 97
    invoke-virtual {v0, v4}, Lsk4;->f(F)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_8

    .line 102
    .line 103
    const/16 v6, 0x4000

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_8
    const/16 v6, 0x2000

    .line 107
    .line 108
    :goto_5
    or-int/2addr v1, v6

    .line 109
    goto :goto_6

    .line 110
    :cond_9
    move/from16 v4, p3

    .line 111
    .line 112
    :goto_6
    const/high16 v6, 0x30000

    .line 113
    .line 114
    or-int/2addr v1, v6

    .line 115
    const v6, 0x12493

    .line 116
    .line 117
    .line 118
    and-int/2addr v6, v1

    .line 119
    const v8, 0x12492

    .line 120
    .line 121
    .line 122
    const/4 v9, 0x0

    .line 123
    const/4 v10, 0x1

    .line 124
    if-eq v6, v8, :cond_a

    .line 125
    .line 126
    move v6, v10

    .line 127
    goto :goto_7

    .line 128
    :cond_a
    move v6, v9

    .line 129
    :goto_7
    and-int/lit8 v8, v1, 0x1

    .line 130
    .line 131
    invoke-virtual {v0, v8, v6}, Lsk4;->t0(IZ)Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-eqz v6, :cond_f

    .line 136
    .line 137
    sget-wide v11, Lls1;->b:J

    .line 138
    .line 139
    sget-object v6, Lz22;->h:Ljl3;

    .line 140
    .line 141
    invoke-virtual {v0, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    check-cast v8, La23;

    .line 146
    .line 147
    invoke-virtual {v0, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v13

    .line 151
    and-int/lit16 v1, v1, 0x1c00

    .line 152
    .line 153
    if-ne v1, v5, :cond_b

    .line 154
    .line 155
    move v1, v10

    .line 156
    goto :goto_8

    .line 157
    :cond_b
    move v1, v9

    .line 158
    :goto_8
    or-int/2addr v13, v1

    .line 159
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    if-nez v13, :cond_c

    .line 164
    .line 165
    sget-object v5, Lo12;->a:Lwq1;

    .line 166
    .line 167
    if-ne v1, v5, :cond_d

    .line 168
    .line 169
    :cond_c
    invoke-interface {v8}, La23;->a()F

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    mul-float/2addr v1, v3

    .line 174
    invoke-interface {v8}, La23;->k0()F

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    mul-float/2addr v5, v3

    .line 179
    new-instance v8, Ld23;

    .line 180
    .line 181
    invoke-direct {v8, v1, v5}, Ld23;-><init>(FF)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    move-object v1, v8

    .line 188
    :cond_d
    check-cast v1, La23;

    .line 189
    .line 190
    invoke-static {v4}, Ley9;->c(F)Ldy9;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-static {v2, v5}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    sget-object v13, Lwl7;->f:Lm15;

    .line 199
    .line 200
    invoke-static {v8, v11, v12, v13}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    sget-object v13, Lgt1;->a:Ljl3;

    .line 205
    .line 206
    invoke-virtual {v0, v13}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    check-cast v13, Let1;

    .line 211
    .line 212
    iget-wide v13, v13, Let1;->q:J

    .line 213
    .line 214
    const v15, 0x3da3d70a    # 0.08f

    .line 215
    .line 216
    .line 217
    invoke-static {v15, v13, v14}, Lls1;->b(FJ)J

    .line 218
    .line 219
    .line 220
    move-result-wide v13

    .line 221
    const/high16 v15, 0x3f800000    # 1.0f

    .line 222
    .line 223
    invoke-static {v8, v15, v13, v14, v5}, Ljwe;->v(Lk47;FJLkla;)Lk47;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    sget-object v8, Lwq1;->b:Lov0;

    .line 228
    .line 229
    invoke-static {v8, v9}, La01;->c(Lug;Z)Liw6;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    iget-wide v13, v0, Lsk4;->T:J

    .line 234
    .line 235
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 236
    .line 237
    .line 238
    move-result v13

    .line 239
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    invoke-static {v0, v5}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    sget-object v15, Li12;->k:Laz4;

    .line 248
    .line 249
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 253
    .line 254
    .line 255
    iget-boolean v15, v0, Lsk4;->S:Z

    .line 256
    .line 257
    if-eqz v15, :cond_e

    .line 258
    .line 259
    sget-object v15, La46;->u0:Lu36;

    .line 260
    .line 261
    invoke-virtual {v0, v15}, Lsk4;->p(Lxh4;)V

    .line 262
    .line 263
    .line 264
    goto :goto_9

    .line 265
    :cond_e
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 266
    .line 267
    .line 268
    :goto_9
    sget-object v15, Laz4;->f:Lta;

    .line 269
    .line 270
    invoke-static {v0, v15, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    sget-object v8, Laz4;->e:Lta;

    .line 274
    .line 275
    invoke-static {v0, v8, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    sget-object v13, Laz4;->H:Lta;

    .line 283
    .line 284
    invoke-static {v0, v13, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v0}, Lsa5;->Z(Lq12;)V

    .line 288
    .line 289
    .line 290
    sget-object v8, Laz4;->d:Lta;

    .line 291
    .line 292
    invoke-static {v0, v8, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v6, v1}, Ljl3;->a(Ljava/lang/Object;)Li59;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    new-instance v5, Lv27;

    .line 300
    .line 301
    move-object/from16 v6, p0

    .line 302
    .line 303
    invoke-direct {v5, v6, v9}, Lv27;-><init>(Lq40;B)V

    .line 304
    .line 305
    .line 306
    const v8, 0x78c50338

    .line 307
    .line 308
    .line 309
    invoke-static {v8, v5, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    const/16 v8, 0x38

    .line 314
    .line 315
    invoke-static {v1, v5, v0, v8}, Lqq;->f(Li59;Lni4;Lq12;I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v10}, Lsk4;->x(Z)V

    .line 319
    .line 320
    .line 321
    goto :goto_a

    .line 322
    :cond_f
    move-object/from16 v6, p0

    .line 323
    .line 324
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 325
    .line 326
    .line 327
    move-wide/from16 v11, p4

    .line 328
    .line 329
    :goto_a
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    if-eqz v8, :cond_10

    .line 334
    .line 335
    new-instance v0, Lw27;

    .line 336
    .line 337
    move-object v1, v6

    .line 338
    move-wide v5, v11

    .line 339
    invoke-direct/range {v0 .. v7}, Lw27;-><init>(Lq40;Lk47;FFJI)V

    .line 340
    .line 341
    .line 342
    iput-object v0, v8, Lfg9;->d:Lni4;

    .line 343
    .line 344
    :cond_10
    return-void
.end method

.method public static final c(ILk47;Lov0;Lac2;Lq12;II)V
    .locals 10

    .line 1
    move-object v1, p4

    .line 2
    check-cast v1, Lsk4;

    .line 3
    .line 4
    const v0, 0x4dabfa82    # 3.6066515E8f

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0}, Lsk4;->g(I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x4

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p5

    .line 21
    invoke-virtual {v1, p1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    const/16 v3, 0x20

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v3, 0x10

    .line 31
    .line 32
    :goto_1
    or-int/2addr v0, v3

    .line 33
    or-int/lit16 v3, v0, 0x180

    .line 34
    .line 35
    and-int/lit8 v4, p6, 0x8

    .line 36
    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    or-int/lit16 v3, v0, 0xd80

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_2
    and-int/lit16 v0, p5, 0xc00

    .line 43
    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    invoke-virtual {v1, p3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    const/16 v0, 0x800

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    const/16 v0, 0x400

    .line 56
    .line 57
    :goto_2
    or-int/2addr v3, v0

    .line 58
    :cond_4
    :goto_3
    and-int/lit16 v0, v3, 0x493

    .line 59
    .line 60
    const/16 v6, 0x492

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v8, 0x1

    .line 64
    if-eq v0, v6, :cond_5

    .line 65
    .line 66
    move v0, v8

    .line 67
    goto :goto_4

    .line 68
    :cond_5
    move v0, v7

    .line 69
    :goto_4
    and-int/lit8 v6, v3, 0x1

    .line 70
    .line 71
    invoke-virtual {v1, v6, v0}, Lsk4;->t0(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_b

    .line 76
    .line 77
    sget-object p2, Lwq1;->f:Lov0;

    .line 78
    .line 79
    if-eqz v4, :cond_6

    .line 80
    .line 81
    sget-object p3, Lzb2;->b:Lbo4;

    .line 82
    .line 83
    :cond_6
    move-object v4, p3

    .line 84
    sget-object p3, Lrq;->b:Ljl3;

    .line 85
    .line 86
    invoke-virtual {v1, p3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    check-cast p3, Landroid/content/Context;

    .line 91
    .line 92
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    invoke-virtual {v1, p3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    and-int/lit8 v6, v3, 0xe

    .line 101
    .line 102
    if-ne v6, v2, :cond_7

    .line 103
    .line 104
    move v7, v8

    .line 105
    :cond_7
    or-int/2addr v0, v7

    .line 106
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-nez v0, :cond_8

    .line 111
    .line 112
    sget-object v0, Lo12;->a:Lwq1;

    .line 113
    .line 114
    if-ne v2, v0, :cond_9

    .line 115
    .line 116
    :cond_8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    const/4 v2, 0x0

    .line 120
    :try_start_0
    invoke-virtual {p3, p0, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    check-cast p3, Landroid/graphics/drawable/BitmapDrawable;

    .line 128
    .line 129
    invoke-virtual {p3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    new-instance v0, Lis;

    .line 134
    .line 135
    invoke-direct {v0, p3}, Lis;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    .line 137
    .line 138
    move-object v2, v0

    .line 139
    goto :goto_5

    .line 140
    :catch_0
    move-exception v0

    .line 141
    move-object p3, v0

    .line 142
    sget-object v0, Losb;->a:Llf2;

    .line 143
    .line 144
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    const-string v7, "Onboarding image %s not found, drawing nothing"

    .line 153
    .line 154
    invoke-virtual {v0, p3, v7, v6}, Llf2;->m(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :goto_5
    invoke-virtual {v1, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_9
    move-object v0, v2

    .line 161
    check-cast v0, Ln75;

    .line 162
    .line 163
    if-nez v0, :cond_a

    .line 164
    .line 165
    invoke-virtual {v1}, Lsk4;->F()Lfg9;

    .line 166
    .line 167
    .line 168
    move-result-object p3

    .line 169
    if-eqz p3, :cond_c

    .line 170
    .line 171
    new-instance v0, Lx0a;

    .line 172
    .line 173
    const/4 v7, 0x0

    .line 174
    move v1, p0

    .line 175
    move-object v2, p1

    .line 176
    move-object v3, p2

    .line 177
    move v5, p5

    .line 178
    move/from16 v6, p6

    .line 179
    .line 180
    invoke-direct/range {v0 .. v7}, Lx0a;-><init>(ILk47;Lov0;Lac2;IIB)V

    .line 181
    .line 182
    .line 183
    iput-object v0, p3, Lfg9;->d:Lni4;

    .line 184
    .line 185
    goto :goto_7

    .line 186
    :cond_a
    move v9, v3

    .line 187
    move-object v3, p2

    .line 188
    move p2, v9

    .line 189
    shl-int/lit8 p2, p2, 0x3

    .line 190
    .line 191
    and-int/lit16 p3, p2, 0x380

    .line 192
    .line 193
    or-int/lit16 p3, p3, 0xc30

    .line 194
    .line 195
    const v2, 0xe000

    .line 196
    .line 197
    .line 198
    and-int/2addr p2, v2

    .line 199
    or-int v6, p3, p2

    .line 200
    .line 201
    const/16 v7, 0xe0

    .line 202
    .line 203
    move-object v5, v1

    .line 204
    const/4 v1, 0x0

    .line 205
    move-object v2, p1

    .line 206
    invoke-static/range {v0 .. v7}, Lfzg;->f(Ln75;Ljava/lang/String;Lk47;Lov0;Lac2;Lq12;II)V

    .line 207
    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_b
    move-object v5, v1

    .line 211
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 212
    .line 213
    .line 214
    move-object v3, p2

    .line 215
    move-object v4, p3

    .line 216
    :goto_6
    invoke-virtual {v5}, Lsk4;->F()Lfg9;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    if-eqz p2, :cond_c

    .line 221
    .line 222
    new-instance v0, Lx0a;

    .line 223
    .line 224
    const/4 v7, 0x1

    .line 225
    move v1, p0

    .line 226
    move-object v2, p1

    .line 227
    move v5, p5

    .line 228
    move/from16 v6, p6

    .line 229
    .line 230
    invoke-direct/range {v0 .. v7}, Lx0a;-><init>(ILk47;Lov0;Lac2;IIB)V

    .line 231
    .line 232
    .line 233
    iput-object v0, p2, Lfg9;->d:Lni4;

    .line 234
    .line 235
    :cond_c
    :goto_7
    return-void
.end method

.method public static final d(Lip0;Lnj9;)Lnz;
    .locals 8

    .line 1
    invoke-virtual {p1}, Lnj9;->c()Lkj9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    new-instance v0, Le66;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, p0, p1, v2}, Le66;-><init>(Lip0;Lum5;Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Le66;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    move-object p1, p0

    .line 19
    check-cast p1, Lnz3;

    .line 20
    .line 21
    invoke-virtual {p1}, Lnz3;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Lnz3;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    move-object v0, p1

    .line 32
    check-cast v0, Lnz;

    .line 33
    .line 34
    sget-object v3, Lin5;->b:[Lof4;

    .line 35
    .line 36
    array-length v4, v3

    .line 37
    move v5, v2

    .line 38
    :goto_0
    if-ge v5, v4, :cond_0

    .line 39
    .line 40
    aget-object v6, v3, v5

    .line 41
    .line 42
    invoke-interface {v0}, Lnz;->f()Lof4;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-static {v7, v6}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_1

    .line 51
    .line 52
    move-object v1, p1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    :goto_1
    check-cast v1, Lnz;

    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_3
    const-string p0, "Nullability annotations on unbounded wildcards aren\'t supported"

    .line 61
    .line 62
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v1
.end method

.method public static final e(Lwm5;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Lhj4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lhn5;->h0:Ld43;

    .line 6
    .line 7
    invoke-interface {p0, v0}, Lja1;->o(Ld43;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-static {p0, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public static final f(Lvn5;)Z
    .locals 1

    .line 1
    sget-object p0, Lun5;->a:Lun5;

    .line 2
    .line 3
    sget-object v0, Lin5;->a:Lof4;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lun5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Lyn9;->d:Lyn9;

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static final g(Lk47;Lzh4;)Lk47;
    .locals 1

    .line 1
    new-instance v0, Let7;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Let7;-><init>(Lzh4;)V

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

.method public static final h(Lclc;)Lh03;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Len5;->d:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lh03;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, Lp33;->f(Lclc;)Lh03;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    return-object v0
.end method

.method public static i(Ln2i;Ljava/lang/Integer;)Lr2i;
    .locals 3

    .line 1
    iget-object v0, p0, Ln2i;->a:Lx1i;

    .line 2
    .line 3
    sget-object v1, Lx1i;->b:Lx1i;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Ldei;->a:Ljava/security/spec/ECParameterSpec;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v1, Lx1i;->c:Lx1i;

    .line 11
    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    sget-object v0, Ldei;->b:Ljava/security/spec/ECParameterSpec;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    sget-object v1, Lx1i;->d:Lx1i;

    .line 18
    .line 19
    if-ne v0, v1, :cond_2

    .line 20
    .line 21
    sget-object v0, Ldei;->c:Ljava/security/spec/ECParameterSpec;

    .line 22
    .line 23
    :goto_0
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 24
    .line 25
    sget-object v1, Lzvf;->f:Lzvf;

    .line 26
    .line 27
    const-string v2, "EC"

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lzvf;->F(Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/security/KeyPairGenerator;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/security/interfaces/ECPublicKey;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/security/interfaces/ECPrivateKey;

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {p0, v1, p1}, Lu2i;->n(Ln2i;Ljava/security/spec/ECPoint;Ljava/lang/Integer;)Lu2i;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-interface {v0}, Ljava/security/interfaces/ECPrivateKey;->getS()Ljava/math/BigInteger;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance v0, Lth7;

    .line 67
    .line 68
    const/16 v1, 0xf

    .line 69
    .line 70
    invoke-direct {v0, p1, v1}, Lth7;-><init>(Ljava/lang/Object;B)V

    .line 71
    .line 72
    .line 73
    invoke-static {p0, v0}, Lr2i;->o(Lu2i;Lth7;)Lr2i;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 79
    .line 80
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string v0, "Unsupported curve type: "

    .line 85
    .line 86
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p0
.end method
