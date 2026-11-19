.class public final synthetic Lby7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic H:Lfg8;

.field public final synthetic I:Lfg8;

.field public final synthetic J:Lhi9;

.field public final synthetic K:Lfg8;

.field public final synthetic L:Lfg8;

.field public final synthetic M:Lfg8;

.field public final synthetic N:Lkw6;

.field public final synthetic O:F

.field public final synthetic a:Lcy7;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lfg8;

.field public final synthetic e:Lfg8;

.field public final synthetic f:Lfg8;


# direct methods
.method public synthetic constructor <init>(Lcy7;IILfg8;Lfg8;Lfg8;Lfg8;Lfg8;Lhi9;Lfg8;Lfg8;Lfg8;Lkw6;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lby7;->a:Lcy7;

    .line 5
    .line 6
    iput p2, p0, Lby7;->b:I

    .line 7
    .line 8
    iput p3, p0, Lby7;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lby7;->d:Lfg8;

    .line 11
    .line 12
    iput-object p5, p0, Lby7;->e:Lfg8;

    .line 13
    .line 14
    iput-object p6, p0, Lby7;->f:Lfg8;

    .line 15
    .line 16
    iput-object p7, p0, Lby7;->H:Lfg8;

    .line 17
    .line 18
    iput-object p8, p0, Lby7;->I:Lfg8;

    .line 19
    .line 20
    iput-object p9, p0, Lby7;->J:Lhi9;

    .line 21
    .line 22
    iput-object p10, p0, Lby7;->K:Lfg8;

    .line 23
    .line 24
    iput-object p11, p0, Lby7;->L:Lfg8;

    .line 25
    .line 26
    iput-object p12, p0, Lby7;->M:Lfg8;

    .line 27
    .line 28
    iput-object p13, p0, Lby7;->N:Lkw6;

    .line 29
    .line 30
    iput p14, p0, Lby7;->O:F

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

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
    iget-object v2, v0, Lby7;->J:Lhi9;

    .line 8
    .line 9
    iget-object v2, v2, Lhi9;->a:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v7, v2

    .line 12
    check-cast v7, Lfg8;

    .line 13
    .line 14
    iget-object v2, v0, Lby7;->N:Lkw6;

    .line 15
    .line 16
    invoke-interface {v2}, La23;->a()F

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-interface {v2}, Lik5;->getLayoutDirection()Ld36;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iget-object v5, v0, Lby7;->a:Lcy7;

    .line 25
    .line 26
    iget v6, v5, Lcy7;->f:F

    .line 27
    .line 28
    invoke-interface {v2, v6}, La23;->q0(F)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iget-object v6, v5, Lcy7;->c:Lpnb;

    .line 33
    .line 34
    iget-object v8, v5, Lcy7;->e:Le08;

    .line 35
    .line 36
    iget-object v9, v0, Lby7;->L:Lfg8;

    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    move v11, v3

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-static {v1, v9, v10, v3}, Leg8;->l(Leg8;Lfg8;II)V

    .line 42
    .line 43
    .line 44
    iget-object v9, v0, Lby7;->M:Lfg8;

    .line 45
    .line 46
    if-eqz v9, :cond_0

    .line 47
    .line 48
    iget v12, v9, Lfg8;->b:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v12, v10

    .line 52
    :goto_0
    iget v13, v0, Lby7;->b:I

    .line 53
    .line 54
    sub-int/2addr v13, v12

    .line 55
    iget v12, v8, Le08;->b:F

    .line 56
    .line 57
    mul-float/2addr v12, v11

    .line 58
    invoke-static {v12}, Lfu6;->k0(F)I

    .line 59
    .line 60
    .line 61
    move-result v12

    .line 62
    iget-object v14, v0, Lby7;->d:Lfg8;

    .line 63
    .line 64
    const/high16 v15, 0x3f800000    # 1.0f

    .line 65
    .line 66
    const/high16 v3, 0x40000000    # 2.0f

    .line 67
    .line 68
    if-eqz v14, :cond_1

    .line 69
    .line 70
    iget v10, v14, Lfg8;->b:I

    .line 71
    .line 72
    sub-int v10, v13, v10

    .line 73
    .line 74
    int-to-float v10, v10

    .line 75
    invoke-static {v10, v3, v15}, Lvd2;->c(FFF)I

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    const/4 v3, 0x0

    .line 80
    invoke-static {v1, v14, v3, v10}, Leg8;->o(Leg8;Lfg8;II)V

    .line 81
    .line 82
    .line 83
    :cond_1
    iget v10, v0, Lby7;->c:I

    .line 84
    .line 85
    iget-object v3, v0, Lby7;->e:Lfg8;

    .line 86
    .line 87
    if-eqz v7, :cond_a

    .line 88
    .line 89
    iget-boolean v15, v5, Lcy7;->b:Z

    .line 90
    .line 91
    if-eqz v15, :cond_2

    .line 92
    .line 93
    iget v15, v7, Lfg8;->b:I

    .line 94
    .line 95
    sub-int v15, v13, v15

    .line 96
    .line 97
    int-to-float v15, v15

    .line 98
    move/from16 v18, v2

    .line 99
    .line 100
    move-object/from16 v19, v5

    .line 101
    .line 102
    const/high16 v2, 0x3f800000    # 1.0f

    .line 103
    .line 104
    const/high16 v5, 0x40000000    # 2.0f

    .line 105
    .line 106
    invoke-static {v15, v5, v2}, Lvd2;->c(FFF)I

    .line 107
    .line 108
    .line 109
    move-result v15

    .line 110
    goto :goto_1

    .line 111
    :cond_2
    move/from16 v18, v2

    .line 112
    .line 113
    move-object/from16 v19, v5

    .line 114
    .line 115
    move v15, v12

    .line 116
    :goto_1
    iget v2, v7, Lfg8;->b:I

    .line 117
    .line 118
    div-int/lit8 v2, v2, 0x2

    .line 119
    .line 120
    neg-int v2, v2

    .line 121
    iget v5, v0, Lby7;->O:F

    .line 122
    .line 123
    invoke-static {v5, v15, v2}, Laq2;->Y(FII)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    invoke-static {v8, v4}, Lt21;->h(La08;Ld36;)F

    .line 128
    .line 129
    .line 130
    move-result v15

    .line 131
    mul-float/2addr v15, v11

    .line 132
    invoke-static {v8, v4}, Lt21;->g(La08;Ld36;)F

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    mul-float/2addr v8, v11

    .line 137
    if-nez v14, :cond_3

    .line 138
    .line 139
    move v11, v15

    .line 140
    const/16 v20, 0x0

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_3
    const/16 v20, 0x0

    .line 144
    .line 145
    iget v11, v14, Lfg8;->a:I

    .line 146
    .line 147
    int-to-float v11, v11

    .line 148
    sub-float v21, v15, v18

    .line 149
    .line 150
    cmpg-float v22, v21, v20

    .line 151
    .line 152
    if-gez v22, :cond_4

    .line 153
    .line 154
    move/from16 v21, v20

    .line 155
    .line 156
    :cond_4
    add-float v11, v11, v21

    .line 157
    .line 158
    :goto_2
    move-object/from16 v21, v6

    .line 159
    .line 160
    if-nez v3, :cond_5

    .line 161
    .line 162
    move v6, v8

    .line 163
    :goto_3
    move-object/from16 v18, v3

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_5
    iget v6, v3, Lfg8;->a:I

    .line 167
    .line 168
    int-to-float v6, v6

    .line 169
    sub-float v18, v8, v18

    .line 170
    .line 171
    cmpg-float v22, v18, v20

    .line 172
    .line 173
    if-gez v22, :cond_6

    .line 174
    .line 175
    move/from16 v18, v20

    .line 176
    .line 177
    :cond_6
    add-float v6, v6, v18

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :goto_4
    sget-object v3, Ld36;->a:Ld36;

    .line 181
    .line 182
    if-ne v4, v3, :cond_7

    .line 183
    .line 184
    move/from16 v24, v6

    .line 185
    .line 186
    move/from16 v22, v11

    .line 187
    .line 188
    move/from16 v23, v15

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_7
    move/from16 v22, v6

    .line 192
    .line 193
    move/from16 v24, v22

    .line 194
    .line 195
    move/from16 v23, v8

    .line 196
    .line 197
    :goto_5
    iget v6, v7, Lfg8;->a:I

    .line 198
    .line 199
    add-float v11, v11, v24

    .line 200
    .line 201
    invoke-static {v11}, Lfu6;->k0(F)I

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    sub-int v11, v10, v11

    .line 206
    .line 207
    sub-int/2addr v11, v6

    .line 208
    int-to-float v6, v11

    .line 209
    const/high16 v16, 0x40000000    # 2.0f

    .line 210
    .line 211
    div-float v6, v6, v16

    .line 212
    .line 213
    const/high16 v11, -0x40800000    # -1.0f

    .line 214
    .line 215
    if-ne v4, v3, :cond_8

    .line 216
    .line 217
    move/from16 v24, v11

    .line 218
    .line 219
    :goto_6
    const/high16 v17, 0x3f800000    # 1.0f

    .line 220
    .line 221
    goto :goto_7

    .line 222
    :cond_8
    mul-float v24, v11, v11

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :goto_7
    add-float v24, v17, v24

    .line 226
    .line 227
    mul-float v24, v24, v6

    .line 228
    .line 229
    invoke-static/range {v24 .. v24}, Ljava/lang/Math;->round(F)I

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    int-to-float v6, v6

    .line 234
    add-float v6, v6, v22

    .line 235
    .line 236
    invoke-static/range {v21 .. v21}, Lorh;->h(Lpnb;)Ltg;

    .line 237
    .line 238
    .line 239
    move/from16 v21, v11

    .line 240
    .line 241
    iget v11, v7, Lfg8;->a:I

    .line 242
    .line 243
    add-float/2addr v15, v8

    .line 244
    invoke-static {v15}, Lfu6;->k0(F)I

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    sub-int v8, v10, v8

    .line 249
    .line 250
    sub-int/2addr v8, v11

    .line 251
    int-to-float v8, v8

    .line 252
    const/high16 v16, 0x40000000    # 2.0f

    .line 253
    .line 254
    div-float v8, v8, v16

    .line 255
    .line 256
    if-ne v4, v3, :cond_9

    .line 257
    .line 258
    move/from16 v11, v21

    .line 259
    .line 260
    :goto_8
    const/high16 v17, 0x3f800000    # 1.0f

    .line 261
    .line 262
    goto :goto_9

    .line 263
    :cond_9
    mul-float v11, v21, v21

    .line 264
    .line 265
    goto :goto_8

    .line 266
    :goto_9
    add-float v15, v17, v11

    .line 267
    .line 268
    mul-float/2addr v15, v8

    .line 269
    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    int-to-float v3, v3

    .line 274
    add-float v3, v3, v23

    .line 275
    .line 276
    invoke-static {v6, v3, v5}, Laq2;->X(FFF)F

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    invoke-static {v3}, Lfu6;->k0(F)I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    move/from16 v4, v20

    .line 285
    .line 286
    invoke-virtual {v1, v7, v3, v2, v4}, Leg8;->k(Lfg8;IIF)V

    .line 287
    .line 288
    .line 289
    goto :goto_a

    .line 290
    :cond_a
    move-object/from16 v18, v3

    .line 291
    .line 292
    move-object/from16 v19, v5

    .line 293
    .line 294
    const/high16 v16, 0x40000000    # 2.0f

    .line 295
    .line 296
    :goto_a
    iget-object v8, v0, Lby7;->f:Lfg8;

    .line 297
    .line 298
    if-eqz v8, :cond_c

    .line 299
    .line 300
    if-eqz v14, :cond_b

    .line 301
    .line 302
    iget v3, v14, Lfg8;->a:I

    .line 303
    .line 304
    move v2, v3

    .line 305
    :goto_b
    move v6, v12

    .line 306
    move v5, v13

    .line 307
    move/from16 v12, v16

    .line 308
    .line 309
    move-object/from16 v11, v18

    .line 310
    .line 311
    move-object/from16 v4, v19

    .line 312
    .line 313
    const/4 v3, 0x0

    .line 314
    goto :goto_c

    .line 315
    :cond_b
    const/4 v2, 0x0

    .line 316
    goto :goto_b

    .line 317
    :goto_c
    invoke-static/range {v3 .. v8}, Lcy7;->j(ILcy7;IILfg8;Lfg8;)I

    .line 318
    .line 319
    .line 320
    move-result v13

    .line 321
    invoke-static {v1, v8, v2, v13}, Leg8;->o(Leg8;Lfg8;II)V

    .line 322
    .line 323
    .line 324
    goto :goto_d

    .line 325
    :cond_c
    move v6, v12

    .line 326
    move v5, v13

    .line 327
    move/from16 v12, v16

    .line 328
    .line 329
    move-object/from16 v11, v18

    .line 330
    .line 331
    move-object/from16 v4, v19

    .line 332
    .line 333
    const/4 v3, 0x0

    .line 334
    :goto_d
    if-eqz v14, :cond_d

    .line 335
    .line 336
    iget v2, v14, Lfg8;->a:I

    .line 337
    .line 338
    goto :goto_e

    .line 339
    :cond_d
    const/4 v2, 0x0

    .line 340
    :goto_e
    if-eqz v8, :cond_e

    .line 341
    .line 342
    iget v8, v8, Lfg8;->a:I

    .line 343
    .line 344
    goto :goto_f

    .line 345
    :cond_e
    const/4 v8, 0x0

    .line 346
    :goto_f
    add-int/2addr v2, v8

    .line 347
    iget-object v8, v0, Lby7;->I:Lfg8;

    .line 348
    .line 349
    invoke-static/range {v3 .. v8}, Lcy7;->j(ILcy7;IILfg8;Lfg8;)I

    .line 350
    .line 351
    .line 352
    move-result v13

    .line 353
    invoke-static {v1, v8, v2, v13}, Leg8;->o(Leg8;Lfg8;II)V

    .line 354
    .line 355
    .line 356
    iget-object v8, v0, Lby7;->K:Lfg8;

    .line 357
    .line 358
    if-eqz v8, :cond_f

    .line 359
    .line 360
    invoke-static/range {v3 .. v8}, Lcy7;->j(ILcy7;IILfg8;Lfg8;)I

    .line 361
    .line 362
    .line 363
    move-result v13

    .line 364
    invoke-static {v1, v8, v2, v13}, Leg8;->o(Leg8;Lfg8;II)V

    .line 365
    .line 366
    .line 367
    :cond_f
    iget-object v8, v0, Lby7;->H:Lfg8;

    .line 368
    .line 369
    if-eqz v8, :cond_11

    .line 370
    .line 371
    if-eqz v11, :cond_10

    .line 372
    .line 373
    iget v0, v11, Lfg8;->a:I

    .line 374
    .line 375
    goto :goto_10

    .line 376
    :cond_10
    const/4 v0, 0x0

    .line 377
    :goto_10
    sub-int v0, v10, v0

    .line 378
    .line 379
    iget v2, v8, Lfg8;->a:I

    .line 380
    .line 381
    sub-int/2addr v0, v2

    .line 382
    invoke-static/range {v3 .. v8}, Lcy7;->j(ILcy7;IILfg8;Lfg8;)I

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    invoke-static {v1, v8, v0, v2}, Leg8;->o(Leg8;Lfg8;II)V

    .line 387
    .line 388
    .line 389
    :cond_11
    if-eqz v11, :cond_12

    .line 390
    .line 391
    iget v0, v11, Lfg8;->a:I

    .line 392
    .line 393
    sub-int/2addr v10, v0

    .line 394
    iget v0, v11, Lfg8;->b:I

    .line 395
    .line 396
    sub-int v13, v5, v0

    .line 397
    .line 398
    int-to-float v0, v13

    .line 399
    const/high16 v2, 0x3f800000    # 1.0f

    .line 400
    .line 401
    invoke-static {v0, v12, v2}, Lvd2;->c(FFF)I

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    invoke-static {v1, v11, v10, v0}, Leg8;->o(Leg8;Lfg8;II)V

    .line 406
    .line 407
    .line 408
    :cond_12
    if-eqz v9, :cond_13

    .line 409
    .line 410
    const/4 v3, 0x0

    .line 411
    invoke-static {v1, v9, v3, v5}, Leg8;->o(Leg8;Lfg8;II)V

    .line 412
    .line 413
    .line 414
    :cond_13
    sget-object v0, Lu8c;->a:Lu8c;

    .line 415
    .line 416
    return-object v0
.end method
