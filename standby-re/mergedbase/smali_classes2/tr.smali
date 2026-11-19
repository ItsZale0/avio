.class public final Ltr;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ldz7;


# instance fields
.field public final a:La23;

.field public b:J

.field public final c:Lyl3;

.field public final d:Lw58;

.field public final e:Z

.field public f:Z

.field public g:J

.field public h:J

.field public final i:Lj03;


# direct methods
.method public constructor <init>(Landroid/content/Context;La23;JLe08;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ltr;->a:La23;

    .line 5
    .line 6
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    iput-wide v0, p0, Ltr;->b:J

    .line 12
    .line 13
    new-instance p2, Lyl3;

    .line 14
    .line 15
    invoke-static {p3, p4}, Llv2;->l0(J)I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    invoke-direct {p2, p1, p3}, Lyl3;-><init>(Landroid/content/Context;I)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Ltr;->c:Lyl3;

    .line 23
    .line 24
    sget-object p1, Lbo4;->d:Lbo4;

    .line 25
    .line 26
    new-instance p3, Lw58;

    .line 27
    .line 28
    sget-object p4, Lu8c;->a:Lu8c;

    .line 29
    .line 30
    invoke-direct {p3, p4, p1}, Lw58;-><init>(Ljava/lang/Object;Lwva;)V

    .line 31
    .line 32
    .line 33
    iput-object p3, p0, Ltr;->d:Lw58;

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    iput-boolean p1, p0, Ltr;->e:Z

    .line 37
    .line 38
    const-wide/16 p3, 0x0

    .line 39
    .line 40
    iput-wide p3, p0, Ltr;->g:J

    .line 41
    .line 42
    const-wide/16 p3, -0x1

    .line 43
    .line 44
    iput-wide p3, p0, Ltr;->h:J

    .line 45
    .line 46
    new-instance p1, Lsr;

    .line 47
    .line 48
    const/4 p3, 0x0

    .line 49
    invoke-direct {p1, p0, p3}, Lsr;-><init>(Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Ludb;->a(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lydb;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 57
    .line 58
    const/16 p4, 0x1f

    .line 59
    .line 60
    if-lt p3, p4, :cond_0

    .line 61
    .line 62
    new-instance p3, Lg9b;

    .line 63
    .line 64
    invoke-direct {p3, p1, p0, p2}, Lg9b;-><init>(Lydb;Ltr;Lyl3;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    new-instance p3, Ltr4;

    .line 69
    .line 70
    invoke-direct {p3, p1, p0, p2, p5}, Ltr4;-><init>(Lydb;Ltr;Lyl3;Le08;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    iput-object p3, p0, Ltr;->i:Lj03;

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final a(JILsp;)J
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    iget-object v4, v4, Lsp;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Lb9a;

    .line 12
    .line 13
    iget-wide v5, v0, Ltr;->g:J

    .line 14
    .line 15
    invoke-static {v5, v6}, Lora;->h(J)Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    iget-object v0, v4, Lb9a;->k:Lw7a;

    .line 22
    .line 23
    iget-byte v3, v4, Lb9a;->j:B

    .line 24
    .line 25
    invoke-virtual {v4, v0, v1, v2, v3}, Lb9a;->d(Lw7a;JI)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    new-instance v2, Ldr7;

    .line 30
    .line 31
    invoke-direct {v2, v0, v1}, Ldr7;-><init>(J)V

    .line 32
    .line 33
    .line 34
    iget-wide v0, v2, Ldr7;->a:J

    .line 35
    .line 36
    return-wide v0

    .line 37
    :cond_0
    iget-boolean v5, v0, Ltr;->f:Z

    .line 38
    .line 39
    const-wide/16 v6, 0x0

    .line 40
    .line 41
    const/4 v8, 0x1

    .line 42
    iget-object v9, v0, Ltr;->c:Lyl3;

    .line 43
    .line 44
    if-nez v5, :cond_5

    .line 45
    .line 46
    iget-object v5, v9, Lyl3;->f:Landroid/widget/EdgeEffect;

    .line 47
    .line 48
    invoke-static {v5}, Lyl3;->g(Landroid/widget/EdgeEffect;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0, v6, v7}, Ltr;->i(J)F

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object v5, v9, Lyl3;->g:Landroid/widget/EdgeEffect;

    .line 58
    .line 59
    invoke-static {v5}, Lyl3;->g(Landroid/widget/EdgeEffect;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_2

    .line 64
    .line 65
    invoke-virtual {v0, v6, v7}, Ltr;->j(J)F

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object v5, v9, Lyl3;->d:Landroid/widget/EdgeEffect;

    .line 69
    .line 70
    invoke-static {v5}, Lyl3;->g(Landroid/widget/EdgeEffect;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_3

    .line 75
    .line 76
    invoke-virtual {v0, v6, v7}, Ltr;->k(J)F

    .line 77
    .line 78
    .line 79
    :cond_3
    iget-object v5, v9, Lyl3;->e:Landroid/widget/EdgeEffect;

    .line 80
    .line 81
    invoke-static {v5}, Lyl3;->g(Landroid/widget/EdgeEffect;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_4

    .line 86
    .line 87
    invoke-virtual {v0, v6, v7}, Ltr;->h(J)F

    .line 88
    .line 89
    .line 90
    :cond_4
    iput-boolean v8, v0, Ltr;->f:Z

    .line 91
    .line 92
    :cond_5
    sget v5, Lys;->a:I

    .line 93
    .line 94
    const/4 v5, 0x2

    .line 95
    if-ne v3, v5, :cond_6

    .line 96
    .line 97
    const/high16 v5, 0x40800000    # 4.0f

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_6
    const/high16 v5, 0x3f800000    # 1.0f

    .line 101
    .line 102
    :goto_0
    invoke-static {v5, v1, v2}, Ldr7;->j(FJ)J

    .line 103
    .line 104
    .line 105
    move-result-wide v10

    .line 106
    const-wide v12, 0xffffffffL

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    and-long v14, v1, v12

    .line 112
    .line 113
    long-to-int v14, v14

    .line 114
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 115
    .line 116
    .line 117
    move-result v15

    .line 118
    const/16 v16, 0x0

    .line 119
    .line 120
    cmpg-float v15, v15, v16

    .line 121
    .line 122
    if-nez v15, :cond_8

    .line 123
    .line 124
    move-wide/from16 v17, v12

    .line 125
    .line 126
    :cond_7
    move/from16 v12, v16

    .line 127
    .line 128
    goto/16 :goto_1

    .line 129
    .line 130
    :cond_8
    iget-object v15, v9, Lyl3;->d:Landroid/widget/EdgeEffect;

    .line 131
    .line 132
    invoke-static {v15}, Lyl3;->g(Landroid/widget/EdgeEffect;)Z

    .line 133
    .line 134
    .line 135
    move-result v15

    .line 136
    if-eqz v15, :cond_b

    .line 137
    .line 138
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 139
    .line 140
    .line 141
    move-result v15

    .line 142
    cmpg-float v15, v15, v16

    .line 143
    .line 144
    if-gez v15, :cond_b

    .line 145
    .line 146
    invoke-virtual {v0, v10, v11}, Ltr;->k(J)F

    .line 147
    .line 148
    .line 149
    move-result v15

    .line 150
    move-wide/from16 v17, v12

    .line 151
    .line 152
    iget-object v12, v9, Lyl3;->d:Landroid/widget/EdgeEffect;

    .line 153
    .line 154
    invoke-static {v12}, Lyl3;->g(Landroid/widget/EdgeEffect;)Z

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    if-nez v12, :cond_9

    .line 159
    .line 160
    invoke-virtual {v9}, Lyl3;->e()Landroid/widget/EdgeEffect;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    invoke-virtual {v12}, Landroid/widget/EdgeEffect;->finish()V

    .line 165
    .line 166
    .line 167
    :cond_9
    and-long v12, v10, v17

    .line 168
    .line 169
    long-to-int v12, v12

    .line 170
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 171
    .line 172
    .line 173
    move-result v12

    .line 174
    cmpg-float v12, v15, v12

    .line 175
    .line 176
    if-nez v12, :cond_a

    .line 177
    .line 178
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    goto :goto_1

    .line 183
    :cond_a
    div-float v12, v15, v5

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_b
    move-wide/from16 v17, v12

    .line 187
    .line 188
    iget-object v12, v9, Lyl3;->e:Landroid/widget/EdgeEffect;

    .line 189
    .line 190
    invoke-static {v12}, Lyl3;->g(Landroid/widget/EdgeEffect;)Z

    .line 191
    .line 192
    .line 193
    move-result v12

    .line 194
    if-eqz v12, :cond_7

    .line 195
    .line 196
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 197
    .line 198
    .line 199
    move-result v12

    .line 200
    cmpl-float v12, v12, v16

    .line 201
    .line 202
    if-lez v12, :cond_7

    .line 203
    .line 204
    invoke-virtual {v0, v10, v11}, Ltr;->h(J)F

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    iget-object v13, v9, Lyl3;->e:Landroid/widget/EdgeEffect;

    .line 209
    .line 210
    invoke-static {v13}, Lyl3;->g(Landroid/widget/EdgeEffect;)Z

    .line 211
    .line 212
    .line 213
    move-result v13

    .line 214
    if-nez v13, :cond_c

    .line 215
    .line 216
    invoke-virtual {v9}, Lyl3;->b()Landroid/widget/EdgeEffect;

    .line 217
    .line 218
    .line 219
    move-result-object v13

    .line 220
    invoke-virtual {v13}, Landroid/widget/EdgeEffect;->finish()V

    .line 221
    .line 222
    .line 223
    :cond_c
    and-long v6, v10, v17

    .line 224
    .line 225
    long-to-int v6, v6

    .line 226
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    cmpg-float v6, v12, v6

    .line 231
    .line 232
    if-nez v6, :cond_d

    .line 233
    .line 234
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 235
    .line 236
    .line 237
    move-result v12

    .line 238
    goto :goto_1

    .line 239
    :cond_d
    div-float/2addr v12, v5

    .line 240
    :goto_1
    const/16 p4, 0x20

    .line 241
    .line 242
    shr-long v6, v1, p4

    .line 243
    .line 244
    long-to-int v6, v6

    .line 245
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    cmpg-float v7, v7, v16

    .line 250
    .line 251
    if-eqz v7, :cond_12

    .line 252
    .line 253
    iget-object v7, v9, Lyl3;->f:Landroid/widget/EdgeEffect;

    .line 254
    .line 255
    invoke-static {v7}, Lyl3;->g(Landroid/widget/EdgeEffect;)Z

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    if-eqz v7, :cond_f

    .line 260
    .line 261
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    cmpg-float v7, v7, v16

    .line 266
    .line 267
    if-gez v7, :cond_f

    .line 268
    .line 269
    invoke-virtual {v0, v10, v11}, Ltr;->i(J)F

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    iget-object v13, v9, Lyl3;->f:Landroid/widget/EdgeEffect;

    .line 274
    .line 275
    invoke-static {v13}, Lyl3;->g(Landroid/widget/EdgeEffect;)Z

    .line 276
    .line 277
    .line 278
    move-result v13

    .line 279
    if-nez v13, :cond_e

    .line 280
    .line 281
    invoke-virtual {v9}, Lyl3;->c()Landroid/widget/EdgeEffect;

    .line 282
    .line 283
    .line 284
    move-result-object v13

    .line 285
    invoke-virtual {v13}, Landroid/widget/EdgeEffect;->finish()V

    .line 286
    .line 287
    .line 288
    :cond_e
    shr-long v10, v10, p4

    .line 289
    .line 290
    long-to-int v10, v10

    .line 291
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 292
    .line 293
    .line 294
    move-result v10

    .line 295
    cmpg-float v10, v7, v10

    .line 296
    .line 297
    if-nez v10, :cond_11

    .line 298
    .line 299
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    goto :goto_2

    .line 304
    :cond_f
    iget-object v7, v9, Lyl3;->g:Landroid/widget/EdgeEffect;

    .line 305
    .line 306
    invoke-static {v7}, Lyl3;->g(Landroid/widget/EdgeEffect;)Z

    .line 307
    .line 308
    .line 309
    move-result v7

    .line 310
    if-eqz v7, :cond_12

    .line 311
    .line 312
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    cmpl-float v7, v7, v16

    .line 317
    .line 318
    if-lez v7, :cond_12

    .line 319
    .line 320
    invoke-virtual {v0, v10, v11}, Ltr;->j(J)F

    .line 321
    .line 322
    .line 323
    move-result v7

    .line 324
    iget-object v13, v9, Lyl3;->g:Landroid/widget/EdgeEffect;

    .line 325
    .line 326
    invoke-static {v13}, Lyl3;->g(Landroid/widget/EdgeEffect;)Z

    .line 327
    .line 328
    .line 329
    move-result v13

    .line 330
    if-nez v13, :cond_10

    .line 331
    .line 332
    invoke-virtual {v9}, Lyl3;->d()Landroid/widget/EdgeEffect;

    .line 333
    .line 334
    .line 335
    move-result-object v13

    .line 336
    invoke-virtual {v13}, Landroid/widget/EdgeEffect;->finish()V

    .line 337
    .line 338
    .line 339
    :cond_10
    shr-long v10, v10, p4

    .line 340
    .line 341
    long-to-int v10, v10

    .line 342
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 343
    .line 344
    .line 345
    move-result v10

    .line 346
    cmpg-float v10, v7, v10

    .line 347
    .line 348
    if-nez v10, :cond_11

    .line 349
    .line 350
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    goto :goto_2

    .line 355
    :cond_11
    div-float v5, v7, v5

    .line 356
    .line 357
    goto :goto_2

    .line 358
    :cond_12
    move/from16 v5, v16

    .line 359
    .line 360
    :goto_2
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    int-to-long v10, v5

    .line 365
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    int-to-long v12, v5

    .line 370
    shl-long v10, v10, p4

    .line 371
    .line 372
    and-long v12, v12, v17

    .line 373
    .line 374
    or-long/2addr v10, v12

    .line 375
    const-wide/16 v12, 0x0

    .line 376
    .line 377
    invoke-static {v10, v11, v12, v13}, Ldr7;->d(JJ)Z

    .line 378
    .line 379
    .line 380
    move-result v5

    .line 381
    if-nez v5, :cond_13

    .line 382
    .line 383
    invoke-virtual {v0}, Ltr;->g()V

    .line 384
    .line 385
    .line 386
    :cond_13
    invoke-static {v1, v2, v10, v11}, Ldr7;->h(JJ)J

    .line 387
    .line 388
    .line 389
    move-result-wide v1

    .line 390
    iget-object v5, v4, Lb9a;->k:Lw7a;

    .line 391
    .line 392
    iget-byte v7, v4, Lb9a;->j:B

    .line 393
    .line 394
    invoke-virtual {v4, v5, v1, v2, v7}, Lb9a;->d(Lw7a;JI)J

    .line 395
    .line 396
    .line 397
    move-result-wide v4

    .line 398
    new-instance v7, Ldr7;

    .line 399
    .line 400
    invoke-direct {v7, v4, v5}, Ldr7;-><init>(J)V

    .line 401
    .line 402
    .line 403
    iget-wide v4, v7, Ldr7;->a:J

    .line 404
    .line 405
    invoke-static {v1, v2, v4, v5}, Ldr7;->h(JJ)J

    .line 406
    .line 407
    .line 408
    move-result-wide v12

    .line 409
    move-object v15, v9

    .line 410
    shr-long v8, v1, p4

    .line 411
    .line 412
    long-to-int v8, v8

    .line 413
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 414
    .line 415
    .line 416
    move-result v8

    .line 417
    cmpg-float v8, v8, v16

    .line 418
    .line 419
    if-nez v8, :cond_14

    .line 420
    .line 421
    and-long v8, v1, v17

    .line 422
    .line 423
    long-to-int v8, v8

    .line 424
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 425
    .line 426
    .line 427
    move-result v8

    .line 428
    cmpg-float v8, v8, v16

    .line 429
    .line 430
    if-eqz v8, :cond_17

    .line 431
    .line 432
    :cond_14
    shr-long v8, v4, p4

    .line 433
    .line 434
    long-to-int v8, v8

    .line 435
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 436
    .line 437
    .line 438
    move-result v8

    .line 439
    cmpg-float v8, v8, v16

    .line 440
    .line 441
    if-nez v8, :cond_15

    .line 442
    .line 443
    and-long v8, v4, v17

    .line 444
    .line 445
    long-to-int v8, v8

    .line 446
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 447
    .line 448
    .line 449
    move-result v8

    .line 450
    cmpg-float v8, v8, v16

    .line 451
    .line 452
    if-eqz v8, :cond_17

    .line 453
    .line 454
    :cond_15
    iget-object v8, v15, Lyl3;->f:Landroid/widget/EdgeEffect;

    .line 455
    .line 456
    invoke-static {v8}, Lyl3;->g(Landroid/widget/EdgeEffect;)Z

    .line 457
    .line 458
    .line 459
    move-result v8

    .line 460
    if-nez v8, :cond_16

    .line 461
    .line 462
    iget-object v8, v15, Lyl3;->d:Landroid/widget/EdgeEffect;

    .line 463
    .line 464
    invoke-static {v8}, Lyl3;->g(Landroid/widget/EdgeEffect;)Z

    .line 465
    .line 466
    .line 467
    move-result v8

    .line 468
    if-nez v8, :cond_16

    .line 469
    .line 470
    iget-object v8, v15, Lyl3;->g:Landroid/widget/EdgeEffect;

    .line 471
    .line 472
    invoke-static {v8}, Lyl3;->g(Landroid/widget/EdgeEffect;)Z

    .line 473
    .line 474
    .line 475
    move-result v8

    .line 476
    if-nez v8, :cond_16

    .line 477
    .line 478
    iget-object v8, v15, Lyl3;->e:Landroid/widget/EdgeEffect;

    .line 479
    .line 480
    invoke-static {v8}, Lyl3;->g(Landroid/widget/EdgeEffect;)Z

    .line 481
    .line 482
    .line 483
    move-result v8

    .line 484
    if-eqz v8, :cond_17

    .line 485
    .line 486
    :cond_16
    invoke-virtual {v0}, Ltr;->e()V

    .line 487
    .line 488
    .line 489
    :cond_17
    const/4 v7, 0x1

    .line 490
    if-ne v3, v7, :cond_1d

    .line 491
    .line 492
    shr-long v7, v12, p4

    .line 493
    .line 494
    long-to-int v7, v7

    .line 495
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 496
    .line 497
    .line 498
    move-result v8

    .line 499
    const/high16 v9, 0x3f000000    # 0.5f

    .line 500
    .line 501
    cmpl-float v8, v8, v9

    .line 502
    .line 503
    const/high16 v19, -0x41000000    # -0.5f

    .line 504
    .line 505
    if-lez v8, :cond_18

    .line 506
    .line 507
    invoke-virtual {v0, v12, v13}, Ltr;->i(J)F

    .line 508
    .line 509
    .line 510
    :goto_3
    move-wide/from16 v20, v4

    .line 511
    .line 512
    const/4 v7, 0x1

    .line 513
    goto :goto_4

    .line 514
    :cond_18
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 515
    .line 516
    .line 517
    move-result v7

    .line 518
    cmpg-float v7, v7, v19

    .line 519
    .line 520
    if-gez v7, :cond_19

    .line 521
    .line 522
    invoke-virtual {v0, v12, v13}, Ltr;->j(J)F

    .line 523
    .line 524
    .line 525
    goto :goto_3

    .line 526
    :cond_19
    move-wide/from16 v20, v4

    .line 527
    .line 528
    const/4 v7, 0x0

    .line 529
    :goto_4
    and-long v3, v12, v17

    .line 530
    .line 531
    long-to-int v3, v3

    .line 532
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 533
    .line 534
    .line 535
    move-result v4

    .line 536
    cmpl-float v4, v4, v9

    .line 537
    .line 538
    if-lez v4, :cond_1a

    .line 539
    .line 540
    invoke-virtual {v0, v12, v13}, Ltr;->k(J)F

    .line 541
    .line 542
    .line 543
    :goto_5
    const/4 v3, 0x1

    .line 544
    goto :goto_6

    .line 545
    :cond_1a
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 546
    .line 547
    .line 548
    move-result v3

    .line 549
    cmpg-float v3, v3, v19

    .line 550
    .line 551
    if-gez v3, :cond_1b

    .line 552
    .line 553
    invoke-virtual {v0, v12, v13}, Ltr;->h(J)F

    .line 554
    .line 555
    .line 556
    goto :goto_5

    .line 557
    :cond_1b
    const/4 v3, 0x0

    .line 558
    :goto_6
    if-nez v7, :cond_1c

    .line 559
    .line 560
    if-eqz v3, :cond_1e

    .line 561
    .line 562
    :cond_1c
    const/4 v3, 0x1

    .line 563
    :goto_7
    const-wide/16 v12, 0x0

    .line 564
    .line 565
    goto :goto_8

    .line 566
    :cond_1d
    move-wide/from16 v20, v4

    .line 567
    .line 568
    :cond_1e
    const/4 v3, 0x0

    .line 569
    goto :goto_7

    .line 570
    :goto_8
    invoke-static {v1, v2, v12, v13}, Ldr7;->d(JJ)Z

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    if-nez v1, :cond_2f

    .line 575
    .line 576
    iget-object v1, v15, Lyl3;->f:Landroid/widget/EdgeEffect;

    .line 577
    .line 578
    invoke-static {v1}, Lyl3;->f(Landroid/widget/EdgeEffect;)Z

    .line 579
    .line 580
    .line 581
    move-result v1

    .line 582
    if-eqz v1, :cond_21

    .line 583
    .line 584
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 585
    .line 586
    .line 587
    move-result v1

    .line 588
    cmpg-float v1, v1, v16

    .line 589
    .line 590
    if-gez v1, :cond_21

    .line 591
    .line 592
    invoke-virtual {v15}, Lyl3;->c()Landroid/widget/EdgeEffect;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 597
    .line 598
    .line 599
    move-result v2

    .line 600
    instance-of v4, v1, Lsr4;

    .line 601
    .line 602
    if-eqz v4, :cond_1f

    .line 603
    .line 604
    check-cast v1, Lsr4;

    .line 605
    .line 606
    iget v4, v1, Lsr4;->b:F

    .line 607
    .line 608
    add-float/2addr v4, v2

    .line 609
    iput v4, v1, Lsr4;->b:F

    .line 610
    .line 611
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 612
    .line 613
    .line 614
    move-result v2

    .line 615
    iget v4, v1, Lsr4;->a:F

    .line 616
    .line 617
    cmpl-float v2, v2, v4

    .line 618
    .line 619
    if-lez v2, :cond_20

    .line 620
    .line 621
    invoke-virtual {v1}, Lsr4;->onRelease()V

    .line 622
    .line 623
    .line 624
    goto :goto_9

    .line 625
    :cond_1f
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 626
    .line 627
    .line 628
    :cond_20
    :goto_9
    iget-object v1, v15, Lyl3;->f:Landroid/widget/EdgeEffect;

    .line 629
    .line 630
    invoke-static {v1}, Lyl3;->f(Landroid/widget/EdgeEffect;)Z

    .line 631
    .line 632
    .line 633
    move-result v1

    .line 634
    goto :goto_a

    .line 635
    :cond_21
    const/4 v1, 0x0

    .line 636
    :goto_a
    iget-object v2, v15, Lyl3;->g:Landroid/widget/EdgeEffect;

    .line 637
    .line 638
    invoke-static {v2}, Lyl3;->f(Landroid/widget/EdgeEffect;)Z

    .line 639
    .line 640
    .line 641
    move-result v2

    .line 642
    if-eqz v2, :cond_25

    .line 643
    .line 644
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 645
    .line 646
    .line 647
    move-result v2

    .line 648
    cmpl-float v2, v2, v16

    .line 649
    .line 650
    if-lez v2, :cond_25

    .line 651
    .line 652
    invoke-virtual {v15}, Lyl3;->d()Landroid/widget/EdgeEffect;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 657
    .line 658
    .line 659
    move-result v4

    .line 660
    instance-of v5, v2, Lsr4;

    .line 661
    .line 662
    if-eqz v5, :cond_22

    .line 663
    .line 664
    check-cast v2, Lsr4;

    .line 665
    .line 666
    iget v5, v2, Lsr4;->b:F

    .line 667
    .line 668
    add-float/2addr v5, v4

    .line 669
    iput v5, v2, Lsr4;->b:F

    .line 670
    .line 671
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 672
    .line 673
    .line 674
    move-result v4

    .line 675
    iget v5, v2, Lsr4;->a:F

    .line 676
    .line 677
    cmpl-float v4, v4, v5

    .line 678
    .line 679
    if-lez v4, :cond_23

    .line 680
    .line 681
    invoke-virtual {v2}, Lsr4;->onRelease()V

    .line 682
    .line 683
    .line 684
    goto :goto_b

    .line 685
    :cond_22
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 686
    .line 687
    .line 688
    :cond_23
    :goto_b
    if-nez v1, :cond_24

    .line 689
    .line 690
    iget-object v1, v15, Lyl3;->g:Landroid/widget/EdgeEffect;

    .line 691
    .line 692
    invoke-static {v1}, Lyl3;->f(Landroid/widget/EdgeEffect;)Z

    .line 693
    .line 694
    .line 695
    move-result v1

    .line 696
    if-nez v1, :cond_24

    .line 697
    .line 698
    const/4 v1, 0x0

    .line 699
    goto :goto_c

    .line 700
    :cond_24
    const/4 v1, 0x1

    .line 701
    :cond_25
    :goto_c
    iget-object v2, v15, Lyl3;->d:Landroid/widget/EdgeEffect;

    .line 702
    .line 703
    invoke-static {v2}, Lyl3;->f(Landroid/widget/EdgeEffect;)Z

    .line 704
    .line 705
    .line 706
    move-result v2

    .line 707
    if-eqz v2, :cond_29

    .line 708
    .line 709
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 710
    .line 711
    .line 712
    move-result v2

    .line 713
    cmpg-float v2, v2, v16

    .line 714
    .line 715
    if-gez v2, :cond_29

    .line 716
    .line 717
    invoke-virtual {v15}, Lyl3;->e()Landroid/widget/EdgeEffect;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 722
    .line 723
    .line 724
    move-result v4

    .line 725
    instance-of v5, v2, Lsr4;

    .line 726
    .line 727
    if-eqz v5, :cond_26

    .line 728
    .line 729
    check-cast v2, Lsr4;

    .line 730
    .line 731
    iget v5, v2, Lsr4;->b:F

    .line 732
    .line 733
    add-float/2addr v5, v4

    .line 734
    iput v5, v2, Lsr4;->b:F

    .line 735
    .line 736
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 737
    .line 738
    .line 739
    move-result v4

    .line 740
    iget v5, v2, Lsr4;->a:F

    .line 741
    .line 742
    cmpl-float v4, v4, v5

    .line 743
    .line 744
    if-lez v4, :cond_27

    .line 745
    .line 746
    invoke-virtual {v2}, Lsr4;->onRelease()V

    .line 747
    .line 748
    .line 749
    goto :goto_d

    .line 750
    :cond_26
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 751
    .line 752
    .line 753
    :cond_27
    :goto_d
    if-nez v1, :cond_28

    .line 754
    .line 755
    iget-object v1, v15, Lyl3;->d:Landroid/widget/EdgeEffect;

    .line 756
    .line 757
    invoke-static {v1}, Lyl3;->f(Landroid/widget/EdgeEffect;)Z

    .line 758
    .line 759
    .line 760
    move-result v1

    .line 761
    if-nez v1, :cond_28

    .line 762
    .line 763
    const/4 v1, 0x0

    .line 764
    goto :goto_e

    .line 765
    :cond_28
    const/4 v1, 0x1

    .line 766
    :cond_29
    :goto_e
    iget-object v2, v15, Lyl3;->e:Landroid/widget/EdgeEffect;

    .line 767
    .line 768
    invoke-static {v2}, Lyl3;->f(Landroid/widget/EdgeEffect;)Z

    .line 769
    .line 770
    .line 771
    move-result v2

    .line 772
    if-eqz v2, :cond_2d

    .line 773
    .line 774
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 775
    .line 776
    .line 777
    move-result v2

    .line 778
    cmpl-float v2, v2, v16

    .line 779
    .line 780
    if-lez v2, :cond_2d

    .line 781
    .line 782
    invoke-virtual {v15}, Lyl3;->b()Landroid/widget/EdgeEffect;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 787
    .line 788
    .line 789
    move-result v4

    .line 790
    instance-of v5, v2, Lsr4;

    .line 791
    .line 792
    if-eqz v5, :cond_2a

    .line 793
    .line 794
    check-cast v2, Lsr4;

    .line 795
    .line 796
    iget v5, v2, Lsr4;->b:F

    .line 797
    .line 798
    add-float/2addr v5, v4

    .line 799
    iput v5, v2, Lsr4;->b:F

    .line 800
    .line 801
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 802
    .line 803
    .line 804
    move-result v4

    .line 805
    iget v5, v2, Lsr4;->a:F

    .line 806
    .line 807
    cmpl-float v4, v4, v5

    .line 808
    .line 809
    if-lez v4, :cond_2b

    .line 810
    .line 811
    invoke-virtual {v2}, Lsr4;->onRelease()V

    .line 812
    .line 813
    .line 814
    goto :goto_f

    .line 815
    :cond_2a
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 816
    .line 817
    .line 818
    :cond_2b
    :goto_f
    if-nez v1, :cond_2c

    .line 819
    .line 820
    iget-object v1, v15, Lyl3;->e:Landroid/widget/EdgeEffect;

    .line 821
    .line 822
    invoke-static {v1}, Lyl3;->f(Landroid/widget/EdgeEffect;)Z

    .line 823
    .line 824
    .line 825
    move-result v1

    .line 826
    if-nez v1, :cond_2c

    .line 827
    .line 828
    const/4 v1, 0x0

    .line 829
    goto :goto_10

    .line 830
    :cond_2c
    const/4 v1, 0x1

    .line 831
    :cond_2d
    :goto_10
    if-nez v1, :cond_2e

    .line 832
    .line 833
    if-nez v3, :cond_2e

    .line 834
    .line 835
    const/4 v8, 0x0

    .line 836
    goto :goto_11

    .line 837
    :cond_2e
    const/4 v8, 0x1

    .line 838
    :goto_11
    move v3, v8

    .line 839
    :cond_2f
    if-eqz v3, :cond_30

    .line 840
    .line 841
    invoke-virtual {v0}, Ltr;->g()V

    .line 842
    .line 843
    .line 844
    :cond_30
    move-wide/from16 v0, v20

    .line 845
    .line 846
    invoke-static {v10, v11, v0, v1}, Ldr7;->i(JJ)J

    .line 847
    .line 848
    .line 849
    move-result-wide v0

    .line 850
    return-wide v0
.end method

.method public final b(JLa9a;Lyc2;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    instance-of v5, v4, Lqr;

    .line 10
    .line 11
    if-eqz v5, :cond_0

    .line 12
    .line 13
    move-object v5, v4

    .line 14
    check-cast v5, Lqr;

    .line 15
    .line 16
    iget v6, v5, Lqr;->d:I

    .line 17
    .line 18
    const/high16 v7, -0x80000000

    .line 19
    .line 20
    and-int v8, v6, v7

    .line 21
    .line 22
    if-eqz v8, :cond_0

    .line 23
    .line 24
    sub-int/2addr v6, v7

    .line 25
    iput v6, v5, Lqr;->d:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v5, Lqr;

    .line 29
    .line 30
    invoke-direct {v5, v0, v4}, Lqr;-><init>(Ltr;Lyc2;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v4, v5, Lqr;->b:Ljava/lang/Object;

    .line 34
    .line 35
    iget v6, v5, Lqr;->d:I

    .line 36
    .line 37
    sget-object v7, Lu8c;->a:Lu8c;

    .line 38
    .line 39
    const/4 v8, 0x2

    .line 40
    const/4 v9, 0x1

    .line 41
    const/4 v10, 0x0

    .line 42
    iget-object v11, v0, Ltr;->c:Lyl3;

    .line 43
    .line 44
    if-eqz v6, :cond_3

    .line 45
    .line 46
    if-eq v6, v9, :cond_2

    .line 47
    .line 48
    if-ne v6, v8, :cond_1

    .line 49
    .line 50
    iget-wide v1, v5, Lqr;->a:J

    .line 51
    .line 52
    invoke-static {v4}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    return-object v0

    .line 64
    :cond_2
    invoke-static {v4}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-object v7

    .line 68
    :cond_3
    invoke-static {v4}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-wide v12, v0, Ltr;->g:J

    .line 72
    .line 73
    invoke-static {v12, v13}, Lora;->h(J)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    sget-object v6, Lie2;->a:Lie2;

    .line 78
    .line 79
    if-eqz v4, :cond_4

    .line 80
    .line 81
    iput v9, v5, Lqr;->d:I

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    new-instance v0, La9a;

    .line 87
    .line 88
    iget-object v3, v3, La9a;->d:Lb9a;

    .line 89
    .line 90
    invoke-direct {v0, v3, v5}, La9a;-><init>(Lb9a;Lxc2;)V

    .line 91
    .line 92
    .line 93
    iput-wide v1, v0, La9a;->c:J

    .line 94
    .line 95
    invoke-virtual {v0, v7}, La9a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eq v0, v6, :cond_a

    .line 100
    .line 101
    return-object v7

    .line 102
    :cond_4
    iget-object v4, v11, Lyl3;->f:Landroid/widget/EdgeEffect;

    .line 103
    .line 104
    invoke-static {v4}, Lyl3;->g(Landroid/widget/EdgeEffect;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    const/16 v9, 0x20

    .line 109
    .line 110
    iget-object v12, v0, Ltr;->a:La23;

    .line 111
    .line 112
    if-eqz v4, :cond_5

    .line 113
    .line 114
    invoke-static {v1, v2}, Lhgc;->c(J)F

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    cmpg-float v4, v4, v10

    .line 119
    .line 120
    if-gez v4, :cond_5

    .line 121
    .line 122
    invoke-virtual {v11}, Lyl3;->c()Landroid/widget/EdgeEffect;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-static {v1, v2}, Lhgc;->c(J)F

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    iget-wide v14, v0, Ltr;->g:J

    .line 131
    .line 132
    shr-long/2addr v14, v9

    .line 133
    long-to-int v9, v14

    .line 134
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    invoke-static {v4, v13, v9, v12}, Lyzh;->c(Landroid/widget/EdgeEffect;FFLa23;)F

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    goto :goto_1

    .line 143
    :cond_5
    iget-object v4, v11, Lyl3;->g:Landroid/widget/EdgeEffect;

    .line 144
    .line 145
    invoke-static {v4}, Lyl3;->g(Landroid/widget/EdgeEffect;)Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_6

    .line 150
    .line 151
    invoke-static {v1, v2}, Lhgc;->c(J)F

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    cmpl-float v4, v4, v10

    .line 156
    .line 157
    if-lez v4, :cond_6

    .line 158
    .line 159
    invoke-virtual {v11}, Lyl3;->d()Landroid/widget/EdgeEffect;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-static {v1, v2}, Lhgc;->c(J)F

    .line 164
    .line 165
    .line 166
    move-result v13

    .line 167
    neg-float v13, v13

    .line 168
    iget-wide v14, v0, Ltr;->g:J

    .line 169
    .line 170
    shr-long/2addr v14, v9

    .line 171
    long-to-int v9, v14

    .line 172
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    invoke-static {v4, v13, v9, v12}, Lyzh;->c(Landroid/widget/EdgeEffect;FFLa23;)F

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    neg-float v4, v4

    .line 181
    goto :goto_1

    .line 182
    :cond_6
    move v4, v10

    .line 183
    :goto_1
    iget-object v9, v11, Lyl3;->d:Landroid/widget/EdgeEffect;

    .line 184
    .line 185
    invoke-static {v9}, Lyl3;->g(Landroid/widget/EdgeEffect;)Z

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    if-eqz v9, :cond_7

    .line 190
    .line 191
    invoke-static {v1, v2}, Lhgc;->d(J)F

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    cmpg-float v9, v9, v10

    .line 196
    .line 197
    if-gez v9, :cond_7

    .line 198
    .line 199
    invoke-virtual {v11}, Lyl3;->e()Landroid/widget/EdgeEffect;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    invoke-static {v1, v2}, Lhgc;->d(J)F

    .line 204
    .line 205
    .line 206
    move-result v15

    .line 207
    const-wide v16, 0xffffffffL

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    iget-wide v13, v0, Ltr;->g:J

    .line 213
    .line 214
    and-long v13, v13, v16

    .line 215
    .line 216
    long-to-int v13, v13

    .line 217
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 218
    .line 219
    .line 220
    move-result v13

    .line 221
    invoke-static {v9, v15, v13, v12}, Lyzh;->c(Landroid/widget/EdgeEffect;FFLa23;)F

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    goto :goto_2

    .line 226
    :cond_7
    const-wide v16, 0xffffffffL

    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    iget-object v9, v11, Lyl3;->e:Landroid/widget/EdgeEffect;

    .line 232
    .line 233
    invoke-static {v9}, Lyl3;->g(Landroid/widget/EdgeEffect;)Z

    .line 234
    .line 235
    .line 236
    move-result v9

    .line 237
    if-eqz v9, :cond_8

    .line 238
    .line 239
    invoke-static {v1, v2}, Lhgc;->d(J)F

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    cmpl-float v9, v9, v10

    .line 244
    .line 245
    if-lez v9, :cond_8

    .line 246
    .line 247
    invoke-virtual {v11}, Lyl3;->b()Landroid/widget/EdgeEffect;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    invoke-static {v1, v2}, Lhgc;->d(J)F

    .line 252
    .line 253
    .line 254
    move-result v13

    .line 255
    neg-float v13, v13

    .line 256
    iget-wide v14, v0, Ltr;->g:J

    .line 257
    .line 258
    and-long v14, v14, v16

    .line 259
    .line 260
    long-to-int v14, v14

    .line 261
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 262
    .line 263
    .line 264
    move-result v14

    .line 265
    invoke-static {v9, v13, v14, v12}, Lyzh;->c(Landroid/widget/EdgeEffect;FFLa23;)F

    .line 266
    .line 267
    .line 268
    move-result v9

    .line 269
    neg-float v9, v9

    .line 270
    goto :goto_2

    .line 271
    :cond_8
    move v9, v10

    .line 272
    :goto_2
    invoke-static {v4, v9}, Lp3i;->c(FF)J

    .line 273
    .line 274
    .line 275
    move-result-wide v12

    .line 276
    const-wide/16 v14, 0x0

    .line 277
    .line 278
    cmp-long v4, v12, v14

    .line 279
    .line 280
    if-eqz v4, :cond_9

    .line 281
    .line 282
    invoke-virtual {v0}, Ltr;->g()V

    .line 283
    .line 284
    .line 285
    :cond_9
    invoke-static {v1, v2, v12, v13}, Lhgc;->e(JJ)J

    .line 286
    .line 287
    .line 288
    move-result-wide v1

    .line 289
    iput-wide v1, v5, Lqr;->a:J

    .line 290
    .line 291
    iput v8, v5, Lqr;->d:I

    .line 292
    .line 293
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    new-instance v4, La9a;

    .line 297
    .line 298
    iget-object v3, v3, La9a;->d:Lb9a;

    .line 299
    .line 300
    invoke-direct {v4, v3, v5}, La9a;-><init>(Lb9a;Lxc2;)V

    .line 301
    .line 302
    .line 303
    iput-wide v1, v4, La9a;->c:J

    .line 304
    .line 305
    invoke-virtual {v4, v7}, La9a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    if-ne v4, v6, :cond_b

    .line 310
    .line 311
    :cond_a
    return-object v6

    .line 312
    :cond_b
    :goto_3
    check-cast v4, Lhgc;

    .line 313
    .line 314
    iget-wide v3, v4, Lhgc;->a:J

    .line 315
    .line 316
    invoke-static {v1, v2, v3, v4}, Lhgc;->e(JJ)J

    .line 317
    .line 318
    .line 319
    move-result-wide v1

    .line 320
    const/4 v3, 0x0

    .line 321
    iput-boolean v3, v0, Ltr;->f:Z

    .line 322
    .line 323
    invoke-static {v1, v2}, Lhgc;->c(J)F

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    cmpl-float v3, v3, v10

    .line 328
    .line 329
    const/16 v4, 0x1f

    .line 330
    .line 331
    if-lez v3, :cond_d

    .line 332
    .line 333
    invoke-virtual {v11}, Lyl3;->c()Landroid/widget/EdgeEffect;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    invoke-static {v1, v2}, Lhgc;->c(J)F

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    invoke-static {v5}, Lfu6;->k0(F)I

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 346
    .line 347
    if-lt v6, v4, :cond_c

    .line 348
    .line 349
    invoke-virtual {v3, v5}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 350
    .line 351
    .line 352
    goto :goto_4

    .line 353
    :cond_c
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 354
    .line 355
    .line 356
    move-result v6

    .line 357
    if-eqz v6, :cond_f

    .line 358
    .line 359
    invoke-virtual {v3, v5}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 360
    .line 361
    .line 362
    goto :goto_4

    .line 363
    :cond_d
    invoke-static {v1, v2}, Lhgc;->c(J)F

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    cmpg-float v3, v3, v10

    .line 368
    .line 369
    if-gez v3, :cond_f

    .line 370
    .line 371
    invoke-virtual {v11}, Lyl3;->d()Landroid/widget/EdgeEffect;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    invoke-static {v1, v2}, Lhgc;->c(J)F

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    invoke-static {v5}, Lfu6;->k0(F)I

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    neg-int v5, v5

    .line 384
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 385
    .line 386
    if-lt v6, v4, :cond_e

    .line 387
    .line 388
    invoke-virtual {v3, v5}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 389
    .line 390
    .line 391
    goto :goto_4

    .line 392
    :cond_e
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 393
    .line 394
    .line 395
    move-result v6

    .line 396
    if-eqz v6, :cond_f

    .line 397
    .line 398
    invoke-virtual {v3, v5}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 399
    .line 400
    .line 401
    :cond_f
    :goto_4
    invoke-static {v1, v2}, Lhgc;->d(J)F

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    cmpl-float v3, v3, v10

    .line 406
    .line 407
    if-lez v3, :cond_11

    .line 408
    .line 409
    invoke-virtual {v11}, Lyl3;->e()Landroid/widget/EdgeEffect;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-static {v1, v2}, Lhgc;->d(J)F

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    invoke-static {v1}, Lfu6;->k0(F)I

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 422
    .line 423
    if-lt v2, v4, :cond_10

    .line 424
    .line 425
    invoke-virtual {v3, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 426
    .line 427
    .line 428
    goto :goto_5

    .line 429
    :cond_10
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    if-eqz v2, :cond_13

    .line 434
    .line 435
    invoke-virtual {v3, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 436
    .line 437
    .line 438
    goto :goto_5

    .line 439
    :cond_11
    invoke-static {v1, v2}, Lhgc;->d(J)F

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    cmpg-float v3, v3, v10

    .line 444
    .line 445
    if-gez v3, :cond_13

    .line 446
    .line 447
    invoke-virtual {v11}, Lyl3;->b()Landroid/widget/EdgeEffect;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    invoke-static {v1, v2}, Lhgc;->d(J)F

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    invoke-static {v1}, Lfu6;->k0(F)I

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    neg-int v1, v1

    .line 460
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 461
    .line 462
    if-lt v2, v4, :cond_12

    .line 463
    .line 464
    invoke-virtual {v3, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 465
    .line 466
    .line 467
    goto :goto_5

    .line 468
    :cond_12
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    if-eqz v2, :cond_13

    .line 473
    .line 474
    invoke-virtual {v3, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 475
    .line 476
    .line 477
    :cond_13
    :goto_5
    invoke-virtual {v0}, Ltr;->e()V

    .line 478
    .line 479
    .line 480
    return-object v7
.end method

.method public final c()Lg03;
    .locals 0

    .line 1
    iget-object p0, p0, Ltr;->i:Lj03;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Z
    .locals 4

    .line 1
    iget-object p0, p0, Ltr;->c:Lyl3;

    .line 2
    .line 3
    iget-object v0, p0, Lyl3;->d:Landroid/widget/EdgeEffect;

    .line 4
    .line 5
    const/16 v1, 0x1f

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    if-lt v3, v1, :cond_0

    .line 13
    .line 14
    invoke-static {v0}, Lxq;->o(Landroid/widget/EdgeEffect;)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v2

    .line 20
    :goto_0
    cmpg-float v0, v0, v2

    .line 21
    .line 22
    if-nez v0, :cond_7

    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lyl3;->e:Landroid/widget/EdgeEffect;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    if-lt v3, v1, :cond_2

    .line 31
    .line 32
    invoke-static {v0}, Lxq;->o(Landroid/widget/EdgeEffect;)F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move v0, v2

    .line 38
    :goto_1
    cmpg-float v0, v0, v2

    .line 39
    .line 40
    if-nez v0, :cond_7

    .line 41
    .line 42
    :cond_3
    iget-object v0, p0, Lyl3;->f:Landroid/widget/EdgeEffect;

    .line 43
    .line 44
    if-eqz v0, :cond_5

    .line 45
    .line 46
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 47
    .line 48
    if-lt v3, v1, :cond_4

    .line 49
    .line 50
    invoke-static {v0}, Lxq;->o(Landroid/widget/EdgeEffect;)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    goto :goto_2

    .line 55
    :cond_4
    move v0, v2

    .line 56
    :goto_2
    cmpg-float v0, v0, v2

    .line 57
    .line 58
    if-nez v0, :cond_7

    .line 59
    .line 60
    :cond_5
    iget-object p0, p0, Lyl3;->g:Landroid/widget/EdgeEffect;

    .line 61
    .line 62
    if-eqz p0, :cond_8

    .line 63
    .line 64
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65
    .line 66
    if-lt v0, v1, :cond_6

    .line 67
    .line 68
    invoke-static {p0}, Lxq;->o(Landroid/widget/EdgeEffect;)F

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    goto :goto_3

    .line 73
    :cond_6
    move p0, v2

    .line 74
    :goto_3
    cmpg-float p0, p0, v2

    .line 75
    .line 76
    if-eqz p0, :cond_8

    .line 77
    .line 78
    :cond_7
    const/4 p0, 0x1

    .line 79
    return p0

    .line 80
    :cond_8
    const/4 p0, 0x0

    .line 81
    return p0
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Ltr;->c:Lyl3;

    .line 2
    .line 3
    iget-object v1, v0, Lyl3;->d:Landroid/widget/EdgeEffect;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    xor-int/2addr v1, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v3

    .line 19
    :goto_0
    iget-object v4, v0, Lyl3;->e:Landroid/widget/EdgeEffect;

    .line 20
    .line 21
    if-eqz v4, :cond_2

    .line 22
    .line 23
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    move v1, v3

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v1, v2

    .line 37
    :cond_2
    :goto_1
    iget-object v4, v0, Lyl3;->f:Landroid/widget/EdgeEffect;

    .line 38
    .line 39
    if-eqz v4, :cond_4

    .line 40
    .line 41
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_3

    .line 49
    .line 50
    if-nez v1, :cond_3

    .line 51
    .line 52
    move v1, v3

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    move v1, v2

    .line 55
    :cond_4
    :goto_2
    iget-object v0, v0, Lyl3;->g:Landroid/widget/EdgeEffect;

    .line 56
    .line 57
    if-eqz v0, :cond_6

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    if-nez v1, :cond_5

    .line 69
    .line 70
    move v2, v3

    .line 71
    :cond_5
    move v1, v2

    .line 72
    :cond_6
    if-eqz v1, :cond_7

    .line 73
    .line 74
    invoke-virtual {p0}, Ltr;->g()V

    .line 75
    .line 76
    .line 77
    :cond_7
    return-void
.end method

.method public final f()J
    .locals 8

    .line 1
    iget-wide v0, p0, Ltr;->b:J

    .line 2
    .line 3
    const-wide v2, 0x7fffffff7fffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long/2addr v2, v0

    .line 9
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v2, v2, v4

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    iget-wide v0, p0, Ltr;->g:J

    .line 19
    .line 20
    invoke-static {v0, v1}, Llv2;->O(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    :cond_0
    const/16 v2, 0x20

    .line 25
    .line 26
    shr-long v3, v0, v2

    .line 27
    .line 28
    long-to-int v3, v3

    .line 29
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    iget-wide v4, p0, Ltr;->g:J

    .line 34
    .line 35
    shr-long/2addr v4, v2

    .line 36
    long-to-int v4, v4

    .line 37
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    div-float/2addr v3, v4

    .line 42
    const-wide v4, 0xffffffffL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    and-long/2addr v0, v4

    .line 48
    long-to-int v0, v0

    .line 49
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-wide v6, p0, Ltr;->g:J

    .line 54
    .line 55
    and-long/2addr v6, v4

    .line 56
    long-to-int p0, v6

    .line 57
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    div-float/2addr v0, p0

    .line 62
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    int-to-long v6, p0

    .line 67
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    int-to-long v0, p0

    .line 72
    shl-long/2addr v6, v2

    .line 73
    and-long/2addr v0, v4

    .line 74
    or-long/2addr v6, v0

    .line 75
    return-wide v6
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ltr;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ltr;->d:Lw58;

    .line 6
    .line 7
    sget-object v0, Lu8c;->a:Lu8c;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final h(J)F
    .locals 8

    .line 1
    invoke-virtual {p0}, Ltr;->f()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-wide v1, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr p1, v1

    .line 19
    long-to-int p1, p1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iget-wide v3, p0, Ltr;->g:J

    .line 25
    .line 26
    and-long/2addr v3, v1

    .line 27
    long-to-int v3, v3

    .line 28
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    div-float/2addr p2, v3

    .line 33
    iget-object v3, p0, Ltr;->c:Lyl3;

    .line 34
    .line 35
    invoke-virtual {v3}, Lyl3;->b()Landroid/widget/EdgeEffect;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    neg-float p2, p2

    .line 40
    const/high16 v4, 0x3f800000    # 1.0f

    .line 41
    .line 42
    sub-float/2addr v4, v0

    .line 43
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    .line 45
    const/16 v5, 0x1f

    .line 46
    .line 47
    if-lt v0, v5, :cond_0

    .line 48
    .line 49
    invoke-static {v3, p2, v4}, Lxq;->v(Landroid/widget/EdgeEffect;FF)F

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {v3, p2, v4}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 55
    .line 56
    .line 57
    :goto_0
    neg-float p2, p2

    .line 58
    iget-wide v6, p0, Ltr;->g:J

    .line 59
    .line 60
    and-long/2addr v6, v1

    .line 61
    long-to-int p0, v6

    .line 62
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    mul-float/2addr p0, p2

    .line 67
    const/4 p2, 0x0

    .line 68
    if-lt v0, v5, :cond_1

    .line 69
    .line 70
    invoke-static {v3}, Lxq;->o(Landroid/widget/EdgeEffect;)F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move v0, p2

    .line 76
    :goto_1
    cmpg-float p2, v0, p2

    .line 77
    .line 78
    if-nez p2, :cond_2

    .line 79
    .line 80
    return p0

    .line 81
    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    return p0
.end method

.method public final i(J)F
    .locals 7

    .line 1
    invoke-virtual {p0}, Ltr;->f()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v0, v2

    .line 11
    long-to-int v0, v0

    .line 12
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v1, 0x20

    .line 17
    .line 18
    shr-long/2addr p1, v1

    .line 19
    long-to-int p1, p1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iget-wide v2, p0, Ltr;->g:J

    .line 25
    .line 26
    shr-long/2addr v2, v1

    .line 27
    long-to-int v2, v2

    .line 28
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    div-float/2addr p2, v2

    .line 33
    iget-object v2, p0, Ltr;->c:Lyl3;

    .line 34
    .line 35
    invoke-virtual {v2}, Lyl3;->c()Landroid/widget/EdgeEffect;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/high16 v3, 0x3f800000    # 1.0f

    .line 40
    .line 41
    sub-float/2addr v3, v0

    .line 42
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 43
    .line 44
    const/16 v4, 0x1f

    .line 45
    .line 46
    if-lt v0, v4, :cond_0

    .line 47
    .line 48
    invoke-static {v2, p2, v3}, Lxq;->v(Landroid/widget/EdgeEffect;FF)F

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v2, p2, v3}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 54
    .line 55
    .line 56
    :goto_0
    iget-wide v5, p0, Ltr;->g:J

    .line 57
    .line 58
    shr-long/2addr v5, v1

    .line 59
    long-to-int p0, v5

    .line 60
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    mul-float/2addr p0, p2

    .line 65
    const/4 p2, 0x0

    .line 66
    if-lt v0, v4, :cond_1

    .line 67
    .line 68
    invoke-static {v2}, Lxq;->o(Landroid/widget/EdgeEffect;)F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move v0, p2

    .line 74
    :goto_1
    cmpg-float p2, v0, p2

    .line 75
    .line 76
    if-nez p2, :cond_2

    .line 77
    .line 78
    return p0

    .line 79
    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    return p0
.end method

.method public final j(J)F
    .locals 7

    .line 1
    invoke-virtual {p0}, Ltr;->f()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v0, v2

    .line 11
    long-to-int v0, v0

    .line 12
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v1, 0x20

    .line 17
    .line 18
    shr-long/2addr p1, v1

    .line 19
    long-to-int p1, p1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iget-wide v2, p0, Ltr;->g:J

    .line 25
    .line 26
    shr-long/2addr v2, v1

    .line 27
    long-to-int v2, v2

    .line 28
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    div-float/2addr p2, v2

    .line 33
    iget-object v2, p0, Ltr;->c:Lyl3;

    .line 34
    .line 35
    invoke-virtual {v2}, Lyl3;->d()Landroid/widget/EdgeEffect;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    neg-float p2, p2

    .line 40
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41
    .line 42
    const/16 v4, 0x1f

    .line 43
    .line 44
    if-lt v3, v4, :cond_0

    .line 45
    .line 46
    invoke-static {v2, p2, v0}, Lxq;->v(Landroid/widget/EdgeEffect;FF)F

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v2, p2, v0}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 52
    .line 53
    .line 54
    :goto_0
    neg-float p2, p2

    .line 55
    iget-wide v5, p0, Ltr;->g:J

    .line 56
    .line 57
    shr-long/2addr v5, v1

    .line 58
    long-to-int p0, v5

    .line 59
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    mul-float/2addr p0, p2

    .line 64
    const/4 p2, 0x0

    .line 65
    if-lt v3, v4, :cond_1

    .line 66
    .line 67
    invoke-static {v2}, Lxq;->o(Landroid/widget/EdgeEffect;)F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move v0, p2

    .line 73
    :goto_1
    cmpg-float p2, v0, p2

    .line 74
    .line 75
    if-nez p2, :cond_2

    .line 76
    .line 77
    return p0

    .line 78
    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    return p0
.end method

.method public final k(J)F
    .locals 8

    .line 1
    invoke-virtual {p0}, Ltr;->f()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-wide v1, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr p1, v1

    .line 19
    long-to-int p1, p1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iget-wide v3, p0, Ltr;->g:J

    .line 25
    .line 26
    and-long/2addr v3, v1

    .line 27
    long-to-int v3, v3

    .line 28
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    div-float/2addr p2, v3

    .line 33
    iget-object v3, p0, Ltr;->c:Lyl3;

    .line 34
    .line 35
    invoke-virtual {v3}, Lyl3;->e()Landroid/widget/EdgeEffect;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 40
    .line 41
    const/16 v5, 0x1f

    .line 42
    .line 43
    if-lt v4, v5, :cond_0

    .line 44
    .line 45
    invoke-static {v3, p2, v0}, Lxq;->v(Landroid/widget/EdgeEffect;FF)F

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v3, p2, v0}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 51
    .line 52
    .line 53
    :goto_0
    iget-wide v6, p0, Ltr;->g:J

    .line 54
    .line 55
    and-long/2addr v6, v1

    .line 56
    long-to-int p0, v6

    .line 57
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    mul-float/2addr p0, p2

    .line 62
    const/4 p2, 0x0

    .line 63
    if-lt v4, v5, :cond_1

    .line 64
    .line 65
    invoke-static {v3}, Lxq;->o(Landroid/widget/EdgeEffect;)F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move v0, p2

    .line 71
    :goto_1
    cmpg-float p2, v0, p2

    .line 72
    .line 73
    if-nez p2, :cond_2

    .line 74
    .line 75
    return p0

    .line 76
    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    return p0
.end method

.method public final l(J)V
    .locals 10

    .line 1
    iget-wide v0, p0, Ltr;->g:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    invoke-static {v0, v1, v2, v3}, Lora;->c(JJ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-wide v1, p0, Ltr;->g:J

    .line 10
    .line 11
    invoke-static {p1, p2, v1, v2}, Lora;->c(JJ)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput-wide p1, p0, Ltr;->g:J

    .line 16
    .line 17
    if-nez v1, :cond_7

    .line 18
    .line 19
    const/16 v2, 0x20

    .line 20
    .line 21
    shr-long v3, p1, v2

    .line 22
    .line 23
    long-to-int v3, v3

    .line 24
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-static {v3}, Lfu6;->k0(F)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const-wide v4, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr p1, v4

    .line 38
    long-to-int p1, p1

    .line 39
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {p1}, Lfu6;->k0(F)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    int-to-long v6, v3

    .line 48
    shl-long/2addr v6, v2

    .line 49
    int-to-long p1, p1

    .line 50
    and-long/2addr p1, v4

    .line 51
    or-long/2addr v6, p1

    .line 52
    iget-object p1, p0, Ltr;->c:Lyl3;

    .line 53
    .line 54
    iput-wide v6, p1, Lyl3;->c:J

    .line 55
    .line 56
    iget-object p2, p1, Lyl3;->d:Landroid/widget/EdgeEffect;

    .line 57
    .line 58
    if-eqz p2, :cond_0

    .line 59
    .line 60
    shr-long v8, v6, v2

    .line 61
    .line 62
    long-to-int v3, v8

    .line 63
    and-long v8, v6, v4

    .line 64
    .line 65
    long-to-int v8, v8

    .line 66
    invoke-virtual {p2, v3, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 67
    .line 68
    .line 69
    :cond_0
    iget-object p2, p1, Lyl3;->e:Landroid/widget/EdgeEffect;

    .line 70
    .line 71
    if-eqz p2, :cond_1

    .line 72
    .line 73
    shr-long v8, v6, v2

    .line 74
    .line 75
    long-to-int v3, v8

    .line 76
    and-long v8, v6, v4

    .line 77
    .line 78
    long-to-int v8, v8

    .line 79
    invoke-virtual {p2, v3, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-object p2, p1, Lyl3;->f:Landroid/widget/EdgeEffect;

    .line 83
    .line 84
    if-eqz p2, :cond_2

    .line 85
    .line 86
    and-long v8, v6, v4

    .line 87
    .line 88
    long-to-int v3, v8

    .line 89
    shr-long v8, v6, v2

    .line 90
    .line 91
    long-to-int v8, v8

    .line 92
    invoke-virtual {p2, v3, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 93
    .line 94
    .line 95
    :cond_2
    iget-object p2, p1, Lyl3;->g:Landroid/widget/EdgeEffect;

    .line 96
    .line 97
    if-eqz p2, :cond_3

    .line 98
    .line 99
    and-long v8, v6, v4

    .line 100
    .line 101
    long-to-int v3, v8

    .line 102
    shr-long v8, v6, v2

    .line 103
    .line 104
    long-to-int v8, v8

    .line 105
    invoke-virtual {p2, v3, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 106
    .line 107
    .line 108
    :cond_3
    iget-object p2, p1, Lyl3;->h:Landroid/widget/EdgeEffect;

    .line 109
    .line 110
    if-eqz p2, :cond_4

    .line 111
    .line 112
    shr-long v8, v6, v2

    .line 113
    .line 114
    long-to-int v3, v8

    .line 115
    and-long v8, v6, v4

    .line 116
    .line 117
    long-to-int v8, v8

    .line 118
    invoke-virtual {p2, v3, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 119
    .line 120
    .line 121
    :cond_4
    iget-object p2, p1, Lyl3;->i:Landroid/widget/EdgeEffect;

    .line 122
    .line 123
    if-eqz p2, :cond_5

    .line 124
    .line 125
    shr-long v8, v6, v2

    .line 126
    .line 127
    long-to-int v3, v8

    .line 128
    and-long v8, v6, v4

    .line 129
    .line 130
    long-to-int v8, v8

    .line 131
    invoke-virtual {p2, v3, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 132
    .line 133
    .line 134
    :cond_5
    iget-object p2, p1, Lyl3;->j:Landroid/widget/EdgeEffect;

    .line 135
    .line 136
    if-eqz p2, :cond_6

    .line 137
    .line 138
    and-long v8, v6, v4

    .line 139
    .line 140
    long-to-int v3, v8

    .line 141
    shr-long v8, v6, v2

    .line 142
    .line 143
    long-to-int v8, v8

    .line 144
    invoke-virtual {p2, v3, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 145
    .line 146
    .line 147
    :cond_6
    iget-object p1, p1, Lyl3;->k:Landroid/widget/EdgeEffect;

    .line 148
    .line 149
    if-eqz p1, :cond_7

    .line 150
    .line 151
    and-long/2addr v4, v6

    .line 152
    long-to-int p2, v4

    .line 153
    shr-long/2addr v6, v2

    .line 154
    long-to-int v2, v6

    .line 155
    invoke-virtual {p1, p2, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 156
    .line 157
    .line 158
    :cond_7
    if-nez v0, :cond_8

    .line 159
    .line 160
    if-nez v1, :cond_8

    .line 161
    .line 162
    invoke-virtual {p0}, Ltr;->e()V

    .line 163
    .line 164
    .line 165
    :cond_8
    return-void
.end method
