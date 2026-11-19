.class public abstract Ls5b;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lyoa;

    .line 2
    .line 3
    const-string v1, "AURORA"

    .line 4
    .line 5
    const-string v2, "NCC-2201"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lyoa;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lyoa;

    .line 11
    .line 12
    const-string v2, "MERIDIAN"

    .line 13
    .line 14
    const-string v3, "NCC-4410"

    .line 15
    .line 16
    invoke-direct {v1, v2, v3}, Lyoa;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lyoa;

    .line 20
    .line 21
    const-string v3, "HALCYON"

    .line 22
    .line 23
    const-string v4, "NCC-1180"

    .line 24
    .line 25
    invoke-direct {v2, v3, v4}, Lyoa;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lyoa;

    .line 29
    .line 30
    const-string v4, "VANTAGE"

    .line 31
    .line 32
    const-string v5, "NCC-3306"

    .line 33
    .line 34
    invoke-direct {v3, v4, v5}, Lyoa;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lyoa;

    .line 38
    .line 39
    const-string v5, "KESTREL"

    .line 40
    .line 41
    const-string v6, "NCC-0917"

    .line 42
    .line 43
    invoke-direct {v4, v5, v6}, Lyoa;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v5, Lyoa;

    .line 47
    .line 48
    const-string v6, "ORBITAL STATION 7"

    .line 49
    .line 50
    const-string v7, ""

    .line 51
    .line 52
    invoke-direct {v5, v6, v7}, Lyoa;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    filled-new-array/range {v0 .. v5}, [Lyoa;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Ls5b;->a:Ljava/util/List;

    .line 64
    .line 65
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lm5b;Lzh4;Lzh4;Lzh4;Lzh4;Lni4;Lxh4;Lk47;Lq12;I)V
    .locals 18

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    move-object/from16 v13, p2

    .line 6
    .line 7
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-object/from16 v14, p11

    .line 38
    .line 39
    check-cast v14, Lsk4;

    .line 40
    .line 41
    const v0, -0x6432085c

    .line 42
    .line 43
    .line 44
    invoke-virtual {v14, v0}, Lsk4;->G0(I)Lsk4;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v14, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v2, 0x4

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    move v0, v2

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v0, 0x2

    .line 57
    :goto_0
    or-int v0, p12, v0

    .line 58
    .line 59
    invoke-virtual {v14, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    const/16 v3, 0x20

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const/16 v3, 0x10

    .line 69
    .line 70
    :goto_1
    or-int/2addr v0, v3

    .line 71
    invoke-virtual {v14, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    const/16 v3, 0x100

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const/16 v3, 0x80

    .line 81
    .line 82
    :goto_2
    or-int/2addr v0, v3

    .line 83
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-virtual {v14, v3}, Lsk4;->g(I)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    const/16 v3, 0x800

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    const/16 v3, 0x400

    .line 97
    .line 98
    :goto_3
    or-int/2addr v0, v3

    .line 99
    move-object/from16 v3, p4

    .line 100
    .line 101
    invoke-virtual {v14, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_4

    .line 106
    .line 107
    const/16 v6, 0x4000

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_4
    const/16 v6, 0x2000

    .line 111
    .line 112
    :goto_4
    or-int/2addr v0, v6

    .line 113
    move-object/from16 v6, p5

    .line 114
    .line 115
    invoke-virtual {v14, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_5

    .line 120
    .line 121
    const/high16 v7, 0x20000

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_5
    const/high16 v7, 0x10000

    .line 125
    .line 126
    :goto_5
    or-int/2addr v0, v7

    .line 127
    move-object/from16 v7, p6

    .line 128
    .line 129
    invoke-virtual {v14, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    if-eqz v9, :cond_6

    .line 134
    .line 135
    const/high16 v9, 0x100000

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_6
    const/high16 v9, 0x80000

    .line 139
    .line 140
    :goto_6
    or-int/2addr v0, v9

    .line 141
    move-object/from16 v11, p7

    .line 142
    .line 143
    invoke-virtual {v14, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    if-eqz v9, :cond_7

    .line 148
    .line 149
    const/high16 v9, 0x800000

    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_7
    const/high16 v9, 0x400000

    .line 153
    .line 154
    :goto_7
    or-int/2addr v0, v9

    .line 155
    move-object/from16 v9, p8

    .line 156
    .line 157
    invoke-virtual {v14, v9}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    if-eqz v10, :cond_8

    .line 162
    .line 163
    const/high16 v10, 0x4000000

    .line 164
    .line 165
    goto :goto_8

    .line 166
    :cond_8
    const/high16 v10, 0x2000000

    .line 167
    .line 168
    :goto_8
    or-int/2addr v0, v10

    .line 169
    move-object/from16 v10, p9

    .line 170
    .line 171
    invoke-virtual {v14, v10}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v15

    .line 175
    if-eqz v15, :cond_9

    .line 176
    .line 177
    const/high16 v15, 0x20000000

    .line 178
    .line 179
    goto :goto_9

    .line 180
    :cond_9
    const/high16 v15, 0x10000000

    .line 181
    .line 182
    :goto_9
    or-int/2addr v0, v15

    .line 183
    const v15, 0x12492493

    .line 184
    .line 185
    .line 186
    and-int/2addr v15, v0

    .line 187
    const v1, 0x12492492

    .line 188
    .line 189
    .line 190
    const/4 v5, 0x0

    .line 191
    if-ne v15, v1, :cond_a

    .line 192
    .line 193
    move v1, v5

    .line 194
    goto :goto_a

    .line 195
    :cond_a
    const/4 v1, 0x1

    .line 196
    :goto_a
    and-int/lit8 v15, v0, 0x1

    .line 197
    .line 198
    invoke-virtual {v14, v15, v1}, Lsk4;->t0(IZ)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_14

    .line 203
    .line 204
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    and-int/lit8 v15, v0, 0xe

    .line 209
    .line 210
    if-ne v15, v2, :cond_b

    .line 211
    .line 212
    const/4 v2, 0x1

    .line 213
    goto :goto_b

    .line 214
    :cond_b
    move v2, v5

    .line 215
    :goto_b
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v15

    .line 219
    sget-object v4, Lo12;->a:Lwq1;

    .line 220
    .line 221
    if-nez v2, :cond_c

    .line 222
    .line 223
    if-ne v15, v4, :cond_d

    .line 224
    .line 225
    :cond_c
    new-instance v15, Lr5b;

    .line 226
    .line 227
    invoke-direct {v15, v8, v5}, Lr5b;-><init>(Ljava/lang/String;B)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v14, v15}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_d
    check-cast v15, Lxh4;

    .line 234
    .line 235
    invoke-static {v1, v15, v14, v5}, Lx5e;->M([Ljava/lang/Object;Lxh4;Lq12;I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    check-cast v1, Lyb7;

    .line 240
    .line 241
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    and-int/lit8 v15, v0, 0x70

    .line 246
    .line 247
    const/16 v5, 0x20

    .line 248
    .line 249
    if-ne v15, v5, :cond_e

    .line 250
    .line 251
    const/4 v5, 0x1

    .line 252
    goto :goto_c

    .line 253
    :cond_e
    const/4 v5, 0x0

    .line 254
    :goto_c
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v15

    .line 258
    if-nez v5, :cond_f

    .line 259
    .line 260
    if-ne v15, v4, :cond_10

    .line 261
    .line 262
    :cond_f
    new-instance v15, Lr5b;

    .line 263
    .line 264
    const/4 v5, 0x1

    .line 265
    invoke-direct {v15, v12, v5}, Lr5b;-><init>(Ljava/lang/String;B)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v14, v15}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_10
    check-cast v15, Lxh4;

    .line 272
    .line 273
    const/4 v5, 0x0

    .line 274
    invoke-static {v2, v15, v14, v5}, Lx5e;->M([Ljava/lang/Object;Lxh4;Lq12;I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    check-cast v2, Lyb7;

    .line 279
    .line 280
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    and-int/lit16 v0, v0, 0x380

    .line 285
    .line 286
    const/16 v15, 0x100

    .line 287
    .line 288
    if-ne v0, v15, :cond_11

    .line 289
    .line 290
    const/16 v17, 0x1

    .line 291
    .line 292
    goto :goto_d

    .line 293
    :cond_11
    const/16 v17, 0x0

    .line 294
    .line 295
    :goto_d
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    if-nez v17, :cond_12

    .line 300
    .line 301
    if-ne v0, v4, :cond_13

    .line 302
    .line 303
    :cond_12
    new-instance v0, Lr5b;

    .line 304
    .line 305
    const/4 v4, 0x2

    .line 306
    invoke-direct {v0, v13, v4}, Lr5b;-><init>(Ljava/lang/String;B)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v14, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :cond_13
    check-cast v0, Lxh4;

    .line 313
    .line 314
    const/4 v4, 0x0

    .line 315
    invoke-static {v5, v0, v14, v4}, Lx5e;->M([Ljava/lang/Object;Lxh4;Lq12;I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    move-object v5, v0

    .line 320
    check-cast v5, Lyb7;

    .line 321
    .line 322
    const/high16 v0, 0x3f800000    # 1.0f

    .line 323
    .line 324
    sget-object v15, Lh47;->b:Lh47;

    .line 325
    .line 326
    invoke-static {v15, v0}, Lxra;->g(Lk47;F)Lk47;

    .line 327
    .line 328
    .line 329
    move-result-object v16

    .line 330
    new-instance v0, Lq5b;

    .line 331
    .line 332
    move-object v4, v3

    .line 333
    move-object v3, v2

    .line 334
    move-object v2, v4

    .line 335
    move-object v4, v6

    .line 336
    move-object v6, v7

    .line 337
    move-object v7, v10

    .line 338
    move-object/from16 v10, p3

    .line 339
    .line 340
    invoke-direct/range {v0 .. v11}, Lq5b;-><init>(Lyb7;Lzh4;Lyb7;Lzh4;Lyb7;Lzh4;Lxh4;Ljava/lang/String;Lni4;Lm5b;Lzh4;)V

    .line 341
    .line 342
    .line 343
    const v1, 0x2630d73d

    .line 344
    .line 345
    .line 346
    invoke-static {v1, v0, v14}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    const/16 v6, 0x6000

    .line 351
    .line 352
    const/16 v7, 0xe

    .line 353
    .line 354
    const/4 v1, 0x0

    .line 355
    const/4 v2, 0x0

    .line 356
    const/4 v3, 0x0

    .line 357
    move-object v5, v14

    .line 358
    move-object/from16 v0, v16

    .line 359
    .line 360
    invoke-static/range {v0 .. v7}, Lloh;->a(Lk47;Le08;Lqd0;Lmv0;Lgz1;Lq12;II)V

    .line 361
    .line 362
    .line 363
    move-object v11, v15

    .line 364
    goto :goto_e

    .line 365
    :cond_14
    move-object v5, v14

    .line 366
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 367
    .line 368
    .line 369
    move-object/from16 v11, p10

    .line 370
    .line 371
    :goto_e
    invoke-virtual {v5}, Lsk4;->F()Lfg9;

    .line 372
    .line 373
    .line 374
    move-result-object v14

    .line 375
    if-eqz v14, :cond_15

    .line 376
    .line 377
    new-instance v0, Lq9;

    .line 378
    .line 379
    move-object/from16 v1, p0

    .line 380
    .line 381
    move-object/from16 v4, p3

    .line 382
    .line 383
    move-object/from16 v5, p4

    .line 384
    .line 385
    move-object/from16 v6, p5

    .line 386
    .line 387
    move-object/from16 v7, p6

    .line 388
    .line 389
    move-object/from16 v8, p7

    .line 390
    .line 391
    move-object/from16 v9, p8

    .line 392
    .line 393
    move-object/from16 v10, p9

    .line 394
    .line 395
    move-object v2, v12

    .line 396
    move-object v3, v13

    .line 397
    move/from16 v12, p12

    .line 398
    .line 399
    invoke-direct/range {v0 .. v12}, Lq9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lm5b;Lzh4;Lzh4;Lzh4;Lzh4;Lni4;Lxh4;Lk47;I)V

    .line 400
    .line 401
    .line 402
    iput-object v0, v14, Lfg9;->d:Lni4;

    .line 403
    .line 404
    :cond_15
    return-void
.end method
