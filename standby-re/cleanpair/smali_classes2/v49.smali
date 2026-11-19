.class public final Lv49;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbr3;

.field public final synthetic c:La59;

.field public final synthetic d:Lzh4;


# direct methods
.method public synthetic constructor <init>(Lbr3;La59;Lzh4;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lv49;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lv49;->b:Lbr3;

    .line 4
    .line 5
    iput-object p2, p0, Lv49;->c:La59;

    .line 6
    .line 7
    iput-object p3, p0, Lv49;->d:Lzh4;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lv49;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    sget-object v3, Lo12;->a:Lwq1;

    .line 8
    .line 9
    iget-object v4, v0, Lv49;->c:La59;

    .line 10
    .line 11
    iget-object v5, v0, Lv49;->b:Lbr3;

    .line 12
    .line 13
    const/16 v6, 0x92

    .line 14
    .line 15
    const/16 v8, 0x20

    .line 16
    .line 17
    const/4 v9, 0x2

    .line 18
    const/4 v10, 0x4

    .line 19
    const/4 v11, 0x1

    .line 20
    const/4 v12, 0x0

    .line 21
    iget-object v0, v0, Lv49;->d:Lzh4;

    .line 22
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
    move-object/from16 v13, p2

    .line 31
    .line 32
    check-cast v13, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v13

    .line 38
    move-object/from16 v14, p3

    .line 39
    .line 40
    check-cast v14, Lq12;

    .line 41
    .line 42
    move-object/from16 v15, p4

    .line 43
    .line 44
    check-cast v15, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v15

    .line 50
    and-int/lit8 v16, v15, 0x6

    .line 51
    .line 52
    if-nez v16, :cond_1

    .line 53
    .line 54
    move-object v7, v14

    .line 55
    check-cast v7, Lsk4;

    .line 56
    .line 57
    invoke-virtual {v7, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    move v9, v10

    .line 64
    :cond_0
    or-int/2addr v9, v15

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move v9, v15

    .line 67
    :goto_0
    and-int/lit8 v15, v15, 0x30

    .line 68
    .line 69
    if-nez v15, :cond_3

    .line 70
    .line 71
    move-object v1, v14

    .line 72
    check-cast v1, Lsk4;

    .line 73
    .line 74
    invoke-virtual {v1, v13}, Lsk4;->g(I)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    move v7, v8

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    const/16 v7, 0x10

    .line 83
    .line 84
    :goto_1
    or-int/2addr v9, v7

    .line 85
    :cond_3
    and-int/lit16 v1, v9, 0x93

    .line 86
    .line 87
    if-eq v1, v6, :cond_4

    .line 88
    .line 89
    move v1, v11

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    move v1, v12

    .line 92
    :goto_2
    and-int/2addr v9, v11

    .line 93
    check-cast v14, Lsk4;

    .line 94
    .line 95
    invoke-virtual {v14, v9, v1}, Lsk4;->t0(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_8

    .line 100
    .line 101
    invoke-virtual {v5, v13}, Lbr3;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    move-object v15, v1

    .line 106
    check-cast v15, Lc59;

    .line 107
    .line 108
    const v1, -0x68d72f8b

    .line 109
    .line 110
    .line 111
    invoke-virtual {v14, v1}, Lsk4;->E0(I)V

    .line 112
    .line 113
    .line 114
    iget-object v1, v4, La59;->d:Lc59;

    .line 115
    .line 116
    if-ne v1, v15, :cond_5

    .line 117
    .line 118
    move/from16 v16, v11

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_5
    move/from16 v16, v12

    .line 122
    .line 123
    :goto_3
    invoke-virtual {v14, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    invoke-virtual {v14, v4}, Lsk4;->g(I)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    or-int/2addr v1, v4

    .line 136
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    if-nez v1, :cond_6

    .line 141
    .line 142
    if-ne v4, v3, :cond_7

    .line 143
    .line 144
    :cond_6
    new-instance v4, Luu6;

    .line 145
    .line 146
    const/4 v1, 0x7

    .line 147
    invoke-direct {v4, v0, v15, v1}, Luu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v14, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_7
    move-object/from16 v17, v4

    .line 154
    .line 155
    check-cast v17, Lxh4;

    .line 156
    .line 157
    const/16 v18, 0x0

    .line 158
    .line 159
    const/16 v20, 0x0

    .line 160
    .line 161
    move-object/from16 v19, v14

    .line 162
    .line 163
    invoke-static/range {v15 .. v20}, Lrsh;->o(Lc59;ZLxh4;Lk47;Lq12;I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v14, v12}, Lsk4;->x(Z)V

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_8
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 171
    .line 172
    .line 173
    :goto_4
    return-object v2

    .line 174
    :pswitch_0
    move-object/from16 v1, p1

    .line 175
    .line 176
    check-cast v1, Lb66;

    .line 177
    .line 178
    move-object/from16 v7, p2

    .line 179
    .line 180
    check-cast v7, Ljava/lang/Number;

    .line 181
    .line 182
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    move-object/from16 v13, p3

    .line 187
    .line 188
    check-cast v13, Lq12;

    .line 189
    .line 190
    move-object/from16 v14, p4

    .line 191
    .line 192
    check-cast v14, Ljava/lang/Number;

    .line 193
    .line 194
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result v14

    .line 198
    and-int/lit8 v15, v14, 0x6

    .line 199
    .line 200
    if-nez v15, :cond_a

    .line 201
    .line 202
    move-object v15, v13

    .line 203
    check-cast v15, Lsk4;

    .line 204
    .line 205
    invoke-virtual {v15, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_9

    .line 210
    .line 211
    move v9, v10

    .line 212
    :cond_9
    or-int/2addr v9, v14

    .line 213
    goto :goto_5

    .line 214
    :cond_a
    move v9, v14

    .line 215
    :goto_5
    and-int/lit8 v14, v14, 0x30

    .line 216
    .line 217
    if-nez v14, :cond_c

    .line 218
    .line 219
    move-object v1, v13

    .line 220
    check-cast v1, Lsk4;

    .line 221
    .line 222
    invoke-virtual {v1, v7}, Lsk4;->g(I)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_b

    .line 227
    .line 228
    move/from16 v16, v8

    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_b
    const/16 v16, 0x10

    .line 232
    .line 233
    :goto_6
    or-int v9, v9, v16

    .line 234
    .line 235
    :cond_c
    and-int/lit16 v1, v9, 0x93

    .line 236
    .line 237
    if-eq v1, v6, :cond_d

    .line 238
    .line 239
    move v1, v11

    .line 240
    goto :goto_7

    .line 241
    :cond_d
    move v1, v12

    .line 242
    :goto_7
    and-int/2addr v9, v11

    .line 243
    check-cast v13, Lsk4;

    .line 244
    .line 245
    invoke-virtual {v13, v9, v1}, Lsk4;->t0(IZ)Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-eqz v1, :cond_11

    .line 250
    .line 251
    invoke-virtual {v5, v7}, Lbr3;->get(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    move-object v14, v1

    .line 256
    check-cast v14, Ll49;

    .line 257
    .line 258
    const v1, 0x3064e268

    .line 259
    .line 260
    .line 261
    invoke-virtual {v13, v1}, Lsk4;->E0(I)V

    .line 262
    .line 263
    .line 264
    iget-object v1, v4, La59;->b:Ll49;

    .line 265
    .line 266
    if-ne v1, v14, :cond_e

    .line 267
    .line 268
    move v15, v11

    .line 269
    goto :goto_8

    .line 270
    :cond_e
    move v15, v12

    .line 271
    :goto_8
    invoke-virtual {v13, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    invoke-virtual {v13, v4}, Lsk4;->g(I)Z

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    or-int/2addr v1, v4

    .line 284
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    if-nez v1, :cond_f

    .line 289
    .line 290
    if-ne v4, v3, :cond_10

    .line 291
    .line 292
    :cond_f
    new-instance v4, Luu6;

    .line 293
    .line 294
    const/4 v1, 0x6

    .line 295
    invoke-direct {v4, v0, v14, v1}, Luu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v13, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_10
    move-object/from16 v16, v4

    .line 302
    .line 303
    check-cast v16, Lxh4;

    .line 304
    .line 305
    const/16 v17, 0x0

    .line 306
    .line 307
    const/16 v19, 0x0

    .line 308
    .line 309
    move-object/from16 v18, v13

    .line 310
    .line 311
    invoke-static/range {v14 .. v19}, Lrsh;->i(Ll49;ZLxh4;Lk47;Lq12;I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v13, v12}, Lsk4;->x(Z)V

    .line 315
    .line 316
    .line 317
    goto :goto_9

    .line 318
    :cond_11
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 319
    .line 320
    .line 321
    :goto_9
    return-object v2

    .line 322
    :pswitch_1
    move-object/from16 v1, p1

    .line 323
    .line 324
    check-cast v1, Lb66;

    .line 325
    .line 326
    move-object/from16 v7, p2

    .line 327
    .line 328
    check-cast v7, Ljava/lang/Number;

    .line 329
    .line 330
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 331
    .line 332
    .line 333
    move-result v7

    .line 334
    move-object/from16 v13, p3

    .line 335
    .line 336
    check-cast v13, Lq12;

    .line 337
    .line 338
    move-object/from16 v14, p4

    .line 339
    .line 340
    check-cast v14, Ljava/lang/Number;

    .line 341
    .line 342
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 343
    .line 344
    .line 345
    move-result v14

    .line 346
    and-int/lit8 v15, v14, 0x6

    .line 347
    .line 348
    if-nez v15, :cond_13

    .line 349
    .line 350
    move-object v15, v13

    .line 351
    check-cast v15, Lsk4;

    .line 352
    .line 353
    invoke-virtual {v15, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    if-eqz v1, :cond_12

    .line 358
    .line 359
    move v9, v10

    .line 360
    :cond_12
    or-int/2addr v9, v14

    .line 361
    goto :goto_a

    .line 362
    :cond_13
    move v9, v14

    .line 363
    :goto_a
    and-int/lit8 v14, v14, 0x30

    .line 364
    .line 365
    if-nez v14, :cond_15

    .line 366
    .line 367
    move-object v1, v13

    .line 368
    check-cast v1, Lsk4;

    .line 369
    .line 370
    invoke-virtual {v1, v7}, Lsk4;->g(I)Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-eqz v1, :cond_14

    .line 375
    .line 376
    move/from16 v16, v8

    .line 377
    .line 378
    goto :goto_b

    .line 379
    :cond_14
    const/16 v16, 0x10

    .line 380
    .line 381
    :goto_b
    or-int v9, v9, v16

    .line 382
    .line 383
    :cond_15
    and-int/lit16 v1, v9, 0x93

    .line 384
    .line 385
    if-eq v1, v6, :cond_16

    .line 386
    .line 387
    move v1, v11

    .line 388
    goto :goto_c

    .line 389
    :cond_16
    move v1, v12

    .line 390
    :goto_c
    and-int/2addr v9, v11

    .line 391
    check-cast v13, Lsk4;

    .line 392
    .line 393
    invoke-virtual {v13, v9, v1}, Lsk4;->t0(IZ)Z

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    if-eqz v1, :cond_1a

    .line 398
    .line 399
    invoke-virtual {v5, v7}, Lbr3;->get(I)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    move-object v14, v1

    .line 404
    check-cast v14, Lk49;

    .line 405
    .line 406
    const v1, 0x55fd4632

    .line 407
    .line 408
    .line 409
    invoke-virtual {v13, v1}, Lsk4;->E0(I)V

    .line 410
    .line 411
    .line 412
    iget-object v1, v4, La59;->c:Lk49;

    .line 413
    .line 414
    if-ne v1, v14, :cond_17

    .line 415
    .line 416
    move v15, v11

    .line 417
    goto :goto_d

    .line 418
    :cond_17
    move v15, v12

    .line 419
    :goto_d
    invoke-virtual {v13, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    invoke-virtual {v13, v4}, Lsk4;->g(I)Z

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    or-int/2addr v1, v4

    .line 432
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    if-nez v1, :cond_18

    .line 437
    .line 438
    if-ne v4, v3, :cond_19

    .line 439
    .line 440
    :cond_18
    new-instance v4, Luu6;

    .line 441
    .line 442
    const/4 v1, 0x5

    .line 443
    invoke-direct {v4, v0, v14, v1}, Luu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v13, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    :cond_19
    move-object/from16 v16, v4

    .line 450
    .line 451
    check-cast v16, Lxh4;

    .line 452
    .line 453
    const/16 v17, 0x0

    .line 454
    .line 455
    const/16 v19, 0x0

    .line 456
    .line 457
    move-object/from16 v18, v13

    .line 458
    .line 459
    invoke-static/range {v14 .. v19}, Lrsh;->c(Lk49;ZLxh4;Lk47;Lq12;I)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v13, v12}, Lsk4;->x(Z)V

    .line 463
    .line 464
    .line 465
    goto :goto_e

    .line 466
    :cond_1a
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 467
    .line 468
    .line 469
    :goto_e
    return-object v2

    .line 470
    nop

    .line 471
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
