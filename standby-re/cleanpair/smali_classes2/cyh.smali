.class public abstract Lcyh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lft1;

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lft1;->N:Lft1;

    .line 2
    .line 3
    sput-object v0, Lcyh;->a:Lft1;

    .line 4
    .line 5
    const/high16 v0, 0x40c00000    # 6.0f

    .line 6
    .line 7
    sput v0, Lcyh;->b:F

    .line 8
    .line 9
    sput v0, Lcyh;->c:F

    .line 10
    .line 11
    const/high16 v1, 0x41000000    # 8.0f

    .line 12
    .line 13
    sput v1, Lcyh;->d:F

    .line 14
    .line 15
    sput v0, Lcyh;->e:F

    .line 16
    .line 17
    return-void
.end method

.method public static final a(Lon9;Ljava/lang/Object;Lk47;ZZLgz1;Lq12;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move-object/from16 v7, p5

    .line 8
    .line 9
    move/from16 v8, p7

    .line 10
    .line 11
    move-object/from16 v9, p6

    .line 12
    .line 13
    check-cast v9, Lsk4;

    .line 14
    .line 15
    const v0, 0x4350632d

    .line 16
    .line 17
    .line 18
    invoke-virtual {v9, v0}, Lsk4;->G0(I)Lsk4;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, v8, 0x6

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v9, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int/2addr v0, v8

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v8

    .line 37
    :goto_1
    and-int/lit8 v4, v8, 0x30

    .line 38
    .line 39
    if-nez v4, :cond_3

    .line 40
    .line 41
    invoke-virtual {v9, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    const/16 v4, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v4, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v4

    .line 53
    :cond_3
    and-int/lit16 v4, v8, 0x180

    .line 54
    .line 55
    if-nez v4, :cond_5

    .line 56
    .line 57
    invoke-virtual {v9, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_4

    .line 62
    .line 63
    const/16 v4, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v4, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v4

    .line 69
    :cond_5
    and-int/lit16 v4, v8, 0xc00

    .line 70
    .line 71
    if-nez v4, :cond_7

    .line 72
    .line 73
    move/from16 v4, p3

    .line 74
    .line 75
    invoke-virtual {v9, v4}, Lsk4;->j(Z)Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    if-eqz v10, :cond_6

    .line 80
    .line 81
    const/16 v10, 0x800

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v10, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v0, v10

    .line 87
    goto :goto_5

    .line 88
    :cond_7
    move/from16 v4, p3

    .line 89
    .line 90
    :goto_5
    and-int/lit16 v10, v8, 0x6000

    .line 91
    .line 92
    if-nez v10, :cond_9

    .line 93
    .line 94
    move/from16 v10, p4

    .line 95
    .line 96
    invoke-virtual {v9, v10}, Lsk4;->j(Z)Z

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    if-eqz v11, :cond_8

    .line 101
    .line 102
    const/16 v11, 0x4000

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_8
    const/16 v11, 0x2000

    .line 106
    .line 107
    :goto_6
    or-int/2addr v0, v11

    .line 108
    goto :goto_7

    .line 109
    :cond_9
    move/from16 v10, p4

    .line 110
    .line 111
    :goto_7
    const/high16 v11, 0x30000

    .line 112
    .line 113
    and-int/2addr v11, v8

    .line 114
    if-nez v11, :cond_b

    .line 115
    .line 116
    invoke-virtual {v9, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    if-eqz v11, :cond_a

    .line 121
    .line 122
    const/high16 v11, 0x20000

    .line 123
    .line 124
    goto :goto_8

    .line 125
    :cond_a
    const/high16 v11, 0x10000

    .line 126
    .line 127
    :goto_8
    or-int/2addr v0, v11

    .line 128
    :cond_b
    const v11, 0x12493

    .line 129
    .line 130
    .line 131
    and-int/2addr v11, v0

    .line 132
    const v12, 0x12492

    .line 133
    .line 134
    .line 135
    if-ne v11, v12, :cond_c

    .line 136
    .line 137
    invoke-virtual {v9}, Lsk4;->W()Z

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    if-eqz v11, :cond_c

    .line 142
    .line 143
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_d

    .line 147
    .line 148
    :cond_c
    const v11, -0x7321ecb3

    .line 149
    .line 150
    .line 151
    invoke-virtual {v9, v11}, Lsk4;->E0(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    sget-object v12, Lo12;->a:Lwq1;

    .line 159
    .line 160
    if-ne v11, v12, :cond_d

    .line 161
    .line 162
    new-instance v11, Ldr7;

    .line 163
    .line 164
    const-wide/16 v13, 0x0

    .line 165
    .line 166
    invoke-direct {v11, v13, v14}, Ldr7;-><init>(J)V

    .line 167
    .line 168
    .line 169
    invoke-static {v11}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    invoke-virtual {v9, v11}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_d
    check-cast v11, Lyb7;

    .line 177
    .line 178
    const/4 v13, 0x0

    .line 179
    invoke-virtual {v9, v13}, Lsk4;->x(Z)V

    .line 180
    .line 181
    .line 182
    const v14, -0x7321e181

    .line 183
    .line 184
    .line 185
    invoke-virtual {v9, v14}, Lsk4;->E0(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v14

    .line 192
    if-ne v14, v12, :cond_e

    .line 193
    .line 194
    new-instance v14, Lw3;

    .line 195
    .line 196
    const/16 v15, 0x13

    .line 197
    .line 198
    invoke-direct {v14, v11, v15}, Lw3;-><init>(Ljava/lang/Object;B)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v9, v14}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_e
    check-cast v14, Lzh4;

    .line 205
    .line 206
    invoke-virtual {v9, v13}, Lsk4;->x(Z)V

    .line 207
    .line 208
    .line 209
    invoke-static {v6, v14}, Ls2i;->d(Lk47;Lzh4;)Lk47;

    .line 210
    .line 211
    .line 212
    move-result-object v14

    .line 213
    sget-object v15, Lwq1;->b:Lov0;

    .line 214
    .line 215
    invoke-static {v15, v13}, La01;->c(Lug;Z)Liw6;

    .line 216
    .line 217
    .line 218
    move-result-object v15

    .line 219
    invoke-virtual {v9}, Lsk4;->N()J

    .line 220
    .line 221
    .line 222
    move-result-wide v16

    .line 223
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    invoke-virtual {v9}, Lsk4;->q()Lm98;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    invoke-static {v9, v14}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 232
    .line 233
    .line 234
    move-result-object v14

    .line 235
    sget-object v17, Li12;->k:Laz4;

    .line 236
    .line 237
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v9}, Lsk4;->I0()V

    .line 241
    .line 242
    .line 243
    iget-boolean v3, v9, Lsk4;->S:Z

    .line 244
    .line 245
    if-eqz v3, :cond_f

    .line 246
    .line 247
    sget-object v3, La46;->u0:Lu36;

    .line 248
    .line 249
    invoke-virtual {v9, v3}, Lsk4;->p(Lxh4;)V

    .line 250
    .line 251
    .line 252
    goto :goto_9

    .line 253
    :cond_f
    invoke-virtual {v9}, Lsk4;->T0()V

    .line 254
    .line 255
    .line 256
    :goto_9
    sget-object v3, Laz4;->f:Lta;

    .line 257
    .line 258
    invoke-static {v9, v3, v15}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    sget-object v3, Laz4;->e:Lta;

    .line 262
    .line 263
    invoke-static {v9, v3, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    sget-object v3, Laz4;->H:Lta;

    .line 267
    .line 268
    iget-boolean v13, v9, Lsk4;->S:Z

    .line 269
    .line 270
    if-nez v13, :cond_10

    .line 271
    .line 272
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v13

    .line 276
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v15

    .line 280
    invoke-static {v13, v15}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v13

    .line 284
    if-nez v13, :cond_11

    .line 285
    .line 286
    :cond_10
    invoke-static {v5, v9, v5, v3}, Lk36;->z(ILsk4;ILta;)V

    .line 287
    .line 288
    .line 289
    :cond_11
    sget-object v3, Laz4;->d:Lta;

    .line 290
    .line 291
    invoke-static {v9, v3, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    const v3, 0x33f9dd0e

    .line 295
    .line 296
    .line 297
    invoke-virtual {v9, v3}, Lsk4;->E0(I)V

    .line 298
    .line 299
    .line 300
    and-int/lit8 v3, v0, 0xe

    .line 301
    .line 302
    const/4 v5, 0x1

    .line 303
    const/4 v13, 0x4

    .line 304
    if-ne v3, v13, :cond_12

    .line 305
    .line 306
    move v13, v5

    .line 307
    goto :goto_a

    .line 308
    :cond_12
    const/4 v13, 0x0

    .line 309
    :goto_a
    invoke-virtual {v9, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v14

    .line 313
    or-int/2addr v13, v14

    .line 314
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v14

    .line 318
    if-nez v13, :cond_13

    .line 319
    .line 320
    if-ne v14, v12, :cond_14

    .line 321
    .line 322
    :cond_13
    new-instance v14, Lcn9;

    .line 323
    .line 324
    new-instance v13, Lwx;

    .line 325
    .line 326
    invoke-direct {v13, v11, v5}, Lwx;-><init>(Lyb7;B)V

    .line 327
    .line 328
    .line 329
    invoke-direct {v14, v1, v2, v13}, Lcn9;-><init>(Lon9;Ljava/lang/Object;Lwx;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v9, v14}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_14
    check-cast v14, Lcn9;

    .line 336
    .line 337
    const/4 v11, 0x0

    .line 338
    invoke-virtual {v9, v11}, Lsk4;->x(Z)V

    .line 339
    .line 340
    .line 341
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 342
    .line 343
    .line 344
    move-result-object v11

    .line 345
    shr-int/lit8 v13, v0, 0x9

    .line 346
    .line 347
    and-int/lit16 v13, v13, 0x3f0

    .line 348
    .line 349
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v13

    .line 353
    invoke-virtual {v7, v14, v11, v9, v13}, Lgz1;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v9, v5}, Lsk4;->x(Z)V

    .line 357
    .line 358
    .line 359
    iget-object v11, v1, Lon9;->r:Ljava/util/HashSet;

    .line 360
    .line 361
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 362
    .line 363
    .line 364
    move-result-object v13

    .line 365
    const v14, -0x7321aca9

    .line 366
    .line 367
    .line 368
    invoke-virtual {v9, v14}, Lsk4;->E0(I)V

    .line 369
    .line 370
    .line 371
    and-int/lit16 v0, v0, 0x1c00

    .line 372
    .line 373
    const/16 v14, 0x800

    .line 374
    .line 375
    if-ne v0, v14, :cond_15

    .line 376
    .line 377
    move v0, v5

    .line 378
    :goto_b
    const/4 v14, 0x4

    .line 379
    goto :goto_c

    .line 380
    :cond_15
    const/4 v0, 0x0

    .line 381
    goto :goto_b

    .line 382
    :goto_c
    if-eq v3, v14, :cond_16

    .line 383
    .line 384
    const/4 v5, 0x0

    .line 385
    :cond_16
    or-int/2addr v0, v5

    .line 386
    invoke-virtual {v9, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    or-int/2addr v0, v3

    .line 391
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    if-nez v0, :cond_17

    .line 396
    .line 397
    if-ne v3, v12, :cond_18

    .line 398
    .line 399
    :cond_17
    new-instance v0, Lfp8;

    .line 400
    .line 401
    const/4 v1, 0x6

    .line 402
    const/4 v2, 0x0

    .line 403
    move-object/from16 v3, p0

    .line 404
    .line 405
    move v5, v4

    .line 406
    move-object/from16 v4, p1

    .line 407
    .line 408
    invoke-direct/range {v0 .. v5}, Lfp8;-><init>(BLxc2;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v9, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    move-object v3, v0

    .line 415
    :cond_18
    check-cast v3, Lni4;

    .line 416
    .line 417
    const/4 v0, 0x0

    .line 418
    invoke-virtual {v9, v0}, Lsk4;->x(Z)V

    .line 419
    .line 420
    .line 421
    invoke-static {v11, v13, v3, v9}, Laq2;->g(Ljava/lang/Object;Ljava/lang/Object;Lni4;Lq12;)V

    .line 422
    .line 423
    .line 424
    :goto_d
    invoke-virtual {v9}, Lsk4;->F()Lfg9;

    .line 425
    .line 426
    .line 427
    move-result-object v9

    .line 428
    if-eqz v9, :cond_19

    .line 429
    .line 430
    new-instance v0, Ldn9;

    .line 431
    .line 432
    move-object/from16 v1, p0

    .line 433
    .line 434
    move-object/from16 v2, p1

    .line 435
    .line 436
    move/from16 v4, p3

    .line 437
    .line 438
    move-object v3, v6

    .line 439
    move-object v6, v7

    .line 440
    move v7, v8

    .line 441
    move v5, v10

    .line 442
    invoke-direct/range {v0 .. v7}, Ldn9;-><init>(Lon9;Ljava/lang/Object;Lk47;ZZLgz1;I)V

    .line 443
    .line 444
    .line 445
    iput-object v0, v9, Lfg9;->d:Lni4;

    .line 446
    .line 447
    :cond_19
    return-void
.end method

.method public static final b(Ljava/lang/String;)Ljava/util/Locale;
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "und"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v3, "The language tag "

    .line 22
    .line 23
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, " is not well-formed. Locale is resolved to Undetermined. Note that underscore \'_\' is not a valid subtag delimiter and must be replaced with \'-\'."

    .line 30
    .line 31
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-object v0
.end method

.method public static c(La00;Lof4;)Lnz;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v1, v0

    .line 19
    check-cast v1, Lnz;

    .line 20
    .line 21
    invoke-interface {v1}, Lnz;->f()Lof4;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1, p1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    :goto_0
    check-cast v0, Lnz;

    .line 34
    .line 35
    return-object v0
.end method

.method public static d()J
    .locals 2

    .line 1
    sget-wide v0, Lk0c;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static e(La00;Lof4;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, p1}, La00;->m(Lof4;)Lnz;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static f(IIII)J
    .locals 3

    .line 1
    and-int/lit16 p0, p0, 0x7fff

    .line 2
    .line 3
    int-to-long v0, p0

    .line 4
    and-int/lit16 p1, p1, 0x7fff

    .line 5
    .line 6
    int-to-long p0, p1

    .line 7
    const/16 v2, 0xf

    .line 8
    .line 9
    shl-long/2addr p0, v2

    .line 10
    or-long/2addr v0, p0

    .line 11
    and-int/lit16 p2, p2, 0x7fff

    .line 12
    .line 13
    int-to-long p0, p2

    .line 14
    const/16 p2, 0x1e

    .line 15
    .line 16
    shl-long/2addr p0, p2

    .line 17
    or-long/2addr v0, p0

    .line 18
    and-int/lit16 p3, p3, 0x7fff

    .line 19
    .line 20
    int-to-long p0, p3

    .line 21
    const/16 p2, 0x2d

    .line 22
    .line 23
    shl-long/2addr p0, p2

    .line 24
    or-long/2addr v0, p0

    .line 25
    const-wide/high16 p0, -0x8000000000000000L

    .line 26
    .line 27
    or-long/2addr v0, p0

    .line 28
    return-wide v0
.end method

.method public static g([B)Lmzg;
    .locals 4

    .line 1
    const-class v0, Lnzg;

    .line 2
    .line 3
    invoke-virtual {v0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    sget-object v1, Lobh;->b:Lxzg;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-class v1, Lwzg;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    sget-object v1, Ls3h;->a:Lkcg;

    .line 26
    .line 27
    iget-object v1, v1, Lkcg;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    new-instance v1, Lwzg;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-direct {v1, v3}, Lwzg;-><init>(B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v0, v2

    .line 49
    :goto_0
    check-cast v0, Lnzg;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    :try_start_0
    sget-object v1, Lfhh;->a:Lfhh;

    .line 54
    .line 55
    sget v1, Lmgh;->a:I

    .line 56
    .line 57
    sget-object v1, Lfhh;->b:Lfhh;

    .line 58
    .line 59
    invoke-static {p0, v1}, Lt9h;->H([BLfhh;)Lt9h;

    .line 60
    .line 61
    .line 62
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    invoke-virtual {p0}, Lt9h;->F()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p0}, Lt9h;->M()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-static {v2}, Luyh;->D(I)Lb3g;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {p0}, Lt9h;->G()Ltgh;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {v1, v2, p0}, Lq8f;->a(Ljava/lang/String;Lb3g;Ltgh;)Lq8f;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-interface {v0, p0}, Lnzg;->d(Lq8f;)Lmzg;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :catch_0
    move-exception p0

    .line 89
    const-string v0, "Failed to parse proto"

    .line 90
    .line 91
    invoke-static {v0, p0}, Lfue;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    return-object v2

    .line 95
    :cond_2
    const-string p0, "Provided configuration cannot be used to parse ProtoParametersFormat."

    .line 96
    .line 97
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-object v2
.end method
