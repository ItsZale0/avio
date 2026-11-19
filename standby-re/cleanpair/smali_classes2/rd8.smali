.class public final Lrd8;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public H:F

.field public I:F

.field public J:F

.field public K:F

.field public L:F

.field public M:F

.field public N:F

.field public O:B

.field public synthetic P:Ljava/lang/Object;

.field public final synthetic Q:Lnb8;

.field public final synthetic R:Lae8;

.field public final synthetic S:Lew;

.field public final synthetic T:Lew;

.field public final synthetic U:F

.field public final synthetic V:F

.field public final synthetic W:F

.field public final synthetic X:F

.field public final synthetic Y:Lcm8;

.field public final synthetic Z:Ljava/util/Random;

.field public a:F

.field public final synthetic a0:Lyb7;

.field public b:F

.field public final synthetic b0:Ls58;

.field public c:F

.field public final synthetic c0:Ls58;

.field public d:F

.field public e:F

.field public f:F


# direct methods
.method public constructor <init>(Lnb8;Lae8;Lew;Lew;FFFFLcm8;Ljava/util/Random;Lyb7;Ls58;Ls58;Lxc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrd8;->Q:Lnb8;

    .line 2
    .line 3
    iput-object p2, p0, Lrd8;->R:Lae8;

    .line 4
    .line 5
    iput-object p3, p0, Lrd8;->S:Lew;

    .line 6
    .line 7
    iput-object p4, p0, Lrd8;->T:Lew;

    .line 8
    .line 9
    iput p5, p0, Lrd8;->U:F

    .line 10
    .line 11
    iput p6, p0, Lrd8;->V:F

    .line 12
    .line 13
    iput p7, p0, Lrd8;->W:F

    .line 14
    .line 15
    iput p8, p0, Lrd8;->X:F

    .line 16
    .line 17
    iput-object p9, p0, Lrd8;->Y:Lcm8;

    .line 18
    .line 19
    iput-object p10, p0, Lrd8;->Z:Ljava/util/Random;

    .line 20
    .line 21
    iput-object p11, p0, Lrd8;->a0:Lyb7;

    .line 22
    .line 23
    iput-object p12, p0, Lrd8;->b0:Ls58;

    .line 24
    .line 25
    iput-object p13, p0, Lrd8;->c0:Ls58;

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-direct {p0, p1, p14}, Lrdb;-><init>(ILxc2;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 15

    .line 1
    new-instance v0, Lrd8;

    .line 2
    .line 3
    iget-object v12, p0, Lrd8;->b0:Ls58;

    .line 4
    .line 5
    iget-object v13, p0, Lrd8;->c0:Ls58;

    .line 6
    .line 7
    iget-object v1, p0, Lrd8;->Q:Lnb8;

    .line 8
    .line 9
    iget-object v2, p0, Lrd8;->R:Lae8;

    .line 10
    .line 11
    iget-object v3, p0, Lrd8;->S:Lew;

    .line 12
    .line 13
    iget-object v4, p0, Lrd8;->T:Lew;

    .line 14
    .line 15
    iget v5, p0, Lrd8;->U:F

    .line 16
    .line 17
    iget v6, p0, Lrd8;->V:F

    .line 18
    .line 19
    iget v7, p0, Lrd8;->W:F

    .line 20
    .line 21
    iget v8, p0, Lrd8;->X:F

    .line 22
    .line 23
    iget-object v9, p0, Lrd8;->Y:Lcm8;

    .line 24
    .line 25
    iget-object v10, p0, Lrd8;->Z:Ljava/util/Random;

    .line 26
    .line 27
    iget-object v11, p0, Lrd8;->a0:Lyb7;

    .line 28
    .line 29
    move-object/from16 v14, p2

    .line 30
    .line 31
    invoke-direct/range {v0 .. v14}, Lrd8;-><init>(Lnb8;Lae8;Lew;Lew;FFFFLcm8;Ljava/util/Random;Lyb7;Ls58;Ls58;Lxc2;)V

    .line 32
    .line 33
    .line 34
    move-object/from16 p0, p1

    .line 35
    .line 36
    iput-object p0, v0, Lrd8;->P:Ljava/lang/Object;

    .line 37
    .line 38
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lhe2;

    .line 2
    .line 3
    check-cast p2, Lxc2;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lrd8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lrd8;

    .line 10
    .line 11
    sget-object p1, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lrd8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lrd8;->P:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lhe2;

    .line 6
    .line 7
    iget-byte v2, v0, Lrd8;->O:B

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    sget-object v4, Lky;->b:Lky;

    .line 11
    .line 12
    iget-object v5, v0, Lrd8;->a0:Lyb7;

    .line 13
    .line 14
    iget-object v6, v0, Lrd8;->T:Lew;

    .line 15
    .line 16
    const/4 v8, 0x3

    .line 17
    const/4 v9, 0x2

    .line 18
    const/4 v10, 0x1

    .line 19
    iget-object v11, v0, Lrd8;->Z:Ljava/util/Random;

    .line 20
    .line 21
    iget-object v12, v0, Lrd8;->R:Lae8;

    .line 22
    .line 23
    iget-object v13, v0, Lrd8;->c0:Ls58;

    .line 24
    .line 25
    iget-object v14, v0, Lrd8;->b0:Ls58;

    .line 26
    .line 27
    sget-object v15, Lie2;->a:Lie2;

    .line 28
    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    if-eq v2, v10, :cond_2

    .line 32
    .line 33
    if-eq v2, v9, :cond_1

    .line 34
    .line 35
    if-ne v2, v8, :cond_0

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object v2, v1

    .line 41
    move-object/from16 v16, v3

    .line 42
    .line 43
    move-object/from16 v21, v4

    .line 44
    .line 45
    move-object/from16 v28, v5

    .line 46
    .line 47
    move-object/from16 v18, v6

    .line 48
    .line 49
    move-object/from16 v25, v11

    .line 50
    .line 51
    move-object/from16 v27, v12

    .line 52
    .line 53
    move-object v6, v13

    .line 54
    move-object v5, v14

    .line 55
    const/high16 v17, 0x3f000000    # 0.5f

    .line 56
    .line 57
    goto/16 :goto_c

    .line 58
    .line 59
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v3

    .line 65
    :cond_1
    iget v2, v0, Lrd8;->N:F

    .line 66
    .line 67
    move-object/from16 v16, v3

    .line 68
    .line 69
    iget v3, v0, Lrd8;->M:F

    .line 70
    .line 71
    const/high16 v17, 0x3f000000    # 0.5f

    .line 72
    .line 73
    iget v7, v0, Lrd8;->L:F

    .line 74
    .line 75
    iget v8, v0, Lrd8;->K:F

    .line 76
    .line 77
    iget v9, v0, Lrd8;->J:F

    .line 78
    .line 79
    iget v10, v0, Lrd8;->I:F

    .line 80
    .line 81
    move-object/from16 v18, v1

    .line 82
    .line 83
    iget v1, v0, Lrd8;->H:F

    .line 84
    .line 85
    move/from16 v19, v1

    .line 86
    .line 87
    iget v1, v0, Lrd8;->f:F

    .line 88
    .line 89
    move/from16 v20, v1

    .line 90
    .line 91
    iget v1, v0, Lrd8;->e:F

    .line 92
    .line 93
    move/from16 v21, v1

    .line 94
    .line 95
    iget v1, v0, Lrd8;->d:F

    .line 96
    .line 97
    move/from16 v22, v1

    .line 98
    .line 99
    iget v1, v0, Lrd8;->c:F

    .line 100
    .line 101
    move/from16 v23, v1

    .line 102
    .line 103
    iget v1, v0, Lrd8;->b:F

    .line 104
    .line 105
    move/from16 v24, v1

    .line 106
    .line 107
    iget v1, v0, Lrd8;->a:F

    .line 108
    .line 109
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    move-object/from16 v28, v5

    .line 113
    .line 114
    move-object/from16 v25, v11

    .line 115
    .line 116
    move/from16 v11, v21

    .line 117
    .line 118
    move v5, v2

    .line 119
    move-object/from16 v21, v4

    .line 120
    .line 121
    move-object/from16 v2, v18

    .line 122
    .line 123
    move/from16 v4, v24

    .line 124
    .line 125
    move-object/from16 v18, v6

    .line 126
    .line 127
    move-object/from16 v24, v12

    .line 128
    .line 129
    move/from16 v12, v20

    .line 130
    .line 131
    move v6, v3

    .line 132
    move-object/from16 v20, v14

    .line 133
    .line 134
    move v3, v1

    .line 135
    move v14, v9

    .line 136
    move-object v1, v15

    .line 137
    move/from16 v9, v22

    .line 138
    .line 139
    move-object/from16 v22, v13

    .line 140
    .line 141
    move v13, v8

    .line 142
    move/from16 v8, v23

    .line 143
    .line 144
    goto/16 :goto_8

    .line 145
    .line 146
    :cond_2
    move-object/from16 v18, v1

    .line 147
    .line 148
    move-object/from16 v16, v3

    .line 149
    .line 150
    const/high16 v17, 0x3f000000    # 0.5f

    .line 151
    .line 152
    iget v1, v0, Lrd8;->N:F

    .line 153
    .line 154
    iget v2, v0, Lrd8;->M:F

    .line 155
    .line 156
    iget v3, v0, Lrd8;->L:F

    .line 157
    .line 158
    iget v7, v0, Lrd8;->K:F

    .line 159
    .line 160
    iget v8, v0, Lrd8;->J:F

    .line 161
    .line 162
    iget v9, v0, Lrd8;->I:F

    .line 163
    .line 164
    iget v10, v0, Lrd8;->H:F

    .line 165
    .line 166
    move/from16 v19, v1

    .line 167
    .line 168
    iget v1, v0, Lrd8;->f:F

    .line 169
    .line 170
    move/from16 v20, v1

    .line 171
    .line 172
    iget v1, v0, Lrd8;->e:F

    .line 173
    .line 174
    move/from16 v21, v1

    .line 175
    .line 176
    iget v1, v0, Lrd8;->d:F

    .line 177
    .line 178
    move/from16 v22, v1

    .line 179
    .line 180
    iget v1, v0, Lrd8;->c:F

    .line 181
    .line 182
    move/from16 v23, v1

    .line 183
    .line 184
    iget v1, v0, Lrd8;->b:F

    .line 185
    .line 186
    move/from16 v24, v1

    .line 187
    .line 188
    iget v1, v0, Lrd8;->a:F

    .line 189
    .line 190
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    move-object/from16 v25, v14

    .line 194
    .line 195
    move v14, v3

    .line 196
    move/from16 v3, v24

    .line 197
    .line 198
    move-object/from16 v24, v12

    .line 199
    .line 200
    move/from16 v12, v20

    .line 201
    .line 202
    move-object/from16 v20, v25

    .line 203
    .line 204
    move-object/from16 v28, v5

    .line 205
    .line 206
    move v5, v8

    .line 207
    move-object/from16 v25, v11

    .line 208
    .line 209
    move/from16 v11, v21

    .line 210
    .line 211
    move/from16 v8, v23

    .line 212
    .line 213
    move-object/from16 v21, v4

    .line 214
    .line 215
    move v4, v9

    .line 216
    move-object/from16 v23, v18

    .line 217
    .line 218
    move/from16 v9, v22

    .line 219
    .line 220
    move-object/from16 v18, v6

    .line 221
    .line 222
    move-object/from16 v22, v13

    .line 223
    .line 224
    move v6, v2

    .line 225
    move v2, v1

    .line 226
    goto/16 :goto_5

    .line 227
    .line 228
    :cond_3
    move-object/from16 v18, v1

    .line 229
    .line 230
    move-object/from16 v16, v3

    .line 231
    .line 232
    const/high16 v17, 0x3f000000    # 0.5f

    .line 233
    .line 234
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    sget-object v1, Lud8;->a:Ljava/util/LinkedHashMap;

    .line 238
    .line 239
    invoke-interface {v5}, Ln6b;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    check-cast v1, Lky;

    .line 244
    .line 245
    if-ne v1, v4, :cond_13

    .line 246
    .line 247
    move-object/from16 v1, v18

    .line 248
    .line 249
    :goto_0
    invoke-static {v1}, Lwl7;->C(Lhe2;)Z

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-eqz v2, :cond_13

    .line 254
    .line 255
    sget-object v2, Lud8;->a:Ljava/util/LinkedHashMap;

    .line 256
    .line 257
    invoke-interface {v5}, Ln6b;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    check-cast v2, Lky;

    .line 262
    .line 263
    if-ne v2, v4, :cond_13

    .line 264
    .line 265
    iget-object v2, v0, Lrd8;->Q:Lnb8;

    .line 266
    .line 267
    iget-boolean v2, v2, Lnb8;->d:Z

    .line 268
    .line 269
    if-nez v2, :cond_13

    .line 270
    .line 271
    iget v2, v12, Lae8;->k:F

    .line 272
    .line 273
    iget v3, v12, Lae8;->m:F

    .line 274
    .line 275
    iget v7, v12, Lae8;->e:F

    .line 276
    .line 277
    mul-float/2addr v2, v7

    .line 278
    iget-object v7, v0, Lrd8;->S:Lew;

    .line 279
    .line 280
    invoke-virtual {v7}, Lew;->d()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    check-cast v8, Ljava/lang/Number;

    .line 285
    .line 286
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 287
    .line 288
    .line 289
    move-result v8

    .line 290
    invoke-virtual {v14}, Ls58;->h()F

    .line 291
    .line 292
    .line 293
    move-result v9

    .line 294
    mul-float/2addr v9, v2

    .line 295
    const/high16 v10, 0x42480000    # 50.0f

    .line 296
    .line 297
    mul-float/2addr v9, v10

    .line 298
    const/high16 v18, 0x447a0000    # 1000.0f

    .line 299
    .line 300
    div-float v9, v9, v18

    .line 301
    .line 302
    add-float/2addr v8, v9

    .line 303
    invoke-virtual {v6}, Lew;->d()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    check-cast v9, Ljava/lang/Number;

    .line 308
    .line 309
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 310
    .line 311
    .line 312
    move-result v9

    .line 313
    invoke-virtual {v13}, Ls58;->h()F

    .line 314
    .line 315
    .line 316
    move-result v19

    .line 317
    mul-float v19, v19, v2

    .line 318
    .line 319
    mul-float v19, v19, v10

    .line 320
    .line 321
    div-float v19, v19, v18

    .line 322
    .line 323
    add-float v9, v19, v9

    .line 324
    .line 325
    invoke-virtual {v14}, Ls58;->h()F

    .line 326
    .line 327
    .line 328
    move-result v18

    .line 329
    invoke-virtual {v13}, Ls58;->h()F

    .line 330
    .line 331
    .line 332
    move-result v19

    .line 333
    iget v10, v0, Lrd8;->U:F

    .line 334
    .line 335
    cmpg-float v20, v8, v10

    .line 336
    .line 337
    move/from16 v21, v3

    .line 338
    .line 339
    iget v3, v0, Lrd8;->V:F

    .line 340
    .line 341
    move/from16 v22, v3

    .line 342
    .line 343
    iget v3, v0, Lrd8;->W:F

    .line 344
    .line 345
    if-lez v20, :cond_4

    .line 346
    .line 347
    sub-float v20, v22, v10

    .line 348
    .line 349
    sub-float v20, v20, v3

    .line 350
    .line 351
    cmpl-float v20, v8, v20

    .line 352
    .line 353
    if-gez v20, :cond_4

    .line 354
    .line 355
    move/from16 v29, v18

    .line 356
    .line 357
    move/from16 v18, v3

    .line 358
    .line 359
    move/from16 v3, v29

    .line 360
    .line 361
    goto :goto_1

    .line 362
    :cond_4
    move/from16 v18, v3

    .line 363
    .line 364
    invoke-virtual {v14}, Ls58;->h()F

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    neg-float v3, v3

    .line 369
    mul-float v3, v3, v21

    .line 370
    .line 371
    :goto_1
    cmpg-float v20, v9, v10

    .line 372
    .line 373
    move/from16 v23, v3

    .line 374
    .line 375
    iget v3, v0, Lrd8;->X:F

    .line 376
    .line 377
    if-lez v20, :cond_5

    .line 378
    .line 379
    sub-float v20, v3, v10

    .line 380
    .line 381
    sub-float v20, v20, v18

    .line 382
    .line 383
    cmpl-float v20, v9, v20

    .line 384
    .line 385
    if-gez v20, :cond_5

    .line 386
    .line 387
    move/from16 v20, v19

    .line 388
    .line 389
    move/from16 v19, v3

    .line 390
    .line 391
    goto :goto_2

    .line 392
    :cond_5
    move/from16 v19, v3

    .line 393
    .line 394
    invoke-virtual {v13}, Ls58;->h()F

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    neg-float v3, v3

    .line 399
    mul-float v3, v3, v21

    .line 400
    .line 401
    move/from16 v20, v3

    .line 402
    .line 403
    :goto_2
    iget-object v3, v0, Lrd8;->Y:Lcm8;

    .line 404
    .line 405
    move-object/from16 v21, v4

    .line 406
    .line 407
    iget-object v4, v3, Lcm8;->b:Lwq3;

    .line 408
    .line 409
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    const/high16 v24, -0x40800000    # -1.0f

    .line 414
    .line 415
    const v25, 0x3e99999a    # 0.3f

    .line 416
    .line 417
    .line 418
    const/high16 v26, 0x40000000    # 2.0f

    .line 419
    .line 420
    const/high16 v27, 0x3f800000    # 1.0f

    .line 421
    .line 422
    move-object/from16 v28, v5

    .line 423
    .line 424
    if-eqz v4, :cond_8

    .line 425
    .line 426
    const/4 v5, 0x1

    .line 427
    if-eq v4, v5, :cond_7

    .line 428
    .line 429
    const/4 v5, 0x2

    .line 430
    if-eq v4, v5, :cond_6

    .line 431
    .line 432
    const/4 v5, 0x3

    .line 433
    if-eq v4, v5, :cond_6

    .line 434
    .line 435
    invoke-static {}, Lfh2;->d()V

    .line 436
    .line 437
    .line 438
    return-object v16

    .line 439
    :cond_6
    invoke-virtual {v11}, Ljava/util/Random;->nextFloat()F

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    mul-float v4, v4, v26

    .line 444
    .line 445
    sub-float v4, v4, v27

    .line 446
    .line 447
    mul-float v4, v4, v25

    .line 448
    .line 449
    goto :goto_3

    .line 450
    :cond_7
    move/from16 v4, v24

    .line 451
    .line 452
    goto :goto_3

    .line 453
    :cond_8
    move/from16 v4, v27

    .line 454
    .line 455
    :goto_3
    iget-object v3, v3, Lcm8;->b:Lwq3;

    .line 456
    .line 457
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    if-eqz v3, :cond_b

    .line 462
    .line 463
    const/4 v5, 0x1

    .line 464
    if-eq v3, v5, :cond_b

    .line 465
    .line 466
    const/4 v5, 0x2

    .line 467
    if-eq v3, v5, :cond_a

    .line 468
    .line 469
    const/4 v5, 0x3

    .line 470
    if-ne v3, v5, :cond_9

    .line 471
    .line 472
    move/from16 v3, v24

    .line 473
    .line 474
    goto :goto_4

    .line 475
    :cond_9
    invoke-static {}, Lfh2;->d()V

    .line 476
    .line 477
    .line 478
    return-object v16

    .line 479
    :cond_a
    move/from16 v3, v27

    .line 480
    .line 481
    goto :goto_4

    .line 482
    :cond_b
    invoke-virtual {v11}, Ljava/util/Random;->nextFloat()F

    .line 483
    .line 484
    .line 485
    move-result v3

    .line 486
    mul-float v3, v3, v26

    .line 487
    .line 488
    sub-float v3, v3, v27

    .line 489
    .line 490
    mul-float v3, v3, v25

    .line 491
    .line 492
    :goto_4
    iget v5, v12, Lae8;->n:F

    .line 493
    .line 494
    sub-float v27, v27, v5

    .line 495
    .line 496
    mul-float v23, v23, v27

    .line 497
    .line 498
    mul-float v24, v4, v5

    .line 499
    .line 500
    move-object/from16 v25, v11

    .line 501
    .line 502
    add-float v11, v24, v23

    .line 503
    .line 504
    mul-float v20, v20, v27

    .line 505
    .line 506
    mul-float v23, v3, v5

    .line 507
    .line 508
    move-object/from16 v24, v12

    .line 509
    .line 510
    add-float v12, v23, v20

    .line 511
    .line 512
    invoke-virtual {v14, v11}, Ls58;->i(F)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v13, v12}, Ls58;->i(F)V

    .line 516
    .line 517
    .line 518
    sub-float v20, v22, v10

    .line 519
    .line 520
    move-object/from16 v22, v13

    .line 521
    .line 522
    sub-float v13, v20, v18

    .line 523
    .line 524
    invoke-static {v10, v13}, Ljava/lang/Math;->max(FF)F

    .line 525
    .line 526
    .line 527
    move-result v13

    .line 528
    sub-float v19, v19, v10

    .line 529
    .line 530
    move-object/from16 v20, v14

    .line 531
    .line 532
    sub-float v14, v19, v18

    .line 533
    .line 534
    invoke-static {v10, v14}, Ljava/lang/Math;->max(FF)F

    .line 535
    .line 536
    .line 537
    move-result v14

    .line 538
    move-object/from16 v18, v6

    .line 539
    .line 540
    invoke-static {v8, v10, v13}, Laq2;->w(FFF)F

    .line 541
    .line 542
    .line 543
    move-result v6

    .line 544
    invoke-static {v9, v10, v14}, Laq2;->w(FFF)F

    .line 545
    .line 546
    .line 547
    move-result v10

    .line 548
    invoke-virtual {v7}, Lew;->d()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v19

    .line 552
    check-cast v19, Ljava/lang/Number;

    .line 553
    .line 554
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->floatValue()F

    .line 555
    .line 556
    .line 557
    move-result v19

    .line 558
    sub-float v19, v19, v6

    .line 559
    .line 560
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->abs(F)F

    .line 561
    .line 562
    .line 563
    move-result v19

    .line 564
    cmpl-float v19, v19, v17

    .line 565
    .line 566
    if-lez v19, :cond_c

    .line 567
    .line 568
    move-object/from16 v19, v15

    .line 569
    .line 570
    new-instance v15, Ljava/lang/Float;

    .line 571
    .line 572
    invoke-direct {v15, v6}, Ljava/lang/Float;-><init>(F)V

    .line 573
    .line 574
    .line 575
    iput-object v1, v0, Lrd8;->P:Ljava/lang/Object;

    .line 576
    .line 577
    iput v2, v0, Lrd8;->a:F

    .line 578
    .line 579
    move-object/from16 v23, v1

    .line 580
    .line 581
    const/high16 v1, 0x42480000    # 50.0f

    .line 582
    .line 583
    iput v1, v0, Lrd8;->b:F

    .line 584
    .line 585
    iput v8, v0, Lrd8;->c:F

    .line 586
    .line 587
    iput v9, v0, Lrd8;->d:F

    .line 588
    .line 589
    iput v11, v0, Lrd8;->e:F

    .line 590
    .line 591
    iput v12, v0, Lrd8;->f:F

    .line 592
    .line 593
    iput v4, v0, Lrd8;->H:F

    .line 594
    .line 595
    iput v3, v0, Lrd8;->I:F

    .line 596
    .line 597
    iput v5, v0, Lrd8;->J:F

    .line 598
    .line 599
    iput v13, v0, Lrd8;->K:F

    .line 600
    .line 601
    iput v14, v0, Lrd8;->L:F

    .line 602
    .line 603
    iput v6, v0, Lrd8;->M:F

    .line 604
    .line 605
    iput v10, v0, Lrd8;->N:F

    .line 606
    .line 607
    const/4 v1, 0x1

    .line 608
    iput-byte v1, v0, Lrd8;->O:B

    .line 609
    .line 610
    invoke-virtual {v7, v0, v15}, Lew;->e(Lxc2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v7

    .line 614
    move-object/from16 v15, v19

    .line 615
    .line 616
    if-eq v7, v15, :cond_11

    .line 617
    .line 618
    move/from16 v19, v10

    .line 619
    .line 620
    move v7, v13

    .line 621
    move v10, v4

    .line 622
    move v4, v3

    .line 623
    const/high16 v3, 0x42480000    # 50.0f

    .line 624
    .line 625
    :goto_5
    move v1, v4

    .line 626
    move v13, v7

    .line 627
    move v7, v14

    .line 628
    move v4, v3

    .line 629
    move v14, v5

    .line 630
    move/from16 v5, v19

    .line 631
    .line 632
    :goto_6
    move v3, v2

    .line 633
    move-object/from16 v2, v23

    .line 634
    .line 635
    goto :goto_7

    .line 636
    :cond_c
    move-object/from16 v23, v1

    .line 637
    .line 638
    move v1, v3

    .line 639
    move v7, v14

    .line 640
    move v14, v5

    .line 641
    move v5, v10

    .line 642
    move v10, v4

    .line 643
    const/high16 v4, 0x42480000    # 50.0f

    .line 644
    .line 645
    goto :goto_6

    .line 646
    :goto_7
    invoke-virtual/range {v18 .. v18}, Lew;->d()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v19

    .line 650
    check-cast v19, Ljava/lang/Number;

    .line 651
    .line 652
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->floatValue()F

    .line 653
    .line 654
    .line 655
    move-result v19

    .line 656
    sub-float v19, v19, v5

    .line 657
    .line 658
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->abs(F)F

    .line 659
    .line 660
    .line 661
    move-result v19

    .line 662
    cmpl-float v19, v19, v17

    .line 663
    .line 664
    if-lez v19, :cond_e

    .line 665
    .line 666
    move-object/from16 v19, v15

    .line 667
    .line 668
    new-instance v15, Ljava/lang/Float;

    .line 669
    .line 670
    invoke-direct {v15, v5}, Ljava/lang/Float;-><init>(F)V

    .line 671
    .line 672
    .line 673
    iput-object v2, v0, Lrd8;->P:Ljava/lang/Object;

    .line 674
    .line 675
    iput v3, v0, Lrd8;->a:F

    .line 676
    .line 677
    iput v4, v0, Lrd8;->b:F

    .line 678
    .line 679
    iput v8, v0, Lrd8;->c:F

    .line 680
    .line 681
    iput v9, v0, Lrd8;->d:F

    .line 682
    .line 683
    iput v11, v0, Lrd8;->e:F

    .line 684
    .line 685
    iput v12, v0, Lrd8;->f:F

    .line 686
    .line 687
    iput v10, v0, Lrd8;->H:F

    .line 688
    .line 689
    iput v1, v0, Lrd8;->I:F

    .line 690
    .line 691
    iput v14, v0, Lrd8;->J:F

    .line 692
    .line 693
    iput v13, v0, Lrd8;->K:F

    .line 694
    .line 695
    iput v7, v0, Lrd8;->L:F

    .line 696
    .line 697
    iput v6, v0, Lrd8;->M:F

    .line 698
    .line 699
    iput v5, v0, Lrd8;->N:F

    .line 700
    .line 701
    move/from16 v23, v1

    .line 702
    .line 703
    const/4 v1, 0x2

    .line 704
    iput-byte v1, v0, Lrd8;->O:B

    .line 705
    .line 706
    move-object/from16 v1, v18

    .line 707
    .line 708
    invoke-virtual {v1, v0, v15}, Lew;->e(Lxc2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v15

    .line 712
    move-object/from16 v1, v19

    .line 713
    .line 714
    if-ne v15, v1, :cond_d

    .line 715
    .line 716
    move-object v15, v1

    .line 717
    goto/16 :goto_b

    .line 718
    .line 719
    :cond_d
    move/from16 v19, v10

    .line 720
    .line 721
    move/from16 v10, v23

    .line 722
    .line 723
    :goto_8
    move v15, v14

    .line 724
    move v14, v13

    .line 725
    move v13, v12

    .line 726
    move v12, v11

    .line 727
    move/from16 v11, v19

    .line 728
    .line 729
    goto :goto_9

    .line 730
    :cond_e
    move/from16 v23, v1

    .line 731
    .line 732
    move-object v1, v15

    .line 733
    move v15, v14

    .line 734
    move v14, v13

    .line 735
    move v13, v12

    .line 736
    move v12, v11

    .line 737
    move v11, v10

    .line 738
    move/from16 v10, v23

    .line 739
    .line 740
    :goto_9
    invoke-virtual/range {v25 .. v25}, Ljava/util/Random;->nextFloat()F

    .line 741
    .line 742
    .line 743
    move-result v19

    .line 744
    move-object/from16 v23, v1

    .line 745
    .line 746
    move-object/from16 v1, v24

    .line 747
    .line 748
    move/from16 v24, v5

    .line 749
    .line 750
    iget v5, v1, Lae8;->o:F

    .line 751
    .line 752
    move/from16 v26, v5

    .line 753
    .line 754
    iget v5, v1, Lae8;->p:F

    .line 755
    .line 756
    cmpg-float v19, v19, v26

    .line 757
    .line 758
    if-gez v19, :cond_f

    .line 759
    .line 760
    sget-object v19, Lud8;->a:Ljava/util/LinkedHashMap;

    .line 761
    .line 762
    invoke-virtual/range {v20 .. v20}, Ls58;->h()F

    .line 763
    .line 764
    .line 765
    move-result v19

    .line 766
    invoke-virtual/range {v25 .. v25}, Ljava/util/Random;->nextFloat()F

    .line 767
    .line 768
    .line 769
    move-result v26

    .line 770
    sub-float v26, v26, v17

    .line 771
    .line 772
    mul-float v26, v26, v5

    .line 773
    .line 774
    move-object/from16 v27, v1

    .line 775
    .line 776
    add-float v1, v26, v19

    .line 777
    .line 778
    move/from16 v19, v5

    .line 779
    .line 780
    move-object/from16 v5, v20

    .line 781
    .line 782
    invoke-virtual {v5, v1}, Ls58;->i(F)V

    .line 783
    .line 784
    .line 785
    invoke-virtual/range {v22 .. v22}, Ls58;->h()F

    .line 786
    .line 787
    .line 788
    move-result v1

    .line 789
    invoke-virtual/range {v25 .. v25}, Ljava/util/Random;->nextFloat()F

    .line 790
    .line 791
    .line 792
    move-result v20

    .line 793
    sub-float v20, v20, v17

    .line 794
    .line 795
    mul-float v20, v20, v19

    .line 796
    .line 797
    add-float v1, v20, v1

    .line 798
    .line 799
    move/from16 v19, v6

    .line 800
    .line 801
    move-object/from16 v6, v22

    .line 802
    .line 803
    invoke-virtual {v6, v1}, Ls58;->i(F)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v5}, Ls58;->h()F

    .line 807
    .line 808
    .line 809
    move-result v1

    .line 810
    invoke-virtual {v5}, Ls58;->h()F

    .line 811
    .line 812
    .line 813
    move-result v20

    .line 814
    mul-float v20, v20, v1

    .line 815
    .line 816
    invoke-virtual {v6}, Ls58;->h()F

    .line 817
    .line 818
    .line 819
    move-result v1

    .line 820
    invoke-virtual {v6}, Ls58;->h()F

    .line 821
    .line 822
    .line 823
    move-result v22

    .line 824
    mul-float v22, v22, v1

    .line 825
    .line 826
    add-float v1, v22, v20

    .line 827
    .line 828
    move/from16 v20, v14

    .line 829
    .line 830
    move/from16 v22, v15

    .line 831
    .line 832
    float-to-double v14, v1

    .line 833
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    .line 834
    .line 835
    .line 836
    move-result-wide v14

    .line 837
    double-to-float v1, v14

    .line 838
    const v14, 0x3f99999a    # 1.2f

    .line 839
    .line 840
    .line 841
    cmpl-float v15, v1, v14

    .line 842
    .line 843
    if-lez v15, :cond_10

    .line 844
    .line 845
    invoke-virtual {v5}, Ls58;->h()F

    .line 846
    .line 847
    .line 848
    move-result v15

    .line 849
    div-float/2addr v15, v1

    .line 850
    mul-float/2addr v15, v14

    .line 851
    invoke-virtual {v5, v15}, Ls58;->i(F)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v6}, Ls58;->h()F

    .line 855
    .line 856
    .line 857
    move-result v15

    .line 858
    div-float/2addr v15, v1

    .line 859
    mul-float/2addr v15, v14

    .line 860
    invoke-virtual {v6, v15}, Ls58;->i(F)V

    .line 861
    .line 862
    .line 863
    goto :goto_a

    .line 864
    :cond_f
    move-object/from16 v27, v1

    .line 865
    .line 866
    move/from16 v19, v6

    .line 867
    .line 868
    move-object/from16 v5, v20

    .line 869
    .line 870
    move-object/from16 v6, v22

    .line 871
    .line 872
    move/from16 v20, v14

    .line 873
    .line 874
    move/from16 v22, v15

    .line 875
    .line 876
    :cond_10
    :goto_a
    sget-object v1, Ldl3;->b:Lc47;

    .line 877
    .line 878
    const/16 v1, 0x32

    .line 879
    .line 880
    sget-object v14, Lhl3;->d:Lhl3;

    .line 881
    .line 882
    invoke-static {v1, v14}, Lwl7;->R(ILhl3;)J

    .line 883
    .line 884
    .line 885
    move-result-wide v14

    .line 886
    iput-object v2, v0, Lrd8;->P:Ljava/lang/Object;

    .line 887
    .line 888
    iput v3, v0, Lrd8;->a:F

    .line 889
    .line 890
    iput v4, v0, Lrd8;->b:F

    .line 891
    .line 892
    iput v8, v0, Lrd8;->c:F

    .line 893
    .line 894
    iput v9, v0, Lrd8;->d:F

    .line 895
    .line 896
    iput v12, v0, Lrd8;->e:F

    .line 897
    .line 898
    iput v13, v0, Lrd8;->f:F

    .line 899
    .line 900
    iput v11, v0, Lrd8;->H:F

    .line 901
    .line 902
    iput v10, v0, Lrd8;->I:F

    .line 903
    .line 904
    move/from16 v1, v22

    .line 905
    .line 906
    iput v1, v0, Lrd8;->J:F

    .line 907
    .line 908
    move/from16 v13, v20

    .line 909
    .line 910
    iput v13, v0, Lrd8;->K:F

    .line 911
    .line 912
    iput v7, v0, Lrd8;->L:F

    .line 913
    .line 914
    move/from16 v1, v19

    .line 915
    .line 916
    iput v1, v0, Lrd8;->M:F

    .line 917
    .line 918
    move/from16 v1, v24

    .line 919
    .line 920
    iput v1, v0, Lrd8;->N:F

    .line 921
    .line 922
    const/4 v1, 0x3

    .line 923
    iput-byte v1, v0, Lrd8;->O:B

    .line 924
    .line 925
    invoke-static {v14, v15, v0}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v3

    .line 929
    move-object/from16 v15, v23

    .line 930
    .line 931
    if-ne v3, v15, :cond_12

    .line 932
    .line 933
    :cond_11
    :goto_b
    return-object v15

    .line 934
    :cond_12
    :goto_c
    move-object v1, v2

    .line 935
    move-object v14, v5

    .line 936
    move-object v13, v6

    .line 937
    move-object/from16 v6, v18

    .line 938
    .line 939
    move-object/from16 v4, v21

    .line 940
    .line 941
    move-object/from16 v11, v25

    .line 942
    .line 943
    move-object/from16 v12, v27

    .line 944
    .line 945
    move-object/from16 v5, v28

    .line 946
    .line 947
    goto/16 :goto_0

    .line 948
    .line 949
    :cond_13
    sget-object v0, Lu8c;->a:Lu8c;

    .line 950
    .line 951
    return-object v0
.end method
