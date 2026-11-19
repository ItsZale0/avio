.class public final synthetic Llaa;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbba;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lbba;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Llaa;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llaa;->b:Lbba;

    .line 4
    .line 5
    iput-boolean p2, p0, Llaa;->c:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llaa;->a:B

    .line 4
    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const v4, 0x3d4ccccd    # 0.05f

    .line 9
    .line 10
    .line 11
    const/high16 v5, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iget-boolean v6, v0, Llaa;->c:Z

    .line 14
    .line 15
    sget-object v7, Lu8c;->a:Lu8c;

    .line 16
    .line 17
    sget-object v8, Lh47;->b:Lh47;

    .line 18
    .line 19
    iget-object v9, v0, Llaa;->b:Lbba;

    .line 20
    .line 21
    const/4 v10, 0x2

    .line 22
    const/4 v11, 0x1

    .line 23
    const/4 v12, 0x0

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object/from16 v0, p1

    .line 28
    .line 29
    check-cast v0, Lst1;

    .line 30
    .line 31
    move-object/from16 v1, p2

    .line 32
    .line 33
    check-cast v1, Lq12;

    .line 34
    .line 35
    move-object/from16 v2, p3

    .line 36
    .line 37
    check-cast v2, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    and-int/lit8 v0, v2, 0x11

    .line 47
    .line 48
    const/16 v3, 0x10

    .line 49
    .line 50
    if-eq v0, v3, :cond_0

    .line 51
    .line 52
    move v12, v11

    .line 53
    :cond_0
    and-int/2addr v2, v11

    .line 54
    check-cast v1, Lsk4;

    .line 55
    .line 56
    invoke-virtual {v1, v2, v12}, Lsk4;->t0(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    iget-object v13, v9, Lbba;->c:Lsc5;

    .line 63
    .line 64
    const/high16 v0, 0x42200000    # 40.0f

    .line 65
    .line 66
    invoke-static {v8, v0}, Lxra;->i(Lk47;F)Lk47;

    .line 67
    .line 68
    .line 69
    move-result-object v18

    .line 70
    iget-object v14, v9, Lbba;->j:Lfba;

    .line 71
    .line 72
    iget-object v15, v9, Lbba;->i:Lxpb;

    .line 73
    .line 74
    iget-boolean v2, v9, Lbba;->e:Z

    .line 75
    .line 76
    xor-int/lit8 v16, v6, 0x1

    .line 77
    .line 78
    const/high16 v20, 0x30000

    .line 79
    .line 80
    move-object/from16 v19, v1

    .line 81
    .line 82
    move/from16 v17, v16

    .line 83
    .line 84
    move/from16 v16, v2

    .line 85
    .line 86
    invoke-static/range {v13 .. v20}, Lnz0;->b(Lsc5;Lfba;Lxpb;ZZLk47;Lq12;I)V

    .line 87
    .line 88
    .line 89
    move/from16 v16, v17

    .line 90
    .line 91
    invoke-static {v8, v5}, Lxra;->g(Lk47;F)Lk47;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const/16 v3, 0x30

    .line 96
    .line 97
    invoke-static {v9, v2, v1, v3}, Lnz0;->f(Lbba;Lk47;Lq12;I)V

    .line 98
    .line 99
    .line 100
    iget-object v13, v9, Lbba;->d:Lrc5;

    .line 101
    .line 102
    invoke-static {v8, v0}, Lxra;->i(Lk47;F)Lk47;

    .line 103
    .line 104
    .line 105
    move-result-object v17

    .line 106
    iget-object v14, v9, Lbba;->j:Lfba;

    .line 107
    .line 108
    iget-object v15, v9, Lbba;->i:Lxpb;

    .line 109
    .line 110
    const/16 v19, 0x6000

    .line 111
    .line 112
    move-object/from16 v18, v1

    .line 113
    .line 114
    invoke-static/range {v13 .. v19}, Lnz0;->a(Lrc5;Lfba;Lxpb;ZLk47;Lq12;I)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 119
    .line 120
    .line 121
    :goto_0
    return-object v7

    .line 122
    :pswitch_0
    move-object/from16 v0, p1

    .line 123
    .line 124
    check-cast v0, Lty9;

    .line 125
    .line 126
    move-object/from16 v1, p2

    .line 127
    .line 128
    check-cast v1, Lq12;

    .line 129
    .line 130
    move-object/from16 v5, p3

    .line 131
    .line 132
    check-cast v5, Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    and-int/lit8 v13, v5, 0x6

    .line 142
    .line 143
    if-nez v13, :cond_3

    .line 144
    .line 145
    move-object v13, v1

    .line 146
    check-cast v13, Lsk4;

    .line 147
    .line 148
    invoke-virtual {v13, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v13

    .line 152
    if-nez v13, :cond_2

    .line 153
    .line 154
    move v3, v10

    .line 155
    :cond_2
    or-int/2addr v5, v3

    .line 156
    :cond_3
    and-int/lit8 v3, v5, 0x13

    .line 157
    .line 158
    if-eq v3, v2, :cond_4

    .line 159
    .line 160
    move v2, v11

    .line 161
    goto :goto_1

    .line 162
    :cond_4
    move v2, v12

    .line 163
    :goto_1
    and-int/2addr v5, v11

    .line 164
    check-cast v1, Lsk4;

    .line 165
    .line 166
    invoke-virtual {v1, v5, v2}, Lsk4;->t0(IZ)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_5

    .line 171
    .line 172
    iget-object v13, v9, Lbba;->c:Lsc5;

    .line 173
    .line 174
    invoke-interface {v0, v8, v4, v11}, Lty9;->c(Lk47;FZ)Lk47;

    .line 175
    .line 176
    .line 177
    move-result-object v18

    .line 178
    iget-object v14, v9, Lbba;->j:Lfba;

    .line 179
    .line 180
    iget-object v15, v9, Lbba;->i:Lxpb;

    .line 181
    .line 182
    iget-boolean v2, v9, Lbba;->e:Z

    .line 183
    .line 184
    xor-int/lit8 v16, v6, 0x1

    .line 185
    .line 186
    const/16 v20, 0x0

    .line 187
    .line 188
    move-object/from16 v19, v1

    .line 189
    .line 190
    move/from16 v17, v16

    .line 191
    .line 192
    move/from16 v16, v2

    .line 193
    .line 194
    invoke-static/range {v13 .. v20}, Lnz0;->b(Lsc5;Lfba;Lxpb;ZZLk47;Lq12;I)V

    .line 195
    .line 196
    .line 197
    move/from16 v16, v17

    .line 198
    .line 199
    const v2, 0x3f28f5c3    # 0.66f

    .line 200
    .line 201
    .line 202
    invoke-interface {v0, v8, v2, v11}, Lty9;->c(Lk47;FZ)Lk47;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-static {v9, v2, v1, v12}, Lnz0;->f(Lbba;Lk47;Lq12;I)V

    .line 207
    .line 208
    .line 209
    iget-object v13, v9, Lbba;->d:Lrc5;

    .line 210
    .line 211
    invoke-interface {v0, v8, v4, v11}, Lty9;->c(Lk47;FZ)Lk47;

    .line 212
    .line 213
    .line 214
    move-result-object v17

    .line 215
    iget-object v14, v9, Lbba;->j:Lfba;

    .line 216
    .line 217
    iget-object v15, v9, Lbba;->i:Lxpb;

    .line 218
    .line 219
    const/16 v19, 0x0

    .line 220
    .line 221
    move-object/from16 v18, v1

    .line 222
    .line 223
    invoke-static/range {v13 .. v19}, Lnz0;->a(Lrc5;Lfba;Lxpb;ZLk47;Lq12;I)V

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_5
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 228
    .line 229
    .line 230
    :goto_2
    return-object v7

    .line 231
    :pswitch_1
    move-object/from16 v1, p1

    .line 232
    .line 233
    check-cast v1, Lp01;

    .line 234
    .line 235
    move-object/from16 v6, p2

    .line 236
    .line 237
    check-cast v6, Lq12;

    .line 238
    .line 239
    move-object/from16 v13, p3

    .line 240
    .line 241
    check-cast v13, Ljava/lang/Integer;

    .line 242
    .line 243
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 244
    .line 245
    .line 246
    move-result v13

    .line 247
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    and-int/lit8 v14, v13, 0x6

    .line 251
    .line 252
    if-nez v14, :cond_7

    .line 253
    .line 254
    move-object v14, v6

    .line 255
    check-cast v14, Lsk4;

    .line 256
    .line 257
    invoke-virtual {v14, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v14

    .line 261
    if-nez v14, :cond_6

    .line 262
    .line 263
    move v3, v10

    .line 264
    :cond_6
    or-int/2addr v13, v3

    .line 265
    :cond_7
    and-int/lit8 v3, v13, 0x13

    .line 266
    .line 267
    if-eq v3, v2, :cond_8

    .line 268
    .line 269
    move v2, v11

    .line 270
    goto :goto_3

    .line 271
    :cond_8
    move v2, v12

    .line 272
    :goto_3
    and-int/2addr v13, v11

    .line 273
    check-cast v6, Lsk4;

    .line 274
    .line 275
    invoke-virtual {v6, v13, v2}, Lsk4;->t0(IZ)Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-eqz v2, :cond_a

    .line 280
    .line 281
    invoke-virtual {v1}, Lp01;->c()F

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    mul-float/2addr v1, v4

    .line 286
    const v2, 0x668e6c95

    .line 287
    .line 288
    .line 289
    invoke-virtual {v6, v2}, Lsk4;->E0(I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v6, v12}, Lsk4;->x(Z)V

    .line 293
    .line 294
    .line 295
    iget-object v2, v9, Lbba;->h:Lgp1;

    .line 296
    .line 297
    iget-object v2, v2, Lgp1;->a:Lxaa;

    .line 298
    .line 299
    sget-object v3, Lxaa;->b:Lxaa;

    .line 300
    .line 301
    if-eq v2, v3, :cond_9

    .line 302
    .line 303
    const v5, 0x3f6e147b    # 0.93f

    .line 304
    .line 305
    .line 306
    :cond_9
    move v14, v5

    .line 307
    const/16 v2, 0x1f4

    .line 308
    .line 309
    const/4 v3, 0x0

    .line 310
    const/4 v4, 0x6

    .line 311
    invoke-static {v2, v12, v3, v4}, Lqri;->J(IILtl3;I)Lg4c;

    .line 312
    .line 313
    .line 314
    move-result-object v15

    .line 315
    const/16 v19, 0x30

    .line 316
    .line 317
    const/16 v20, 0x1c

    .line 318
    .line 319
    const/16 v16, 0x0

    .line 320
    .line 321
    const/16 v17, 0x0

    .line 322
    .line 323
    move-object/from16 v18, v6

    .line 324
    .line 325
    invoke-static/range {v14 .. v20}, Lrw;->b(FLsz3;Ljava/lang/String;Lzh4;Lq12;II)Ln6b;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    const/4 v3, 0x0

    .line 330
    invoke-static {v8, v1, v3, v10}, Lt21;->I(Lk47;FFI)Lk47;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-interface {v2}, Ln6b;->getValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    check-cast v3, Ljava/lang/Number;

    .line 339
    .line 340
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    invoke-static {v1, v3}, Lxra;->g(Lk47;F)Lk47;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-interface {v2}, Ln6b;->getValue()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    check-cast v2, Ljava/lang/Number;

    .line 353
    .line 354
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    invoke-static {v1, v2}, Lxra;->c(Lk47;F)Lk47;

    .line 359
    .line 360
    .line 361
    move-result-object v14

    .line 362
    sget-object v1, Lwq1;->P:Lmv0;

    .line 363
    .line 364
    new-instance v2, Lqd0;

    .line 365
    .line 366
    new-instance v3, Lmd0;

    .line 367
    .line 368
    invoke-direct {v3, v1, v12}, Lmd0;-><init>(Ljava/lang/Object;B)V

    .line 369
    .line 370
    .line 371
    const/high16 v4, 0x41800000    # 16.0f

    .line 372
    .line 373
    invoke-direct {v2, v4, v11, v3}, Lqd0;-><init>(FZLrd0;)V

    .line 374
    .line 375
    .line 376
    sget-object v3, Lwq1;->M:Lnv0;

    .line 377
    .line 378
    new-instance v5, Lqd0;

    .line 379
    .line 380
    new-instance v8, Lv7;

    .line 381
    .line 382
    invoke-direct {v8, v3, v10}, Lv7;-><init>(Ljava/lang/Object;B)V

    .line 383
    .line 384
    .line 385
    invoke-direct {v5, v4, v12, v8}, Lqd0;-><init>(FZLrd0;)V

    .line 386
    .line 387
    .line 388
    new-instance v4, Llaa;

    .line 389
    .line 390
    iget-boolean v15, v0, Llaa;->c:Z

    .line 391
    .line 392
    invoke-direct {v4, v9, v15, v11}, Llaa;-><init>(Lbba;ZB)V

    .line 393
    .line 394
    .line 395
    const v0, -0x7e72e297

    .line 396
    .line 397
    .line 398
    invoke-static {v0, v4, v6}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 399
    .line 400
    .line 401
    move-result-object v20

    .line 402
    new-instance v0, Llaa;

    .line 403
    .line 404
    invoke-direct {v0, v9, v15, v10}, Llaa;-><init>(Lbba;ZB)V

    .line 405
    .line 406
    .line 407
    const v4, -0x358a09ee    # -4029828.5f

    .line 408
    .line 409
    .line 410
    invoke-static {v4, v0, v6}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 411
    .line 412
    .line 413
    move-result-object v21

    .line 414
    const v24, 0xdb6d80

    .line 415
    .line 416
    .line 417
    const/16 v25, 0x100

    .line 418
    .line 419
    const/16 v22, 0x0

    .line 420
    .line 421
    move-object/from16 v19, v1

    .line 422
    .line 423
    move-object/from16 v16, v2

    .line 424
    .line 425
    move-object/from16 v17, v3

    .line 426
    .line 427
    move-object/from16 v18, v5

    .line 428
    .line 429
    move-object/from16 v23, v6

    .line 430
    .line 431
    invoke-static/range {v14 .. v25}, Lioh;->a(Lk47;ZLpd0;Lnv0;Lsd0;Lmv0;Lgz1;Lgz1;Lgz1;Lq12;II)V

    .line 432
    .line 433
    .line 434
    goto :goto_4

    .line 435
    :cond_a
    move-object/from16 v18, v6

    .line 436
    .line 437
    invoke-virtual/range {v18 .. v18}, Lsk4;->w0()V

    .line 438
    .line 439
    .line 440
    :goto_4
    return-object v7

    .line 441
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
