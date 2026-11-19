.class public final synthetic Lr81;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lv81;

.field public final synthetic c:Lu71;

.field public final synthetic d:J

.field public final synthetic e:Lzc4;


# direct methods
.method public synthetic constructor <init>(FLv81;Lu71;JLzc4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lr81;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Lr81;->b:Lv81;

    .line 7
    .line 8
    iput-object p3, p0, Lr81;->c:Lu71;

    .line 9
    .line 10
    iput-wide p4, p0, Lr81;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Lr81;->e:Lzc4;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Laz4;->d:Lta;

    .line 4
    .line 5
    sget-object v2, Laz4;->H:Lta;

    .line 6
    .line 7
    sget-object v3, Laz4;->e:Lta;

    .line 8
    .line 9
    sget-object v4, Laz4;->f:Lta;

    .line 10
    .line 11
    move-object/from16 v5, p1

    .line 12
    .line 13
    check-cast v5, Ldx;

    .line 14
    .line 15
    move-object/from16 v6, p2

    .line 16
    .line 17
    check-cast v6, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-object/from16 v6, p3

    .line 23
    .line 24
    check-cast v6, Lq12;

    .line 25
    .line 26
    move-object/from16 v7, p4

    .line 27
    .line 28
    check-cast v7, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    and-int/lit16 v5, v7, 0x81

    .line 38
    .line 39
    const/16 v8, 0x80

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x1

    .line 43
    if-eq v5, v8, :cond_0

    .line 44
    .line 45
    move v5, v10

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v5, v9

    .line 48
    :goto_0
    and-int/2addr v7, v10

    .line 49
    check-cast v6, Lsk4;

    .line 50
    .line 51
    invoke-virtual {v6, v7, v5}, Lsk4;->t0(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_9

    .line 56
    .line 57
    sget-object v5, Lig2;->c:Lnd0;

    .line 58
    .line 59
    sget-object v7, Lwq1;->O:Lmv0;

    .line 60
    .line 61
    invoke-static {v5, v7, v6, v9}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iget-wide v7, v6, Lsk4;->T:J

    .line 66
    .line 67
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    invoke-virtual {v6}, Lsk4;->q()Lm98;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    sget-object v11, Lh47;->b:Lh47;

    .line 76
    .line 77
    invoke-static {v6, v11}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    sget-object v13, Li12;->k:Laz4;

    .line 82
    .line 83
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6}, Lsk4;->I0()V

    .line 87
    .line 88
    .line 89
    iget-boolean v13, v6, Lsk4;->S:Z

    .line 90
    .line 91
    sget-object v14, La46;->u0:Lu36;

    .line 92
    .line 93
    if-eqz v13, :cond_1

    .line 94
    .line 95
    invoke-virtual {v6, v14}, Lsk4;->p(Lxh4;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    invoke-virtual {v6}, Lsk4;->T0()V

    .line 100
    .line 101
    .line 102
    :goto_1
    invoke-static {v6, v4, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v6, v3, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v7, v6, v2, v6}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v6, v1, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    const/high16 v5, 0x42100000    # 36.0f

    .line 115
    .line 116
    iget v13, v0, Lr81;->a:F

    .line 117
    .line 118
    mul-float/2addr v5, v13

    .line 119
    const v7, 0x4b95663f    # 1.9582078E7f

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, v7}, Lsk4;->E0(I)V

    .line 123
    .line 124
    .line 125
    iget-object v7, v0, Lr81;->b:Lv81;

    .line 126
    .line 127
    iget-object v8, v7, Lv81;->f:Li95;

    .line 128
    .line 129
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    move v12, v9

    .line 134
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v15

    .line 138
    if-eqz v15, :cond_8

    .line 139
    .line 140
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v15

    .line 144
    add-int/lit8 v22, v12, 0x1

    .line 145
    .line 146
    if-ltz v12, :cond_7

    .line 147
    .line 148
    check-cast v15, Li95;

    .line 149
    .line 150
    if-ne v12, v10, :cond_2

    .line 151
    .line 152
    const/high16 v12, 0x41000000    # 8.0f

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_2
    const/high16 v12, 0x41400000    # 12.0f

    .line 156
    .line 157
    :goto_3
    mul-float/2addr v12, v13

    .line 158
    invoke-static {v11, v12}, Lxra;->i(Lk47;F)Lk47;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    invoke-static {v6, v12}, Lqq;->l(Lq12;Lk47;)V

    .line 163
    .line 164
    .line 165
    const/high16 v12, 0x3f800000    # 1.0f

    .line 166
    .line 167
    invoke-static {v11, v12}, Lxra;->g(Lk47;F)Lk47;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    mul-float v12, v5, v13

    .line 172
    .line 173
    invoke-static {v10, v12}, Lxra;->i(Lk47;F)Lk47;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    move/from16 p3, v5

    .line 178
    .line 179
    sget-object v5, Lig2;->a:Lod0;

    .line 180
    .line 181
    move-object/from16 p4, v8

    .line 182
    .line 183
    sget-object v8, Lwq1;->L:Lnv0;

    .line 184
    .line 185
    invoke-static {v5, v8, v6, v9}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    move-object/from16 v16, v10

    .line 190
    .line 191
    iget-wide v9, v6, Lsk4;->T:J

    .line 192
    .line 193
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    invoke-virtual {v6}, Lsk4;->q()Lm98;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    move-object/from16 v8, v16

    .line 202
    .line 203
    invoke-static {v6, v8}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    sget-object v16, Li12;->k:Laz4;

    .line 208
    .line 209
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v6}, Lsk4;->I0()V

    .line 213
    .line 214
    .line 215
    move/from16 v16, v13

    .line 216
    .line 217
    iget-boolean v13, v6, Lsk4;->S:Z

    .line 218
    .line 219
    if-eqz v13, :cond_3

    .line 220
    .line 221
    invoke-virtual {v6, v14}, Lsk4;->p(Lxh4;)V

    .line 222
    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_3
    invoke-virtual {v6}, Lsk4;->T0()V

    .line 226
    .line 227
    .line 228
    :goto_4
    invoke-static {v6, v4, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v6, v3, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v9, v6, v2, v6}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v6, v1, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    const v5, 0x3d3e5227

    .line 241
    .line 242
    .line 243
    invoke-virtual {v6, v5}, Lsk4;->E0(I)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    if-eqz v8, :cond_6

    .line 255
    .line 256
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    check-cast v8, Ll48;

    .line 261
    .line 262
    iget-object v9, v8, Ll48;->a:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v9, Ljava/lang/Number;

    .line 265
    .line 266
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    iget-object v8, v8, Ll48;->b:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v8, Ljava/lang/Boolean;

    .line 273
    .line 274
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 275
    .line 276
    .line 277
    move-result v18

    .line 278
    new-instance v10, Lr46;

    .line 279
    .line 280
    const/4 v8, 0x1

    .line 281
    const/high16 v13, 0x3f800000    # 1.0f

    .line 282
    .line 283
    invoke-direct {v10, v13, v8}, Lr46;-><init>(FZ)V

    .line 284
    .line 285
    .line 286
    sget-object v8, Lwq1;->f:Lov0;

    .line 287
    .line 288
    const/4 v15, 0x0

    .line 289
    invoke-static {v8, v15}, La01;->c(Lug;Z)Liw6;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    move-object v15, v8

    .line 294
    move/from16 p2, v9

    .line 295
    .line 296
    iget-wide v8, v6, Lsk4;->T:J

    .line 297
    .line 298
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    invoke-virtual {v6}, Lsk4;->q()Lm98;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    invoke-static {v6, v10}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 307
    .line 308
    .line 309
    move-result-object v10

    .line 310
    sget-object v17, Li12;->k:Laz4;

    .line 311
    .line 312
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v6}, Lsk4;->I0()V

    .line 316
    .line 317
    .line 318
    iget-boolean v13, v6, Lsk4;->S:Z

    .line 319
    .line 320
    if-eqz v13, :cond_4

    .line 321
    .line 322
    invoke-virtual {v6, v14}, Lsk4;->p(Lxh4;)V

    .line 323
    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_4
    invoke-virtual {v6}, Lsk4;->T0()V

    .line 327
    .line 328
    .line 329
    :goto_6
    invoke-static {v6, v4, v15}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v6, v3, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    invoke-static {v8, v6, v2, v6}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v6, v1, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v11, v12}, Lxra;->p(Lk47;F)Lk47;

    .line 342
    .line 343
    .line 344
    move-result-object v17

    .line 345
    iget v8, v7, Lv81;->a:I

    .line 346
    .line 347
    move/from16 v9, p2

    .line 348
    .line 349
    if-ne v9, v8, :cond_5

    .line 350
    .line 351
    const/16 v19, 0x1

    .line 352
    .line 353
    :goto_7
    move v8, v12

    .line 354
    goto :goto_8

    .line 355
    :cond_5
    const/16 v19, 0x0

    .line 356
    .line 357
    goto :goto_7

    .line 358
    :goto_8
    iget-object v12, v0, Lr81;->c:Lu71;

    .line 359
    .line 360
    move-object v10, v14

    .line 361
    iget-wide v14, v0, Lr81;->d:J

    .line 362
    .line 363
    iget-object v13, v0, Lr81;->e:Lzc4;

    .line 364
    .line 365
    const/16 v21, 0x0

    .line 366
    .line 367
    move-object/from16 v20, v11

    .line 368
    .line 369
    move v11, v9

    .line 370
    move-object/from16 v9, v20

    .line 371
    .line 372
    move/from16 v20, v16

    .line 373
    .line 374
    move-object/from16 v16, v13

    .line 375
    .line 376
    move/from16 v13, v20

    .line 377
    .line 378
    move-object/from16 v20, v6

    .line 379
    .line 380
    invoke-static/range {v11 .. v21}, Lhxd;->d(ILu71;FJLzc4;Lk47;ZZLq12;I)V

    .line 381
    .line 382
    .line 383
    move-object/from16 v11, v20

    .line 384
    .line 385
    const/4 v12, 0x1

    .line 386
    invoke-virtual {v11, v12}, Lsk4;->x(Z)V

    .line 387
    .line 388
    .line 389
    move v12, v8

    .line 390
    move-object v14, v10

    .line 391
    move-object v6, v11

    .line 392
    move/from16 v16, v13

    .line 393
    .line 394
    move-object v11, v9

    .line 395
    goto/16 :goto_5

    .line 396
    .line 397
    :cond_6
    move-object v9, v11

    .line 398
    move/from16 v13, v16

    .line 399
    .line 400
    const/4 v12, 0x1

    .line 401
    const/4 v15, 0x0

    .line 402
    move-object v11, v6

    .line 403
    invoke-virtual {v11, v15}, Lsk4;->x(Z)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v11, v12}, Lsk4;->x(Z)V

    .line 407
    .line 408
    .line 409
    move/from16 v5, p3

    .line 410
    .line 411
    move-object/from16 v8, p4

    .line 412
    .line 413
    move v10, v12

    .line 414
    move/from16 v12, v22

    .line 415
    .line 416
    move-object v11, v9

    .line 417
    move v9, v15

    .line 418
    goto/16 :goto_2

    .line 419
    .line 420
    :cond_7
    invoke-static {}, Laq2;->v0()V

    .line 421
    .line 422
    .line 423
    const/4 v0, 0x0

    .line 424
    throw v0

    .line 425
    :cond_8
    move/from16 p3, v5

    .line 426
    .line 427
    move v15, v9

    .line 428
    move v12, v10

    .line 429
    move-object v9, v11

    .line 430
    move-object v11, v6

    .line 431
    invoke-virtual {v11, v15}, Lsk4;->x(Z)V

    .line 432
    .line 433
    .line 434
    mul-float v5, p3, v13

    .line 435
    .line 436
    const v0, 0x3d4cccd0    # 0.050000012f

    .line 437
    .line 438
    .line 439
    mul-float/2addr v5, v0

    .line 440
    invoke-static {v9, v5}, Lxra;->i(Lk47;F)Lk47;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-static {v11, v0}, Lqq;->l(Lq12;Lk47;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v11, v12}, Lsk4;->x(Z)V

    .line 448
    .line 449
    .line 450
    goto :goto_9

    .line 451
    :cond_9
    move-object v11, v6

    .line 452
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 453
    .line 454
    .line 455
    :goto_9
    sget-object v0, Lu8c;->a:Lu8c;

    .line 456
    .line 457
    return-object v0
.end method
