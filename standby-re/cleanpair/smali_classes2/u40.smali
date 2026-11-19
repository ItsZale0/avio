.class public final synthetic Lu40;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic H:Lui4;

.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lzh4;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Laq8;Lzh4;ZLoq6;Lxh4;Lyb7;)V
    .locals 1

    .line 21
    const/4 v0, 0x3

    iput-byte v0, p0, Lu40;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu40;->b:Ljava/lang/Object;

    iput-object p2, p0, Lu40;->c:Lzh4;

    iput-boolean p3, p0, Lu40;->d:Z

    iput-object p4, p0, Lu40;->f:Ljava/lang/Object;

    iput-object p5, p0, Lu40;->H:Lui4;

    iput-object p6, p0, Lu40;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Li95;Lkk7;Lzh4;Lgz1;ZLzh4;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lu40;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu40;->b:Ljava/lang/Object;

    iput-object p2, p0, Lu40;->e:Ljava/lang/Object;

    iput-object p3, p0, Lu40;->c:Lzh4;

    iput-object p4, p0, Lu40;->f:Ljava/lang/Object;

    iput-boolean p5, p0, Lu40;->d:Z

    iput-object p6, p0, Lu40;->H:Lui4;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Laq8;ZLzh4;Lxh4;Ljava/util/List;)V
    .locals 1

    .line 22
    const/4 v0, 0x2

    iput-byte v0, p0, Lu40;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu40;->b:Ljava/lang/Object;

    iput-object p2, p0, Lu40;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lu40;->d:Z

    iput-object p4, p0, Lu40;->c:Lzh4;

    iput-object p5, p0, Lu40;->H:Lui4;

    iput-object p6, p0, Lu40;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lq40;Lr6a;Lzh4;Lxh4;Lxh4;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lu40;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lu40;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lu40;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lu40;->c:Lzh4;

    .line 12
    .line 13
    iput-object p4, p0, Lu40;->H:Lui4;

    .line 14
    .line 15
    iput-object p5, p0, Lu40;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-boolean p6, p0, Lu40;->d:Z

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(ZLi95;Lyb7;Lm95;Lxh4;Lzh4;)V
    .locals 1

    .line 23
    const/4 v0, 0x0

    iput-byte v0, p0, Lu40;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lu40;->d:Z

    iput-object p2, p0, Lu40;->b:Ljava/lang/Object;

    iput-object p3, p0, Lu40;->e:Ljava/lang/Object;

    iput-object p4, p0, Lu40;->f:Ljava/lang/Object;

    iput-object p5, p0, Lu40;->H:Lui4;

    iput-object p6, p0, Lu40;->c:Lzh4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 78

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lu40;->a:B

    .line 4
    .line 5
    iget-boolean v2, v0, Lu40;->d:Z

    .line 6
    .line 7
    iget-object v3, v0, Lu40;->c:Lzh4;

    .line 8
    .line 9
    sget-object v5, La46;->u0:Lu36;

    .line 10
    .line 11
    sget-object v7, Lh47;->b:Lh47;

    .line 12
    .line 13
    const/high16 v8, 0x3f800000    # 1.0f

    .line 14
    .line 15
    sget-object v9, Lo12;->a:Lwq1;

    .line 16
    .line 17
    sget-object v10, Lu8c;->a:Lu8c;

    .line 18
    .line 19
    iget-object v11, v0, Lu40;->f:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v12, v0, Lu40;->H:Lui4;

    .line 22
    .line 23
    iget-object v13, v0, Lu40;->e:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v14, v0, Lu40;->b:Ljava/lang/Object;

    .line 26
    .line 27
    const/16 v15, 0x10

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    packed-switch v1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    move-object/from16 v19, v14

    .line 34
    .line 35
    check-cast v19, Lq40;

    .line 36
    .line 37
    move-object/from16 v21, v13

    .line 38
    .line 39
    check-cast v21, Lr6a;

    .line 40
    .line 41
    move-object/from16 v23, v12

    .line 42
    .line 43
    check-cast v23, Lxh4;

    .line 44
    .line 45
    move-object/from16 v24, v11

    .line 46
    .line 47
    check-cast v24, Lxh4;

    .line 48
    .line 49
    move-object/from16 v1, p1

    .line 50
    .line 51
    check-cast v1, Ld56;

    .line 52
    .line 53
    move-object/from16 v2, p2

    .line 54
    .line 55
    check-cast v2, Lq12;

    .line 56
    .line 57
    move-object/from16 v3, p3

    .line 58
    .line 59
    check-cast v3, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    and-int/lit8 v1, v3, 0x11

    .line 69
    .line 70
    if-eq v1, v15, :cond_0

    .line 71
    .line 72
    move v15, v4

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/4 v15, 0x0

    .line 75
    :goto_0
    and-int/2addr v3, v4

    .line 76
    check-cast v2, Lsk4;

    .line 77
    .line 78
    invoke-virtual {v2, v3, v15}, Lsk4;->t0(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-ne v1, v9, :cond_1

    .line 89
    .line 90
    new-instance v1, Lvx9;

    .line 91
    .line 92
    const/16 v3, 0x17

    .line 93
    .line 94
    invoke-direct {v1, v3}, Lvx9;-><init>(B)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    check-cast v1, Lzh4;

    .line 101
    .line 102
    new-instance v20, Lvb8;

    .line 103
    .line 104
    iget-object v3, v0, Lu40;->c:Lzh4;

    .line 105
    .line 106
    iget-boolean v0, v0, Lu40;->d:Z

    .line 107
    .line 108
    move/from16 v25, v0

    .line 109
    .line 110
    move-object/from16 v22, v3

    .line 111
    .line 112
    invoke-direct/range {v20 .. v25}, Lvb8;-><init>(Lr6a;Lzh4;Lxh4;Lxh4;Z)V

    .line 113
    .line 114
    .line 115
    move-object/from16 v0, v20

    .line 116
    .line 117
    const v3, 0x5f3611fd

    .line 118
    .line 119
    .line 120
    invoke-static {v3, v0, v2}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 121
    .line 122
    .line 123
    move-result-object v25

    .line 124
    const v27, 0x186180

    .line 125
    .line 126
    .line 127
    const/16 v28, 0x2a

    .line 128
    .line 129
    const/16 v20, 0x0

    .line 130
    .line 131
    const/16 v22, 0x0

    .line 132
    .line 133
    const-string v23, "currentScreenSaver"

    .line 134
    .line 135
    const/16 v24, 0x0

    .line 136
    .line 137
    move-object/from16 v21, v1

    .line 138
    .line 139
    move-object/from16 v26, v2

    .line 140
    .line 141
    invoke-static/range {v19 .. v28}, Lzq4;->b(Ljava/lang/Object;Lk47;Lzh4;Lov0;Ljava/lang/String;Lzh4;Lri4;Lq12;II)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    move-object/from16 v26, v2

    .line 146
    .line 147
    invoke-virtual/range {v26 .. v26}, Lsk4;->w0()V

    .line 148
    .line 149
    .line 150
    :goto_1
    return-object v10

    .line 151
    :pswitch_0
    check-cast v14, Laq8;

    .line 152
    .line 153
    check-cast v11, Loq6;

    .line 154
    .line 155
    check-cast v12, Lxh4;

    .line 156
    .line 157
    move-object/from16 v24, v13

    .line 158
    .line 159
    check-cast v24, Lyb7;

    .line 160
    .line 161
    move-object/from16 v1, p1

    .line 162
    .line 163
    check-cast v1, Lst1;

    .line 164
    .line 165
    move-object/from16 v2, p2

    .line 166
    .line 167
    check-cast v2, Lq12;

    .line 168
    .line 169
    move-object/from16 v3, p3

    .line 170
    .line 171
    check-cast v3, Ljava/lang/Integer;

    .line 172
    .line 173
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    and-int/lit8 v1, v3, 0x11

    .line 181
    .line 182
    if-eq v1, v15, :cond_3

    .line 183
    .line 184
    move v1, v4

    .line 185
    goto :goto_2

    .line 186
    :cond_3
    const/4 v1, 0x0

    .line 187
    :goto_2
    and-int/2addr v3, v4

    .line 188
    check-cast v2, Lsk4;

    .line 189
    .line 190
    invoke-virtual {v2, v3, v1}, Lsk4;->t0(IZ)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_10

    .line 195
    .line 196
    iget-boolean v1, v14, Laq8;->l:Z

    .line 197
    .line 198
    iget-boolean v3, v14, Laq8;->t:Z

    .line 199
    .line 200
    iget-object v13, v0, Lu40;->c:Lzh4;

    .line 201
    .line 202
    invoke-virtual {v2, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v19

    .line 206
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    if-nez v19, :cond_4

    .line 211
    .line 212
    if-ne v4, v9, :cond_5

    .line 213
    .line 214
    :cond_4
    new-instance v4, Lbj8;

    .line 215
    .line 216
    const/16 v6, 0xe

    .line 217
    .line 218
    invoke-direct {v4, v13, v6}, Lbj8;-><init>(Lzh4;B)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_5
    move-object/from16 v27, v4

    .line 225
    .line 226
    check-cast v27, Lzh4;

    .line 227
    .line 228
    invoke-static {v7, v8}, Lxra;->g(Lk47;F)Lk47;

    .line 229
    .line 230
    .line 231
    move-result-object v28

    .line 232
    const/16 v32, 0xc00

    .line 233
    .line 234
    const/16 v33, 0x30

    .line 235
    .line 236
    const v25, 0x7f1106e9

    .line 237
    .line 238
    .line 239
    const/16 v29, 0x0

    .line 240
    .line 241
    const/16 v30, 0x0

    .line 242
    .line 243
    move/from16 v26, v1

    .line 244
    .line 245
    move-object/from16 v31, v2

    .line 246
    .line 247
    invoke-static/range {v25 .. v33}, Lloh;->d(IZLzh4;Lk47;ZLgz1;Lq12;II)V

    .line 248
    .line 249
    .line 250
    iget-boolean v1, v14, Laq8;->m:Z

    .line 251
    .line 252
    invoke-virtual {v2, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    if-nez v4, :cond_6

    .line 261
    .line 262
    if-ne v6, v9, :cond_7

    .line 263
    .line 264
    :cond_6
    new-instance v6, Lbj8;

    .line 265
    .line 266
    const/16 v4, 0xf

    .line 267
    .line 268
    invoke-direct {v6, v13, v4}, Lbj8;-><init>(Lzh4;B)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_7
    move-object/from16 v27, v6

    .line 275
    .line 276
    check-cast v27, Lzh4;

    .line 277
    .line 278
    invoke-static {v7, v8}, Lxra;->g(Lk47;F)Lk47;

    .line 279
    .line 280
    .line 281
    move-result-object v28

    .line 282
    const/16 v32, 0xc00

    .line 283
    .line 284
    const/16 v33, 0x30

    .line 285
    .line 286
    const v25, 0x7f1106ea

    .line 287
    .line 288
    .line 289
    const/16 v29, 0x0

    .line 290
    .line 291
    const/16 v30, 0x0

    .line 292
    .line 293
    move/from16 v26, v1

    .line 294
    .line 295
    move-object/from16 v31, v2

    .line 296
    .line 297
    invoke-static/range {v25 .. v33}, Lloh;->d(IZLzh4;Lk47;ZLgz1;Lq12;II)V

    .line 298
    .line 299
    .line 300
    iget-boolean v1, v14, Laq8;->n:Z

    .line 301
    .line 302
    invoke-virtual {v2, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    if-nez v4, :cond_8

    .line 311
    .line 312
    if-ne v6, v9, :cond_9

    .line 313
    .line 314
    :cond_8
    new-instance v6, Lbj8;

    .line 315
    .line 316
    invoke-direct {v6, v13, v15}, Lbj8;-><init>(Lzh4;B)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :cond_9
    move-object/from16 v27, v6

    .line 323
    .line 324
    check-cast v27, Lzh4;

    .line 325
    .line 326
    invoke-static {v7, v8}, Lxra;->g(Lk47;F)Lk47;

    .line 327
    .line 328
    .line 329
    move-result-object v28

    .line 330
    const/16 v32, 0xc00

    .line 331
    .line 332
    const/16 v33, 0x30

    .line 333
    .line 334
    const v25, 0x7f11072d

    .line 335
    .line 336
    .line 337
    const/16 v29, 0x0

    .line 338
    .line 339
    const/16 v30, 0x0

    .line 340
    .line 341
    move/from16 v26, v1

    .line 342
    .line 343
    move-object/from16 v31, v2

    .line 344
    .line 345
    invoke-static/range {v25 .. v33}, Lloh;->d(IZLzh4;Lk47;ZLgz1;Lq12;II)V

    .line 346
    .line 347
    .line 348
    iget-boolean v0, v0, Lu40;->d:Z

    .line 349
    .line 350
    if-eqz v3, :cond_a

    .line 351
    .line 352
    if-eqz v0, :cond_a

    .line 353
    .line 354
    const/16 v26, 0x1

    .line 355
    .line 356
    goto :goto_3

    .line 357
    :cond_a
    const/16 v26, 0x0

    .line 358
    .line 359
    :goto_3
    xor-int/lit8 v29, v0, 0x1

    .line 360
    .line 361
    invoke-static {v7, v8}, Lxra;->g(Lk47;F)Lk47;

    .line 362
    .line 363
    .line 364
    move-result-object v28

    .line 365
    invoke-virtual {v2, v0}, Lsk4;->j(Z)Z

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    invoke-virtual {v2, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    or-int/2addr v1, v4

    .line 374
    invoke-virtual {v2, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    or-int/2addr v1, v4

    .line 379
    invoke-virtual {v2, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    or-int/2addr v1, v4

    .line 384
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    if-nez v1, :cond_b

    .line 389
    .line 390
    if-eq v4, v9, :cond_b

    .line 391
    .line 392
    move/from16 v20, v0

    .line 393
    .line 394
    goto :goto_4

    .line 395
    :cond_b
    new-instance v19, Ltm4;

    .line 396
    .line 397
    move/from16 v20, v0

    .line 398
    .line 399
    move-object/from16 v22, v11

    .line 400
    .line 401
    move-object/from16 v23, v12

    .line 402
    .line 403
    move-object/from16 v21, v13

    .line 404
    .line 405
    invoke-direct/range {v19 .. v24}, Ltm4;-><init>(ZLzh4;Loq6;Lxh4;Lyb7;)V

    .line 406
    .line 407
    .line 408
    move-object/from16 v4, v19

    .line 409
    .line 410
    invoke-virtual {v2, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    :goto_4
    move-object/from16 v27, v4

    .line 414
    .line 415
    check-cast v27, Lzh4;

    .line 416
    .line 417
    const/16 v32, 0xc00

    .line 418
    .line 419
    const/16 v33, 0x20

    .line 420
    .line 421
    const v25, 0x7f11075f

    .line 422
    .line 423
    .line 424
    const/16 v30, 0x0

    .line 425
    .line 426
    move-object/from16 v31, v2

    .line 427
    .line 428
    invoke-static/range {v25 .. v33}, Lloh;->d(IZLzh4;Lk47;ZLgz1;Lq12;II)V

    .line 429
    .line 430
    .line 431
    if-eqz v20, :cond_f

    .line 432
    .line 433
    if-eqz v3, :cond_f

    .line 434
    .line 435
    invoke-interface/range {v24 .. v24}, Ln6b;->getValue()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    check-cast v0, Ljava/lang/Boolean;

    .line 440
    .line 441
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-nez v0, :cond_f

    .line 446
    .line 447
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 448
    .line 449
    const/16 v1, 0x21

    .line 450
    .line 451
    if-lt v0, v1, :cond_f

    .line 452
    .line 453
    const v0, -0x760d3583

    .line 454
    .line 455
    .line 456
    invoke-virtual {v2, v0}, Lsk4;->E0(I)V

    .line 457
    .line 458
    .line 459
    invoke-static {v7, v8}, Lxra;->g(Lk47;F)Lk47;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    const/high16 v1, 0x41800000    # 16.0f

    .line 464
    .line 465
    const/high16 v3, 0x41000000    # 8.0f

    .line 466
    .line 467
    invoke-static {v0, v1, v3}, Lt21;->H(Lk47;FF)Lk47;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-static {v3}, Ley9;->c(F)Ldy9;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    invoke-static {v0, v1}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    sget-object v1, Lgt1;->a:Ljl3;

    .line 480
    .line 481
    invoke-virtual {v2, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    check-cast v3, Let1;

    .line 486
    .line 487
    iget-wide v3, v3, Let1;->y:J

    .line 488
    .line 489
    sget-object v6, Lwl7;->f:Lm15;

    .line 490
    .line 491
    invoke-static {v0, v3, v4, v6}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    const/high16 v3, 0x41400000    # 12.0f

    .line 496
    .line 497
    invoke-static {v0, v3}, Lt21;->G(Lk47;F)Lk47;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    new-instance v3, Lqd0;

    .line 502
    .line 503
    new-instance v4, Ljs;

    .line 504
    .line 505
    const/4 v6, 0x2

    .line 506
    invoke-direct {v4, v6}, Ljs;-><init>(B)V

    .line 507
    .line 508
    .line 509
    const/high16 v6, 0x41000000    # 8.0f

    .line 510
    .line 511
    const/4 v7, 0x1

    .line 512
    invoke-direct {v3, v6, v7, v4}, Lqd0;-><init>(FZLrd0;)V

    .line 513
    .line 514
    .line 515
    sget-object v4, Lwq1;->O:Lmv0;

    .line 516
    .line 517
    const/4 v6, 0x6

    .line 518
    invoke-static {v3, v4, v2, v6}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    iget-wide v6, v2, Lsk4;->T:J

    .line 523
    .line 524
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 525
    .line 526
    .line 527
    move-result v4

    .line 528
    invoke-virtual {v2}, Lsk4;->q()Lm98;

    .line 529
    .line 530
    .line 531
    move-result-object v6

    .line 532
    invoke-static {v2, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    sget-object v7, Li12;->k:Laz4;

    .line 537
    .line 538
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v2}, Lsk4;->I0()V

    .line 542
    .line 543
    .line 544
    iget-boolean v7, v2, Lsk4;->S:Z

    .line 545
    .line 546
    if-eqz v7, :cond_c

    .line 547
    .line 548
    invoke-virtual {v2, v5}, Lsk4;->p(Lxh4;)V

    .line 549
    .line 550
    .line 551
    goto :goto_5

    .line 552
    :cond_c
    invoke-virtual {v2}, Lsk4;->T0()V

    .line 553
    .line 554
    .line 555
    :goto_5
    sget-object v5, Laz4;->f:Lta;

    .line 556
    .line 557
    invoke-static {v2, v5, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    sget-object v3, Laz4;->e:Lta;

    .line 561
    .line 562
    invoke-static {v2, v3, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    sget-object v4, Laz4;->H:Lta;

    .line 570
    .line 571
    invoke-static {v2, v4, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    invoke-static {v2}, Lsa5;->Z(Lq12;)V

    .line 575
    .line 576
    .line 577
    sget-object v3, Laz4;->d:Lta;

    .line 578
    .line 579
    invoke-static {v2, v3, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    const v0, 0x7f110726

    .line 583
    .line 584
    .line 585
    invoke-static {v0, v2}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v25

    .line 589
    sget-object v0, Li7c;->a:Ljl3;

    .line 590
    .line 591
    invoke-virtual {v2, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    check-cast v0, Lg7c;

    .line 596
    .line 597
    iget-object v0, v0, Lg7c;->k:Lxpb;

    .line 598
    .line 599
    invoke-virtual {v2, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    check-cast v1, Let1;

    .line 604
    .line 605
    iget-wide v3, v1, Let1;->z:J

    .line 606
    .line 607
    const/16 v49, 0x0

    .line 608
    .line 609
    const v50, 0x1fffa

    .line 610
    .line 611
    .line 612
    const/16 v26, 0x0

    .line 613
    .line 614
    const/16 v29, 0x0

    .line 615
    .line 616
    const-wide/16 v30, 0x0

    .line 617
    .line 618
    const/16 v32, 0x0

    .line 619
    .line 620
    const/16 v33, 0x0

    .line 621
    .line 622
    const/16 v34, 0x0

    .line 623
    .line 624
    const-wide/16 v35, 0x0

    .line 625
    .line 626
    const/16 v37, 0x0

    .line 627
    .line 628
    const/16 v38, 0x0

    .line 629
    .line 630
    const-wide/16 v39, 0x0

    .line 631
    .line 632
    const/16 v41, 0x0

    .line 633
    .line 634
    const/16 v42, 0x0

    .line 635
    .line 636
    const/16 v43, 0x0

    .line 637
    .line 638
    const/16 v44, 0x0

    .line 639
    .line 640
    const/16 v45, 0x0

    .line 641
    .line 642
    const/16 v48, 0x0

    .line 643
    .line 644
    move-object/from16 v46, v0

    .line 645
    .line 646
    move-object/from16 v47, v2

    .line 647
    .line 648
    move-wide/from16 v27, v3

    .line 649
    .line 650
    invoke-static/range {v25 .. v50}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v2, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-result v0

    .line 657
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    if-nez v0, :cond_d

    .line 662
    .line 663
    if-ne v1, v9, :cond_e

    .line 664
    .line 665
    :cond_d
    new-instance v1, Lr9;

    .line 666
    .line 667
    const/4 v6, 0x2

    .line 668
    invoke-direct {v1, v11, v6}, Lr9;-><init>(Loq6;B)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v2, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    :cond_e
    move-object/from16 v25, v1

    .line 675
    .line 676
    check-cast v25, Lxh4;

    .line 677
    .line 678
    sget-object v33, Ldgh;->a:Lgz1;

    .line 679
    .line 680
    const/high16 v35, 0x30000000

    .line 681
    .line 682
    const/16 v36, 0x1fe

    .line 683
    .line 684
    const/16 v26, 0x0

    .line 685
    .line 686
    const/16 v27, 0x0

    .line 687
    .line 688
    const/16 v28, 0x0

    .line 689
    .line 690
    const/16 v29, 0x0

    .line 691
    .line 692
    const/16 v30, 0x0

    .line 693
    .line 694
    const/16 v31, 0x0

    .line 695
    .line 696
    const/16 v32, 0x0

    .line 697
    .line 698
    move-object/from16 v34, v2

    .line 699
    .line 700
    invoke-static/range {v25 .. v36}, Lyq4;->c(Lxh4;Lk47;ZLkla;Lo31;Lt31;Ldz0;Le08;Lpi4;Lq12;II)V

    .line 701
    .line 702
    .line 703
    const/4 v7, 0x1

    .line 704
    invoke-virtual {v2, v7}, Lsk4;->x(Z)V

    .line 705
    .line 706
    .line 707
    const/4 v0, 0x0

    .line 708
    invoke-virtual {v2, v0}, Lsk4;->x(Z)V

    .line 709
    .line 710
    .line 711
    goto :goto_6

    .line 712
    :cond_f
    const/4 v0, 0x0

    .line 713
    const v1, -0x75fed2ee

    .line 714
    .line 715
    .line 716
    invoke-virtual {v2, v1}, Lsk4;->E0(I)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v2, v0}, Lsk4;->x(Z)V

    .line 720
    .line 721
    .line 722
    goto :goto_6

    .line 723
    :cond_10
    invoke-virtual {v2}, Lsk4;->w0()V

    .line 724
    .line 725
    .line 726
    :goto_6
    return-object v10

    .line 727
    :pswitch_1
    check-cast v14, Ljava/util/List;

    .line 728
    .line 729
    check-cast v13, Laq8;

    .line 730
    .line 731
    move-object/from16 v16, v12

    .line 732
    .line 733
    check-cast v16, Lxh4;

    .line 734
    .line 735
    move-object v1, v11

    .line 736
    check-cast v1, Ljava/util/List;

    .line 737
    .line 738
    move-object/from16 v2, p1

    .line 739
    .line 740
    check-cast v2, Lst1;

    .line 741
    .line 742
    move-object/from16 v3, p2

    .line 743
    .line 744
    check-cast v3, Lq12;

    .line 745
    .line 746
    move-object/from16 v4, p3

    .line 747
    .line 748
    check-cast v4, Ljava/lang/Integer;

    .line 749
    .line 750
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 751
    .line 752
    .line 753
    move-result v4

    .line 754
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 755
    .line 756
    .line 757
    and-int/lit8 v2, v4, 0x11

    .line 758
    .line 759
    if-eq v2, v15, :cond_11

    .line 760
    .line 761
    const/4 v15, 0x1

    .line 762
    :goto_7
    const/16 v51, 0x1

    .line 763
    .line 764
    goto :goto_8

    .line 765
    :cond_11
    const/4 v15, 0x0

    .line 766
    goto :goto_7

    .line 767
    :goto_8
    and-int/lit8 v4, v4, 0x1

    .line 768
    .line 769
    check-cast v3, Lsk4;

    .line 770
    .line 771
    invoke-virtual {v3, v4, v15}, Lsk4;->t0(IZ)Z

    .line 772
    .line 773
    .line 774
    move-result v2

    .line 775
    if-eqz v2, :cond_12

    .line 776
    .line 777
    const v2, 0x7f11075b

    .line 778
    .line 779
    .line 780
    invoke-static {v2, v3}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v20

    .line 784
    invoke-static {v7, v8}, Lxra;->g(Lk47;F)Lk47;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    new-instance v11, Ltp8;

    .line 789
    .line 790
    const/16 v17, 0x0

    .line 791
    .line 792
    move-object v12, v14

    .line 793
    iget-boolean v14, v0, Lu40;->d:Z

    .line 794
    .line 795
    iget-object v15, v0, Lu40;->c:Lzh4;

    .line 796
    .line 797
    invoke-direct/range {v11 .. v17}, Ltp8;-><init>(Ljava/util/List;Laq8;ZLzh4;Lxh4;B)V

    .line 798
    .line 799
    .line 800
    const v0, 0x29499aa0

    .line 801
    .line 802
    .line 803
    invoke-static {v0, v11, v3}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 804
    .line 805
    .line 806
    move-result-object v21

    .line 807
    const/16 v23, 0x6006

    .line 808
    .line 809
    const/16 v24, 0x6

    .line 810
    .line 811
    const/16 v18, 0x0

    .line 812
    .line 813
    const/16 v19, 0x0

    .line 814
    .line 815
    move-object/from16 v17, v2

    .line 816
    .line 817
    move-object/from16 v22, v3

    .line 818
    .line 819
    invoke-static/range {v17 .. v24}, Lloh;->c(Lk47;Lk47;Ljava/lang/Integer;Ljava/lang/String;Lgz1;Lq12;II)V

    .line 820
    .line 821
    .line 822
    move-object/from16 v9, v22

    .line 823
    .line 824
    const v0, 0x7f11075c

    .line 825
    .line 826
    .line 827
    invoke-static {v0, v9}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v20

    .line 831
    invoke-static {v7, v8}, Lxra;->g(Lk47;F)Lk47;

    .line 832
    .line 833
    .line 834
    move-result-object v17

    .line 835
    new-instance v0, Ltp8;

    .line 836
    .line 837
    const/4 v6, 0x1

    .line 838
    move-object v2, v13

    .line 839
    move v3, v14

    .line 840
    move-object v4, v15

    .line 841
    move-object/from16 v5, v16

    .line 842
    .line 843
    invoke-direct/range {v0 .. v6}, Ltp8;-><init>(Ljava/util/List;Laq8;ZLzh4;Lxh4;B)V

    .line 844
    .line 845
    .line 846
    const v1, -0x2573b2a9

    .line 847
    .line 848
    .line 849
    invoke-static {v1, v0, v9}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 850
    .line 851
    .line 852
    move-result-object v21

    .line 853
    invoke-static/range {v17 .. v24}, Lloh;->c(Lk47;Lk47;Ljava/lang/Integer;Ljava/lang/String;Lgz1;Lq12;II)V

    .line 854
    .line 855
    .line 856
    const/high16 v3, 0x41000000    # 8.0f

    .line 857
    .line 858
    invoke-static {v7, v3}, Lxra;->i(Lk47;F)Lk47;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    invoke-static {v9, v0}, Lqq;->l(Lq12;Lk47;)V

    .line 863
    .line 864
    .line 865
    goto :goto_9

    .line 866
    :cond_12
    move-object v9, v3

    .line 867
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 868
    .line 869
    .line 870
    :goto_9
    return-object v10

    .line 871
    :pswitch_2
    sget-object v0, Laz4;->d:Lta;

    .line 872
    .line 873
    sget-object v1, Laz4;->H:Lta;

    .line 874
    .line 875
    sget-object v4, Laz4;->e:Lta;

    .line 876
    .line 877
    sget-object v6, Laz4;->f:Lta;

    .line 878
    .line 879
    check-cast v14, Li95;

    .line 880
    .line 881
    check-cast v13, Lkk7;

    .line 882
    .line 883
    check-cast v11, Lgz1;

    .line 884
    .line 885
    check-cast v12, Lzh4;

    .line 886
    .line 887
    move-object/from16 v18, p1

    .line 888
    .line 889
    check-cast v18, Lp01;

    .line 890
    .line 891
    move-object/from16 v19, p2

    .line 892
    .line 893
    check-cast v19, Lq12;

    .line 894
    .line 895
    move-object/from16 v20, p3

    .line 896
    .line 897
    check-cast v20, Ljava/lang/Integer;

    .line 898
    .line 899
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    .line 900
    .line 901
    .line 902
    move-result v20

    .line 903
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 904
    .line 905
    .line 906
    and-int/lit8 v8, v20, 0x11

    .line 907
    .line 908
    if-eq v8, v15, :cond_13

    .line 909
    .line 910
    const/4 v8, 0x1

    .line 911
    :goto_a
    const/16 v51, 0x1

    .line 912
    .line 913
    goto :goto_b

    .line 914
    :cond_13
    const/4 v8, 0x0

    .line 915
    goto :goto_a

    .line 916
    :goto_b
    and-int/lit8 v15, v20, 0x1

    .line 917
    .line 918
    move/from16 v20, v2

    .line 919
    .line 920
    move-object/from16 v2, v19

    .line 921
    .line 922
    check-cast v2, Lsk4;

    .line 923
    .line 924
    invoke-virtual {v2, v15, v8}, Lsk4;->t0(IZ)Z

    .line 925
    .line 926
    .line 927
    move-result v8

    .line 928
    if-eqz v8, :cond_21

    .line 929
    .line 930
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 931
    .line 932
    .line 933
    move-result v8

    .line 934
    const/4 v15, 0x2

    .line 935
    if-le v8, v15, :cond_14

    .line 936
    .line 937
    const/16 p0, 0x1

    .line 938
    .line 939
    :goto_c
    const/high16 v15, 0x3f800000    # 1.0f

    .line 940
    .line 941
    goto :goto_d

    .line 942
    :cond_14
    const/16 p0, 0x0

    .line 943
    .line 944
    goto :goto_c

    .line 945
    :goto_d
    invoke-static {v7, v15}, Lxra;->g(Lk47;F)Lk47;

    .line 946
    .line 947
    .line 948
    move-result-object v8

    .line 949
    sget-object v15, Lwq1;->M:Lnv0;

    .line 950
    .line 951
    if-eqz p0, :cond_15

    .line 952
    .line 953
    sget-object v16, Lig2;->H:Lrib;

    .line 954
    .line 955
    move-object/from16 v31, v7

    .line 956
    .line 957
    move-object/from16 v19, v10

    .line 958
    .line 959
    move-object/from16 v30, v11

    .line 960
    .line 961
    move-object/from16 v18, v12

    .line 962
    .line 963
    move-object/from16 v10, v16

    .line 964
    .line 965
    goto :goto_e

    .line 966
    :cond_15
    move-object/from16 v19, v10

    .line 967
    .line 968
    new-instance v10, Lqd0;

    .line 969
    .line 970
    move-object/from16 v18, v12

    .line 971
    .line 972
    new-instance v12, Ljs;

    .line 973
    .line 974
    move-object/from16 v30, v11

    .line 975
    .line 976
    const/4 v11, 0x2

    .line 977
    invoke-direct {v12, v11}, Ljs;-><init>(B)V

    .line 978
    .line 979
    .line 980
    move-object/from16 v31, v7

    .line 981
    .line 982
    const/4 v7, 0x1

    .line 983
    const/high16 v11, 0x41000000    # 8.0f

    .line 984
    .line 985
    invoke-direct {v10, v11, v7, v12}, Lqd0;-><init>(FZLrd0;)V

    .line 986
    .line 987
    .line 988
    :goto_e
    const/16 v7, 0x30

    .line 989
    .line 990
    invoke-static {v10, v15, v2, v7}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 991
    .line 992
    .line 993
    move-result-object v7

    .line 994
    iget-wide v10, v2, Lsk4;->T:J

    .line 995
    .line 996
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 997
    .line 998
    .line 999
    move-result v10

    .line 1000
    invoke-virtual {v2}, Lsk4;->q()Lm98;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v11

    .line 1004
    invoke-static {v2, v8}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v8

    .line 1008
    sget-object v12, Li12;->k:Laz4;

    .line 1009
    .line 1010
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v2}, Lsk4;->I0()V

    .line 1014
    .line 1015
    .line 1016
    iget-boolean v12, v2, Lsk4;->S:Z

    .line 1017
    .line 1018
    if-eqz v12, :cond_16

    .line 1019
    .line 1020
    invoke-virtual {v2, v5}, Lsk4;->p(Lxh4;)V

    .line 1021
    .line 1022
    .line 1023
    goto :goto_f

    .line 1024
    :cond_16
    invoke-virtual {v2}, Lsk4;->T0()V

    .line 1025
    .line 1026
    .line 1027
    :goto_f
    invoke-static {v2, v6, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1028
    .line 1029
    .line 1030
    invoke-static {v2, v4, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1031
    .line 1032
    .line 1033
    invoke-static {v10, v2, v1, v2}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 1034
    .line 1035
    .line 1036
    invoke-static {v2, v0, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1037
    .line 1038
    .line 1039
    sget-object v7, Luy9;->a:Luy9;

    .line 1040
    .line 1041
    if-eqz p0, :cond_1c

    .line 1042
    .line 1043
    const v8, 0x6cf74a36

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v2, v8}, Lsk4;->E0(I)V

    .line 1047
    .line 1048
    .line 1049
    new-instance v8, Ljava/util/ArrayList;

    .line 1050
    .line 1051
    const/16 v10, 0xa

    .line 1052
    .line 1053
    invoke-static {v14, v10}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 1054
    .line 1055
    .line 1056
    move-result v10

    .line 1057
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1058
    .line 1059
    .line 1060
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v10

    .line 1064
    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1065
    .line 1066
    .line 1067
    move-result v11

    .line 1068
    if-eqz v11, :cond_17

    .line 1069
    .line 1070
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v11

    .line 1074
    check-cast v11, Lkk7;

    .line 1075
    .line 1076
    invoke-static {v11}, Lm28;->u(Lkk7;)I

    .line 1077
    .line 1078
    .line 1079
    move-result v11

    .line 1080
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v11

    .line 1084
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1085
    .line 1086
    .line 1087
    goto :goto_10

    .line 1088
    :cond_17
    invoke-interface {v14, v13}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 1089
    .line 1090
    .line 1091
    move-result v10

    .line 1092
    if-gez v10, :cond_18

    .line 1093
    .line 1094
    const/16 v23, 0x0

    .line 1095
    .line 1096
    goto :goto_11

    .line 1097
    :cond_18
    move/from16 v23, v10

    .line 1098
    .line 1099
    :goto_11
    invoke-virtual {v2, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v10

    .line 1103
    invoke-virtual {v2, v14}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v11

    .line 1107
    or-int/2addr v10, v11

    .line 1108
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v11

    .line 1112
    if-nez v10, :cond_19

    .line 1113
    .line 1114
    if-ne v11, v9, :cond_1a

    .line 1115
    .line 1116
    :cond_19
    new-instance v11, Lal2;

    .line 1117
    .line 1118
    invoke-direct {v11, v3, v14}, Lal2;-><init>(Lzh4;Li95;)V

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v2, v11}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1122
    .line 1123
    .line 1124
    :cond_1a
    move-object/from16 v24, v11

    .line 1125
    .line 1126
    check-cast v24, Lzh4;

    .line 1127
    .line 1128
    move-object/from16 v10, v31

    .line 1129
    .line 1130
    if-eqz v30, :cond_1b

    .line 1131
    .line 1132
    move-object/from16 v25, v10

    .line 1133
    .line 1134
    const/4 v3, 0x0

    .line 1135
    goto :goto_12

    .line 1136
    :cond_1b
    const/4 v3, 0x0

    .line 1137
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1138
    .line 1139
    invoke-virtual {v7, v10, v15, v3}, Luy9;->c(Lk47;FZ)Lk47;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v9

    .line 1143
    move-object/from16 v25, v9

    .line 1144
    .line 1145
    :goto_12
    const/16 v28, 0x0

    .line 1146
    .line 1147
    const/16 v29, 0x10

    .line 1148
    .line 1149
    const/16 v26, 0x0

    .line 1150
    .line 1151
    move-object/from16 v27, v2

    .line 1152
    .line 1153
    move-object/from16 v22, v8

    .line 1154
    .line 1155
    invoke-static/range {v22 .. v29}, Ld1h;->d(Ljava/util/List;ILzh4;Lk47;Lgz1;Lq12;II)V

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v2, v3}, Lsk4;->x(Z)V

    .line 1159
    .line 1160
    .line 1161
    goto :goto_13

    .line 1162
    :cond_1c
    move-object/from16 v10, v31

    .line 1163
    .line 1164
    const v8, 0x6d03bf75

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v2, v8}, Lsk4;->E0(I)V

    .line 1168
    .line 1169
    .line 1170
    const/high16 v8, 0x43b40000    # 360.0f

    .line 1171
    .line 1172
    const/4 v9, 0x0

    .line 1173
    const/4 v11, 0x1

    .line 1174
    invoke-static {v10, v9, v8, v11}, Lxra;->v(Lk47;FFI)Lk47;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v8

    .line 1178
    new-instance v11, Lrg;

    .line 1179
    .line 1180
    const/16 v12, 0x1a

    .line 1181
    .line 1182
    invoke-direct {v11, v14, v13, v3, v12}, Lrg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1183
    .line 1184
    .line 1185
    const v3, -0x37a29add

    .line 1186
    .line 1187
    .line 1188
    invoke-static {v3, v11, v2}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v3

    .line 1192
    const/16 v11, 0x186

    .line 1193
    .line 1194
    invoke-static {v9, v11, v3, v2, v8}, Lwa;->d(FILgz1;Lq12;Lk47;)V

    .line 1195
    .line 1196
    .line 1197
    const/4 v3, 0x0

    .line 1198
    invoke-virtual {v2, v3}, Lsk4;->x(Z)V

    .line 1199
    .line 1200
    .line 1201
    :goto_13
    if-eqz v30, :cond_1e

    .line 1202
    .line 1203
    const v8, 0x6d10bac1

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v2, v8}, Lsk4;->E0(I)V

    .line 1207
    .line 1208
    .line 1209
    const/4 v11, 0x1

    .line 1210
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1211
    .line 1212
    invoke-virtual {v7, v10, v15, v11}, Luy9;->c(Lk47;FZ)Lk47;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v7

    .line 1216
    sget-object v8, Lwq1;->b:Lov0;

    .line 1217
    .line 1218
    invoke-static {v8, v3}, La01;->c(Lug;Z)Liw6;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v8

    .line 1222
    iget-wide v9, v2, Lsk4;->T:J

    .line 1223
    .line 1224
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1225
    .line 1226
    .line 1227
    move-result v3

    .line 1228
    invoke-virtual {v2}, Lsk4;->q()Lm98;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v9

    .line 1232
    invoke-static {v2, v7}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v7

    .line 1236
    sget-object v10, Li12;->k:Laz4;

    .line 1237
    .line 1238
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v2}, Lsk4;->I0()V

    .line 1242
    .line 1243
    .line 1244
    iget-boolean v10, v2, Lsk4;->S:Z

    .line 1245
    .line 1246
    if-eqz v10, :cond_1d

    .line 1247
    .line 1248
    invoke-virtual {v2, v5}, Lsk4;->p(Lxh4;)V

    .line 1249
    .line 1250
    .line 1251
    goto :goto_14

    .line 1252
    :cond_1d
    invoke-virtual {v2}, Lsk4;->T0()V

    .line 1253
    .line 1254
    .line 1255
    :goto_14
    invoke-static {v2, v6, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1256
    .line 1257
    .line 1258
    invoke-static {v2, v4, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1259
    .line 1260
    .line 1261
    invoke-static {v3, v2, v1, v2}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 1262
    .line 1263
    .line 1264
    invoke-static {v2, v0, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1265
    .line 1266
    .line 1267
    move-object/from16 v11, v30

    .line 1268
    .line 1269
    const/4 v0, 0x1

    .line 1270
    const/4 v3, 0x0

    .line 1271
    invoke-static {v3, v11, v2, v0, v3}, Lk98;->m(ILgz1;Lsk4;ZZ)V

    .line 1272
    .line 1273
    .line 1274
    goto :goto_15

    .line 1275
    :cond_1e
    const/4 v0, 0x1

    .line 1276
    if-nez p0, :cond_1f

    .line 1277
    .line 1278
    const v1, 0x6d121a2b

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v2, v1}, Lsk4;->E0(I)V

    .line 1282
    .line 1283
    .line 1284
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1285
    .line 1286
    invoke-virtual {v7, v10, v15, v0}, Luy9;->c(Lk47;FZ)Lk47;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v1

    .line 1290
    invoke-static {v2, v1}, Lqq;->l(Lq12;Lk47;)V

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v2, v3}, Lsk4;->x(Z)V

    .line 1294
    .line 1295
    .line 1296
    goto :goto_15

    .line 1297
    :cond_1f
    const v0, 0x6d12f7a6

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v2, v0}, Lsk4;->E0(I)V

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v2, v3}, Lsk4;->x(Z)V

    .line 1304
    .line 1305
    .line 1306
    :goto_15
    if-nez v20, :cond_20

    .line 1307
    .line 1308
    const v0, 0x669d88be

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v2, v0}, Lsk4;->E0(I)V

    .line 1312
    .line 1313
    .line 1314
    move-object/from16 v12, v18

    .line 1315
    .line 1316
    invoke-static {v12, v2, v3}, Lm28;->q(Lzh4;Lq12;I)V

    .line 1317
    .line 1318
    .line 1319
    :goto_16
    invoke-virtual {v2, v3}, Lsk4;->x(Z)V

    .line 1320
    .line 1321
    .line 1322
    const/4 v7, 0x1

    .line 1323
    goto :goto_17

    .line 1324
    :cond_20
    const v0, 0x6d140ea6

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v2, v0}, Lsk4;->E0(I)V

    .line 1328
    .line 1329
    .line 1330
    goto :goto_16

    .line 1331
    :goto_17
    invoke-virtual {v2, v7}, Lsk4;->x(Z)V

    .line 1332
    .line 1333
    .line 1334
    goto :goto_18

    .line 1335
    :cond_21
    move-object/from16 v19, v10

    .line 1336
    .line 1337
    invoke-virtual {v2}, Lsk4;->w0()V

    .line 1338
    .line 1339
    .line 1340
    :goto_18
    return-object v19

    .line 1341
    :pswitch_3
    move/from16 v20, v2

    .line 1342
    .line 1343
    move-object/from16 v19, v10

    .line 1344
    .line 1345
    move-object v10, v7

    .line 1346
    check-cast v14, Li95;

    .line 1347
    .line 1348
    check-cast v13, Lyb7;

    .line 1349
    .line 1350
    check-cast v11, Lm95;

    .line 1351
    .line 1352
    move-object/from16 v22, v12

    .line 1353
    .line 1354
    check-cast v22, Lxh4;

    .line 1355
    .line 1356
    move-object/from16 v0, p1

    .line 1357
    .line 1358
    check-cast v0, Lst1;

    .line 1359
    .line 1360
    move-object/from16 v1, p2

    .line 1361
    .line 1362
    check-cast v1, Lq12;

    .line 1363
    .line 1364
    move-object/from16 v2, p3

    .line 1365
    .line 1366
    check-cast v2, Ljava/lang/Integer;

    .line 1367
    .line 1368
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1369
    .line 1370
    .line 1371
    move-result v2

    .line 1372
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1373
    .line 1374
    .line 1375
    and-int/lit8 v0, v2, 0x11

    .line 1376
    .line 1377
    if-eq v0, v15, :cond_22

    .line 1378
    .line 1379
    const/4 v0, 0x1

    .line 1380
    :goto_19
    const/16 v51, 0x1

    .line 1381
    .line 1382
    goto :goto_1a

    .line 1383
    :cond_22
    const/4 v0, 0x0

    .line 1384
    goto :goto_19

    .line 1385
    :goto_1a
    and-int/lit8 v2, v2, 0x1

    .line 1386
    .line 1387
    check-cast v1, Lsk4;

    .line 1388
    .line 1389
    invoke-virtual {v1, v2, v0}, Lsk4;->t0(IZ)Z

    .line 1390
    .line 1391
    .line 1392
    move-result v0

    .line 1393
    if-eqz v0, :cond_2e

    .line 1394
    .line 1395
    const/high16 v0, 0x41800000    # 16.0f

    .line 1396
    .line 1397
    invoke-static {v10, v0}, Lt21;->G(Lk47;F)Lk47;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v2

    .line 1401
    sget-object v0, Lig2;->c:Lnd0;

    .line 1402
    .line 1403
    sget-object v4, Lwq1;->O:Lmv0;

    .line 1404
    .line 1405
    const/4 v6, 0x0

    .line 1406
    invoke-static {v0, v4, v1, v6}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v0

    .line 1410
    iget-wide v6, v1, Lsk4;->T:J

    .line 1411
    .line 1412
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1413
    .line 1414
    .line 1415
    move-result v4

    .line 1416
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v6

    .line 1420
    invoke-static {v1, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v2

    .line 1424
    sget-object v7, Li12;->k:Laz4;

    .line 1425
    .line 1426
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 1430
    .line 1431
    .line 1432
    iget-boolean v7, v1, Lsk4;->S:Z

    .line 1433
    .line 1434
    if-eqz v7, :cond_23

    .line 1435
    .line 1436
    invoke-virtual {v1, v5}, Lsk4;->p(Lxh4;)V

    .line 1437
    .line 1438
    .line 1439
    goto :goto_1b

    .line 1440
    :cond_23
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 1441
    .line 1442
    .line 1443
    :goto_1b
    sget-object v7, Laz4;->f:Lta;

    .line 1444
    .line 1445
    invoke-static {v1, v7, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1446
    .line 1447
    .line 1448
    sget-object v0, Laz4;->e:Lta;

    .line 1449
    .line 1450
    invoke-static {v1, v0, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1451
    .line 1452
    .line 1453
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v4

    .line 1457
    sget-object v6, Laz4;->H:Lta;

    .line 1458
    .line 1459
    invoke-static {v1, v6, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1460
    .line 1461
    .line 1462
    invoke-static {v1}, Lsa5;->Z(Lq12;)V

    .line 1463
    .line 1464
    .line 1465
    sget-object v4, Laz4;->d:Lta;

    .line 1466
    .line 1467
    invoke-static {v1, v4, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1468
    .line 1469
    .line 1470
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1471
    .line 1472
    invoke-static {v10, v15}, Lxra;->g(Lk47;F)Lk47;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v2

    .line 1476
    sget-object v8, Lig2;->H:Lrib;

    .line 1477
    .line 1478
    sget-object v12, Lwq1;->M:Lnv0;

    .line 1479
    .line 1480
    const/16 v15, 0x36

    .line 1481
    .line 1482
    invoke-static {v8, v12, v1, v15}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v8

    .line 1486
    move-object/from16 p0, v11

    .line 1487
    .line 1488
    iget-wide v11, v1, Lsk4;->T:J

    .line 1489
    .line 1490
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1491
    .line 1492
    .line 1493
    move-result v11

    .line 1494
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v12

    .line 1498
    invoke-static {v1, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v2

    .line 1502
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 1503
    .line 1504
    .line 1505
    iget-boolean v15, v1, Lsk4;->S:Z

    .line 1506
    .line 1507
    if-eqz v15, :cond_24

    .line 1508
    .line 1509
    invoke-virtual {v1, v5}, Lsk4;->p(Lxh4;)V

    .line 1510
    .line 1511
    .line 1512
    goto :goto_1c

    .line 1513
    :cond_24
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 1514
    .line 1515
    .line 1516
    :goto_1c
    invoke-static {v1, v7, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1517
    .line 1518
    .line 1519
    invoke-static {v1, v0, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1520
    .line 1521
    .line 1522
    invoke-static {v11, v1, v6, v1}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 1523
    .line 1524
    .line 1525
    invoke-static {v1, v4, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1526
    .line 1527
    .line 1528
    const v0, 0x7f110971

    .line 1529
    .line 1530
    .line 1531
    invoke-static {v0, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v52

    .line 1535
    sget-object v0, Li7c;->a:Ljl3;

    .line 1536
    .line 1537
    invoke-virtual {v1, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v2

    .line 1541
    check-cast v2, Lg7c;

    .line 1542
    .line 1543
    iget-object v2, v2, Lg7c;->f:Lxpb;

    .line 1544
    .line 1545
    sget-object v60, Lde4;->M:Lde4;

    .line 1546
    .line 1547
    const/16 v76, 0x0

    .line 1548
    .line 1549
    const v77, 0x1ffbe

    .line 1550
    .line 1551
    .line 1552
    const/16 v53, 0x0

    .line 1553
    .line 1554
    const-wide/16 v54, 0x0

    .line 1555
    .line 1556
    const/16 v56, 0x0

    .line 1557
    .line 1558
    const-wide/16 v57, 0x0

    .line 1559
    .line 1560
    const/16 v59, 0x0

    .line 1561
    .line 1562
    const/16 v61, 0x0

    .line 1563
    .line 1564
    const-wide/16 v62, 0x0

    .line 1565
    .line 1566
    const/16 v64, 0x0

    .line 1567
    .line 1568
    const/16 v65, 0x0

    .line 1569
    .line 1570
    const-wide/16 v66, 0x0

    .line 1571
    .line 1572
    const/16 v68, 0x0

    .line 1573
    .line 1574
    const/16 v69, 0x0

    .line 1575
    .line 1576
    const/16 v70, 0x0

    .line 1577
    .line 1578
    const/16 v71, 0x0

    .line 1579
    .line 1580
    const/16 v72, 0x0

    .line 1581
    .line 1582
    const/high16 v75, 0x180000

    .line 1583
    .line 1584
    move-object/from16 v74, v1

    .line 1585
    .line 1586
    move-object/from16 v73, v2

    .line 1587
    .line 1588
    invoke-static/range {v52 .. v77}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 1589
    .line 1590
    .line 1591
    move-object/from16 v44, v74

    .line 1592
    .line 1593
    sget-object v27, Lm9e;->a:Lgz1;

    .line 1594
    .line 1595
    const/high16 v29, 0x180000

    .line 1596
    .line 1597
    const/16 v30, 0x3e

    .line 1598
    .line 1599
    const/16 v23, 0x0

    .line 1600
    .line 1601
    const/16 v24, 0x0

    .line 1602
    .line 1603
    const/16 v25, 0x0

    .line 1604
    .line 1605
    const/16 v26, 0x0

    .line 1606
    .line 1607
    move-object/from16 v28, v44

    .line 1608
    .line 1609
    invoke-static/range {v22 .. v30}, Lbnf;->b(Lxh4;Lk47;ZLb55;Lkla;Lni4;Lq12;II)V

    .line 1610
    .line 1611
    .line 1612
    move-object/from16 v12, v22

    .line 1613
    .line 1614
    move-object/from16 v1, v28

    .line 1615
    .line 1616
    const/high16 v6, 0x41000000    # 8.0f

    .line 1617
    .line 1618
    const/4 v7, 0x1

    .line 1619
    invoke-static {v1, v7, v10, v6, v1}, Lk98;->o(Lsk4;ZLh47;FLsk4;)V

    .line 1620
    .line 1621
    .line 1622
    const v2, 0x7f11096f

    .line 1623
    .line 1624
    .line 1625
    invoke-static {v2, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v52

    .line 1629
    invoke-virtual {v1, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v0

    .line 1633
    check-cast v0, Lg7c;

    .line 1634
    .line 1635
    iget-object v0, v0, Lg7c;->k:Lxpb;

    .line 1636
    .line 1637
    sget-object v2, Lgt1;->a:Ljl3;

    .line 1638
    .line 1639
    invoke-virtual {v1, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v2

    .line 1643
    check-cast v2, Let1;

    .line 1644
    .line 1645
    iget-wide v4, v2, Let1;->s:J

    .line 1646
    .line 1647
    const v77, 0x1fffa

    .line 1648
    .line 1649
    .line 1650
    const/16 v60, 0x0

    .line 1651
    .line 1652
    const/16 v75, 0x0

    .line 1653
    .line 1654
    move-object/from16 v73, v0

    .line 1655
    .line 1656
    move-object/from16 v74, v1

    .line 1657
    .line 1658
    move-wide/from16 v54, v4

    .line 1659
    .line 1660
    invoke-static/range {v52 .. v77}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 1661
    .line 1662
    .line 1663
    const/high16 v0, 0x41800000    # 16.0f

    .line 1664
    .line 1665
    invoke-static {v10, v0}, Lxra;->i(Lk47;F)Lk47;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v2

    .line 1669
    invoke-static {v1, v2}, Lqq;->l(Lq12;Lk47;)V

    .line 1670
    .line 1671
    .line 1672
    const v15, 0x7f7fffff    # Float.MAX_VALUE

    .line 1673
    .line 1674
    .line 1675
    const-string v0, "invalid weight; must be greater than zero"

    .line 1676
    .line 1677
    const-wide/16 v4, 0x0

    .line 1678
    .line 1679
    if-eqz v20, :cond_29

    .line 1680
    .line 1681
    const v2, -0x7acd2212

    .line 1682
    .line 1683
    .line 1684
    invoke-virtual {v1, v2}, Lsk4;->E0(I)V

    .line 1685
    .line 1686
    .line 1687
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1688
    .line 1689
    invoke-static {v10, v2}, Lxra;->g(Lk47;F)Lk47;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v6

    .line 1693
    float-to-double v7, v2

    .line 1694
    cmpl-double v4, v7, v4

    .line 1695
    .line 1696
    if-gtz v4, :cond_25

    .line 1697
    .line 1698
    invoke-static {v0}, Lbd5;->a(Ljava/lang/String;)V

    .line 1699
    .line 1700
    .line 1701
    :cond_25
    new-instance v0, Lr46;

    .line 1702
    .line 1703
    cmpl-float v4, v2, v15

    .line 1704
    .line 1705
    if-lez v4, :cond_26

    .line 1706
    .line 1707
    :goto_1d
    const/4 v7, 0x1

    .line 1708
    goto :goto_1e

    .line 1709
    :cond_26
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1710
    .line 1711
    goto :goto_1d

    .line 1712
    :goto_1e
    invoke-direct {v0, v15, v7}, Lr46;-><init>(FZ)V

    .line 1713
    .line 1714
    .line 1715
    invoke-interface {v6, v0}, Lk47;->e(Lk47;)Lk47;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v35

    .line 1719
    new-instance v0, Lqd0;

    .line 1720
    .line 1721
    new-instance v2, Ljs;

    .line 1722
    .line 1723
    const/4 v6, 0x2

    .line 1724
    invoke-direct {v2, v6}, Ljs;-><init>(B)V

    .line 1725
    .line 1726
    .line 1727
    const/high16 v6, 0x41000000    # 8.0f

    .line 1728
    .line 1729
    invoke-direct {v0, v6, v7, v2}, Lqd0;-><init>(FZLrd0;)V

    .line 1730
    .line 1731
    .line 1732
    invoke-virtual {v1, v14}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1733
    .line 1734
    .line 1735
    move-result v2

    .line 1736
    invoke-virtual {v1, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1737
    .line 1738
    .line 1739
    move-result v4

    .line 1740
    or-int/2addr v2, v4

    .line 1741
    move-object/from16 v11, p0

    .line 1742
    .line 1743
    invoke-virtual {v1, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1744
    .line 1745
    .line 1746
    move-result v4

    .line 1747
    or-int/2addr v2, v4

    .line 1748
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v4

    .line 1752
    if-nez v2, :cond_27

    .line 1753
    .line 1754
    if-ne v4, v9, :cond_28

    .line 1755
    .line 1756
    :cond_27
    new-instance v4, Lr40;

    .line 1757
    .line 1758
    const/4 v6, 0x0

    .line 1759
    invoke-direct {v4, v14, v11, v13, v6}, Lr40;-><init>(Li95;Lm95;Lyb7;B)V

    .line 1760
    .line 1761
    .line 1762
    invoke-virtual {v1, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1763
    .line 1764
    .line 1765
    :cond_28
    move-object/from16 v43, v4

    .line 1766
    .line 1767
    check-cast v43, Lzh4;

    .line 1768
    .line 1769
    const/16 v45, 0x6000

    .line 1770
    .line 1771
    const/16 v46, 0x1ee

    .line 1772
    .line 1773
    const/16 v36, 0x0

    .line 1774
    .line 1775
    const/16 v37, 0x0

    .line 1776
    .line 1777
    const/16 v39, 0x0

    .line 1778
    .line 1779
    const/16 v40, 0x0

    .line 1780
    .line 1781
    const/16 v41, 0x0

    .line 1782
    .line 1783
    const/16 v42, 0x0

    .line 1784
    .line 1785
    move-object/from16 v38, v0

    .line 1786
    .line 1787
    move-object/from16 v44, v1

    .line 1788
    .line 1789
    invoke-static/range {v35 .. v46}, Lrsh;->f(Lk47;Lk96;Le08;Lpd0;Lnv0;Lw44;ZLdz7;Lzh4;Lq12;II)V

    .line 1790
    .line 1791
    .line 1792
    const/4 v6, 0x0

    .line 1793
    invoke-virtual {v1, v6}, Lsk4;->x(Z)V

    .line 1794
    .line 1795
    .line 1796
    :goto_1f
    const/high16 v0, 0x41800000    # 16.0f

    .line 1797
    .line 1798
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1799
    .line 1800
    goto/16 :goto_22

    .line 1801
    .line 1802
    :cond_29
    move-object/from16 v11, p0

    .line 1803
    .line 1804
    const v2, -0x7aba4b26

    .line 1805
    .line 1806
    .line 1807
    invoke-virtual {v1, v2}, Lsk4;->E0(I)V

    .line 1808
    .line 1809
    .line 1810
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1811
    .line 1812
    invoke-static {v10, v2}, Lxra;->g(Lk47;F)Lk47;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v6

    .line 1816
    float-to-double v7, v2

    .line 1817
    cmpl-double v4, v7, v4

    .line 1818
    .line 1819
    if-gtz v4, :cond_2a

    .line 1820
    .line 1821
    invoke-static {v0}, Lbd5;->a(Ljava/lang/String;)V

    .line 1822
    .line 1823
    .line 1824
    :cond_2a
    new-instance v0, Lr46;

    .line 1825
    .line 1826
    cmpl-float v4, v2, v15

    .line 1827
    .line 1828
    if-lez v4, :cond_2b

    .line 1829
    .line 1830
    :goto_20
    const/4 v2, 0x0

    .line 1831
    goto :goto_21

    .line 1832
    :cond_2b
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1833
    .line 1834
    goto :goto_20

    .line 1835
    :goto_21
    invoke-direct {v0, v15, v2}, Lr46;-><init>(FZ)V

    .line 1836
    .line 1837
    .line 1838
    invoke-interface {v6, v0}, Lk47;->e(Lk47;)Lk47;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v35

    .line 1842
    new-instance v0, Lqd0;

    .line 1843
    .line 1844
    new-instance v2, Ljs;

    .line 1845
    .line 1846
    const/4 v6, 0x2

    .line 1847
    invoke-direct {v2, v6}, Ljs;-><init>(B)V

    .line 1848
    .line 1849
    .line 1850
    const/high16 v6, 0x41000000    # 8.0f

    .line 1851
    .line 1852
    const/4 v7, 0x1

    .line 1853
    invoke-direct {v0, v6, v7, v2}, Lqd0;-><init>(FZLrd0;)V

    .line 1854
    .line 1855
    .line 1856
    invoke-virtual {v1, v14}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1857
    .line 1858
    .line 1859
    move-result v2

    .line 1860
    invoke-virtual {v1, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1861
    .line 1862
    .line 1863
    move-result v4

    .line 1864
    or-int/2addr v2, v4

    .line 1865
    invoke-virtual {v1, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1866
    .line 1867
    .line 1868
    move-result v4

    .line 1869
    or-int/2addr v2, v4

    .line 1870
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v4

    .line 1874
    if-nez v2, :cond_2c

    .line 1875
    .line 1876
    if-ne v4, v9, :cond_2d

    .line 1877
    .line 1878
    :cond_2c
    new-instance v4, Lr40;

    .line 1879
    .line 1880
    const/4 v7, 0x1

    .line 1881
    invoke-direct {v4, v14, v11, v13, v7}, Lr40;-><init>(Li95;Lm95;Lyb7;B)V

    .line 1882
    .line 1883
    .line 1884
    invoke-virtual {v1, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1885
    .line 1886
    .line 1887
    :cond_2d
    move-object/from16 v43, v4

    .line 1888
    .line 1889
    check-cast v43, Lzh4;

    .line 1890
    .line 1891
    const/16 v45, 0x6000

    .line 1892
    .line 1893
    const/16 v46, 0x1ee

    .line 1894
    .line 1895
    const/16 v36, 0x0

    .line 1896
    .line 1897
    const/16 v37, 0x0

    .line 1898
    .line 1899
    const/16 v39, 0x0

    .line 1900
    .line 1901
    const/16 v40, 0x0

    .line 1902
    .line 1903
    const/16 v41, 0x0

    .line 1904
    .line 1905
    const/16 v42, 0x0

    .line 1906
    .line 1907
    move-object/from16 v38, v0

    .line 1908
    .line 1909
    move-object/from16 v44, v1

    .line 1910
    .line 1911
    invoke-static/range {v35 .. v46}, Lrsh;->e(Lk47;Lk96;Le08;Lsd0;Lmv0;Lw44;ZLdz7;Lzh4;Lq12;II)V

    .line 1912
    .line 1913
    .line 1914
    const/4 v6, 0x0

    .line 1915
    invoke-virtual {v1, v6}, Lsk4;->x(Z)V

    .line 1916
    .line 1917
    .line 1918
    goto :goto_1f

    .line 1919
    :goto_22
    invoke-static {v10, v0, v1, v10, v15}, Lk98;->g(Lh47;FLsk4;Lh47;F)Lk47;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v23

    .line 1923
    sget-object v24, Lig2;->b:Lod0;

    .line 1924
    .line 1925
    new-instance v0, Lrg;

    .line 1926
    .line 1927
    const/4 v2, 0x4

    .line 1928
    invoke-direct {v0, v12, v13, v3, v2}, Lrg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1929
    .line 1930
    .line 1931
    const v2, 0x5b5e808c

    .line 1932
    .line 1933
    .line 1934
    invoke-static {v2, v0, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v29

    .line 1938
    const v31, 0x180036

    .line 1939
    .line 1940
    .line 1941
    const/16 v32, 0x3c

    .line 1942
    .line 1943
    const/16 v25, 0x0

    .line 1944
    .line 1945
    const/16 v26, 0x0

    .line 1946
    .line 1947
    const/16 v27, 0x0

    .line 1948
    .line 1949
    const/16 v28, 0x0

    .line 1950
    .line 1951
    move-object/from16 v30, v1

    .line 1952
    .line 1953
    invoke-static/range {v23 .. v32}, Lb7i;->a(Lk47;Lpd0;Lsd0;Lnv0;IILgz1;Lq12;II)V

    .line 1954
    .line 1955
    .line 1956
    const/4 v7, 0x1

    .line 1957
    invoke-virtual {v1, v7}, Lsk4;->x(Z)V

    .line 1958
    .line 1959
    .line 1960
    goto :goto_23

    .line 1961
    :cond_2e
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 1962
    .line 1963
    .line 1964
    :goto_23
    return-object v19

    .line 1965
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
