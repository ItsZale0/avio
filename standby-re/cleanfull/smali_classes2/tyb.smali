.class public final synthetic Ltyb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lui4;

.field public final synthetic d:Lui4;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lui4;


# direct methods
.method public synthetic constructor <init>(Lfxb;Lxh4;Lxh4;Lxh4;Lcn9;Landroid/view/View;Lxh4;)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput-byte v0, p0, Ltyb;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltyb;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltyb;->c:Lui4;

    iput-object p3, p0, Ltyb;->d:Lui4;

    iput-object p4, p0, Ltyb;->e:Ljava/lang/Object;

    iput-object p5, p0, Ltyb;->H:Ljava/lang/Object;

    iput-object p6, p0, Ltyb;->I:Ljava/lang/Object;

    iput-object p7, p0, Ltyb;->f:Lui4;

    return-void
.end method

.method public synthetic constructor <init>(Lroc;Lni4;Lzh4;Lzh4;Lni4;Lzh4;Lzh4;)V
    .locals 1

    .line 23
    const/4 v0, 0x1

    iput-byte v0, p0, Ltyb;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltyb;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltyb;->c:Lui4;

    iput-object p3, p0, Ltyb;->d:Lui4;

    iput-object p4, p0, Ltyb;->e:Ljava/lang/Object;

    iput-object p5, p0, Ltyb;->f:Lui4;

    iput-object p6, p0, Ltyb;->H:Ljava/lang/Object;

    iput-object p7, p0, Ltyb;->I:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxh4;Lam4;Lzh4;Lam4;Lzh4;Lam4;Lzh4;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Ltyb;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltyb;->c:Lui4;

    .line 8
    .line 9
    iput-object p2, p0, Ltyb;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ltyb;->d:Lui4;

    .line 12
    .line 13
    iput-object p4, p0, Ltyb;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Ltyb;->f:Lui4;

    .line 16
    .line 17
    iput-object p6, p0, Ltyb;->H:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Ltyb;->I:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltyb;->a:B

    .line 4
    .line 5
    sget-object v3, Lo12;->a:Lwq1;

    .line 6
    .line 7
    sget-object v5, Lh47;->b:Lh47;

    .line 8
    .line 9
    sget-object v6, Lu8c;->a:Lu8c;

    .line 10
    .line 11
    const/16 v7, 0x10

    .line 12
    .line 13
    iget-object v8, v0, Ltyb;->I:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v9, v0, Ltyb;->H:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v10, v0, Ltyb;->f:Lui4;

    .line 18
    .line 19
    iget-object v11, v0, Ltyb;->e:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v12, v0, Ltyb;->d:Lui4;

    .line 22
    .line 23
    iget-object v13, v0, Ltyb;->b:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v0, v0, Ltyb;->c:Lui4;

    .line 26
    .line 27
    const/high16 v14, 0x3f800000    # 1.0f

    .line 28
    .line 29
    const/4 v15, 0x2

    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    packed-switch v1, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    move-object/from16 v17, v0

    .line 36
    .line 37
    check-cast v17, Lxh4;

    .line 38
    .line 39
    check-cast v13, Lam4;

    .line 40
    .line 41
    check-cast v12, Lzh4;

    .line 42
    .line 43
    check-cast v11, Lam4;

    .line 44
    .line 45
    check-cast v10, Lzh4;

    .line 46
    .line 47
    check-cast v9, Lam4;

    .line 48
    .line 49
    check-cast v8, Lzh4;

    .line 50
    .line 51
    move-object/from16 v0, p1

    .line 52
    .line 53
    check-cast v0, Lst1;

    .line 54
    .line 55
    move-object/from16 v1, p2

    .line 56
    .line 57
    check-cast v1, Lq12;

    .line 58
    .line 59
    move-object/from16 v3, p3

    .line 60
    .line 61
    check-cast v3, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    and-int/lit8 v0, v3, 0x11

    .line 71
    .line 72
    if-eq v0, v7, :cond_0

    .line 73
    .line 74
    move v0, v4

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    move v0, v2

    .line 77
    :goto_0
    and-int/2addr v3, v4

    .line 78
    check-cast v1, Lsk4;

    .line 79
    .line 80
    invoke-virtual {v1, v3, v0}, Lsk4;->t0(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    invoke-static {v5, v14}, Lxra;->g(Lk47;F)Lk47;

    .line 87
    .line 88
    .line 89
    move-result-object v18

    .line 90
    const v0, 0x7f110b78

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v20

    .line 97
    new-instance v0, Lryc;

    .line 98
    .line 99
    invoke-direct {v0, v2, v12, v13}, Lryc;-><init>(BLzh4;Lam4;)V

    .line 100
    .line 101
    .line 102
    const v2, -0x68234998

    .line 103
    .line 104
    .line 105
    invoke-static {v2, v0, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 106
    .line 107
    .line 108
    move-result-object v22

    .line 109
    const/16 v24, 0x6006

    .line 110
    .line 111
    const/16 v25, 0xa

    .line 112
    .line 113
    const/16 v19, 0x0

    .line 114
    .line 115
    const/16 v21, 0x0

    .line 116
    .line 117
    move-object/from16 v23, v1

    .line 118
    .line 119
    invoke-static/range {v18 .. v25}, Lloh;->c(Lk47;Lk47;Ljava/lang/Integer;Ljava/lang/String;Lgz1;Lq12;II)V

    .line 120
    .line 121
    .line 122
    invoke-static {v5, v14}, Lxra;->g(Lk47;F)Lk47;

    .line 123
    .line 124
    .line 125
    move-result-object v18

    .line 126
    const v0, 0x7f110b79

    .line 127
    .line 128
    .line 129
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v20

    .line 133
    new-instance v0, Lryc;

    .line 134
    .line 135
    invoke-direct {v0, v4, v10, v11}, Lryc;-><init>(BLzh4;Lam4;)V

    .line 136
    .line 137
    .line 138
    const v2, -0x6d9a772f

    .line 139
    .line 140
    .line 141
    invoke-static {v2, v0, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 142
    .line 143
    .line 144
    move-result-object v22

    .line 145
    invoke-static/range {v18 .. v25}, Lloh;->c(Lk47;Lk47;Ljava/lang/Integer;Ljava/lang/String;Lgz1;Lq12;II)V

    .line 146
    .line 147
    .line 148
    invoke-static {v5, v14}, Lxra;->g(Lk47;F)Lk47;

    .line 149
    .line 150
    .line 151
    move-result-object v18

    .line 152
    const v0, 0x7f110b7a

    .line 153
    .line 154
    .line 155
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v20

    .line 159
    new-instance v0, Lryc;

    .line 160
    .line 161
    invoke-direct {v0, v15, v8, v9}, Lryc;-><init>(BLzh4;Lam4;)V

    .line 162
    .line 163
    .line 164
    const v2, 0xf517270

    .line 165
    .line 166
    .line 167
    invoke-static {v2, v0, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 168
    .line 169
    .line 170
    move-result-object v22

    .line 171
    invoke-static/range {v18 .. v25}, Lloh;->c(Lk47;Lk47;Ljava/lang/Integer;Ljava/lang/String;Lgz1;Lq12;II)V

    .line 172
    .line 173
    .line 174
    const/high16 v0, 0x41000000    # 8.0f

    .line 175
    .line 176
    invoke-static {v5, v0, v1, v5, v14}, Lk98;->g(Lh47;FLsk4;Lh47;F)Lk47;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const/high16 v2, 0x41800000    # 16.0f

    .line 181
    .line 182
    const/4 v3, 0x0

    .line 183
    invoke-static {v0, v2, v3, v15}, Lt21;->I(Lk47;FFI)Lk47;

    .line 184
    .line 185
    .line 186
    move-result-object v18

    .line 187
    const v26, 0x30000030

    .line 188
    .line 189
    .line 190
    const/16 v27, 0x1fc

    .line 191
    .line 192
    const/16 v19, 0x0

    .line 193
    .line 194
    const/16 v20, 0x0

    .line 195
    .line 196
    const/16 v22, 0x0

    .line 197
    .line 198
    const/16 v23, 0x0

    .line 199
    .line 200
    sget-object v24, Lcwh;->a:Lgz1;

    .line 201
    .line 202
    move-object/from16 v25, v1

    .line 203
    .line 204
    invoke-static/range {v17 .. v27}, Lyq4;->j(Lxh4;Lk47;ZLkla;Lo31;Ldz0;Le08;Lpi4;Lq12;II)V

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_1
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 209
    .line 210
    .line 211
    :goto_1
    return-object v6

    .line 212
    :pswitch_0
    check-cast v13, Lroc;

    .line 213
    .line 214
    check-cast v0, Lni4;

    .line 215
    .line 216
    check-cast v12, Lzh4;

    .line 217
    .line 218
    check-cast v11, Lzh4;

    .line 219
    .line 220
    check-cast v10, Lni4;

    .line 221
    .line 222
    check-cast v9, Lzh4;

    .line 223
    .line 224
    check-cast v8, Lzh4;

    .line 225
    .line 226
    move-object/from16 v1, p1

    .line 227
    .line 228
    check-cast v1, Lst1;

    .line 229
    .line 230
    move-object/from16 v16, p2

    .line 231
    .line 232
    check-cast v16, Lq12;

    .line 233
    .line 234
    move-object/from16 v17, p3

    .line 235
    .line 236
    check-cast v17, Ljava/lang/Integer;

    .line 237
    .line 238
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result v17

    .line 242
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    and-int/lit8 v1, v17, 0x11

    .line 246
    .line 247
    if-eq v1, v7, :cond_2

    .line 248
    .line 249
    move v1, v4

    .line 250
    goto :goto_2

    .line 251
    :cond_2
    move v1, v2

    .line 252
    :goto_2
    and-int/lit8 v7, v17, 0x1

    .line 253
    .line 254
    move-object/from16 v4, v16

    .line 255
    .line 256
    check-cast v4, Lsk4;

    .line 257
    .line 258
    invoke-virtual {v4, v7, v1}, Lsk4;->t0(IZ)Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-eqz v1, :cond_8

    .line 263
    .line 264
    sget-object v1, Lrq;->b:Ljl3;

    .line 265
    .line 266
    invoke-virtual {v4, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    check-cast v1, Landroid/content/Context;

    .line 271
    .line 272
    sget-object v7, Lle5;->a:Ljl3;

    .line 273
    .line 274
    invoke-virtual {v4, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    check-cast v7, Ljava/lang/Boolean;

    .line 279
    .line 280
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    if-eqz v7, :cond_3

    .line 285
    .line 286
    const v7, -0x4e9a1cf

    .line 287
    .line 288
    .line 289
    invoke-virtual {v4, v7}, Lsk4;->E0(I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4, v2}, Lsk4;->x(Z)V

    .line 293
    .line 294
    .line 295
    const/4 v7, 0x1

    .line 296
    goto :goto_3

    .line 297
    :cond_3
    const v7, 0x41e7f59e

    .line 298
    .line 299
    .line 300
    invoke-virtual {v4, v7}, Lsk4;->E0(I)V

    .line 301
    .line 302
    .line 303
    sget-object v7, Ls48;->a:Ljl3;

    .line 304
    .line 305
    invoke-virtual {v4, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    check-cast v7, Ljava/lang/Boolean;

    .line 310
    .line 311
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 312
    .line 313
    .line 314
    move-result v7

    .line 315
    invoke-virtual {v4, v2}, Lsk4;->x(Z)V

    .line 316
    .line 317
    .line 318
    :goto_3
    invoke-virtual {v4, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v16

    .line 322
    invoke-virtual {v4, v7}, Lsk4;->j(Z)Z

    .line 323
    .line 324
    .line 325
    move-result v17

    .line 326
    or-int v16, v16, v17

    .line 327
    .line 328
    move/from16 v25, v15

    .line 329
    .line 330
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v15

    .line 334
    if-nez v16, :cond_4

    .line 335
    .line 336
    if-ne v15, v3, :cond_6

    .line 337
    .line 338
    :cond_4
    if-nez v7, :cond_5

    .line 339
    .line 340
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 345
    .line 346
    and-int/lit8 v1, v1, 0x2

    .line 347
    .line 348
    if-eqz v1, :cond_5

    .line 349
    .line 350
    const/4 v1, 0x1

    .line 351
    goto :goto_4

    .line 352
    :cond_5
    move v1, v2

    .line 353
    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 354
    .line 355
    .line 356
    move-result-object v15

    .line 357
    invoke-virtual {v4, v15}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :cond_6
    check-cast v15, Ljava/lang/Boolean;

    .line 361
    .line 362
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    if-eqz v1, :cond_7

    .line 367
    .line 368
    const v1, -0x33bd8150    # -5.0985664E7f

    .line 369
    .line 370
    .line 371
    invoke-virtual {v4, v1}, Lsk4;->E0(I)V

    .line 372
    .line 373
    .line 374
    iget-object v1, v13, Lroc;->h:Ljava/lang/Integer;

    .line 375
    .line 376
    iget-boolean v3, v13, Lroc;->i:Z

    .line 377
    .line 378
    invoke-static {v1, v3, v0, v4, v2}, Lr6i;->s(Ljava/lang/Integer;ZLni4;Lq12;I)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v4, v2}, Lsk4;->x(Z)V

    .line 382
    .line 383
    .line 384
    goto :goto_5

    .line 385
    :cond_7
    const v0, -0x33ba3ff2    # -5.183903E7f

    .line 386
    .line 387
    .line 388
    invoke-virtual {v4, v0}, Lsk4;->E0(I)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v4, v2}, Lsk4;->x(Z)V

    .line 392
    .line 393
    .line 394
    :goto_5
    invoke-static {v5, v14}, Lxra;->g(Lk47;F)Lk47;

    .line 395
    .line 396
    .line 397
    move-result-object v17

    .line 398
    const v0, 0x7f110abc

    .line 399
    .line 400
    .line 401
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 402
    .line 403
    .line 404
    move-result-object v19

    .line 405
    new-instance v0, Lfmb;

    .line 406
    .line 407
    const/4 v1, 0x6

    .line 408
    invoke-direct {v0, v13, v12, v1}, Lfmb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 409
    .line 410
    .line 411
    const v1, 0x4fd303f2

    .line 412
    .line 413
    .line 414
    invoke-static {v1, v0, v4}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 415
    .line 416
    .line 417
    move-result-object v21

    .line 418
    const/16 v23, 0x6006

    .line 419
    .line 420
    const/16 v24, 0xa

    .line 421
    .line 422
    const/16 v18, 0x0

    .line 423
    .line 424
    const/16 v20, 0x0

    .line 425
    .line 426
    move-object/from16 v22, v4

    .line 427
    .line 428
    invoke-static/range {v17 .. v24}, Lloh;->c(Lk47;Lk47;Ljava/lang/Integer;Ljava/lang/String;Lgz1;Lq12;II)V

    .line 429
    .line 430
    .line 431
    move-object/from16 v0, v22

    .line 432
    .line 433
    invoke-static {v5, v14}, Lxra;->g(Lk47;F)Lk47;

    .line 434
    .line 435
    .line 436
    move-result-object v17

    .line 437
    new-instance v1, Lqd0;

    .line 438
    .line 439
    new-instance v2, Ljs;

    .line 440
    .line 441
    move/from16 v3, v25

    .line 442
    .line 443
    invoke-direct {v2, v3}, Ljs;-><init>(B)V

    .line 444
    .line 445
    .line 446
    const/high16 v3, 0x42000000    # 32.0f

    .line 447
    .line 448
    const/4 v4, 0x1

    .line 449
    invoke-direct {v1, v3, v4, v2}, Lqd0;-><init>(FZLrd0;)V

    .line 450
    .line 451
    .line 452
    new-instance v7, Lkf;

    .line 453
    .line 454
    move-object v12, v8

    .line 455
    move-object v8, v13

    .line 456
    const/16 v13, 0xa

    .line 457
    .line 458
    move-object/from16 v50, v11

    .line 459
    .line 460
    move-object v11, v9

    .line 461
    move-object/from16 v9, v50

    .line 462
    .line 463
    invoke-direct/range {v7 .. v13}, Lkf;-><init>(Ljava/lang/Object;Lzh4;Lui4;Lui4;Lui4;B)V

    .line 464
    .line 465
    .line 466
    const v2, -0x6199afd1

    .line 467
    .line 468
    .line 469
    invoke-static {v2, v7, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 470
    .line 471
    .line 472
    move-result-object v23

    .line 473
    const v25, 0x180036

    .line 474
    .line 475
    .line 476
    const/16 v26, 0x3c

    .line 477
    .line 478
    const/16 v19, 0x0

    .line 479
    .line 480
    const/16 v21, 0x0

    .line 481
    .line 482
    const/16 v22, 0x0

    .line 483
    .line 484
    move-object/from16 v24, v0

    .line 485
    .line 486
    move-object/from16 v18, v1

    .line 487
    .line 488
    invoke-static/range {v17 .. v26}, Lb7i;->a(Lk47;Lpd0;Lsd0;Lnv0;IILgz1;Lq12;II)V

    .line 489
    .line 490
    .line 491
    goto :goto_6

    .line 492
    :cond_8
    move-object v0, v4

    .line 493
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 494
    .line 495
    .line 496
    :goto_6
    return-object v6

    .line 497
    :pswitch_1
    check-cast v13, Lfxb;

    .line 498
    .line 499
    check-cast v0, Lxh4;

    .line 500
    .line 501
    move-object/from16 v21, v12

    .line 502
    .line 503
    check-cast v21, Lxh4;

    .line 504
    .line 505
    check-cast v11, Lxh4;

    .line 506
    .line 507
    check-cast v9, Lcn9;

    .line 508
    .line 509
    check-cast v8, Landroid/view/View;

    .line 510
    .line 511
    check-cast v10, Lxh4;

    .line 512
    .line 513
    move-object/from16 v1, p1

    .line 514
    .line 515
    check-cast v1, Lst1;

    .line 516
    .line 517
    move-object/from16 v4, p2

    .line 518
    .line 519
    check-cast v4, Lq12;

    .line 520
    .line 521
    move-object/from16 v5, p3

    .line 522
    .line 523
    check-cast v5, Ljava/lang/Integer;

    .line 524
    .line 525
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 526
    .line 527
    .line 528
    move-result v5

    .line 529
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    and-int/lit8 v1, v5, 0x11

    .line 533
    .line 534
    if-eq v1, v7, :cond_9

    .line 535
    .line 536
    const/4 v1, 0x1

    .line 537
    :goto_7
    const/4 v7, 0x1

    .line 538
    goto :goto_8

    .line 539
    :cond_9
    move v1, v2

    .line 540
    goto :goto_7

    .line 541
    :goto_8
    and-int/2addr v5, v7

    .line 542
    check-cast v4, Lsk4;

    .line 543
    .line 544
    invoke-virtual {v4, v5, v1}, Lsk4;->t0(IZ)Z

    .line 545
    .line 546
    .line 547
    move-result v1

    .line 548
    if-eqz v1, :cond_10

    .line 549
    .line 550
    const/16 v26, 0x0

    .line 551
    .line 552
    const/16 v27, 0xa

    .line 553
    .line 554
    sget-object v22, Lh47;->b:Lh47;

    .line 555
    .line 556
    const/high16 v31, 0x40800000    # 4.0f

    .line 557
    .line 558
    const/16 v24, 0x0

    .line 559
    .line 560
    move/from16 v25, v31

    .line 561
    .line 562
    move/from16 v23, v31

    .line 563
    .line 564
    invoke-static/range {v22 .. v27}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    move-object/from16 v5, v22

    .line 569
    .line 570
    sget-object v7, Lwq1;->M:Lnv0;

    .line 571
    .line 572
    sget-object v12, Lig2;->a:Lod0;

    .line 573
    .line 574
    const/16 v15, 0x30

    .line 575
    .line 576
    invoke-static {v12, v7, v4, v15}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 577
    .line 578
    .line 579
    move-result-object v7

    .line 580
    iget-wide v14, v4, Lsk4;->T:J

    .line 581
    .line 582
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 583
    .line 584
    .line 585
    move-result v14

    .line 586
    invoke-virtual {v4}, Lsk4;->q()Lm98;

    .line 587
    .line 588
    .line 589
    move-result-object v15

    .line 590
    invoke-static {v4, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    sget-object v17, Li12;->k:Laz4;

    .line 595
    .line 596
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v4}, Lsk4;->I0()V

    .line 600
    .line 601
    .line 602
    iget-boolean v12, v4, Lsk4;->S:Z

    .line 603
    .line 604
    sget-object v2, La46;->u0:Lu36;

    .line 605
    .line 606
    if-eqz v12, :cond_a

    .line 607
    .line 608
    invoke-virtual {v4, v2}, Lsk4;->p(Lxh4;)V

    .line 609
    .line 610
    .line 611
    goto :goto_9

    .line 612
    :cond_a
    invoke-virtual {v4}, Lsk4;->T0()V

    .line 613
    .line 614
    .line 615
    :goto_9
    sget-object v12, Laz4;->f:Lta;

    .line 616
    .line 617
    invoke-static {v4, v12, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    sget-object v7, Laz4;->e:Lta;

    .line 621
    .line 622
    invoke-static {v4, v7, v15}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 626
    .line 627
    .line 628
    move-result-object v14

    .line 629
    sget-object v15, Laz4;->H:Lta;

    .line 630
    .line 631
    invoke-static {v4, v15, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    invoke-static {v4}, Lsa5;->Z(Lq12;)V

    .line 635
    .line 636
    .line 637
    sget-object v14, Laz4;->d:Lta;

    .line 638
    .line 639
    invoke-static {v4, v14, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    iget-boolean v1, v13, Lfxb;->c:Z

    .line 643
    .line 644
    move-object/from16 v48, v6

    .line 645
    .line 646
    iget-object v6, v13, Lfxb;->d:Lzyb;

    .line 647
    .line 648
    move-object/from16 v49, v9

    .line 649
    .line 650
    const/4 v9, 0x0

    .line 651
    invoke-static {v9, v4, v0, v1}, Lvwh;->e(ILq12;Lxh4;Z)V

    .line 652
    .line 653
    .line 654
    new-instance v0, Lr46;

    .line 655
    .line 656
    const/high16 v1, 0x3f800000    # 1.0f

    .line 657
    .line 658
    const/4 v9, 0x1

    .line 659
    invoke-direct {v0, v1, v9}, Lr46;-><init>(FZ)V

    .line 660
    .line 661
    .line 662
    const/16 v32, 0x0

    .line 663
    .line 664
    const/16 v33, 0xb

    .line 665
    .line 666
    const/16 v29, 0x0

    .line 667
    .line 668
    const/16 v30, 0x0

    .line 669
    .line 670
    move-object/from16 v28, v0

    .line 671
    .line 672
    invoke-static/range {v28 .. v33}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 673
    .line 674
    .line 675
    move-result-object v17

    .line 676
    const/16 v20, 0x0

    .line 677
    .line 678
    const/16 v22, 0xf

    .line 679
    .line 680
    const/16 v18, 0x0

    .line 681
    .line 682
    const/16 v19, 0x0

    .line 683
    .line 684
    invoke-static/range {v17 .. v22}, Lqk5;->G(Lk47;ZLjava/lang/String;Lov9;Lxh4;I)Lk47;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    sget-object v1, Lig2;->c:Lnd0;

    .line 689
    .line 690
    sget-object v9, Lwq1;->O:Lmv0;

    .line 691
    .line 692
    move-object/from16 v17, v11

    .line 693
    .line 694
    const/4 v11, 0x0

    .line 695
    invoke-static {v1, v9, v4, v11}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    move-object v11, v10

    .line 700
    iget-wide v9, v4, Lsk4;->T:J

    .line 701
    .line 702
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 703
    .line 704
    .line 705
    move-result v9

    .line 706
    invoke-virtual {v4}, Lsk4;->q()Lm98;

    .line 707
    .line 708
    .line 709
    move-result-object v10

    .line 710
    invoke-static {v4, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    invoke-virtual {v4}, Lsk4;->I0()V

    .line 715
    .line 716
    .line 717
    move-object/from16 p1, v11

    .line 718
    .line 719
    iget-boolean v11, v4, Lsk4;->S:Z

    .line 720
    .line 721
    if-eqz v11, :cond_b

    .line 722
    .line 723
    invoke-virtual {v4, v2}, Lsk4;->p(Lxh4;)V

    .line 724
    .line 725
    .line 726
    goto :goto_a

    .line 727
    :cond_b
    invoke-virtual {v4}, Lsk4;->T0()V

    .line 728
    .line 729
    .line 730
    :goto_a
    invoke-static {v4, v12, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    invoke-static {v4, v7, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    invoke-static {v9, v4, v15, v4}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 737
    .line 738
    .line 739
    invoke-static {v4, v14, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    iget-object v0, v13, Lfxb;->b:Ljava/lang/String;

    .line 743
    .line 744
    sget-object v1, Li7c;->a:Ljl3;

    .line 745
    .line 746
    invoke-virtual {v4, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    check-cast v2, Lg7c;

    .line 751
    .line 752
    iget-object v2, v2, Lg7c;->k:Lxpb;

    .line 753
    .line 754
    sget-object v7, Lgt1;->a:Ljl3;

    .line 755
    .line 756
    invoke-virtual {v4, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v9

    .line 760
    check-cast v9, Let1;

    .line 761
    .line 762
    iget-wide v9, v9, Let1;->q:J

    .line 763
    .line 764
    const/16 v46, 0x6180

    .line 765
    .line 766
    const v47, 0x1affa

    .line 767
    .line 768
    .line 769
    const/16 v23, 0x0

    .line 770
    .line 771
    const/16 v26, 0x0

    .line 772
    .line 773
    const-wide/16 v27, 0x0

    .line 774
    .line 775
    const/16 v29, 0x0

    .line 776
    .line 777
    const/16 v30, 0x0

    .line 778
    .line 779
    const/16 v31, 0x0

    .line 780
    .line 781
    const-wide/16 v32, 0x0

    .line 782
    .line 783
    const/16 v34, 0x0

    .line 784
    .line 785
    const/16 v35, 0x0

    .line 786
    .line 787
    const-wide/16 v36, 0x0

    .line 788
    .line 789
    const/16 v38, 0x2

    .line 790
    .line 791
    const/16 v39, 0x0

    .line 792
    .line 793
    const/16 v40, 0x1

    .line 794
    .line 795
    const/16 v41, 0x0

    .line 796
    .line 797
    const/16 v42, 0x0

    .line 798
    .line 799
    const/16 v45, 0x0

    .line 800
    .line 801
    move-object/from16 v22, v0

    .line 802
    .line 803
    move-object/from16 v43, v2

    .line 804
    .line 805
    move-object/from16 v44, v4

    .line 806
    .line 807
    move-wide/from16 v24, v9

    .line 808
    .line 809
    invoke-static/range {v22 .. v47}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 810
    .line 811
    .line 812
    sget-object v0, Lzyb;->a:Lzyb;

    .line 813
    .line 814
    if-eq v6, v0, :cond_c

    .line 815
    .line 816
    const v0, -0x733d34a0

    .line 817
    .line 818
    .line 819
    invoke-virtual {v4, v0}, Lsk4;->E0(I)V

    .line 820
    .line 821
    .line 822
    invoke-static {v6}, Lfwh;->k(Lzyb;)I

    .line 823
    .line 824
    .line 825
    move-result v0

    .line 826
    invoke-static {v0, v4}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v22

    .line 830
    invoke-virtual {v4, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    check-cast v0, Lg7c;

    .line 835
    .line 836
    iget-object v0, v0, Lg7c;->o:Lxpb;

    .line 837
    .line 838
    invoke-virtual {v4, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    check-cast v1, Let1;

    .line 843
    .line 844
    iget-wide v1, v1, Let1;->s:J

    .line 845
    .line 846
    const/16 v46, 0x0

    .line 847
    .line 848
    const v47, 0x1fffa

    .line 849
    .line 850
    .line 851
    const/16 v23, 0x0

    .line 852
    .line 853
    const/16 v26, 0x0

    .line 854
    .line 855
    const-wide/16 v27, 0x0

    .line 856
    .line 857
    const/16 v29, 0x0

    .line 858
    .line 859
    const/16 v30, 0x0

    .line 860
    .line 861
    const/16 v31, 0x0

    .line 862
    .line 863
    const-wide/16 v32, 0x0

    .line 864
    .line 865
    const/16 v34, 0x0

    .line 866
    .line 867
    const/16 v35, 0x0

    .line 868
    .line 869
    const-wide/16 v36, 0x0

    .line 870
    .line 871
    const/16 v38, 0x0

    .line 872
    .line 873
    const/16 v39, 0x0

    .line 874
    .line 875
    const/16 v40, 0x0

    .line 876
    .line 877
    const/16 v41, 0x0

    .line 878
    .line 879
    const/16 v42, 0x0

    .line 880
    .line 881
    const/16 v45, 0x0

    .line 882
    .line 883
    move-object/from16 v43, v0

    .line 884
    .line 885
    move-wide/from16 v24, v1

    .line 886
    .line 887
    move-object/from16 v44, v4

    .line 888
    .line 889
    invoke-static/range {v22 .. v47}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 890
    .line 891
    .line 892
    const/4 v9, 0x0

    .line 893
    invoke-virtual {v4, v9}, Lsk4;->x(Z)V

    .line 894
    .line 895
    .line 896
    :goto_b
    const/4 v9, 0x1

    .line 897
    goto :goto_c

    .line 898
    :cond_c
    const/4 v9, 0x0

    .line 899
    const v0, -0x73392de0

    .line 900
    .line 901
    .line 902
    invoke-virtual {v4, v0}, Lsk4;->E0(I)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v4, v9}, Lsk4;->x(Z)V

    .line 906
    .line 907
    .line 908
    goto :goto_b

    .line 909
    :goto_c
    invoke-virtual {v4, v9}, Lsk4;->x(Z)V

    .line 910
    .line 911
    .line 912
    const/high16 v0, 0x42000000    # 32.0f

    .line 913
    .line 914
    invoke-static {v5, v0}, Lxra;->p(Lk47;F)Lk47;

    .line 915
    .line 916
    .line 917
    move-result-object v23

    .line 918
    const v29, 0x180030

    .line 919
    .line 920
    .line 921
    const/16 v30, 0x3c

    .line 922
    .line 923
    const/16 v24, 0x0

    .line 924
    .line 925
    const/16 v25, 0x0

    .line 926
    .line 927
    const/16 v26, 0x0

    .line 928
    .line 929
    sget-object v27, Lkuh;->j:Lgz1;

    .line 930
    .line 931
    move-object/from16 v28, v4

    .line 932
    .line 933
    move-object/from16 v22, v17

    .line 934
    .line 935
    invoke-static/range {v22 .. v30}, Lbnf;->b(Lxh4;Lk47;ZLb55;Lkla;Lni4;Lq12;II)V

    .line 936
    .line 937
    .line 938
    invoke-static {}, Lgyh;->g()Lm85;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    const v1, 0x7f110af6

    .line 943
    .line 944
    .line 945
    invoke-static {v1, v4}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    invoke-virtual {v4, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v2

    .line 953
    check-cast v2, Let1;

    .line 954
    .line 955
    iget-wide v6, v2, Let1;->s:J

    .line 956
    .line 957
    const/high16 v2, 0x42200000    # 40.0f

    .line 958
    .line 959
    invoke-static {v5, v2}, Lxra;->p(Lk47;F)Lk47;

    .line 960
    .line 961
    .line 962
    move-result-object v2

    .line 963
    const/high16 v5, 0x41000000    # 8.0f

    .line 964
    .line 965
    invoke-static {v2, v5}, Lt21;->G(Lk47;F)Lk47;

    .line 966
    .line 967
    .line 968
    move-result-object v23

    .line 969
    invoke-virtual {v4, v8}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 970
    .line 971
    .line 972
    move-result v2

    .line 973
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v5

    .line 977
    if-nez v2, :cond_d

    .line 978
    .line 979
    if-ne v5, v3, :cond_e

    .line 980
    .line 981
    :cond_d
    new-instance v5, Ldo2;

    .line 982
    .line 983
    const/4 v2, 0x5

    .line 984
    invoke-direct {v5, v8, v2}, Ldo2;-><init>(Landroid/view/View;B)V

    .line 985
    .line 986
    .line 987
    invoke-virtual {v4, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 988
    .line 989
    .line 990
    :cond_e
    move-object/from16 v25, v5

    .line 991
    .line 992
    check-cast v25, Lzh4;

    .line 993
    .line 994
    invoke-virtual {v4, v8}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 995
    .line 996
    .line 997
    move-result v2

    .line 998
    move-object/from16 v11, p1

    .line 999
    .line 1000
    invoke-virtual {v4, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1001
    .line 1002
    .line 1003
    move-result v5

    .line 1004
    or-int/2addr v2, v5

    .line 1005
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v5

    .line 1009
    if-nez v2, :cond_f

    .line 1010
    .line 1011
    if-eq v5, v3, :cond_f

    .line 1012
    .line 1013
    const/4 v9, 0x1

    .line 1014
    goto :goto_d

    .line 1015
    :cond_f
    new-instance v5, Lt49;

    .line 1016
    .line 1017
    const/4 v9, 0x1

    .line 1018
    invoke-direct {v5, v8, v11, v9}, Lt49;-><init>(Landroid/view/View;Lxh4;B)V

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v4, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1022
    .line 1023
    .line 1024
    :goto_d
    move-object/from16 v26, v5

    .line 1025
    .line 1026
    check-cast v26, Lxh4;

    .line 1027
    .line 1028
    const/16 v27, 0x13

    .line 1029
    .line 1030
    const/16 v24, 0x0

    .line 1031
    .line 1032
    move-object/from16 v22, v49

    .line 1033
    .line 1034
    invoke-static/range {v22 .. v27}, Lbyh;->c(Lcn9;Lk47;ZLzh4;Lxh4;I)Lk47;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v24

    .line 1038
    const/16 v28, 0x0

    .line 1039
    .line 1040
    const/16 v29, 0x0

    .line 1041
    .line 1042
    move-object/from16 v22, v0

    .line 1043
    .line 1044
    move-object/from16 v23, v1

    .line 1045
    .line 1046
    move-object/from16 v27, v4

    .line 1047
    .line 1048
    move-wide/from16 v25, v6

    .line 1049
    .line 1050
    invoke-static/range {v22 .. v29}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v4, v9}, Lsk4;->x(Z)V

    .line 1054
    .line 1055
    .line 1056
    goto :goto_e

    .line 1057
    :cond_10
    move-object/from16 v48, v6

    .line 1058
    .line 1059
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 1060
    .line 1061
    .line 1062
    :goto_e
    return-object v48

    .line 1063
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
