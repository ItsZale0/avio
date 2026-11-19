.class public abstract Lup6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    sget-object v0, Ljava/lang/Character$UnicodeScript;->LATIN:Ljava/lang/Character$UnicodeScript;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Character$UnicodeScript;->GREEK:Ljava/lang/Character$UnicodeScript;

    .line 4
    .line 5
    sget-object v2, Ljava/lang/Character$UnicodeScript;->CYRILLIC:Ljava/lang/Character$UnicodeScript;

    .line 6
    .line 7
    sget-object v3, Ljava/lang/Character$UnicodeScript;->ARMENIAN:Ljava/lang/Character$UnicodeScript;

    .line 8
    .line 9
    sget-object v4, Ljava/lang/Character$UnicodeScript;->GEORGIAN:Ljava/lang/Character$UnicodeScript;

    .line 10
    .line 11
    sget-object v5, Ljava/lang/Character$UnicodeScript;->HAN:Ljava/lang/Character$UnicodeScript;

    .line 12
    .line 13
    sget-object v6, Ljava/lang/Character$UnicodeScript;->HIRAGANA:Ljava/lang/Character$UnicodeScript;

    .line 14
    .line 15
    sget-object v7, Ljava/lang/Character$UnicodeScript;->KATAKANA:Ljava/lang/Character$UnicodeScript;

    .line 16
    .line 17
    sget-object v8, Ljava/lang/Character$UnicodeScript;->HANGUL:Ljava/lang/Character$UnicodeScript;

    .line 18
    .line 19
    sget-object v9, Ljava/lang/Character$UnicodeScript;->BOPOMOFO:Ljava/lang/Character$UnicodeScript;

    .line 20
    .line 21
    sget-object v10, Ljava/lang/Character$UnicodeScript;->COMMON:Ljava/lang/Character$UnicodeScript;

    .line 22
    .line 23
    sget-object v11, Ljava/lang/Character$UnicodeScript;->INHERITED:Ljava/lang/Character$UnicodeScript;

    .line 24
    .line 25
    filled-new-array/range {v0 .. v11}, [Ljava/lang/Character$UnicodeScript;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcf0;->o1([Ljava/lang/Object;)Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lup6;->a:Ljava/util/Set;

    .line 34
    .line 35
    return-void
.end method

.method public static final a(Lfq6;ZLxh4;Lk47;Lq12;II)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v9, p1

    .line 4
    .line 5
    move/from16 v0, p5

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v6, p4

    .line 14
    .line 15
    check-cast v6, Lsk4;

    .line 16
    .line 17
    const v2, 0x75822142

    .line 18
    .line 19
    .line 20
    invoke-virtual {v6, v2}, Lsk4;->G0(I)Lsk4;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v2, v0, 0x6

    .line 24
    .line 25
    const/4 v10, 0x4

    .line 26
    const/4 v11, 0x2

    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    and-int/lit8 v2, v0, 0x8

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v6, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v6, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    :goto_0
    if-eqz v2, :cond_1

    .line 43
    .line 44
    move v2, v10

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v2, v11

    .line 47
    :goto_1
    or-int/2addr v2, v0

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v2, v0

    .line 50
    :goto_2
    and-int/lit8 v3, v0, 0x30

    .line 51
    .line 52
    if-nez v3, :cond_4

    .line 53
    .line 54
    invoke-virtual {v6, v9}, Lsk4;->j(Z)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    const/16 v3, 0x20

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v3, 0x10

    .line 64
    .line 65
    :goto_3
    or-int/2addr v2, v3

    .line 66
    :cond_4
    and-int/lit16 v3, v0, 0x180

    .line 67
    .line 68
    move-object/from16 v12, p2

    .line 69
    .line 70
    if-nez v3, :cond_6

    .line 71
    .line 72
    invoke-virtual {v6, v12}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_5

    .line 77
    .line 78
    const/16 v3, 0x100

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    const/16 v3, 0x80

    .line 82
    .line 83
    :goto_4
    or-int/2addr v2, v3

    .line 84
    :cond_6
    and-int/lit8 v3, p6, 0x8

    .line 85
    .line 86
    if-eqz v3, :cond_8

    .line 87
    .line 88
    or-int/lit16 v2, v2, 0xc00

    .line 89
    .line 90
    :cond_7
    move-object/from16 v4, p3

    .line 91
    .line 92
    :goto_5
    move v13, v2

    .line 93
    goto :goto_7

    .line 94
    :cond_8
    and-int/lit16 v4, v0, 0xc00

    .line 95
    .line 96
    if-nez v4, :cond_7

    .line 97
    .line 98
    move-object/from16 v4, p3

    .line 99
    .line 100
    invoke-virtual {v6, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_9

    .line 105
    .line 106
    const/16 v5, 0x800

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_9
    const/16 v5, 0x400

    .line 110
    .line 111
    :goto_6
    or-int/2addr v2, v5

    .line 112
    goto :goto_5

    .line 113
    :goto_7
    and-int/lit16 v2, v13, 0x493

    .line 114
    .line 115
    const/16 v5, 0x492

    .line 116
    .line 117
    const/4 v7, 0x1

    .line 118
    const/4 v14, 0x0

    .line 119
    if-eq v2, v5, :cond_a

    .line 120
    .line 121
    move v2, v7

    .line 122
    goto :goto_8

    .line 123
    :cond_a
    move v2, v14

    .line 124
    :goto_8
    and-int/lit8 v5, v13, 0x1

    .line 125
    .line 126
    invoke-virtual {v6, v5, v2}, Lsk4;->t0(IZ)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_11

    .line 131
    .line 132
    if-eqz v3, :cond_b

    .line 133
    .line 134
    sget-object v2, Lh47;->b:Lh47;

    .line 135
    .line 136
    move-object v15, v2

    .line 137
    goto :goto_9

    .line 138
    :cond_b
    move-object v15, v4

    .line 139
    :goto_9
    instance-of v2, v1, Laq6;

    .line 140
    .line 141
    if-nez v2, :cond_c

    .line 142
    .line 143
    instance-of v3, v1, Leq6;

    .line 144
    .line 145
    if-nez v3, :cond_c

    .line 146
    .line 147
    move/from16 v16, v14

    .line 148
    .line 149
    goto :goto_a

    .line 150
    :cond_c
    move/from16 v16, v7

    .line 151
    .line 152
    :goto_a
    instance-of v3, v1, Leq6;

    .line 153
    .line 154
    if-eqz v2, :cond_d

    .line 155
    .line 156
    move-object v2, v1

    .line 157
    check-cast v2, Laq6;

    .line 158
    .line 159
    iget-object v2, v2, Laq6;->b:Ljava/lang/String;

    .line 160
    .line 161
    if-eqz v2, :cond_d

    .line 162
    .line 163
    move/from16 v17, v7

    .line 164
    .line 165
    goto :goto_b

    .line 166
    :cond_d
    move/from16 v17, v14

    .line 167
    .line 168
    :goto_b
    sget-object v2, Lb40;->a:Ljl3;

    .line 169
    .line 170
    invoke-virtual {v6, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    check-cast v2, Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    .line 178
    .line 179
    move-result v18

    .line 180
    const/high16 v19, 0x3f800000    # 1.0f

    .line 181
    .line 182
    if-eqz v9, :cond_e

    .line 183
    .line 184
    move/from16 v2, v19

    .line 185
    .line 186
    goto :goto_c

    .line 187
    :cond_e
    const/4 v2, 0x0

    .line 188
    :goto_c
    sget-object v4, Lul3;->f:Lfk2;

    .line 189
    .line 190
    const/16 v5, 0x15e

    .line 191
    .line 192
    move v7, v3

    .line 193
    invoke-static {v5, v14, v4, v11}, Lqri;->J(IILtl3;I)Lg4c;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    move v8, v7

    .line 198
    const/16 v7, 0xc00

    .line 199
    .line 200
    move/from16 v20, v8

    .line 201
    .line 202
    const/16 v8, 0x14

    .line 203
    .line 204
    move-object/from16 v21, v4

    .line 205
    .line 206
    const-string v4, "lyricsToggleActiveProgress"

    .line 207
    .line 208
    const/4 v5, 0x0

    .line 209
    move-object/from16 v23, v21

    .line 210
    .line 211
    invoke-static/range {v2 .. v8}, Lrw;->b(FLsz3;Ljava/lang/String;Lzh4;Lq12;II)Ln6b;

    .line 212
    .line 213
    .line 214
    move-result-object v21

    .line 215
    if-eqz v9, :cond_f

    .line 216
    .line 217
    move/from16 v2, v19

    .line 218
    .line 219
    goto :goto_d

    .line 220
    :cond_f
    const v2, 0x3f70a3d7    # 0.94f

    .line 221
    .line 222
    .line 223
    :goto_d
    const/high16 v3, 0x43c80000    # 400.0f

    .line 224
    .line 225
    const v4, 0x3f4ccccd    # 0.8f

    .line 226
    .line 227
    .line 228
    const/4 v5, 0x0

    .line 229
    invoke-static {v4, v3, v5, v10}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    const/16 v7, 0xc30

    .line 234
    .line 235
    const/16 v8, 0x14

    .line 236
    .line 237
    const-string v4, "lyricsToggleScale"

    .line 238
    .line 239
    invoke-static/range {v2 .. v8}, Lrw;->b(FLsz3;Ljava/lang/String;Lzh4;Lq12;II)Ln6b;

    .line 240
    .line 241
    .line 242
    move-result-object v22

    .line 243
    if-eqz v18, :cond_10

    .line 244
    .line 245
    const v19, 0x3ed70a3d    # 0.42f

    .line 246
    .line 247
    .line 248
    :cond_10
    move/from16 v2, v19

    .line 249
    .line 250
    move-object/from16 v3, v23

    .line 251
    .line 252
    const/16 v4, 0x15e

    .line 253
    .line 254
    invoke-static {v4, v14, v3, v11}, Lqri;->J(IILtl3;I)Lg4c;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    const/16 v7, 0xc00

    .line 259
    .line 260
    const/16 v8, 0x14

    .line 261
    .line 262
    move-object/from16 v23, v3

    .line 263
    .line 264
    move-object v3, v4

    .line 265
    const-string v4, "lyricsToggleIdleAlpha"

    .line 266
    .line 267
    const/4 v5, 0x0

    .line 268
    move-object/from16 v14, v23

    .line 269
    .line 270
    invoke-static/range {v2 .. v8}, Lrw;->b(FLsz3;Ljava/lang/String;Lzh4;Lq12;II)Ln6b;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    new-instance v2, Lg4c;

    .line 275
    .line 276
    const/16 v3, 0x190

    .line 277
    .line 278
    const/16 v5, 0x64

    .line 279
    .line 280
    invoke-direct {v2, v3, v5, v14}, Lg4c;-><init>(IILtl3;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v2, v11}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    const/high16 v3, 0x43480000    # 200.0f

    .line 288
    .line 289
    const v5, 0x3f4ccccd    # 0.8f

    .line 290
    .line 291
    .line 292
    const/4 v7, 0x0

    .line 293
    invoke-static {v5, v3, v7, v10}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    const/high16 v5, 0x3f000000    # 0.5f

    .line 298
    .line 299
    invoke-static {v5, v5}, Lu5e;->e(FF)J

    .line 300
    .line 301
    .line 302
    move-result-wide v7

    .line 303
    const v10, 0x3f59999a    # 0.85f

    .line 304
    .line 305
    .line 306
    invoke-static {v10, v7, v8, v3}, Lnq3;->i(FJLsz3;)Lsq3;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-virtual {v2, v3}, Lsq3;->a(Lsq3;)Lsq3;

    .line 311
    .line 312
    .line 313
    move-result-object v18

    .line 314
    const/16 v2, 0xfa

    .line 315
    .line 316
    const/4 v3, 0x0

    .line 317
    invoke-static {v2, v3, v14, v11}, Lqri;->J(IILtl3;I)Lg4c;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    invoke-static {v7, v11}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    invoke-static {v2, v3, v14, v11}, Lqri;->J(IILtl3;I)Lg4c;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-static {v5, v5}, Lu5e;->e(FF)J

    .line 330
    .line 331
    .line 332
    move-result-wide v0

    .line 333
    invoke-static {v10, v0, v1, v2}, Lnq3;->k(FJLsz3;)Lhu3;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-virtual {v7, v0}, Lhu3;->a(Lhu3;)Lhu3;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    new-instance v2, Ldp6;

    .line 342
    .line 343
    move-object v1, v6

    .line 344
    move-object v6, v12

    .line 345
    move/from16 v8, v17

    .line 346
    .line 347
    move/from16 v7, v20

    .line 348
    .line 349
    move-object/from16 v5, v21

    .line 350
    .line 351
    move-object/from16 v3, v22

    .line 352
    .line 353
    invoke-direct/range {v2 .. v9}, Ldp6;-><init>(Ln6b;Ln6b;Ln6b;Lxh4;ZZZ)V

    .line 354
    .line 355
    .line 356
    const v3, 0x620a056a

    .line 357
    .line 358
    .line 359
    invoke-static {v3, v2, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    shr-int/lit8 v13, v13, 0x6

    .line 364
    .line 365
    and-int/lit8 v13, v13, 0x70

    .line 366
    .line 367
    const/high16 v2, 0x30000

    .line 368
    .line 369
    or-int v9, v13, v2

    .line 370
    .line 371
    const/16 v10, 0x10

    .line 372
    .line 373
    const/4 v6, 0x0

    .line 374
    move-object v5, v0

    .line 375
    move-object v8, v1

    .line 376
    move-object v3, v15

    .line 377
    move/from16 v2, v16

    .line 378
    .line 379
    move-object/from16 v4, v18

    .line 380
    .line 381
    invoke-static/range {v2 .. v10}, Ljwe;->d(ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lgz1;Lq12;II)V

    .line 382
    .line 383
    .line 384
    move-object v6, v8

    .line 385
    move-object v4, v3

    .line 386
    goto :goto_e

    .line 387
    :cond_11
    invoke-virtual {v6}, Lsk4;->w0()V

    .line 388
    .line 389
    .line 390
    :goto_e
    invoke-virtual {v6}, Lsk4;->F()Lfg9;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    if-eqz v7, :cond_12

    .line 395
    .line 396
    new-instance v0, Lxf;

    .line 397
    .line 398
    move-object/from16 v1, p0

    .line 399
    .line 400
    move/from16 v2, p1

    .line 401
    .line 402
    move-object/from16 v3, p2

    .line 403
    .line 404
    move/from16 v5, p5

    .line 405
    .line 406
    move/from16 v6, p6

    .line 407
    .line 408
    invoke-direct/range {v0 .. v6}, Lxf;-><init>(Lfq6;ZLxh4;Lk47;II)V

    .line 409
    .line 410
    .line 411
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 412
    .line 413
    :cond_12
    return-void
.end method

.method public static final b(Ljava/lang/String;Lfl2;Lk47;Lq12;I)V
    .locals 25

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
    move-object/from16 v10, p3

    .line 8
    .line 9
    check-cast v10, Lsk4;

    .line 10
    .line 11
    const v0, 0x45354284

    .line 12
    .line 13
    .line 14
    invoke-virtual {v10, v0}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v4, 0x6

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    const/4 v13, 0x2

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    move-object/from16 v0, p0

    .line 24
    .line 25
    invoke-virtual {v10, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    move v5, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v5, v13

    .line 34
    :goto_0
    or-int/2addr v5, v4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object/from16 v0, p0

    .line 37
    .line 38
    move v5, v4

    .line 39
    :goto_1
    and-int/lit8 v6, v4, 0x30

    .line 40
    .line 41
    if-nez v6, :cond_3

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    invoke-virtual {v10, v6}, Lsk4;->g(I)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    const/16 v6, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v6, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v5, v6

    .line 59
    :cond_3
    and-int/lit16 v6, v4, 0x180

    .line 60
    .line 61
    if-nez v6, :cond_5

    .line 62
    .line 63
    invoke-virtual {v10, v3}, Lsk4;->i(Ljava/lang/Object;)Z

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
    move v14, v5

    .line 76
    and-int/lit16 v5, v14, 0x93

    .line 77
    .line 78
    const/16 v6, 0x92

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    if-eq v5, v6, :cond_6

    .line 82
    .line 83
    const/4 v5, 0x1

    .line 84
    goto :goto_4

    .line 85
    :cond_6
    move v5, v7

    .line 86
    :goto_4
    and-int/lit8 v6, v14, 0x1

    .line 87
    .line 88
    invoke-virtual {v10, v6, v5}, Lsk4;->t0(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_1d

    .line 93
    .line 94
    sget-object v5, Lfl2;->a:Lfl2;

    .line 95
    .line 96
    if-ne v2, v5, :cond_7

    .line 97
    .line 98
    invoke-static {v0}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-nez v5, :cond_7

    .line 103
    .line 104
    const/16 v16, 0x1

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_7
    move/from16 v16, v7

    .line 108
    .line 109
    :goto_5
    invoke-static {v2}, Lup6;->m(Lfl2;)Lcp6;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    const/16 v17, 0x0

    .line 114
    .line 115
    if-eqz v16, :cond_8

    .line 116
    .line 117
    const v6, -0x33111948

    .line 118
    .line 119
    .line 120
    invoke-virtual {v10, v6}, Lsk4;->E0(I)V

    .line 121
    .line 122
    .line 123
    const-string v6, "waveGlassPulse"

    .line 124
    .line 125
    invoke-static {v6, v10, v7}, Lve1;->U(Ljava/lang/String;Lq12;I)Lic5;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {v10, v7}, Lsk4;->x(Z)V

    .line 130
    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_8
    const v6, -0x2f1134c7

    .line 134
    .line 135
    .line 136
    invoke-virtual {v10, v6}, Lsk4;->E0(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v10, v7}, Lsk4;->x(Z)V

    .line 140
    .line 141
    .line 142
    move-object/from16 v6, v17

    .line 143
    .line 144
    :goto_6
    const-wide/16 v8, 0x0

    .line 145
    .line 146
    sget-object v11, Lpn9;->b:Lpn9;

    .line 147
    .line 148
    if-nez v6, :cond_9

    .line 149
    .line 150
    const v12, -0x2f10519b

    .line 151
    .line 152
    .line 153
    invoke-virtual {v10, v12}, Lsk4;->E0(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v10, v7}, Lsk4;->x(Z)V

    .line 157
    .line 158
    .line 159
    move-object v15, v5

    .line 160
    move-object v5, v6

    .line 161
    move v1, v7

    .line 162
    move-object/from16 v24, v11

    .line 163
    .line 164
    move-object/from16 v6, v17

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_9
    const v12, -0x33110ae4

    .line 168
    .line 169
    .line 170
    invoke-virtual {v10, v12}, Lsk4;->E0(I)V

    .line 171
    .line 172
    .line 173
    const/16 v12, 0x960

    .line 174
    .line 175
    sget-object v15, Lul3;->c:Lfk2;

    .line 176
    .line 177
    invoke-static {v12, v7, v15, v13}, Lqri;->J(IILtl3;I)Lg4c;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    invoke-static {v12, v11, v8, v9, v1}, Lqri;->v(Lel3;Lpn9;JI)Lfc5;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    move-object v15, v11

    .line 186
    const/16 v11, 0x71b8

    .line 187
    .line 188
    move-object v8, v12

    .line 189
    const/4 v12, 0x0

    .line 190
    move-object v9, v5

    .line 191
    move-object v5, v6

    .line 192
    const v6, 0x3d23d70a    # 0.04f

    .line 193
    .line 194
    .line 195
    move/from16 v20, v7

    .line 196
    .line 197
    const v7, 0x3df5c28f    # 0.12f

    .line 198
    .line 199
    .line 200
    move-object/from16 v21, v9

    .line 201
    .line 202
    const-string v9, "pulseGlowAlpha"

    .line 203
    .line 204
    move-object/from16 v24, v15

    .line 205
    .line 206
    move/from16 v1, v20

    .line 207
    .line 208
    move-object/from16 v15, v21

    .line 209
    .line 210
    invoke-static/range {v5 .. v12}, Lve1;->m(Lic5;FFLfc5;Ljava/lang/String;Lq12;II)Lgc5;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    invoke-virtual {v10, v1}, Lsk4;->x(Z)V

    .line 215
    .line 216
    .line 217
    :goto_7
    sget-object v7, Lo12;->a:Lwq1;

    .line 218
    .line 219
    if-nez v6, :cond_b

    .line 220
    .line 221
    const v6, -0x2f0baa0a

    .line 222
    .line 223
    .line 224
    invoke-virtual {v10, v6}, Lsk4;->E0(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    if-ne v6, v7, :cond_a

    .line 232
    .line 233
    iget v6, v15, Lcp6;->e:F

    .line 234
    .line 235
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    invoke-static {v6}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-virtual {v10, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_a
    check-cast v6, Lyb7;

    .line 247
    .line 248
    :goto_8
    invoke-virtual {v10, v1}, Lsk4;->x(Z)V

    .line 249
    .line 250
    .line 251
    goto :goto_9

    .line 252
    :cond_b
    const v8, -0x33110cc7

    .line 253
    .line 254
    .line 255
    invoke-virtual {v10, v8}, Lsk4;->E0(I)V

    .line 256
    .line 257
    .line 258
    goto :goto_8

    .line 259
    :goto_9
    if-nez v5, :cond_c

    .line 260
    .line 261
    const v8, -0x2f0a3bbc

    .line 262
    .line 263
    .line 264
    invoke-virtual {v10, v8}, Lsk4;->E0(I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v10, v1}, Lsk4;->x(Z)V

    .line 268
    .line 269
    .line 270
    move-object v13, v6

    .line 271
    move-object v2, v7

    .line 272
    move-object/from16 v3, v17

    .line 273
    .line 274
    move-object/from16 v0, v24

    .line 275
    .line 276
    goto :goto_a

    .line 277
    :cond_c
    const v8, -0x3310d8a3

    .line 278
    .line 279
    .line 280
    invoke-virtual {v10, v8}, Lsk4;->E0(I)V

    .line 281
    .line 282
    .line 283
    const/16 v8, 0xbb8

    .line 284
    .line 285
    sget-object v9, Lul3;->c:Lfk2;

    .line 286
    .line 287
    invoke-static {v8, v1, v9, v13}, Lqri;->J(IILtl3;I)Lg4c;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    move-object/from16 v9, v24

    .line 292
    .line 293
    const-wide/16 v11, 0x0

    .line 294
    .line 295
    const/4 v13, 0x4

    .line 296
    invoke-static {v8, v9, v11, v12, v13}, Lqri;->v(Lel3;Lpn9;JI)Lfc5;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    const/16 v11, 0x71b8

    .line 301
    .line 302
    const/4 v12, 0x0

    .line 303
    move-object v13, v6

    .line 304
    const v6, 0x3f266666    # 0.65f

    .line 305
    .line 306
    .line 307
    move-object/from16 v20, v7

    .line 308
    .line 309
    const v7, 0x3f59999a    # 0.85f

    .line 310
    .line 311
    .line 312
    const-string v9, "pulseGlowRadius"

    .line 313
    .line 314
    move-object/from16 v2, v20

    .line 315
    .line 316
    move-object/from16 v0, v24

    .line 317
    .line 318
    invoke-static/range {v5 .. v12}, Lve1;->m(Lic5;FFLfc5;Ljava/lang/String;Lq12;II)Lgc5;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-virtual {v10, v1}, Lsk4;->x(Z)V

    .line 323
    .line 324
    .line 325
    :goto_a
    if-nez v3, :cond_e

    .line 326
    .line 327
    const v3, -0x2f058f53

    .line 328
    .line 329
    .line 330
    invoke-virtual {v10, v3}, Lsk4;->E0(I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    if-ne v3, v2, :cond_d

    .line 338
    .line 339
    iget v3, v15, Lcp6;->f:F

    .line 340
    .line 341
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-static {v3}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    invoke-virtual {v10, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_d
    check-cast v3, Lyb7;

    .line 353
    .line 354
    :goto_b
    invoke-virtual {v10, v1}, Lsk4;->x(Z)V

    .line 355
    .line 356
    .line 357
    goto :goto_c

    .line 358
    :cond_e
    const v6, -0x3310da7d

    .line 359
    .line 360
    .line 361
    invoke-virtual {v10, v6}, Lsk4;->E0(I)V

    .line 362
    .line 363
    .line 364
    goto :goto_b

    .line 365
    :goto_c
    if-nez v5, :cond_f

    .line 366
    .line 367
    const v0, -0x2f03f33f

    .line 368
    .line 369
    .line 370
    invoke-virtual {v10, v0}, Lsk4;->E0(I)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v10, v1}, Lsk4;->x(Z)V

    .line 374
    .line 375
    .line 376
    goto :goto_d

    .line 377
    :cond_f
    const v6, -0x3310a4c0

    .line 378
    .line 379
    .line 380
    invoke-virtual {v10, v6}, Lsk4;->E0(I)V

    .line 381
    .line 382
    .line 383
    const/16 v6, 0xaf0

    .line 384
    .line 385
    sget-object v7, Lul3;->c:Lfk2;

    .line 386
    .line 387
    const/4 v8, 0x2

    .line 388
    invoke-static {v6, v1, v7, v8}, Lqri;->J(IILtl3;I)Lg4c;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    const/4 v7, 0x4

    .line 393
    const-wide/16 v11, 0x0

    .line 394
    .line 395
    invoke-static {v6, v0, v11, v12, v7}, Lqri;->v(Lel3;Lpn9;JI)Lfc5;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    const/16 v11, 0x71b8

    .line 400
    .line 401
    const/4 v12, 0x0

    .line 402
    const/high16 v6, 0x3f000000    # 0.5f

    .line 403
    .line 404
    const v7, 0x3f19999a    # 0.6f

    .line 405
    .line 406
    .line 407
    const-string v9, "pulseBackdropAlpha"

    .line 408
    .line 409
    invoke-static/range {v5 .. v12}, Lve1;->m(Lic5;FFLfc5;Ljava/lang/String;Lq12;II)Lgc5;

    .line 410
    .line 411
    .line 412
    move-result-object v17

    .line 413
    invoke-virtual {v10, v1}, Lsk4;->x(Z)V

    .line 414
    .line 415
    .line 416
    :goto_d
    if-nez v17, :cond_11

    .line 417
    .line 418
    const v0, -0x2eff3c2e

    .line 419
    .line 420
    .line 421
    invoke-virtual {v10, v0}, Lsk4;->E0(I)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    if-ne v0, v2, :cond_10

    .line 429
    .line 430
    iget v0, v15, Lcp6;->b:F

    .line 431
    .line 432
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-static {v0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-virtual {v10, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    :cond_10
    move-object/from16 v17, v0

    .line 444
    .line 445
    check-cast v17, Lyb7;

    .line 446
    .line 447
    :goto_e
    invoke-virtual {v10, v1}, Lsk4;->x(Z)V

    .line 448
    .line 449
    .line 450
    goto :goto_f

    .line 451
    :cond_11
    const v0, -0x3310a69f    # -1.2548788E8f

    .line 452
    .line 453
    .line 454
    invoke-virtual {v10, v0}, Lsk4;->E0(I)V

    .line 455
    .line 456
    .line 457
    goto :goto_e

    .line 458
    :goto_f
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    if-ne v0, v2, :cond_12

    .line 463
    .line 464
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 465
    .line 466
    invoke-static {v0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-virtual {v10, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    :cond_12
    check-cast v0, Lyb7;

    .line 474
    .line 475
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 476
    .line 477
    .line 478
    move-result v5

    .line 479
    if-lez v5, :cond_13

    .line 480
    .line 481
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 482
    .line 483
    invoke-interface {v0, v5}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    :cond_13
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 487
    .line 488
    .line 489
    move-result v5

    .line 490
    const/high16 v12, 0x3f800000    # 1.0f

    .line 491
    .line 492
    const/4 v6, 0x0

    .line 493
    if-lez v5, :cond_14

    .line 494
    .line 495
    move v5, v12

    .line 496
    goto :goto_10

    .line 497
    :cond_14
    move v5, v6

    .line 498
    :goto_10
    const/16 v7, 0x320

    .line 499
    .line 500
    sget-object v8, Lul3;->f:Lfk2;

    .line 501
    .line 502
    const/4 v9, 0x2

    .line 503
    invoke-static {v7, v1, v8, v9}, Lqri;->J(IILtl3;I)Lg4c;

    .line 504
    .line 505
    .line 506
    move-result-object v7

    .line 507
    move-object v9, v10

    .line 508
    const/16 v10, 0xc00

    .line 509
    .line 510
    const/16 v11, 0x14

    .line 511
    .line 512
    move v8, v6

    .line 513
    move-object v6, v7

    .line 514
    const-string v7, "containerAlpha"

    .line 515
    .line 516
    move/from16 v19, v8

    .line 517
    .line 518
    const/4 v8, 0x0

    .line 519
    move/from16 v20, v19

    .line 520
    .line 521
    invoke-static/range {v5 .. v11}, Lrw;->b(FLsz3;Ljava/lang/String;Lzh4;Lq12;II)Ln6b;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    move-object v10, v9

    .line 526
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    check-cast v0, Ljava/lang/Boolean;

    .line 531
    .line 532
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    if-nez v0, :cond_15

    .line 537
    .line 538
    invoke-virtual {v10}, Lsk4;->F()Lfg9;

    .line 539
    .line 540
    .line 541
    move-result-object v6

    .line 542
    if-eqz v6, :cond_1e

    .line 543
    .line 544
    new-instance v0, Lfp6;

    .line 545
    .line 546
    const/4 v5, 0x0

    .line 547
    move-object/from16 v1, p0

    .line 548
    .line 549
    move-object/from16 v2, p1

    .line 550
    .line 551
    move-object/from16 v3, p2

    .line 552
    .line 553
    invoke-direct/range {v0 .. v5}, Lfp6;-><init>(Ljava/lang/String;Lfl2;Lk47;IB)V

    .line 554
    .line 555
    .line 556
    :goto_11
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 557
    .line 558
    return-void

    .line 559
    :cond_15
    move-object/from16 v0, p1

    .line 560
    .line 561
    move-object/from16 v11, p2

    .line 562
    .line 563
    if-eqz v16, :cond_1a

    .line 564
    .line 565
    const v4, -0x2ef78771

    .line 566
    .line 567
    .line 568
    invoke-virtual {v10, v4}, Lsk4;->E0(I)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v10, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v4

    .line 575
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v6

    .line 579
    if-nez v4, :cond_16

    .line 580
    .line 581
    if-ne v6, v2, :cond_17

    .line 582
    .line 583
    :cond_16
    new-instance v6, Lcy0;

    .line 584
    .line 585
    const/16 v4, 0x1b

    .line 586
    .line 587
    invoke-direct {v6, v5, v4}, Lcy0;-><init>(Ln6b;B)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v10, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    :cond_17
    check-cast v6, Lzh4;

    .line 594
    .line 595
    invoke-static {v11, v6}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    invoke-static {v4, v12}, Lxra;->g(Lk47;F)Lk47;

    .line 600
    .line 601
    .line 602
    move-result-object v4

    .line 603
    invoke-virtual {v10, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v5

    .line 607
    invoke-virtual {v10, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v6

    .line 611
    or-int/2addr v5, v6

    .line 612
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v6

    .line 616
    if-nez v5, :cond_18

    .line 617
    .line 618
    if-ne v6, v2, :cond_19

    .line 619
    .line 620
    :cond_18
    new-instance v6, Ldy0;

    .line 621
    .line 622
    const/4 v5, 0x1

    .line 623
    invoke-direct {v6, v13, v3, v5}, Ldy0;-><init>(Ln6b;Ln6b;B)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v10, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    :cond_19
    check-cast v6, Lzh4;

    .line 630
    .line 631
    sget-object v3, Lh47;->b:Lh47;

    .line 632
    .line 633
    invoke-static {v3, v6}, Lig2;->n(Lk47;Lzh4;)Lk47;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    invoke-interface {v4, v3}, Lk47;->e(Lk47;)Lk47;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 642
    .line 643
    .line 644
    move-result-object v4

    .line 645
    sget-wide v5, Lls1;->m:J

    .line 646
    .line 647
    new-instance v7, Lls1;

    .line 648
    .line 649
    invoke-direct {v7, v5, v6}, Lls1;-><init>(J)V

    .line 650
    .line 651
    .line 652
    new-instance v8, Ll48;

    .line 653
    .line 654
    invoke-direct {v8, v4, v7}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    const v4, 0x3da3d70a    # 0.08f

    .line 658
    .line 659
    .line 660
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 661
    .line 662
    .line 663
    move-result-object v4

    .line 664
    move v7, v12

    .line 665
    sget-wide v12, Lls1;->b:J

    .line 666
    .line 667
    invoke-interface/range {v17 .. v17}, Ln6b;->getValue()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v9

    .line 671
    check-cast v9, Ljava/lang/Number;

    .line 672
    .line 673
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 674
    .line 675
    .line 676
    move-result v9

    .line 677
    const v16, 0x3dcccccd    # 0.1f

    .line 678
    .line 679
    .line 680
    sub-float v9, v9, v16

    .line 681
    .line 682
    move-object/from16 v21, v2

    .line 683
    .line 684
    invoke-static {v9, v12, v13}, Lls1;->b(FJ)J

    .line 685
    .line 686
    .line 687
    move-result-wide v1

    .line 688
    new-instance v9, Lls1;

    .line 689
    .line 690
    invoke-direct {v9, v1, v2}, Lls1;-><init>(J)V

    .line 691
    .line 692
    .line 693
    new-instance v1, Ll48;

    .line 694
    .line 695
    invoke-direct {v1, v4, v9}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    const/high16 v2, 0x3f000000    # 0.5f

    .line 699
    .line 700
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    invoke-interface/range {v17 .. v17}, Ln6b;->getValue()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v4

    .line 708
    check-cast v4, Ljava/lang/Number;

    .line 709
    .line 710
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 711
    .line 712
    .line 713
    move-result v4

    .line 714
    move/from16 v22, v7

    .line 715
    .line 716
    move-object v9, v8

    .line 717
    invoke-static {v4, v12, v13}, Lls1;->b(FJ)J

    .line 718
    .line 719
    .line 720
    move-result-wide v7

    .line 721
    new-instance v4, Lls1;

    .line 722
    .line 723
    invoke-direct {v4, v7, v8}, Lls1;-><init>(J)V

    .line 724
    .line 725
    .line 726
    new-instance v7, Ll48;

    .line 727
    .line 728
    invoke-direct {v7, v2, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    const v2, 0x3f6b851f    # 0.92f

    .line 732
    .line 733
    .line 734
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    invoke-interface/range {v17 .. v17}, Ln6b;->getValue()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v4

    .line 742
    check-cast v4, Ljava/lang/Number;

    .line 743
    .line 744
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 745
    .line 746
    .line 747
    move-result v4

    .line 748
    sub-float v4, v4, v16

    .line 749
    .line 750
    invoke-static {v4, v12, v13}, Lls1;->b(FJ)J

    .line 751
    .line 752
    .line 753
    move-result-wide v12

    .line 754
    new-instance v4, Lls1;

    .line 755
    .line 756
    invoke-direct {v4, v12, v13}, Lls1;-><init>(J)V

    .line 757
    .line 758
    .line 759
    new-instance v8, Ll48;

    .line 760
    .line 761
    invoke-direct {v8, v2, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    new-instance v4, Lls1;

    .line 769
    .line 770
    invoke-direct {v4, v5, v6}, Lls1;-><init>(J)V

    .line 771
    .line 772
    .line 773
    new-instance v5, Ll48;

    .line 774
    .line 775
    invoke-direct {v5, v2, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    filled-new-array {v9, v1, v7, v8, v5}, [Ll48;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    invoke-static {v1}, Lwq1;->n([Ll48;)Lcf6;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    iget v2, v15, Lcp6;->c:F

    .line 787
    .line 788
    invoke-static {v2}, Ley9;->c(F)Ldy9;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    move/from16 v8, v20

    .line 793
    .line 794
    const/4 v13, 0x4

    .line 795
    invoke-static {v3, v1, v2, v8, v13}, Laq2;->m(Lk47;Lr11;Ldy9;FI)Lk47;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    const/4 v1, 0x0

    .line 800
    invoke-virtual {v10, v1}, Lsk4;->x(Z)V

    .line 801
    .line 802
    .line 803
    goto :goto_12

    .line 804
    :cond_1a
    move-object/from16 v21, v2

    .line 805
    .line 806
    const v2, -0x2ee5603a

    .line 807
    .line 808
    .line 809
    invoke-virtual {v10, v2}, Lsk4;->E0(I)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v10, v1}, Lsk4;->x(Z)V

    .line 813
    .line 814
    .line 815
    move-object v3, v11

    .line 816
    :goto_12
    sget-object v2, Lwq1;->f:Lov0;

    .line 817
    .line 818
    invoke-static {v2, v1}, La01;->c(Lug;Z)Liw6;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    iget-wide v4, v10, Lsk4;->T:J

    .line 823
    .line 824
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 825
    .line 826
    .line 827
    move-result v4

    .line 828
    invoke-virtual {v10}, Lsk4;->q()Lm98;

    .line 829
    .line 830
    .line 831
    move-result-object v5

    .line 832
    invoke-static {v10, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 833
    .line 834
    .line 835
    move-result-object v3

    .line 836
    sget-object v6, Li12;->k:Laz4;

    .line 837
    .line 838
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 839
    .line 840
    .line 841
    invoke-virtual {v10}, Lsk4;->I0()V

    .line 842
    .line 843
    .line 844
    iget-boolean v6, v10, Lsk4;->S:Z

    .line 845
    .line 846
    if-eqz v6, :cond_1b

    .line 847
    .line 848
    sget-object v6, La46;->u0:Lu36;

    .line 849
    .line 850
    invoke-virtual {v10, v6}, Lsk4;->p(Lxh4;)V

    .line 851
    .line 852
    .line 853
    goto :goto_13

    .line 854
    :cond_1b
    invoke-virtual {v10}, Lsk4;->T0()V

    .line 855
    .line 856
    .line 857
    :goto_13
    sget-object v6, Laz4;->f:Lta;

    .line 858
    .line 859
    invoke-static {v10, v6, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 860
    .line 861
    .line 862
    sget-object v1, Laz4;->e:Lta;

    .line 863
    .line 864
    invoke-static {v10, v1, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    sget-object v4, Laz4;->H:Lta;

    .line 872
    .line 873
    invoke-static {v10, v4, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 874
    .line 875
    .line 876
    invoke-static {v10}, Lsa5;->Z(Lq12;)V

    .line 877
    .line 878
    .line 879
    sget-object v1, Laz4;->d:Lta;

    .line 880
    .line 881
    invoke-static {v10, v1, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v1

    .line 888
    move-object/from16 v3, v21

    .line 889
    .line 890
    if-ne v1, v3, :cond_1c

    .line 891
    .line 892
    new-instance v1, Lv56;

    .line 893
    .line 894
    const/16 v3, 0x15

    .line 895
    .line 896
    invoke-direct {v1, v3}, Lv56;-><init>(B)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v10, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 900
    .line 901
    .line 902
    :cond_1c
    check-cast v1, Lzh4;

    .line 903
    .line 904
    new-instance v3, Lag;

    .line 905
    .line 906
    const/4 v4, 0x3

    .line 907
    invoke-direct {v3, v0, v4}, Lag;-><init>(Ljava/lang/Object;B)V

    .line 908
    .line 909
    .line 910
    const v4, 0x22d2d3d4

    .line 911
    .line 912
    .line 913
    invoke-static {v4, v3, v10}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 914
    .line 915
    .line 916
    move-result-object v6

    .line 917
    const v3, 0x186d80

    .line 918
    .line 919
    .line 920
    and-int/lit8 v14, v14, 0xe

    .line 921
    .line 922
    or-int v8, v14, v3

    .line 923
    .line 924
    const/16 v9, 0x22

    .line 925
    .line 926
    move-object v3, v2

    .line 927
    move-object v2, v1

    .line 928
    const/4 v1, 0x0

    .line 929
    const-string v4, "charAnimatedLyricText"

    .line 930
    .line 931
    const/4 v5, 0x0

    .line 932
    move-object/from16 v0, p0

    .line 933
    .line 934
    move-object v7, v10

    .line 935
    invoke-static/range {v0 .. v9}, Lzq4;->b(Ljava/lang/Object;Lk47;Lzh4;Lov0;Ljava/lang/String;Lzh4;Lri4;Lq12;II)V

    .line 936
    .line 937
    .line 938
    const/4 v5, 0x1

    .line 939
    invoke-virtual {v10, v5}, Lsk4;->x(Z)V

    .line 940
    .line 941
    .line 942
    goto :goto_14

    .line 943
    :cond_1d
    move-object v11, v3

    .line 944
    invoke-virtual {v10}, Lsk4;->w0()V

    .line 945
    .line 946
    .line 947
    :goto_14
    invoke-virtual {v10}, Lsk4;->F()Lfg9;

    .line 948
    .line 949
    .line 950
    move-result-object v6

    .line 951
    if-eqz v6, :cond_1e

    .line 952
    .line 953
    new-instance v0, Lfp6;

    .line 954
    .line 955
    const/4 v5, 0x1

    .line 956
    move-object/from16 v1, p0

    .line 957
    .line 958
    move-object/from16 v2, p1

    .line 959
    .line 960
    move/from16 v4, p4

    .line 961
    .line 962
    move-object v3, v11

    .line 963
    invoke-direct/range {v0 .. v5}, Lfp6;-><init>(Ljava/lang/String;Lfl2;Lk47;IB)V

    .line 964
    .line 965
    .line 966
    goto/16 :goto_11

    .line 967
    .line 968
    :cond_1e
    return-void
.end method

.method public static final c(Lfq6;JLk47;ZLfl2;Lq12;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object/from16 v0, p6

    .line 15
    .line 16
    check-cast v0, Lsk4;

    .line 17
    .line 18
    const v7, 0x7d3c3310    # 1.5635E37f

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v7}, Lsk4;->G0(I)Lsk4;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    if-eqz v7, :cond_0

    .line 29
    .line 30
    const/4 v7, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v7, 0x2

    .line 33
    :goto_0
    or-int v7, p7, v7

    .line 34
    .line 35
    invoke-virtual {v0, v2, v3}, Lsk4;->h(J)Z

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    const/16 v9, 0x20

    .line 40
    .line 41
    if-eqz v8, :cond_1

    .line 42
    .line 43
    move v8, v9

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v8, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v7, v8

    .line 48
    invoke-virtual {v0, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-eqz v8, :cond_2

    .line 53
    .line 54
    const/16 v8, 0x100

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v8, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v7, v8

    .line 60
    invoke-virtual {v0, v5}, Lsk4;->j(Z)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-eqz v8, :cond_3

    .line 65
    .line 66
    const/16 v8, 0x800

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v8, 0x400

    .line 70
    .line 71
    :goto_3
    or-int/2addr v7, v8

    .line 72
    const/4 v8, -0x1

    .line 73
    if-nez v6, :cond_4

    .line 74
    .line 75
    move v10, v8

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    :goto_4
    invoke-virtual {v0, v10}, Lsk4;->g(I)Z

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    if-eqz v10, :cond_5

    .line 86
    .line 87
    const/16 v10, 0x4000

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_5
    const/16 v10, 0x2000

    .line 91
    .line 92
    :goto_5
    or-int/2addr v7, v10

    .line 93
    and-int/lit16 v10, v7, 0x2493

    .line 94
    .line 95
    const/16 v11, 0x2492

    .line 96
    .line 97
    const/4 v12, 0x0

    .line 98
    const/4 v13, 0x1

    .line 99
    if-eq v10, v11, :cond_6

    .line 100
    .line 101
    move v10, v13

    .line 102
    goto :goto_6

    .line 103
    :cond_6
    move v10, v12

    .line 104
    :goto_6
    and-int/lit8 v11, v7, 0x1

    .line 105
    .line 106
    invoke-virtual {v0, v11, v10}, Lsk4;->t0(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    if-eqz v10, :cond_12

    .line 111
    .line 112
    instance-of v10, v1, Laq6;

    .line 113
    .line 114
    if-eqz v10, :cond_11

    .line 115
    .line 116
    move-object v10, v1

    .line 117
    check-cast v10, Laq6;

    .line 118
    .line 119
    iget-object v10, v10, Laq6;->b:Ljava/lang/String;

    .line 120
    .line 121
    if-eqz v10, :cond_11

    .line 122
    .line 123
    invoke-virtual {v0, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    sget-object v15, Lo12;->a:Lwq1;

    .line 132
    .line 133
    if-nez v11, :cond_7

    .line 134
    .line 135
    if-ne v14, v15, :cond_8

    .line 136
    .line 137
    :cond_7
    invoke-static {v10}, Lup6;->k(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    invoke-virtual {v0, v14}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_8
    check-cast v14, Ljava/util/List;

    .line 145
    .line 146
    invoke-virtual {v0, v14}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    and-int/lit8 v11, v7, 0x70

    .line 151
    .line 152
    if-eq v11, v9, :cond_9

    .line 153
    .line 154
    move v13, v12

    .line 155
    :cond_9
    or-int/2addr v10, v13

    .line 156
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    const-string v11, ""

    .line 161
    .line 162
    if-nez v10, :cond_a

    .line 163
    .line 164
    if-ne v9, v15, :cond_e

    .line 165
    .line 166
    :cond_a
    long-to-float v9, v2

    .line 167
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    invoke-interface {v14, v10}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    :cond_b
    invoke-interface {v10}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    if-eqz v13, :cond_c

    .line 180
    .line 181
    invoke-interface {v10}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    check-cast v13, Ljo6;

    .line 186
    .line 187
    iget v13, v13, Ljo6;->a:F

    .line 188
    .line 189
    const/high16 v15, 0x3f800000    # 1.0f

    .line 190
    .line 191
    add-float/2addr v15, v9

    .line 192
    cmpg-float v13, v13, v15

    .line 193
    .line 194
    if-gtz v13, :cond_b

    .line 195
    .line 196
    invoke-interface {v10}, Ljava/util/ListIterator;->nextIndex()I

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    :cond_c
    if-ltz v8, :cond_d

    .line 201
    .line 202
    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    check-cast v8, Ljo6;

    .line 207
    .line 208
    iget-object v8, v8, Ljo6;->b:Ljava/lang/String;

    .line 209
    .line 210
    move-object v9, v8

    .line 211
    goto :goto_7

    .line 212
    :cond_d
    move-object v9, v11

    .line 213
    :goto_7
    invoke-virtual {v0, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_e
    check-cast v9, Ljava/lang/String;

    .line 217
    .line 218
    if-eqz v5, :cond_f

    .line 219
    .line 220
    move-object v11, v9

    .line 221
    :cond_f
    sget-object v8, Lfl2;->b:Lfl2;

    .line 222
    .line 223
    if-eq v6, v8, :cond_10

    .line 224
    .line 225
    sget-object v8, Lfl2;->a:Lfl2;

    .line 226
    .line 227
    if-eq v6, v8, :cond_10

    .line 228
    .line 229
    const v8, -0x3f780fc4

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v8}, Lsk4;->E0(I)V

    .line 233
    .line 234
    .line 235
    shr-int/lit8 v8, v7, 0x9

    .line 236
    .line 237
    and-int/lit8 v8, v8, 0x70

    .line 238
    .line 239
    and-int/lit16 v7, v7, 0x380

    .line 240
    .line 241
    or-int/2addr v8, v7

    .line 242
    invoke-static {v11, v6, v4, v0, v8}, Lup6;->g(Ljava/lang/String;Lfl2;Lk47;Lq12;I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v12}, Lsk4;->x(Z)V

    .line 246
    .line 247
    .line 248
    goto :goto_9

    .line 249
    :cond_10
    const v8, -0x3f7a7005

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v8}, Lsk4;->E0(I)V

    .line 253
    .line 254
    .line 255
    shr-int/lit8 v8, v7, 0x9

    .line 256
    .line 257
    and-int/lit8 v8, v8, 0x70

    .line 258
    .line 259
    and-int/lit16 v7, v7, 0x380

    .line 260
    .line 261
    or-int/2addr v8, v7

    .line 262
    invoke-static {v11, v6, v4, v0, v8}, Lup6;->b(Ljava/lang/String;Lfl2;Lk47;Lq12;I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v12}, Lsk4;->x(Z)V

    .line 266
    .line 267
    .line 268
    goto :goto_9

    .line 269
    :cond_11
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    if-eqz v9, :cond_13

    .line 274
    .line 275
    new-instance v0, Lpp6;

    .line 276
    .line 277
    const/4 v8, 0x0

    .line 278
    move/from16 v7, p7

    .line 279
    .line 280
    invoke-direct/range {v0 .. v8}, Lpp6;-><init>(Lfq6;JLk47;ZLfl2;IB)V

    .line 281
    .line 282
    .line 283
    :goto_8
    iput-object v0, v9, Lfg9;->d:Lni4;

    .line 284
    .line 285
    return-void

    .line 286
    :cond_12
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 287
    .line 288
    .line 289
    :goto_9
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    if-eqz v9, :cond_13

    .line 294
    .line 295
    new-instance v0, Lpp6;

    .line 296
    .line 297
    const/4 v8, 0x1

    .line 298
    move-object/from16 v1, p0

    .line 299
    .line 300
    move-wide/from16 v2, p1

    .line 301
    .line 302
    move-object/from16 v4, p3

    .line 303
    .line 304
    move/from16 v5, p4

    .line 305
    .line 306
    move-object/from16 v6, p5

    .line 307
    .line 308
    move/from16 v7, p7

    .line 309
    .line 310
    invoke-direct/range {v0 .. v8}, Lpp6;-><init>(Lfq6;JLk47;ZLfl2;IB)V

    .line 311
    .line 312
    .line 313
    goto :goto_8

    .line 314
    :cond_13
    return-void
.end method

.method public static final d(Lfq6;ZLxh4;Lk47;ZJZLph4;Lzh4;Lq12;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move/from16 v11, p11

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-object/from16 v9, p10

    .line 16
    .line 17
    check-cast v9, Lsk4;

    .line 18
    .line 19
    const v0, 0x65a553dc

    .line 20
    .line 21
    .line 22
    invoke-virtual {v9, v0}, Lsk4;->G0(I)Lsk4;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v0, v11, 0x6

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    and-int/lit8 v0, v11, 0x8

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v9, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v9, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    :goto_0
    if-eqz v0, :cond_1

    .line 43
    .line 44
    const/4 v0, 0x4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v0, 0x2

    .line 47
    :goto_1
    or-int/2addr v0, v11

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v0, v11

    .line 50
    :goto_2
    and-int/lit8 v4, v11, 0x30

    .line 51
    .line 52
    if-nez v4, :cond_4

    .line 53
    .line 54
    invoke-virtual {v9, v8}, Lsk4;->j(Z)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    const/16 v4, 0x20

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v4, 0x10

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v4

    .line 66
    :cond_4
    and-int/lit16 v4, v11, 0x180

    .line 67
    .line 68
    const/16 v5, 0x100

    .line 69
    .line 70
    if-nez v4, :cond_6

    .line 71
    .line 72
    invoke-virtual {v9, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_5

    .line 77
    .line 78
    move v4, v5

    .line 79
    goto :goto_4

    .line 80
    :cond_5
    const/16 v4, 0x80

    .line 81
    .line 82
    :goto_4
    or-int/2addr v0, v4

    .line 83
    :cond_6
    and-int/lit16 v4, v11, 0xc00

    .line 84
    .line 85
    move-object/from16 v10, p3

    .line 86
    .line 87
    if-nez v4, :cond_8

    .line 88
    .line 89
    invoke-virtual {v9, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_7

    .line 94
    .line 95
    const/16 v4, 0x800

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_7
    const/16 v4, 0x400

    .line 99
    .line 100
    :goto_5
    or-int/2addr v0, v4

    .line 101
    :cond_8
    and-int/lit16 v4, v11, 0x6000

    .line 102
    .line 103
    move/from16 v6, p4

    .line 104
    .line 105
    if-nez v4, :cond_a

    .line 106
    .line 107
    invoke-virtual {v9, v6}, Lsk4;->j(Z)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_9

    .line 112
    .line 113
    const/16 v4, 0x4000

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_9
    const/16 v4, 0x2000

    .line 117
    .line 118
    :goto_6
    or-int/2addr v0, v4

    .line 119
    :cond_a
    const/high16 v12, 0x30000

    .line 120
    .line 121
    and-int v4, v11, v12

    .line 122
    .line 123
    move-wide/from16 v13, p5

    .line 124
    .line 125
    if-nez v4, :cond_c

    .line 126
    .line 127
    invoke-virtual {v9, v13, v14}, Lsk4;->h(J)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_b

    .line 132
    .line 133
    const/high16 v4, 0x20000

    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_b
    const/high16 v4, 0x10000

    .line 137
    .line 138
    :goto_7
    or-int/2addr v0, v4

    .line 139
    :cond_c
    const/high16 v4, 0x180000

    .line 140
    .line 141
    and-int/2addr v4, v11

    .line 142
    if-nez v4, :cond_e

    .line 143
    .line 144
    move/from16 v4, p7

    .line 145
    .line 146
    invoke-virtual {v9, v4}, Lsk4;->j(Z)Z

    .line 147
    .line 148
    .line 149
    move-result v15

    .line 150
    if-eqz v15, :cond_d

    .line 151
    .line 152
    const/high16 v15, 0x100000

    .line 153
    .line 154
    goto :goto_8

    .line 155
    :cond_d
    const/high16 v15, 0x80000

    .line 156
    .line 157
    :goto_8
    or-int/2addr v0, v15

    .line 158
    :cond_e
    const/high16 v15, 0x6000000

    .line 159
    .line 160
    and-int/2addr v15, v11

    .line 161
    if-nez v15, :cond_10

    .line 162
    .line 163
    move-object/from16 v15, p9

    .line 164
    .line 165
    invoke-virtual {v9, v15}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v16

    .line 169
    if-eqz v16, :cond_f

    .line 170
    .line 171
    const/high16 v16, 0x4000000

    .line 172
    .line 173
    goto :goto_9

    .line 174
    :cond_f
    const/high16 v16, 0x2000000

    .line 175
    .line 176
    :goto_9
    or-int v0, v0, v16

    .line 177
    .line 178
    goto :goto_a

    .line 179
    :cond_10
    move-object/from16 v15, p9

    .line 180
    .line 181
    :goto_a
    const v16, 0x2092493

    .line 182
    .line 183
    .line 184
    move/from16 p10, v12

    .line 185
    .line 186
    and-int v12, v0, v16

    .line 187
    .line 188
    const v2, 0x2092492

    .line 189
    .line 190
    .line 191
    const/16 v17, 0x1

    .line 192
    .line 193
    const/4 v3, 0x0

    .line 194
    if-eq v12, v2, :cond_11

    .line 195
    .line 196
    move/from16 v2, v17

    .line 197
    .line 198
    goto :goto_b

    .line 199
    :cond_11
    move v2, v3

    .line 200
    :goto_b
    and-int/lit8 v12, v0, 0x1

    .line 201
    .line 202
    invoke-virtual {v9, v12, v2}, Lsk4;->t0(IZ)Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-eqz v2, :cond_15

    .line 207
    .line 208
    and-int/lit16 v2, v0, 0x380

    .line 209
    .line 210
    if-eq v2, v5, :cond_12

    .line 211
    .line 212
    move/from16 v17, v3

    .line 213
    .line 214
    :cond_12
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    if-nez v17, :cond_13

    .line 219
    .line 220
    sget-object v5, Lo12;->a:Lwq1;

    .line 221
    .line 222
    if-ne v2, v5, :cond_14

    .line 223
    .line 224
    :cond_13
    new-instance v2, Lzh;

    .line 225
    .line 226
    const/16 v5, 0x12

    .line 227
    .line 228
    invoke-direct {v2, v7, v5}, Lzh;-><init>(Lxh4;B)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v9, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_14
    check-cast v2, Lxh4;

    .line 235
    .line 236
    shr-int/lit8 v5, v0, 0x3

    .line 237
    .line 238
    and-int/lit8 v12, v5, 0xe

    .line 239
    .line 240
    invoke-static {v12, v3, v9, v2, v8}, Lm2i;->a(IILq12;Lxh4;Z)V

    .line 241
    .line 242
    .line 243
    sget-object v2, Lul3;->f:Lfk2;

    .line 244
    .line 245
    const/16 v5, 0x190

    .line 246
    .line 247
    move/from16 v17, v0

    .line 248
    .line 249
    const/4 v0, 0x2

    .line 250
    invoke-static {v5, v3, v2, v0}, Lqri;->J(IILtl3;I)Lg4c;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    invoke-static {v5, v0}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    const v0, 0x3f59999a    # 0.85f

    .line 259
    .line 260
    .line 261
    const/high16 v3, 0x43200000    # 160.0f

    .line 262
    .line 263
    const/4 v1, 0x0

    .line 264
    const/4 v4, 0x4

    .line 265
    invoke-static {v0, v3, v1, v4}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    const/high16 v1, 0x3f000000    # 0.5f

    .line 270
    .line 271
    invoke-static {v1, v1}, Lu5e;->e(FF)J

    .line 272
    .line 273
    .line 274
    move-result-wide v3

    .line 275
    const v1, 0x3f75c28f    # 0.96f

    .line 276
    .line 277
    .line 278
    invoke-static {v1, v3, v4, v0}, Lnq3;->i(FJLsz3;)Lsq3;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v5, v0}, Lsq3;->a(Lsq3;)Lsq3;

    .line 283
    .line 284
    .line 285
    move-result-object v18

    .line 286
    const/16 v0, 0x12c

    .line 287
    .line 288
    const/4 v1, 0x2

    .line 289
    const/4 v3, 0x0

    .line 290
    invoke-static {v0, v3, v2, v1}, Lqri;->J(IILtl3;I)Lg4c;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    invoke-static {v4, v1}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-static {v0, v3, v2, v1}, Lqri;->J(IILtl3;I)Lg4c;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    const/high16 v1, 0x3f000000    # 0.5f

    .line 303
    .line 304
    invoke-static {v1, v1}, Lu5e;->e(FF)J

    .line 305
    .line 306
    .line 307
    move-result-wide v1

    .line 308
    const v3, 0x3f7ae148    # 0.98f

    .line 309
    .line 310
    .line 311
    invoke-static {v3, v1, v2, v0}, Lnq3;->k(FJLsz3;)Lhu3;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v4, v0}, Lhu3;->a(Lhu3;)Lhu3;

    .line 316
    .line 317
    .line 318
    move-result-object v16

    .line 319
    new-instance v0, Lip6;

    .line 320
    .line 321
    move-object/from16 v1, p0

    .line 322
    .line 323
    move/from16 v2, p7

    .line 324
    .line 325
    move-wide v3, v13

    .line 326
    move-object v5, v15

    .line 327
    invoke-direct/range {v0 .. v7}, Lip6;-><init>(Lfq6;ZJLzh4;ZLxh4;)V

    .line 328
    .line 329
    .line 330
    const v1, -0x5cebcdfc

    .line 331
    .line 332
    .line 333
    invoke-static {v1, v0, v9}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    or-int v12, v12, p10

    .line 338
    .line 339
    shr-int/lit8 v0, v17, 0x6

    .line 340
    .line 341
    and-int/lit8 v0, v0, 0x70

    .line 342
    .line 343
    or-int v7, v12, v0

    .line 344
    .line 345
    const/16 v8, 0x10

    .line 346
    .line 347
    const/4 v4, 0x0

    .line 348
    move/from16 v0, p1

    .line 349
    .line 350
    move-object v6, v9

    .line 351
    move-object v1, v10

    .line 352
    move-object/from16 v3, v16

    .line 353
    .line 354
    move-object/from16 v2, v18

    .line 355
    .line 356
    invoke-static/range {v0 .. v8}, Ljwe;->d(ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lgz1;Lq12;II)V

    .line 357
    .line 358
    .line 359
    goto :goto_c

    .line 360
    :cond_15
    move-object v6, v9

    .line 361
    invoke-virtual {v6}, Lsk4;->w0()V

    .line 362
    .line 363
    .line 364
    :goto_c
    invoke-virtual {v6}, Lsk4;->F()Lfg9;

    .line 365
    .line 366
    .line 367
    move-result-object v12

    .line 368
    if-eqz v12, :cond_16

    .line 369
    .line 370
    new-instance v0, Lkp6;

    .line 371
    .line 372
    move-object/from16 v1, p0

    .line 373
    .line 374
    move/from16 v2, p1

    .line 375
    .line 376
    move-object/from16 v3, p2

    .line 377
    .line 378
    move-object/from16 v4, p3

    .line 379
    .line 380
    move/from16 v5, p4

    .line 381
    .line 382
    move-wide/from16 v6, p5

    .line 383
    .line 384
    move/from16 v8, p7

    .line 385
    .line 386
    move-object/from16 v9, p8

    .line 387
    .line 388
    move-object/from16 v10, p9

    .line 389
    .line 390
    invoke-direct/range {v0 .. v11}, Lkp6;-><init>(Lfq6;ZLxh4;Lk47;ZJZLph4;Lzh4;I)V

    .line 391
    .line 392
    .line 393
    iput-object v0, v12, Lfg9;->d:Lni4;

    .line 394
    .line 395
    :cond_16
    return-void
.end method

.method public static final e(Ljava/lang/String;ZLq12;I)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Lsk4;

    .line 10
    .line 11
    const v4, -0x7ef13951

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x2

    .line 26
    :goto_0
    or-int/2addr v4, v2

    .line 27
    invoke-virtual {v3, v1}, Lsk4;->j(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    const/16 v5, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v5, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v4, v5

    .line 39
    and-int/lit8 v5, v4, 0x13

    .line 40
    .line 41
    const/16 v6, 0x12

    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    if-eq v5, v6, :cond_2

    .line 45
    .line 46
    move v5, v7

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v5, 0x0

    .line 49
    :goto_2
    and-int/2addr v4, v7

    .line 50
    invoke-virtual {v3, v4, v5}, Lsk4;->t0(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_7

    .line 55
    .line 56
    invoke-static {v3}, Ld6e;->A(Lq12;)Ly7a;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const/high16 v5, 0x3f800000    # 1.0f

    .line 61
    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    const/high16 v6, 0x3f400000    # 0.75f

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move v6, v5

    .line 68
    :goto_3
    sget-object v9, Lh47;->b:Lh47;

    .line 69
    .line 70
    invoke-static {v9, v5}, Lxra;->e(Lk47;F)Lk47;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    const/4 v11, 0x0

    .line 75
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    sget-wide v13, Lls1;->m:J

    .line 80
    .line 81
    new-instance v15, Lls1;

    .line 82
    .line 83
    invoke-direct {v15, v13, v14}, Lls1;-><init>(J)V

    .line 84
    .line 85
    .line 86
    move/from16 p2, v5

    .line 87
    .line 88
    new-instance v5, Ll48;

    .line 89
    .line 90
    invoke-direct {v5, v12, v15}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const v12, 0x3d8f5c29    # 0.07f

    .line 94
    .line 95
    .line 96
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    move-object/from16 v16, v9

    .line 101
    .line 102
    sget-wide v8, Lls1;->b:J

    .line 103
    .line 104
    new-instance v15, Lls1;

    .line 105
    .line 106
    invoke-direct {v15, v8, v9}, Lls1;-><init>(J)V

    .line 107
    .line 108
    .line 109
    new-instance v7, Ll48;

    .line 110
    .line 111
    invoke-direct {v7, v12, v15}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    const v12, 0x3f666666    # 0.9f

    .line 115
    .line 116
    .line 117
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 118
    .line 119
    .line 120
    move-result-object v15

    .line 121
    new-instance v12, Lls1;

    .line 122
    .line 123
    invoke-direct {v12, v8, v9}, Lls1;-><init>(J)V

    .line 124
    .line 125
    .line 126
    new-instance v8, Ll48;

    .line 127
    .line 128
    invoke-direct {v8, v15, v12}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    new-instance v12, Lls1;

    .line 136
    .line 137
    invoke-direct {v12, v13, v14}, Lls1;-><init>(J)V

    .line 138
    .line 139
    .line 140
    new-instance v13, Ll48;

    .line 141
    .line 142
    invoke-direct {v13, v9, v12}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    filled-new-array {v5, v7, v8, v13}, [Ll48;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    const/16 v7, 0xe

    .line 150
    .line 151
    invoke-static {v11, v7, v5}, Lwq1;->s(FI[Ll48;)Lcf6;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-static {v10, v5}, Lb4i;->c(Lk47;Lcf6;)Lk47;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    const/4 v7, 0x1

    .line 160
    invoke-static {v5, v4, v7}, Ld6e;->D(Lk47;Ly7a;Z)Lk47;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    const/high16 v5, 0x41c00000    # 24.0f

    .line 165
    .line 166
    const/high16 v7, 0x42b00000    # 88.0f

    .line 167
    .line 168
    invoke-static {v4, v5, v7}, Lt21;->H(Lk47;FF)Lk47;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    sget-object v5, Lig2;->c:Lnd0;

    .line 173
    .line 174
    sget-object v7, Lwq1;->O:Lmv0;

    .line 175
    .line 176
    const/4 v15, 0x0

    .line 177
    invoke-static {v5, v7, v3, v15}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    iget-wide v7, v3, Lsk4;->T:J

    .line 182
    .line 183
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    invoke-virtual {v3}, Lsk4;->q()Lm98;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    invoke-static {v3, v4}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    sget-object v9, Li12;->k:Laz4;

    .line 196
    .line 197
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3}, Lsk4;->I0()V

    .line 201
    .line 202
    .line 203
    iget-boolean v9, v3, Lsk4;->S:Z

    .line 204
    .line 205
    if-eqz v9, :cond_4

    .line 206
    .line 207
    sget-object v9, La46;->u0:Lu36;

    .line 208
    .line 209
    invoke-virtual {v3, v9}, Lsk4;->p(Lxh4;)V

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_4
    invoke-virtual {v3}, Lsk4;->T0()V

    .line 214
    .line 215
    .line 216
    :goto_4
    sget-object v9, Laz4;->f:Lta;

    .line 217
    .line 218
    invoke-static {v3, v9, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    sget-object v5, Laz4;->e:Lta;

    .line 222
    .line 223
    invoke-static {v3, v5, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    sget-object v7, Laz4;->H:Lta;

    .line 231
    .line 232
    invoke-static {v3, v7, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v3}, Lsa5;->Z(Lq12;)V

    .line 236
    .line 237
    .line 238
    sget-object v5, Laz4;->d:Lta;

    .line 239
    .line 240
    invoke-static {v3, v5, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    const v4, -0x30221b79

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, v4}, Lsk4;->E0(I)V

    .line 247
    .line 248
    .line 249
    invoke-static {v0}, Lu9b;->G0(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    check-cast v4, Ljava/lang/Iterable;

    .line 254
    .line 255
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object v29

    .line 259
    :goto_5
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    if-eqz v4, :cond_6

    .line 264
    .line 265
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    check-cast v4, Ljava/lang/String;

    .line 270
    .line 271
    invoke-static {v4}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    if-eqz v5, :cond_5

    .line 276
    .line 277
    const v4, 0x76991ba3

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3, v4}, Lsk4;->E0(I)V

    .line 281
    .line 282
    .line 283
    const/high16 v4, 0x41a00000    # 20.0f

    .line 284
    .line 285
    mul-float/2addr v4, v6

    .line 286
    move-object/from16 v5, v16

    .line 287
    .line 288
    invoke-static {v5, v4}, Lxra;->i(Lk47;F)Lk47;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-static {v3, v4}, Lqq;->l(Lq12;Lk47;)V

    .line 293
    .line 294
    .line 295
    const/4 v15, 0x0

    .line 296
    invoke-virtual {v3, v15}, Lsk4;->x(Z)V

    .line 297
    .line 298
    .line 299
    move-object/from16 v31, v5

    .line 300
    .line 301
    move/from16 v30, v6

    .line 302
    .line 303
    goto/16 :goto_6

    .line 304
    .line 305
    :cond_5
    move-object/from16 v5, v16

    .line 306
    .line 307
    const/4 v15, 0x0

    .line 308
    const v7, 0x769ac377

    .line 309
    .line 310
    .line 311
    invoke-virtual {v3, v7}, Lsk4;->E0(I)V

    .line 312
    .line 313
    .line 314
    sget-object v7, Li7c;->a:Ljl3;

    .line 315
    .line 316
    invoke-virtual {v3, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    check-cast v7, Lg7c;

    .line 321
    .line 322
    iget-object v7, v7, Lg7c;->f:Lxpb;

    .line 323
    .line 324
    invoke-static {v7, v6}, Lup6;->l(Lxpb;F)Lxpb;

    .line 325
    .line 326
    .line 327
    move-result-object v24

    .line 328
    sget-object v7, Lde4;->N:Lde4;

    .line 329
    .line 330
    sget-wide v8, Lls1;->f:J

    .line 331
    .line 332
    const v10, 0x3f666666    # 0.9f

    .line 333
    .line 334
    .line 335
    invoke-static {v10, v8, v9}, Lls1;->b(FJ)J

    .line 336
    .line 337
    .line 338
    move-result-wide v8

    .line 339
    const/16 v12, 0x28

    .line 340
    .line 341
    invoke-static {v12}, Lsa5;->N(I)J

    .line 342
    .line 343
    .line 344
    move-result-wide v12

    .line 345
    invoke-static {v12, v13}, Lsa5;->n(J)V

    .line 346
    .line 347
    .line 348
    const-wide v16, 0xff00000000L

    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    and-long v10, v12, v16

    .line 354
    .line 355
    invoke-static {v6, v12, v13, v10, v11}, Leg5;->g(FJJ)J

    .line 356
    .line 357
    .line 358
    move-result-wide v10

    .line 359
    const/high16 v12, 0x40400000    # 3.0f

    .line 360
    .line 361
    mul-float/2addr v12, v6

    .line 362
    const/4 v13, 0x0

    .line 363
    const/4 v14, 0x1

    .line 364
    invoke-static {v5, v13, v12, v14}, Lt21;->I(Lk47;FFI)Lk47;

    .line 365
    .line 366
    .line 367
    move-result-object v12

    .line 368
    new-instance v13, Ljlb;

    .line 369
    .line 370
    const/4 v14, 0x5

    .line 371
    invoke-direct {v13, v14}, Ljlb;-><init>(I)V

    .line 372
    .line 373
    .line 374
    const/16 v27, 0x0

    .line 375
    .line 376
    const v28, 0x1f3b8

    .line 377
    .line 378
    .line 379
    move-wide/from16 v17, v10

    .line 380
    .line 381
    move-object v11, v7

    .line 382
    const/4 v7, 0x0

    .line 383
    move-object/from16 v16, v5

    .line 384
    .line 385
    move v10, v6

    .line 386
    move-wide v5, v8

    .line 387
    const-wide/16 v8, 0x0

    .line 388
    .line 389
    move/from16 v20, v10

    .line 390
    .line 391
    const/4 v10, 0x0

    .line 392
    move-object/from16 v25, v3

    .line 393
    .line 394
    move-object v3, v4

    .line 395
    move-object v4, v12

    .line 396
    const/4 v12, 0x0

    .line 397
    move-object/from16 v21, v16

    .line 398
    .line 399
    move-object/from16 v16, v13

    .line 400
    .line 401
    const-wide/16 v13, 0x0

    .line 402
    .line 403
    move/from16 v23, v15

    .line 404
    .line 405
    const/4 v15, 0x0

    .line 406
    const/16 v19, 0x0

    .line 407
    .line 408
    move/from16 v30, v20

    .line 409
    .line 410
    const/16 v20, 0x0

    .line 411
    .line 412
    move-object/from16 v31, v21

    .line 413
    .line 414
    const/16 v21, 0x0

    .line 415
    .line 416
    const/16 v22, 0x0

    .line 417
    .line 418
    move/from16 v33, v23

    .line 419
    .line 420
    const/16 v23, 0x0

    .line 421
    .line 422
    const v26, 0x180180

    .line 423
    .line 424
    .line 425
    move/from16 v0, v33

    .line 426
    .line 427
    invoke-static/range {v3 .. v28}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 428
    .line 429
    .line 430
    move-object/from16 v3, v25

    .line 431
    .line 432
    invoke-virtual {v3, v0}, Lsk4;->x(Z)V

    .line 433
    .line 434
    .line 435
    :goto_6
    move/from16 v6, v30

    .line 436
    .line 437
    move-object/from16 v16, v31

    .line 438
    .line 439
    goto/16 :goto_5

    .line 440
    .line 441
    :cond_6
    const/4 v0, 0x0

    .line 442
    invoke-virtual {v3, v0}, Lsk4;->x(Z)V

    .line 443
    .line 444
    .line 445
    const/4 v14, 0x1

    .line 446
    invoke-virtual {v3, v14}, Lsk4;->x(Z)V

    .line 447
    .line 448
    .line 449
    goto :goto_7

    .line 450
    :cond_7
    move v14, v7

    .line 451
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 452
    .line 453
    .line 454
    :goto_7
    invoke-virtual {v3}, Lsk4;->F()Lfg9;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    if-eqz v0, :cond_8

    .line 459
    .line 460
    new-instance v3, Ljo1;

    .line 461
    .line 462
    move-object/from16 v4, p0

    .line 463
    .line 464
    invoke-direct {v3, v4, v1, v2, v14}, Ljo1;-><init>(Ljava/lang/String;ZIB)V

    .line 465
    .line 466
    .line 467
    iput-object v3, v0, Lfg9;->d:Lni4;

    .line 468
    .line 469
    :cond_8
    return-void
.end method

.method public static final f(Ljava/lang/String;Lzh4;ZLq12;I)V
    .locals 37

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    check-cast v0, Lsk4;

    .line 8
    .line 9
    const v1, 0x2ed94002

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p0

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    move v4, v5

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v4, 0x2

    .line 27
    :goto_0
    or-int v4, p4, v4

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    const/16 v6, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v6, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v4, v6

    .line 41
    invoke-virtual {v0, v3}, Lsk4;->j(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    const/16 v6, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v4, v6

    .line 53
    and-int/lit16 v6, v4, 0x93

    .line 54
    .line 55
    const/16 v8, 0x92

    .line 56
    .line 57
    if-eq v6, v8, :cond_3

    .line 58
    .line 59
    const/4 v6, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/4 v6, 0x0

    .line 62
    :goto_3
    and-int/lit8 v8, v4, 0x1

    .line 63
    .line 64
    invoke-virtual {v0, v8, v6}, Lsk4;->t0(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_e

    .line 69
    .line 70
    and-int/lit8 v6, v4, 0xe

    .line 71
    .line 72
    if-ne v6, v5, :cond_4

    .line 73
    .line 74
    const/4 v5, 0x1

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/4 v5, 0x0

    .line 77
    :goto_4
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    sget-object v8, Lo12;->a:Lwq1;

    .line 82
    .line 83
    if-nez v5, :cond_5

    .line 84
    .line 85
    if-ne v6, v8, :cond_6

    .line 86
    .line 87
    :cond_5
    invoke-static {v1}, Lup6;->k(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v0, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_6
    check-cast v6, Ljava/util/List;

    .line 95
    .line 96
    invoke-static {v0}, Ld6e;->A(Lq12;)Ly7a;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    const/high16 v11, 0x3f800000    # 1.0f

    .line 101
    .line 102
    if-eqz v3, :cond_7

    .line 103
    .line 104
    const/high16 v12, 0x3f400000    # 0.75f

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_7
    move v12, v11

    .line 108
    :goto_5
    sget-object v13, Lh47;->b:Lh47;

    .line 109
    .line 110
    invoke-static {v13, v11}, Lxra;->e(Lk47;F)Lk47;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    const/4 v15, 0x0

    .line 115
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    move/from16 v16, v11

    .line 120
    .line 121
    move/from16 v17, v12

    .line 122
    .line 123
    sget-wide v11, Lls1;->m:J

    .line 124
    .line 125
    new-instance v9, Lls1;

    .line 126
    .line 127
    invoke-direct {v9, v11, v12}, Lls1;-><init>(J)V

    .line 128
    .line 129
    .line 130
    new-instance v10, Ll48;

    .line 131
    .line 132
    invoke-direct {v10, v7, v9}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    const v7, 0x3d8f5c29    # 0.07f

    .line 136
    .line 137
    .line 138
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    move v9, v4

    .line 143
    sget-wide v3, Lls1;->b:J

    .line 144
    .line 145
    new-instance v15, Lls1;

    .line 146
    .line 147
    invoke-direct {v15, v3, v4}, Lls1;-><init>(J)V

    .line 148
    .line 149
    .line 150
    new-instance v1, Ll48;

    .line 151
    .line 152
    invoke-direct {v1, v7, v15}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    const v7, 0x3f666666    # 0.9f

    .line 156
    .line 157
    .line 158
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    new-instance v15, Lls1;

    .line 163
    .line 164
    invoke-direct {v15, v3, v4}, Lls1;-><init>(J)V

    .line 165
    .line 166
    .line 167
    new-instance v3, Ll48;

    .line 168
    .line 169
    invoke-direct {v3, v7, v15}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    new-instance v7, Lls1;

    .line 177
    .line 178
    invoke-direct {v7, v11, v12}, Lls1;-><init>(J)V

    .line 179
    .line 180
    .line 181
    new-instance v11, Ll48;

    .line 182
    .line 183
    invoke-direct {v11, v4, v7}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    filled-new-array {v10, v1, v3, v11}, [Ll48;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    const/16 v3, 0xe

    .line 191
    .line 192
    const/4 v4, 0x0

    .line 193
    invoke-static {v4, v3, v1}, Lwq1;->s(FI[Ll48;)Lcf6;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-static {v14, v1}, Lb4i;->c(Lk47;Lcf6;)Lk47;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    const/4 v3, 0x1

    .line 202
    invoke-static {v1, v5, v3}, Ld6e;->D(Lk47;Ly7a;Z)Lk47;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    const/high16 v3, 0x41c00000    # 24.0f

    .line 207
    .line 208
    const/high16 v4, 0x42b00000    # 88.0f

    .line 209
    .line 210
    invoke-static {v1, v3, v4}, Lt21;->H(Lk47;FF)Lk47;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    sget-object v3, Lig2;->c:Lnd0;

    .line 215
    .line 216
    sget-object v4, Lwq1;->O:Lmv0;

    .line 217
    .line 218
    const/4 v5, 0x0

    .line 219
    invoke-static {v3, v4, v0, v5}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    iget-wide v10, v0, Lsk4;->T:J

    .line 224
    .line 225
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    invoke-static {v0, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    sget-object v10, Li12;->k:Laz4;

    .line 238
    .line 239
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 243
    .line 244
    .line 245
    iget-boolean v10, v0, Lsk4;->S:Z

    .line 246
    .line 247
    if-eqz v10, :cond_8

    .line 248
    .line 249
    sget-object v10, La46;->u0:Lu36;

    .line 250
    .line 251
    invoke-virtual {v0, v10}, Lsk4;->p(Lxh4;)V

    .line 252
    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_8
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 256
    .line 257
    .line 258
    :goto_6
    sget-object v10, Laz4;->f:Lta;

    .line 259
    .line 260
    invoke-static {v0, v10, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    sget-object v3, Laz4;->e:Lta;

    .line 264
    .line 265
    invoke-static {v0, v3, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    sget-object v4, Laz4;->H:Lta;

    .line 273
    .line 274
    invoke-static {v0, v4, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v0}, Lsa5;->Z(Lq12;)V

    .line 278
    .line 279
    .line 280
    sget-object v3, Laz4;->d:Lta;

    .line 281
    .line 282
    invoke-static {v0, v3, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    const v1, 0x71cb1fac

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v1}, Lsk4;->E0(I)V

    .line 289
    .line 290
    .line 291
    check-cast v6, Ljava/lang/Iterable;

    .line 292
    .line 293
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    if-eqz v3, :cond_d

    .line 302
    .line 303
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    check-cast v3, Ljo6;

    .line 308
    .line 309
    iget-object v4, v3, Ljo6;->b:Ljava/lang/String;

    .line 310
    .line 311
    sget-object v6, Li7c;->a:Ljl3;

    .line 312
    .line 313
    invoke-virtual {v0, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    check-cast v6, Lg7c;

    .line 318
    .line 319
    iget-object v6, v6, Lg7c;->i:Lxpb;

    .line 320
    .line 321
    move/from16 v11, v17

    .line 322
    .line 323
    invoke-static {v6, v11}, Lup6;->l(Lxpb;F)Lxpb;

    .line 324
    .line 325
    .line 326
    move-result-object v25

    .line 327
    sget-object v12, Lde4;->M:Lde4;

    .line 328
    .line 329
    sget-wide v6, Lls1;->f:J

    .line 330
    .line 331
    const v10, 0x3f4ccccd    # 0.8f

    .line 332
    .line 333
    .line 334
    invoke-static {v10, v6, v7}, Lls1;->b(FJ)J

    .line 335
    .line 336
    .line 337
    move-result-wide v6

    .line 338
    const/16 v10, 0x1e

    .line 339
    .line 340
    invoke-static {v10}, Lsa5;->N(I)J

    .line 341
    .line 342
    .line 343
    move-result-wide v14

    .line 344
    invoke-static {v14, v15}, Lsa5;->n(J)V

    .line 345
    .line 346
    .line 347
    const-wide v17, 0xff00000000L

    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    move-wide/from16 v21, v6

    .line 353
    .line 354
    and-long v5, v14, v17

    .line 355
    .line 356
    invoke-static {v11, v14, v15, v5, v6}, Leg5;->g(FJJ)J

    .line 357
    .line 358
    .line 359
    move-result-wide v5

    .line 360
    move/from16 v7, v16

    .line 361
    .line 362
    invoke-static {v13, v7}, Lxra;->g(Lk47;F)Lk47;

    .line 363
    .line 364
    .line 365
    move-result-object v14

    .line 366
    sget-object v15, Lema;->a:Ljl3;

    .line 367
    .line 368
    invoke-virtual {v0, v15}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v15

    .line 372
    check-cast v15, Ldma;

    .line 373
    .line 374
    iget-object v15, v15, Ldma;->b:Ldy9;

    .line 375
    .line 376
    invoke-static {v14, v15}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 377
    .line 378
    .line 379
    move-result-object v26

    .line 380
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v14

    .line 384
    if-ne v14, v8, :cond_9

    .line 385
    .line 386
    invoke-static {v0}, Lvd2;->g(Lsk4;)Lqa7;

    .line 387
    .line 388
    .line 389
    move-result-object v14

    .line 390
    :cond_9
    move-object/from16 v27, v14

    .line 391
    .line 392
    check-cast v27, Lqa7;

    .line 393
    .line 394
    and-int/lit8 v14, v9, 0x70

    .line 395
    .line 396
    const/16 v15, 0x20

    .line 397
    .line 398
    if-ne v14, v15, :cond_a

    .line 399
    .line 400
    const/4 v14, 0x1

    .line 401
    goto :goto_8

    .line 402
    :cond_a
    const/4 v14, 0x0

    .line 403
    :goto_8
    invoke-virtual {v0, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v16

    .line 407
    or-int v14, v14, v16

    .line 408
    .line 409
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    if-nez v14, :cond_b

    .line 414
    .line 415
    if-ne v7, v8, :cond_c

    .line 416
    .line 417
    :cond_b
    new-instance v7, Lz96;

    .line 418
    .line 419
    const/4 v14, 0x1

    .line 420
    invoke-direct {v7, v2, v3, v14}, Lz96;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    :cond_c
    move-object/from16 v32, v7

    .line 427
    .line 428
    check-cast v32, Lxh4;

    .line 429
    .line 430
    const/16 v33, 0x1c

    .line 431
    .line 432
    const/16 v28, 0x0

    .line 433
    .line 434
    const/16 v29, 0x0

    .line 435
    .line 436
    const/16 v30, 0x0

    .line 437
    .line 438
    const/16 v31, 0x0

    .line 439
    .line 440
    invoke-static/range {v26 .. v33}, Lqk5;->F(Lk47;Lqa7;Lnv9;ZLjava/lang/String;Lov9;Lxh4;I)Lk47;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    const/high16 v7, 0x40a00000    # 5.0f

    .line 445
    .line 446
    mul-float/2addr v7, v11

    .line 447
    const/4 v10, 0x1

    .line 448
    const/4 v14, 0x0

    .line 449
    invoke-static {v3, v14, v7, v10}, Lt21;->I(Lk47;FFI)Lk47;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    new-instance v7, Ljlb;

    .line 454
    .line 455
    const/4 v10, 0x5

    .line 456
    invoke-direct {v7, v10}, Ljlb;-><init>(I)V

    .line 457
    .line 458
    .line 459
    const/16 v28, 0x0

    .line 460
    .line 461
    const v29, 0x1f3b8

    .line 462
    .line 463
    .line 464
    move-object v10, v8

    .line 465
    const/4 v8, 0x0

    .line 466
    move/from16 v17, v9

    .line 467
    .line 468
    move-object/from16 v20, v10

    .line 469
    .line 470
    const-wide/16 v9, 0x0

    .line 471
    .line 472
    move/from16 v23, v11

    .line 473
    .line 474
    const/4 v11, 0x0

    .line 475
    move-object/from16 v24, v13

    .line 476
    .line 477
    const/4 v13, 0x0

    .line 478
    const-wide/16 v14, 0x0

    .line 479
    .line 480
    const/high16 v30, 0x3f800000    # 1.0f

    .line 481
    .line 482
    const/16 v16, 0x0

    .line 483
    .line 484
    move-object/from16 v31, v20

    .line 485
    .line 486
    const/16 v20, 0x0

    .line 487
    .line 488
    move-wide/from16 v18, v5

    .line 489
    .line 490
    move/from16 v5, v17

    .line 491
    .line 492
    move-object/from16 v17, v7

    .line 493
    .line 494
    move-wide/from16 v6, v21

    .line 495
    .line 496
    const/16 v22, 0x0

    .line 497
    .line 498
    const/16 v21, 0x0

    .line 499
    .line 500
    move/from16 v33, v22

    .line 501
    .line 502
    const/16 v22, 0x0

    .line 503
    .line 504
    move/from16 v34, v23

    .line 505
    .line 506
    const/16 v23, 0x0

    .line 507
    .line 508
    move-object/from16 v35, v24

    .line 509
    .line 510
    const/16 v24, 0x0

    .line 511
    .line 512
    const v27, 0x180180

    .line 513
    .line 514
    .line 515
    move-object/from16 v26, v0

    .line 516
    .line 517
    move v0, v5

    .line 518
    move-object v5, v3

    .line 519
    move/from16 v3, v33

    .line 520
    .line 521
    invoke-static/range {v4 .. v29}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 522
    .line 523
    .line 524
    move v9, v0

    .line 525
    move v5, v3

    .line 526
    move-object/from16 v0, v26

    .line 527
    .line 528
    move/from16 v16, v30

    .line 529
    .line 530
    move-object/from16 v8, v31

    .line 531
    .line 532
    move/from16 v17, v34

    .line 533
    .line 534
    move-object/from16 v13, v35

    .line 535
    .line 536
    goto/16 :goto_7

    .line 537
    .line 538
    :cond_d
    move-object v4, v0

    .line 539
    move v3, v5

    .line 540
    invoke-virtual {v4, v3}, Lsk4;->x(Z)V

    .line 541
    .line 542
    .line 543
    const/4 v14, 0x1

    .line 544
    invoke-virtual {v4, v14}, Lsk4;->x(Z)V

    .line 545
    .line 546
    .line 547
    goto :goto_9

    .line 548
    :cond_e
    move-object v4, v0

    .line 549
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 550
    .line 551
    .line 552
    :goto_9
    invoke-virtual {v4}, Lsk4;->F()Lfg9;

    .line 553
    .line 554
    .line 555
    move-result-object v6

    .line 556
    if-eqz v6, :cond_f

    .line 557
    .line 558
    new-instance v0, Lkc;

    .line 559
    .line 560
    const/16 v5, 0xa

    .line 561
    .line 562
    move-object/from16 v1, p0

    .line 563
    .line 564
    move/from16 v3, p2

    .line 565
    .line 566
    move/from16 v4, p4

    .line 567
    .line 568
    invoke-direct/range {v0 .. v5}, Lkc;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZIB)V

    .line 569
    .line 570
    .line 571
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 572
    .line 573
    :cond_f
    return-void
.end method

.method public static final g(Ljava/lang/String;Lfl2;Lk47;Lq12;I)V
    .locals 31

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move/from16 v4, p4

    .line 4
    .line 5
    sget-object v0, Laz4;->d:Lta;

    .line 6
    .line 7
    sget-object v1, Laz4;->H:Lta;

    .line 8
    .line 9
    sget-object v2, Laz4;->e:Lta;

    .line 10
    .line 11
    sget-object v5, Laz4;->f:Lta;

    .line 12
    .line 13
    sget-object v9, Lwq1;->f:Lov0;

    .line 14
    .line 15
    const/high16 v6, 0x3f800000    # 1.0f

    .line 16
    .line 17
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    move-object/from16 v15, p3

    .line 22
    .line 23
    check-cast v15, Lsk4;

    .line 24
    .line 25
    const v8, 0x778e2132

    .line 26
    .line 27
    .line 28
    invoke-virtual {v15, v8}, Lsk4;->G0(I)Lsk4;

    .line 29
    .line 30
    .line 31
    and-int/lit8 v8, v4, 0x6

    .line 32
    .line 33
    if-nez v8, :cond_1

    .line 34
    .line 35
    move-object/from16 v8, p0

    .line 36
    .line 37
    invoke-virtual {v15, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v12

    .line 41
    if-eqz v12, :cond_0

    .line 42
    .line 43
    const/4 v12, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v12, 0x2

    .line 46
    :goto_0
    or-int/2addr v12, v4

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object/from16 v8, p0

    .line 49
    .line 50
    move v12, v4

    .line 51
    :goto_1
    and-int/lit8 v13, v4, 0x30

    .line 52
    .line 53
    if-nez v13, :cond_3

    .line 54
    .line 55
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 56
    .line 57
    .line 58
    move-result v13

    .line 59
    invoke-virtual {v15, v13}, Lsk4;->g(I)Z

    .line 60
    .line 61
    .line 62
    move-result v13

    .line 63
    if-eqz v13, :cond_2

    .line 64
    .line 65
    const/16 v13, 0x20

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/16 v13, 0x10

    .line 69
    .line 70
    :goto_2
    or-int/2addr v12, v13

    .line 71
    :cond_3
    and-int/lit16 v13, v4, 0x180

    .line 72
    .line 73
    if-nez v13, :cond_5

    .line 74
    .line 75
    invoke-virtual {v15, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v13

    .line 79
    if-eqz v13, :cond_4

    .line 80
    .line 81
    const/16 v13, 0x100

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    const/16 v13, 0x80

    .line 85
    .line 86
    :goto_3
    or-int/2addr v12, v13

    .line 87
    :cond_5
    and-int/lit16 v13, v12, 0x93

    .line 88
    .line 89
    const/16 v14, 0x92

    .line 90
    .line 91
    move/from16 v16, v12

    .line 92
    .line 93
    const/4 v12, 0x0

    .line 94
    if-eq v13, v14, :cond_6

    .line 95
    .line 96
    const/4 v13, 0x1

    .line 97
    goto :goto_4

    .line 98
    :cond_6
    move v13, v12

    .line 99
    :goto_4
    and-int/lit8 v14, v16, 0x1

    .line 100
    .line 101
    invoke-virtual {v15, v14, v13}, Lsk4;->t0(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    if-eqz v13, :cond_24

    .line 106
    .line 107
    invoke-static/range {p1 .. p1}, Lup6;->m(Lfl2;)Lcp6;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    sget-object v14, Lfl2;->c:Lfl2;

    .line 112
    .line 113
    move-object/from16 v6, p1

    .line 114
    .line 115
    if-ne v6, v14, :cond_7

    .line 116
    .line 117
    invoke-static {v8}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v14

    .line 121
    if-nez v14, :cond_7

    .line 122
    .line 123
    const/16 v19, 0x1

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_7
    move/from16 v19, v12

    .line 127
    .line 128
    :goto_5
    const/16 v20, 0x0

    .line 129
    .line 130
    if-eqz v19, :cond_8

    .line 131
    .line 132
    const v14, -0x3375103e    # -7.284277E7f

    .line 133
    .line 134
    .line 135
    invoke-virtual {v15, v14}, Lsk4;->E0(I)V

    .line 136
    .line 137
    .line 138
    const-string v14, "glassPulse"

    .line 139
    .line 140
    invoke-static {v14, v15, v12}, Lve1;->U(Ljava/lang/String;Lq12;I)Lic5;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    invoke-virtual {v15, v12}, Lsk4;->x(Z)V

    .line 145
    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_8
    const v14, -0x3b2c2b95

    .line 149
    .line 150
    .line 151
    invoke-virtual {v15, v14}, Lsk4;->E0(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v15, v12}, Lsk4;->x(Z)V

    .line 155
    .line 156
    .line 157
    move-object/from16 v14, v20

    .line 158
    .line 159
    :goto_6
    sget-object v10, Lpn9;->b:Lpn9;

    .line 160
    .line 161
    if-nez v14, :cond_9

    .line 162
    .line 163
    const v11, -0x3b2a8a89

    .line 164
    .line 165
    .line 166
    invoke-virtual {v15, v11}, Lsk4;->E0(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v15, v12}, Lsk4;->x(Z)V

    .line 170
    .line 171
    .line 172
    move-object/from16 v23, v0

    .line 173
    .line 174
    move-object/from16 v21, v1

    .line 175
    .line 176
    move-object v4, v10

    .line 177
    move v1, v12

    .line 178
    move-object v3, v13

    .line 179
    move-object v10, v14

    .line 180
    move/from16 v22, v16

    .line 181
    .line 182
    move-object/from16 v11, v20

    .line 183
    .line 184
    const/4 v0, 0x2

    .line 185
    const/4 v6, 0x4

    .line 186
    goto :goto_7

    .line 187
    :cond_9
    const v11, -0x3374fc36    # -7.288379E7f

    .line 188
    .line 189
    .line 190
    invoke-virtual {v15, v11}, Lsk4;->E0(I)V

    .line 191
    .line 192
    .line 193
    const/16 v11, 0x960

    .line 194
    .line 195
    sget-object v3, Lul3;->c:Lfk2;

    .line 196
    .line 197
    const/4 v4, 0x2

    .line 198
    invoke-static {v11, v12, v3, v4}, Lqri;->J(IILtl3;I)Lg4c;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    move-object/from16 v21, v13

    .line 203
    .line 204
    const/4 v4, 0x4

    .line 205
    const-wide/16 v12, 0x0

    .line 206
    .line 207
    invoke-static {v3, v10, v12, v13, v4}, Lqri;->v(Lel3;Lpn9;JI)Lfc5;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    move/from16 v22, v16

    .line 212
    .line 213
    const/16 v16, 0x71b8

    .line 214
    .line 215
    const/16 v23, 0x2

    .line 216
    .line 217
    const/16 v17, 0x0

    .line 218
    .line 219
    const/16 v24, 0x0

    .line 220
    .line 221
    const v11, 0x3d23d70a    # 0.04f

    .line 222
    .line 223
    .line 224
    const v12, 0x3df5c28f    # 0.12f

    .line 225
    .line 226
    .line 227
    move-object v13, v10

    .line 228
    move-object v10, v14

    .line 229
    const-string v14, "pulseGlowAlpha"

    .line 230
    .line 231
    move/from16 v6, v23

    .line 232
    .line 233
    move-object/from16 v23, v0

    .line 234
    .line 235
    move v0, v6

    .line 236
    move v6, v4

    .line 237
    move-object v4, v13

    .line 238
    move-object v13, v3

    .line 239
    move-object/from16 v3, v21

    .line 240
    .line 241
    move-object/from16 v21, v1

    .line 242
    .line 243
    move/from16 v1, v24

    .line 244
    .line 245
    invoke-static/range {v10 .. v17}, Lve1;->m(Lic5;FFLfc5;Ljava/lang/String;Lq12;II)Lgc5;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    invoke-virtual {v15, v1}, Lsk4;->x(Z)V

    .line 250
    .line 251
    .line 252
    :goto_7
    sget-object v12, Lo12;->a:Lwq1;

    .line 253
    .line 254
    if-nez v11, :cond_b

    .line 255
    .line 256
    const v11, -0x3b25e2f8

    .line 257
    .line 258
    .line 259
    invoke-virtual {v15, v11}, Lsk4;->E0(I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    if-ne v11, v12, :cond_a

    .line 267
    .line 268
    iget v11, v3, Lcp6;->e:F

    .line 269
    .line 270
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 271
    .line 272
    .line 273
    move-result-object v11

    .line 274
    invoke-static {v11}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    invoke-virtual {v15, v11}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_a
    check-cast v11, Lyb7;

    .line 282
    .line 283
    :goto_8
    invoke-virtual {v15, v1}, Lsk4;->x(Z)V

    .line 284
    .line 285
    .line 286
    move-object/from16 v24, v11

    .line 287
    .line 288
    goto :goto_9

    .line 289
    :cond_b
    const v13, -0x3374fe19    # -7.287993E7f

    .line 290
    .line 291
    .line 292
    invoke-virtual {v15, v13}, Lsk4;->E0(I)V

    .line 293
    .line 294
    .line 295
    goto :goto_8

    .line 296
    :goto_9
    if-nez v10, :cond_c

    .line 297
    .line 298
    const v11, -0x3b23ed0a

    .line 299
    .line 300
    .line 301
    invoke-virtual {v15, v11}, Lsk4;->E0(I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v15, v1}, Lsk4;->x(Z)V

    .line 305
    .line 306
    .line 307
    move-object v6, v12

    .line 308
    move-object/from16 v11, v20

    .line 309
    .line 310
    goto :goto_a

    .line 311
    :cond_c
    const v11, -0x3374c595    # -7.299567E7f

    .line 312
    .line 313
    .line 314
    invoke-virtual {v15, v11}, Lsk4;->E0(I)V

    .line 315
    .line 316
    .line 317
    const/16 v11, 0xbb8

    .line 318
    .line 319
    sget-object v13, Lul3;->c:Lfk2;

    .line 320
    .line 321
    invoke-static {v11, v1, v13, v0}, Lqri;->J(IILtl3;I)Lg4c;

    .line 322
    .line 323
    .line 324
    move-result-object v11

    .line 325
    const-wide/16 v13, 0x0

    .line 326
    .line 327
    invoke-static {v11, v4, v13, v14, v6}, Lqri;->v(Lel3;Lpn9;JI)Lfc5;

    .line 328
    .line 329
    .line 330
    move-result-object v11

    .line 331
    const/16 v16, 0x71b8

    .line 332
    .line 333
    const/16 v17, 0x0

    .line 334
    .line 335
    move-object v13, v11

    .line 336
    const v11, 0x3f266666    # 0.65f

    .line 337
    .line 338
    .line 339
    move-object v14, v12

    .line 340
    const v12, 0x3f59999a    # 0.85f

    .line 341
    .line 342
    .line 343
    move-object/from16 v27, v14

    .line 344
    .line 345
    const-string v14, "pulseGlowRadius"

    .line 346
    .line 347
    move-object/from16 v6, v27

    .line 348
    .line 349
    invoke-static/range {v10 .. v17}, Lve1;->m(Lic5;FFLfc5;Ljava/lang/String;Lq12;II)Lgc5;

    .line 350
    .line 351
    .line 352
    move-result-object v11

    .line 353
    invoke-virtual {v15, v1}, Lsk4;->x(Z)V

    .line 354
    .line 355
    .line 356
    :goto_a
    if-nez v11, :cond_e

    .line 357
    .line 358
    const v11, -0x3b1f40a1

    .line 359
    .line 360
    .line 361
    invoke-virtual {v15, v11}, Lsk4;->E0(I)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    if-ne v11, v6, :cond_d

    .line 369
    .line 370
    iget v11, v3, Lcp6;->f:F

    .line 371
    .line 372
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 373
    .line 374
    .line 375
    move-result-object v11

    .line 376
    invoke-static {v11}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 377
    .line 378
    .line 379
    move-result-object v11

    .line 380
    invoke-virtual {v15, v11}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :cond_d
    check-cast v11, Lyb7;

    .line 384
    .line 385
    :goto_b
    invoke-virtual {v15, v1}, Lsk4;->x(Z)V

    .line 386
    .line 387
    .line 388
    move-object/from16 v27, v11

    .line 389
    .line 390
    goto :goto_c

    .line 391
    :cond_e
    const v12, -0x3374c76f    # -7.299188E7f

    .line 392
    .line 393
    .line 394
    invoke-virtual {v15, v12}, Lsk4;->E0(I)V

    .line 395
    .line 396
    .line 397
    goto :goto_b

    .line 398
    :goto_c
    if-nez v10, :cond_f

    .line 399
    .line 400
    const v11, -0x3b1d114d

    .line 401
    .line 402
    .line 403
    invoke-virtual {v15, v11}, Lsk4;->E0(I)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v15, v1}, Lsk4;->x(Z)V

    .line 407
    .line 408
    .line 409
    move-object/from16 v11, v20

    .line 410
    .line 411
    goto :goto_d

    .line 412
    :cond_f
    const v11, -0x33748cf2    # -7.311166E7f

    .line 413
    .line 414
    .line 415
    invoke-virtual {v15, v11}, Lsk4;->E0(I)V

    .line 416
    .line 417
    .line 418
    const/16 v11, 0xaf0

    .line 419
    .line 420
    sget-object v12, Lul3;->c:Lfk2;

    .line 421
    .line 422
    invoke-static {v11, v1, v12, v0}, Lqri;->J(IILtl3;I)Lg4c;

    .line 423
    .line 424
    .line 425
    move-result-object v11

    .line 426
    const-wide/16 v12, 0x0

    .line 427
    .line 428
    const/4 v14, 0x4

    .line 429
    invoke-static {v11, v4, v12, v13, v14}, Lqri;->v(Lel3;Lpn9;JI)Lfc5;

    .line 430
    .line 431
    .line 432
    move-result-object v11

    .line 433
    const/16 v16, 0x71b8

    .line 434
    .line 435
    const/16 v17, 0x0

    .line 436
    .line 437
    move-object v13, v11

    .line 438
    const/high16 v11, 0x3f000000    # 0.5f

    .line 439
    .line 440
    const v12, 0x3f19999a    # 0.6f

    .line 441
    .line 442
    .line 443
    const-string v14, "pulseBackdropAlpha"

    .line 444
    .line 445
    invoke-static/range {v10 .. v17}, Lve1;->m(Lic5;FFLfc5;Ljava/lang/String;Lq12;II)Lgc5;

    .line 446
    .line 447
    .line 448
    move-result-object v11

    .line 449
    invoke-virtual {v15, v1}, Lsk4;->x(Z)V

    .line 450
    .line 451
    .line 452
    :goto_d
    if-nez v11, :cond_11

    .line 453
    .line 454
    const v11, -0x3b185a3c

    .line 455
    .line 456
    .line 457
    invoke-virtual {v15, v11}, Lsk4;->E0(I)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v11

    .line 464
    if-ne v11, v6, :cond_10

    .line 465
    .line 466
    iget v11, v3, Lcp6;->b:F

    .line 467
    .line 468
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 469
    .line 470
    .line 471
    move-result-object v11

    .line 472
    invoke-static {v11}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 473
    .line 474
    .line 475
    move-result-object v11

    .line 476
    invoke-virtual {v15, v11}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    :cond_10
    check-cast v11, Lyb7;

    .line 480
    .line 481
    :goto_e
    invoke-virtual {v15, v1}, Lsk4;->x(Z)V

    .line 482
    .line 483
    .line 484
    move-object/from16 v28, v11

    .line 485
    .line 486
    goto :goto_f

    .line 487
    :cond_11
    const v12, -0x33748ed1    # -7.310783E7f

    .line 488
    .line 489
    .line 490
    invoke-virtual {v15, v12}, Lsk4;->E0(I)V

    .line 491
    .line 492
    .line 493
    goto :goto_e

    .line 494
    :goto_f
    if-nez v10, :cond_12

    .line 495
    .line 496
    const v4, -0x3b15fc49

    .line 497
    .line 498
    .line 499
    invoke-virtual {v15, v4}, Lsk4;->E0(I)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v15, v1}, Lsk4;->x(Z)V

    .line 503
    .line 504
    .line 505
    goto :goto_10

    .line 506
    :cond_12
    const v11, -0x33745276    # -7.323144E7f

    .line 507
    .line 508
    .line 509
    invoke-virtual {v15, v11}, Lsk4;->E0(I)V

    .line 510
    .line 511
    .line 512
    const/16 v11, 0x7d0

    .line 513
    .line 514
    sget-object v12, Lvl3;->d:Ljs;

    .line 515
    .line 516
    invoke-static {v11, v1, v12, v0}, Lqri;->J(IILtl3;I)Lg4c;

    .line 517
    .line 518
    .line 519
    move-result-object v11

    .line 520
    const-wide/16 v12, 0x0

    .line 521
    .line 522
    const/4 v14, 0x4

    .line 523
    invoke-static {v11, v4, v12, v13, v14}, Lqri;->v(Lel3;Lpn9;JI)Lfc5;

    .line 524
    .line 525
    .line 526
    move-result-object v13

    .line 527
    const/16 v16, 0x71b8

    .line 528
    .line 529
    const/16 v17, 0x0

    .line 530
    .line 531
    const/high16 v11, 0x3f800000    # 1.0f

    .line 532
    .line 533
    const v12, 0x3f6147ae    # 0.88f

    .line 534
    .line 535
    .line 536
    const-string v14, "textShimmerAlpha"

    .line 537
    .line 538
    invoke-static/range {v10 .. v17}, Lve1;->m(Lic5;FFLfc5;Ljava/lang/String;Lq12;II)Lgc5;

    .line 539
    .line 540
    .line 541
    move-result-object v20

    .line 542
    invoke-virtual {v15, v1}, Lsk4;->x(Z)V

    .line 543
    .line 544
    .line 545
    :goto_10
    if-nez v20, :cond_14

    .line 546
    .line 547
    const v4, -0x3b1155cf

    .line 548
    .line 549
    .line 550
    invoke-virtual {v15, v4}, Lsk4;->E0(I)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    if-ne v4, v6, :cond_13

    .line 558
    .line 559
    invoke-static {v7}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    invoke-virtual {v15, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    :cond_13
    move-object/from16 v20, v4

    .line 567
    .line 568
    check-cast v20, Lyb7;

    .line 569
    .line 570
    :goto_11
    invoke-virtual {v15, v1}, Lsk4;->x(Z)V

    .line 571
    .line 572
    .line 573
    move-object/from16 v4, v20

    .line 574
    .line 575
    goto :goto_12

    .line 576
    :cond_14
    const v4, -0x33745462    # -7.32275E7f

    .line 577
    .line 578
    .line 579
    invoke-virtual {v15, v4}, Lsk4;->E0(I)V

    .line 580
    .line 581
    .line 582
    goto :goto_11

    .line 583
    :goto_12
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v10

    .line 587
    if-ne v10, v6, :cond_15

    .line 588
    .line 589
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 590
    .line 591
    invoke-static {v10}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 592
    .line 593
    .line 594
    move-result-object v10

    .line 595
    invoke-virtual {v15, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    :cond_15
    check-cast v10, Lyb7;

    .line 599
    .line 600
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 601
    .line 602
    .line 603
    move-result v11

    .line 604
    if-lez v11, :cond_16

    .line 605
    .line 606
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 607
    .line 608
    invoke-interface {v10, v11}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    :cond_16
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 612
    .line 613
    .line 614
    move-result v11

    .line 615
    const/4 v12, 0x0

    .line 616
    if-lez v11, :cond_17

    .line 617
    .line 618
    move-object v11, v10

    .line 619
    const/high16 v10, 0x3f800000    # 1.0f

    .line 620
    .line 621
    goto :goto_13

    .line 622
    :cond_17
    move-object v11, v10

    .line 623
    move v10, v12

    .line 624
    :goto_13
    const/16 v13, 0x320

    .line 625
    .line 626
    sget-object v14, Lul3;->f:Lfk2;

    .line 627
    .line 628
    invoke-static {v13, v1, v14, v0}, Lqri;->J(IILtl3;I)Lg4c;

    .line 629
    .line 630
    .line 631
    move-result-object v13

    .line 632
    move-object v14, v15

    .line 633
    const/16 v15, 0xc00

    .line 634
    .line 635
    const/16 v16, 0x14

    .line 636
    .line 637
    move/from16 v17, v12

    .line 638
    .line 639
    const-string v12, "containerAlpha"

    .line 640
    .line 641
    move-object/from16 v20, v11

    .line 642
    .line 643
    move-object v11, v13

    .line 644
    const/4 v13, 0x0

    .line 645
    invoke-static/range {v10 .. v16}, Lrw;->b(FLsz3;Ljava/lang/String;Lzh4;Lq12;II)Ln6b;

    .line 646
    .line 647
    .line 648
    move-result-object v10

    .line 649
    move-object v15, v14

    .line 650
    invoke-interface/range {v20 .. v20}, Ln6b;->getValue()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v11

    .line 654
    check-cast v11, Ljava/lang/Boolean;

    .line 655
    .line 656
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 657
    .line 658
    .line 659
    move-result v11

    .line 660
    if-nez v11, :cond_18

    .line 661
    .line 662
    invoke-virtual {v15}, Lsk4;->F()Lfg9;

    .line 663
    .line 664
    .line 665
    move-result-object v6

    .line 666
    if-eqz v6, :cond_25

    .line 667
    .line 668
    new-instance v0, Lfp6;

    .line 669
    .line 670
    const/4 v5, 0x2

    .line 671
    move-object/from16 v2, p1

    .line 672
    .line 673
    move-object/from16 v3, p2

    .line 674
    .line 675
    move/from16 v4, p4

    .line 676
    .line 677
    move-object v1, v8

    .line 678
    invoke-direct/range {v0 .. v5}, Lfp6;-><init>(Ljava/lang/String;Lfl2;Lk47;IB)V

    .line 679
    .line 680
    .line 681
    :goto_14
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 682
    .line 683
    return-void

    .line 684
    :cond_18
    move-object/from16 v8, p2

    .line 685
    .line 686
    sget-object v12, La46;->u0:Lu36;

    .line 687
    .line 688
    if-eqz v19, :cond_1f

    .line 689
    .line 690
    const v13, -0x3b08c739

    .line 691
    .line 692
    .line 693
    invoke-virtual {v15, v13}, Lsk4;->E0(I)V

    .line 694
    .line 695
    .line 696
    invoke-interface/range {v24 .. v24}, Ln6b;->getValue()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v13

    .line 700
    check-cast v13, Ljava/lang/Number;

    .line 701
    .line 702
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 703
    .line 704
    .line 705
    move-result v13

    .line 706
    invoke-interface/range {v27 .. v27}, Ln6b;->getValue()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v14

    .line 710
    check-cast v14, Ljava/lang/Number;

    .line 711
    .line 712
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 713
    .line 714
    .line 715
    move-result v14

    .line 716
    invoke-interface/range {v28 .. v28}, Ln6b;->getValue()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v16

    .line 720
    check-cast v16, Ljava/lang/Number;

    .line 721
    .line 722
    const v19, 0x186d80

    .line 723
    .line 724
    .line 725
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    .line 726
    .line 727
    .line 728
    move-result v11

    .line 729
    move/from16 v24, v1

    .line 730
    .line 731
    iget-object v1, v3, Lcp6;->g:Lni4;

    .line 732
    .line 733
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    invoke-interface {v1, v15, v0}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    check-cast v0, Lxpb;

    .line 742
    .line 743
    iget-object v1, v0, Lxpb;->b:Ly48;

    .line 744
    .line 745
    move-object/from16 v20, v0

    .line 746
    .line 747
    iget-wide v0, v1, Ly48;->c:J

    .line 748
    .line 749
    invoke-static {v0, v1}, Lsa5;->n(J)V

    .line 750
    .line 751
    .line 752
    const-wide v25, 0xff00000000L

    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    move-object/from16 v28, v4

    .line 758
    .line 759
    move-object/from16 v27, v5

    .line 760
    .line 761
    and-long v4, v0, v25

    .line 762
    .line 763
    move-object/from16 v25, v2

    .line 764
    .line 765
    const/high16 v2, 0x40000000    # 2.0f

    .line 766
    .line 767
    invoke-static {v2, v0, v1, v4, v5}, Leg5;->g(FJJ)J

    .line 768
    .line 769
    .line 770
    move-result-wide v0

    .line 771
    invoke-virtual {v15, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    move-result v2

    .line 775
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v4

    .line 779
    if-nez v2, :cond_19

    .line 780
    .line 781
    if-ne v4, v6, :cond_1a

    .line 782
    .line 783
    :cond_19
    new-instance v4, Lcy0;

    .line 784
    .line 785
    const/16 v2, 0x1c

    .line 786
    .line 787
    invoke-direct {v4, v10, v2}, Lcy0;-><init>(Ln6b;B)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v15, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    :cond_1a
    check-cast v4, Lzh4;

    .line 794
    .line 795
    invoke-static {v8, v4}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    const/high16 v4, 0x3f800000    # 1.0f

    .line 800
    .line 801
    invoke-static {v2, v4}, Lxra;->g(Lk47;F)Lk47;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    invoke-virtual {v15, v13}, Lsk4;->f(F)Z

    .line 806
    .line 807
    .line 808
    move-result v4

    .line 809
    invoke-virtual {v15, v14}, Lsk4;->f(F)Z

    .line 810
    .line 811
    .line 812
    move-result v5

    .line 813
    or-int/2addr v4, v5

    .line 814
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v5

    .line 818
    if-nez v4, :cond_1b

    .line 819
    .line 820
    if-ne v5, v6, :cond_1c

    .line 821
    .line 822
    :cond_1b
    new-instance v5, Lou1;

    .line 823
    .line 824
    const/4 v4, 0x5

    .line 825
    invoke-direct {v5, v13, v14, v4}, Lou1;-><init>(FFB)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v15, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 829
    .line 830
    .line 831
    :cond_1c
    check-cast v5, Lzh4;

    .line 832
    .line 833
    sget-object v4, Lh47;->b:Lh47;

    .line 834
    .line 835
    invoke-static {v4, v5}, Lig2;->n(Lk47;Lzh4;)Lk47;

    .line 836
    .line 837
    .line 838
    move-result-object v4

    .line 839
    invoke-interface {v2, v4}, Lk47;->e(Lk47;)Lk47;

    .line 840
    .line 841
    .line 842
    move-result-object v2

    .line 843
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 844
    .line 845
    .line 846
    move-result-object v4

    .line 847
    sget-wide v13, Lls1;->m:J

    .line 848
    .line 849
    new-instance v5, Lls1;

    .line 850
    .line 851
    invoke-direct {v5, v13, v14}, Lls1;-><init>(J)V

    .line 852
    .line 853
    .line 854
    new-instance v10, Ll48;

    .line 855
    .line 856
    invoke-direct {v10, v4, v5}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 857
    .line 858
    .line 859
    const v4, 0x3da3d70a    # 0.08f

    .line 860
    .line 861
    .line 862
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 863
    .line 864
    .line 865
    move-result-object v4

    .line 866
    move-object/from16 v18, v6

    .line 867
    .line 868
    sget-wide v5, Lls1;->b:J

    .line 869
    .line 870
    const v26, 0x3dcccccd    # 0.1f

    .line 871
    .line 872
    .line 873
    sub-float v8, v11, v26

    .line 874
    .line 875
    move-wide/from16 v29, v0

    .line 876
    .line 877
    invoke-static {v8, v5, v6}, Lls1;->b(FJ)J

    .line 878
    .line 879
    .line 880
    move-result-wide v0

    .line 881
    move-object/from16 v26, v12

    .line 882
    .line 883
    new-instance v12, Lls1;

    .line 884
    .line 885
    invoke-direct {v12, v0, v1}, Lls1;-><init>(J)V

    .line 886
    .line 887
    .line 888
    new-instance v0, Ll48;

    .line 889
    .line 890
    invoke-direct {v0, v4, v12}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 891
    .line 892
    .line 893
    const/high16 v1, 0x3f000000    # 0.5f

    .line 894
    .line 895
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 896
    .line 897
    .line 898
    move-result-object v1

    .line 899
    invoke-static {v11, v5, v6}, Lls1;->b(FJ)J

    .line 900
    .line 901
    .line 902
    move-result-wide v11

    .line 903
    new-instance v4, Lls1;

    .line 904
    .line 905
    invoke-direct {v4, v11, v12}, Lls1;-><init>(J)V

    .line 906
    .line 907
    .line 908
    new-instance v11, Ll48;

    .line 909
    .line 910
    invoke-direct {v11, v1, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 911
    .line 912
    .line 913
    const v1, 0x3f6b851f    # 0.92f

    .line 914
    .line 915
    .line 916
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 917
    .line 918
    .line 919
    move-result-object v1

    .line 920
    invoke-static {v8, v5, v6}, Lls1;->b(FJ)J

    .line 921
    .line 922
    .line 923
    move-result-wide v4

    .line 924
    new-instance v6, Lls1;

    .line 925
    .line 926
    invoke-direct {v6, v4, v5}, Lls1;-><init>(J)V

    .line 927
    .line 928
    .line 929
    new-instance v4, Ll48;

    .line 930
    .line 931
    invoke-direct {v4, v1, v6}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 932
    .line 933
    .line 934
    new-instance v1, Lls1;

    .line 935
    .line 936
    invoke-direct {v1, v13, v14}, Lls1;-><init>(J)V

    .line 937
    .line 938
    .line 939
    new-instance v5, Ll48;

    .line 940
    .line 941
    invoke-direct {v5, v7, v1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 942
    .line 943
    .line 944
    filled-new-array {v10, v0, v11, v4, v5}, [Ll48;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    invoke-static {v0}, Lwq1;->n([Ll48;)Lcf6;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    iget v1, v3, Lcp6;->c:F

    .line 953
    .line 954
    invoke-static {v1}, Ley9;->c(F)Ldy9;

    .line 955
    .line 956
    .line 957
    move-result-object v1

    .line 958
    move/from16 v4, v17

    .line 959
    .line 960
    const/4 v14, 0x4

    .line 961
    invoke-static {v2, v0, v1, v4, v14}, Laq2;->m(Lk47;Lr11;Ldy9;FI)Lk47;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    iget v1, v3, Lcp6;->k:F

    .line 966
    .line 967
    iget v2, v3, Lcp6;->l:F

    .line 968
    .line 969
    invoke-static {v0, v1, v2}, Lt21;->H(Lk47;FF)Lk47;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    sget-object v1, Lz22;->h:Ljl3;

    .line 974
    .line 975
    invoke-virtual {v15, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v1

    .line 979
    check-cast v1, La23;

    .line 980
    .line 981
    move-wide/from16 v5, v29

    .line 982
    .line 983
    invoke-interface {v1, v5, v6}, La23;->D(J)F

    .line 984
    .line 985
    .line 986
    move-result v1

    .line 987
    const/4 v2, 0x2

    .line 988
    invoke-static {v0, v1, v4, v2}, Lxra;->k(Lk47;FFI)Lk47;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    move/from16 v11, v24

    .line 993
    .line 994
    invoke-static {v9, v11}, La01;->c(Lug;Z)Liw6;

    .line 995
    .line 996
    .line 997
    move-result-object v1

    .line 998
    iget-wide v4, v15, Lsk4;->T:J

    .line 999
    .line 1000
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1001
    .line 1002
    .line 1003
    move-result v2

    .line 1004
    invoke-virtual {v15}, Lsk4;->q()Lm98;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v4

    .line 1008
    invoke-static {v15, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    sget-object v5, Li12;->k:Laz4;

    .line 1013
    .line 1014
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v15}, Lsk4;->I0()V

    .line 1018
    .line 1019
    .line 1020
    iget-boolean v5, v15, Lsk4;->S:Z

    .line 1021
    .line 1022
    if-eqz v5, :cond_1d

    .line 1023
    .line 1024
    move-object/from16 v5, v26

    .line 1025
    .line 1026
    invoke-virtual {v15, v5}, Lsk4;->p(Lxh4;)V

    .line 1027
    .line 1028
    .line 1029
    :goto_15
    move-object/from16 v6, v27

    .line 1030
    .line 1031
    goto :goto_16

    .line 1032
    :cond_1d
    invoke-virtual {v15}, Lsk4;->T0()V

    .line 1033
    .line 1034
    .line 1035
    goto :goto_15

    .line 1036
    :goto_16
    invoke-static {v15, v6, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1037
    .line 1038
    .line 1039
    move-object/from16 v1, v25

    .line 1040
    .line 1041
    invoke-static {v15, v1, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1042
    .line 1043
    .line 1044
    move-object/from16 v4, v21

    .line 1045
    .line 1046
    invoke-static {v2, v15, v4, v15}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 1047
    .line 1048
    .line 1049
    move-object/from16 v2, v23

    .line 1050
    .line 1051
    invoke-static {v15, v2, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    move-object/from16 v14, v18

    .line 1059
    .line 1060
    if-ne v0, v14, :cond_1e

    .line 1061
    .line 1062
    new-instance v0, Lv56;

    .line 1063
    .line 1064
    const/16 v1, 0x16

    .line 1065
    .line 1066
    invoke-direct {v0, v1}, Lv56;-><init>(B)V

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v15, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1070
    .line 1071
    .line 1072
    :cond_1e
    move-object v8, v0

    .line 1073
    check-cast v8, Lzh4;

    .line 1074
    .line 1075
    new-instance v0, Lgp6;

    .line 1076
    .line 1077
    move-object/from16 v2, v20

    .line 1078
    .line 1079
    move-object/from16 v1, v28

    .line 1080
    .line 1081
    const/4 v4, 0x0

    .line 1082
    invoke-direct {v0, v2, v3, v1, v4}, Lgp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1083
    .line 1084
    .line 1085
    const v1, 0x25d468b5

    .line 1086
    .line 1087
    .line 1088
    invoke-static {v1, v0, v15}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v12

    .line 1092
    and-int/lit8 v0, v22, 0xe

    .line 1093
    .line 1094
    or-int v14, v0, v19

    .line 1095
    .line 1096
    move-object v13, v15

    .line 1097
    const/16 v15, 0x22

    .line 1098
    .line 1099
    const/4 v7, 0x0

    .line 1100
    const-string v10, "glassLyricText"

    .line 1101
    .line 1102
    const/4 v11, 0x0

    .line 1103
    const/4 v1, 0x1

    .line 1104
    move-object/from16 v6, p0

    .line 1105
    .line 1106
    invoke-static/range {v6 .. v15}, Lzq4;->b(Ljava/lang/Object;Lk47;Lzh4;Lov0;Ljava/lang/String;Lzh4;Lri4;Lq12;II)V

    .line 1107
    .line 1108
    .line 1109
    move-object v15, v13

    .line 1110
    invoke-virtual {v15, v1}, Lsk4;->x(Z)V

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v15, v4}, Lsk4;->x(Z)V

    .line 1114
    .line 1115
    .line 1116
    goto/16 :goto_18

    .line 1117
    .line 1118
    :cond_1f
    move-object v1, v2

    .line 1119
    move-object v14, v6

    .line 1120
    move-object v0, v8

    .line 1121
    move-object/from16 v4, v21

    .line 1122
    .line 1123
    move-object/from16 v2, v23

    .line 1124
    .line 1125
    const/4 v7, 0x1

    .line 1126
    const v19, 0x186d80

    .line 1127
    .line 1128
    .line 1129
    move-object v6, v5

    .line 1130
    move-object v5, v12

    .line 1131
    const v8, -0x3ac85bf3

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v15, v8}, Lsk4;->E0(I)V

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v15, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1138
    .line 1139
    .line 1140
    move-result v8

    .line 1141
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v11

    .line 1145
    if-nez v8, :cond_20

    .line 1146
    .line 1147
    if-ne v11, v14, :cond_21

    .line 1148
    .line 1149
    :cond_20
    new-instance v11, Lcy0;

    .line 1150
    .line 1151
    const/16 v8, 0x1d

    .line 1152
    .line 1153
    invoke-direct {v11, v10, v8}, Lcy0;-><init>(Ln6b;B)V

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v15, v11}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1157
    .line 1158
    .line 1159
    :cond_21
    check-cast v11, Lzh4;

    .line 1160
    .line 1161
    invoke-static {v0, v11}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v8

    .line 1165
    const/4 v11, 0x0

    .line 1166
    invoke-static {v9, v11}, La01;->c(Lug;Z)Liw6;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v10

    .line 1170
    iget-wide v11, v15, Lsk4;->T:J

    .line 1171
    .line 1172
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1173
    .line 1174
    .line 1175
    move-result v11

    .line 1176
    invoke-virtual {v15}, Lsk4;->q()Lm98;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v12

    .line 1180
    invoke-static {v15, v8}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v8

    .line 1184
    sget-object v13, Li12;->k:Laz4;

    .line 1185
    .line 1186
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v15}, Lsk4;->I0()V

    .line 1190
    .line 1191
    .line 1192
    iget-boolean v13, v15, Lsk4;->S:Z

    .line 1193
    .line 1194
    if-eqz v13, :cond_22

    .line 1195
    .line 1196
    invoke-virtual {v15, v5}, Lsk4;->p(Lxh4;)V

    .line 1197
    .line 1198
    .line 1199
    goto :goto_17

    .line 1200
    :cond_22
    invoke-virtual {v15}, Lsk4;->T0()V

    .line 1201
    .line 1202
    .line 1203
    :goto_17
    invoke-static {v15, v6, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1204
    .line 1205
    .line 1206
    invoke-static {v15, v1, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1207
    .line 1208
    .line 1209
    invoke-static {v11, v15, v4, v15}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 1210
    .line 1211
    .line 1212
    invoke-static {v15, v2, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v1

    .line 1219
    if-ne v1, v14, :cond_23

    .line 1220
    .line 1221
    new-instance v1, Lv56;

    .line 1222
    .line 1223
    const/16 v2, 0x17

    .line 1224
    .line 1225
    invoke-direct {v1, v2}, Lv56;-><init>(B)V

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {v15, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1229
    .line 1230
    .line 1231
    :cond_23
    move-object v8, v1

    .line 1232
    check-cast v8, Lzh4;

    .line 1233
    .line 1234
    new-instance v1, Lag;

    .line 1235
    .line 1236
    const/4 v14, 0x4

    .line 1237
    invoke-direct {v1, v3, v14}, Lag;-><init>(Ljava/lang/Object;B)V

    .line 1238
    .line 1239
    .line 1240
    const v2, -0x2f2ae202

    .line 1241
    .line 1242
    .line 1243
    invoke-static {v2, v1, v15}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v12

    .line 1247
    and-int/lit8 v1, v22, 0xe

    .line 1248
    .line 1249
    or-int v14, v1, v19

    .line 1250
    .line 1251
    move-object v13, v15

    .line 1252
    const/16 v15, 0x22

    .line 1253
    .line 1254
    move v1, v7

    .line 1255
    const/4 v7, 0x0

    .line 1256
    const-string v10, "currentLyricLine"

    .line 1257
    .line 1258
    const/4 v11, 0x0

    .line 1259
    move-object/from16 v6, p0

    .line 1260
    .line 1261
    invoke-static/range {v6 .. v15}, Lzq4;->b(Ljava/lang/Object;Lk47;Lzh4;Lov0;Ljava/lang/String;Lzh4;Lri4;Lq12;II)V

    .line 1262
    .line 1263
    .line 1264
    move-object v15, v13

    .line 1265
    invoke-virtual {v15, v1}, Lsk4;->x(Z)V

    .line 1266
    .line 1267
    .line 1268
    const/4 v11, 0x0

    .line 1269
    invoke-virtual {v15, v11}, Lsk4;->x(Z)V

    .line 1270
    .line 1271
    .line 1272
    goto :goto_18

    .line 1273
    :cond_24
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 1274
    .line 1275
    .line 1276
    :goto_18
    invoke-virtual {v15}, Lsk4;->F()Lfg9;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v6

    .line 1280
    if-eqz v6, :cond_25

    .line 1281
    .line 1282
    new-instance v0, Lfp6;

    .line 1283
    .line 1284
    const/4 v5, 0x3

    .line 1285
    move-object/from16 v1, p0

    .line 1286
    .line 1287
    move-object/from16 v2, p1

    .line 1288
    .line 1289
    move-object/from16 v3, p2

    .line 1290
    .line 1291
    move/from16 v4, p4

    .line 1292
    .line 1293
    invoke-direct/range {v0 .. v5}, Lfp6;-><init>(Ljava/lang/String;Lfl2;Lk47;IB)V

    .line 1294
    .line 1295
    .line 1296
    goto/16 :goto_14

    .line 1297
    .line 1298
    :cond_25
    return-void
.end method

.method public static final h(Ljava/lang/String;JLzh4;ZZLq12;I)V
    .locals 25

    .line 1
    move-wide/from16 v2, p1

    .line 2
    .line 3
    move/from16 v6, p5

    .line 4
    .line 5
    move-object/from16 v11, p6

    .line 6
    .line 7
    check-cast v11, Lsk4;

    .line 8
    .line 9
    const v0, -0x28c71126    # -2.03336E14f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v11, v0}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p0

    .line 16
    .line 17
    invoke-virtual {v11, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v4, 0x4

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move v0, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int v0, p7, v0

    .line 28
    .line 29
    invoke-virtual {v11, v2, v3}, Lsk4;->h(J)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v5, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v5

    .line 41
    move-object/from16 v5, p3

    .line 42
    .line 43
    invoke-virtual {v11, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_2

    .line 48
    .line 49
    const/16 v8, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v8, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v8

    .line 55
    move/from16 v15, p4

    .line 56
    .line 57
    invoke-virtual {v11, v15}, Lsk4;->j(Z)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_3

    .line 62
    .line 63
    const/16 v8, 0x800

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v8, 0x400

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v8

    .line 69
    invoke-virtual {v11, v6}, Lsk4;->j(Z)Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_4

    .line 74
    .line 75
    const/16 v8, 0x4000

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/16 v8, 0x2000

    .line 79
    .line 80
    :goto_4
    or-int/2addr v0, v8

    .line 81
    and-int/lit16 v8, v0, 0x2493

    .line 82
    .line 83
    const/16 v9, 0x2492

    .line 84
    .line 85
    const/4 v10, 0x1

    .line 86
    const/4 v12, 0x0

    .line 87
    if-eq v8, v9, :cond_5

    .line 88
    .line 89
    move v8, v10

    .line 90
    goto :goto_5

    .line 91
    :cond_5
    move v8, v12

    .line 92
    :goto_5
    and-int/lit8 v9, v0, 0x1

    .line 93
    .line 94
    invoke-virtual {v11, v9, v8}, Lsk4;->t0(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_10

    .line 99
    .line 100
    if-eqz v6, :cond_6

    .line 101
    .line 102
    const/high16 v9, 0x3f400000    # 0.75f

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_6
    const/high16 v9, 0x3f800000    # 1.0f

    .line 106
    .line 107
    :goto_6
    new-instance v13, Lagb;

    .line 108
    .line 109
    const/high16 v14, 0x40c00000    # 6.0f

    .line 110
    .line 111
    mul-float v17, v14, v9

    .line 112
    .line 113
    const/high16 v14, 0x40a00000    # 5.0f

    .line 114
    .line 115
    mul-float v18, v14, v9

    .line 116
    .line 117
    new-instance v14, Lhp6;

    .line 118
    .line 119
    invoke-direct {v14, v9, v12}, Lhp6;-><init>(FB)V

    .line 120
    .line 121
    .line 122
    const/high16 p6, 0x3f800000    # 1.0f

    .line 123
    .line 124
    new-instance v8, Lhp6;

    .line 125
    .line 126
    invoke-direct {v8, v9, v10}, Lhp6;-><init>(FB)V

    .line 127
    .line 128
    .line 129
    sget-object v21, Lde4;->N:Lde4;

    .line 130
    .line 131
    sget-object v22, Lde4;->M:Lde4;

    .line 132
    .line 133
    const/16 v16, 0x30

    .line 134
    .line 135
    move-object/from16 v19, v13

    .line 136
    .line 137
    invoke-static/range {v16 .. v16}, Lsa5;->N(I)J

    .line 138
    .line 139
    .line 140
    move-result-wide v12

    .line 141
    invoke-static {v12, v13}, Lsa5;->n(J)V

    .line 142
    .line 143
    .line 144
    const-wide v23, 0xff00000000L

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    move-object/from16 v20, v8

    .line 150
    .line 151
    and-long v7, v12, v23

    .line 152
    .line 153
    invoke-static {v9, v12, v13, v7, v8}, Leg5;->g(FJJ)J

    .line 154
    .line 155
    .line 156
    move-result-wide v23

    .line 157
    move-object/from16 v16, v19

    .line 158
    .line 159
    move-object/from16 v19, v14

    .line 160
    .line 161
    invoke-direct/range {v16 .. v24}, Lagb;-><init>(FFLhp6;Lhp6;Lde4;Lde4;J)V

    .line 162
    .line 163
    .line 164
    move-object/from16 v13, v16

    .line 165
    .line 166
    and-int/lit8 v7, v0, 0xe

    .line 167
    .line 168
    if-ne v7, v4, :cond_7

    .line 169
    .line 170
    move v4, v10

    .line 171
    goto :goto_7

    .line 172
    :cond_7
    const/4 v4, 0x0

    .line 173
    :goto_7
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    sget-object v8, Lo12;->a:Lwq1;

    .line 178
    .line 179
    if-nez v4, :cond_8

    .line 180
    .line 181
    if-ne v7, v8, :cond_9

    .line 182
    .line 183
    :cond_8
    invoke-static {v1}, Lup6;->k(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-virtual {v11, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_9
    check-cast v7, Ljava/util/List;

    .line 191
    .line 192
    invoke-virtual {v11, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    and-int/lit8 v0, v0, 0x70

    .line 197
    .line 198
    const/16 v9, 0x20

    .line 199
    .line 200
    if-eq v0, v9, :cond_a

    .line 201
    .line 202
    const/4 v10, 0x0

    .line 203
    :cond_a
    or-int/2addr v4, v10

    .line 204
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    if-nez v4, :cond_b

    .line 209
    .line 210
    if-ne v0, v8, :cond_f

    .line 211
    .line 212
    :cond_b
    long-to-float v0, v2

    .line 213
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    invoke-interface {v7, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    :cond_c
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    const/4 v9, -0x1

    .line 226
    if-eqz v8, :cond_d

    .line 227
    .line 228
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    check-cast v8, Ljo6;

    .line 233
    .line 234
    iget v8, v8, Ljo6;->a:F

    .line 235
    .line 236
    add-float v10, v0, p6

    .line 237
    .line 238
    cmpg-float v8, v8, v10

    .line 239
    .line 240
    if-gtz v8, :cond_c

    .line 241
    .line 242
    invoke-interface {v4}, Ljava/util/ListIterator;->nextIndex()I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    goto :goto_8

    .line 247
    :cond_d
    move v0, v9

    .line 248
    :goto_8
    if-ne v0, v9, :cond_e

    .line 249
    .line 250
    move-object v4, v7

    .line 251
    check-cast v4, Ljava/util/Collection;

    .line 252
    .line 253
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    if-nez v4, :cond_e

    .line 258
    .line 259
    const/4 v0, 0x0

    .line 260
    :cond_e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v11, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_f
    check-cast v0, Ljava/lang/Number;

    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 270
    .line 271
    .line 272
    move-result v14

    .line 273
    const/4 v0, 0x3

    .line 274
    const/4 v4, 0x0

    .line 275
    invoke-static {v4, v0, v11}, Ll96;->a(IILq12;)Lk96;

    .line 276
    .line 277
    .line 278
    move-result-object v17

    .line 279
    sget-object v0, Lh47;->b:Lh47;

    .line 280
    .line 281
    move/from16 v4, p6

    .line 282
    .line 283
    invoke-static {v0, v4}, Lxra;->e(Lk47;F)Lk47;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    new-instance v12, Lep6;

    .line 288
    .line 289
    move-object/from16 v18, v5

    .line 290
    .line 291
    move-object/from16 v16, v7

    .line 292
    .line 293
    invoke-direct/range {v12 .. v18}, Lep6;-><init>(Lagb;IZLjava/util/List;Lk96;Lzh4;)V

    .line 294
    .line 295
    .line 296
    const v4, 0x1fe9d7b0

    .line 297
    .line 298
    .line 299
    invoke-static {v4, v12, v11}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    const/16 v12, 0xc06

    .line 304
    .line 305
    const/4 v13, 0x6

    .line 306
    const/4 v8, 0x0

    .line 307
    const/4 v9, 0x0

    .line 308
    move-object v7, v0

    .line 309
    invoke-static/range {v7 .. v13}, Lggi;->a(Lk47;Lov0;ZLgz1;Lq12;II)V

    .line 310
    .line 311
    .line 312
    goto :goto_9

    .line 313
    :cond_10
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 314
    .line 315
    .line 316
    :goto_9
    invoke-virtual {v11}, Lsk4;->F()Lfg9;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    if-eqz v8, :cond_11

    .line 321
    .line 322
    new-instance v0, Lxl;

    .line 323
    .line 324
    move-object/from16 v4, p3

    .line 325
    .line 326
    move/from16 v5, p4

    .line 327
    .line 328
    move/from16 v7, p7

    .line 329
    .line 330
    invoke-direct/range {v0 .. v7}, Lxl;-><init>(Ljava/lang/String;JLzh4;ZZI)V

    .line 331
    .line 332
    .line 333
    iput-object v0, v8, Lfg9;->d:Lni4;

    .line 334
    .line 335
    :cond_11
    return-void
.end method

.method public static final i(Ljava/lang/String;Lq12;I)V
    .locals 22

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move/from16 v10, p2

    .line 4
    .line 5
    move-object/from16 v4, p1

    .line 6
    .line 7
    check-cast v4, Lsk4;

    .line 8
    .line 9
    const v0, 0x33837262

    .line 10
    .line 11
    .line 12
    invoke-virtual {v4, v0}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v10, 0x6

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    const/4 v6, 0x4

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v4, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    move v0, v6

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v1

    .line 30
    :goto_0
    or-int/2addr v0, v10

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v10

    .line 33
    :goto_1
    and-int/lit8 v2, v0, 0x3

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    if-eq v2, v1, :cond_2

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v2, v8

    .line 41
    :goto_2
    and-int/lit8 v5, v0, 0x1

    .line 42
    .line 43
    invoke-virtual {v4, v5, v2}, Lsk4;->t0(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1a

    .line 48
    .line 49
    sget-object v2, Li7c;->a:Ljl3;

    .line 50
    .line 51
    invoke-virtual {v4, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lg7c;

    .line 56
    .line 57
    iget-object v9, v2, Lg7c;->g:Lxpb;

    .line 58
    .line 59
    invoke-static {v4}, Ljsh;->o(Lq12;)Llpb;

    .line 60
    .line 61
    .line 62
    move-result-object v19

    .line 63
    sget-object v2, Lz22;->h:Ljl3;

    .line 64
    .line 65
    invoke-virtual {v4, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    move-object/from16 v20, v2

    .line 70
    .line 71
    check-cast v20, La23;

    .line 72
    .line 73
    const-string v2, "wave"

    .line 74
    .line 75
    invoke-static {v2, v4, v8}, Lve1;->U(Ljava/lang/String;Lq12;I)Lic5;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    const/16 v2, 0x960

    .line 80
    .line 81
    sget-object v5, Lvl3;->d:Ljs;

    .line 82
    .line 83
    invoke-static {v2, v8, v5, v1}, Lqri;->J(IILtl3;I)Lg4c;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    sget-object v2, Lpn9;->a:Lpn9;

    .line 88
    .line 89
    const-wide/16 v12, 0x0

    .line 90
    .line 91
    invoke-static {v1, v2, v12, v13, v6}, Lqri;->v(Lel3;Lpn9;JI)Lfc5;

    .line 92
    .line 93
    .line 94
    move-result-object v14

    .line 95
    const/16 v17, 0x7038

    .line 96
    .line 97
    const/16 v18, 0x0

    .line 98
    .line 99
    const/4 v12, 0x0

    .line 100
    const v13, 0x40c90fdb

    .line 101
    .line 102
    .line 103
    const-string v15, "waveTime"

    .line 104
    .line 105
    move-object/from16 v16, v4

    .line 106
    .line 107
    invoke-static/range {v11 .. v18}, Lve1;->m(Lic5;FFLfc5;Ljava/lang/String;Lq12;II)Lgc5;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    move-object/from16 v12, v16

    .line 112
    .line 113
    sget-object v1, Ls48;->a:Ljl3;

    .line 114
    .line 115
    invoke-virtual {v12, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    and-int/lit8 v13, v0, 0xe

    .line 126
    .line 127
    if-ne v13, v6, :cond_3

    .line 128
    .line 129
    const/4 v0, 0x1

    .line 130
    goto :goto_3

    .line 131
    :cond_3
    move v0, v8

    .line 132
    :goto_3
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    sget-object v2, Lo12;->a:Lwq1;

    .line 137
    .line 138
    if-nez v0, :cond_4

    .line 139
    .line 140
    if-ne v1, v2, :cond_6

    .line 141
    .line 142
    :cond_4
    if-eqz v5, :cond_5

    .line 143
    .line 144
    const/high16 v0, 0x3f800000    # 1.0f

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_5
    const/4 v0, 0x0

    .line 148
    :goto_4
    invoke-static {v0}, Lt21;->a(F)Lew;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v12, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_6
    move-object v4, v1

    .line 156
    check-cast v4, Lew;

    .line 157
    .line 158
    if-ne v13, v6, :cond_7

    .line 159
    .line 160
    const/4 v0, 0x1

    .line 161
    goto :goto_5

    .line 162
    :cond_7
    move v0, v8

    .line 163
    :goto_5
    invoke-virtual {v12, v5}, Lsk4;->j(Z)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    or-int/2addr v0, v1

    .line 168
    invoke-virtual {v12, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    or-int/2addr v0, v1

    .line 173
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    if-nez v0, :cond_8

    .line 178
    .line 179
    if-eq v1, v2, :cond_8

    .line 180
    .line 181
    move-object v7, v2

    .line 182
    goto :goto_6

    .line 183
    :cond_8
    new-instance v0, Lg20;

    .line 184
    .line 185
    const/4 v1, 0x2

    .line 186
    move-object/from16 v16, v2

    .line 187
    .line 188
    const/4 v2, 0x0

    .line 189
    move-object/from16 v7, v16

    .line 190
    .line 191
    invoke-direct/range {v0 .. v5}, Lg20;-><init>(BLxc2;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v12, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    move-object v1, v0

    .line 198
    :goto_6
    check-cast v1, Lni4;

    .line 199
    .line 200
    invoke-static {v12, v1, v3}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    if-ne v13, v6, :cond_9

    .line 204
    .line 205
    const/4 v0, 0x1

    .line 206
    goto :goto_7

    .line 207
    :cond_9
    move v0, v8

    .line 208
    :goto_7
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    const/16 v2, 0xa

    .line 213
    .line 214
    if-nez v0, :cond_a

    .line 215
    .line 216
    if-ne v1, v7, :cond_11

    .line 217
    .line 218
    :cond_a
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    const-string v1, " "

    .line 223
    .line 224
    filled-new-array {v1}, [Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    const/4 v5, 0x6

    .line 229
    invoke-static {v3, v1, v5}, Lu9b;->P0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    check-cast v1, Ljava/lang/Iterable;

    .line 234
    .line 235
    new-instance v5, Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    :cond_b
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    if-eqz v6, :cond_c

    .line 249
    .line 250
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    move-object v13, v6

    .line 255
    check-cast v13, Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 258
    .line 259
    .line 260
    move-result v13

    .line 261
    if-lez v13, :cond_b

    .line 262
    .line 263
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    goto :goto_8

    .line 267
    :cond_c
    new-instance v1, Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-static {v5, v2}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    if-eqz v6, :cond_f

    .line 285
    .line 286
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    check-cast v6, Ljava/lang/String;

    .line 291
    .line 292
    invoke-virtual {v6}, Ljava/lang/String;->codePoints()Ljava/util/stream/IntStream;

    .line 293
    .line 294
    .line 295
    move-result-object v13

    .line 296
    new-instance v15, Ljp6;

    .line 297
    .line 298
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 299
    .line 300
    .line 301
    invoke-interface {v13, v15}, Ljava/util/stream/IntStream;->allMatch(Ljava/util/function/IntPredicate;)Z

    .line 302
    .line 303
    .line 304
    move-result v13

    .line 305
    new-instance v15, Lpmc;

    .line 306
    .line 307
    if-eqz v13, :cond_e

    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v6}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-static {}, Laq2;->J()Lhg6;

    .line 316
    .line 317
    .line 318
    move-result-object v14

    .line 319
    invoke-virtual {v0}, Ljava/text/BreakIterator;->first()I

    .line 320
    .line 321
    .line 322
    move-result v18

    .line 323
    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    .line 324
    .line 325
    .line 326
    move-result v21

    .line 327
    move/from16 v2, v18

    .line 328
    .line 329
    move/from16 v8, v21

    .line 330
    .line 331
    move-object/from16 v21, v0

    .line 332
    .line 333
    :goto_a
    const/4 v0, -0x1

    .line 334
    if-eq v8, v0, :cond_d

    .line 335
    .line 336
    invoke-virtual {v6, v2, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v14, v0}, Lhg6;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    invoke-virtual/range {v21 .. v21}, Ljava/text/BreakIterator;->next()I

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    move v2, v8

    .line 348
    move v8, v0

    .line 349
    goto :goto_a

    .line 350
    :cond_d
    invoke-static {v14}, Laq2;->p(Lhg6;)Lhg6;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    goto :goto_b

    .line 355
    :cond_e
    move-object/from16 v21, v0

    .line 356
    .line 357
    invoke-static {v6}, Laq2;->Z(Ljava/lang/Object;)Ljava/util/List;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    :goto_b
    invoke-direct {v15, v0, v13}, Lpmc;-><init>(Ljava/util/List;Z)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-object/from16 v0, v21

    .line 368
    .line 369
    goto :goto_9

    .line 370
    :cond_f
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-lez v0, :cond_10

    .line 375
    .line 376
    new-instance v0, Ljava/text/Bidi;

    .line 377
    .line 378
    const/4 v2, -0x2

    .line 379
    invoke-direct {v0, v3, v2}, Ljava/text/Bidi;-><init>(Ljava/lang/String;I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/text/Bidi;->baseIsLeftToRight()Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-nez v0, :cond_10

    .line 387
    .line 388
    const/4 v0, 0x1

    .line 389
    goto :goto_c

    .line 390
    :cond_10
    const/4 v0, 0x0

    .line 391
    :goto_c
    new-instance v2, Lomc;

    .line 392
    .line 393
    invoke-direct {v2, v1, v0}, Lomc;-><init>(Ljava/util/ArrayList;Z)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v12, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    move-object v1, v2

    .line 400
    :cond_11
    check-cast v1, Lomc;

    .line 401
    .line 402
    invoke-virtual {v12, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    if-nez v0, :cond_12

    .line 411
    .line 412
    if-ne v2, v7, :cond_18

    .line 413
    .line 414
    :cond_12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    iget-object v0, v1, Lomc;->a:Ljava/util/ArrayList;

    .line 418
    .line 419
    new-instance v2, Ljava/util/ArrayList;

    .line 420
    .line 421
    const/16 v5, 0xa

    .line 422
    .line 423
    invoke-static {v0, v5}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 424
    .line 425
    .line 426
    move-result v6

    .line 427
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 428
    .line 429
    .line 430
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    const/4 v15, 0x0

    .line 435
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 436
    .line 437
    .line 438
    move-result v5

    .line 439
    if-eqz v5, :cond_15

    .line 440
    .line 441
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    check-cast v5, Lpmc;

    .line 446
    .line 447
    iget-boolean v6, v5, Lpmc;->b:Z

    .line 448
    .line 449
    if-eqz v6, :cond_13

    .line 450
    .line 451
    const v6, 0x3ee66666    # 0.45f

    .line 452
    .line 453
    .line 454
    goto :goto_e

    .line 455
    :cond_13
    const v6, 0x3f99999a    # 1.2f

    .line 456
    .line 457
    .line 458
    :goto_e
    iget-object v5, v5, Lpmc;->a:Ljava/util/List;

    .line 459
    .line 460
    check-cast v5, Ljava/lang/Iterable;

    .line 461
    .line 462
    new-instance v7, Ljava/util/ArrayList;

    .line 463
    .line 464
    const/16 v8, 0xa

    .line 465
    .line 466
    invoke-static {v5, v8}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 467
    .line 468
    .line 469
    move-result v13

    .line 470
    invoke-direct {v7, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 471
    .line 472
    .line 473
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 478
    .line 479
    .line 480
    move-result v8

    .line 481
    if-eqz v8, :cond_14

    .line 482
    .line 483
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v8

    .line 487
    check-cast v8, Ljava/lang/String;

    .line 488
    .line 489
    add-float v8, v15, v6

    .line 490
    .line 491
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 492
    .line 493
    .line 494
    move-result-object v13

    .line 495
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move v15, v8

    .line 499
    goto :goto_f

    .line 500
    :cond_14
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    goto :goto_d

    .line 504
    :cond_15
    const/high16 v0, 0x40000000    # 2.0f

    .line 505
    .line 506
    div-float/2addr v15, v0

    .line 507
    new-instance v0, Ljava/util/ArrayList;

    .line 508
    .line 509
    const/16 v5, 0xa

    .line 510
    .line 511
    invoke-static {v2, v5}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 512
    .line 513
    .line 514
    move-result v6

    .line 515
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 523
    .line 524
    .line 525
    move-result v6

    .line 526
    if-eqz v6, :cond_17

    .line 527
    .line 528
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v6

    .line 532
    check-cast v6, Ljava/util/List;

    .line 533
    .line 534
    check-cast v6, Ljava/lang/Iterable;

    .line 535
    .line 536
    new-instance v7, Ljava/util/ArrayList;

    .line 537
    .line 538
    invoke-static {v6, v5}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 539
    .line 540
    .line 541
    move-result v8

    .line 542
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 543
    .line 544
    .line 545
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 546
    .line 547
    .line 548
    move-result-object v6

    .line 549
    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 550
    .line 551
    .line 552
    move-result v8

    .line 553
    if-eqz v8, :cond_16

    .line 554
    .line 555
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v8

    .line 559
    check-cast v8, Ljava/lang/Number;

    .line 560
    .line 561
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 562
    .line 563
    .line 564
    move-result v8

    .line 565
    sub-float/2addr v8, v15

    .line 566
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 567
    .line 568
    .line 569
    move-result-object v8

    .line 570
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    goto :goto_11

    .line 574
    :cond_16
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    goto :goto_10

    .line 578
    :cond_17
    invoke-virtual {v12, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    move-object v2, v0

    .line 582
    :cond_18
    move-object v8, v2

    .line 583
    check-cast v8, Ljava/util/List;

    .line 584
    .line 585
    iget-boolean v0, v1, Lomc;->b:Z

    .line 586
    .line 587
    if-eqz v0, :cond_19

    .line 588
    .line 589
    const v0, 0x607102c5

    .line 590
    .line 591
    .line 592
    invoke-virtual {v12, v0}, Lsk4;->E0(I)V

    .line 593
    .line 594
    .line 595
    const/4 v0, 0x0

    .line 596
    invoke-virtual {v12, v0}, Lsk4;->x(Z)V

    .line 597
    .line 598
    .line 599
    sget-object v0, Ld36;->b:Ld36;

    .line 600
    .line 601
    goto :goto_12

    .line 602
    :cond_19
    const/4 v0, 0x0

    .line 603
    const v2, 0x60710689

    .line 604
    .line 605
    .line 606
    invoke-virtual {v12, v2}, Lsk4;->E0(I)V

    .line 607
    .line 608
    .line 609
    sget-object v2, Lz22;->n:Ljl3;

    .line 610
    .line 611
    invoke-virtual {v12, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    check-cast v2, Ld36;

    .line 616
    .line 617
    invoke-virtual {v12, v0}, Lsk4;->x(Z)V

    .line 618
    .line 619
    .line 620
    move-object v0, v2

    .line 621
    :goto_12
    sget-object v2, Lh47;->b:Lh47;

    .line 622
    .line 623
    const/high16 v5, 0x3f800000    # 1.0f

    .line 624
    .line 625
    invoke-static {v2, v5}, Lxra;->g(Lk47;F)Lk47;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    const/high16 v5, 0x41800000    # 16.0f

    .line 630
    .line 631
    const/high16 v6, 0x41200000    # 10.0f

    .line 632
    .line 633
    invoke-static {v2, v5, v6}, Lt21;->H(Lk47;FF)Lk47;

    .line 634
    .line 635
    .line 636
    move-result-object v13

    .line 637
    sget-object v14, Lwq1;->f:Lov0;

    .line 638
    .line 639
    move-object v6, v4

    .line 640
    move-object v4, v0

    .line 641
    new-instance v0, La73;

    .line 642
    .line 643
    move-object v7, v1

    .line 644
    move-object v2, v9

    .line 645
    move-object v9, v11

    .line 646
    move-object/from16 v5, v19

    .line 647
    .line 648
    move-object/from16 v1, v20

    .line 649
    .line 650
    invoke-direct/range {v0 .. v9}, La73;-><init>(La23;Lxpb;Ljava/lang/String;Ld36;Llpb;Lew;Lomc;Ljava/util/List;Lgc5;)V

    .line 651
    .line 652
    .line 653
    move-object v7, v3

    .line 654
    const v1, -0x71c8f48

    .line 655
    .line 656
    .line 657
    invoke-static {v1, v0, v12}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 658
    .line 659
    .line 660
    move-result-object v3

    .line 661
    const/16 v5, 0xc36

    .line 662
    .line 663
    const/4 v6, 0x4

    .line 664
    const/4 v2, 0x0

    .line 665
    move-object v4, v12

    .line 666
    move-object v0, v13

    .line 667
    move-object v1, v14

    .line 668
    invoke-static/range {v0 .. v6}, Lggi;->a(Lk47;Lov0;ZLgz1;Lq12;II)V

    .line 669
    .line 670
    .line 671
    move-object/from16 v16, v4

    .line 672
    .line 673
    goto :goto_13

    .line 674
    :cond_1a
    move-object v7, v3

    .line 675
    move-object/from16 v16, v4

    .line 676
    .line 677
    invoke-virtual/range {v16 .. v16}, Lsk4;->w0()V

    .line 678
    .line 679
    .line 680
    :goto_13
    invoke-virtual/range {v16 .. v16}, Lsk4;->F()Lfg9;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    if-eqz v0, :cond_1b

    .line 685
    .line 686
    new-instance v1, Lkw0;

    .line 687
    .line 688
    invoke-direct {v1, v7, v10}, Lkw0;-><init>(Ljava/lang/String;I)V

    .line 689
    .line 690
    .line 691
    iput-object v1, v0, Lfg9;->d:Lni4;

    .line 692
    .line 693
    :cond_1b
    return-void
.end method

.method public static final j(Lk96;IFLyc2;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    instance-of v1, v0, Ltp6;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ltp6;

    .line 9
    .line 10
    iget v2, v1, Ltp6;->e:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ltp6;->e:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ltp6;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lyc2;-><init>(Lxc2;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Ltp6;->d:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Ltp6;->e:I

    .line 30
    .line 31
    sget-object v3, Lu8c;->a:Lu8c;

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    sget-object v8, Lie2;->a:Lie2;

    .line 38
    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    if-eq v2, v6, :cond_3

    .line 42
    .line 43
    if-eq v2, v5, :cond_2

    .line 44
    .line 45
    if-ne v2, v4, :cond_1

    .line 46
    .line 47
    invoke-static {v0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v7

    .line 57
    :cond_2
    iget p0, v1, Ltp6;->c:F

    .line 58
    .line 59
    iget v2, v1, Ltp6;->b:I

    .line 60
    .line 61
    iget-object v5, v1, Ltp6;->a:Lk96;

    .line 62
    .line 63
    invoke-static {v0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :cond_3
    iget p0, v1, Ltp6;->c:F

    .line 69
    .line 70
    iget v2, v1, Ltp6;->b:I

    .line 71
    .line 72
    iget-object v6, v1, Ltp6;->a:Lk96;

    .line 73
    .line 74
    invoke-static {v0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move v9, p0

    .line 78
    move-object p0, v6

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    invoke-static {v0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lv56;

    .line 84
    .line 85
    const/16 v2, 0x1c

    .line 86
    .line 87
    invoke-direct {v0, v2}, Lv56;-><init>(B)V

    .line 88
    .line 89
    .line 90
    iput-object p0, v1, Ltp6;->a:Lk96;

    .line 91
    .line 92
    iput p1, v1, Ltp6;->b:I

    .line 93
    .line 94
    move/from16 v9, p2

    .line 95
    .line 96
    iput v9, v1, Ltp6;->c:F

    .line 97
    .line 98
    iput v6, v1, Ltp6;->e:I

    .line 99
    .line 100
    invoke-interface {v1}, Lxc2;->getContext()Lyd2;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-static {v6}, Lfu6;->G(Lyd2;)Lfv;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v6, v0, v1}, Lfv;->a(Lzh4;Lxc2;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eq v0, v8, :cond_c

    .line 113
    .line 114
    move v2, p1

    .line 115
    :goto_1
    invoke-virtual {p0}, Lk96;->h()Ld96;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v0, v0, Ld96;->l:Ljava/util/List;

    .line 120
    .line 121
    check-cast v0, Ljava/lang/Iterable;

    .line 122
    .line 123
    instance-of v6, v0, Ljava/util/Collection;

    .line 124
    .line 125
    if-eqz v6, :cond_5

    .line 126
    .line 127
    move-object v6, v0

    .line 128
    check-cast v6, Ljava/util/Collection;

    .line 129
    .line 130
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-nez v6, :cond_7

    .line 135
    .line 136
    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-eqz v6, :cond_7

    .line 145
    .line 146
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    check-cast v6, Le96;

    .line 151
    .line 152
    iget v6, v6, Le96;->a:I

    .line 153
    .line 154
    if-ne v6, v2, :cond_6

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_7
    iput-object p0, v1, Ltp6;->a:Lk96;

    .line 158
    .line 159
    iput v2, v1, Ltp6;->b:I

    .line 160
    .line 161
    iput v9, v1, Ltp6;->c:F

    .line 162
    .line 163
    iput v5, v1, Ltp6;->e:I

    .line 164
    .line 165
    invoke-static {p0, v2, v1}, Lk96;->j(Lk96;ILyc2;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-eq v0, v8, :cond_c

    .line 170
    .line 171
    move-object v5, p0

    .line 172
    move p0, v9

    .line 173
    :goto_2
    move v9, p0

    .line 174
    move-object p0, v5

    .line 175
    :goto_3
    invoke-virtual {p0}, Lk96;->h()Ld96;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iget-object v5, v0, Ld96;->l:Ljava/util/List;

    .line 180
    .line 181
    check-cast v5, Ljava/lang/Iterable;

    .line 182
    .line 183
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    if-eqz v6, :cond_9

    .line 192
    .line 193
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    move-object v10, v6

    .line 198
    check-cast v10, Le96;

    .line 199
    .line 200
    iget v10, v10, Le96;->a:I

    .line 201
    .line 202
    if-ne v10, v2, :cond_8

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_9
    move-object v6, v7

    .line 206
    :goto_4
    check-cast v6, Le96;

    .line 207
    .line 208
    if-eqz v6, :cond_d

    .line 209
    .line 210
    invoke-virtual {v0}, Ld96;->h()J

    .line 211
    .line 212
    .line 213
    move-result-wide v10

    .line 214
    const-wide v12, 0xffffffffL

    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    and-long/2addr v10, v12

    .line 220
    long-to-int v5, v10

    .line 221
    iget v10, v6, Le96;->o:I

    .line 222
    .line 223
    iget v11, v0, Ld96;->m:I

    .line 224
    .line 225
    sub-int/2addr v10, v11

    .line 226
    int-to-float v11, v5

    .line 227
    mul-float/2addr v11, v9

    .line 228
    iget v6, v6, Le96;->p:I

    .line 229
    .line 230
    int-to-float v12, v6

    .line 231
    const/high16 v13, 0x40000000    # 2.0f

    .line 232
    .line 233
    div-float/2addr v12, v13

    .line 234
    sub-float/2addr v11, v12

    .line 235
    iget v0, v0, Ld96;->q:I

    .line 236
    .line 237
    sub-int/2addr v5, v0

    .line 238
    sub-int/2addr v5, v6

    .line 239
    int-to-float v0, v5

    .line 240
    cmpl-float v5, v11, v0

    .line 241
    .line 242
    if-lez v5, :cond_a

    .line 243
    .line 244
    move v11, v0

    .line 245
    :cond_a
    const/4 v0, 0x0

    .line 246
    cmpg-float v5, v11, v0

    .line 247
    .line 248
    if-gez v5, :cond_b

    .line 249
    .line 250
    move v11, v0

    .line 251
    :cond_b
    int-to-float v0, v10

    .line 252
    sub-float/2addr v0, v11

    .line 253
    const/high16 v5, 0x43480000    # 200.0f

    .line 254
    .line 255
    const/4 v6, 0x4

    .line 256
    const/high16 v10, 0x3f800000    # 1.0f

    .line 257
    .line 258
    invoke-static {v10, v5, v7, v6}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    iput-object v7, v1, Ltp6;->a:Lk96;

    .line 263
    .line 264
    iput v2, v1, Ltp6;->b:I

    .line 265
    .line 266
    iput v9, v1, Ltp6;->c:F

    .line 267
    .line 268
    iput v4, v1, Ltp6;->e:I

    .line 269
    .line 270
    invoke-static {p0, v0, v5, v1}, Ly6i;->d(Lm8a;FLsz3;Lyc2;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    if-ne p0, v8, :cond_d

    .line 275
    .line 276
    :cond_c
    return-object v8

    .line 277
    :cond_d
    return-object v3
.end method

.method public static final k(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "\\[(\\d{2}):(\\d{2}\\.\\d{2,3})\\]\\s*(.*)"

    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lu9b;->G0(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/Iterable;

    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-static {v3, v4, v2}, Ll5c;->q(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lzt6;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/4 v3, 0x0

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    invoke-virtual {v2}, Lzt6;->a()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const/4 v5, 0x1

    .line 63
    check-cast v4, Lxt6;

    .line 64
    .line 65
    invoke-virtual {v4, v5}, Lxt6;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-virtual {v2}, Lzt6;->a()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Lxt6;

    .line 80
    .line 81
    const/4 v6, 0x2

    .line 82
    invoke-virtual {v5, v6}, Lxt6;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    invoke-virtual {v2}, Lzt6;->a()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const/4 v6, 0x3

    .line 97
    check-cast v2, Lxt6;

    .line 98
    .line 99
    invoke-virtual {v2, v6}, Lxt6;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v2}, Lu9b;->b1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-lez v6, :cond_1

    .line 118
    .line 119
    new-instance v3, Ljo6;

    .line 120
    .line 121
    int-to-float v4, v4

    .line 122
    const/high16 v6, 0x42700000    # 60.0f

    .line 123
    .line 124
    mul-float/2addr v4, v6

    .line 125
    add-float/2addr v4, v5

    .line 126
    invoke-direct {v3, v2, v4}, Ljo6;-><init>(Ljava/lang/String;F)V

    .line 127
    .line 128
    .line 129
    :cond_1
    if-eqz v3, :cond_0

    .line 130
    .line 131
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_2
    return-object v1
.end method

.method public static final l(Lxpb;F)Lxpb;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lxpb;->a:Lj1b;

    .line 6
    .line 7
    iget-object v3, v1, Lxpb;->b:Ly48;

    .line 8
    .line 9
    iget-wide v4, v2, Lj1b;->b:J

    .line 10
    .line 11
    sget-wide v6, Lbqb;->c:J

    .line 12
    .line 13
    invoke-static {v4, v5, v6, v7}, Lbqb;->a(JJ)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-object v4, v1, Lxpb;->a:Lj1b;

    .line 18
    .line 19
    const-wide v8, 0xff00000000L

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    iget-wide v4, v4, Lj1b;->b:J

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    invoke-static {v4, v5}, Lsa5;->n(J)V

    .line 29
    .line 30
    .line 31
    and-long v10, v4, v8

    .line 32
    .line 33
    invoke-static {v0, v4, v5, v10, v11}, Leg5;->g(FJJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    :cond_0
    iget-wide v10, v3, Ly48;->c:J

    .line 38
    .line 39
    invoke-static {v10, v11, v6, v7}, Lbqb;->a(JJ)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iget-wide v6, v3, Ly48;->c:J

    .line 44
    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    invoke-static {v6, v7}, Lsa5;->n(J)V

    .line 48
    .line 49
    .line 50
    and-long/2addr v8, v6

    .line 51
    invoke-static {v0, v6, v7, v8, v9}, Leg5;->g(FJJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    :cond_1
    move-wide/from16 v16, v6

    .line 56
    .line 57
    const/16 v19, 0x0

    .line 58
    .line 59
    const v20, 0xfdfffd

    .line 60
    .line 61
    .line 62
    const-wide/16 v2, 0x0

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v9, 0x0

    .line 68
    const-wide/16 v10, 0x0

    .line 69
    .line 70
    const/4 v12, 0x0

    .line 71
    const/4 v13, 0x0

    .line 72
    const/4 v14, 0x0

    .line 73
    const/4 v15, 0x0

    .line 74
    const/16 v18, 0x0

    .line 75
    .line 76
    invoke-static/range {v1 .. v20}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0
.end method

.method public static final m(Lfl2;)Lcp6;
    .locals 23

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    new-instance v3, Lcp6;

    .line 14
    .line 15
    new-instance v10, Lc65;

    .line 16
    .line 17
    const/16 v0, 0x12

    .line 18
    .line 19
    invoke-direct {v10, v0}, Lc65;-><init>(B)V

    .line 20
    .line 21
    .line 22
    sget-object v11, Lde4;->N:Lde4;

    .line 23
    .line 24
    sget-wide v12, Lls1;->f:J

    .line 25
    .line 26
    const v18, 0x3f51eb85    # 0.82f

    .line 27
    .line 28
    .line 29
    const/high16 v19, 0x44070000    # 540.0f

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v14, 0x0

    .line 38
    const/high16 v15, 0x41a00000    # 20.0f

    .line 39
    .line 40
    const/high16 v16, 0x41400000    # 12.0f

    .line 41
    .line 42
    const v17, 0x3f733333    # 0.95f

    .line 43
    .line 44
    .line 45
    invoke-direct/range {v3 .. v19}, Lcp6;-><init>(ZFFZFFLni4;Lde4;JLhla;FFFFF)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_0
    new-instance v4, Lcp6;

    .line 50
    .line 51
    new-instance v11, Lc65;

    .line 52
    .line 53
    const/16 v0, 0x11

    .line 54
    .line 55
    invoke-direct {v11, v0}, Lc65;-><init>(B)V

    .line 56
    .line 57
    .line 58
    sget-object v12, Lde4;->L:Lde4;

    .line 59
    .line 60
    sget-wide v2, Lls1;->f:J

    .line 61
    .line 62
    const v0, 0x3f666666    # 0.9f

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v2, v3}, Lls1;->b(FJ)J

    .line 66
    .line 67
    .line 68
    move-result-wide v13

    .line 69
    new-instance v15, Lhla;

    .line 70
    .line 71
    sget-wide v2, Lls1;->b:J

    .line 72
    .line 73
    invoke-static {v0, v2, v3}, Lls1;->b(FJ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    const/high16 v0, 0x41c00000    # 24.0f

    .line 78
    .line 79
    invoke-direct {v15, v2, v3, v0, v1}, Lhla;-><init>(JFI)V

    .line 80
    .line 81
    .line 82
    const v19, 0x3f75c28f    # 0.96f

    .line 83
    .line 84
    .line 85
    const/high16 v20, 0x43aa0000    # 340.0f

    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    const/4 v6, 0x0

    .line 89
    const/4 v7, 0x0

    .line 90
    const/4 v8, 0x0

    .line 91
    const/4 v9, 0x0

    .line 92
    const/4 v10, 0x0

    .line 93
    const/high16 v16, 0x41800000    # 16.0f

    .line 94
    .line 95
    const/high16 v17, 0x41000000    # 8.0f

    .line 96
    .line 97
    const v18, 0x3f7c28f6    # 0.985f

    .line 98
    .line 99
    .line 100
    invoke-direct/range {v4 .. v20}, Lcp6;-><init>(ZFFZFFLni4;Lde4;JLhla;FFFFF)V

    .line 101
    .line 102
    .line 103
    return-object v4

    .line 104
    :cond_1
    new-instance v5, Lcp6;

    .line 105
    .line 106
    new-instance v12, Lc65;

    .line 107
    .line 108
    const/16 v0, 0x10

    .line 109
    .line 110
    invoke-direct {v12, v0}, Lc65;-><init>(B)V

    .line 111
    .line 112
    .line 113
    sget-object v13, Lde4;->M:Lde4;

    .line 114
    .line 115
    sget-wide v14, Lls1;->f:J

    .line 116
    .line 117
    new-instance v0, Lhla;

    .line 118
    .line 119
    sget-wide v2, Lls1;->b:J

    .line 120
    .line 121
    const v4, 0x3f4ccccd    # 0.8f

    .line 122
    .line 123
    .line 124
    invoke-static {v4, v2, v3}, Lls1;->b(FJ)J

    .line 125
    .line 126
    .line 127
    move-result-wide v2

    .line 128
    const/high16 v4, 0x41800000    # 16.0f

    .line 129
    .line 130
    invoke-direct {v0, v2, v3, v4, v1}, Lhla;-><init>(JFI)V

    .line 131
    .line 132
    .line 133
    const v20, 0x3f6b851f    # 0.92f

    .line 134
    .line 135
    .line 136
    const/high16 v21, 0x43e60000    # 460.0f

    .line 137
    .line 138
    const/4 v6, 0x1

    .line 139
    const v7, 0x3f0ccccd    # 0.55f

    .line 140
    .line 141
    .line 142
    const/high16 v8, 0x41a00000    # 20.0f

    .line 143
    .line 144
    const/4 v9, 0x1

    .line 145
    const v10, 0x3d8f5c29    # 0.07f

    .line 146
    .line 147
    .line 148
    const v11, 0x3f333333    # 0.7f

    .line 149
    .line 150
    .line 151
    const/high16 v17, 0x41c00000    # 24.0f

    .line 152
    .line 153
    const/high16 v18, 0x41400000    # 12.0f

    .line 154
    .line 155
    const v19, 0x3f7851ec    # 0.97f

    .line 156
    .line 157
    .line 158
    move-object/from16 v16, v0

    .line 159
    .line 160
    invoke-direct/range {v5 .. v21}, Lcp6;-><init>(ZFFZFFLni4;Lde4;JLhla;FFFFF)V

    .line 161
    .line 162
    .line 163
    return-object v5

    .line 164
    :cond_2
    new-instance v6, Lcp6;

    .line 165
    .line 166
    new-instance v13, Lc65;

    .line 167
    .line 168
    const/16 v0, 0xf

    .line 169
    .line 170
    invoke-direct {v13, v0}, Lc65;-><init>(B)V

    .line 171
    .line 172
    .line 173
    sget-object v14, Lde4;->N:Lde4;

    .line 174
    .line 175
    sget-wide v15, Lls1;->f:J

    .line 176
    .line 177
    const v21, 0x3f51eb85    # 0.82f

    .line 178
    .line 179
    .line 180
    const/high16 v22, 0x44070000    # 540.0f

    .line 181
    .line 182
    const/4 v7, 0x1

    .line 183
    const v8, 0x3f0ccccd    # 0.55f

    .line 184
    .line 185
    .line 186
    const/high16 v9, 0x41a00000    # 20.0f

    .line 187
    .line 188
    const/4 v10, 0x1

    .line 189
    const v11, 0x3d8f5c29    # 0.07f

    .line 190
    .line 191
    .line 192
    const v12, 0x3f333333    # 0.7f

    .line 193
    .line 194
    .line 195
    const/16 v17, 0x0

    .line 196
    .line 197
    const/high16 v18, 0x41c00000    # 24.0f

    .line 198
    .line 199
    const/high16 v19, 0x41400000    # 12.0f

    .line 200
    .line 201
    const v20, 0x3f733333    # 0.95f

    .line 202
    .line 203
    .line 204
    invoke-direct/range {v6 .. v22}, Lcp6;-><init>(ZFFZFFLni4;Lde4;JLhla;FFFFF)V

    .line 205
    .line 206
    .line 207
    return-object v6
.end method
