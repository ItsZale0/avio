.class public abstract Lcs4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:J

.field public static final f:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xff8b4513L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lcs4;->a:J

    .line 11
    .line 12
    const-wide v0, 0xffdaa520L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sput-wide v0, Lcs4;->b:J

    .line 22
    .line 23
    const-wide v0, 0xffffb347L

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    sput-wide v0, Lcs4;->c:J

    .line 33
    .line 34
    const-wide v0, 0xffffffccL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    sput-wide v0, Lcs4;->d:J

    .line 44
    .line 45
    const-wide v0, 0xffffd700L

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    sput-wide v0, Lcs4;->e:J

    .line 55
    .line 56
    const-wide v0, 0xfffff5ccL

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    sput-wide v0, Lcs4;->f:J

    .line 66
    .line 67
    return-void
.end method

.method public static final a(Lk47;Lq12;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v7, p1

    .line 6
    .line 7
    check-cast v7, Lsk4;

    .line 8
    .line 9
    const v2, -0x14489af2

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v2}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v10, 0x2

    .line 18
    const/4 v11, 0x0

    .line 19
    if-eq v2, v10, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v11

    .line 24
    :goto_0
    and-int/lit8 v3, v1, 0x1

    .line 25
    .line 26
    invoke-virtual {v7, v3, v2}, Lsk4;->t0(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_4

    .line 31
    .line 32
    const-string v2, "goldenHourAnimation"

    .line 33
    .line 34
    invoke-static {v2, v7, v11}, Lve1;->U(Ljava/lang/String;Lq12;I)Lic5;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    sget-object v12, Lvl3;->d:Ljs;

    .line 39
    .line 40
    const/16 v3, 0x1388

    .line 41
    .line 42
    invoke-static {v3, v11, v12, v10}, Lqri;->J(IILtl3;I)Lg4c;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    sget-object v13, Lpn9;->b:Lpn9;

    .line 47
    .line 48
    const-wide/16 v14, 0x0

    .line 49
    .line 50
    const/4 v4, 0x4

    .line 51
    invoke-static {v3, v13, v14, v15, v4}, Lqri;->v(Lel3;Lpn9;JI)Lfc5;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    const/4 v9, 0x0

    .line 56
    const v3, 0x3d23d70a    # 0.04f

    .line 57
    .line 58
    .line 59
    const v4, 0x3df5c28f    # 0.12f

    .line 60
    .line 61
    .line 62
    const-string v6, "rayAlpha"

    .line 63
    .line 64
    const/16 v8, 0x71b8

    .line 65
    .line 66
    invoke-static/range {v2 .. v9}, Lve1;->m(Lic5;FFLfc5;Ljava/lang/String;Lq12;II)Lgc5;

    .line 67
    .line 68
    .line 69
    move-result-object v20

    .line 70
    move/from16 v16, v8

    .line 71
    .line 72
    const/16 v3, 0x1f40

    .line 73
    .line 74
    invoke-static {v3, v11, v12, v10}, Lqri;->J(IILtl3;I)Lg4c;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const/4 v4, 0x4

    .line 79
    invoke-static {v3, v13, v14, v15, v4}, Lqri;->v(Lel3;Lpn9;JI)Lfc5;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    const/16 v8, 0x7188

    .line 84
    .line 85
    const/high16 v3, -0x40800000    # -1.0f

    .line 86
    .line 87
    const/high16 v4, 0x3f800000    # 1.0f

    .line 88
    .line 89
    const-string v6, "dustDrift"

    .line 90
    .line 91
    move-object/from16 v24, v20

    .line 92
    .line 93
    invoke-static/range {v2 .. v9}, Lve1;->m(Lic5;FFLfc5;Ljava/lang/String;Lq12;II)Lgc5;

    .line 94
    .line 95
    .line 96
    move-result-object v22

    .line 97
    const/16 v3, 0xed8

    .line 98
    .line 99
    invoke-static {v3, v11, v12, v10}, Lqri;->J(IILtl3;I)Lg4c;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    const/4 v4, 0x4

    .line 104
    invoke-static {v3, v13, v14, v15, v4}, Lqri;->v(Lel3;Lpn9;JI)Lfc5;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    const-string v6, "lensFlareAlpha"

    .line 109
    .line 110
    const v3, 0x3e3851ec    # 0.18f

    .line 111
    .line 112
    .line 113
    const v4, 0x3ec28f5c    # 0.38f

    .line 114
    .line 115
    .line 116
    move/from16 v8, v16

    .line 117
    .line 118
    move-object/from16 v10, v22

    .line 119
    .line 120
    invoke-static/range {v2 .. v9}, Lve1;->m(Lic5;FFLfc5;Ljava/lang/String;Lq12;II)Lgc5;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    const/4 v4, 0x0

    .line 129
    sget-object v5, Lo12;->a:Lwq1;

    .line 130
    .line 131
    if-ne v3, v5, :cond_1

    .line 132
    .line 133
    new-instance v12, Las4;

    .line 134
    .line 135
    const v3, 0x3e4ccccd    # 0.2f

    .line 136
    .line 137
    .line 138
    const/high16 v6, 0x40000000    # 2.0f

    .line 139
    .line 140
    const v8, 0x3e19999a    # 0.15f

    .line 141
    .line 142
    .line 143
    invoke-direct {v12, v8, v3, v6, v4}, Las4;-><init>(FFFF)V

    .line 144
    .line 145
    .line 146
    new-instance v13, Las4;

    .line 147
    .line 148
    const v3, 0x3e3851ec    # 0.18f

    .line 149
    .line 150
    .line 151
    const v6, 0x3ecccccd    # 0.4f

    .line 152
    .line 153
    .line 154
    const v8, 0x3df5c28f    # 0.12f

    .line 155
    .line 156
    .line 157
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 158
    .line 159
    invoke-direct {v13, v6, v8, v9, v3}, Las4;-><init>(FFFF)V

    .line 160
    .line 161
    .line 162
    new-instance v14, Las4;

    .line 163
    .line 164
    const v3, 0x3eb33333    # 0.35f

    .line 165
    .line 166
    .line 167
    const/high16 v6, 0x40200000    # 2.5f

    .line 168
    .line 169
    const v8, 0x3f266666    # 0.65f

    .line 170
    .line 171
    .line 172
    invoke-direct {v14, v8, v3, v6, v3}, Las4;-><init>(FFFF)V

    .line 173
    .line 174
    .line 175
    new-instance v15, Las4;

    .line 176
    .line 177
    const v3, 0x3f99999a    # 1.2f

    .line 178
    .line 179
    .line 180
    const v6, 0x3f051eb8    # 0.52f

    .line 181
    .line 182
    .line 183
    const v8, 0x3f47ae14    # 0.78f

    .line 184
    .line 185
    .line 186
    const v11, 0x3f0ccccd    # 0.55f

    .line 187
    .line 188
    .line 189
    invoke-direct {v15, v8, v11, v3, v6}, Las4;-><init>(FFFF)V

    .line 190
    .line 191
    .line 192
    new-instance v3, Las4;

    .line 193
    .line 194
    const/high16 v6, 0x40400000    # 3.0f

    .line 195
    .line 196
    const v8, 0x3f333333    # 0.7f

    .line 197
    .line 198
    .line 199
    move/from16 v20, v4

    .line 200
    .line 201
    const v4, 0x3e8f5c29    # 0.28f

    .line 202
    .line 203
    .line 204
    const v9, 0x3f19999a    # 0.6f

    .line 205
    .line 206
    .line 207
    invoke-direct {v3, v4, v9, v6, v8}, Las4;-><init>(FFFF)V

    .line 208
    .line 209
    .line 210
    new-instance v4, Las4;

    .line 211
    .line 212
    const v6, 0x3fe66666    # 1.8f

    .line 213
    .line 214
    .line 215
    const v8, 0x3f570a3d    # 0.84f

    .line 216
    .line 217
    .line 218
    const/high16 v9, 0x3f400000    # 0.75f

    .line 219
    .line 220
    invoke-direct {v4, v11, v9, v6, v8}, Las4;-><init>(FFFF)V

    .line 221
    .line 222
    .line 223
    new-instance v6, Las4;

    .line 224
    .line 225
    const v8, 0x400ccccd    # 2.2f

    .line 226
    .line 227
    .line 228
    const v9, 0x3dcccccd    # 0.1f

    .line 229
    .line 230
    .line 231
    const v11, 0x3f6147ae    # 0.88f

    .line 232
    .line 233
    .line 234
    move-object/from16 v17, v3

    .line 235
    .line 236
    const/high16 v3, 0x3e800000    # 0.25f

    .line 237
    .line 238
    invoke-direct {v6, v11, v3, v8, v9}, Las4;-><init>(FFFF)V

    .line 239
    .line 240
    .line 241
    new-instance v3, Las4;

    .line 242
    .line 243
    const v8, 0x3f51eb85    # 0.82f

    .line 244
    .line 245
    .line 246
    const v9, 0x3f1eb852    # 0.62f

    .line 247
    .line 248
    .line 249
    const v11, 0x3da3d70a    # 0.08f

    .line 250
    .line 251
    .line 252
    move-object/from16 v18, v4

    .line 253
    .line 254
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 255
    .line 256
    invoke-direct {v3, v11, v8, v4, v9}, Las4;-><init>(FFFF)V

    .line 257
    .line 258
    .line 259
    move-object/from16 v19, v3

    .line 260
    .line 261
    move-object/from16 v16, v17

    .line 262
    .line 263
    move-object/from16 v17, v18

    .line 264
    .line 265
    move-object/from16 v18, v6

    .line 266
    .line 267
    filled-new-array/range {v12 .. v19}, [Las4;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-static {v3}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-virtual {v7, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    goto :goto_1

    .line 279
    :cond_1
    move/from16 v20, v4

    .line 280
    .line 281
    :goto_1
    move-object/from16 v19, v3

    .line 282
    .line 283
    check-cast v19, Ljava/util/List;

    .line 284
    .line 285
    const/high16 v3, 0x3f800000    # 1.0f

    .line 286
    .line 287
    invoke-static {v0, v3}, Lxra;->e(Lk47;F)Lk47;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    new-instance v8, Lls1;

    .line 296
    .line 297
    sget-wide v11, Lcs4;->c:J

    .line 298
    .line 299
    invoke-direct {v8, v11, v12}, Lls1;-><init>(J)V

    .line 300
    .line 301
    .line 302
    new-instance v9, Ll48;

    .line 303
    .line 304
    invoke-direct {v9, v6, v8}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    const v6, 0x3ee66666    # 0.45f

    .line 308
    .line 309
    .line 310
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    new-instance v8, Lls1;

    .line 315
    .line 316
    sget-wide v11, Lcs4;->b:J

    .line 317
    .line 318
    invoke-direct {v8, v11, v12}, Lls1;-><init>(J)V

    .line 319
    .line 320
    .line 321
    new-instance v11, Ll48;

    .line 322
    .line 323
    invoke-direct {v11, v6, v8}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    new-instance v6, Lls1;

    .line 331
    .line 332
    sget-wide v12, Lcs4;->a:J

    .line 333
    .line 334
    invoke-direct {v6, v12, v13}, Lls1;-><init>(J)V

    .line 335
    .line 336
    .line 337
    new-instance v8, Ll48;

    .line 338
    .line 339
    invoke-direct {v8, v3, v6}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    filled-new-array {v9, v11, v8}, [Ll48;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    const/16 v6, 0xe

    .line 347
    .line 348
    move/from16 v8, v20

    .line 349
    .line 350
    invoke-static {v8, v6, v3}, Lwq1;->s(FI[Ll48;)Lcf6;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    const/4 v6, 0x0

    .line 355
    const/4 v9, 0x6

    .line 356
    invoke-static {v4, v3, v6, v8, v9}, Laq2;->m(Lk47;Lr11;Ldy9;FI)Lk47;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    move-object/from16 v4, v24

    .line 361
    .line 362
    invoke-virtual {v7, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v6

    .line 366
    invoke-virtual {v7, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v8

    .line 370
    or-int/2addr v6, v8

    .line 371
    invoke-virtual {v7, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v8

    .line 375
    or-int/2addr v6, v8

    .line 376
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    if-nez v6, :cond_2

    .line 381
    .line 382
    if-ne v8, v5, :cond_3

    .line 383
    .line 384
    :cond_2
    new-instance v18, Lwu0;

    .line 385
    .line 386
    const/16 v23, 0x8

    .line 387
    .line 388
    move-object/from16 v21, v2

    .line 389
    .line 390
    move-object/from16 v20, v4

    .line 391
    .line 392
    move-object/from16 v22, v10

    .line 393
    .line 394
    invoke-direct/range {v18 .. v23}, Lwu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 395
    .line 396
    .line 397
    move-object/from16 v8, v18

    .line 398
    .line 399
    invoke-virtual {v7, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    :cond_3
    check-cast v8, Lzh4;

    .line 403
    .line 404
    const/4 v2, 0x0

    .line 405
    invoke-static {v2, v7, v8, v3}, Lwl7;->c(ILq12;Lzh4;Lk47;)V

    .line 406
    .line 407
    .line 408
    goto :goto_2

    .line 409
    :cond_4
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 410
    .line 411
    .line 412
    :goto_2
    invoke-virtual {v7}, Lsk4;->F()Lfg9;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    if-eqz v2, :cond_5

    .line 417
    .line 418
    new-instance v3, Lmh0;

    .line 419
    .line 420
    const/16 v4, 0x8

    .line 421
    .line 422
    invoke-direct {v3, v0, v1, v4}, Lmh0;-><init>(Lk47;IB)V

    .line 423
    .line 424
    .line 425
    iput-object v3, v2, Lfg9;->d:Lni4;

    .line 426
    .line 427
    :cond_5
    return-void
.end method
