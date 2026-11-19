.class public final synthetic Lrqc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic H:Ljava/util/List;

.field public final synthetic I:Lgz1;

.field public final synthetic J:Lzh4;

.field public final synthetic K:Lxh4;

.field public final synthetic L:Lxh4;

.field public final synthetic M:Lxxa;

.field public final synthetic N:Lyb7;

.field public final synthetic a:Lin;

.field public final synthetic b:Lek3;

.field public final synthetic c:Lzh4;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:Lzh4;


# direct methods
.method public synthetic constructor <init>(Lin;Lek3;Lzh4;Ljava/util/List;Ljava/util/Map;Lzh4;Ljava/util/List;Lgz1;Lzh4;Lxh4;Lxh4;Lxxa;Lyb7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrqc;->a:Lin;

    .line 5
    .line 6
    iput-object p2, p0, Lrqc;->b:Lek3;

    .line 7
    .line 8
    iput-object p3, p0, Lrqc;->c:Lzh4;

    .line 9
    .line 10
    iput-object p4, p0, Lrqc;->d:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lrqc;->e:Ljava/util/Map;

    .line 13
    .line 14
    iput-object p6, p0, Lrqc;->f:Lzh4;

    .line 15
    .line 16
    iput-object p7, p0, Lrqc;->H:Ljava/util/List;

    .line 17
    .line 18
    iput-object p8, p0, Lrqc;->I:Lgz1;

    .line 19
    .line 20
    iput-object p9, p0, Lrqc;->J:Lzh4;

    .line 21
    .line 22
    iput-object p10, p0, Lrqc;->K:Lxh4;

    .line 23
    .line 24
    iput-object p11, p0, Lrqc;->L:Lxh4;

    .line 25
    .line 26
    iput-object p12, p0, Lrqc;->M:Lxxa;

    .line 27
    .line 28
    iput-object p13, p0, Lrqc;->N:Lyb7;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lp01;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lq12;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v4, v3, 0x6

    .line 23
    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    move-object v4, v2

    .line 27
    check-cast v4, Lsk4;

    .line 28
    .line 29
    invoke-virtual {v4, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v4, 0x2

    .line 38
    :goto_0
    or-int/2addr v3, v4

    .line 39
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 40
    .line 41
    const/16 v7, 0x12

    .line 42
    .line 43
    const/4 v8, 0x1

    .line 44
    if-eq v4, v7, :cond_2

    .line 45
    .line 46
    move v4, v8

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 v4, 0x0

    .line 49
    :goto_1
    and-int/2addr v3, v8

    .line 50
    check-cast v2, Lsk4;

    .line 51
    .line 52
    invoke-virtual {v2, v3, v4}, Lsk4;->t0(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    sget-object v4, Lu8c;->a:Lu8c;

    .line 57
    .line 58
    if-eqz v3, :cond_11

    .line 59
    .line 60
    invoke-virtual {v1}, Lp01;->c()F

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-virtual {v1}, Lp01;->b()F

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    sget-object v10, Llk3;->a:Lbk9;

    .line 69
    .line 70
    const/high16 v10, 0x44520000    # 840.0f

    .line 71
    .line 72
    invoke-static {v3, v10}, Lwc3;->a(FF)I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    sget-object v11, Lak3;->b:Lak3;

    .line 77
    .line 78
    sget-object v12, Lak3;->a:Lak3;

    .line 79
    .line 80
    const/high16 v13, 0x44160000    # 600.0f

    .line 81
    .line 82
    if-ltz v10, :cond_3

    .line 83
    .line 84
    invoke-static {v7, v13}, Lwc3;->a(FF)I

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-ltz v10, :cond_3

    .line 89
    .line 90
    move-object v3, v12

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    invoke-static {v3, v7}, Lwc3;->a(FF)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-lez v3, :cond_4

    .line 97
    .line 98
    move-object v3, v11

    .line 99
    goto :goto_2

    .line 100
    :cond_4
    sget-object v3, Lak3;->c:Lak3;

    .line 101
    .line 102
    :goto_2
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    sget-object v10, Lo12;->a:Lwq1;

    .line 107
    .line 108
    if-ne v7, v10, :cond_5

    .line 109
    .line 110
    invoke-virtual {v2, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    move-object v7, v3

    .line 114
    :cond_5
    move-object/from16 v16, v7

    .line 115
    .line 116
    check-cast v16, Lak3;

    .line 117
    .line 118
    iget-object v15, v0, Lrqc;->a:Lin;

    .line 119
    .line 120
    invoke-virtual {v2, v15}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    iget-object v14, v0, Lrqc;->b:Lek3;

    .line 125
    .line 126
    if-nez v14, :cond_6

    .line 127
    .line 128
    const/16 v17, -0x1

    .line 129
    .line 130
    :goto_3
    move/from16 v6, v17

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_6
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 134
    .line 135
    .line 136
    move-result v17

    .line 137
    goto :goto_3

    .line 138
    :goto_4
    invoke-virtual {v2, v6}, Lsk4;->g(I)Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    or-int/2addr v7, v6

    .line 143
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    if-nez v7, :cond_7

    .line 148
    .line 149
    if-ne v6, v10, :cond_8

    .line 150
    .line 151
    :cond_7
    move-object/from16 v17, v14

    .line 152
    .line 153
    new-instance v14, Lcg;

    .line 154
    .line 155
    const/16 v18, 0x0

    .line 156
    .line 157
    const/16 v19, 0x19

    .line 158
    .line 159
    invoke-direct/range {v14 .. v19}, Lcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v14}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    move-object v6, v14

    .line 166
    :cond_8
    check-cast v6, Lni4;

    .line 167
    .line 168
    invoke-static {v2, v6, v4}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    move-object v6, v11

    .line 172
    iget-object v11, v0, Lrqc;->c:Lzh4;

    .line 173
    .line 174
    iget-object v7, v0, Lrqc;->d:Ljava/util/List;

    .line 175
    .line 176
    iget-object v14, v0, Lrqc;->e:Ljava/util/Map;

    .line 177
    .line 178
    iget-object v15, v0, Lrqc;->f:Lzh4;

    .line 179
    .line 180
    iget-object v5, v0, Lrqc;->H:Ljava/util/List;

    .line 181
    .line 182
    iget-object v13, v0, Lrqc;->I:Lgz1;

    .line 183
    .line 184
    iget-object v8, v0, Lrqc;->J:Lzh4;

    .line 185
    .line 186
    iget-object v9, v0, Lrqc;->K:Lxh4;

    .line 187
    .line 188
    move-object/from16 v17, v1

    .line 189
    .line 190
    iget-object v1, v0, Lrqc;->L:Lxh4;

    .line 191
    .line 192
    move-object/from16 v20, v1

    .line 193
    .line 194
    iget-object v1, v0, Lrqc;->M:Lxxa;

    .line 195
    .line 196
    iget-object v0, v0, Lrqc;->N:Lyb7;

    .line 197
    .line 198
    if-ne v3, v12, :cond_a

    .line 199
    .line 200
    const v3, 0x49d3e15

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v3}, Lsk4;->E0(I)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    check-cast v3, Lik3;

    .line 211
    .line 212
    iget-object v3, v3, Lik3;->a:Ljava/lang/String;

    .line 213
    .line 214
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Lik3;

    .line 219
    .line 220
    iget-object v0, v0, Lik3;->b:Lp20;

    .line 221
    .line 222
    invoke-virtual {v2, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    if-nez v6, :cond_9

    .line 231
    .line 232
    if-eq v12, v10, :cond_9

    .line 233
    .line 234
    const/4 v6, 0x0

    .line 235
    goto :goto_5

    .line 236
    :cond_9
    new-instance v12, Lsqc;

    .line 237
    .line 238
    const/4 v6, 0x0

    .line 239
    invoke-direct {v12, v1, v6}, Lsqc;-><init>(Lxxa;B)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v12}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :goto_5
    move-object/from16 v21, v12

    .line 246
    .line 247
    check-cast v21, Lxh4;

    .line 248
    .line 249
    const/16 v23, 0x186

    .line 250
    .line 251
    move-object/from16 v22, v2

    .line 252
    .line 253
    move-object v10, v3

    .line 254
    move-object/from16 v16, v5

    .line 255
    .line 256
    move-object v12, v7

    .line 257
    move-object/from16 v18, v8

    .line 258
    .line 259
    move-object/from16 v19, v9

    .line 260
    .line 261
    move-object/from16 v17, v13

    .line 262
    .line 263
    move-object v13, v0

    .line 264
    invoke-static/range {v10 .. v23}, Lfrc;->d(Ljava/lang/String;Lzh4;Ljava/util/List;Lp20;Ljava/util/Map;Lzh4;Ljava/util/List;Lgz1;Lzh4;Lxh4;Lxh4;Lxh4;Lq12;I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2, v6}, Lsk4;->x(Z)V

    .line 268
    .line 269
    .line 270
    return-object v4

    .line 271
    :cond_a
    move-object/from16 v16, v5

    .line 272
    .line 273
    move-object v12, v7

    .line 274
    move-object/from16 v19, v8

    .line 275
    .line 276
    move-object/from16 v18, v13

    .line 277
    .line 278
    move-object/from16 v21, v20

    .line 279
    .line 280
    const/4 v5, 0x1

    .line 281
    move-object/from16 v20, v9

    .line 282
    .line 283
    if-ne v3, v6, :cond_d

    .line 284
    .line 285
    const v3, 0x4a900f5

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2, v3}, Lsk4;->E0(I)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    check-cast v3, Lik3;

    .line 296
    .line 297
    iget-object v3, v3, Lik3;->a:Ljava/lang/String;

    .line 298
    .line 299
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Lik3;

    .line 304
    .line 305
    iget-object v13, v0, Lik3;->b:Lp20;

    .line 306
    .line 307
    invoke-virtual {v2, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    if-nez v0, :cond_b

    .line 316
    .line 317
    if-ne v6, v10, :cond_c

    .line 318
    .line 319
    :cond_b
    new-instance v6, Lsqc;

    .line 320
    .line 321
    invoke-direct {v6, v1, v5}, Lsqc;-><init>(Lxxa;B)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_c
    check-cast v6, Lxh4;

    .line 328
    .line 329
    const/16 v23, 0x30

    .line 330
    .line 331
    move-object/from16 v22, v2

    .line 332
    .line 333
    move-object v10, v3

    .line 334
    move-object/from16 v17, v18

    .line 335
    .line 336
    move-object/from16 v18, v19

    .line 337
    .line 338
    move-object/from16 v19, v20

    .line 339
    .line 340
    move-object/from16 v20, v21

    .line 341
    .line 342
    move-object/from16 v21, v6

    .line 343
    .line 344
    invoke-static/range {v10 .. v23}, Lfrc;->c(Ljava/lang/String;Lzh4;Ljava/util/List;Lp20;Ljava/util/Map;Lzh4;Ljava/util/List;Lgz1;Lzh4;Lxh4;Lxh4;Lxh4;Lq12;I)V

    .line 345
    .line 346
    .line 347
    const/4 v6, 0x0

    .line 348
    invoke-virtual {v2, v6}, Lsk4;->x(Z)V

    .line 349
    .line 350
    .line 351
    return-object v4

    .line 352
    :cond_d
    const v3, 0x4b39937

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2, v3}, Lsk4;->E0(I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual/range {v17 .. v17}, Lp01;->c()F

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    const/high16 v5, 0x44160000    # 600.0f

    .line 363
    .line 364
    invoke-static {v3, v5}, Lwc3;->a(FF)I

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    if-ltz v3, :cond_e

    .line 369
    .line 370
    const/4 v6, 0x4

    .line 371
    goto :goto_6

    .line 372
    :cond_e
    const/4 v6, 0x2

    .line 373
    :goto_6
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    check-cast v3, Lik3;

    .line 378
    .line 379
    iget-object v3, v3, Lik3;->a:Ljava/lang/String;

    .line 380
    .line 381
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    check-cast v0, Lik3;

    .line 386
    .line 387
    iget-object v0, v0, Lik3;->b:Lp20;

    .line 388
    .line 389
    invoke-virtual {v2, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    if-nez v5, :cond_f

    .line 398
    .line 399
    if-ne v7, v10, :cond_10

    .line 400
    .line 401
    :cond_f
    new-instance v7, Lsqc;

    .line 402
    .line 403
    const/4 v5, 0x2

    .line 404
    invoke-direct {v7, v1, v5}, Lsqc;-><init>(Lxxa;B)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v2, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    :cond_10
    move-object/from16 v22, v7

    .line 411
    .line 412
    check-cast v22, Lxh4;

    .line 413
    .line 414
    const/16 v24, 0x180

    .line 415
    .line 416
    move-object/from16 v23, v2

    .line 417
    .line 418
    move v10, v6

    .line 419
    move-object v13, v12

    .line 420
    move-object/from16 v17, v16

    .line 421
    .line 422
    move-object v12, v11

    .line 423
    move-object/from16 v16, v15

    .line 424
    .line 425
    move-object v11, v3

    .line 426
    move-object v15, v14

    .line 427
    move-object v14, v0

    .line 428
    invoke-static/range {v10 .. v24}, Lfrc;->e(ILjava/lang/String;Lzh4;Ljava/util/List;Lp20;Ljava/util/Map;Lzh4;Ljava/util/List;Lgz1;Lzh4;Lxh4;Lxh4;Lxh4;Lq12;I)V

    .line 429
    .line 430
    .line 431
    const/4 v6, 0x0

    .line 432
    invoke-virtual {v2, v6}, Lsk4;->x(Z)V

    .line 433
    .line 434
    .line 435
    return-object v4

    .line 436
    :cond_11
    invoke-virtual {v2}, Lsk4;->w0()V

    .line 437
    .line 438
    .line 439
    return-object v4
.end method
