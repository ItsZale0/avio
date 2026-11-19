.class public final Li70;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lf64;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf64;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lf64;Lps8;Lxo5;Lzb0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Li70;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Li70;->b:Lf64;

    .line 8
    .line 9
    iput-object p2, p0, Li70;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Li70;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Li70;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lhi9;Lhe2;Lue1;Lf64;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Li70;->a:B

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li70;->c:Ljava/lang/Object;

    iput-object p2, p0, Li70;->d:Ljava/lang/Object;

    iput-object p3, p0, Li70;->e:Ljava/lang/Object;

    iput-object p4, p0, Li70;->b:Lf64;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Lxc2;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Li70;->a:B

    .line 8
    .line 9
    sget-object v4, Lu8c;->a:Lu8c;

    .line 10
    .line 11
    iget-object v5, v0, Li70;->b:Lf64;

    .line 12
    .line 13
    iget-object v6, v0, Li70;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Li70;->d:Ljava/lang/Object;

    .line 16
    .line 17
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    sget-object v9, Lie2;->a:Lie2;

    .line 20
    .line 21
    const/high16 v10, -0x80000000

    .line 22
    .line 23
    const/4 v11, 0x1

    .line 24
    iget-object v12, v0, Li70;->c:Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v13, 0x0

    .line 27
    packed-switch v3, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    check-cast v12, Lhi9;

    .line 31
    .line 32
    instance-of v3, v2, Lte1;

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    move-object v3, v2

    .line 37
    check-cast v3, Lte1;

    .line 38
    .line 39
    iget v14, v3, Lte1;->d:I

    .line 40
    .line 41
    and-int v15, v14, v10

    .line 42
    .line 43
    if-eqz v15, :cond_0

    .line 44
    .line 45
    sub-int/2addr v14, v10

    .line 46
    iput v14, v3, Lte1;->d:I

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance v3, Lte1;

    .line 50
    .line 51
    invoke-direct {v3, v0, v2}, Lte1;-><init>(Li70;Lxc2;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    iget-object v0, v3, Lte1;->b:Ljava/lang/Object;

    .line 55
    .line 56
    iget v2, v3, Lte1;->d:I

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    if-ne v2, v11, :cond_1

    .line 61
    .line 62
    iget-object v1, v3, Lte1;->a:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {v0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-static {v8}, Ljs;->o(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object v4, v13

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    invoke-static {v0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, v12, Lhi9;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lgo5;

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    new-instance v2, Lei1;

    .line 83
    .line 84
    const-string v8, "Child of the scoped flow was cancelled"

    .line 85
    .line 86
    invoke-direct {v2, v8}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v0, v2}, Lgo5;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 90
    .line 91
    .line 92
    iput-object v1, v3, Lte1;->a:Ljava/lang/Object;

    .line 93
    .line 94
    iput v11, v3, Lte1;->d:I

    .line 95
    .line 96
    invoke-interface {v0, v3}, Lgo5;->join(Lxc2;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-ne v0, v9, :cond_3

    .line 101
    .line 102
    move-object v4, v9

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    :goto_1
    check-cast v7, Lhe2;

    .line 105
    .line 106
    new-instance v0, Lse1;

    .line 107
    .line 108
    check-cast v6, Lue1;

    .line 109
    .line 110
    invoke-direct {v0, v6, v5, v1, v13}, Lse1;-><init>(Lue1;Lf64;Ljava/lang/Object;Lxc2;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v7, v13, v0, v11}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, v12, Lhi9;->a:Ljava/lang/Object;

    .line 118
    .line 119
    :goto_2
    return-object v4

    .line 120
    :pswitch_0
    check-cast v6, Lzb0;

    .line 121
    .line 122
    iget-boolean v3, v6, Lzb0;->d:Z

    .line 123
    .line 124
    iget-object v6, v6, Lzb0;->c:Lpl9;

    .line 125
    .line 126
    instance-of v14, v2, Lh70;

    .line 127
    .line 128
    if-eqz v14, :cond_4

    .line 129
    .line 130
    move-object v14, v2

    .line 131
    check-cast v14, Lh70;

    .line 132
    .line 133
    iget v15, v14, Lh70;->b:I

    .line 134
    .line 135
    and-int v16, v15, v10

    .line 136
    .line 137
    if-eqz v16, :cond_4

    .line 138
    .line 139
    sub-int/2addr v15, v10

    .line 140
    iput v15, v14, Lh70;->b:I

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_4
    new-instance v14, Lh70;

    .line 144
    .line 145
    invoke-direct {v14, v0, v2}, Lh70;-><init>(Li70;Lxc2;)V

    .line 146
    .line 147
    .line 148
    :goto_3
    iget-object v0, v14, Lh70;->a:Ljava/lang/Object;

    .line 149
    .line 150
    iget v2, v14, Lh70;->b:I

    .line 151
    .line 152
    if-eqz v2, :cond_6

    .line 153
    .line 154
    if-ne v2, v11, :cond_5

    .line 155
    .line 156
    invoke-static {v0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_9

    .line 160
    .line 161
    :cond_5
    invoke-static {v8}, Ljs;->o(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    move-object v4, v13

    .line 165
    goto/16 :goto_9

    .line 166
    .line 167
    :cond_6
    invoke-static {v0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    move-object v0, v1

    .line 171
    check-cast v0, Lnb7;

    .line 172
    .line 173
    check-cast v12, Lps8;

    .line 174
    .line 175
    invoke-virtual {v0, v12}, Lnb7;->c(Lps8;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Ljava/lang/String;

    .line 180
    .line 181
    sget-object v1, Lg40;->d:Lbr3;

    .line 182
    .line 183
    sget-object v2, Ljb9;->b:Ljb9;

    .line 184
    .line 185
    sget-object v8, Ljb9;->d:Lbr3;

    .line 186
    .line 187
    if-nez v0, :cond_a

    .line 188
    .line 189
    move-object v0, v6

    .line 190
    check-cast v0, Lrl9;

    .line 191
    .line 192
    invoke-virtual {v0}, Lrl9;->b()Lo40;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iget v0, v0, Lo40;->J:I

    .line 197
    .line 198
    move-object v7, v6

    .line 199
    check-cast v7, Lrl9;

    .line 200
    .line 201
    invoke-virtual {v7}, Lrl9;->b()Lo40;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    iget-boolean v7, v7, Lo40;->K:Z

    .line 206
    .line 207
    check-cast v6, Lrl9;

    .line 208
    .line 209
    invoke-virtual {v6}, Lrl9;->b()Lo40;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    iget v6, v6, Lo40;->Z:I

    .line 214
    .line 215
    if-ltz v0, :cond_7

    .line 216
    .line 217
    invoke-virtual {v8}, Lbr3;->a()I

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    if-ge v0, v10, :cond_7

    .line 222
    .line 223
    invoke-virtual {v8, v0}, Lbr3;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    move-object v2, v0

    .line 228
    check-cast v2, Ljb9;

    .line 229
    .line 230
    :cond_7
    move-object/from16 v17, v2

    .line 231
    .line 232
    if-ltz v6, :cond_8

    .line 233
    .line 234
    invoke-virtual {v1}, Lbr3;->a()I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-ge v6, v0, :cond_8

    .line 239
    .line 240
    new-instance v0, Lj40;

    .line 241
    .line 242
    invoke-virtual {v1, v6}, Lbr3;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v1, Lg40;

    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-direct {v0, v1}, Lj40;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :goto_4
    move-object/from16 v18, v0

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_8
    new-instance v0, Lj40;

    .line 259
    .line 260
    invoke-direct {v0}, Lj40;-><init>()V

    .line 261
    .line 262
    .line 263
    goto :goto_4

    .line 264
    :goto_5
    if-eqz v3, :cond_9

    .line 265
    .line 266
    sget-object v0, Ltkb;->Companion:Lskb;

    .line 267
    .line 268
    new-instance v0, Ls69;

    .line 269
    .line 270
    invoke-direct {v0, v11, v11, v11}, Ls69;-><init>(ZZZ)V

    .line 271
    .line 272
    .line 273
    new-instance v15, Lp30;

    .line 274
    .line 275
    const v20, -0x800800a

    .line 276
    .line 277
    .line 278
    const/16 v21, 0x1ddf

    .line 279
    .line 280
    move-object/from16 v19, v0

    .line 281
    .line 282
    move/from16 v16, v7

    .line 283
    .line 284
    invoke-direct/range {v15 .. v21}, Lp30;-><init>(ZLjb9;Lj40;Ls69;II)V

    .line 285
    .line 286
    .line 287
    goto/16 :goto_8

    .line 288
    .line 289
    :cond_9
    move/from16 v16, v7

    .line 290
    .line 291
    new-instance v0, Ls69;

    .line 292
    .line 293
    invoke-direct {v0, v11, v11, v11}, Ls69;-><init>(ZZZ)V

    .line 294
    .line 295
    .line 296
    new-instance v15, Lp30;

    .line 297
    .line 298
    const v20, -0x800a

    .line 299
    .line 300
    .line 301
    const/16 v21, 0x1ddf

    .line 302
    .line 303
    move-object/from16 v19, v0

    .line 304
    .line 305
    invoke-direct/range {v15 .. v21}, Lp30;-><init>(ZLjb9;Lj40;Ls69;II)V

    .line 306
    .line 307
    .line 308
    goto/16 :goto_8

    .line 309
    .line 310
    :cond_a
    :try_start_0
    check-cast v7, Lxo5;

    .line 311
    .line 312
    iget-object v10, v7, Lxo5;->b:Lgo4;

    .line 313
    .line 314
    const-class v12, Lp30;

    .line 315
    .line 316
    invoke-static {v12}, Luj9;->a(Ljava/lang/Class;)Llw5;

    .line 317
    .line 318
    .line 319
    move-result-object v12

    .line 320
    invoke-static {v10, v12}, Lqri;->B(Lgo4;Llw5;)Lkw5;

    .line 321
    .line 322
    .line 323
    move-result-object v10

    .line 324
    check-cast v10, Lkw5;

    .line 325
    .line 326
    invoke-virtual {v7, v10, v0}, Lxo5;->a(Lkw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 330
    move-object v15, v0

    .line 331
    goto/16 :goto_8

    .line 332
    .line 333
    :catchall_0
    move-exception v0

    .line 334
    sget-object v7, Losb;->a:Llf2;

    .line 335
    .line 336
    invoke-virtual {v7, v0}, Llf2;->e(Ljava/lang/Throwable;)V

    .line 337
    .line 338
    .line 339
    move-object v0, v6

    .line 340
    check-cast v0, Lrl9;

    .line 341
    .line 342
    invoke-virtual {v0}, Lrl9;->b()Lo40;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    iget v0, v0, Lo40;->J:I

    .line 347
    .line 348
    move-object v7, v6

    .line 349
    check-cast v7, Lrl9;

    .line 350
    .line 351
    invoke-virtual {v7}, Lrl9;->b()Lo40;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    iget-boolean v7, v7, Lo40;->K:Z

    .line 356
    .line 357
    check-cast v6, Lrl9;

    .line 358
    .line 359
    invoke-virtual {v6}, Lrl9;->b()Lo40;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    iget v6, v6, Lo40;->Z:I

    .line 364
    .line 365
    if-ltz v0, :cond_b

    .line 366
    .line 367
    invoke-virtual {v8}, Lbr3;->a()I

    .line 368
    .line 369
    .line 370
    move-result v10

    .line 371
    if-ge v0, v10, :cond_b

    .line 372
    .line 373
    invoke-virtual {v8, v0}, Lbr3;->get(I)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    move-object v2, v0

    .line 378
    check-cast v2, Ljb9;

    .line 379
    .line 380
    :cond_b
    move-object/from16 v17, v2

    .line 381
    .line 382
    if-ltz v6, :cond_c

    .line 383
    .line 384
    invoke-virtual {v1}, Lbr3;->a()I

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-ge v6, v0, :cond_c

    .line 389
    .line 390
    new-instance v0, Lj40;

    .line 391
    .line 392
    invoke-virtual {v1, v6}, Lbr3;->get(I)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    check-cast v1, Lg40;

    .line 397
    .line 398
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-direct {v0, v1}, Lj40;-><init>(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    :goto_6
    move-object/from16 v18, v0

    .line 406
    .line 407
    goto :goto_7

    .line 408
    :cond_c
    new-instance v0, Lj40;

    .line 409
    .line 410
    invoke-direct {v0}, Lj40;-><init>()V

    .line 411
    .line 412
    .line 413
    goto :goto_6

    .line 414
    :goto_7
    if-eqz v3, :cond_d

    .line 415
    .line 416
    sget-object v0, Ltkb;->Companion:Lskb;

    .line 417
    .line 418
    new-instance v0, Ls69;

    .line 419
    .line 420
    invoke-direct {v0, v11, v11, v11}, Ls69;-><init>(ZZZ)V

    .line 421
    .line 422
    .line 423
    new-instance v15, Lp30;

    .line 424
    .line 425
    const v20, -0x800800a

    .line 426
    .line 427
    .line 428
    const/16 v21, 0x1ddf

    .line 429
    .line 430
    move-object/from16 v19, v0

    .line 431
    .line 432
    move/from16 v16, v7

    .line 433
    .line 434
    invoke-direct/range {v15 .. v21}, Lp30;-><init>(ZLjb9;Lj40;Ls69;II)V

    .line 435
    .line 436
    .line 437
    goto :goto_8

    .line 438
    :cond_d
    move/from16 v16, v7

    .line 439
    .line 440
    new-instance v0, Ls69;

    .line 441
    .line 442
    invoke-direct {v0, v11, v11, v11}, Ls69;-><init>(ZZZ)V

    .line 443
    .line 444
    .line 445
    new-instance v15, Lp30;

    .line 446
    .line 447
    const v20, -0x800a

    .line 448
    .line 449
    .line 450
    const/16 v21, 0x1ddf

    .line 451
    .line 452
    move-object/from16 v19, v0

    .line 453
    .line 454
    invoke-direct/range {v15 .. v21}, Lp30;-><init>(ZLjb9;Lj40;Ls69;II)V

    .line 455
    .line 456
    .line 457
    :goto_8
    iput v11, v14, Lh70;->b:I

    .line 458
    .line 459
    invoke-interface {v5, v15, v14}, Lf64;->f(Ljava/lang/Object;Lxc2;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    if-ne v0, v9, :cond_e

    .line 464
    .line 465
    move-object v4, v9

    .line 466
    :cond_e
    :goto_9
    return-object v4

    .line 467
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
