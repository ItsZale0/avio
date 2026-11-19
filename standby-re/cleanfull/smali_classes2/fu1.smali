.class public final Lfu1;
.super Lzq9;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public H:F

.field public I:Z

.field public J:B

.field public synthetic K:Ljava/lang/Object;

.field public final synthetic L:Lxh4;

.field public final synthetic M:Lxh4;

.field public final synthetic N:Lni4;

.field public final synthetic O:Lni4;

.field public final synthetic P:Lzh4;

.field public final synthetic Q:Lzh4;

.field public final synthetic R:Lxh4;

.field public final synthetic S:Lxh4;

.field public b:Lasb;

.field public c:F

.field public d:F

.field public e:F

.field public f:F


# direct methods
.method public constructor <init>(Lxh4;Lxh4;Lni4;Lni4;Lzh4;Lzh4;Lxh4;Lxh4;Lxc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfu1;->L:Lxh4;

    .line 2
    .line 3
    iput-object p2, p0, Lfu1;->M:Lxh4;

    .line 4
    .line 5
    iput-object p3, p0, Lfu1;->N:Lni4;

    .line 6
    .line 7
    iput-object p4, p0, Lfu1;->O:Lni4;

    .line 8
    .line 9
    iput-object p5, p0, Lfu1;->P:Lzh4;

    .line 10
    .line 11
    iput-object p6, p0, Lfu1;->Q:Lzh4;

    .line 12
    .line 13
    iput-object p7, p0, Lfu1;->R:Lxh4;

    .line 14
    .line 15
    iput-object p8, p0, Lfu1;->S:Lxh4;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lzq9;-><init>(ILxc2;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 10

    .line 1
    new-instance v0, Lfu1;

    .line 2
    .line 3
    iget-object v7, p0, Lfu1;->R:Lxh4;

    .line 4
    .line 5
    iget-object v8, p0, Lfu1;->S:Lxh4;

    .line 6
    .line 7
    iget-object v1, p0, Lfu1;->L:Lxh4;

    .line 8
    .line 9
    iget-object v2, p0, Lfu1;->M:Lxh4;

    .line 10
    .line 11
    iget-object v3, p0, Lfu1;->N:Lni4;

    .line 12
    .line 13
    iget-object v4, p0, Lfu1;->O:Lni4;

    .line 14
    .line 15
    iget-object v5, p0, Lfu1;->P:Lzh4;

    .line 16
    .line 17
    iget-object v6, p0, Lfu1;->Q:Lzh4;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lfu1;-><init>(Lxh4;Lxh4;Lni4;Lni4;Lzh4;Lzh4;Lxh4;Lxh4;Lxc2;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lfu1;->K:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lxdb;

    .line 2
    .line 3
    check-cast p2, Lxc2;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lfu1;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lfu1;

    .line 10
    .line 11
    sget-object p1, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lfu1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfu1;->K:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lxdb;

    .line 6
    .line 7
    iget-byte v2, v0, Lfu1;->J:B

    .line 8
    .line 9
    sget-object v3, Ljl8;->a:Ljl8;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x3

    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    sget-object v11, Lie2;->a:Lie2;

    .line 18
    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    if-eq v2, v8, :cond_2

    .line 22
    .line 23
    if-eq v2, v7, :cond_1

    .line 24
    .line 25
    if-ne v2, v6, :cond_0

    .line 26
    .line 27
    iget-boolean v2, v0, Lfu1;->I:Z

    .line 28
    .line 29
    iget v5, v0, Lfu1;->H:F

    .line 30
    .line 31
    iget v9, v0, Lfu1;->f:F

    .line 32
    .line 33
    iget v12, v0, Lfu1;->e:F

    .line 34
    .line 35
    iget v13, v0, Lfu1;->d:F

    .line 36
    .line 37
    iget v14, v0, Lfu1;->c:F

    .line 38
    .line 39
    iget-object v15, v0, Lfu1;->b:Lasb;

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object/from16 v4, p1

    .line 45
    .line 46
    move-object/from16 v16, v10

    .line 47
    .line 48
    goto/16 :goto_f

    .line 49
    .line 50
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v10

    .line 56
    :cond_1
    iget-boolean v2, v0, Lfu1;->I:Z

    .line 57
    .line 58
    iget v12, v0, Lfu1;->H:F

    .line 59
    .line 60
    iget v13, v0, Lfu1;->f:F

    .line 61
    .line 62
    iget v14, v0, Lfu1;->e:F

    .line 63
    .line 64
    iget v15, v0, Lfu1;->d:F

    .line 65
    .line 66
    move-object/from16 v16, v10

    .line 67
    .line 68
    iget v10, v0, Lfu1;->c:F

    .line 69
    .line 70
    iget-object v4, v0, Lfu1;->b:Lasb;

    .line 71
    .line 72
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object/from16 v5, p1

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    move-object/from16 v16, v10

    .line 79
    .line 80
    iget-boolean v2, v0, Lfu1;->I:Z

    .line 81
    .line 82
    iget v4, v0, Lfu1;->H:F

    .line 83
    .line 84
    iget v10, v0, Lfu1;->f:F

    .line 85
    .line 86
    iget v12, v0, Lfu1;->e:F

    .line 87
    .line 88
    iget v13, v0, Lfu1;->d:F

    .line 89
    .line 90
    iget v14, v0, Lfu1;->c:F

    .line 91
    .line 92
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    move-object/from16 v16, v10

    .line 97
    .line 98
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Lxdb;->f()Lpjc;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-interface {v2}, Lpjc;->f()F

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    iput-object v1, v0, Lfu1;->K:Ljava/lang/Object;

    .line 110
    .line 111
    iput v9, v0, Lfu1;->c:F

    .line 112
    .line 113
    iput v9, v0, Lfu1;->d:F

    .line 114
    .line 115
    iput v12, v0, Lfu1;->e:F

    .line 116
    .line 117
    iput v9, v0, Lfu1;->f:F

    .line 118
    .line 119
    iput v9, v0, Lfu1;->H:F

    .line 120
    .line 121
    iput-boolean v5, v0, Lfu1;->I:Z

    .line 122
    .line 123
    iput-byte v8, v0, Lfu1;->J:B

    .line 124
    .line 125
    invoke-static {v1, v5, v3, v0}, Lmjb;->a(Lxdb;ZLjl8;Lxc2;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    if-eq v2, v11, :cond_1e

    .line 130
    .line 131
    move v2, v5

    .line 132
    move v4, v9

    .line 133
    move v10, v4

    .line 134
    move v13, v10

    .line 135
    move v14, v13

    .line 136
    :goto_0
    move v15, v13

    .line 137
    move v13, v10

    .line 138
    move v10, v14

    .line 139
    move v14, v12

    .line 140
    move v12, v4

    .line 141
    move-object/from16 v4, v16

    .line 142
    .line 143
    :goto_1
    iput-object v1, v0, Lfu1;->K:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object v4, v0, Lfu1;->b:Lasb;

    .line 146
    .line 147
    iput v10, v0, Lfu1;->c:F

    .line 148
    .line 149
    iput v15, v0, Lfu1;->d:F

    .line 150
    .line 151
    iput v14, v0, Lfu1;->e:F

    .line 152
    .line 153
    iput v13, v0, Lfu1;->f:F

    .line 154
    .line 155
    iput v12, v0, Lfu1;->H:F

    .line 156
    .line 157
    iput-boolean v2, v0, Lfu1;->I:Z

    .line 158
    .line 159
    iput-byte v7, v0, Lfu1;->J:B

    .line 160
    .line 161
    invoke-virtual {v1, v3, v0}, Lxdb;->b(Ljl8;Lxc2;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    if-eq v5, v11, :cond_1e

    .line 166
    .line 167
    :goto_2
    check-cast v5, Lil8;

    .line 168
    .line 169
    iget-object v5, v5, Lil8;->a:Ljava/util/List;

    .line 170
    .line 171
    move/from16 v17, v9

    .line 172
    .line 173
    move-object v9, v5

    .line 174
    check-cast v9, Ljava/lang/Iterable;

    .line 175
    .line 176
    instance-of v7, v9, Ljava/util/Collection;

    .line 177
    .line 178
    if-eqz v7, :cond_4

    .line 179
    .line 180
    move-object v7, v9

    .line 181
    check-cast v7, Ljava/util/Collection;

    .line 182
    .line 183
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    if-eqz v7, :cond_4

    .line 188
    .line 189
    const/4 v9, 0x0

    .line 190
    goto :goto_3

    .line 191
    :cond_4
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    const/4 v9, 0x0

    .line 196
    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v18

    .line 200
    if-eqz v18, :cond_6

    .line 201
    .line 202
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v18

    .line 206
    move-object/from16 v8, v18

    .line 207
    .line 208
    check-cast v8, Lql8;

    .line 209
    .line 210
    iget-boolean v8, v8, Lql8;->d:Z

    .line 211
    .line 212
    if-eqz v8, :cond_5

    .line 213
    .line 214
    add-int/lit8 v9, v9, 0x1

    .line 215
    .line 216
    if-gez v9, :cond_5

    .line 217
    .line 218
    invoke-static {}, Laq2;->u0()V

    .line 219
    .line 220
    .line 221
    throw v16

    .line 222
    :cond_6
    :goto_3
    if-ne v9, v6, :cond_14

    .line 223
    .line 224
    move-object v2, v5

    .line 225
    check-cast v2, Ljava/lang/Iterable;

    .line 226
    .line 227
    new-instance v7, Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    :cond_7
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    if-eqz v9, :cond_8

    .line 241
    .line 242
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    move-object v6, v9

    .line 247
    check-cast v6, Lql8;

    .line 248
    .line 249
    iget-boolean v6, v6, Lql8;->d:Z

    .line 250
    .line 251
    if-eqz v6, :cond_7

    .line 252
    .line 253
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_8
    new-instance v6, Ljava/util/ArrayList;

    .line 258
    .line 259
    const/16 v8, 0xa

    .line 260
    .line 261
    invoke-static {v7, v8}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 262
    .line 263
    .line 264
    move-result v9

    .line 265
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v19

    .line 276
    if-eqz v19, :cond_9

    .line 277
    .line 278
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v19

    .line 282
    move-object/from16 v8, v19

    .line 283
    .line 284
    check-cast v8, Lql8;

    .line 285
    .line 286
    move-object/from16 v19, v1

    .line 287
    .line 288
    move-object/from16 v20, v2

    .line 289
    .line 290
    iget-wide v1, v8, Lql8;->c:J

    .line 291
    .line 292
    const/16 v8, 0x20

    .line 293
    .line 294
    shr-long/2addr v1, v8

    .line 295
    long-to-int v1, v1

    .line 296
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    new-instance v2, Ljava/lang/Float;

    .line 301
    .line 302
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-object/from16 v1, v19

    .line 309
    .line 310
    move-object/from16 v2, v20

    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_9
    move-object/from16 v19, v1

    .line 314
    .line 315
    move-object/from16 v20, v2

    .line 316
    .line 317
    invoke-static {v6}, Les1;->H0(Ljava/util/ArrayList;)D

    .line 318
    .line 319
    .line 320
    move-result-wide v1

    .line 321
    double-to-float v1, v1

    .line 322
    new-instance v2, Ljava/util/ArrayList;

    .line 323
    .line 324
    const/16 v6, 0xa

    .line 325
    .line 326
    invoke-static {v7, v6}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 327
    .line 328
    .line 329
    move-result v6

    .line 330
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 338
    .line 339
    .line 340
    move-result v7

    .line 341
    if-eqz v7, :cond_a

    .line 342
    .line 343
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    check-cast v7, Lql8;

    .line 348
    .line 349
    iget-wide v7, v7, Lql8;->c:J

    .line 350
    .line 351
    const-wide v21, 0xffffffffL

    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    and-long v7, v7, v21

    .line 357
    .line 358
    long-to-int v7, v7

    .line 359
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 360
    .line 361
    .line 362
    move-result v7

    .line 363
    new-instance v8, Ljava/lang/Float;

    .line 364
    .line 365
    invoke-direct {v8, v7}, Ljava/lang/Float;-><init>(F)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    goto :goto_6

    .line 372
    :cond_a
    invoke-static {v2}, Les1;->H0(Ljava/util/ArrayList;)D

    .line 373
    .line 374
    .line 375
    move-result-wide v6

    .line 376
    double-to-float v2, v6

    .line 377
    cmpg-float v6, v13, v17

    .line 378
    .line 379
    if-eqz v6, :cond_12

    .line 380
    .line 381
    cmpg-float v6, v12, v17

    .line 382
    .line 383
    if-eqz v6, :cond_12

    .line 384
    .line 385
    sub-float v6, v1, v13

    .line 386
    .line 387
    add-float/2addr v10, v6

    .line 388
    sub-float v7, v2, v12

    .line 389
    .line 390
    add-float/2addr v15, v7

    .line 391
    if-nez v4, :cond_e

    .line 392
    .line 393
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 394
    .line 395
    .line 396
    move-result v8

    .line 397
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 398
    .line 399
    .line 400
    move-result v9

    .line 401
    cmpl-float v12, v8, v14

    .line 402
    .line 403
    if-gtz v12, :cond_b

    .line 404
    .line 405
    cmpl-float v12, v9, v14

    .line 406
    .line 407
    if-lez v12, :cond_e

    .line 408
    .line 409
    :cond_b
    cmpl-float v4, v8, v9

    .line 410
    .line 411
    if-lez v4, :cond_c

    .line 412
    .line 413
    sget-object v4, Lasb;->b:Lasb;

    .line 414
    .line 415
    goto :goto_7

    .line 416
    :cond_c
    sget-object v4, Lasb;->a:Lasb;

    .line 417
    .line 418
    :goto_7
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 419
    .line 420
    .line 421
    move-result v8

    .line 422
    if-eqz v8, :cond_d

    .line 423
    .line 424
    const/4 v9, 0x1

    .line 425
    if-ne v8, v9, :cond_e

    .line 426
    .line 427
    iget-object v8, v0, Lfu1;->M:Lxh4;

    .line 428
    .line 429
    invoke-interface {v8}, Lxh4;->invoke()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    goto :goto_8

    .line 433
    :cond_d
    iget-object v8, v0, Lfu1;->L:Lxh4;

    .line 434
    .line 435
    invoke-interface {v8}, Lxh4;->invoke()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    :cond_e
    :goto_8
    if-nez v4, :cond_f

    .line 439
    .line 440
    const/4 v8, -0x1

    .line 441
    :goto_9
    const/4 v9, -0x1

    .line 442
    goto :goto_a

    .line 443
    :cond_f
    sget-object v8, Leu1;->a:[I

    .line 444
    .line 445
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 446
    .line 447
    .line 448
    move-result v9

    .line 449
    aget v8, v8, v9

    .line 450
    .line 451
    goto :goto_9

    .line 452
    :goto_a
    if-eq v8, v9, :cond_12

    .line 453
    .line 454
    const/4 v9, 0x1

    .line 455
    if-eq v8, v9, :cond_11

    .line 456
    .line 457
    const/4 v9, 0x2

    .line 458
    if-ne v8, v9, :cond_10

    .line 459
    .line 460
    new-instance v7, Ljava/lang/Float;

    .line 461
    .line 462
    invoke-direct {v7, v6}, Ljava/lang/Float;-><init>(F)V

    .line 463
    .line 464
    .line 465
    new-instance v6, Ljava/lang/Float;

    .line 466
    .line 467
    invoke-direct {v6, v10}, Ljava/lang/Float;-><init>(F)V

    .line 468
    .line 469
    .line 470
    iget-object v8, v0, Lfu1;->O:Lni4;

    .line 471
    .line 472
    invoke-interface {v8, v7, v6}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    goto :goto_b

    .line 476
    :cond_10
    invoke-static {}, Lfh2;->d()V

    .line 477
    .line 478
    .line 479
    return-object v16

    .line 480
    :cond_11
    new-instance v6, Ljava/lang/Float;

    .line 481
    .line 482
    invoke-direct {v6, v7}, Ljava/lang/Float;-><init>(F)V

    .line 483
    .line 484
    .line 485
    new-instance v7, Ljava/lang/Float;

    .line 486
    .line 487
    invoke-direct {v7, v15}, Ljava/lang/Float;-><init>(F)V

    .line 488
    .line 489
    .line 490
    iget-object v8, v0, Lfu1;->N:Lni4;

    .line 491
    .line 492
    invoke-interface {v8, v6, v7}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    :cond_12
    :goto_b
    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 496
    .line 497
    .line 498
    move-result-object v6

    .line 499
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 500
    .line 501
    .line 502
    move-result v7

    .line 503
    if-eqz v7, :cond_13

    .line 504
    .line 505
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v7

    .line 509
    check-cast v7, Lql8;

    .line 510
    .line 511
    invoke-virtual {v7}, Lql8;->a()V

    .line 512
    .line 513
    .line 514
    goto :goto_c

    .line 515
    :cond_13
    move v13, v1

    .line 516
    move v12, v2

    .line 517
    const/4 v2, 0x1

    .line 518
    goto :goto_e

    .line 519
    :cond_14
    move-object/from16 v19, v1

    .line 520
    .line 521
    move v1, v6

    .line 522
    if-ge v9, v1, :cond_16

    .line 523
    .line 524
    if-nez v4, :cond_15

    .line 525
    .line 526
    if-eqz v2, :cond_16

    .line 527
    .line 528
    :cond_15
    check-cast v5, Ljava/lang/Iterable;

    .line 529
    .line 530
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 535
    .line 536
    .line 537
    move-result v5

    .line 538
    if-eqz v5, :cond_19

    .line 539
    .line 540
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v5

    .line 544
    check-cast v5, Lql8;

    .line 545
    .line 546
    invoke-virtual {v5}, Lql8;->a()V

    .line 547
    .line 548
    .line 549
    goto :goto_d

    .line 550
    :cond_16
    move/from16 v12, v17

    .line 551
    .line 552
    move v13, v12

    .line 553
    :goto_e
    check-cast v5, Ljava/lang/Iterable;

    .line 554
    .line 555
    instance-of v1, v5, Ljava/util/Collection;

    .line 556
    .line 557
    if-eqz v1, :cond_17

    .line 558
    .line 559
    move-object v1, v5

    .line 560
    check-cast v1, Ljava/util/Collection;

    .line 561
    .line 562
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 563
    .line 564
    .line 565
    move-result v1

    .line 566
    if-nez v1, :cond_19

    .line 567
    .line 568
    :cond_17
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    :cond_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 573
    .line 574
    .line 575
    move-result v5

    .line 576
    if-eqz v5, :cond_19

    .line 577
    .line 578
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v5

    .line 582
    check-cast v5, Lql8;

    .line 583
    .line 584
    iget-boolean v5, v5, Lql8;->d:Z

    .line 585
    .line 586
    if-eqz v5, :cond_18

    .line 587
    .line 588
    move/from16 v9, v17

    .line 589
    .line 590
    move-object/from16 v1, v19

    .line 591
    .line 592
    const/4 v6, 0x3

    .line 593
    const/4 v7, 0x2

    .line 594
    goto/16 :goto_1

    .line 595
    .line 596
    :cond_19
    if-nez v4, :cond_1a

    .line 597
    .line 598
    if-eqz v2, :cond_21

    .line 599
    .line 600
    :cond_1a
    move v5, v12

    .line 601
    move v9, v13

    .line 602
    move v12, v14

    .line 603
    move v13, v15

    .line 604
    move-object/from16 v1, v19

    .line 605
    .line 606
    move-object v15, v4

    .line 607
    move v14, v10

    .line 608
    :cond_1b
    iget-object v4, v1, Lxdb;->e:Lydb;

    .line 609
    .line 610
    iget-object v4, v4, Lydb;->U:Lil8;

    .line 611
    .line 612
    iget-object v4, v4, Lil8;->a:Ljava/util/List;

    .line 613
    .line 614
    check-cast v4, Ljava/lang/Iterable;

    .line 615
    .line 616
    instance-of v6, v4, Ljava/util/Collection;

    .line 617
    .line 618
    if-eqz v6, :cond_1c

    .line 619
    .line 620
    move-object v6, v4

    .line 621
    check-cast v6, Ljava/util/Collection;

    .line 622
    .line 623
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 624
    .line 625
    .line 626
    move-result v6

    .line 627
    if-nez v6, :cond_20

    .line 628
    .line 629
    :cond_1c
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    :cond_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 634
    .line 635
    .line 636
    move-result v6

    .line 637
    if-eqz v6, :cond_20

    .line 638
    .line 639
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v6

    .line 643
    check-cast v6, Lql8;

    .line 644
    .line 645
    iget-boolean v6, v6, Lql8;->d:Z

    .line 646
    .line 647
    if-eqz v6, :cond_1d

    .line 648
    .line 649
    iput-object v1, v0, Lfu1;->K:Ljava/lang/Object;

    .line 650
    .line 651
    iput-object v15, v0, Lfu1;->b:Lasb;

    .line 652
    .line 653
    iput v14, v0, Lfu1;->c:F

    .line 654
    .line 655
    iput v13, v0, Lfu1;->d:F

    .line 656
    .line 657
    iput v12, v0, Lfu1;->e:F

    .line 658
    .line 659
    iput v9, v0, Lfu1;->f:F

    .line 660
    .line 661
    iput v5, v0, Lfu1;->H:F

    .line 662
    .line 663
    iput-boolean v2, v0, Lfu1;->I:Z

    .line 664
    .line 665
    const/4 v6, 0x3

    .line 666
    iput-byte v6, v0, Lfu1;->J:B

    .line 667
    .line 668
    invoke-virtual {v1, v3, v0}, Lxdb;->b(Ljl8;Lxc2;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v4

    .line 672
    if-ne v4, v11, :cond_1f

    .line 673
    .line 674
    :cond_1e
    return-object v11

    .line 675
    :cond_1f
    :goto_f
    check-cast v4, Lil8;

    .line 676
    .line 677
    iget-object v4, v4, Lil8;->a:Ljava/util/List;

    .line 678
    .line 679
    check-cast v4, Ljava/lang/Iterable;

    .line 680
    .line 681
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 682
    .line 683
    .line 684
    move-result-object v4

    .line 685
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 686
    .line 687
    .line 688
    move-result v7

    .line 689
    if-eqz v7, :cond_1b

    .line 690
    .line 691
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v7

    .line 695
    check-cast v7, Lql8;

    .line 696
    .line 697
    invoke-virtual {v7}, Lql8;->a()V

    .line 698
    .line 699
    .line 700
    goto :goto_10

    .line 701
    :cond_20
    move v10, v14

    .line 702
    move-object v4, v15

    .line 703
    move v15, v13

    .line 704
    :cond_21
    if-nez v4, :cond_22

    .line 705
    .line 706
    const/4 v9, -0x1

    .line 707
    :goto_11
    const/4 v1, -0x1

    .line 708
    goto :goto_12

    .line 709
    :cond_22
    sget-object v1, Leu1;->a:[I

    .line 710
    .line 711
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 712
    .line 713
    .line 714
    move-result v2

    .line 715
    aget v9, v1, v2

    .line 716
    .line 717
    goto :goto_11

    .line 718
    :goto_12
    if-eq v9, v1, :cond_25

    .line 719
    .line 720
    const/4 v1, 0x1

    .line 721
    if-eq v9, v1, :cond_24

    .line 722
    .line 723
    const/4 v1, 0x2

    .line 724
    if-ne v9, v1, :cond_23

    .line 725
    .line 726
    new-instance v1, Ljava/lang/Float;

    .line 727
    .line 728
    invoke-direct {v1, v10}, Ljava/lang/Float;-><init>(F)V

    .line 729
    .line 730
    .line 731
    iget-object v0, v0, Lfu1;->Q:Lzh4;

    .line 732
    .line 733
    invoke-interface {v0, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    goto :goto_13

    .line 737
    :cond_23
    invoke-static {}, Lfh2;->d()V

    .line 738
    .line 739
    .line 740
    return-object v16

    .line 741
    :cond_24
    new-instance v1, Ljava/lang/Float;

    .line 742
    .line 743
    invoke-direct {v1, v15}, Ljava/lang/Float;-><init>(F)V

    .line 744
    .line 745
    .line 746
    iget-object v0, v0, Lfu1;->P:Lzh4;

    .line 747
    .line 748
    invoke-interface {v0, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    goto :goto_13

    .line 752
    :cond_25
    iget-object v1, v0, Lfu1;->R:Lxh4;

    .line 753
    .line 754
    invoke-interface {v1}, Lxh4;->invoke()Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    iget-object v0, v0, Lfu1;->S:Lxh4;

    .line 758
    .line 759
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    :goto_13
    sget-object v0, Lu8c;->a:Lu8c;

    .line 763
    .line 764
    return-object v0
.end method
