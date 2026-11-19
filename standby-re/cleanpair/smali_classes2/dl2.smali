.class public final Ldl2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lzh4;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lzh4;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ldl2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldl2;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Ldl2;->c:Lzh4;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldl2;->a:B

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Lu8c;->a:Lu8c;

    .line 8
    .line 9
    sget-object v5, Lo12;->a:Lwq1;

    .line 10
    .line 11
    iget-object v6, v0, Ldl2;->b:Ljava/util/List;

    .line 12
    .line 13
    const/16 v7, 0x92

    .line 14
    .line 15
    const/16 v9, 0x20

    .line 16
    .line 17
    const/4 v10, 0x2

    .line 18
    const/4 v11, 0x4

    .line 19
    const/4 v12, 0x1

    .line 20
    iget-object v0, v0, Ldl2;->c:Lzh4;

    .line 21
    .line 22
    const/4 v13, 0x0

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Lb66;

    .line 29
    .line 30
    move-object/from16 v14, p2

    .line 31
    .line 32
    check-cast v14, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v14

    .line 38
    move-object/from16 v15, p3

    .line 39
    .line 40
    check-cast v15, Lq12;

    .line 41
    .line 42
    move-object/from16 v16, p4

    .line 43
    .line 44
    check-cast v16, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v16

    .line 50
    and-int/lit8 v17, v16, 0x6

    .line 51
    .line 52
    if-nez v17, :cond_1

    .line 53
    .line 54
    move-object v8, v15

    .line 55
    check-cast v8, Lsk4;

    .line 56
    .line 57
    invoke-virtual {v8, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_0

    .line 62
    .line 63
    move v10, v11

    .line 64
    :cond_0
    or-int v10, v16, v10

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move/from16 v10, v16

    .line 68
    .line 69
    :goto_0
    and-int/lit8 v16, v16, 0x30

    .line 70
    .line 71
    if-nez v16, :cond_3

    .line 72
    .line 73
    move-object v8, v15

    .line 74
    check-cast v8, Lsk4;

    .line 75
    .line 76
    invoke-virtual {v8, v14}, Lsk4;->g(I)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_2

    .line 81
    .line 82
    move v8, v9

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    const/16 v8, 0x10

    .line 85
    .line 86
    :goto_1
    or-int/2addr v10, v8

    .line 87
    :cond_3
    and-int/lit16 v8, v10, 0x93

    .line 88
    .line 89
    if-eq v8, v7, :cond_4

    .line 90
    .line 91
    move v7, v12

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    move v7, v13

    .line 94
    :goto_2
    and-int/2addr v10, v12

    .line 95
    check-cast v15, Lsk4;

    .line 96
    .line 97
    invoke-virtual {v15, v10, v7}, Lsk4;->t0(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_7

    .line 102
    .line 103
    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    check-cast v6, La40;

    .line 108
    .line 109
    const v7, -0x24d6023e

    .line 110
    .line 111
    .line 112
    invoke-virtual {v15, v7}, Lsk4;->E0(I)V

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v3, v3, v2}, Lb66;->a(Lb66;Lg4c;Lg4c;I)Lk47;

    .line 116
    .line 117
    .line 118
    move-result-object v19

    .line 119
    invoke-virtual {v15, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-virtual {v15, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    or-int/2addr v1, v2

    .line 128
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    if-nez v1, :cond_5

    .line 133
    .line 134
    if-ne v2, v5, :cond_6

    .line 135
    .line 136
    :cond_5
    new-instance v2, Luu6;

    .line 137
    .line 138
    const/16 v1, 0x8

    .line 139
    .line 140
    invoke-direct {v2, v0, v6, v1}, Luu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v15, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_6
    move-object/from16 v18, v2

    .line 147
    .line 148
    check-cast v18, Lxh4;

    .line 149
    .line 150
    const/16 v22, 0x30

    .line 151
    .line 152
    const/16 v23, 0x10

    .line 153
    .line 154
    const/16 v17, 0x1

    .line 155
    .line 156
    const/16 v20, 0x0

    .line 157
    .line 158
    move-object/from16 v16, v6

    .line 159
    .line 160
    move-object/from16 v21, v15

    .line 161
    .line 162
    invoke-static/range {v16 .. v23}, Lbuh;->b(La40;ZLxh4;Lk47;ZLq12;II)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v15, v13}, Lsk4;->x(Z)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_7
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 170
    .line 171
    .line 172
    :goto_3
    return-object v4

    .line 173
    :pswitch_0
    move-object/from16 v1, p1

    .line 174
    .line 175
    check-cast v1, Lb66;

    .line 176
    .line 177
    move-object/from16 v2, p2

    .line 178
    .line 179
    check-cast v2, Ljava/lang/Number;

    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    move-object/from16 v3, p3

    .line 186
    .line 187
    check-cast v3, Lq12;

    .line 188
    .line 189
    move-object/from16 v8, p4

    .line 190
    .line 191
    check-cast v8, Ljava/lang/Number;

    .line 192
    .line 193
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    and-int/lit8 v14, v8, 0x6

    .line 198
    .line 199
    if-nez v14, :cond_9

    .line 200
    .line 201
    move-object v14, v3

    .line 202
    check-cast v14, Lsk4;

    .line 203
    .line 204
    invoke-virtual {v14, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_8

    .line 209
    .line 210
    move v10, v11

    .line 211
    :cond_8
    or-int/2addr v10, v8

    .line 212
    goto :goto_4

    .line 213
    :cond_9
    move v10, v8

    .line 214
    :goto_4
    and-int/lit8 v8, v8, 0x30

    .line 215
    .line 216
    if-nez v8, :cond_b

    .line 217
    .line 218
    move-object v1, v3

    .line 219
    check-cast v1, Lsk4;

    .line 220
    .line 221
    invoke-virtual {v1, v2}, Lsk4;->g(I)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_a

    .line 226
    .line 227
    move v8, v9

    .line 228
    goto :goto_5

    .line 229
    :cond_a
    const/16 v8, 0x10

    .line 230
    .line 231
    :goto_5
    or-int/2addr v10, v8

    .line 232
    :cond_b
    and-int/lit16 v1, v10, 0x93

    .line 233
    .line 234
    if-eq v1, v7, :cond_c

    .line 235
    .line 236
    move v1, v12

    .line 237
    goto :goto_6

    .line 238
    :cond_c
    move v1, v13

    .line 239
    :goto_6
    and-int/lit8 v7, v10, 0x1

    .line 240
    .line 241
    check-cast v3, Lsk4;

    .line 242
    .line 243
    invoke-virtual {v3, v7, v1}, Lsk4;->t0(IZ)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_11

    .line 248
    .line 249
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    check-cast v1, Lfy5;

    .line 254
    .line 255
    const v6, -0x16645594

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3, v6}, Lsk4;->E0(I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    and-int/lit8 v7, v10, 0x70

    .line 266
    .line 267
    xor-int/lit8 v7, v7, 0x30

    .line 268
    .line 269
    if-le v7, v9, :cond_d

    .line 270
    .line 271
    invoke-virtual {v3, v2}, Lsk4;->g(I)Z

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    if-nez v7, :cond_e

    .line 276
    .line 277
    :cond_d
    and-int/lit8 v10, v10, 0x30

    .line 278
    .line 279
    if-eq v10, v9, :cond_e

    .line 280
    .line 281
    move v12, v13

    .line 282
    :cond_e
    or-int/2addr v6, v12

    .line 283
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    if-nez v6, :cond_f

    .line 288
    .line 289
    if-ne v7, v5, :cond_10

    .line 290
    .line 291
    :cond_f
    new-instance v7, Lhy5;

    .line 292
    .line 293
    invoke-direct {v7, v13, v2, v0}, Lhy5;-><init>(BILzh4;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_10
    check-cast v7, Lxh4;

    .line 300
    .line 301
    invoke-static {v1, v7, v3, v13}, Lhrh;->b(Lfy5;Lxh4;Lq12;I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3, v13}, Lsk4;->x(Z)V

    .line 305
    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_11
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 309
    .line 310
    .line 311
    :goto_7
    return-object v4

    .line 312
    :pswitch_1
    move-object/from16 v1, p1

    .line 313
    .line 314
    check-cast v1, Lb66;

    .line 315
    .line 316
    move-object/from16 v8, p2

    .line 317
    .line 318
    check-cast v8, Ljava/lang/Number;

    .line 319
    .line 320
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 321
    .line 322
    .line 323
    move-result v8

    .line 324
    move-object/from16 v14, p3

    .line 325
    .line 326
    check-cast v14, Lq12;

    .line 327
    .line 328
    move-object/from16 v15, p4

    .line 329
    .line 330
    check-cast v15, Ljava/lang/Number;

    .line 331
    .line 332
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 333
    .line 334
    .line 335
    move-result v15

    .line 336
    and-int/lit8 v16, v15, 0x6

    .line 337
    .line 338
    if-nez v16, :cond_13

    .line 339
    .line 340
    move-object v9, v14

    .line 341
    check-cast v9, Lsk4;

    .line 342
    .line 343
    invoke-virtual {v9, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v9

    .line 347
    if-eqz v9, :cond_12

    .line 348
    .line 349
    move v10, v11

    .line 350
    :cond_12
    or-int/2addr v10, v15

    .line 351
    goto :goto_8

    .line 352
    :cond_13
    move v10, v15

    .line 353
    :goto_8
    and-int/lit8 v15, v15, 0x30

    .line 354
    .line 355
    if-nez v15, :cond_15

    .line 356
    .line 357
    move-object v9, v14

    .line 358
    check-cast v9, Lsk4;

    .line 359
    .line 360
    invoke-virtual {v9, v8}, Lsk4;->g(I)Z

    .line 361
    .line 362
    .line 363
    move-result v9

    .line 364
    if-eqz v9, :cond_14

    .line 365
    .line 366
    const/16 v16, 0x20

    .line 367
    .line 368
    goto :goto_9

    .line 369
    :cond_14
    const/16 v16, 0x10

    .line 370
    .line 371
    :goto_9
    or-int v10, v10, v16

    .line 372
    .line 373
    :cond_15
    and-int/lit16 v9, v10, 0x93

    .line 374
    .line 375
    if-eq v9, v7, :cond_16

    .line 376
    .line 377
    move v7, v12

    .line 378
    goto :goto_a

    .line 379
    :cond_16
    move v7, v13

    .line 380
    :goto_a
    and-int/2addr v10, v12

    .line 381
    check-cast v14, Lsk4;

    .line 382
    .line 383
    invoke-virtual {v14, v10, v7}, Lsk4;->t0(IZ)Z

    .line 384
    .line 385
    .line 386
    move-result v7

    .line 387
    if-eqz v7, :cond_19

    .line 388
    .line 389
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    check-cast v6, Lc7;

    .line 394
    .line 395
    const v7, 0x5b47393f

    .line 396
    .line 397
    .line 398
    invoke-virtual {v14, v7}, Lsk4;->E0(I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v14, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v7

    .line 405
    invoke-virtual {v14, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v8

    .line 409
    or-int/2addr v7, v8

    .line 410
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v8

    .line 414
    if-nez v7, :cond_17

    .line 415
    .line 416
    if-ne v8, v5, :cond_18

    .line 417
    .line 418
    :cond_17
    new-instance v8, Lu9;

    .line 419
    .line 420
    const/16 v5, 0x11

    .line 421
    .line 422
    invoke-direct {v8, v0, v6, v5}, Lu9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v14, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    :cond_18
    check-cast v8, Lxh4;

    .line 429
    .line 430
    invoke-static {v1, v3, v3, v2}, Lb66;->a(Lb66;Lg4c;Lg4c;I)Lk47;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-static {v6, v8, v0, v14, v13}, Lbrh;->f(Lc7;Lxh4;Lk47;Lq12;I)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v14, v13}, Lsk4;->x(Z)V

    .line 438
    .line 439
    .line 440
    goto :goto_b

    .line 441
    :cond_19
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 442
    .line 443
    .line 444
    :goto_b
    return-object v4

    .line 445
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
