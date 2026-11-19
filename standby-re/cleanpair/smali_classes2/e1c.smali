.class public final Le1c;
.super Lzq9;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public H:J

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:B

.field public synthetic M:Ljava/lang/Object;

.field public final synthetic N:Ljl8;

.field public final synthetic O:Luc;

.field public final synthetic P:Lam8;

.field public final synthetic Q:Li4c;

.field public final synthetic R:Luc;

.field public final synthetic S:Lfvb;

.field public b:Lql8;

.field public c:Lgi9;

.field public d:F

.field public e:F

.field public f:F


# direct methods
.method public constructor <init>(Ljl8;Luc;Lam8;Li4c;Luc;Lfvb;Lxc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le1c;->N:Ljl8;

    .line 2
    .line 3
    iput-object p2, p0, Le1c;->O:Luc;

    .line 4
    .line 5
    iput-object p3, p0, Le1c;->P:Lam8;

    .line 6
    .line 7
    iput-object p4, p0, Le1c;->Q:Li4c;

    .line 8
    .line 9
    iput-object p5, p0, Le1c;->R:Luc;

    .line 10
    .line 11
    iput-object p6, p0, Le1c;->S:Lfvb;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lzq9;-><init>(ILxc2;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 8

    .line 1
    new-instance v0, Le1c;

    .line 2
    .line 3
    iget-object v5, p0, Le1c;->R:Luc;

    .line 4
    .line 5
    iget-object v6, p0, Le1c;->S:Lfvb;

    .line 6
    .line 7
    iget-object v1, p0, Le1c;->N:Ljl8;

    .line 8
    .line 9
    iget-object v2, p0, Le1c;->O:Luc;

    .line 10
    .line 11
    iget-object v3, p0, Le1c;->P:Lam8;

    .line 12
    .line 13
    iget-object v4, p0, Le1c;->Q:Li4c;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Le1c;-><init>(Ljl8;Luc;Lam8;Li4c;Luc;Lfvb;Lxc2;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Le1c;->M:Ljava/lang/Object;

    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Le1c;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Le1c;

    .line 10
    .line 11
    sget-object p1, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Le1c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Le1c;->M:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lxdb;

    .line 6
    .line 7
    iget-byte v2, v0, Le1c;->L:B

    .line 8
    .line 9
    iget-object v4, v0, Le1c;->N:Ljl8;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/high16 v8, 0x3f800000    # 1.0f

    .line 13
    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x1

    .line 16
    sget-object v12, Lie2;->a:Lie2;

    .line 17
    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    if-eq v2, v10, :cond_1

    .line 21
    .line 22
    if-ne v2, v5, :cond_0

    .line 23
    .line 24
    iget-boolean v2, v0, Le1c;->K:Z

    .line 25
    .line 26
    iget-boolean v13, v0, Le1c;->J:Z

    .line 27
    .line 28
    iget v14, v0, Le1c;->f:F

    .line 29
    .line 30
    iget-boolean v15, v0, Le1c;->I:Z

    .line 31
    .line 32
    move-object/from16 v17, v4

    .line 33
    .line 34
    const/16 v16, 0x0

    .line 35
    .line 36
    iget-wide v3, v0, Le1c;->H:J

    .line 37
    .line 38
    iget v5, v0, Le1c;->e:F

    .line 39
    .line 40
    iget v10, v0, Le1c;->d:F

    .line 41
    .line 42
    iget-object v11, v0, Le1c;->c:Lgi9;

    .line 43
    .line 44
    iget-object v6, v0, Le1c;->b:Lql8;

    .line 45
    .line 46
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move/from16 v19, v9

    .line 50
    .line 51
    move v7, v14

    .line 52
    move/from16 v37, v8

    .line 53
    .line 54
    move-object/from16 v8, p1

    .line 55
    .line 56
    move-object/from16 v38, v17

    .line 57
    .line 58
    move/from16 v17, v37

    .line 59
    .line 60
    move-wide/from16 v39, v3

    .line 61
    .line 62
    move v4, v13

    .line 63
    move-wide/from16 v13, v39

    .line 64
    .line 65
    move-object/from16 v3, v38

    .line 66
    .line 67
    goto/16 :goto_2

    .line 68
    .line 69
    :cond_0
    const/16 v16, 0x0

    .line 70
    .line 71
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v16

    .line 77
    :cond_1
    move-object/from16 v17, v4

    .line 78
    .line 79
    const/16 v16, 0x0

    .line 80
    .line 81
    iget-boolean v2, v0, Le1c;->K:Z

    .line 82
    .line 83
    iget-boolean v3, v0, Le1c;->J:Z

    .line 84
    .line 85
    iget v4, v0, Le1c;->f:F

    .line 86
    .line 87
    iget-boolean v5, v0, Le1c;->I:Z

    .line 88
    .line 89
    iget-wide v6, v0, Le1c;->H:J

    .line 90
    .line 91
    iget v10, v0, Le1c;->e:F

    .line 92
    .line 93
    iget v11, v0, Le1c;->d:F

    .line 94
    .line 95
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move-wide v13, v6

    .line 99
    move v7, v2

    .line 100
    move v6, v3

    .line 101
    move v2, v5

    .line 102
    move-object/from16 v3, v17

    .line 103
    .line 104
    move-object/from16 v5, p1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    move-object/from16 v17, v4

    .line 108
    .line 109
    const/16 v16, 0x0

    .line 110
    .line 111
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Lxdb;->f()Lpjc;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-interface {v2}, Lpjc;->f()F

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    iput-object v1, v0, Le1c;->M:Ljava/lang/Object;

    .line 123
    .line 124
    iput v9, v0, Le1c;->d:F

    .line 125
    .line 126
    iput v8, v0, Le1c;->e:F

    .line 127
    .line 128
    const-wide/16 v2, 0x0

    .line 129
    .line 130
    iput-wide v2, v0, Le1c;->H:J

    .line 131
    .line 132
    const/4 v2, 0x0

    .line 133
    iput-boolean v2, v0, Le1c;->I:Z

    .line 134
    .line 135
    iput v4, v0, Le1c;->f:F

    .line 136
    .line 137
    iput-boolean v2, v0, Le1c;->J:Z

    .line 138
    .line 139
    iput-boolean v2, v0, Le1c;->K:Z

    .line 140
    .line 141
    const/4 v3, 0x1

    .line 142
    iput-byte v3, v0, Le1c;->L:B

    .line 143
    .line 144
    move-object/from16 v3, v17

    .line 145
    .line 146
    invoke-static {v1, v2, v3, v0}, Lmjb;->a(Lxdb;ZLjl8;Lxc2;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    if-eq v5, v12, :cond_3

    .line 151
    .line 152
    move v10, v8

    .line 153
    move v11, v9

    .line 154
    const/4 v2, 0x0

    .line 155
    const/4 v6, 0x0

    .line 156
    const/4 v7, 0x0

    .line 157
    const-wide/16 v13, 0x0

    .line 158
    .line 159
    :goto_0
    check-cast v5, Lql8;

    .line 160
    .line 161
    iget-object v15, v0, Le1c;->O:Luc;

    .line 162
    .line 163
    invoke-virtual {v15, v5}, Luc;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    new-instance v15, Lgi9;

    .line 167
    .line 168
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 169
    .line 170
    .line 171
    move/from16 v17, v8

    .line 172
    .line 173
    move/from16 v19, v9

    .line 174
    .line 175
    iget-wide v8, v5, Lql8;->a:J

    .line 176
    .line 177
    iput-wide v8, v15, Lgi9;->a:J

    .line 178
    .line 179
    move-object/from16 v37, v15

    .line 180
    .line 181
    move v15, v2

    .line 182
    move v2, v7

    .line 183
    move v7, v4

    .line 184
    move v4, v6

    .line 185
    move-object v6, v5

    .line 186
    move v5, v10

    .line 187
    move v10, v11

    .line 188
    move-object/from16 v11, v37

    .line 189
    .line 190
    :goto_1
    iput-object v1, v0, Le1c;->M:Ljava/lang/Object;

    .line 191
    .line 192
    iput-object v6, v0, Le1c;->b:Lql8;

    .line 193
    .line 194
    iput-object v11, v0, Le1c;->c:Lgi9;

    .line 195
    .line 196
    iput v10, v0, Le1c;->d:F

    .line 197
    .line 198
    iput v5, v0, Le1c;->e:F

    .line 199
    .line 200
    iput-wide v13, v0, Le1c;->H:J

    .line 201
    .line 202
    iput-boolean v15, v0, Le1c;->I:Z

    .line 203
    .line 204
    iput v7, v0, Le1c;->f:F

    .line 205
    .line 206
    iput-boolean v4, v0, Le1c;->J:Z

    .line 207
    .line 208
    iput-boolean v2, v0, Le1c;->K:Z

    .line 209
    .line 210
    const/4 v8, 0x2

    .line 211
    iput-byte v8, v0, Le1c;->L:B

    .line 212
    .line 213
    invoke-virtual {v1, v3, v0}, Lxdb;->b(Ljl8;Lxc2;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    if-ne v8, v12, :cond_4

    .line 218
    .line 219
    :cond_3
    return-object v12

    .line 220
    :cond_4
    :goto_2
    check-cast v8, Lil8;

    .line 221
    .line 222
    iget-object v9, v8, Lil8;->a:Ljava/util/List;

    .line 223
    .line 224
    move-object/from16 p1, v1

    .line 225
    .line 226
    move-object v1, v9

    .line 227
    check-cast v1, Ljava/lang/Iterable;

    .line 228
    .line 229
    move/from16 v20, v2

    .line 230
    .line 231
    new-instance v2, Ljava/util/ArrayList;

    .line 232
    .line 233
    move-object/from16 v21, v3

    .line 234
    .line 235
    const/16 v3, 0xa

    .line 236
    .line 237
    invoke-static {v1, v3}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-eqz v3, :cond_5

    .line 253
    .line 254
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    check-cast v3, Lql8;

    .line 259
    .line 260
    iget-boolean v3, v3, Lql8;->d:Z

    .line 261
    .line 262
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    iget-object v2, v0, Le1c;->P:Lam8;

    .line 275
    .line 276
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-eqz v2, :cond_7

    .line 281
    .line 282
    const/4 v3, 0x1

    .line 283
    if-eq v2, v3, :cond_6

    .line 284
    .line 285
    const/4 v3, 0x2

    .line 286
    if-ne v2, v3, :cond_8

    .line 287
    .line 288
    if-le v1, v3, :cond_9

    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_6
    const/4 v3, 0x2

    .line 292
    if-ne v1, v3, :cond_9

    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_7
    const/4 v3, 0x2

    .line 296
    if-ge v1, v3, :cond_9

    .line 297
    .line 298
    :cond_8
    :goto_4
    const/4 v1, 0x1

    .line 299
    goto :goto_5

    .line 300
    :cond_9
    const/4 v1, 0x0

    .line 301
    :goto_5
    move-object v2, v9

    .line 302
    check-cast v2, Ljava/lang/Iterable;

    .line 303
    .line 304
    instance-of v3, v2, Ljava/util/Collection;

    .line 305
    .line 306
    if-eqz v3, :cond_a

    .line 307
    .line 308
    move-object/from16 v22, v2

    .line 309
    .line 310
    check-cast v22, Ljava/util/Collection;

    .line 311
    .line 312
    invoke-interface/range {v22 .. v22}, Ljava/util/Collection;->isEmpty()Z

    .line 313
    .line 314
    .line 315
    move-result v22

    .line 316
    if-nez v22, :cond_c

    .line 317
    .line 318
    :cond_a
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 319
    .line 320
    .line 321
    move-result-object v22

    .line 322
    :cond_b
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 323
    .line 324
    .line 325
    move-result v23

    .line 326
    if-eqz v23, :cond_c

    .line 327
    .line 328
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v23

    .line 332
    check-cast v23, Lql8;

    .line 333
    .line 334
    invoke-virtual/range {v23 .. v23}, Lql8;->l()Z

    .line 335
    .line 336
    .line 337
    move-result v23

    .line 338
    if-eqz v23, :cond_b

    .line 339
    .line 340
    const/16 v22, 0x1

    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_c
    const/16 v22, 0x0

    .line 344
    .line 345
    :goto_6
    if-nez v22, :cond_22

    .line 346
    .line 347
    if-eqz v1, :cond_22

    .line 348
    .line 349
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    .line 355
    .line 356
    move-result v6

    .line 357
    if-eqz v6, :cond_d

    .line 358
    .line 359
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    move-object/from16 v20, v1

    .line 364
    .line 365
    move-object v1, v6

    .line 366
    check-cast v1, Lql8;

    .line 367
    .line 368
    move-object/from16 v23, v2

    .line 369
    .line 370
    iget-wide v1, v1, Lql8;->a:J

    .line 371
    .line 372
    move/from16 v25, v3

    .line 373
    .line 374
    move/from16 v24, v4

    .line 375
    .line 376
    iget-wide v3, v11, Lgi9;->a:J

    .line 377
    .line 378
    invoke-static {v1, v2, v3, v4}, Lloh;->i(JJ)Z

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    if-nez v1, :cond_e

    .line 383
    .line 384
    move-object/from16 v1, v20

    .line 385
    .line 386
    move-object/from16 v2, v23

    .line 387
    .line 388
    move/from16 v4, v24

    .line 389
    .line 390
    move/from16 v3, v25

    .line 391
    .line 392
    goto :goto_7

    .line 393
    :cond_d
    move-object/from16 v23, v2

    .line 394
    .line 395
    move/from16 v25, v3

    .line 396
    .line 397
    move/from16 v24, v4

    .line 398
    .line 399
    move-object/from16 v6, v16

    .line 400
    .line 401
    :cond_e
    check-cast v6, Lql8;

    .line 402
    .line 403
    if-nez v6, :cond_f

    .line 404
    .line 405
    invoke-static {v9}, Les1;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    move-object v6, v1

    .line 410
    check-cast v6, Lql8;

    .line 411
    .line 412
    :cond_f
    iget-wide v1, v6, Lql8;->a:J

    .line 413
    .line 414
    iput-wide v1, v11, Lgi9;->a:J

    .line 415
    .line 416
    const/4 v3, 0x1

    .line 417
    invoke-static {v8, v3}, Lhyh;->h(Lil8;Z)F

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    const/4 v2, 0x0

    .line 422
    invoke-static {v8, v2}, Lhyh;->h(Lil8;Z)F

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    cmpg-float v2, v1, v19

    .line 427
    .line 428
    if-eqz v2, :cond_10

    .line 429
    .line 430
    cmpg-float v2, v3, v19

    .line 431
    .line 432
    if-nez v2, :cond_11

    .line 433
    .line 434
    :cond_10
    move/from16 v1, v17

    .line 435
    .line 436
    goto :goto_8

    .line 437
    :cond_11
    div-float/2addr v1, v3

    .line 438
    :goto_8
    move-object v2, v9

    .line 439
    check-cast v2, Ljava/util/Collection;

    .line 440
    .line 441
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 442
    .line 443
    .line 444
    move-result v3

    .line 445
    move-object/from16 v20, v2

    .line 446
    .line 447
    const/4 v2, 0x0

    .line 448
    const/4 v4, 0x0

    .line 449
    :goto_9
    if-ge v4, v3, :cond_13

    .line 450
    .line 451
    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v26

    .line 455
    move/from16 v27, v3

    .line 456
    .line 457
    move-object/from16 v3, v26

    .line 458
    .line 459
    check-cast v3, Lql8;

    .line 460
    .line 461
    move/from16 v26, v4

    .line 462
    .line 463
    iget-boolean v4, v3, Lql8;->h:Z

    .line 464
    .line 465
    if-eqz v4, :cond_12

    .line 466
    .line 467
    iget-boolean v3, v3, Lql8;->d:Z

    .line 468
    .line 469
    if-eqz v3, :cond_12

    .line 470
    .line 471
    const/4 v3, 0x1

    .line 472
    goto :goto_a

    .line 473
    :cond_12
    const/4 v3, 0x0

    .line 474
    :goto_a
    add-int/2addr v2, v3

    .line 475
    add-int/lit8 v4, v26, 0x1

    .line 476
    .line 477
    move/from16 v3, v27

    .line 478
    .line 479
    goto :goto_9

    .line 480
    :cond_13
    const/4 v4, 0x2

    .line 481
    if-ge v2, v4, :cond_14

    .line 482
    .line 483
    move/from16 v27, v5

    .line 484
    .line 485
    move-object/from16 v28, v6

    .line 486
    .line 487
    move/from16 v29, v7

    .line 488
    .line 489
    move v7, v10

    .line 490
    move-object/from16 v35, v11

    .line 491
    .line 492
    move-object/from16 v34, v12

    .line 493
    .line 494
    move/from16 v30, v19

    .line 495
    .line 496
    const/4 v3, 0x1

    .line 497
    const/high16 v18, 0x43340000    # 180.0f

    .line 498
    .line 499
    goto/16 :goto_f

    .line 500
    .line 501
    :cond_14
    const/4 v2, 0x1

    .line 502
    const/high16 v18, 0x43340000    # 180.0f

    .line 503
    .line 504
    invoke-static {v8, v2}, Lhyh;->g(Lil8;Z)J

    .line 505
    .line 506
    .line 507
    move-result-wide v3

    .line 508
    move/from16 v27, v5

    .line 509
    .line 510
    move-object/from16 v28, v6

    .line 511
    .line 512
    const/4 v2, 0x0

    .line 513
    invoke-static {v8, v2}, Lhyh;->g(Lil8;Z)J

    .line 514
    .line 515
    .line 516
    move-result-wide v5

    .line 517
    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->size()I

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    move/from16 v29, v7

    .line 522
    .line 523
    move/from16 v20, v19

    .line 524
    .line 525
    move/from16 v30, v20

    .line 526
    .line 527
    const/4 v7, 0x0

    .line 528
    :goto_b
    if-ge v7, v2, :cond_18

    .line 529
    .line 530
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v31

    .line 534
    move/from16 v32, v2

    .line 535
    .line 536
    move-object/from16 v2, v31

    .line 537
    .line 538
    check-cast v2, Lql8;

    .line 539
    .line 540
    move/from16 v31, v7

    .line 541
    .line 542
    iget-boolean v7, v2, Lql8;->d:Z

    .line 543
    .line 544
    if-eqz v7, :cond_17

    .line 545
    .line 546
    iget-boolean v7, v2, Lql8;->h:Z

    .line 547
    .line 548
    if-eqz v7, :cond_17

    .line 549
    .line 550
    move-object/from16 v33, v9

    .line 551
    .line 552
    move v7, v10

    .line 553
    iget-wide v9, v2, Lql8;->c:J

    .line 554
    .line 555
    move-object/from16 v35, v11

    .line 556
    .line 557
    move-object/from16 v34, v12

    .line 558
    .line 559
    iget-wide v11, v2, Lql8;->g:J

    .line 560
    .line 561
    invoke-static {v11, v12, v5, v6}, Ldr7;->h(JJ)J

    .line 562
    .line 563
    .line 564
    move-result-wide v11

    .line 565
    invoke-static {v9, v10, v3, v4}, Ldr7;->h(JJ)J

    .line 566
    .line 567
    .line 568
    move-result-wide v9

    .line 569
    invoke-static {v11, v12}, Lhyh;->f(J)F

    .line 570
    .line 571
    .line 572
    move-result v2

    .line 573
    invoke-static {v9, v10}, Lhyh;->f(J)F

    .line 574
    .line 575
    .line 576
    move-result v36

    .line 577
    sub-float v36, v36, v2

    .line 578
    .line 579
    invoke-static {v9, v10, v11, v12}, Ldr7;->i(JJ)J

    .line 580
    .line 581
    .line 582
    move-result-wide v9

    .line 583
    invoke-static {v9, v10}, Ldr7;->e(J)F

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    const/high16 v9, 0x40000000    # 2.0f

    .line 588
    .line 589
    div-float/2addr v2, v9

    .line 590
    cmpl-float v9, v36, v18

    .line 591
    .line 592
    const/high16 v10, 0x43b40000    # 360.0f

    .line 593
    .line 594
    if-lez v9, :cond_15

    .line 595
    .line 596
    sub-float v36, v36, v10

    .line 597
    .line 598
    goto :goto_c

    .line 599
    :cond_15
    const/high16 v9, -0x3ccc0000    # -180.0f

    .line 600
    .line 601
    cmpg-float v9, v36, v9

    .line 602
    .line 603
    if-gez v9, :cond_16

    .line 604
    .line 605
    add-float v36, v36, v10

    .line 606
    .line 607
    :cond_16
    :goto_c
    mul-float v36, v36, v2

    .line 608
    .line 609
    add-float v30, v36, v30

    .line 610
    .line 611
    add-float v20, v20, v2

    .line 612
    .line 613
    goto :goto_d

    .line 614
    :cond_17
    move-object/from16 v33, v9

    .line 615
    .line 616
    move v7, v10

    .line 617
    move-object/from16 v35, v11

    .line 618
    .line 619
    move-object/from16 v34, v12

    .line 620
    .line 621
    :goto_d
    add-int/lit8 v2, v31, 0x1

    .line 622
    .line 623
    move v10, v7

    .line 624
    move-object/from16 v9, v33

    .line 625
    .line 626
    move-object/from16 v12, v34

    .line 627
    .line 628
    move-object/from16 v11, v35

    .line 629
    .line 630
    move v7, v2

    .line 631
    move/from16 v2, v32

    .line 632
    .line 633
    goto :goto_b

    .line 634
    :cond_18
    move v7, v10

    .line 635
    move-object/from16 v35, v11

    .line 636
    .line 637
    move-object/from16 v34, v12

    .line 638
    .line 639
    cmpg-float v2, v20, v19

    .line 640
    .line 641
    if-nez v2, :cond_19

    .line 642
    .line 643
    move/from16 v30, v19

    .line 644
    .line 645
    :goto_e
    const/4 v3, 0x1

    .line 646
    goto :goto_f

    .line 647
    :cond_19
    div-float v30, v30, v20

    .line 648
    .line 649
    goto :goto_e

    .line 650
    :goto_f
    invoke-static {v8, v3}, Lhyh;->g(Lil8;Z)J

    .line 651
    .line 652
    .line 653
    move-result-wide v4

    .line 654
    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    invoke-static {v4, v5, v9, v10}, Ldr7;->d(JJ)Z

    .line 660
    .line 661
    .line 662
    move-result v2

    .line 663
    if-eqz v2, :cond_1a

    .line 664
    .line 665
    const/4 v2, 0x0

    .line 666
    const-wide/16 v4, 0x0

    .line 667
    .line 668
    goto :goto_10

    .line 669
    :cond_1a
    const/4 v2, 0x0

    .line 670
    invoke-static {v8, v2}, Lhyh;->g(Lil8;Z)J

    .line 671
    .line 672
    .line 673
    move-result-wide v9

    .line 674
    invoke-static {v4, v5, v9, v10}, Ldr7;->h(JJ)J

    .line 675
    .line 676
    .line 677
    move-result-wide v4

    .line 678
    :goto_10
    if-nez v15, :cond_1c

    .line 679
    .line 680
    mul-float v6, v27, v1

    .line 681
    .line 682
    add-float v10, v7, v30

    .line 683
    .line 684
    invoke-static {v13, v14, v4, v5}, Ldr7;->i(JJ)J

    .line 685
    .line 686
    .line 687
    move-result-wide v13

    .line 688
    invoke-static {v8, v2}, Lhyh;->h(Lil8;Z)F

    .line 689
    .line 690
    .line 691
    move-result v7

    .line 692
    sub-float v2, v17, v6

    .line 693
    .line 694
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 695
    .line 696
    .line 697
    move-result v2

    .line 698
    mul-float/2addr v2, v7

    .line 699
    const v9, 0x40490fdb    # (float)Math.PI

    .line 700
    .line 701
    .line 702
    mul-float/2addr v9, v10

    .line 703
    mul-float/2addr v9, v7

    .line 704
    div-float v9, v9, v18

    .line 705
    .line 706
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 707
    .line 708
    .line 709
    move-result v7

    .line 710
    invoke-static {v13, v14}, Ldr7;->e(J)F

    .line 711
    .line 712
    .line 713
    move-result v9

    .line 714
    cmpl-float v2, v2, v29

    .line 715
    .line 716
    if-gtz v2, :cond_1b

    .line 717
    .line 718
    cmpl-float v2, v7, v29

    .line 719
    .line 720
    if-gtz v2, :cond_1b

    .line 721
    .line 722
    cmpl-float v2, v9, v29

    .line 723
    .line 724
    if-gtz v2, :cond_1b

    .line 725
    .line 726
    move/from16 v2, v24

    .line 727
    .line 728
    goto :goto_11

    .line 729
    :cond_1b
    move v15, v3

    .line 730
    const/4 v2, 0x0

    .line 731
    goto :goto_11

    .line 732
    :cond_1c
    move v10, v7

    .line 733
    move/from16 v2, v24

    .line 734
    .line 735
    move/from16 v6, v27

    .line 736
    .line 737
    :goto_11
    if-eqz v15, :cond_21

    .line 738
    .line 739
    const/4 v7, 0x0

    .line 740
    invoke-static {v8, v7}, Lhyh;->g(Lil8;Z)J

    .line 741
    .line 742
    .line 743
    if-eqz v2, :cond_1d

    .line 744
    .line 745
    move/from16 v7, v19

    .line 746
    .line 747
    goto :goto_12

    .line 748
    :cond_1d
    move/from16 v7, v30

    .line 749
    .line 750
    :goto_12
    cmpg-float v9, v7, v19

    .line 751
    .line 752
    if-nez v9, :cond_1e

    .line 753
    .line 754
    cmpg-float v9, v1, v17

    .line 755
    .line 756
    if-nez v9, :cond_1e

    .line 757
    .line 758
    const-wide/16 v11, 0x0

    .line 759
    .line 760
    invoke-static {v4, v5, v11, v12}, Ldr7;->d(JJ)Z

    .line 761
    .line 762
    .line 763
    move-result v4

    .line 764
    if-nez v4, :cond_1f

    .line 765
    .line 766
    :cond_1e
    new-instance v4, Ljava/lang/Float;

    .line 767
    .line 768
    invoke-direct {v4, v1}, Ljava/lang/Float;-><init>(F)V

    .line 769
    .line 770
    .line 771
    new-instance v1, Ljava/lang/Float;

    .line 772
    .line 773
    invoke-direct {v1, v7}, Ljava/lang/Float;-><init>(F)V

    .line 774
    .line 775
    .line 776
    iget-object v1, v8, Lil8;->a:Ljava/util/List;

    .line 777
    .line 778
    iget-object v5, v0, Le1c;->Q:Li4c;

    .line 779
    .line 780
    iget-object v5, v5, Li4c;->a:Lzh4;

    .line 781
    .line 782
    check-cast v1, Ljava/util/List;

    .line 783
    .line 784
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 785
    .line 786
    .line 787
    invoke-interface {v5, v4}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    :cond_1f
    invoke-interface/range {v23 .. v23}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    :cond_20
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 795
    .line 796
    .line 797
    move-result v4

    .line 798
    if-eqz v4, :cond_21

    .line 799
    .line 800
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v4

    .line 804
    check-cast v4, Lql8;

    .line 805
    .line 806
    const/4 v5, 0x0

    .line 807
    invoke-static {v4, v5}, Lunh;->k(Lql8;Z)J

    .line 808
    .line 809
    .line 810
    move-result-wide v7

    .line 811
    const-wide/16 v11, 0x0

    .line 812
    .line 813
    invoke-static {v7, v8, v11, v12}, Ldr7;->d(JJ)Z

    .line 814
    .line 815
    .line 816
    move-result v7

    .line 817
    if-nez v7, :cond_20

    .line 818
    .line 819
    invoke-virtual {v4}, Lql8;->a()V

    .line 820
    .line 821
    .line 822
    goto :goto_13

    .line 823
    :cond_21
    move v4, v2

    .line 824
    move v2, v3

    .line 825
    move/from16 v27, v6

    .line 826
    .line 827
    move-object/from16 v6, v28

    .line 828
    .line 829
    goto :goto_14

    .line 830
    :cond_22
    move-object/from16 v23, v2

    .line 831
    .line 832
    move/from16 v25, v3

    .line 833
    .line 834
    move/from16 v24, v4

    .line 835
    .line 836
    move/from16 v27, v5

    .line 837
    .line 838
    move/from16 v29, v7

    .line 839
    .line 840
    move v7, v10

    .line 841
    move-object/from16 v35, v11

    .line 842
    .line 843
    move-object/from16 v34, v12

    .line 844
    .line 845
    move v10, v7

    .line 846
    move/from16 v2, v20

    .line 847
    .line 848
    move/from16 v4, v24

    .line 849
    .line 850
    :goto_14
    if-nez v22, :cond_25

    .line 851
    .line 852
    if-eqz v25, :cond_23

    .line 853
    .line 854
    move-object/from16 v1, v23

    .line 855
    .line 856
    check-cast v1, Ljava/util/Collection;

    .line 857
    .line 858
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 859
    .line 860
    .line 861
    move-result v1

    .line 862
    if-nez v1, :cond_25

    .line 863
    .line 864
    :cond_23
    invoke-interface/range {v23 .. v23}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    :cond_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 869
    .line 870
    .line 871
    move-result v7

    .line 872
    if-eqz v7, :cond_25

    .line 873
    .line 874
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v7

    .line 878
    check-cast v7, Lql8;

    .line 879
    .line 880
    iget-boolean v7, v7, Lql8;->d:Z

    .line 881
    .line 882
    if-eqz v7, :cond_24

    .line 883
    .line 884
    move-object/from16 v1, p1

    .line 885
    .line 886
    move-object/from16 v3, v21

    .line 887
    .line 888
    move/from16 v5, v27

    .line 889
    .line 890
    move/from16 v7, v29

    .line 891
    .line 892
    move-object/from16 v12, v34

    .line 893
    .line 894
    move-object/from16 v11, v35

    .line 895
    .line 896
    goto/16 :goto_1

    .line 897
    .line 898
    :cond_25
    if-eqz v2, :cond_26

    .line 899
    .line 900
    iget-object v0, v0, Le1c;->R:Luc;

    .line 901
    .line 902
    invoke-virtual {v0, v6}, Luc;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    :cond_26
    sget-object v0, Lu8c;->a:Lu8c;

    .line 906
    .line 907
    return-object v0
.end method
