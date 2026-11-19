.class public final synthetic Lw08;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzh4;

.field public final synthetic c:Lyb7;


# direct methods
.method public synthetic constructor <init>(Lzh4;Lyb7;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lw08;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lw08;->b:Lzh4;

    .line 4
    .line 5
    iput-object p2, p0, Lw08;->c:Lyb7;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lw08;->a:B

    .line 4
    .line 5
    sget-object v2, Lo12;->a:Lwq1;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    sget-object v6, Lu8c;->a:Lu8c;

    .line 11
    .line 12
    iget-object v7, v0, Lw08;->c:Lyb7;

    .line 13
    .line 14
    iget-object v0, v0, Lw08;->b:Lzh4;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    move-object/from16 v2, p2

    .line 24
    .line 25
    check-cast v2, Lzyb;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v3, Ljxb;

    .line 34
    .line 35
    invoke-direct {v3, v1, v2}, Ljxb;-><init>(Ljava/lang/String;Lzyb;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v3}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    sget-object v0, Lywb;->a:Lywb;

    .line 42
    .line 43
    invoke-interface {v7, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object v6

    .line 47
    :pswitch_0
    move-object/from16 v1, p1

    .line 48
    .line 49
    check-cast v1, Lq12;

    .line 50
    .line 51
    move-object/from16 v8, p2

    .line 52
    .line 53
    check-cast v8, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    and-int/lit8 v9, v8, 0x3

    .line 60
    .line 61
    if-eq v9, v4, :cond_0

    .line 62
    .line 63
    move v3, v5

    .line 64
    :cond_0
    and-int/2addr v8, v5

    .line 65
    check-cast v1, Lsk4;

    .line 66
    .line 67
    invoke-virtual {v1, v8, v3}, Lsk4;->t0(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    if-nez v3, :cond_1

    .line 82
    .line 83
    if-ne v4, v2, :cond_2

    .line 84
    .line 85
    :cond_1
    new-instance v4, Lyb;

    .line 86
    .line 87
    const/16 v2, 0x1a

    .line 88
    .line 89
    invoke-direct {v4, v0, v7, v2}, Lyb;-><init>(Lzh4;Lyb7;B)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    move-object v9, v4

    .line 96
    check-cast v9, Lxh4;

    .line 97
    .line 98
    invoke-interface {v7}, Ln6b;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v0}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    xor-int/lit8 v11, v0, 0x1

    .line 109
    .line 110
    const/high16 v17, 0x30000000

    .line 111
    .line 112
    const/16 v18, 0x1fa

    .line 113
    .line 114
    const/4 v10, 0x0

    .line 115
    const/4 v12, 0x0

    .line 116
    const/4 v13, 0x0

    .line 117
    const/4 v14, 0x0

    .line 118
    sget-object v15, Lcrh;->a:Lgz1;

    .line 119
    .line 120
    move-object/from16 v16, v1

    .line 121
    .line 122
    invoke-static/range {v9 .. v18}, Lyq4;->n(Lxh4;Lk47;ZLkla;Lo31;Le08;Lpi4;Lq12;II)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    move-object/from16 v16, v1

    .line 127
    .line 128
    invoke-virtual/range {v16 .. v16}, Lsk4;->w0()V

    .line 129
    .line 130
    .line 131
    :goto_0
    return-object v6

    .line 132
    :pswitch_1
    move-object/from16 v1, p1

    .line 133
    .line 134
    check-cast v1, Lq12;

    .line 135
    .line 136
    move-object/from16 v8, p2

    .line 137
    .line 138
    check-cast v8, Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    and-int/lit8 v9, v8, 0x3

    .line 145
    .line 146
    if-eq v9, v4, :cond_4

    .line 147
    .line 148
    move v3, v5

    .line 149
    :cond_4
    and-int/2addr v8, v5

    .line 150
    check-cast v1, Lsk4;

    .line 151
    .line 152
    invoke-virtual {v1, v8, v3}, Lsk4;->t0(IZ)Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-eqz v3, :cond_7

    .line 157
    .line 158
    invoke-virtual {v1, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    invoke-virtual {v1, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    or-int/2addr v3, v4

    .line 167
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    if-nez v3, :cond_5

    .line 172
    .line 173
    if-ne v4, v2, :cond_6

    .line 174
    .line 175
    :cond_5
    new-instance v4, Lyb;

    .line 176
    .line 177
    const/16 v2, 0x16

    .line 178
    .line 179
    invoke-direct {v4, v0, v7, v2}, Lyb;-><init>(Lzh4;Lyb7;B)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_6
    move-object v9, v4

    .line 186
    check-cast v9, Lxh4;

    .line 187
    .line 188
    sget-object v15, Lioh;->b:Lgz1;

    .line 189
    .line 190
    const/high16 v17, 0x30000000

    .line 191
    .line 192
    const/16 v18, 0x1fe

    .line 193
    .line 194
    const/4 v10, 0x0

    .line 195
    const/4 v11, 0x0

    .line 196
    const/4 v12, 0x0

    .line 197
    const/4 v13, 0x0

    .line 198
    const/4 v14, 0x0

    .line 199
    move-object/from16 v16, v1

    .line 200
    .line 201
    invoke-static/range {v9 .. v18}, Lyq4;->n(Lxh4;Lk47;ZLkla;Lo31;Le08;Lpi4;Lq12;II)V

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_7
    move-object/from16 v16, v1

    .line 206
    .line 207
    invoke-virtual/range {v16 .. v16}, Lsk4;->w0()V

    .line 208
    .line 209
    .line 210
    :goto_1
    return-object v6

    .line 211
    :pswitch_2
    move-object/from16 v1, p1

    .line 212
    .line 213
    check-cast v1, Lq12;

    .line 214
    .line 215
    move-object/from16 v8, p2

    .line 216
    .line 217
    check-cast v8, Ljava/lang/Integer;

    .line 218
    .line 219
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    and-int/lit8 v9, v8, 0x3

    .line 224
    .line 225
    if-eq v9, v4, :cond_8

    .line 226
    .line 227
    move v3, v5

    .line 228
    :cond_8
    and-int/2addr v8, v5

    .line 229
    check-cast v1, Lsk4;

    .line 230
    .line 231
    invoke-virtual {v1, v8, v3}, Lsk4;->t0(IZ)Z

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-eqz v3, :cond_b

    .line 236
    .line 237
    invoke-virtual {v1, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    invoke-virtual {v1, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    or-int/2addr v3, v4

    .line 246
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    if-nez v3, :cond_9

    .line 251
    .line 252
    if-ne v4, v2, :cond_a

    .line 253
    .line 254
    :cond_9
    new-instance v4, Lyb;

    .line 255
    .line 256
    const/16 v2, 0x17

    .line 257
    .line 258
    invoke-direct {v4, v0, v7, v2}, Lyb;-><init>(Lzh4;Lyb7;B)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_a
    move-object v9, v4

    .line 265
    check-cast v9, Lxh4;

    .line 266
    .line 267
    sget-object v17, Lioh;->a:Lgz1;

    .line 268
    .line 269
    const/high16 v19, 0x30000000

    .line 270
    .line 271
    const/16 v20, 0x1fe

    .line 272
    .line 273
    const/4 v10, 0x0

    .line 274
    const/4 v11, 0x0

    .line 275
    const/4 v12, 0x0

    .line 276
    const/4 v13, 0x0

    .line 277
    const/4 v14, 0x0

    .line 278
    const/4 v15, 0x0

    .line 279
    const/16 v16, 0x0

    .line 280
    .line 281
    move-object/from16 v18, v1

    .line 282
    .line 283
    invoke-static/range {v9 .. v20}, Lyq4;->c(Lxh4;Lk47;ZLkla;Lo31;Lt31;Ldz0;Le08;Lpi4;Lq12;II)V

    .line 284
    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_b
    move-object/from16 v18, v1

    .line 288
    .line 289
    invoke-virtual/range {v18 .. v18}, Lsk4;->w0()V

    .line 290
    .line 291
    .line 292
    :goto_2
    return-object v6

    .line 293
    :pswitch_3
    move-object/from16 v1, p1

    .line 294
    .line 295
    check-cast v1, Ljava/lang/String;

    .line 296
    .line 297
    move-object/from16 v2, p2

    .line 298
    .line 299
    check-cast v2, Ls39;

    .line 300
    .line 301
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    new-instance v3, Lt39;

    .line 308
    .line 309
    invoke-direct {v3, v1, v2}, Lt39;-><init>(Ljava/lang/String;Ls39;)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v0, v3}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    const/4 v0, 0x0

    .line 316
    invoke-interface {v7, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    return-object v6

    .line 320
    :pswitch_4
    move-object/from16 v1, p1

    .line 321
    .line 322
    check-cast v1, Lkk7;

    .line 323
    .line 324
    move-object/from16 v2, p2

    .line 325
    .line 326
    check-cast v2, Lo55;

    .line 327
    .line 328
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-interface {v7}, Ln6b;->getValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    check-cast v3, Lkk7;

    .line 339
    .line 340
    if-eq v1, v3, :cond_c

    .line 341
    .line 342
    invoke-interface {v7, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    new-instance v3, Loj7;

    .line 346
    .line 347
    invoke-direct {v3, v1, v2}, Loj7;-><init>(Lkk7;Lo55;)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v0, v3}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    :cond_c
    return-object v6

    .line 354
    :pswitch_5
    move-object/from16 v1, p1

    .line 355
    .line 356
    check-cast v1, Lq12;

    .line 357
    .line 358
    move-object/from16 v8, p2

    .line 359
    .line 360
    check-cast v8, Ljava/lang/Integer;

    .line 361
    .line 362
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 363
    .line 364
    .line 365
    move-result v8

    .line 366
    and-int/lit8 v9, v8, 0x3

    .line 367
    .line 368
    if-eq v9, v4, :cond_d

    .line 369
    .line 370
    move v4, v5

    .line 371
    goto :goto_3

    .line 372
    :cond_d
    move v4, v3

    .line 373
    :goto_3
    and-int/2addr v8, v5

    .line 374
    move-object v15, v1

    .line 375
    check-cast v15, Lsk4;

    .line 376
    .line 377
    invoke-virtual {v15, v8, v4}, Lsk4;->t0(IZ)Z

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    if-eqz v1, :cond_11

    .line 382
    .line 383
    invoke-static {v3, v15}, Lcwh;->a(ILq12;)V

    .line 384
    .line 385
    .line 386
    sget-object v1, Lh47;->b:Lh47;

    .line 387
    .line 388
    const/high16 v3, 0x3f800000    # 1.0f

    .line 389
    .line 390
    invoke-static {v1, v3}, Lxra;->e(Lk47;F)Lk47;

    .line 391
    .line 392
    .line 393
    move-result-object v9

    .line 394
    sget-object v1, Ldl3;->b:Lc47;

    .line 395
    .line 396
    const/16 v1, 0x1e

    .line 397
    .line 398
    sget-object v3, Lhl3;->e:Lhl3;

    .line 399
    .line 400
    invoke-static {v1, v3}, Lwl7;->R(ILhl3;)J

    .line 401
    .line 402
    .line 403
    move-result-wide v11

    .line 404
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    const/16 v3, 0x13

    .line 409
    .line 410
    if-ne v1, v2, :cond_e

    .line 411
    .line 412
    new-instance v1, Lk97;

    .line 413
    .line 414
    invoke-direct {v1, v7, v3}, Lk97;-><init>(Lyb7;B)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v15, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    :cond_e
    move-object v13, v1

    .line 421
    check-cast v13, Lxh4;

    .line 422
    .line 423
    invoke-virtual {v15, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    if-nez v1, :cond_f

    .line 432
    .line 433
    if-ne v4, v2, :cond_10

    .line 434
    .line 435
    :cond_f
    new-instance v4, Ll9;

    .line 436
    .line 437
    invoke-direct {v4, v0, v7, v3}, Ll9;-><init>(Lzh4;Lyb7;B)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v15, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    :cond_10
    move-object v14, v4

    .line 444
    check-cast v14, Lzh4;

    .line 445
    .line 446
    const/16 v16, 0xc06

    .line 447
    .line 448
    const/16 v17, 0x2

    .line 449
    .line 450
    const/4 v10, 0x0

    .line 451
    invoke-static/range {v9 .. v17}, Lmoh;->g(Lk47;Ljava/lang/String;JLxh4;Lzh4;Lq12;II)V

    .line 452
    .line 453
    .line 454
    goto :goto_4

    .line 455
    :cond_11
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 456
    .line 457
    .line 458
    :goto_4
    return-object v6

    .line 459
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
