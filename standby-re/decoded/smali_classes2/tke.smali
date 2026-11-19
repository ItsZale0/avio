.class public abstract Ltke;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lgz1;

.field public static final b:Lgz1;

.field public static final c:Lgz1;

.field public static final d:Lgz1;

.field public static final e:Ltze;

.field public static final f:Ljne;

.field public static g:Lm85;

.field public static h:Lm85;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lkz1;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lkz1;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lgz1;

    .line 8
    .line 9
    const v2, -0x26307242

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Ltke;->a:Lgz1;

    .line 17
    .line 18
    new-instance v0, Lhz1;

    .line 19
    .line 20
    const/16 v1, 0x13

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lhz1;-><init>(B)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lgz1;

    .line 26
    .line 27
    const v2, 0x2ea73fbd

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Ltke;->b:Lgz1;

    .line 34
    .line 35
    new-instance v0, Lhz1;

    .line 36
    .line 37
    const/16 v1, 0x14

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lhz1;-><init>(B)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lgz1;

    .line 43
    .line 44
    const v2, -0x145eb70b

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sput-object v1, Ltke;->c:Lgz1;

    .line 51
    .line 52
    new-instance v0, Lhz1;

    .line 53
    .line 54
    const/16 v1, 0x15

    .line 55
    .line 56
    invoke-direct {v0, v1}, Lhz1;-><init>(B)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lgz1;

    .line 60
    .line 61
    const v2, 0xe2c8fb1

    .line 62
    .line 63
    .line 64
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    sput-object v1, Ltke;->d:Lgz1;

    .line 68
    .line 69
    new-instance v0, Ltze;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    sput-object v0, Ltke;->e:Ltze;

    .line 75
    .line 76
    new-instance v0, Ljne;

    .line 77
    .line 78
    const/4 v1, 0x3

    .line 79
    invoke-direct {v0, v1}, Ljne;-><init>(B)V

    .line 80
    .line 81
    .line 82
    sput-object v0, Ltke;->f:Ljne;

    .line 83
    .line 84
    return-void
.end method

.method public static final a(Lk47;Lxh4;ILac0;Lq12;I)V
    .locals 20

    .line 1
    move/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v11, p4

    .line 6
    .line 7
    check-cast v11, Lsk4;

    .line 8
    .line 9
    const v0, 0x6843e3cd

    .line 10
    .line 11
    .line 12
    invoke-virtual {v11, v0}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    move-object/from16 v2, p1

    .line 16
    .line 17
    invoke-virtual {v11, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v1, 0x20

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    move v0, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v0, 0x10

    .line 28
    .line 29
    :goto_0
    or-int v0, p5, v0

    .line 30
    .line 31
    invoke-virtual {v11, v3}, Lsk4;->g(I)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    const/16 v5, 0x100

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v5, 0x80

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v5

    .line 43
    if-nez v4, :cond_2

    .line 44
    .line 45
    const/4 v5, -0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    :goto_2
    invoke-virtual {v11, v5}, Lsk4;->g(I)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_3

    .line 56
    .line 57
    const/16 v5, 0x800

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v5, 0x400

    .line 61
    .line 62
    :goto_3
    or-int/2addr v0, v5

    .line 63
    const/4 v14, 0x0

    .line 64
    invoke-virtual {v11, v14}, Lsk4;->j(Z)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_4

    .line 69
    .line 70
    const/16 v5, 0x4000

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    const/16 v5, 0x2000

    .line 74
    .line 75
    :goto_4
    or-int/2addr v0, v5

    .line 76
    and-int/lit16 v5, v0, 0x2493

    .line 77
    .line 78
    const/16 v6, 0x2492

    .line 79
    .line 80
    if-eq v5, v6, :cond_5

    .line 81
    .line 82
    const/4 v5, 0x1

    .line 83
    goto :goto_5

    .line 84
    :cond_5
    move v5, v14

    .line 85
    :goto_5
    and-int/lit8 v6, v0, 0x1

    .line 86
    .line 87
    invoke-virtual {v11, v6, v5}, Lsk4;->t0(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_12

    .line 92
    .line 93
    invoke-virtual {v11}, Lsk4;->y0()V

    .line 94
    .line 95
    .line 96
    and-int/lit8 v5, p5, 0x1

    .line 97
    .line 98
    if-eqz v5, :cond_6

    .line 99
    .line 100
    invoke-virtual {v11}, Lsk4;->R()Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-nez v5, :cond_6

    .line 105
    .line 106
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 107
    .line 108
    .line 109
    :cond_6
    invoke-virtual {v11}, Lsk4;->y()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    sget-object v13, Lo12;->a:Lwq1;

    .line 117
    .line 118
    if-ne v5, v13, :cond_7

    .line 119
    .line 120
    invoke-static {v3, v11}, Lwn7;->e(ILsk4;)Lt58;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    :cond_7
    move-object/from16 v16, v5

    .line 125
    .line 126
    check-cast v16, Lt58;

    .line 127
    .line 128
    invoke-virtual/range {v16 .. v16}, Lt58;->h()I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    int-to-float v5, v5

    .line 133
    const/high16 v6, 0x41700000    # 15.0f

    .line 134
    .line 135
    div-float/2addr v5, v6

    .line 136
    const/high16 v12, 0x3f800000    # 1.0f

    .line 137
    .line 138
    sub-float v5, v12, v5

    .line 139
    .line 140
    const/16 v6, 0x3e8

    .line 141
    .line 142
    sget-object v7, Lvl3;->d:Ljs;

    .line 143
    .line 144
    const/4 v8, 0x2

    .line 145
    invoke-static {v6, v14, v7, v8}, Lqri;->J(IILtl3;I)Lg4c;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    const/4 v10, 0x0

    .line 150
    move-object v9, v11

    .line 151
    const/16 v11, 0x1c

    .line 152
    .line 153
    const/4 v7, 0x0

    .line 154
    const/4 v8, 0x0

    .line 155
    invoke-static/range {v5 .. v11}, Lrw;->b(FLsz3;Ljava/lang/String;Lzh4;Lq12;II)Ln6b;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    move-object v6, v5

    .line 160
    move-object v11, v9

    .line 161
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    move-object v7, v6

    .line 166
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 167
    .line 168
    sget-object v8, Ldl3;->b:Lc47;

    .line 169
    .line 170
    const/4 v8, 0x3

    .line 171
    sget-object v9, Lhl3;->e:Lhl3;

    .line 172
    .line 173
    invoke-static {v8, v9}, Lwl7;->R(ILhl3;)J

    .line 174
    .line 175
    .line 176
    move-result-wide v8

    .line 177
    shr-int/lit8 v10, v0, 0xc

    .line 178
    .line 179
    and-int/lit8 v10, v10, 0xe

    .line 180
    .line 181
    or-int/lit8 v10, v10, 0x30

    .line 182
    .line 183
    const/4 v12, 0x4

    .line 184
    move-object/from16 v18, v7

    .line 185
    .line 186
    const/4 v7, 0x0

    .line 187
    move-object v15, v11

    .line 188
    move v11, v10

    .line 189
    move-object v10, v15

    .line 190
    move-object/from16 v15, v18

    .line 191
    .line 192
    invoke-static/range {v5 .. v12}, Lc87;->Q(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Object;JLq12;II)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    move-object v11, v10

    .line 197
    check-cast v5, Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 200
    .line 201
    .line 202
    move-result v17

    .line 203
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    if-ne v5, v13, :cond_8

    .line 208
    .line 209
    invoke-static {v11}, Laq2;->H(Lq12;)Lhe2;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-virtual {v11, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_8
    check-cast v5, Lhe2;

    .line 217
    .line 218
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    if-ne v7, v13, :cond_9

    .line 223
    .line 224
    invoke-static {v6}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    invoke-virtual {v11, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_9
    move-object v9, v7

    .line 232
    check-cast v9, Lyb7;

    .line 233
    .line 234
    invoke-virtual {v11, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    and-int/lit8 v0, v0, 0x70

    .line 239
    .line 240
    if-ne v0, v1, :cond_a

    .line 241
    .line 242
    const/4 v0, 0x1

    .line 243
    goto :goto_6

    .line 244
    :cond_a
    move v0, v14

    .line 245
    :goto_6
    or-int/2addr v6, v0

    .line 246
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    if-nez v6, :cond_b

    .line 251
    .line 252
    if-eq v0, v13, :cond_b

    .line 253
    .line 254
    move-object v5, v0

    .line 255
    move-object v1, v9

    .line 256
    move-object/from16 v0, v16

    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_b
    move-object v6, v5

    .line 260
    new-instance v5, Lwu0;

    .line 261
    .line 262
    const/16 v10, 0x17

    .line 263
    .line 264
    move-object v7, v2

    .line 265
    move-object/from16 v8, v16

    .line 266
    .line 267
    invoke-direct/range {v5 .. v10}, Lwu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 268
    .line 269
    .line 270
    move-object v0, v8

    .line 271
    move-object v1, v9

    .line 272
    invoke-virtual {v11, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :goto_7
    check-cast v5, Lzh4;

    .line 276
    .line 277
    sget-object v2, Lu8c;->a:Lu8c;

    .line 278
    .line 279
    invoke-static {v2, v5, v11}, Laq2;->b(Ljava/lang/Object;Lzh4;Lq12;)V

    .line 280
    .line 281
    .line 282
    sget-object v2, Lwq1;->K:Lov0;

    .line 283
    .line 284
    invoke-static {v2, v14}, La01;->c(Lug;Z)Liw6;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    iget-wide v5, v11, Lsk4;->T:J

    .line 289
    .line 290
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    invoke-virtual {v11}, Lsk4;->q()Lm98;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    move-object/from16 v7, p0

    .line 299
    .line 300
    invoke-static {v11, v7}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    sget-object v9, Li12;->k:Laz4;

    .line 305
    .line 306
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v11}, Lsk4;->I0()V

    .line 310
    .line 311
    .line 312
    iget-boolean v9, v11, Lsk4;->S:Z

    .line 313
    .line 314
    if-eqz v9, :cond_c

    .line 315
    .line 316
    sget-object v9, La46;->u0:Lu36;

    .line 317
    .line 318
    invoke-virtual {v11, v9}, Lsk4;->p(Lxh4;)V

    .line 319
    .line 320
    .line 321
    goto :goto_8

    .line 322
    :cond_c
    invoke-virtual {v11}, Lsk4;->T0()V

    .line 323
    .line 324
    .line 325
    :goto_8
    sget-object v9, Laz4;->f:Lta;

    .line 326
    .line 327
    invoke-static {v11, v9, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    sget-object v2, Laz4;->e:Lta;

    .line 331
    .line 332
    invoke-static {v11, v2, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    sget-object v5, Laz4;->H:Lta;

    .line 340
    .line 341
    invoke-static {v11, v5, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v11}, Lsa5;->Z(Lq12;)V

    .line 345
    .line 346
    .line 347
    sget-object v2, Laz4;->d:Lta;

    .line 348
    .line 349
    invoke-static {v11, v2, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    sget-object v2, Lh47;->b:Lh47;

    .line 353
    .line 354
    const/high16 v5, 0x3f800000    # 1.0f

    .line 355
    .line 356
    invoke-static {v2, v5}, Lxra;->e(Lk47;F)Lk47;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-virtual {v11, v15}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    if-nez v5, :cond_d

    .line 369
    .line 370
    if-ne v6, v13, :cond_e

    .line 371
    .line 372
    :cond_d
    new-instance v6, Lop6;

    .line 373
    .line 374
    const/16 v5, 0xd

    .line 375
    .line 376
    invoke-direct {v6, v15, v5}, Lop6;-><init>(Ln6b;B)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v11, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    :cond_e
    check-cast v6, Lzh4;

    .line 383
    .line 384
    invoke-static {v2, v6}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    sget-wide v5, Lls1;->b:J

    .line 389
    .line 390
    sget-object v8, Lwl7;->f:Lm15;

    .line 391
    .line 392
    invoke-static {v2, v5, v6, v8}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-static {v2, v11, v14}, La01;->a(Lk47;Lq12;I)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0}, Lt58;->h()I

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    if-lez v2, :cond_f

    .line 404
    .line 405
    const/4 v5, 0x1

    .line 406
    goto :goto_9

    .line 407
    :cond_f
    move v5, v14

    .line 408
    :goto_9
    const/16 v2, 0x1388

    .line 409
    .line 410
    const/4 v6, 0x0

    .line 411
    const/4 v8, 0x6

    .line 412
    invoke-static {v2, v14, v6, v8}, Lqri;->J(IILtl3;I)Lg4c;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    const/4 v9, 0x2

    .line 417
    invoke-static {v2, v9}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    new-instance v10, Lnv4;

    .line 422
    .line 423
    invoke-direct {v10, v15, v9}, Lnv4;-><init>(Ln6b;B)V

    .line 424
    .line 425
    .line 426
    const v9, 0x62e6422f

    .line 427
    .line 428
    .line 429
    invoke-static {v9, v10, v11}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 430
    .line 431
    .line 432
    move-result-object v10

    .line 433
    const v12, 0x30c00

    .line 434
    .line 435
    .line 436
    move-object v9, v13

    .line 437
    const/16 v13, 0x16

    .line 438
    .line 439
    move-object v15, v6

    .line 440
    const/4 v7, 0x0

    .line 441
    move-object/from16 v16, v9

    .line 442
    .line 443
    const/4 v9, 0x0

    .line 444
    move-object/from16 v19, v16

    .line 445
    .line 446
    move-object/from16 v16, v1

    .line 447
    .line 448
    move-object v1, v15

    .line 449
    move v15, v8

    .line 450
    move-object v8, v2

    .line 451
    move-object/from16 v2, v19

    .line 452
    .line 453
    invoke-static/range {v5 .. v13}, Ljwe;->d(ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lgz1;Lq12;II)V

    .line 454
    .line 455
    .line 456
    if-eqz v17, :cond_10

    .line 457
    .line 458
    invoke-interface/range {v16 .. v16}, Ln6b;->getValue()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    check-cast v5, Ljava/lang/Boolean;

    .line 463
    .line 464
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 465
    .line 466
    .line 467
    move-result v5

    .line 468
    if-eqz v5, :cond_10

    .line 469
    .line 470
    const/4 v5, 0x1

    .line 471
    goto :goto_a

    .line 472
    :cond_10
    move v5, v14

    .line 473
    :goto_a
    const/16 v6, 0xbb8

    .line 474
    .line 475
    invoke-static {v6, v14, v1, v15}, Lqri;->J(IILtl3;I)Lg4c;

    .line 476
    .line 477
    .line 478
    move-result-object v7

    .line 479
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v8

    .line 483
    if-ne v8, v2, :cond_11

    .line 484
    .line 485
    new-instance v8, Lg7a;

    .line 486
    .line 487
    const/16 v2, 0x13

    .line 488
    .line 489
    invoke-direct {v8, v2}, Lg7a;-><init>(B)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v11, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    :cond_11
    check-cast v8, Lzh4;

    .line 496
    .line 497
    invoke-static {v7, v8}, Lnq3;->s(Lsz3;Lzh4;)Lsq3;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    invoke-static {v6, v14, v1, v15}, Lqri;->J(IILtl3;I)Lg4c;

    .line 502
    .line 503
    .line 504
    move-result-object v7

    .line 505
    const/4 v9, 0x2

    .line 506
    invoke-static {v7, v9}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 507
    .line 508
    .line 509
    move-result-object v7

    .line 510
    invoke-virtual {v2, v7}, Lsq3;->a(Lsq3;)Lsq3;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    invoke-static {v6, v14, v1, v15}, Lqri;->J(IILtl3;I)Lg4c;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    const-wide/16 v12, 0x0

    .line 519
    .line 520
    const/4 v8, 0x4

    .line 521
    const v10, 0x3f666666    # 0.9f

    .line 522
    .line 523
    .line 524
    invoke-static {v2, v10, v12, v13, v8}, Lnq3;->l(Lsz3;FJI)Lhu3;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    invoke-static {v6, v14, v1, v15}, Lqri;->J(IILtl3;I)Lg4c;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    invoke-static {v1, v9}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    invoke-virtual {v2, v1}, Lhu3;->a(Lhu3;)Lhu3;

    .line 537
    .line 538
    .line 539
    move-result-object v8

    .line 540
    new-instance v1, Li08;

    .line 541
    .line 542
    const/16 v2, 0x11

    .line 543
    .line 544
    invoke-direct {v1, v4, v0, v2}, Li08;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 545
    .line 546
    .line 547
    const v0, 0x88df5d8

    .line 548
    .line 549
    .line 550
    invoke-static {v0, v1, v11}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 551
    .line 552
    .line 553
    move-result-object v10

    .line 554
    const/high16 v12, 0x30000

    .line 555
    .line 556
    const/16 v13, 0x12

    .line 557
    .line 558
    const/4 v6, 0x0

    .line 559
    const/4 v9, 0x0

    .line 560
    invoke-static/range {v5 .. v13}, Ljwe;->d(ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lgz1;Lq12;II)V

    .line 561
    .line 562
    .line 563
    const/4 v0, 0x1

    .line 564
    invoke-virtual {v11, v0}, Lsk4;->x(Z)V

    .line 565
    .line 566
    .line 567
    goto :goto_b

    .line 568
    :cond_12
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 569
    .line 570
    .line 571
    :goto_b
    invoke-virtual {v11}, Lsk4;->F()Lfg9;

    .line 572
    .line 573
    .line 574
    move-result-object v6

    .line 575
    if-eqz v6, :cond_13

    .line 576
    .line 577
    new-instance v0, Lsc2;

    .line 578
    .line 579
    move-object/from16 v1, p0

    .line 580
    .line 581
    move-object/from16 v2, p1

    .line 582
    .line 583
    move/from16 v5, p5

    .line 584
    .line 585
    invoke-direct/range {v0 .. v5}, Lsc2;-><init>(Lk47;Lxh4;ILac0;I)V

    .line 586
    .line 587
    .line 588
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 589
    .line 590
    :cond_13
    return-void
.end method

.method public static final b(Ljava/lang/String;Lk47;Lgz1;Lq12;II)V
    .locals 27

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p3

    .line 5
    .line 6
    check-cast v0, Lsk4;

    .line 7
    .line 8
    const v1, 0x599b0f0e

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 12
    .line 13
    .line 14
    move-object/from16 v3, p0

    .line 15
    .line 16
    invoke-virtual {v0, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x2

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v2

    .line 26
    :goto_0
    or-int v1, p4, v1

    .line 27
    .line 28
    and-int/lit8 v4, p5, 0x2

    .line 29
    .line 30
    if-eqz v4, :cond_2

    .line 31
    .line 32
    or-int/lit8 v1, v1, 0x30

    .line 33
    .line 34
    :cond_1
    move-object/from16 v5, p1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    and-int/lit8 v5, p4, 0x30

    .line 38
    .line 39
    if-nez v5, :cond_1

    .line 40
    .line 41
    move-object/from16 v5, p1

    .line 42
    .line 43
    invoke-virtual {v0, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_3

    .line 48
    .line 49
    const/16 v6, 0x20

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    const/16 v6, 0x10

    .line 53
    .line 54
    :goto_1
    or-int/2addr v1, v6

    .line 55
    :goto_2
    and-int/lit16 v6, v1, 0x93

    .line 56
    .line 57
    const/16 v7, 0x92

    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    const/4 v9, 0x1

    .line 61
    if-eq v6, v7, :cond_4

    .line 62
    .line 63
    move v6, v9

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move v6, v8

    .line 66
    :goto_3
    and-int/lit8 v7, v1, 0x1

    .line 67
    .line 68
    invoke-virtual {v0, v7, v6}, Lsk4;->t0(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_7

    .line 73
    .line 74
    sget-object v6, Lh47;->b:Lh47;

    .line 75
    .line 76
    if-eqz v4, :cond_5

    .line 77
    .line 78
    move-object v4, v6

    .line 79
    goto :goto_4

    .line 80
    :cond_5
    move-object v4, v5

    .line 81
    :goto_4
    const/high16 v5, 0x3f800000    # 1.0f

    .line 82
    .line 83
    invoke-static {v4, v5}, Lxra;->g(Lk47;F)Lk47;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    const/4 v14, 0x0

    .line 88
    const/16 v15, 0xd

    .line 89
    .line 90
    const/4 v11, 0x0

    .line 91
    const/high16 v12, 0x41800000    # 16.0f

    .line 92
    .line 93
    const/4 v13, 0x0

    .line 94
    invoke-static/range {v10 .. v15}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    sget-object v7, Lig2;->c:Lnd0;

    .line 99
    .line 100
    sget-object v10, Lwq1;->O:Lmv0;

    .line 101
    .line 102
    invoke-static {v7, v10, v0, v8}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    iget-wide v10, v0, Lsk4;->T:J

    .line 107
    .line 108
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    invoke-static {v0, v5}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    sget-object v11, Li12;->k:Laz4;

    .line 121
    .line 122
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 126
    .line 127
    .line 128
    iget-boolean v11, v0, Lsk4;->S:Z

    .line 129
    .line 130
    if-eqz v11, :cond_6

    .line 131
    .line 132
    sget-object v11, La46;->u0:Lu36;

    .line 133
    .line 134
    invoke-virtual {v0, v11}, Lsk4;->p(Lxh4;)V

    .line 135
    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_6
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 139
    .line 140
    .line 141
    :goto_5
    sget-object v11, Laz4;->f:Lta;

    .line 142
    .line 143
    invoke-static {v0, v11, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    sget-object v7, Laz4;->e:Lta;

    .line 147
    .line 148
    invoke-static {v0, v7, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    sget-object v8, Laz4;->H:Lta;

    .line 156
    .line 157
    invoke-static {v0, v8, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v0}, Lsa5;->Z(Lq12;)V

    .line 161
    .line 162
    .line 163
    sget-object v7, Laz4;->d:Lta;

    .line 164
    .line 165
    invoke-static {v0, v7, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    const/4 v5, 0x0

    .line 169
    invoke-static {v6, v12, v5, v2}, Lt21;->I(Lk47;FFI)Lk47;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    sget-object v5, Li7c;->a:Ljl3;

    .line 174
    .line 175
    invoke-virtual {v0, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    check-cast v5, Lg7c;

    .line 180
    .line 181
    iget-object v10, v5, Lg7c;->f:Lxpb;

    .line 182
    .line 183
    sget-object v5, Lgt1;->a:Ljl3;

    .line 184
    .line 185
    invoke-virtual {v0, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    check-cast v6, Let1;

    .line 190
    .line 191
    iget-wide v6, v6, Let1;->a:J

    .line 192
    .line 193
    new-instance v8, Lls1;

    .line 194
    .line 195
    invoke-direct {v8, v6, v7}, Lls1;-><init>(J)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    check-cast v5, Let1;

    .line 203
    .line 204
    iget-wide v5, v5, Let1;->j:J

    .line 205
    .line 206
    new-instance v7, Lls1;

    .line 207
    .line 208
    invoke-direct {v7, v5, v6}, Lls1;-><init>(J)V

    .line 209
    .line 210
    .line 211
    filled-new-array {v8, v7}, [Lls1;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-static {v5}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object v17

    .line 219
    new-instance v11, Lcf6;

    .line 220
    .line 221
    const/16 v16, 0x0

    .line 222
    .line 223
    const-wide/16 v12, 0x0

    .line 224
    .line 225
    const-wide/high16 v14, 0x7f80000000000000L

    .line 226
    .line 227
    invoke-direct/range {v11 .. v17}, Lcf6;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    .line 228
    .line 229
    .line 230
    sget-object v14, Lde4;->M:Lde4;

    .line 231
    .line 232
    const/16 v21, 0x0

    .line 233
    .line 234
    const v22, 0x1fffff6

    .line 235
    .line 236
    .line 237
    const/4 v15, 0x0

    .line 238
    const/16 v17, 0x0

    .line 239
    .line 240
    const-wide/16 v18, 0x0

    .line 241
    .line 242
    const/16 v20, 0x0

    .line 243
    .line 244
    invoke-static/range {v10 .. v22}, Lxpb;->a(Lxpb;Lr11;JLde4;Lzc4;Lhla;Lhf3;JLwh8;Lye6;I)Lxpb;

    .line 245
    .line 246
    .line 247
    move-result-object v21

    .line 248
    and-int/lit8 v1, v1, 0xe

    .line 249
    .line 250
    or-int/lit8 v23, v1, 0x30

    .line 251
    .line 252
    const/16 v24, 0x0

    .line 253
    .line 254
    const v25, 0x1fffc

    .line 255
    .line 256
    .line 257
    move-object v1, v2

    .line 258
    const-wide/16 v2, 0x0

    .line 259
    .line 260
    move-object v5, v4

    .line 261
    const/4 v4, 0x0

    .line 262
    move-object v7, v5

    .line 263
    const-wide/16 v5, 0x0

    .line 264
    .line 265
    move-object v8, v7

    .line 266
    const/4 v7, 0x0

    .line 267
    move-object v10, v8

    .line 268
    const/4 v8, 0x0

    .line 269
    const/4 v9, 0x0

    .line 270
    move-object v12, v10

    .line 271
    const-wide/16 v10, 0x0

    .line 272
    .line 273
    move-object v14, v12

    .line 274
    const/4 v12, 0x0

    .line 275
    const/4 v13, 0x0

    .line 276
    move-object/from16 v16, v14

    .line 277
    .line 278
    const-wide/16 v14, 0x0

    .line 279
    .line 280
    move-object/from16 v18, v16

    .line 281
    .line 282
    const/16 v16, 0x0

    .line 283
    .line 284
    const/16 v17, 0x0

    .line 285
    .line 286
    move-object/from16 v20, v18

    .line 287
    .line 288
    const/16 v18, 0x0

    .line 289
    .line 290
    const/16 v19, 0x0

    .line 291
    .line 292
    move-object/from16 v26, v20

    .line 293
    .line 294
    const/16 v20, 0x0

    .line 295
    .line 296
    move-object/from16 v22, v0

    .line 297
    .line 298
    move-object/from16 v0, p0

    .line 299
    .line 300
    invoke-static/range {v0 .. v25}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 301
    .line 302
    .line 303
    move-object/from16 v0, v22

    .line 304
    .line 305
    const/16 v1, 0x36

    .line 306
    .line 307
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    sget-object v2, Lst1;->a:Lst1;

    .line 312
    .line 313
    move-object/from16 v3, p2

    .line 314
    .line 315
    invoke-virtual {v3, v2, v0, v1}, Lgz1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    const/4 v11, 0x1

    .line 319
    invoke-virtual {v0, v11}, Lsk4;->x(Z)V

    .line 320
    .line 321
    .line 322
    move-object/from16 v4, v26

    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_7
    move-object/from16 v3, p2

    .line 326
    .line 327
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 328
    .line 329
    .line 330
    move-object v4, v5

    .line 331
    :goto_6
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    if-eqz v0, :cond_8

    .line 336
    .line 337
    new-instance v2, Lh18;

    .line 338
    .line 339
    move/from16 v6, p4

    .line 340
    .line 341
    move/from16 v7, p5

    .line 342
    .line 343
    move-object v5, v3

    .line 344
    move-object/from16 v3, p0

    .line 345
    .line 346
    invoke-direct/range {v2 .. v7}, Lh18;-><init>(Ljava/lang/String;Lk47;Lgz1;II)V

    .line 347
    .line 348
    .line 349
    iput-object v2, v0, Lfg9;->d:Lni4;

    .line 350
    .line 351
    :cond_8
    return-void
.end method

.method public static final c(Lcla;Lin;Lq12;I)V
    .locals 11

    .line 1
    check-cast p2, Lsk4;

    .line 2
    .line 3
    const v0, 0x121d2287

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lsk4;->G0(I)Lsk4;

    .line 7
    .line 8
    .line 9
    or-int/lit8 v0, p3, 0x12

    .line 10
    .line 11
    and-int/lit8 v1, v0, 0x13

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    const/16 v4, 0x12

    .line 16
    .line 17
    if-eq v1, v4, :cond_0

    .line 18
    .line 19
    move v1, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v2

    .line 22
    :goto_0
    and-int/2addr v0, v3

    .line 23
    invoke-virtual {p2, v0, v1}, Lsk4;->t0(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_8

    .line 28
    .line 29
    invoke-virtual {p2}, Lsk4;->y0()V

    .line 30
    .line 31
    .line 32
    and-int/lit8 v0, p3, 0x1

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    sget-object v4, Lo12;->a:Lwq1;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p2}, Lsk4;->R()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p2}, Lsk4;->w0()V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-static {p2}, Lkj6;->a(Lq12;)Likc;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-eqz p0, :cond_7

    .line 54
    .line 55
    invoke-static {p0}, Liqh;->a(Likc;)Lxh2;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-static {p2}, Lly5;->a(Lq12;)Ln5a;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    sget-object p1, Luj9;->a:Lvj9;

    .line 64
    .line 65
    const-class v0, Lcla;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-interface {p0}, Likc;->f()Lhkc;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    const/4 v7, 0x0

    .line 76
    const/4 v10, 0x0

    .line 77
    invoke-static/range {v5 .. v10}, Lwl7;->M(Ltt5;Lhkc;Ljava/lang/String;Lxh2;Ln5a;Lxh4;)Lakc;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lcla;

    .line 82
    .line 83
    invoke-static {p2}, Lly5;->a(Lq12;)Ln5a;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p2, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    invoke-virtual {p2, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    or-int/2addr v5, v6

    .line 96
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    if-nez v5, :cond_2

    .line 101
    .line 102
    if-ne v6, v4, :cond_3

    .line 103
    .line 104
    :cond_2
    const-class v5, Lin;

    .line 105
    .line 106
    invoke-virtual {p1, v5}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {v0, p1, v1, v1}, Ln5a;->b(Ltt5;Lx79;Lxh4;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {p2, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    move-object p1, v6

    .line 118
    check-cast p1, Lin;

    .line 119
    .line 120
    :goto_1
    invoke-virtual {p2}, Lsk4;->y()V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcla;->L:Lq74;

    .line 124
    .line 125
    const/16 v5, 0x30

    .line 126
    .line 127
    invoke-static {v0, v1, p2, v5}, Lfu6;->s(Ld64;Ljava/lang/Object;Lq12;I)Lyb7;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Luka;

    .line 136
    .line 137
    if-nez v0, :cond_4

    .line 138
    .line 139
    invoke-virtual {p2}, Lsk4;->F()Lfg9;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    if-eqz p2, :cond_9

    .line 144
    .line 145
    new-instance v0, Lg18;

    .line 146
    .line 147
    invoke-direct {v0, p0, p1, p3, v2}, Lg18;-><init>(Lcla;Lin;IB)V

    .line 148
    .line 149
    .line 150
    iput-object v0, p2, Lfg9;->d:Lni4;

    .line 151
    .line 152
    return-void

    .line 153
    :cond_4
    invoke-virtual {p2, p1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    invoke-virtual {p2, p0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    or-int/2addr v5, v6

    .line 162
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    if-nez v5, :cond_5

    .line 167
    .line 168
    if-ne v6, v4, :cond_6

    .line 169
    .line 170
    :cond_5
    new-instance v6, Lkr7;

    .line 171
    .line 172
    const/4 v4, 0x2

    .line 173
    invoke-direct {v6, p1, p0, v4}, Lkr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_6
    check-cast v6, Lzh4;

    .line 180
    .line 181
    invoke-static {v2, p2, v6, v1, v0}, Ltke;->d(ILq12;Lzh4;Lk47;Luka;)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_7
    const-string p0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 186
    .line 187
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_8
    invoke-virtual {p2}, Lsk4;->w0()V

    .line 192
    .line 193
    .line 194
    :goto_2
    invoke-virtual {p2}, Lsk4;->F()Lfg9;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    if-eqz p2, :cond_9

    .line 199
    .line 200
    new-instance v0, Lg18;

    .line 201
    .line 202
    invoke-direct {v0, p0, p1, p3, v3}, Lg18;-><init>(Lcla;Lin;IB)V

    .line 203
    .line 204
    .line 205
    iput-object v0, p2, Lfg9;->d:Lni4;

    .line 206
    .line 207
    :cond_9
    return-void
.end method

.method public static final d(ILq12;Lzh4;Lk47;Luka;)V
    .locals 43

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    move-object/from16 v6, p1

    .line 6
    .line 7
    check-cast v6, Lsk4;

    .line 8
    .line 9
    const v3, 0x1051242d

    .line 10
    .line 11
    .line 12
    invoke-virtual {v6, v3}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v6, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v4

    .line 25
    :goto_0
    or-int v3, p0, v3

    .line 26
    .line 27
    const/16 v5, 0x30

    .line 28
    .line 29
    or-int/2addr v3, v5

    .line 30
    invoke-virtual {v6, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-eqz v7, :cond_1

    .line 35
    .line 36
    const/16 v7, 0x100

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v7, 0x80

    .line 40
    .line 41
    :goto_1
    or-int/2addr v3, v7

    .line 42
    and-int/lit16 v7, v3, 0x93

    .line 43
    .line 44
    const/16 v8, 0x92

    .line 45
    .line 46
    const/4 v9, 0x1

    .line 47
    const/4 v10, 0x0

    .line 48
    if-eq v7, v8, :cond_2

    .line 49
    .line 50
    move v7, v9

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v7, v10

    .line 53
    :goto_2
    and-int/2addr v3, v9

    .line 54
    invoke-virtual {v6, v3, v7}, Lsk4;->t0(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_5

    .line 59
    .line 60
    sget-object v11, Lh47;->b:Lh47;

    .line 61
    .line 62
    const/high16 v3, 0x3f800000    # 1.0f

    .line 63
    .line 64
    invoke-static {v11, v3}, Lxra;->e(Lk47;F)Lk47;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    const/16 v16, 0x0

    .line 69
    .line 70
    const/16 v17, 0xd

    .line 71
    .line 72
    const/4 v13, 0x0

    .line 73
    const/high16 v14, 0x41800000    # 16.0f

    .line 74
    .line 75
    const/4 v15, 0x0

    .line 76
    invoke-static/range {v12 .. v17}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    const/high16 v8, 0x41c00000    # 24.0f

    .line 81
    .line 82
    const/4 v12, 0x0

    .line 83
    invoke-static {v7, v8, v12, v4}, Lt21;->I(Lk47;FFI)Lk47;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    sget-object v7, Lwq1;->f:Lov0;

    .line 88
    .line 89
    invoke-static {v7, v10}, La01;->c(Lug;Z)Liw6;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    iget-wide v14, v6, Lsk4;->T:J

    .line 94
    .line 95
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 96
    .line 97
    .line 98
    move-result v14

    .line 99
    invoke-virtual {v6}, Lsk4;->q()Lm98;

    .line 100
    .line 101
    .line 102
    move-result-object v15

    .line 103
    invoke-static {v6, v4}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    sget-object v16, Li12;->k:Laz4;

    .line 108
    .line 109
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6}, Lsk4;->I0()V

    .line 113
    .line 114
    .line 115
    iget-boolean v8, v6, Lsk4;->S:Z

    .line 116
    .line 117
    sget-object v10, La46;->u0:Lu36;

    .line 118
    .line 119
    if-eqz v8, :cond_3

    .line 120
    .line 121
    invoke-virtual {v6, v10}, Lsk4;->p(Lxh4;)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_3
    invoke-virtual {v6}, Lsk4;->T0()V

    .line 126
    .line 127
    .line 128
    :goto_3
    sget-object v8, Laz4;->f:Lta;

    .line 129
    .line 130
    invoke-static {v6, v8, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    sget-object v7, Laz4;->e:Lta;

    .line 134
    .line 135
    invoke-static {v6, v7, v15}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    sget-object v15, Laz4;->H:Lta;

    .line 143
    .line 144
    invoke-static {v6, v15, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v6}, Lsa5;->Z(Lq12;)V

    .line 148
    .line 149
    .line 150
    sget-object v14, Laz4;->d:Lta;

    .line 151
    .line 152
    invoke-static {v6, v14, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v6}, Ld6e;->A(Lq12;)Ly7a;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    sget-object v13, Lema;->a:Ljl3;

    .line 160
    .line 161
    invoke-virtual {v6, v13}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    check-cast v13, Ldma;

    .line 166
    .line 167
    iget-object v13, v13, Ldma;->e:Ldy9;

    .line 168
    .line 169
    invoke-static {v11, v13}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    sget-object v5, Lwq1;->c:Lov0;

    .line 174
    .line 175
    sget-object v9, Lf01;->a:Lf01;

    .line 176
    .line 177
    invoke-virtual {v9, v13, v5}, Lf01;->a(Lk47;Lug;)Lk47;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-static {v5, v3}, Lxra;->c(Lk47;F)Lk47;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    const/high16 v9, 0x44130000    # 588.0f

    .line 186
    .line 187
    invoke-static {v5, v12, v9}, Lxra;->u(Lk47;FF)Lk47;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-static {v6}, Lig2;->t(Lq12;)Let1;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    iget-wide v12, v9, Let1;->F:J

    .line 196
    .line 197
    sget-object v9, Lwl7;->f:Lm15;

    .line 198
    .line 199
    invoke-static {v5, v12, v13, v9}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-static {v6}, Lig2;->t(Lq12;)Let1;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    iget-wide v12, v12, Let1;->F:J

    .line 208
    .line 209
    invoke-static {v5, v3, v12, v13, v9}, Ljwe;->v(Lk47;FJLkla;)Lk47;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    const/4 v5, 0x1

    .line 214
    invoke-static {v3, v4, v5}, Ld6e;->D(Lk47;Ly7a;Z)Lk47;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    sget-object v4, Lwq1;->P:Lmv0;

    .line 219
    .line 220
    sget-object v9, Lig2;->c:Lnd0;

    .line 221
    .line 222
    const/16 v12, 0x30

    .line 223
    .line 224
    invoke-static {v9, v4, v6, v12}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    iget-wide v12, v6, Lsk4;->T:J

    .line 229
    .line 230
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    invoke-virtual {v6}, Lsk4;->q()Lm98;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    invoke-static {v6, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-virtual {v6}, Lsk4;->I0()V

    .line 243
    .line 244
    .line 245
    iget-boolean v13, v6, Lsk4;->S:Z

    .line 246
    .line 247
    if-eqz v13, :cond_4

    .line 248
    .line 249
    invoke-virtual {v6, v10}, Lsk4;->p(Lxh4;)V

    .line 250
    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_4
    invoke-virtual {v6}, Lsk4;->T0()V

    .line 254
    .line 255
    .line 256
    :goto_4
    invoke-static {v6, v8, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v6, v7, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v9, v6, v15, v6}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v6, v14, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    const/4 v15, 0x0

    .line 269
    const/16 v16, 0xd

    .line 270
    .line 271
    const/4 v12, 0x0

    .line 272
    const/4 v14, 0x0

    .line 273
    const/high16 v13, 0x41800000    # 16.0f

    .line 274
    .line 275
    invoke-static/range {v11 .. v16}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    move-object/from16 v29, v11

    .line 280
    .line 281
    const v3, 0x7f1103d2

    .line 282
    .line 283
    .line 284
    invoke-static {v3, v6}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-static {v6}, Lig2;->A(Lq12;)Lg7c;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    iget-object v7, v7, Lg7c;->d:Lxpb;

    .line 293
    .line 294
    invoke-static {v6}, Lig2;->t(Lq12;)Let1;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    iget-wide v8, v8, Let1;->a:J

    .line 299
    .line 300
    new-instance v10, Lls1;

    .line 301
    .line 302
    invoke-direct {v10, v8, v9}, Lls1;-><init>(J)V

    .line 303
    .line 304
    .line 305
    invoke-static {v6}, Lig2;->t(Lq12;)Let1;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    iget-wide v8, v8, Let1;->j:J

    .line 310
    .line 311
    new-instance v11, Lls1;

    .line 312
    .line 313
    invoke-direct {v11, v8, v9}, Lls1;-><init>(J)V

    .line 314
    .line 315
    .line 316
    filled-new-array {v10, v11}, [Lls1;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    invoke-static {v8}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 321
    .line 322
    .line 323
    move-result-object v15

    .line 324
    new-instance v31, Lcf6;

    .line 325
    .line 326
    const/4 v14, 0x0

    .line 327
    const-wide/16 v10, 0x0

    .line 328
    .line 329
    const-wide/high16 v12, 0x7f80000000000000L

    .line 330
    .line 331
    move-object/from16 v9, v31

    .line 332
    .line 333
    invoke-direct/range {v9 .. v15}, Lcf6;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    .line 334
    .line 335
    .line 336
    sget-object v34, Lde4;->M:Lde4;

    .line 337
    .line 338
    const/16 v41, 0x0

    .line 339
    .line 340
    const v42, 0x1fffff6

    .line 341
    .line 342
    .line 343
    const-wide/16 v32, 0x0

    .line 344
    .line 345
    const/16 v35, 0x0

    .line 346
    .line 347
    const/16 v36, 0x0

    .line 348
    .line 349
    const/16 v37, 0x0

    .line 350
    .line 351
    const-wide/16 v38, 0x0

    .line 352
    .line 353
    const/16 v40, 0x0

    .line 354
    .line 355
    move-object/from16 v30, v7

    .line 356
    .line 357
    invoke-static/range {v30 .. v42}, Lxpb;->a(Lxpb;Lr11;JLde4;Lzc4;Lhla;Lhf3;JLwh8;Lye6;I)Lxpb;

    .line 358
    .line 359
    .line 360
    move-result-object v24

    .line 361
    new-instance v7, Ljlb;

    .line 362
    .line 363
    const/4 v8, 0x3

    .line 364
    invoke-direct {v7, v8}, Ljlb;-><init>(I)V

    .line 365
    .line 366
    .line 367
    const/16 v27, 0x0

    .line 368
    .line 369
    const v28, 0x1fbfc

    .line 370
    .line 371
    .line 372
    move-object/from16 v25, v6

    .line 373
    .line 374
    const-wide/16 v5, 0x0

    .line 375
    .line 376
    move-object/from16 v16, v7

    .line 377
    .line 378
    const/4 v7, 0x0

    .line 379
    const-wide/16 v8, 0x0

    .line 380
    .line 381
    const/4 v10, 0x0

    .line 382
    const/4 v11, 0x0

    .line 383
    const/4 v12, 0x0

    .line 384
    const-wide/16 v13, 0x0

    .line 385
    .line 386
    const/4 v15, 0x0

    .line 387
    const/16 v20, 0x0

    .line 388
    .line 389
    const-wide/16 v17, 0x0

    .line 390
    .line 391
    const/16 v19, 0x0

    .line 392
    .line 393
    move/from16 v22, v20

    .line 394
    .line 395
    const/16 v20, 0x0

    .line 396
    .line 397
    const/16 v21, 0x0

    .line 398
    .line 399
    move/from16 v26, v22

    .line 400
    .line 401
    const/16 v22, 0x0

    .line 402
    .line 403
    const/16 v23, 0x0

    .line 404
    .line 405
    move/from16 v31, v26

    .line 406
    .line 407
    const/16 v26, 0x30

    .line 408
    .line 409
    move/from16 v0, v31

    .line 410
    .line 411
    const/high16 v31, 0x41c00000    # 24.0f

    .line 412
    .line 413
    invoke-static/range {v3 .. v28}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 414
    .line 415
    .line 416
    move-object/from16 v6, v25

    .line 417
    .line 418
    const v3, 0x7f1104b9

    .line 419
    .line 420
    .line 421
    invoke-static {v3, v6}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    invoke-static {v6}, Lig2;->A(Lq12;)Lg7c;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    iget-object v4, v4, Lg7c;->g:Lxpb;

    .line 430
    .line 431
    const v28, 0x1fffe

    .line 432
    .line 433
    .line 434
    move-object/from16 v24, v4

    .line 435
    .line 436
    const/4 v4, 0x0

    .line 437
    const-wide/16 v5, 0x0

    .line 438
    .line 439
    const/16 v16, 0x0

    .line 440
    .line 441
    const/16 v26, 0x0

    .line 442
    .line 443
    invoke-static/range {v3 .. v28}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 444
    .line 445
    .line 446
    move-object/from16 v6, v25

    .line 447
    .line 448
    const v3, 0x491bc768    # 638070.5f

    .line 449
    .line 450
    .line 451
    invoke-virtual {v6, v3}, Lsk4;->E0(I)V

    .line 452
    .line 453
    .line 454
    sget v3, Lcz;->e:I

    .line 455
    .line 456
    const v3, 0x7f110b9c

    .line 457
    .line 458
    .line 459
    invoke-static {v3, v6}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    invoke-static {v3}, Lezh;->b(Ljava/lang/String;)Lcz;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    invoke-virtual {v6, v0}, Lsk4;->x(Z)V

    .line 468
    .line 469
    .line 470
    invoke-static {v6}, Lig2;->A(Lq12;)Lg7c;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    iget-object v0, v0, Lg7c;->h:Lxpb;

    .line 475
    .line 476
    const v27, 0x3fffe

    .line 477
    .line 478
    .line 479
    const-wide/16 v5, 0x0

    .line 480
    .line 481
    const-wide/16 v12, 0x0

    .line 482
    .line 483
    const/4 v14, 0x0

    .line 484
    const-wide/16 v15, 0x0

    .line 485
    .line 486
    const/16 v17, 0x0

    .line 487
    .line 488
    const/16 v18, 0x0

    .line 489
    .line 490
    const/16 v21, 0x0

    .line 491
    .line 492
    const/16 v22, 0x0

    .line 493
    .line 494
    move-object/from16 v24, v25

    .line 495
    .line 496
    const/16 v25, 0x0

    .line 497
    .line 498
    move-object/from16 v23, v0

    .line 499
    .line 500
    invoke-static/range {v3 .. v27}, Lapb;->c(Lcz;Lk47;JLtk0;JLde4;Lzc4;JLjlb;JIZIILjava/util/Map;Lzh4;Lxpb;Lq12;III)V

    .line 501
    .line 502
    .line 503
    move-object/from16 v6, v24

    .line 504
    .line 505
    const v0, 0x7f1100d5

    .line 506
    .line 507
    .line 508
    invoke-static {v0, v6}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    new-instance v0, Lm08;

    .line 513
    .line 514
    const/16 v4, 0x17

    .line 515
    .line 516
    invoke-direct {v0, v2, v1, v4}, Lm08;-><init>(Luka;Lzh4;B)V

    .line 517
    .line 518
    .line 519
    const v4, 0x3f3e413b

    .line 520
    .line 521
    .line 522
    invoke-static {v4, v0, v6}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    const/16 v7, 0x180

    .line 527
    .line 528
    const/4 v8, 0x2

    .line 529
    const/4 v4, 0x0

    .line 530
    invoke-static/range {v3 .. v8}, Ltke;->b(Ljava/lang/String;Lk47;Lgz1;Lq12;II)V

    .line 531
    .line 532
    .line 533
    const v0, 0x7f11027c

    .line 534
    .line 535
    .line 536
    invoke-static {v0, v6}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    new-instance v0, Lm08;

    .line 541
    .line 542
    const/16 v4, 0x18

    .line 543
    .line 544
    invoke-direct {v0, v2, v1, v4}, Lm08;-><init>(Luka;Lzh4;B)V

    .line 545
    .line 546
    .line 547
    const v4, 0xa4a7232

    .line 548
    .line 549
    .line 550
    invoke-static {v4, v0, v6}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 551
    .line 552
    .line 553
    move-result-object v5

    .line 554
    const/4 v4, 0x0

    .line 555
    invoke-static/range {v3 .. v8}, Ltke;->b(Ljava/lang/String;Lk47;Lgz1;Lq12;II)V

    .line 556
    .line 557
    .line 558
    const v0, 0x7f1108e6

    .line 559
    .line 560
    .line 561
    invoke-static {v0, v6}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    new-instance v0, Lm08;

    .line 566
    .line 567
    const/16 v4, 0x19

    .line 568
    .line 569
    invoke-direct {v0, v1, v2, v4}, Lm08;-><init>(Lzh4;Luka;B)V

    .line 570
    .line 571
    .line 572
    const v4, 0x7e627433

    .line 573
    .line 574
    .line 575
    invoke-static {v4, v0, v6}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    const/4 v4, 0x0

    .line 580
    invoke-static/range {v3 .. v8}, Ltke;->b(Ljava/lang/String;Lk47;Lgz1;Lq12;II)V

    .line 581
    .line 582
    .line 583
    const/4 v14, 0x0

    .line 584
    const/16 v16, 0x7

    .line 585
    .line 586
    const/4 v12, 0x0

    .line 587
    const/4 v13, 0x0

    .line 588
    move-object/from16 v11, v29

    .line 589
    .line 590
    move/from16 v15, v31

    .line 591
    .line 592
    invoke-static/range {v11 .. v16}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    const v0, 0x7f1102b6

    .line 597
    .line 598
    .line 599
    invoke-static {v0, v6}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    new-instance v0, Lm08;

    .line 604
    .line 605
    const/16 v5, 0x1a

    .line 606
    .line 607
    invoke-direct {v0, v2, v1, v5}, Lm08;-><init>(Luka;Lzh4;B)V

    .line 608
    .line 609
    .line 610
    const v5, -0xd8589cc

    .line 611
    .line 612
    .line 613
    invoke-static {v5, v0, v6}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 614
    .line 615
    .line 616
    move-result-object v5

    .line 617
    const/16 v7, 0x1b0

    .line 618
    .line 619
    const/4 v8, 0x0

    .line 620
    invoke-static/range {v3 .. v8}, Ltke;->b(Ljava/lang/String;Lk47;Lgz1;Lq12;II)V

    .line 621
    .line 622
    .line 623
    const/4 v5, 0x1

    .line 624
    invoke-virtual {v6, v5}, Lsk4;->x(Z)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v6, v5}, Lsk4;->x(Z)V

    .line 628
    .line 629
    .line 630
    goto :goto_5

    .line 631
    :cond_5
    invoke-virtual {v6}, Lsk4;->w0()V

    .line 632
    .line 633
    .line 634
    move-object/from16 v11, p3

    .line 635
    .line 636
    :goto_5
    invoke-virtual {v6}, Lsk4;->F()Lfg9;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    if-eqz v0, :cond_6

    .line 641
    .line 642
    new-instance v3, Ls08;

    .line 643
    .line 644
    move/from16 v4, p0

    .line 645
    .line 646
    invoke-direct {v3, v2, v11, v1, v4}, Ls08;-><init>(Luka;Lk47;Lzh4;I)V

    .line 647
    .line 648
    .line 649
    iput-object v3, v0, Lfg9;->d:Lni4;

    .line 650
    .line 651
    :cond_6
    return-void
.end method

.method public static final e(Lssa;Lnsa;Lk47;Lxh4;ILq12;I)V
    .locals 18

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v6, p6

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-object/from16 v14, p5

    .line 16
    .line 17
    check-cast v14, Lsk4;

    .line 18
    .line 19
    const v0, 0x45546833

    .line 20
    .line 21
    .line 22
    invoke-virtual {v14, v0}, Lsk4;->G0(I)Lsk4;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v0, v6, 0x6

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {v14, v0}, Lsk4;->g(I)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x2

    .line 42
    :goto_0
    or-int/2addr v0, v6

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v0, v6

    .line 45
    :goto_1
    and-int/lit8 v1, v6, 0x30

    .line 46
    .line 47
    if-nez v1, :cond_3

    .line 48
    .line 49
    invoke-virtual {v14, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    const/16 v1, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v1, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v0, v1

    .line 61
    :cond_3
    and-int/lit16 v1, v6, 0x180

    .line 62
    .line 63
    if-nez v1, :cond_5

    .line 64
    .line 65
    invoke-virtual {v14, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    const/16 v1, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v1, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v0, v1

    .line 77
    :cond_5
    and-int/lit16 v1, v6, 0xc00

    .line 78
    .line 79
    if-nez v1, :cond_7

    .line 80
    .line 81
    invoke-virtual {v14, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_6

    .line 86
    .line 87
    const/16 v1, 0x800

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_6
    const/16 v1, 0x400

    .line 91
    .line 92
    :goto_4
    or-int/2addr v0, v1

    .line 93
    :cond_7
    and-int/lit16 v1, v6, 0x6000

    .line 94
    .line 95
    if-nez v1, :cond_8

    .line 96
    .line 97
    or-int/lit16 v0, v0, 0x2000

    .line 98
    .line 99
    :cond_8
    const/high16 v1, 0x30000

    .line 100
    .line 101
    or-int/2addr v0, v1

    .line 102
    const v1, 0x12493

    .line 103
    .line 104
    .line 105
    and-int/2addr v1, v0

    .line 106
    const v5, 0x12492

    .line 107
    .line 108
    .line 109
    const/4 v7, 0x0

    .line 110
    const/4 v8, 0x1

    .line 111
    if-eq v1, v5, :cond_9

    .line 112
    .line 113
    move v1, v8

    .line 114
    goto :goto_5

    .line 115
    :cond_9
    move v1, v7

    .line 116
    :goto_5
    and-int/lit8 v5, v0, 0x1

    .line 117
    .line 118
    invoke-virtual {v14, v5, v1}, Lsk4;->t0(IZ)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_e

    .line 123
    .line 124
    invoke-virtual {v14}, Lsk4;->y0()V

    .line 125
    .line 126
    .line 127
    and-int/lit8 v1, v6, 0x1

    .line 128
    .line 129
    const v5, -0xe001

    .line 130
    .line 131
    .line 132
    if-eqz v1, :cond_a

    .line 133
    .line 134
    invoke-virtual {v14}, Lsk4;->R()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_a

    .line 139
    .line 140
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 141
    .line 142
    .line 143
    and-int/2addr v0, v5

    .line 144
    move/from16 v1, p4

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_a
    and-int/2addr v0, v5

    .line 148
    const/16 v1, 0xf

    .line 149
    .line 150
    :goto_6
    invoke-virtual {v14}, Lsk4;->y()V

    .line 151
    .line 152
    .line 153
    sget-object v5, Lwq1;->b:Lov0;

    .line 154
    .line 155
    invoke-static {v5, v7}, La01;->c(Lug;Z)Liw6;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    iget-wide v9, v14, Lsk4;->T:J

    .line 160
    .line 161
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    invoke-static {v14, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    sget-object v12, Li12;->k:Laz4;

    .line 174
    .line 175
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 179
    .line 180
    .line 181
    iget-boolean v12, v14, Lsk4;->S:Z

    .line 182
    .line 183
    if-eqz v12, :cond_b

    .line 184
    .line 185
    sget-object v12, La46;->u0:Lu36;

    .line 186
    .line 187
    invoke-virtual {v14, v12}, Lsk4;->p(Lxh4;)V

    .line 188
    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_b
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 192
    .line 193
    .line 194
    :goto_7
    sget-object v12, Laz4;->f:Lta;

    .line 195
    .line 196
    invoke-static {v14, v12, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    sget-object v5, Laz4;->e:Lta;

    .line 200
    .line 201
    invoke-static {v14, v5, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    sget-object v9, Laz4;->H:Lta;

    .line 209
    .line 210
    invoke-static {v14, v9, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v14}, Lsa5;->Z(Lq12;)V

    .line 214
    .line 215
    .line 216
    sget-object v5, Laz4;->d:Lta;

    .line 217
    .line 218
    invoke-static {v14, v5, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    sget-object v5, Lle5;->a:Ljl3;

    .line 222
    .line 223
    invoke-virtual {v14, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    check-cast v5, Ljava/lang/Boolean;

    .line 228
    .line 229
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    if-eqz v5, :cond_c

    .line 234
    .line 235
    const v5, 0x6348de8f

    .line 236
    .line 237
    .line 238
    invoke-virtual {v14, v5}, Lsk4;->E0(I)V

    .line 239
    .line 240
    .line 241
    const v5, 0x7f0800dc

    .line 242
    .line 243
    .line 244
    invoke-static {v5, v7, v14}, Lodf;->h(IILq12;)Li48;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    sget-object v9, Lh47;->b:Lh47;

    .line 249
    .line 250
    const/high16 v10, 0x3f800000    # 1.0f

    .line 251
    .line 252
    invoke-static {v9, v10}, Lxra;->e(Lk47;F)Lk47;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    const/16 v15, 0x61b8

    .line 257
    .line 258
    const/16 v16, 0x68

    .line 259
    .line 260
    move v10, v8

    .line 261
    const/4 v8, 0x0

    .line 262
    move v11, v10

    .line 263
    const/4 v10, 0x0

    .line 264
    move v12, v11

    .line 265
    sget-object v11, Lzb2;->a:Ld87;

    .line 266
    .line 267
    move v13, v12

    .line 268
    const/4 v12, 0x0

    .line 269
    move/from16 v17, v13

    .line 270
    .line 271
    const/4 v13, 0x0

    .line 272
    move/from16 p4, v7

    .line 273
    .line 274
    move-object v7, v5

    .line 275
    move/from16 v5, p4

    .line 276
    .line 277
    move/from16 p4, v0

    .line 278
    .line 279
    move/from16 v0, v17

    .line 280
    .line 281
    invoke-static/range {v7 .. v16}, Lfzg;->e(Li48;Ljava/lang/String;Lk47;Lov0;Lac2;FLrs1;Lq12;II)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v14, v5}, Lsk4;->x(Z)V

    .line 285
    .line 286
    .line 287
    goto :goto_8

    .line 288
    :cond_c
    move/from16 p4, v0

    .line 289
    .line 290
    move v5, v7

    .line 291
    move v0, v8

    .line 292
    const v7, 0x634ce0b5

    .line 293
    .line 294
    .line 295
    invoke-virtual {v14, v7}, Lsk4;->E0(I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v14, v5}, Lsk4;->x(Z)V

    .line 299
    .line 300
    .line 301
    :goto_8
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    sget-object v7, Lo12;->a:Lwq1;

    .line 306
    .line 307
    if-ne v5, v7, :cond_d

    .line 308
    .line 309
    new-instance v5, Lg7a;

    .line 310
    .line 311
    const/16 v7, 0x12

    .line 312
    .line 313
    invoke-direct {v5, v7}, Lg7a;-><init>(B)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v14, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_d
    move-object v9, v5

    .line 320
    check-cast v9, Lzh4;

    .line 321
    .line 322
    new-instance v5, Lpsa;

    .line 323
    .line 324
    invoke-direct {v5, v4, v1, v2}, Lpsa;-><init>(Lxh4;ILnsa;)V

    .line 325
    .line 326
    .line 327
    const v7, 0x778ea74f

    .line 328
    .line 329
    .line 330
    invoke-static {v7, v5, v14}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 331
    .line 332
    .line 333
    move-result-object v13

    .line 334
    and-int/lit8 v5, p4, 0xe

    .line 335
    .line 336
    const v7, 0x180180

    .line 337
    .line 338
    .line 339
    or-int v15, v5, v7

    .line 340
    .line 341
    const/16 v16, 0x3a

    .line 342
    .line 343
    const/4 v8, 0x0

    .line 344
    const/4 v10, 0x0

    .line 345
    const/4 v11, 0x0

    .line 346
    const/4 v12, 0x0

    .line 347
    move-object/from16 v7, p0

    .line 348
    .line 349
    invoke-static/range {v7 .. v16}, Lzq4;->b(Ljava/lang/Object;Lk47;Lzh4;Lov0;Ljava/lang/String;Lzh4;Lri4;Lq12;II)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v14, v0}, Lsk4;->x(Z)V

    .line 353
    .line 354
    .line 355
    move v5, v1

    .line 356
    goto :goto_9

    .line 357
    :cond_e
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 358
    .line 359
    .line 360
    move/from16 v5, p4

    .line 361
    .line 362
    :goto_9
    invoke-virtual {v14}, Lsk4;->F()Lfg9;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    if-eqz v7, :cond_f

    .line 367
    .line 368
    new-instance v0, Lhg;

    .line 369
    .line 370
    move-object/from16 v1, p0

    .line 371
    .line 372
    invoke-direct/range {v0 .. v6}, Lhg;-><init>(Lssa;Lnsa;Lk47;Lxh4;II)V

    .line 373
    .line 374
    .line 375
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 376
    .line 377
    :cond_f
    return-void
.end method

.method public static final f()Lm85;
    .locals 12

    .line 1
    sget-object v0, Ltke;->g:Lm85;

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
    const-string v2, "Outlined.Check"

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
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    const/16 v0, 0x20

    .line 39
    .line 40
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lz68;

    .line 44
    .line 45
    const/high16 v4, 0x41100000    # 9.0f

    .line 46
    .line 47
    const v5, 0x41815c29    # 16.17f

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v4, v5}, Lz68;-><init>(FF)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    new-instance v0, Ly68;

    .line 57
    .line 58
    const v6, 0x409a8f5c    # 4.83f

    .line 59
    .line 60
    .line 61
    const/high16 v7, 0x41400000    # 12.0f

    .line 62
    .line 63
    invoke-direct {v0, v6, v7}, Ly68;-><init>(FF)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    new-instance v0, Lg78;

    .line 70
    .line 71
    const v6, -0x404a3d71    # -1.42f

    .line 72
    .line 73
    .line 74
    const v7, 0x3fb47ae1    # 1.41f

    .line 75
    .line 76
    .line 77
    invoke-direct {v0, v6, v7}, Lg78;-><init>(FF)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    new-instance v0, Ly68;

    .line 84
    .line 85
    const/high16 v6, 0x41980000    # 19.0f

    .line 86
    .line 87
    invoke-direct {v0, v4, v6}, Ly68;-><init>(FF)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    new-instance v0, Ly68;

    .line 94
    .line 95
    const/high16 v6, 0x41a80000    # 21.0f

    .line 96
    .line 97
    const/high16 v7, 0x40e00000    # 7.0f

    .line 98
    .line 99
    invoke-direct {v0, v6, v7}, Ly68;-><init>(FF)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    new-instance v0, Lg78;

    .line 106
    .line 107
    const v6, -0x404b851f    # -1.41f

    .line 108
    .line 109
    .line 110
    invoke-direct {v0, v6, v6}, Lg78;-><init>(FF)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    new-instance v0, Ly68;

    .line 117
    .line 118
    invoke-direct {v0, v4, v5}, Ly68;-><init>(FF)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    sget-object v0, Lv68;->c:Lv68;

    .line 125
    .line 126
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    const/4 v4, 0x0

    .line 130
    const/high16 v5, 0x3f800000    # 1.0f

    .line 131
    .line 132
    const/4 v6, 0x0

    .line 133
    const/4 v7, 0x2

    .line 134
    const/high16 v8, 0x3f800000    # 1.0f

    .line 135
    .line 136
    invoke-static/range {v1 .. v8}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Ll85;->c()Lm85;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    sput-object v0, Ltke;->g:Lm85;

    .line 144
    .line 145
    return-object v0
.end method

.method public static g(Lkdd;[B)Ljava/security/interfaces/ECPrivateKey;
    .locals 2

    .line 1
    invoke-static {p0}, Ltke;->h(Lkdd;)Ljava/security/spec/ECParameterSpec;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/math/BigInteger;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Ljava/security/spec/ECPrivateKeySpec;

    .line 12
    .line 13
    invoke-direct {p1, v0, p0}, Ljava/security/spec/ECPrivateKeySpec;-><init>(Ljava/math/BigInteger;Ljava/security/spec/ECParameterSpec;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 17
    .line 18
    sget-object p0, Lzvf;->H:Lzvf;

    .line 19
    .line 20
    const-string v0, "EC"

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lzvf;->F(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/security/KeyFactory;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/security/interfaces/ECPrivateKey;

    .line 33
    .line 34
    return-object p0
.end method

.method public static h(Lkdd;)Ljava/security/spec/ECParameterSpec;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    sget-object p0, Ldei;->c:Ljava/security/spec/ECParameterSpec;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance v0, Ljava/security/NoSuchAlgorithmException;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v1, "curve not implemented:"

    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v0, p0}, Ljava/security/NoSuchAlgorithmException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :cond_1
    sget-object p0, Ldei;->b:Ljava/security/spec/ECParameterSpec;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    sget-object p0, Ldei;->a:Ljava/security/spec/ECParameterSpec;

    .line 36
    .line 37
    return-object p0
.end method

.method public static i(Ljava/security/spec/EllipticCurve;Lmdd;[B)Ljava/security/spec/ECPoint;
    .locals 7

    .line 1
    invoke-static {p0}, Ldei;->d(Ljava/security/spec/EllipticCurve;)Ljava/math/BigInteger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/lit8 v0, v0, 0x7

    .line 16
    .line 17
    div-int/lit8 v0, v0, 0x8

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    const-string v3, "invalid point size"

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x1

    .line 28
    if-eqz v1, :cond_7

    .line 29
    .line 30
    const/4 v6, 0x2

    .line 31
    if-eq v1, v5, :cond_2

    .line 32
    .line 33
    if-ne v1, v6, :cond_1

    .line 34
    .line 35
    shl-int/lit8 p1, v0, 0x1

    .line 36
    .line 37
    array-length v1, p2

    .line 38
    if-ne v1, p1, :cond_0

    .line 39
    .line 40
    new-instance p1, Ljava/math/BigInteger;

    .line 41
    .line 42
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-direct {p1, v5, v2}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Ljava/math/BigInteger;

    .line 50
    .line 51
    invoke-static {p2, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-direct {v2, v5, p2}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 56
    .line 57
    .line 58
    new-instance p2, Ljava/security/spec/ECPoint;

    .line 59
    .line 60
    invoke-direct {p2, p1, v2}, Ljava/security/spec/ECPoint;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p2, p0}, Ldei;->f(Ljava/security/spec/ECPoint;Ljava/security/spec/EllipticCurve;)V

    .line 64
    .line 65
    .line 66
    return-object p2

    .line 67
    :cond_0
    invoke-static {v3}, Lfue;->r(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v2

    .line 71
    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string p2, "invalid format:"

    .line 78
    .line 79
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p0

    .line 87
    :cond_2
    add-int/2addr v0, v5

    .line 88
    invoke-static {p0}, Ldei;->d(Ljava/security/spec/EllipticCurve;)Ljava/math/BigInteger;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    array-length v1, p2

    .line 93
    if-ne v1, v0, :cond_6

    .line 94
    .line 95
    aget-byte v0, p2, v4

    .line 96
    .line 97
    if-eq v0, v6, :cond_3

    .line 98
    .line 99
    const/4 v3, 0x3

    .line 100
    if-ne v0, v3, :cond_5

    .line 101
    .line 102
    move v4, v5

    .line 103
    :cond_3
    new-instance v0, Ljava/math/BigInteger;

    .line 104
    .line 105
    invoke-static {p2, v5, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-direct {v0, v5, p2}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/math/BigInteger;->signum()I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    const/4 v1, -0x1

    .line 117
    if-eq p2, v1, :cond_4

    .line 118
    .line 119
    invoke-virtual {v0, p1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-gez p1, :cond_4

    .line 124
    .line 125
    invoke-static {v0, v4, p0}, Ltke;->k(Ljava/math/BigInteger;ZLjava/security/spec/EllipticCurve;)Ljava/math/BigInteger;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    new-instance p1, Ljava/security/spec/ECPoint;

    .line 130
    .line 131
    invoke-direct {p1, v0, p0}, Ljava/security/spec/ECPoint;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 132
    .line 133
    .line 134
    return-object p1

    .line 135
    :cond_4
    const-string p0, "x is out of range"

    .line 136
    .line 137
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-object v2

    .line 141
    :cond_5
    const-string p0, "invalid format"

    .line 142
    .line 143
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-object v2

    .line 147
    :cond_6
    const-string p0, "compressed point has wrong length"

    .line 148
    .line 149
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-object v2

    .line 153
    :cond_7
    shl-int/lit8 p1, v0, 0x1

    .line 154
    .line 155
    array-length v1, p2

    .line 156
    add-int/2addr p1, v5

    .line 157
    if-ne v1, p1, :cond_9

    .line 158
    .line 159
    aget-byte p1, p2, v4

    .line 160
    .line 161
    const/4 v3, 0x4

    .line 162
    if-ne p1, v3, :cond_8

    .line 163
    .line 164
    add-int/2addr v0, v5

    .line 165
    new-instance p1, Ljava/math/BigInteger;

    .line 166
    .line 167
    invoke-static {p2, v5, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-direct {p1, v5, v2}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 172
    .line 173
    .line 174
    new-instance v2, Ljava/math/BigInteger;

    .line 175
    .line 176
    invoke-static {p2, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-direct {v2, v5, p2}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 181
    .line 182
    .line 183
    new-instance p2, Ljava/security/spec/ECPoint;

    .line 184
    .line 185
    invoke-direct {p2, p1, v2}, Ljava/security/spec/ECPoint;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 186
    .line 187
    .line 188
    invoke-static {p2, p0}, Ldei;->f(Ljava/security/spec/ECPoint;Ljava/security/spec/EllipticCurve;)V

    .line 189
    .line 190
    .line 191
    return-object p2

    .line 192
    :cond_8
    const-string p0, "invalid point format"

    .line 193
    .line 194
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-object v2

    .line 198
    :cond_9
    invoke-static {v3}, Lfue;->r(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return-object v2
.end method

.method public static j(Ljava/security/interfaces/ECPrivateKey;Ljava/security/interfaces/ECPublicKey;)[B
    .locals 4

    .line 1
    :try_start_0
    invoke-interface {p1}, Ljava/security/interfaces/ECKey;->getParams()Ljava/security/spec/ECParameterSpec;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Ljava/security/interfaces/ECKey;->getParams()Ljava/security/spec/ECParameterSpec;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Ldei;->g(Ljava/security/spec/ECParameterSpec;Ljava/security/spec/ECParameterSpec;)Z

    .line 10
    .line 11
    .line 12
    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p0}, Ljava/security/interfaces/ECKey;->getParams()Ljava/security/spec/ECParameterSpec;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p1, v0}, Ldei;->f(Ljava/security/spec/ECPoint;Ljava/security/spec/EllipticCurve;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Ljava/security/interfaces/ECKey;->getParams()Ljava/security/spec/ECParameterSpec;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Ljava/security/spec/ECPublicKeySpec;

    .line 35
    .line 36
    invoke-direct {v1, p1, v0}, Ljava/security/spec/ECPublicKeySpec;-><init>(Ljava/security/spec/ECPoint;Ljava/security/spec/ECParameterSpec;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 40
    .line 41
    sget-object p1, Lzvf;->H:Lzvf;

    .line 42
    .line 43
    const-string v0, "EC"

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lzvf;->F(Ljava/lang/String;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/security/KeyFactory;

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    sget-object v0, Lzvf;->e:Lzvf;

    .line 56
    .line 57
    const-string v1, "ECDH"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lzvf;->F(Ljava/lang/String;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljavax/crypto/KeyAgreement;

    .line 64
    .line 65
    invoke-virtual {v0, p0}, Ljavax/crypto/KeyAgreement;->init(Ljava/security/Key;)V

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    :try_start_1
    invoke-virtual {v0, p1, v1}, Ljavax/crypto/KeyAgreement;->doPhase(Ljava/security/Key;Z)Ljava/security/Key;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljavax/crypto/KeyAgreement;->generateSecret()[B

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {p0}, Ljava/security/interfaces/ECKey;->getParams()Ljava/security/spec/ECParameterSpec;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    new-instance v0, Ljava/math/BigInteger;

    .line 85
    .line 86
    invoke-direct {v0, v1, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/math/BigInteger;->signum()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    const/4 v3, -0x1

    .line 94
    if-eq v2, v3, :cond_0

    .line 95
    .line 96
    invoke-static {p0}, Ldei;->d(Ljava/security/spec/EllipticCurve;)Ljava/math/BigInteger;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v0, v2}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-gez v2, :cond_0

    .line 105
    .line 106
    invoke-static {v0, v1, p0}, Ltke;->k(Ljava/math/BigInteger;ZLjava/security/spec/EllipticCurve;)Ljava/math/BigInteger;

    .line 107
    .line 108
    .line 109
    return-object p1

    .line 110
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 111
    .line 112
    const-string p1, "shared secret is out of range"

    .line 113
    .line 114
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 118
    :catch_0
    move-exception p0

    .line 119
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 120
    .line 121
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    throw p1

    .line 125
    :cond_1
    :try_start_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 126
    .line 127
    const-string p1, "invalid public key spec"

    .line 128
    .line 129
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1

    .line 133
    :catch_1
    move-exception p0

    .line 134
    goto :goto_0

    .line 135
    :catch_2
    move-exception p0

    .line 136
    :goto_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 137
    .line 138
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    throw p1
.end method

.method public static k(Ljava/math/BigInteger;ZLjava/security/spec/EllipticCurve;)Ljava/math/BigInteger;
    .locals 11

    .line 1
    invoke-static {p2}, Ldei;->d(Ljava/security/spec/EllipticCurve;)Ljava/math/BigInteger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Ljava/security/spec/EllipticCurve;->getA()Ljava/math/BigInteger;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p2}, Ljava/security/spec/EllipticCurve;->getB()Ljava/math/BigInteger;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p0, p0}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2, v1}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, p0}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, p2}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0, v0}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v0}, Ljava/math/BigInteger;->signum()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    const/4 v1, 0x1

    .line 38
    if-ne p2, v1, :cond_9

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object p2, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 45
    .line 46
    invoke-virtual {p0, p2}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/4 v3, 0x0

    .line 51
    if-nez v2, :cond_7

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/math/BigInteger;->testBit(I)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    const/4 v2, 0x0

    .line 58
    if-eqz p2, :cond_0

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->testBit(I)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_0

    .line 65
    .line 66
    sget-object p2, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 67
    .line 68
    invoke-virtual {v0, p2}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    const/4 v1, 0x2

    .line 73
    invoke-virtual {p2, v1}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p0, p2, v0}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    goto/16 :goto_2

    .line 82
    .line 83
    :cond_0
    invoke-virtual {v0, v3}, Ljava/math/BigInteger;->testBit(I)Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_6

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->testBit(I)Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-nez p2, :cond_6

    .line 94
    .line 95
    sget-object p2, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 96
    .line 97
    invoke-virtual {v0, p2}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v4, v1}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    move v5, v3

    .line 106
    :cond_1
    invoke-virtual {p2, p2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v6, p0}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v6, v0}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    sget-object v7, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 119
    .line 120
    invoke-virtual {v6, v7}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-nez v7, :cond_7

    .line 125
    .line 126
    invoke-virtual {v6, v4, v0}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    sget-object v8, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 131
    .line 132
    invoke-virtual {v7, v8}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    invoke-virtual {v9, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    if-eqz v9, :cond_4

    .line 141
    .line 142
    invoke-virtual {v0, v8}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v4, v1}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    add-int/lit8 v4, v4, -0x2

    .line 155
    .line 156
    move-object v5, p2

    .line 157
    :goto_0
    if-ltz v4, :cond_3

    .line 158
    .line 159
    invoke-virtual {v5, v8}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    invoke-virtual {v5, v5}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-virtual {v8, v8}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    invoke-virtual {v8, v0}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    invoke-virtual {v8, v6}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    invoke-virtual {v5, v8}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {v5, v0}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-virtual {v7, v7}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    invoke-virtual {v7, v0}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    invoke-virtual {v1, v4}, Ljava/math/BigInteger;->testBit(I)Z

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    if-eqz v8, :cond_2

    .line 200
    .line 201
    invoke-virtual {v5, p2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    invoke-virtual {v7, v6}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    invoke-virtual {v8, v9}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    invoke-virtual {v8, v0}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    invoke-virtual {p2, v7}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    invoke-virtual {v7, v5}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-virtual {v5, v0}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    move-object v10, v8

    .line 230
    move-object v8, v5

    .line 231
    move-object v5, v10

    .line 232
    goto :goto_1

    .line 233
    :cond_2
    move-object v8, v7

    .line 234
    :goto_1
    add-int/lit8 v4, v4, -0x1

    .line 235
    .line 236
    goto :goto_0

    .line 237
    :cond_3
    move-object p2, v5

    .line 238
    goto :goto_2

    .line 239
    :cond_4
    invoke-virtual {v7, v8}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    const-string v7, "p is not prime"

    .line 244
    .line 245
    if-eqz v6, :cond_5

    .line 246
    .line 247
    invoke-virtual {p2, v8}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    add-int/2addr v5, v1

    .line 252
    const/16 v6, 0x80

    .line 253
    .line 254
    if-ne v5, v6, :cond_1

    .line 255
    .line 256
    const/16 v6, 0x50

    .line 257
    .line 258
    invoke-virtual {v0, v6}, Ljava/math/BigInteger;->isProbablePrime(I)Z

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    if-nez v6, :cond_1

    .line 263
    .line 264
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    .line 265
    .line 266
    invoke-direct {p0, v7}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw p0

    .line 270
    :cond_5
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    .line 271
    .line 272
    invoke-direct {p0, v7}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw p0

    .line 276
    :cond_6
    move-object p2, v2

    .line 277
    :goto_2
    if-eqz p2, :cond_7

    .line 278
    .line 279
    invoke-virtual {p2, p2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-virtual {v1, p0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 288
    .line 289
    .line 290
    move-result p0

    .line 291
    if-eqz p0, :cond_7

    .line 292
    .line 293
    const-string p0, "Could not find a modular square root"

    .line 294
    .line 295
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    return-object v2

    .line 299
    :cond_7
    invoke-virtual {p2, v3}, Ljava/math/BigInteger;->testBit(I)Z

    .line 300
    .line 301
    .line 302
    move-result p0

    .line 303
    if-eq p1, p0, :cond_8

    .line 304
    .line 305
    invoke-virtual {v0, p2}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    invoke-virtual {p0, v0}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    return-object p0

    .line 314
    :cond_8
    return-object p2

    .line 315
    :cond_9
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    .line 316
    .line 317
    const-string p1, "p must be positive"

    .line 318
    .line 319
    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    throw p0
.end method
