.class public final Lxn2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Li95;Lon9;Ltm2;ZLni4;Lni4;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lxn2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxn2;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lxn2;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lxn2;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lxn2;->b:Z

    .line 14
    .line 15
    iput-object p5, p0, Lxn2;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lxn2;->H:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLni4;Lni4;Lni4;B)V
    .locals 0

    .line 20
    iput-byte p7, p0, Lxn2;->a:B

    iput-object p1, p0, Lxn2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lxn2;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lxn2;->b:Z

    iput-object p4, p0, Lxn2;->e:Ljava/lang/Object;

    iput-object p5, p0, Lxn2;->f:Ljava/lang/Object;

    iput-object p6, p0, Lxn2;->H:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Lui4;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 21
    iput-byte p7, p0, Lxn2;->a:B

    iput-object p1, p0, Lxn2;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lxn2;->b:Z

    iput-object p3, p0, Lxn2;->d:Ljava/lang/Object;

    iput-object p4, p0, Lxn2;->e:Ljava/lang/Object;

    iput-object p5, p0, Lxn2;->f:Ljava/lang/Object;

    iput-object p6, p0, Lxn2;->H:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/Map;Lcm4;ZLkm2;Lzh4;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lxn2;->a:B

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxn2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lxn2;->d:Ljava/lang/Object;

    iput-object p3, p0, Lxn2;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lxn2;->b:Z

    iput-object p5, p0, Lxn2;->H:Ljava/lang/Object;

    iput-object p6, p0, Lxn2;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxn2;->a:B

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    iget-boolean v4, v0, Lxn2;->b:Z

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    sget-object v6, Lo12;->a:Lwq1;

    .line 10
    .line 11
    const/16 v7, 0x92

    .line 12
    .line 13
    sget-object v10, Lu8c;->a:Lu8c;

    .line 14
    .line 15
    iget-object v11, v0, Lxn2;->H:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v12, v0, Lxn2;->e:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v13, v0, Lxn2;->d:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v14, v0, Lxn2;->c:Ljava/lang/Object;

    .line 22
    .line 23
    const/high16 v16, 0x180000

    .line 24
    .line 25
    iget-object v3, v0, Lxn2;->f:Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v9, 0x1

    .line 28
    const/4 v15, 0x0

    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    move-object/from16 v0, p1

    .line 33
    .line 34
    check-cast v0, Lb66;

    .line 35
    .line 36
    move-object/from16 v1, p2

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    move-object/from16 v2, p3

    .line 45
    .line 46
    check-cast v2, Lq12;

    .line 47
    .line 48
    move-object/from16 v16, p4

    .line 49
    .line 50
    check-cast v16, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v16

    .line 56
    check-cast v3, Lzh4;

    .line 57
    .line 58
    and-int/lit8 v20, v16, 0x6

    .line 59
    .line 60
    if-nez v20, :cond_1

    .line 61
    .line 62
    move-object v8, v2

    .line 63
    check-cast v8, Lsk4;

    .line 64
    .line 65
    invoke-virtual {v8, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    const/16 v19, 0x4

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/16 v19, 0x2

    .line 75
    .line 76
    :goto_0
    or-int v19, v16, v19

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    move/from16 v19, v16

    .line 80
    .line 81
    :goto_1
    and-int/lit8 v16, v16, 0x30

    .line 82
    .line 83
    if-nez v16, :cond_3

    .line 84
    .line 85
    move-object v0, v2

    .line 86
    check-cast v0, Lsk4;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lsk4;->g(I)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    const/16 v8, 0x20

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    const/16 v8, 0x10

    .line 98
    .line 99
    :goto_2
    or-int v19, v19, v8

    .line 100
    .line 101
    :cond_3
    move/from16 v0, v19

    .line 102
    .line 103
    and-int/lit16 v8, v0, 0x93

    .line 104
    .line 105
    if-eq v8, v7, :cond_4

    .line 106
    .line 107
    move v7, v9

    .line 108
    goto :goto_3

    .line 109
    :cond_4
    move v7, v15

    .line 110
    :goto_3
    and-int/2addr v0, v9

    .line 111
    check-cast v2, Lsk4;

    .line 112
    .line 113
    invoke-virtual {v2, v0, v7}, Lsk4;->t0(IZ)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_b

    .line 118
    .line 119
    check-cast v14, Ljava/util/List;

    .line 120
    .line 121
    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lve4;

    .line 126
    .line 127
    const v1, 0x2b7100ed

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v1}, Lsk4;->E0(I)V

    .line 131
    .line 132
    .line 133
    check-cast v13, Ljava/util/Map;

    .line 134
    .line 135
    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Ljava/util/List;

    .line 140
    .line 141
    if-nez v1, :cond_5

    .line 142
    .line 143
    sget-object v1, Lko3;->a:Lko3;

    .line 144
    .line 145
    :cond_5
    move-object/from16 v17, v1

    .line 146
    .line 147
    check-cast v12, Lcm4;

    .line 148
    .line 149
    if-eqz v12, :cond_6

    .line 150
    .line 151
    iget-object v5, v12, Lcm4;->b:Lve4;

    .line 152
    .line 153
    :cond_6
    if-ne v5, v0, :cond_7

    .line 154
    .line 155
    move/from16 v19, v9

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_7
    move/from16 v19, v15

    .line 159
    .line 160
    :goto_4
    iget-boolean v1, v0, Lve4;->a:Z

    .line 161
    .line 162
    if-eqz v1, :cond_8

    .line 163
    .line 164
    if-nez v4, :cond_8

    .line 165
    .line 166
    move/from16 v21, v9

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_8
    move/from16 v21, v15

    .line 170
    .line 171
    :goto_5
    invoke-static {v0}, Lym4;->p(Lve4;)I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    invoke-static {v1, v2}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v16

    .line 179
    move-object/from16 v18, v11

    .line 180
    .line 181
    check-cast v18, Lkm2;

    .line 182
    .line 183
    invoke-virtual {v2, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    invoke-virtual {v2, v4}, Lsk4;->g(I)Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    or-int/2addr v1, v4

    .line 196
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    if-nez v1, :cond_9

    .line 201
    .line 202
    if-ne v4, v6, :cond_a

    .line 203
    .line 204
    :cond_9
    new-instance v4, Lu9;

    .line 205
    .line 206
    const/16 v1, 0x18

    .line 207
    .line 208
    invoke-direct {v4, v3, v0, v1}, Lu9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_a
    move-object/from16 v20, v4

    .line 215
    .line 216
    check-cast v20, Lxh4;

    .line 217
    .line 218
    const/16 v23, 0x0

    .line 219
    .line 220
    move-object/from16 v22, v2

    .line 221
    .line 222
    invoke-static/range {v16 .. v23}, Lym4;->d(Ljava/lang/String;Ljava/util/List;Lkm2;ZLxh4;ZLq12;I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, v15}, Lsk4;->x(Z)V

    .line 226
    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_b
    invoke-virtual {v2}, Lsk4;->w0()V

    .line 230
    .line 231
    .line 232
    :goto_6
    return-object v10

    .line 233
    :pswitch_0
    move-object/from16 v1, p1

    .line 234
    .line 235
    check-cast v1, Lb66;

    .line 236
    .line 237
    move-object/from16 v2, p2

    .line 238
    .line 239
    check-cast v2, Ljava/lang/Number;

    .line 240
    .line 241
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    move-object/from16 v4, p3

    .line 246
    .line 247
    check-cast v4, Lq12;

    .line 248
    .line 249
    move-object/from16 v5, p4

    .line 250
    .line 251
    check-cast v5, Ljava/lang/Number;

    .line 252
    .line 253
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    and-int/lit8 v6, v5, 0x6

    .line 258
    .line 259
    if-nez v6, :cond_d

    .line 260
    .line 261
    move-object v6, v4

    .line 262
    check-cast v6, Lsk4;

    .line 263
    .line 264
    invoke-virtual {v6, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    if-eqz v6, :cond_c

    .line 269
    .line 270
    const/16 v19, 0x4

    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_c
    const/16 v19, 0x2

    .line 274
    .line 275
    :goto_7
    or-int v19, v5, v19

    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_d
    move/from16 v19, v5

    .line 279
    .line 280
    :goto_8
    and-int/lit8 v5, v5, 0x30

    .line 281
    .line 282
    if-nez v5, :cond_f

    .line 283
    .line 284
    move-object v5, v4

    .line 285
    check-cast v5, Lsk4;

    .line 286
    .line 287
    invoke-virtual {v5, v2}, Lsk4;->g(I)Z

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    if-eqz v5, :cond_e

    .line 292
    .line 293
    const/16 v8, 0x20

    .line 294
    .line 295
    goto :goto_9

    .line 296
    :cond_e
    const/16 v8, 0x10

    .line 297
    .line 298
    :goto_9
    or-int v19, v19, v8

    .line 299
    .line 300
    :cond_f
    move/from16 v5, v19

    .line 301
    .line 302
    and-int/lit16 v6, v5, 0x93

    .line 303
    .line 304
    if-ne v6, v7, :cond_10

    .line 305
    .line 306
    move v9, v15

    .line 307
    :cond_10
    and-int/lit8 v6, v5, 0x1

    .line 308
    .line 309
    check-cast v4, Lsk4;

    .line 310
    .line 311
    invoke-virtual {v4, v6, v9}, Lsk4;->t0(IZ)Z

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    if-eqz v6, :cond_11

    .line 316
    .line 317
    check-cast v14, Li95;

    .line 318
    .line 319
    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    check-cast v2, Lwl2;

    .line 324
    .line 325
    const v6, -0x56140a5c

    .line 326
    .line 327
    .line 328
    invoke-virtual {v4, v6}, Lsk4;->E0(I)V

    .line 329
    .line 330
    .line 331
    check-cast v13, Lon9;

    .line 332
    .line 333
    iget-object v6, v2, Lwl2;->a:Lq40;

    .line 334
    .line 335
    new-instance v17, Lxn2;

    .line 336
    .line 337
    move-object/from16 v18, v12

    .line 338
    .line 339
    check-cast v18, Ltm2;

    .line 340
    .line 341
    move-object/from16 v21, v3

    .line 342
    .line 343
    check-cast v21, Lni4;

    .line 344
    .line 345
    move-object/from16 v23, v11

    .line 346
    .line 347
    check-cast v23, Lni4;

    .line 348
    .line 349
    const/16 v24, 0x3

    .line 350
    .line 351
    iget-boolean v0, v0, Lxn2;->b:Z

    .line 352
    .line 353
    move/from16 v19, v0

    .line 354
    .line 355
    move-object/from16 v20, v1

    .line 356
    .line 357
    move-object/from16 v22, v2

    .line 358
    .line 359
    invoke-direct/range {v17 .. v24}, Lxn2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Lui4;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 360
    .line 361
    .line 362
    move-object/from16 v0, v17

    .line 363
    .line 364
    const v1, 0x2779a60e

    .line 365
    .line 366
    .line 367
    invoke-static {v1, v0, v4}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 368
    .line 369
    .line 370
    move-result-object v22

    .line 371
    and-int/lit8 v5, v5, 0xe

    .line 372
    .line 373
    or-int v24, v5, v16

    .line 374
    .line 375
    const/16 v19, 0x0

    .line 376
    .line 377
    move-object/from16 v16, v20

    .line 378
    .line 379
    const/16 v20, 0x0

    .line 380
    .line 381
    const/16 v21, 0x0

    .line 382
    .line 383
    move-object/from16 v23, v4

    .line 384
    .line 385
    move-object/from16 v18, v6

    .line 386
    .line 387
    move-object/from16 v17, v13

    .line 388
    .line 389
    invoke-static/range {v16 .. v24}, Lfyh;->a(Lb66;Lon9;Ljava/lang/Object;Lk47;ZLk47;Lgz1;Lq12;I)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v4, v15}, Lsk4;->x(Z)V

    .line 393
    .line 394
    .line 395
    goto :goto_a

    .line 396
    :cond_11
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 397
    .line 398
    .line 399
    :goto_a
    return-object v10

    .line 400
    :pswitch_1
    move-object/from16 v1, p1

    .line 401
    .line 402
    check-cast v1, Lcn9;

    .line 403
    .line 404
    move-object/from16 v7, p2

    .line 405
    .line 406
    check-cast v7, Ljava/lang/Boolean;

    .line 407
    .line 408
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    move-object/from16 v7, p3

    .line 412
    .line 413
    check-cast v7, Lq12;

    .line 414
    .line 415
    move-object/from16 v8, p4

    .line 416
    .line 417
    check-cast v8, Ljava/lang/Number;

    .line 418
    .line 419
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 420
    .line 421
    .line 422
    move-result v8

    .line 423
    check-cast v3, Lwl2;

    .line 424
    .line 425
    check-cast v12, Lni4;

    .line 426
    .line 427
    check-cast v14, Ltm2;

    .line 428
    .line 429
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    and-int/lit8 v16, v8, 0x6

    .line 433
    .line 434
    if-nez v16, :cond_13

    .line 435
    .line 436
    move-object v9, v7

    .line 437
    check-cast v9, Lsk4;

    .line 438
    .line 439
    invoke-virtual {v9, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v9

    .line 443
    if-eqz v9, :cond_12

    .line 444
    .line 445
    const/16 v19, 0x4

    .line 446
    .line 447
    goto :goto_b

    .line 448
    :cond_12
    const/16 v19, 0x2

    .line 449
    .line 450
    :goto_b
    or-int v8, v8, v19

    .line 451
    .line 452
    :cond_13
    and-int/lit16 v9, v8, 0x83

    .line 453
    .line 454
    const/16 v15, 0x82

    .line 455
    .line 456
    if-eq v9, v15, :cond_14

    .line 457
    .line 458
    const/4 v9, 0x1

    .line 459
    goto :goto_c

    .line 460
    :cond_14
    const/4 v9, 0x0

    .line 461
    :goto_c
    and-int/lit8 v15, v8, 0x1

    .line 462
    .line 463
    check-cast v7, Lsk4;

    .line 464
    .line 465
    invoke-virtual {v7, v15, v9}, Lsk4;->t0(IZ)Z

    .line 466
    .line 467
    .line 468
    move-result v9

    .line 469
    if-eqz v9, :cond_17

    .line 470
    .line 471
    iget-object v9, v14, Ltm2;->b:Li95;

    .line 472
    .line 473
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 474
    .line 475
    .line 476
    move-result v17

    .line 477
    check-cast v13, Lb66;

    .line 478
    .line 479
    invoke-static {v13, v5, v5, v2}, Lb66;->a(Lb66;Lg4c;Lg4c;I)Lk47;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    const/high16 v5, 0x3f800000    # 1.0f

    .line 484
    .line 485
    invoke-static {v2, v5}, Lxra;->g(Lk47;F)Lk47;

    .line 486
    .line 487
    .line 488
    move-result-object v19

    .line 489
    invoke-virtual {v7, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    invoke-virtual {v7, v14}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v5

    .line 497
    or-int/2addr v2, v5

    .line 498
    invoke-virtual {v7, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v5

    .line 502
    or-int/2addr v2, v5

    .line 503
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    if-nez v2, :cond_15

    .line 508
    .line 509
    if-ne v5, v6, :cond_16

    .line 510
    .line 511
    :cond_15
    new-instance v5, Lno2;

    .line 512
    .line 513
    const/4 v2, 0x0

    .line 514
    invoke-direct {v5, v12, v14, v3, v2}, Lno2;-><init>(Lni4;Ltm2;Lwl2;B)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v7, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    :cond_16
    move-object/from16 v20, v5

    .line 521
    .line 522
    check-cast v20, Lxh4;

    .line 523
    .line 524
    new-instance v2, Lpo2;

    .line 525
    .line 526
    check-cast v11, Lni4;

    .line 527
    .line 528
    invoke-direct {v2, v3, v4, v11, v14}, Lpo2;-><init>(Lwl2;ZLni4;Ltm2;)V

    .line 529
    .line 530
    .line 531
    const v3, -0x401b411d

    .line 532
    .line 533
    .line 534
    invoke-static {v3, v2, v7}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 535
    .line 536
    .line 537
    move-result-object v21

    .line 538
    const/high16 v2, 0x30000

    .line 539
    .line 540
    and-int/lit8 v8, v8, 0xe

    .line 541
    .line 542
    or-int v23, v8, v2

    .line 543
    .line 544
    iget-boolean v0, v0, Lxn2;->b:Z

    .line 545
    .line 546
    move/from16 v18, v0

    .line 547
    .line 548
    move-object/from16 v16, v1

    .line 549
    .line 550
    move-object/from16 v22, v7

    .line 551
    .line 552
    invoke-static/range {v16 .. v23}, Lkrh;->f(Lcn9;IZLk47;Lxh4;Lgz1;Lq12;I)V

    .line 553
    .line 554
    .line 555
    goto :goto_d

    .line 556
    :cond_17
    move-object/from16 v22, v7

    .line 557
    .line 558
    invoke-virtual/range {v22 .. v22}, Lsk4;->w0()V

    .line 559
    .line 560
    .line 561
    :goto_d
    return-object v10

    .line 562
    :pswitch_2
    move-object/from16 v1, p1

    .line 563
    .line 564
    check-cast v1, Lb66;

    .line 565
    .line 566
    move-object/from16 v2, p2

    .line 567
    .line 568
    check-cast v2, Ljava/lang/Number;

    .line 569
    .line 570
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    move-object/from16 v4, p3

    .line 575
    .line 576
    check-cast v4, Lq12;

    .line 577
    .line 578
    move-object/from16 v5, p4

    .line 579
    .line 580
    check-cast v5, Ljava/lang/Number;

    .line 581
    .line 582
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 583
    .line 584
    .line 585
    move-result v5

    .line 586
    and-int/lit8 v6, v5, 0x6

    .line 587
    .line 588
    if-nez v6, :cond_19

    .line 589
    .line 590
    move-object v6, v4

    .line 591
    check-cast v6, Lsk4;

    .line 592
    .line 593
    invoke-virtual {v6, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v6

    .line 597
    if-eqz v6, :cond_18

    .line 598
    .line 599
    const/4 v15, 0x4

    .line 600
    goto :goto_e

    .line 601
    :cond_18
    const/4 v15, 0x2

    .line 602
    :goto_e
    or-int/2addr v15, v5

    .line 603
    goto :goto_f

    .line 604
    :cond_19
    move v15, v5

    .line 605
    :goto_f
    and-int/lit8 v5, v5, 0x30

    .line 606
    .line 607
    if-nez v5, :cond_1b

    .line 608
    .line 609
    move-object v5, v4

    .line 610
    check-cast v5, Lsk4;

    .line 611
    .line 612
    invoke-virtual {v5, v2}, Lsk4;->g(I)Z

    .line 613
    .line 614
    .line 615
    move-result v5

    .line 616
    if-eqz v5, :cond_1a

    .line 617
    .line 618
    const/16 v8, 0x20

    .line 619
    .line 620
    goto :goto_10

    .line 621
    :cond_1a
    const/16 v8, 0x10

    .line 622
    .line 623
    :goto_10
    or-int/2addr v15, v8

    .line 624
    :cond_1b
    and-int/lit16 v5, v15, 0x93

    .line 625
    .line 626
    if-eq v5, v7, :cond_1c

    .line 627
    .line 628
    const/4 v9, 0x1

    .line 629
    goto :goto_11

    .line 630
    :cond_1c
    const/4 v9, 0x0

    .line 631
    :goto_11
    and-int/lit8 v5, v15, 0x1

    .line 632
    .line 633
    move-object v8, v4

    .line 634
    check-cast v8, Lsk4;

    .line 635
    .line 636
    invoke-virtual {v8, v5, v9}, Lsk4;->t0(IZ)Z

    .line 637
    .line 638
    .line 639
    move-result v4

    .line 640
    if-eqz v4, :cond_1e

    .line 641
    .line 642
    check-cast v14, Ljava/util/List;

    .line 643
    .line 644
    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    check-cast v2, Ltm2;

    .line 649
    .line 650
    const v4, -0x6a5f8ade

    .line 651
    .line 652
    .line 653
    invoke-virtual {v8, v4}, Lsk4;->E0(I)V

    .line 654
    .line 655
    .line 656
    iget-object v9, v2, Ltm2;->a:Lw30;

    .line 657
    .line 658
    sget-object v4, Lw30;->d:Lw30;

    .line 659
    .line 660
    if-ne v9, v4, :cond_1d

    .line 661
    .line 662
    const/4 v4, 0x0

    .line 663
    invoke-virtual {v8, v4}, Lsk4;->x(Z)V

    .line 664
    .line 665
    .line 666
    goto :goto_12

    .line 667
    :cond_1d
    check-cast v13, Lon9;

    .line 668
    .line 669
    new-instance v4, Lxn2;

    .line 670
    .line 671
    check-cast v12, Lni4;

    .line 672
    .line 673
    move-object v5, v3

    .line 674
    check-cast v5, Lni4;

    .line 675
    .line 676
    move-object v6, v11

    .line 677
    check-cast v6, Lni4;

    .line 678
    .line 679
    const/4 v7, 0x1

    .line 680
    iget-boolean v3, v0, Lxn2;->b:Z

    .line 681
    .line 682
    move-object v0, v4

    .line 683
    move-object v4, v12

    .line 684
    invoke-direct/range {v0 .. v7}, Lxn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLni4;Lni4;Lni4;B)V

    .line 685
    .line 686
    .line 687
    move-object/from16 v32, v1

    .line 688
    .line 689
    move-object v1, v0

    .line 690
    move-object/from16 v0, v32

    .line 691
    .line 692
    const v2, -0x72bb6873

    .line 693
    .line 694
    .line 695
    invoke-static {v2, v1, v8}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 696
    .line 697
    .line 698
    move-result-object v6

    .line 699
    and-int/lit8 v15, v15, 0xe

    .line 700
    .line 701
    or-int v15, v15, v16

    .line 702
    .line 703
    const/4 v3, 0x0

    .line 704
    const/4 v4, 0x0

    .line 705
    const/4 v5, 0x0

    .line 706
    move-object v7, v8

    .line 707
    move-object v2, v9

    .line 708
    move-object v1, v13

    .line 709
    move v8, v15

    .line 710
    invoke-static/range {v0 .. v8}, Lfyh;->a(Lb66;Lon9;Ljava/lang/Object;Lk47;ZLk47;Lgz1;Lq12;I)V

    .line 711
    .line 712
    .line 713
    const/4 v2, 0x0

    .line 714
    invoke-virtual {v7, v2}, Lsk4;->x(Z)V

    .line 715
    .line 716
    .line 717
    goto :goto_12

    .line 718
    :cond_1e
    move-object v7, v8

    .line 719
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 720
    .line 721
    .line 722
    :goto_12
    return-object v10

    .line 723
    :pswitch_3
    move-object v1, v11

    .line 724
    move-object/from16 v11, p1

    .line 725
    .line 726
    check-cast v11, Lcn9;

    .line 727
    .line 728
    move-object/from16 v4, p2

    .line 729
    .line 730
    check-cast v4, Ljava/lang/Boolean;

    .line 731
    .line 732
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 733
    .line 734
    .line 735
    move-result v4

    .line 736
    move-object/from16 v8, p3

    .line 737
    .line 738
    check-cast v8, Lq12;

    .line 739
    .line 740
    move-object/from16 v9, p4

    .line 741
    .line 742
    check-cast v9, Ljava/lang/Number;

    .line 743
    .line 744
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 745
    .line 746
    .line 747
    move-result v9

    .line 748
    check-cast v3, Lni4;

    .line 749
    .line 750
    check-cast v12, Lni4;

    .line 751
    .line 752
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 753
    .line 754
    .line 755
    and-int/lit8 v15, v9, 0x6

    .line 756
    .line 757
    if-nez v15, :cond_20

    .line 758
    .line 759
    move-object v15, v8

    .line 760
    check-cast v15, Lsk4;

    .line 761
    .line 762
    invoke-virtual {v15, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    move-result v15

    .line 766
    if-eqz v15, :cond_1f

    .line 767
    .line 768
    const/4 v15, 0x4

    .line 769
    goto :goto_13

    .line 770
    :cond_1f
    const/4 v15, 0x2

    .line 771
    :goto_13
    or-int/2addr v15, v9

    .line 772
    goto :goto_14

    .line 773
    :cond_20
    move v15, v9

    .line 774
    :goto_14
    and-int/lit8 v9, v9, 0x30

    .line 775
    .line 776
    if-nez v9, :cond_22

    .line 777
    .line 778
    move-object v9, v8

    .line 779
    check-cast v9, Lsk4;

    .line 780
    .line 781
    invoke-virtual {v9, v4}, Lsk4;->j(Z)Z

    .line 782
    .line 783
    .line 784
    move-result v9

    .line 785
    if-eqz v9, :cond_21

    .line 786
    .line 787
    const/16 v17, 0x20

    .line 788
    .line 789
    goto :goto_15

    .line 790
    :cond_21
    const/16 v17, 0x10

    .line 791
    .line 792
    :goto_15
    or-int v15, v15, v17

    .line 793
    .line 794
    :cond_22
    and-int/lit16 v9, v15, 0x93

    .line 795
    .line 796
    if-eq v9, v7, :cond_23

    .line 797
    .line 798
    const/4 v7, 0x1

    .line 799
    goto :goto_16

    .line 800
    :cond_23
    const/4 v7, 0x0

    .line 801
    :goto_16
    and-int/lit8 v9, v15, 0x1

    .line 802
    .line 803
    check-cast v8, Lsk4;

    .line 804
    .line 805
    invoke-virtual {v8, v9, v7}, Lsk4;->t0(IZ)Z

    .line 806
    .line 807
    .line 808
    move-result v7

    .line 809
    if-eqz v7, :cond_2b

    .line 810
    .line 811
    if-eqz v4, :cond_24

    .line 812
    .line 813
    const v4, 0x3f933333    # 1.15f

    .line 814
    .line 815
    .line 816
    :goto_17
    move/from16 v23, v4

    .line 817
    .line 818
    goto :goto_18

    .line 819
    :cond_24
    const/high16 v4, 0x3f800000    # 1.0f

    .line 820
    .line 821
    goto :goto_17

    .line 822
    :goto_18
    const/16 v28, 0x0

    .line 823
    .line 824
    const/16 v29, 0x1e

    .line 825
    .line 826
    const/16 v24, 0x0

    .line 827
    .line 828
    const/16 v25, 0x0

    .line 829
    .line 830
    const/16 v26, 0x0

    .line 831
    .line 832
    move-object/from16 v27, v8

    .line 833
    .line 834
    invoke-static/range {v23 .. v29}, Lrw;->b(FLsz3;Ljava/lang/String;Lzh4;Lq12;II)Ln6b;

    .line 835
    .line 836
    .line 837
    move-result-object v4

    .line 838
    check-cast v14, Lb66;

    .line 839
    .line 840
    invoke-static {v14, v5, v5, v2}, Lb66;->a(Lb66;Lg4c;Lg4c;I)Lk47;

    .line 841
    .line 842
    .line 843
    move-result-object v2

    .line 844
    invoke-virtual {v8, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    move-result v5

    .line 848
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v7

    .line 852
    if-nez v5, :cond_25

    .line 853
    .line 854
    if-ne v7, v6, :cond_26

    .line 855
    .line 856
    :cond_25
    new-instance v7, Lmo2;

    .line 857
    .line 858
    const/4 v5, 0x0

    .line 859
    invoke-direct {v7, v4, v5}, Lmo2;-><init>(Ln6b;B)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v8, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    :cond_26
    check-cast v7, Lzh4;

    .line 866
    .line 867
    invoke-static {v2, v7}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 868
    .line 869
    .line 870
    move-result-object v2

    .line 871
    const/4 v4, 0x0

    .line 872
    const/high16 v5, 0x43180000    # 152.0f

    .line 873
    .line 874
    const/4 v7, 0x1

    .line 875
    invoke-static {v2, v4, v5, v7}, Lxra;->v(Lk47;FFI)Lk47;

    .line 876
    .line 877
    .line 878
    move-result-object v2

    .line 879
    check-cast v13, Ltm2;

    .line 880
    .line 881
    invoke-virtual {v8, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    move-result v4

    .line 885
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v5

    .line 889
    if-nez v4, :cond_27

    .line 890
    .line 891
    if-ne v5, v6, :cond_28

    .line 892
    .line 893
    :cond_27
    new-instance v5, Lig;

    .line 894
    .line 895
    invoke-direct {v5, v12, v7}, Lig;-><init>(Lni4;B)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v8, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 899
    .line 900
    .line 901
    :cond_28
    move-object v14, v5

    .line 902
    check-cast v14, Lni4;

    .line 903
    .line 904
    invoke-virtual {v8, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 905
    .line 906
    .line 907
    move-result v4

    .line 908
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v5

    .line 912
    if-nez v4, :cond_29

    .line 913
    .line 914
    if-ne v5, v6, :cond_2a

    .line 915
    .line 916
    :cond_29
    new-instance v5, Lig;

    .line 917
    .line 918
    const/4 v9, 0x2

    .line 919
    invoke-direct {v5, v3, v9}, Lig;-><init>(Lni4;B)V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v8, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 923
    .line 924
    .line 925
    :cond_2a
    move-object/from16 v16, v5

    .line 926
    .line 927
    check-cast v16, Lni4;

    .line 928
    .line 929
    move-object/from16 v17, v1

    .line 930
    .line 931
    check-cast v17, Lni4;

    .line 932
    .line 933
    and-int/lit8 v19, v15, 0xe

    .line 934
    .line 935
    move-object v12, v13

    .line 936
    iget-boolean v13, v0, Lxn2;->b:Z

    .line 937
    .line 938
    move-object v15, v2

    .line 939
    move-object/from16 v18, v8

    .line 940
    .line 941
    invoke-static/range {v11 .. v19}, Lkrh;->d(Lcn9;Ltm2;ZLni4;Lk47;Lni4;Lni4;Lq12;I)V

    .line 942
    .line 943
    .line 944
    goto :goto_19

    .line 945
    :cond_2b
    move-object/from16 v27, v8

    .line 946
    .line 947
    invoke-virtual/range {v27 .. v27}, Lsk4;->w0()V

    .line 948
    .line 949
    .line 950
    :goto_19
    return-object v10

    .line 951
    :pswitch_4
    move-object v1, v11

    .line 952
    const/4 v9, 0x2

    .line 953
    move-object/from16 v2, p1

    .line 954
    .line 955
    check-cast v2, Lb66;

    .line 956
    .line 957
    move-object/from16 v5, p2

    .line 958
    .line 959
    check-cast v5, Ljava/lang/Number;

    .line 960
    .line 961
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 962
    .line 963
    .line 964
    move-result v5

    .line 965
    move-object/from16 v8, p3

    .line 966
    .line 967
    check-cast v8, Lq12;

    .line 968
    .line 969
    move-object/from16 v11, p4

    .line 970
    .line 971
    check-cast v11, Ljava/lang/Number;

    .line 972
    .line 973
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 974
    .line 975
    .line 976
    move-result v11

    .line 977
    check-cast v1, Lyb7;

    .line 978
    .line 979
    check-cast v3, Lzh4;

    .line 980
    .line 981
    check-cast v12, Lxh4;

    .line 982
    .line 983
    and-int/lit8 v15, v11, 0x6

    .line 984
    .line 985
    if-nez v15, :cond_2d

    .line 986
    .line 987
    move-object v15, v8

    .line 988
    check-cast v15, Lsk4;

    .line 989
    .line 990
    invoke-virtual {v15, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 991
    .line 992
    .line 993
    move-result v2

    .line 994
    if-eqz v2, :cond_2c

    .line 995
    .line 996
    const/4 v15, 0x4

    .line 997
    goto :goto_1a

    .line 998
    :cond_2c
    move v15, v9

    .line 999
    :goto_1a
    or-int/2addr v15, v11

    .line 1000
    goto :goto_1b

    .line 1001
    :cond_2d
    move v15, v11

    .line 1002
    :goto_1b
    and-int/lit8 v11, v11, 0x30

    .line 1003
    .line 1004
    if-nez v11, :cond_2f

    .line 1005
    .line 1006
    move-object v2, v8

    .line 1007
    check-cast v2, Lsk4;

    .line 1008
    .line 1009
    invoke-virtual {v2, v5}, Lsk4;->g(I)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v2

    .line 1013
    if-eqz v2, :cond_2e

    .line 1014
    .line 1015
    const/16 v17, 0x20

    .line 1016
    .line 1017
    goto :goto_1c

    .line 1018
    :cond_2e
    const/16 v17, 0x10

    .line 1019
    .line 1020
    :goto_1c
    or-int v15, v15, v17

    .line 1021
    .line 1022
    :cond_2f
    and-int/lit16 v2, v15, 0x93

    .line 1023
    .line 1024
    if-eq v2, v7, :cond_30

    .line 1025
    .line 1026
    const/4 v2, 0x1

    .line 1027
    :goto_1d
    const/16 v21, 0x1

    .line 1028
    .line 1029
    goto :goto_1e

    .line 1030
    :cond_30
    const/4 v2, 0x0

    .line 1031
    goto :goto_1d

    .line 1032
    :goto_1e
    and-int/lit8 v15, v15, 0x1

    .line 1033
    .line 1034
    check-cast v8, Lsk4;

    .line 1035
    .line 1036
    invoke-virtual {v8, v15, v2}, Lsk4;->t0(IZ)Z

    .line 1037
    .line 1038
    .line 1039
    move-result v2

    .line 1040
    if-eqz v2, :cond_36

    .line 1041
    .line 1042
    check-cast v14, Ljava/util/List;

    .line 1043
    .line 1044
    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v2

    .line 1048
    check-cast v2, Lie;

    .line 1049
    .line 1050
    const v5, 0x513ae5a3

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v8, v5}, Lsk4;->E0(I)V

    .line 1054
    .line 1055
    .line 1056
    if-nez v4, :cond_31

    .line 1057
    .line 1058
    invoke-virtual {v2}, Lie;->a()Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v5

    .line 1062
    check-cast v13, Ljava/lang/String;

    .line 1063
    .line 1064
    invoke-virtual {v5, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1065
    .line 1066
    .line 1067
    move-result v5

    .line 1068
    if-eqz v5, :cond_31

    .line 1069
    .line 1070
    move/from16 v24, v21

    .line 1071
    .line 1072
    goto :goto_1f

    .line 1073
    :cond_31
    const/16 v24, 0x0

    .line 1074
    .line 1075
    :goto_1f
    invoke-virtual {v8, v4}, Lsk4;->j(Z)Z

    .line 1076
    .line 1077
    .line 1078
    move-result v5

    .line 1079
    invoke-virtual {v8, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v7

    .line 1083
    or-int/2addr v5, v7

    .line 1084
    invoke-virtual {v8, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1085
    .line 1086
    .line 1087
    move-result v7

    .line 1088
    or-int/2addr v5, v7

    .line 1089
    invoke-virtual {v8, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1090
    .line 1091
    .line 1092
    move-result v7

    .line 1093
    or-int/2addr v5, v7

    .line 1094
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v7

    .line 1098
    if-nez v5, :cond_32

    .line 1099
    .line 1100
    if-ne v7, v6, :cond_33

    .line 1101
    .line 1102
    :cond_32
    new-instance v7, Lwn2;

    .line 1103
    .line 1104
    invoke-direct {v7, v4, v12, v3, v2}, Lwn2;-><init>(ZLxh4;Lzh4;Lie;)V

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v8, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1108
    .line 1109
    .line 1110
    :cond_33
    move-object/from16 v25, v7

    .line 1111
    .line 1112
    check-cast v25, Lzh4;

    .line 1113
    .line 1114
    invoke-virtual {v8, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1115
    .line 1116
    .line 1117
    move-result v3

    .line 1118
    invoke-virtual {v8, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1119
    .line 1120
    .line 1121
    move-result v4

    .line 1122
    or-int/2addr v3, v4

    .line 1123
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v4

    .line 1127
    if-nez v3, :cond_34

    .line 1128
    .line 1129
    if-ne v4, v6, :cond_35

    .line 1130
    .line 1131
    :cond_34
    new-instance v4, Lu9;

    .line 1132
    .line 1133
    const/16 v3, 0x12

    .line 1134
    .line 1135
    invoke-direct {v4, v2, v1, v3}, Lu9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v8, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1139
    .line 1140
    .line 1141
    :cond_35
    move-object/from16 v28, v4

    .line 1142
    .line 1143
    check-cast v28, Lxh4;

    .line 1144
    .line 1145
    const/16 v30, 0x0

    .line 1146
    .line 1147
    const/16 v31, 0x8

    .line 1148
    .line 1149
    const/16 v26, 0x0

    .line 1150
    .line 1151
    iget-boolean v0, v0, Lxn2;->b:Z

    .line 1152
    .line 1153
    move/from16 v27, v0

    .line 1154
    .line 1155
    move-object/from16 v23, v2

    .line 1156
    .line 1157
    move-object/from16 v29, v8

    .line 1158
    .line 1159
    invoke-static/range {v23 .. v31}, Lne;->a(Lie;ZLzh4;Lk47;ZLxh4;Lq12;II)V

    .line 1160
    .line 1161
    .line 1162
    const/4 v2, 0x0

    .line 1163
    invoke-virtual {v8, v2}, Lsk4;->x(Z)V

    .line 1164
    .line 1165
    .line 1166
    goto :goto_20

    .line 1167
    :cond_36
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 1168
    .line 1169
    .line 1170
    :goto_20
    return-object v10

    .line 1171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
