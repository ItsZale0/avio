.class public final synthetic Len8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public final synthetic H:Lxh4;

.field public final synthetic I:Lxh4;

.field public final synthetic J:Ljava/lang/Object;

.field public final synthetic K:Ljava/lang/Object;

.field public final synthetic L:Ljava/lang/Object;

.field public final synthetic M:Lui4;

.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lxh4;

.field public final synthetic f:Lxh4;


# direct methods
.method public synthetic constructor <init>(Laq8;Lcq8;Lk47;Lzh4;Lxh4;ZZLxh4;Lxh4;ZLxh4;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Len8;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Len8;->J:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Len8;->K:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Len8;->L:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Len8;->M:Lui4;

    .line 14
    .line 15
    iput-object p5, p0, Len8;->e:Lxh4;

    .line 16
    .line 17
    iput-boolean p6, p0, Len8;->b:Z

    .line 18
    .line 19
    iput-boolean p7, p0, Len8;->c:Z

    .line 20
    .line 21
    iput-object p8, p0, Len8;->f:Lxh4;

    .line 22
    .line 23
    iput-object p9, p0, Len8;->H:Lxh4;

    .line 24
    .line 25
    iput-boolean p10, p0, Len8;->d:Z

    .line 26
    .line 27
    iput-object p11, p0, Len8;->I:Lxh4;

    .line 28
    .line 29
    return-void
.end method

.method public synthetic constructor <init>(ZZZLxh4;Lxh4;Lyb7;Lxh4;Ljava/lang/String;Lxh4;Lxh4;Lxh4;)V
    .locals 1

    .line 30
    const/4 v0, 0x1

    iput-byte v0, p0, Len8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Len8;->b:Z

    iput-boolean p2, p0, Len8;->c:Z

    iput-boolean p3, p0, Len8;->d:Z

    iput-object p4, p0, Len8;->e:Lxh4;

    iput-object p5, p0, Len8;->f:Lxh4;

    iput-object p6, p0, Len8;->J:Ljava/lang/Object;

    iput-object p7, p0, Len8;->H:Lxh4;

    iput-object p8, p0, Len8;->K:Ljava/lang/Object;

    iput-object p9, p0, Len8;->I:Lxh4;

    iput-object p10, p0, Len8;->L:Ljava/lang/Object;

    iput-object p11, p0, Len8;->M:Lui4;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Len8;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/16 v3, 0x90

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    const/16 v5, 0x20

    .line 12
    .line 13
    iget-object v6, v0, Len8;->M:Lui4;

    .line 14
    .line 15
    iget-object v7, v0, Len8;->L:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Len8;->K:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v9, v0, Len8;->J:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x1

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast v9, Lyb7;

    .line 27
    .line 28
    move-object/from16 v18, v8

    .line 29
    .line 30
    check-cast v18, Ljava/lang/String;

    .line 31
    .line 32
    check-cast v7, Lxh4;

    .line 33
    .line 34
    move-object/from16 v19, v6

    .line 35
    .line 36
    check-cast v19, Lxh4;

    .line 37
    .line 38
    move-object/from16 v1, p1

    .line 39
    .line 40
    check-cast v1, Ldx;

    .line 41
    .line 42
    move-object/from16 v6, p2

    .line 43
    .line 44
    check-cast v6, Lz3c;

    .line 45
    .line 46
    move-object/from16 v8, p3

    .line 47
    .line 48
    check-cast v8, Lq12;

    .line 49
    .line 50
    move-object/from16 v12, p4

    .line 51
    .line 52
    check-cast v12, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    and-int/lit8 v1, v12, 0x30

    .line 65
    .line 66
    if-nez v1, :cond_1

    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    move-object v13, v8

    .line 73
    check-cast v13, Lsk4;

    .line 74
    .line 75
    invoke-virtual {v13, v1}, Lsk4;->g(I)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_0

    .line 80
    .line 81
    move v4, v5

    .line 82
    :cond_0
    or-int/2addr v12, v4

    .line 83
    :cond_1
    and-int/lit16 v1, v12, 0x91

    .line 84
    .line 85
    if-eq v1, v3, :cond_2

    .line 86
    .line 87
    move v1, v11

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    move v1, v10

    .line 90
    :goto_0
    and-int/2addr v12, v11

    .line 91
    check-cast v8, Lsk4;

    .line 92
    .line 93
    invoke-virtual {v8, v12, v1}, Lsk4;->t0(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_e

    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    iget-object v3, v0, Len8;->H:Lxh4;

    .line 104
    .line 105
    sget-object v4, Lo12;->a:Lwq1;

    .line 106
    .line 107
    if-eqz v1, :cond_b

    .line 108
    .line 109
    if-eq v1, v11, :cond_8

    .line 110
    .line 111
    const/4 v0, 0x2

    .line 112
    if-ne v1, v0, :cond_7

    .line 113
    .line 114
    const v1, 0x510fa508

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8, v1}, Lsk4;->E0(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    if-nez v1, :cond_3

    .line 129
    .line 130
    if-ne v5, v4, :cond_4

    .line 131
    .line 132
    :cond_3
    new-instance v5, Ltq9;

    .line 133
    .line 134
    invoke-direct {v5, v9, v11}, Ltq9;-><init>(Lyb7;B)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_4
    move-object/from16 v20, v5

    .line 141
    .line 142
    check-cast v20, Lxh4;

    .line 143
    .line 144
    invoke-virtual {v8, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    if-nez v1, :cond_5

    .line 153
    .line 154
    if-ne v5, v4, :cond_6

    .line 155
    .line 156
    :cond_5
    new-instance v5, Ltq9;

    .line 157
    .line 158
    invoke-direct {v5, v9, v0}, Ltq9;-><init>(Lyb7;B)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v8, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_6
    move-object/from16 v21, v5

    .line 165
    .line 166
    check-cast v21, Lxh4;

    .line 167
    .line 168
    sget-object v0, Lh47;->b:Lh47;

    .line 169
    .line 170
    const/high16 v1, 0x41c00000    # 24.0f

    .line 171
    .line 172
    invoke-static {v0, v1}, Lt21;->G(Lk47;F)Lk47;

    .line 173
    .line 174
    .line 175
    move-result-object v23

    .line 176
    const/16 v26, 0x6000

    .line 177
    .line 178
    const/16 v27, 0x20

    .line 179
    .line 180
    const/16 v24, 0x0

    .line 181
    .line 182
    move-object/from16 v22, v3

    .line 183
    .line 184
    move-object/from16 v25, v8

    .line 185
    .line 186
    invoke-static/range {v19 .. v27}, Ltyh;->b(Lxh4;Lxh4;Lxh4;Lxh4;Lk47;Lrq9;Lq12;II)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v8, v10}, Lsk4;->x(Z)V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_1

    .line 193
    .line 194
    :cond_7
    const v0, 0x510f2ea4

    .line 195
    .line 196
    .line 197
    invoke-static {v8, v0, v10}, Lk98;->e(Lsk4;IZ)Lz12;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    throw v0

    .line 202
    :cond_8
    const v0, 0x510f8c68

    .line 203
    .line 204
    .line 205
    invoke-virtual {v8, v0}, Lsk4;->E0(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v8, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    if-nez v0, :cond_9

    .line 217
    .line 218
    if-ne v1, v4, :cond_a

    .line 219
    .line 220
    :cond_9
    new-instance v1, Ltq9;

    .line 221
    .line 222
    invoke-direct {v1, v9, v10}, Ltq9;-><init>(Lyb7;B)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v8, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_a
    check-cast v1, Lxh4;

    .line 229
    .line 230
    invoke-static {v7, v1, v8, v10}, Luyh;->i(Lxh4;Lxh4;Lq12;I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v8, v10}, Lsk4;->x(Z)V

    .line 234
    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_b
    move-object/from16 v17, v3

    .line 238
    .line 239
    const v1, 0x510f337b

    .line 240
    .line 241
    .line 242
    invoke-virtual {v8, v1}, Lsk4;->E0(I)V

    .line 243
    .line 244
    .line 245
    iget-boolean v12, v0, Len8;->b:Z

    .line 246
    .line 247
    invoke-virtual {v8, v12}, Lsk4;->j(Z)Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    iget-object v3, v0, Len8;->f:Lxh4;

    .line 252
    .line 253
    invoke-virtual {v8, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    or-int/2addr v1, v5

    .line 258
    invoke-virtual {v8, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    or-int/2addr v1, v5

    .line 263
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    if-nez v1, :cond_c

    .line 268
    .line 269
    if-ne v5, v4, :cond_d

    .line 270
    .line 271
    :cond_c
    new-instance v5, Lpn2;

    .line 272
    .line 273
    invoke-direct {v5, v12, v3, v9, v11}, Lpn2;-><init>(ZLxh4;Lyb7;B)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v8, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_d
    move-object/from16 v16, v5

    .line 280
    .line 281
    check-cast v16, Lxh4;

    .line 282
    .line 283
    const/16 v21, 0x0

    .line 284
    .line 285
    const/16 v22, 0x0

    .line 286
    .line 287
    iget-boolean v13, v0, Len8;->c:Z

    .line 288
    .line 289
    iget-boolean v14, v0, Len8;->d:Z

    .line 290
    .line 291
    iget-object v15, v0, Len8;->e:Lxh4;

    .line 292
    .line 293
    iget-object v0, v0, Len8;->I:Lxh4;

    .line 294
    .line 295
    move-object/from16 v19, v0

    .line 296
    .line 297
    move-object/from16 v20, v8

    .line 298
    .line 299
    invoke-static/range {v12 .. v22}, Luyh;->j(ZZZLxh4;Lxh4;Lxh4;Ljava/lang/String;Lxh4;Lq12;II)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v8, v10}, Lsk4;->x(Z)V

    .line 303
    .line 304
    .line 305
    goto :goto_1

    .line 306
    :cond_e
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 307
    .line 308
    .line 309
    :goto_1
    return-object v2

    .line 310
    :pswitch_0
    check-cast v9, Laq8;

    .line 311
    .line 312
    move-object v12, v8

    .line 313
    check-cast v12, Lcq8;

    .line 314
    .line 315
    move-object v14, v7

    .line 316
    check-cast v14, Lk47;

    .line 317
    .line 318
    move-object v15, v6

    .line 319
    check-cast v15, Lzh4;

    .line 320
    .line 321
    move-object/from16 v1, p1

    .line 322
    .line 323
    check-cast v1, Ldx;

    .line 324
    .line 325
    move-object/from16 v6, p2

    .line 326
    .line 327
    check-cast v6, Ljava/lang/Boolean;

    .line 328
    .line 329
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 330
    .line 331
    .line 332
    move-result v6

    .line 333
    move-object/from16 v7, p3

    .line 334
    .line 335
    check-cast v7, Lq12;

    .line 336
    .line 337
    move-object/from16 v8, p4

    .line 338
    .line 339
    check-cast v8, Ljava/lang/Integer;

    .line 340
    .line 341
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 342
    .line 343
    .line 344
    move-result v8

    .line 345
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    and-int/lit8 v1, v8, 0x30

    .line 349
    .line 350
    if-nez v1, :cond_10

    .line 351
    .line 352
    move-object v1, v7

    .line 353
    check-cast v1, Lsk4;

    .line 354
    .line 355
    invoke-virtual {v1, v6}, Lsk4;->j(Z)Z

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    if-eqz v1, :cond_f

    .line 360
    .line 361
    move v4, v5

    .line 362
    :cond_f
    or-int/2addr v8, v4

    .line 363
    :cond_10
    and-int/lit16 v1, v8, 0x91

    .line 364
    .line 365
    if-eq v1, v3, :cond_11

    .line 366
    .line 367
    move v1, v11

    .line 368
    goto :goto_2

    .line 369
    :cond_11
    move v1, v10

    .line 370
    :goto_2
    and-int/2addr v8, v11

    .line 371
    check-cast v7, Lsk4;

    .line 372
    .line 373
    invoke-virtual {v7, v8, v1}, Lsk4;->t0(IZ)Z

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    if-eqz v1, :cond_15

    .line 378
    .line 379
    iget-boolean v1, v0, Len8;->b:Z

    .line 380
    .line 381
    iget-boolean v3, v0, Len8;->c:Z

    .line 382
    .line 383
    if-eqz v6, :cond_12

    .line 384
    .line 385
    const v4, 0x316b320d

    .line 386
    .line 387
    .line 388
    invoke-virtual {v7, v4}, Lsk4;->E0(I)V

    .line 389
    .line 390
    .line 391
    const/16 v19, 0x0

    .line 392
    .line 393
    move-object v6, v15

    .line 394
    iget-object v15, v0, Len8;->e:Lxh4;

    .line 395
    .line 396
    move/from16 v16, v1

    .line 397
    .line 398
    move/from16 v17, v3

    .line 399
    .line 400
    move-object/from16 v18, v7

    .line 401
    .line 402
    move-object v11, v9

    .line 403
    move-object v13, v14

    .line 404
    move-object v14, v6

    .line 405
    invoke-static/range {v11 .. v19}, Lnph;->b(Laq8;Lcq8;Lk47;Lzh4;Lxh4;ZZLq12;I)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v7, v10}, Lsk4;->x(Z)V

    .line 409
    .line 410
    .line 411
    goto :goto_4

    .line 412
    :cond_12
    move/from16 v16, v1

    .line 413
    .line 414
    move/from16 v17, v3

    .line 415
    .line 416
    move-object v11, v9

    .line 417
    const v1, 0x31708e87

    .line 418
    .line 419
    .line 420
    invoke-virtual {v7, v1}, Lsk4;->E0(I)V

    .line 421
    .line 422
    .line 423
    iget-object v13, v0, Len8;->f:Lxh4;

    .line 424
    .line 425
    iget-object v1, v0, Len8;->H:Lxh4;

    .line 426
    .line 427
    iget-boolean v3, v0, Len8;->d:Z

    .line 428
    .line 429
    iget-object v0, v0, Len8;->I:Lxh4;

    .line 430
    .line 431
    if-eqz v16, :cond_13

    .line 432
    .line 433
    const v4, 0x64b10f00

    .line 434
    .line 435
    .line 436
    invoke-virtual {v7, v4}, Lsk4;->E0(I)V

    .line 437
    .line 438
    .line 439
    const/16 v20, 0x0

    .line 440
    .line 441
    move-object/from16 v18, v0

    .line 442
    .line 443
    move-object/from16 v16, v1

    .line 444
    .line 445
    move/from16 v17, v3

    .line 446
    .line 447
    move-object/from16 v19, v7

    .line 448
    .line 449
    invoke-static/range {v11 .. v20}, Lmn8;->b(Laq8;Lcq8;Lxh4;Lk47;Lzh4;Lxh4;ZLxh4;Lq12;I)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v7, v10}, Lsk4;->x(Z)V

    .line 453
    .line 454
    .line 455
    goto :goto_3

    .line 456
    :cond_13
    move-object/from16 v18, v0

    .line 457
    .line 458
    move-object/from16 v16, v1

    .line 459
    .line 460
    move/from16 v0, v17

    .line 461
    .line 462
    move/from16 v17, v3

    .line 463
    .line 464
    if-eqz v0, :cond_14

    .line 465
    .line 466
    const v0, 0x64b14405

    .line 467
    .line 468
    .line 469
    invoke-virtual {v7, v0}, Lsk4;->E0(I)V

    .line 470
    .line 471
    .line 472
    const/16 v20, 0x0

    .line 473
    .line 474
    move-object/from16 v19, v7

    .line 475
    .line 476
    invoke-static/range {v11 .. v20}, Lmn8;->d(Laq8;Lcq8;Lxh4;Lk47;Lzh4;Lxh4;ZLxh4;Lq12;I)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v7, v10}, Lsk4;->x(Z)V

    .line 480
    .line 481
    .line 482
    goto :goto_3

    .line 483
    :cond_14
    const v0, 0x64b178e6

    .line 484
    .line 485
    .line 486
    invoke-virtual {v7, v0}, Lsk4;->E0(I)V

    .line 487
    .line 488
    .line 489
    const/16 v20, 0x0

    .line 490
    .line 491
    move-object/from16 v19, v7

    .line 492
    .line 493
    invoke-static/range {v11 .. v20}, Lmn8;->c(Laq8;Lcq8;Lxh4;Lk47;Lzh4;Lxh4;ZLxh4;Lq12;I)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v7, v10}, Lsk4;->x(Z)V

    .line 497
    .line 498
    .line 499
    :goto_3
    invoke-virtual {v7, v10}, Lsk4;->x(Z)V

    .line 500
    .line 501
    .line 502
    goto :goto_4

    .line 503
    :cond_15
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 504
    .line 505
    .line 506
    :goto_4
    return-object v2

    .line 507
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
