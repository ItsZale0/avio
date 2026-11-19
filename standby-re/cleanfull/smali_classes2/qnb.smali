.class public final synthetic Lqnb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic H:I

.field public final synthetic I:Lfg8;

.field public final synthetic J:Lfg8;

.field public final synthetic K:Lfg8;

.field public final synthetic L:Lfg8;

.field public final synthetic M:Lfg8;

.field public final synthetic N:Lfg8;

.field public final synthetic O:Lfg8;

.field public final synthetic P:Lfg8;

.field public final synthetic Q:F

.field public final synthetic a:Lhi9;

.field public final synthetic b:Lrnb;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lkw6;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lhi9;Lrnb;IILkw6;IILfg8;Lfg8;Lfg8;Lfg8;Lfg8;Lfg8;Lfg8;Lfg8;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqnb;->a:Lhi9;

    .line 5
    .line 6
    iput-object p2, p0, Lqnb;->b:Lrnb;

    .line 7
    .line 8
    iput p3, p0, Lqnb;->c:I

    .line 9
    .line 10
    iput p4, p0, Lqnb;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lqnb;->e:Lkw6;

    .line 13
    .line 14
    iput p6, p0, Lqnb;->f:I

    .line 15
    .line 16
    iput p7, p0, Lqnb;->H:I

    .line 17
    .line 18
    iput-object p8, p0, Lqnb;->I:Lfg8;

    .line 19
    .line 20
    iput-object p9, p0, Lqnb;->J:Lfg8;

    .line 21
    .line 22
    iput-object p10, p0, Lqnb;->K:Lfg8;

    .line 23
    .line 24
    iput-object p11, p0, Lqnb;->L:Lfg8;

    .line 25
    .line 26
    iput-object p12, p0, Lqnb;->M:Lfg8;

    .line 27
    .line 28
    iput-object p13, p0, Lqnb;->N:Lfg8;

    .line 29
    .line 30
    iput-object p14, p0, Lqnb;->O:Lfg8;

    .line 31
    .line 32
    iput-object p15, p0, Lqnb;->P:Lfg8;

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput p1, p0, Lqnb;->Q:F

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Leg8;

    .line 6
    .line 7
    iget-object v2, v0, Lqnb;->a:Lhi9;

    .line 8
    .line 9
    iget-object v3, v2, Lhi9;->a:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v4, v0, Lqnb;->b:Lrnb;

    .line 12
    .line 13
    iget-object v5, v0, Lqnb;->e:Lkw6;

    .line 14
    .line 15
    iget v6, v0, Lqnb;->f:I

    .line 16
    .line 17
    iget v7, v0, Lqnb;->H:I

    .line 18
    .line 19
    iget-object v8, v0, Lqnb;->I:Lfg8;

    .line 20
    .line 21
    iget-object v9, v0, Lqnb;->J:Lfg8;

    .line 22
    .line 23
    iget-object v10, v0, Lqnb;->K:Lfg8;

    .line 24
    .line 25
    iget-object v11, v0, Lqnb;->L:Lfg8;

    .line 26
    .line 27
    iget-object v12, v0, Lqnb;->M:Lfg8;

    .line 28
    .line 29
    iget-object v13, v0, Lqnb;->N:Lfg8;

    .line 30
    .line 31
    iget-object v14, v0, Lqnb;->O:Lfg8;

    .line 32
    .line 33
    iget-object v15, v0, Lqnb;->P:Lfg8;

    .line 34
    .line 35
    move-object/from16 p1, v3

    .line 36
    .line 37
    if-eqz p1, :cond_13

    .line 38
    .line 39
    iget-boolean v3, v4, Lrnb;->a:Z

    .line 40
    .line 41
    move/from16 v19, v3

    .line 42
    .line 43
    iget v3, v0, Lqnb;->d:I

    .line 44
    .line 45
    if-eqz v19, :cond_0

    .line 46
    .line 47
    move/from16 v19, v6

    .line 48
    .line 49
    move-object/from16 v6, p1

    .line 50
    .line 51
    check-cast v6, Lfg8;

    .line 52
    .line 53
    iget v6, v6, Lfg8;->b:I

    .line 54
    .line 55
    move/from16 p1, v6

    .line 56
    .line 57
    iget v6, v0, Lqnb;->c:I

    .line 58
    .line 59
    sub-int v6, v6, p1

    .line 60
    .line 61
    int-to-float v6, v6

    .line 62
    move/from16 p1, v7

    .line 63
    .line 64
    move-object/from16 v20, v13

    .line 65
    .line 66
    const/high16 v7, 0x40000000    # 2.0f

    .line 67
    .line 68
    const/high16 v13, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-static {v6, v7, v13}, Lvd2;->c(FFF)I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move/from16 v19, v6

    .line 76
    .line 77
    move/from16 p1, v7

    .line 78
    .line 79
    move-object/from16 v20, v13

    .line 80
    .line 81
    iget v6, v4, Lrnb;->e:F

    .line 82
    .line 83
    invoke-interface {v5, v6}, La23;->B0(F)I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    add-int/2addr v6, v3

    .line 88
    :goto_0
    iget-object v2, v2, Lhi9;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Lfg8;

    .line 91
    .line 92
    iget v7, v2, Lfg8;->b:I

    .line 93
    .line 94
    add-int/2addr v7, v3

    .line 95
    invoke-interface {v5}, Lik5;->getLayoutDirection()Ld36;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    iget-object v4, v4, Lrnb;->b:Lpnb;

    .line 100
    .line 101
    const/4 v13, 0x0

    .line 102
    invoke-static {v1, v14, v13, v13}, Leg8;->l(Leg8;Lfg8;II)V

    .line 103
    .line 104
    .line 105
    if-eqz v15, :cond_1

    .line 106
    .line 107
    iget v14, v15, Lfg8;->b:I

    .line 108
    .line 109
    move/from16 v18, v14

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    move/from16 v18, v13

    .line 113
    .line 114
    :goto_1
    sub-int v14, p1, v18

    .line 115
    .line 116
    if-eqz v10, :cond_2

    .line 117
    .line 118
    iget v13, v10, Lfg8;->b:I

    .line 119
    .line 120
    sub-int v13, v14, v13

    .line 121
    .line 122
    int-to-float v13, v13

    .line 123
    move-object/from16 v21, v4

    .line 124
    .line 125
    move/from16 p1, v14

    .line 126
    .line 127
    const/high16 v4, 0x40000000    # 2.0f

    .line 128
    .line 129
    const/high16 v14, 0x3f800000    # 1.0f

    .line 130
    .line 131
    invoke-static {v13, v4, v14}, Lvd2;->c(FFF)I

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    const/4 v4, 0x0

    .line 136
    invoke-static {v1, v10, v4, v13}, Leg8;->o(Leg8;Lfg8;II)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_2
    move-object/from16 v21, v4

    .line 141
    .line 142
    move/from16 p1, v14

    .line 143
    .line 144
    :goto_2
    iget v0, v0, Lqnb;->Q:F

    .line 145
    .line 146
    invoke-static {v0, v6, v3}, Laq2;->Y(FII)I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    sget-object v4, Ld36;->a:Ld36;

    .line 151
    .line 152
    if-ne v5, v4, :cond_3

    .line 153
    .line 154
    if-eqz v10, :cond_4

    .line 155
    .line 156
    iget v6, v10, Lfg8;->a:I

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_3
    if-eqz v11, :cond_4

    .line 160
    .line 161
    iget v6, v11, Lfg8;->a:I

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_4
    const/4 v6, 0x0

    .line 165
    :goto_3
    iget v13, v2, Lfg8;->a:I

    .line 166
    .line 167
    if-eqz v10, :cond_5

    .line 168
    .line 169
    iget v14, v10, Lfg8;->a:I

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_5
    const/4 v14, 0x0

    .line 173
    :goto_4
    sub-int v14, v19, v14

    .line 174
    .line 175
    move/from16 p0, v6

    .line 176
    .line 177
    if-eqz v11, :cond_6

    .line 178
    .line 179
    iget v6, v11, Lfg8;->a:I

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_6
    const/4 v6, 0x0

    .line 183
    :goto_5
    sub-int/2addr v14, v6

    .line 184
    sub-int/2addr v14, v13

    .line 185
    int-to-float v6, v14

    .line 186
    const/high16 v16, 0x40000000    # 2.0f

    .line 187
    .line 188
    div-float v6, v6, v16

    .line 189
    .line 190
    const/high16 v13, -0x40800000    # -1.0f

    .line 191
    .line 192
    if-ne v5, v4, :cond_7

    .line 193
    .line 194
    move v14, v13

    .line 195
    :goto_6
    const/high16 v17, 0x3f800000    # 1.0f

    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_7
    mul-float v14, v13, v13

    .line 199
    .line 200
    goto :goto_6

    .line 201
    :goto_7
    add-float v14, v17, v14

    .line 202
    .line 203
    mul-float/2addr v14, v6

    .line 204
    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    add-int v6, v6, p0

    .line 209
    .line 210
    invoke-static/range {v21 .. v21}, Lorh;->h(Lpnb;)Ltg;

    .line 211
    .line 212
    .line 213
    iget v14, v2, Lfg8;->a:I

    .line 214
    .line 215
    move/from16 v21, v13

    .line 216
    .line 217
    if-eqz v10, :cond_8

    .line 218
    .line 219
    iget v13, v10, Lfg8;->a:I

    .line 220
    .line 221
    goto :goto_8

    .line 222
    :cond_8
    const/4 v13, 0x0

    .line 223
    :goto_8
    sub-int v13, v19, v13

    .line 224
    .line 225
    move/from16 v22, v13

    .line 226
    .line 227
    if-eqz v11, :cond_9

    .line 228
    .line 229
    iget v13, v11, Lfg8;->a:I

    .line 230
    .line 231
    goto :goto_9

    .line 232
    :cond_9
    const/4 v13, 0x0

    .line 233
    :goto_9
    sub-int v13, v22, v13

    .line 234
    .line 235
    sub-int/2addr v13, v14

    .line 236
    int-to-float v13, v13

    .line 237
    const/high16 v16, 0x40000000    # 2.0f

    .line 238
    .line 239
    div-float v13, v13, v16

    .line 240
    .line 241
    if-ne v5, v4, :cond_a

    .line 242
    .line 243
    move/from16 v4, v21

    .line 244
    .line 245
    :goto_a
    const/high16 v17, 0x3f800000    # 1.0f

    .line 246
    .line 247
    goto :goto_b

    .line 248
    :cond_a
    mul-float v4, v21, v21

    .line 249
    .line 250
    goto :goto_a

    .line 251
    :goto_b
    add-float v4, v17, v4

    .line 252
    .line 253
    mul-float/2addr v4, v13

    .line 254
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    add-int v4, v4, p0

    .line 259
    .line 260
    invoke-static {v0, v6, v4}, Laq2;->Y(FII)I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    const/4 v4, 0x0

    .line 265
    invoke-virtual {v1, v2, v0, v3, v4}, Leg8;->k(Lfg8;IIF)V

    .line 266
    .line 267
    .line 268
    if-eqz v12, :cond_c

    .line 269
    .line 270
    if-eqz v10, :cond_b

    .line 271
    .line 272
    iget v0, v10, Lfg8;->a:I

    .line 273
    .line 274
    goto :goto_c

    .line 275
    :cond_b
    const/4 v0, 0x0

    .line 276
    :goto_c
    invoke-static {v1, v12, v0, v7}, Leg8;->o(Leg8;Lfg8;II)V

    .line 277
    .line 278
    .line 279
    :cond_c
    if-eqz v10, :cond_d

    .line 280
    .line 281
    iget v0, v10, Lfg8;->a:I

    .line 282
    .line 283
    goto :goto_d

    .line 284
    :cond_d
    const/4 v0, 0x0

    .line 285
    :goto_d
    if-eqz v12, :cond_e

    .line 286
    .line 287
    iget v2, v12, Lfg8;->a:I

    .line 288
    .line 289
    goto :goto_e

    .line 290
    :cond_e
    const/4 v2, 0x0

    .line 291
    :goto_e
    add-int/2addr v0, v2

    .line 292
    invoke-static {v1, v8, v0, v7}, Leg8;->o(Leg8;Lfg8;II)V

    .line 293
    .line 294
    .line 295
    if-eqz v9, :cond_f

    .line 296
    .line 297
    invoke-static {v1, v9, v0, v7}, Leg8;->o(Leg8;Lfg8;II)V

    .line 298
    .line 299
    .line 300
    :cond_f
    if-eqz v20, :cond_11

    .line 301
    .line 302
    if-eqz v11, :cond_10

    .line 303
    .line 304
    iget v0, v11, Lfg8;->a:I

    .line 305
    .line 306
    goto :goto_f

    .line 307
    :cond_10
    const/4 v0, 0x0

    .line 308
    :goto_f
    sub-int v6, v19, v0

    .line 309
    .line 310
    move-object/from16 v0, v20

    .line 311
    .line 312
    iget v2, v0, Lfg8;->a:I

    .line 313
    .line 314
    sub-int/2addr v6, v2

    .line 315
    invoke-static {v1, v0, v6, v7}, Leg8;->o(Leg8;Lfg8;II)V

    .line 316
    .line 317
    .line 318
    :cond_11
    if-eqz v11, :cond_12

    .line 319
    .line 320
    iget v0, v11, Lfg8;->a:I

    .line 321
    .line 322
    sub-int v6, v19, v0

    .line 323
    .line 324
    iget v0, v11, Lfg8;->b:I

    .line 325
    .line 326
    sub-int v14, p1, v0

    .line 327
    .line 328
    int-to-float v0, v14

    .line 329
    const/high16 v4, 0x40000000    # 2.0f

    .line 330
    .line 331
    const/high16 v14, 0x3f800000    # 1.0f

    .line 332
    .line 333
    invoke-static {v0, v4, v14}, Lvd2;->c(FFF)I

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    invoke-static {v1, v11, v6, v0}, Leg8;->o(Leg8;Lfg8;II)V

    .line 338
    .line 339
    .line 340
    :cond_12
    if-eqz v15, :cond_1e

    .line 341
    .line 342
    move/from16 v7, p1

    .line 343
    .line 344
    const/4 v4, 0x0

    .line 345
    invoke-static {v1, v15, v4, v7}, Leg8;->o(Leg8;Lfg8;II)V

    .line 346
    .line 347
    .line 348
    goto/16 :goto_15

    .line 349
    .line 350
    :cond_13
    move/from16 v19, v6

    .line 351
    .line 352
    move/from16 p1, v7

    .line 353
    .line 354
    move-object v0, v13

    .line 355
    invoke-interface {v5}, La23;->a()F

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    const-wide/16 v5, 0x0

    .line 360
    .line 361
    invoke-static {v1, v14, v5, v6}, Leg8;->m(Leg8;Lfg8;J)V

    .line 362
    .line 363
    .line 364
    if-eqz v15, :cond_14

    .line 365
    .line 366
    iget v3, v15, Lfg8;->b:I

    .line 367
    .line 368
    goto :goto_10

    .line 369
    :cond_14
    const/4 v3, 0x0

    .line 370
    :goto_10
    sub-int v7, p1, v3

    .line 371
    .line 372
    iget-object v3, v4, Lrnb;->d:Le08;

    .line 373
    .line 374
    iget v3, v3, Le08;->b:F

    .line 375
    .line 376
    mul-float/2addr v3, v2

    .line 377
    invoke-static {v3}, Lfu6;->k0(F)I

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    if-eqz v10, :cond_15

    .line 382
    .line 383
    iget v3, v10, Lfg8;->b:I

    .line 384
    .line 385
    sub-int v3, v7, v3

    .line 386
    .line 387
    int-to-float v3, v3

    .line 388
    const/high16 v5, 0x40000000    # 2.0f

    .line 389
    .line 390
    const/high16 v14, 0x3f800000    # 1.0f

    .line 391
    .line 392
    invoke-static {v3, v5, v14}, Lvd2;->c(FFF)I

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    const/4 v13, 0x0

    .line 397
    invoke-static {v1, v10, v13, v3}, Leg8;->o(Leg8;Lfg8;II)V

    .line 398
    .line 399
    .line 400
    :cond_15
    if-eqz v12, :cond_17

    .line 401
    .line 402
    if-eqz v10, :cond_16

    .line 403
    .line 404
    iget v13, v10, Lfg8;->a:I

    .line 405
    .line 406
    goto :goto_11

    .line 407
    :cond_16
    const/4 v13, 0x0

    .line 408
    :goto_11
    invoke-static {v4, v7, v2, v12}, Lrnb;->i(Lrnb;IILfg8;)I

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    invoke-static {v1, v12, v13, v3}, Leg8;->o(Leg8;Lfg8;II)V

    .line 413
    .line 414
    .line 415
    :cond_17
    if-eqz v10, :cond_18

    .line 416
    .line 417
    iget v13, v10, Lfg8;->a:I

    .line 418
    .line 419
    goto :goto_12

    .line 420
    :cond_18
    const/4 v13, 0x0

    .line 421
    :goto_12
    if-eqz v12, :cond_19

    .line 422
    .line 423
    iget v3, v12, Lfg8;->a:I

    .line 424
    .line 425
    goto :goto_13

    .line 426
    :cond_19
    const/4 v3, 0x0

    .line 427
    :goto_13
    add-int/2addr v13, v3

    .line 428
    invoke-static {v4, v7, v2, v8}, Lrnb;->i(Lrnb;IILfg8;)I

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    invoke-static {v1, v8, v13, v3}, Leg8;->o(Leg8;Lfg8;II)V

    .line 433
    .line 434
    .line 435
    if-eqz v9, :cond_1a

    .line 436
    .line 437
    invoke-static {v4, v7, v2, v9}, Lrnb;->i(Lrnb;IILfg8;)I

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    invoke-static {v1, v9, v13, v3}, Leg8;->o(Leg8;Lfg8;II)V

    .line 442
    .line 443
    .line 444
    :cond_1a
    if-eqz v0, :cond_1c

    .line 445
    .line 446
    if-eqz v11, :cond_1b

    .line 447
    .line 448
    iget v13, v11, Lfg8;->a:I

    .line 449
    .line 450
    goto :goto_14

    .line 451
    :cond_1b
    const/4 v13, 0x0

    .line 452
    :goto_14
    sub-int v6, v19, v13

    .line 453
    .line 454
    iget v3, v0, Lfg8;->a:I

    .line 455
    .line 456
    sub-int/2addr v6, v3

    .line 457
    invoke-static {v4, v7, v2, v0}, Lrnb;->i(Lrnb;IILfg8;)I

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    invoke-static {v1, v0, v6, v2}, Leg8;->o(Leg8;Lfg8;II)V

    .line 462
    .line 463
    .line 464
    :cond_1c
    if-eqz v11, :cond_1d

    .line 465
    .line 466
    iget v0, v11, Lfg8;->a:I

    .line 467
    .line 468
    sub-int v6, v19, v0

    .line 469
    .line 470
    iget v0, v11, Lfg8;->b:I

    .line 471
    .line 472
    sub-int v0, v7, v0

    .line 473
    .line 474
    int-to-float v0, v0

    .line 475
    const/high16 v4, 0x40000000    # 2.0f

    .line 476
    .line 477
    const/high16 v14, 0x3f800000    # 1.0f

    .line 478
    .line 479
    invoke-static {v0, v4, v14}, Lvd2;->c(FFF)I

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    invoke-static {v1, v11, v6, v0}, Leg8;->o(Leg8;Lfg8;II)V

    .line 484
    .line 485
    .line 486
    :cond_1d
    if-eqz v15, :cond_1e

    .line 487
    .line 488
    const/4 v4, 0x0

    .line 489
    invoke-static {v1, v15, v4, v7}, Leg8;->o(Leg8;Lfg8;II)V

    .line 490
    .line 491
    .line 492
    :cond_1e
    :goto_15
    sget-object v0, Lu8c;->a:Lu8c;

    .line 493
    .line 494
    return-object v0
.end method
