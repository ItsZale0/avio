.class public final Le6b;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lvi4;


# instance fields
.field public synthetic a:Lk5b;

.field public synthetic b:Lp30;

.field public synthetic c:Ln5b;

.field public synthetic d:Lo5b;

.field public synthetic e:Lmb6;

.field public final synthetic f:Lf6b;


# direct methods
.method public constructor <init>(Lf6b;Lxc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le6b;->f:Lf6b;

    .line 2
    .line 3
    const/4 p1, 0x6

    .line 4
    invoke-direct {p0, p1, p2}, Lrdb;-><init>(ILxc2;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lk5b;

    .line 2
    .line 3
    check-cast p2, Lp30;

    .line 4
    .line 5
    check-cast p3, Ln5b;

    .line 6
    .line 7
    check-cast p4, Lo5b;

    .line 8
    .line 9
    check-cast p5, Lmb6;

    .line 10
    .line 11
    check-cast p6, Lxc2;

    .line 12
    .line 13
    new-instance v0, Le6b;

    .line 14
    .line 15
    iget-object p0, p0, Le6b;->f:Lf6b;

    .line 16
    .line 17
    invoke-direct {v0, p0, p6}, Le6b;-><init>(Lf6b;Lxc2;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, v0, Le6b;->a:Lk5b;

    .line 21
    .line 22
    iput-object p2, v0, Le6b;->b:Lp30;

    .line 23
    .line 24
    iput-object p3, v0, Le6b;->c:Ln5b;

    .line 25
    .line 26
    iput-object p4, v0, Le6b;->d:Lo5b;

    .line 27
    .line 28
    iput-object p5, v0, Le6b;->e:Lmb6;

    .line 29
    .line 30
    sget-object p0, Lu8c;->a:Lu8c;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Le6b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Le6b;->f:Lf6b;

    .line 4
    .line 5
    iget-object v2, v1, Lf6b;->I:Landroid/content/res/Resources;

    .line 6
    .line 7
    iget-object v3, v0, Le6b;->a:Lk5b;

    .line 8
    .line 9
    iget-object v4, v0, Le6b;->b:Lp30;

    .line 10
    .line 11
    iget-object v5, v0, Le6b;->c:Ln5b;

    .line 12
    .line 13
    iget-object v6, v0, Le6b;->d:Lo5b;

    .line 14
    .line 15
    iget-object v0, v0, Le6b;->e:Lmb6;

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v4, v4, Lp30;->B:Ltkb;

    .line 21
    .line 22
    iget-object v7, v5, Ln5b;->a:Ltmc;

    .line 23
    .line 24
    iget-object v8, v5, Ln5b;->c:Li95;

    .line 25
    .line 26
    invoke-static {v8}, Les1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    check-cast v8, Ldb6;

    .line 31
    .line 32
    iget-object v9, v3, Lk5b;->a:Ljava/lang/String;

    .line 33
    .line 34
    move-object v10, v9

    .line 35
    iget-object v9, v3, Lk5b;->b:Ljava/lang/String;

    .line 36
    .line 37
    move-object v11, v10

    .line 38
    iget-object v10, v3, Lk5b;->c:Ljava/lang/String;

    .line 39
    .line 40
    move-object v12, v11

    .line 41
    iget-object v11, v3, Lk5b;->d:Lm5b;

    .line 42
    .line 43
    move-object v13, v12

    .line 44
    iget-boolean v12, v3, Lk5b;->e:Z

    .line 45
    .line 46
    move-object v14, v13

    .line 47
    iget-boolean v13, v3, Lk5b;->f:Z

    .line 48
    .line 49
    iget-object v15, v5, Ln5b;->b:Lef9;

    .line 50
    .line 51
    sget-object v16, Ld6b;->a:[I

    .line 52
    .line 53
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 54
    .line 55
    .line 56
    move-result v17

    .line 57
    move-object/from16 v30, v0

    .line 58
    .line 59
    aget v0, v16, v17

    .line 60
    .line 61
    move-object/from16 v16, v9

    .line 62
    .line 63
    const/4 v9, 0x1

    .line 64
    if-ne v0, v9, :cond_1

    .line 65
    .line 66
    if-eqz v7, :cond_0

    .line 67
    .line 68
    iget-object v0, v7, Ltmc;->a:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 73
    .line 74
    invoke-virtual {v0, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    :goto_0
    move-object/from16 p1, v0

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_0
    const v0, 0x7f110a3f

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 95
    .line 96
    invoke-virtual {v0, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    const v0, 0x7f110a40

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 115
    .line 116
    invoke-virtual {v0, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :goto_1
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    move-object/from16 v17, v10

    .line 129
    .line 130
    const/4 v10, 0x2

    .line 131
    move-object/from16 v18, v11

    .line 132
    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    const/4 v11, 0x1

    .line 136
    if-eq v0, v11, :cond_3

    .line 137
    .line 138
    if-eq v0, v10, :cond_2

    .line 139
    .line 140
    const v0, 0x7f110a62

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    :goto_2
    move-object v11, v0

    .line 158
    move v0, v12

    .line 159
    goto :goto_3

    .line 160
    :cond_2
    const v0, 0x7f110a63

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_3
    move v0, v12

    .line 179
    if-eqz v7, :cond_4

    .line 180
    .line 181
    iget-wide v11, v7, Ltmc;->c:D

    .line 182
    .line 183
    invoke-static {v11, v12, v4}, Lf6b;->g(DLtkb;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    goto :goto_3

    .line 188
    :cond_4
    const-string v11, "\u2014"

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_5
    move v0, v12

    .line 192
    const v11, 0x7f110a64

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v11, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    :goto_3
    const-string v12, ""

    .line 210
    .line 211
    sget-object v10, Lef9;->b:Lef9;

    .line 212
    .line 213
    move/from16 v21, v0

    .line 214
    .line 215
    if-ne v15, v10, :cond_7

    .line 216
    .line 217
    if-eqz v7, :cond_6

    .line 218
    .line 219
    iget-object v0, v7, Ltmc;->h:Ljava/lang/String;

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_6
    const/4 v0, 0x0

    .line 223
    :goto_4
    if-nez v0, :cond_8

    .line 224
    .line 225
    :cond_7
    move-object v0, v12

    .line 226
    :cond_8
    move-object/from16 v22, v0

    .line 227
    .line 228
    if-eqz v7, :cond_a

    .line 229
    .line 230
    if-ne v15, v10, :cond_9

    .line 231
    .line 232
    move-object v0, v7

    .line 233
    goto :goto_5

    .line 234
    :cond_9
    const/4 v0, 0x0

    .line 235
    :goto_5
    move-object/from16 v23, v11

    .line 236
    .line 237
    move-object/from16 v24, v12

    .line 238
    .line 239
    if-eqz v0, :cond_b

    .line 240
    .line 241
    iget-wide v11, v0, Ltmc;->e:D

    .line 242
    .line 243
    invoke-static {v11, v12, v4}, Lf6b;->g(DLtkb;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    const v11, 0x7f110a7b

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v11, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_a
    move-object/from16 v23, v11

    .line 270
    .line 271
    move-object/from16 v24, v12

    .line 272
    .line 273
    :cond_b
    const/4 v0, 0x0

    .line 274
    :goto_6
    if-nez v0, :cond_c

    .line 275
    .line 276
    move-object/from16 v0, v24

    .line 277
    .line 278
    :cond_c
    if-eqz v7, :cond_e

    .line 279
    .line 280
    if-ne v15, v10, :cond_d

    .line 281
    .line 282
    move-object v11, v7

    .line 283
    goto :goto_7

    .line 284
    :cond_d
    const/4 v11, 0x0

    .line 285
    :goto_7
    if-eqz v11, :cond_e

    .line 286
    .line 287
    iget-wide v11, v11, Ltmc;->f:D

    .line 288
    .line 289
    invoke-static {v11, v12, v4}, Lf6b;->g(DLtkb;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    const v11, 0x7f110a7c

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2, v11, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    goto :goto_8

    .line 315
    :cond_e
    const/4 v4, 0x0

    .line 316
    :goto_8
    if-nez v4, :cond_f

    .line 317
    .line 318
    move-object/from16 v4, v24

    .line 319
    .line 320
    :cond_f
    const-string v9, "--:--"

    .line 321
    .line 322
    if-eqz v7, :cond_11

    .line 323
    .line 324
    if-ne v15, v10, :cond_10

    .line 325
    .line 326
    move-object v11, v7

    .line 327
    goto :goto_9

    .line 328
    :cond_10
    const/4 v11, 0x0

    .line 329
    :goto_9
    if-eqz v11, :cond_11

    .line 330
    .line 331
    iget-object v11, v11, Ltmc;->i:Ljava/lang/String;

    .line 332
    .line 333
    if-eqz v11, :cond_11

    .line 334
    .line 335
    invoke-virtual {v11, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v12

    .line 339
    if-eqz v12, :cond_12

    .line 340
    .line 341
    :cond_11
    const/4 v11, 0x0

    .line 342
    :cond_12
    if-nez v11, :cond_13

    .line 343
    .line 344
    move-object/from16 v27, v24

    .line 345
    .line 346
    goto :goto_a

    .line 347
    :cond_13
    move-object/from16 v27, v11

    .line 348
    .line 349
    :goto_a
    if-eqz v7, :cond_15

    .line 350
    .line 351
    if-eq v15, v10, :cond_14

    .line 352
    .line 353
    const/4 v7, 0x0

    .line 354
    :cond_14
    if-eqz v7, :cond_15

    .line 355
    .line 356
    iget-object v7, v7, Ltmc;->j:Ljava/lang/String;

    .line 357
    .line 358
    if-eqz v7, :cond_15

    .line 359
    .line 360
    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v10

    .line 364
    if-eqz v10, :cond_16

    .line 365
    .line 366
    :cond_15
    const/4 v7, 0x0

    .line 367
    :cond_16
    if-nez v7, :cond_17

    .line 368
    .line 369
    move-object/from16 v28, v24

    .line 370
    .line 371
    goto :goto_b

    .line 372
    :cond_17
    move-object/from16 v28, v7

    .line 373
    .line 374
    :goto_b
    if-eqz v8, :cond_18

    .line 375
    .line 376
    iget-object v7, v8, Ldb6;->a:Ljava/lang/String;

    .line 377
    .line 378
    if-eqz v7, :cond_18

    .line 379
    .line 380
    move-object v9, v7

    .line 381
    :cond_18
    if-eqz v8, :cond_19

    .line 382
    .line 383
    iget-object v7, v8, Ldb6;->b:Ljava/lang/String;

    .line 384
    .line 385
    goto :goto_d

    .line 386
    :cond_19
    iget-object v7, v5, Ln5b;->d:Lef9;

    .line 387
    .line 388
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 389
    .line 390
    .line 391
    move-result v7

    .line 392
    if-eqz v7, :cond_1c

    .line 393
    .line 394
    const/4 v8, 0x2

    .line 395
    if-eq v7, v8, :cond_1b

    .line 396
    .line 397
    const/4 v8, 0x3

    .line 398
    if-eq v7, v8, :cond_1a

    .line 399
    .line 400
    const v7, 0x7f110a4f

    .line 401
    .line 402
    .line 403
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    goto :goto_c

    .line 408
    :cond_1a
    const v7, 0x7f110a41

    .line 409
    .line 410
    .line 411
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    goto :goto_c

    .line 416
    :cond_1b
    const v7, 0x7f110a42

    .line 417
    .line 418
    .line 419
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    goto :goto_c

    .line 424
    :cond_1c
    const v7, 0x7f110a58

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    :goto_c
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    :goto_d
    iget-object v5, v5, Ln5b;->c:Li95;

    .line 435
    .line 436
    iget-boolean v8, v6, Lo5b;->a:Z

    .line 437
    .line 438
    iget-object v10, v6, Lo5b;->b:Ljava/lang/String;

    .line 439
    .line 440
    if-nez v8, :cond_1d

    .line 441
    .line 442
    const v11, 0x7f110a50

    .line 443
    .line 444
    .line 445
    invoke-virtual {v2, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v11

    .line 449
    goto :goto_e

    .line 450
    :cond_1d
    if-eqz v10, :cond_1e

    .line 451
    .line 452
    invoke-static {v10}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 453
    .line 454
    .line 455
    move-result v11

    .line 456
    if-nez v11, :cond_1e

    .line 457
    .line 458
    const/16 v11, 0x1c

    .line 459
    .line 460
    invoke-static {v11, v10}, Lf6b;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v11

    .line 464
    goto :goto_e

    .line 465
    :cond_1e
    const v11, 0x7f110a48

    .line 466
    .line 467
    .line 468
    invoke-virtual {v2, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v11

    .line 472
    :goto_e
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    if-nez v8, :cond_1f

    .line 476
    .line 477
    const v12, 0x7f110a52

    .line 478
    .line 479
    .line 480
    invoke-virtual {v2, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    goto :goto_10

    .line 485
    :cond_1f
    if-eqz v10, :cond_21

    .line 486
    .line 487
    invoke-static {v10}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 488
    .line 489
    .line 490
    move-result v12

    .line 491
    if-nez v12, :cond_21

    .line 492
    .line 493
    iget-object v2, v6, Lo5b;->c:Ljava/lang/String;

    .line 494
    .line 495
    if-nez v2, :cond_20

    .line 496
    .line 497
    move-object/from16 v12, v24

    .line 498
    .line 499
    goto :goto_f

    .line 500
    :cond_20
    move-object v12, v2

    .line 501
    :goto_f
    const/16 v2, 0x18

    .line 502
    .line 503
    invoke-static {v2, v12}, Lf6b;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    goto :goto_10

    .line 508
    :cond_21
    const v12, 0x7f110a51

    .line 509
    .line 510
    .line 511
    invoke-virtual {v2, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    :goto_10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    iget-boolean v12, v6, Lo5b;->d:Z

    .line 519
    .line 520
    if-eqz v8, :cond_22

    .line 521
    .line 522
    if-eqz v10, :cond_22

    .line 523
    .line 524
    invoke-static {v10}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 525
    .line 526
    .line 527
    move-result v19

    .line 528
    if-nez v19, :cond_22

    .line 529
    .line 530
    const/16 v25, 0x1

    .line 531
    .line 532
    goto :goto_11

    .line 533
    :cond_22
    const/16 v25, 0x0

    .line 534
    .line 535
    :goto_11
    iget-object v6, v6, Lo5b;->e:Landroid/graphics/Bitmap;

    .line 536
    .line 537
    if-eqz v8, :cond_23

    .line 538
    .line 539
    if-eqz v10, :cond_23

    .line 540
    .line 541
    invoke-static {v10}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 542
    .line 543
    .line 544
    move-result v8

    .line 545
    if-nez v8, :cond_23

    .line 546
    .line 547
    const/4 v8, 0x1

    .line 548
    goto :goto_12

    .line 549
    :cond_23
    const/4 v8, 0x0

    .line 550
    :goto_12
    if-eqz v6, :cond_24

    .line 551
    .line 552
    iget-object v8, v1, Lf6b;->L:Landroid/graphics/Bitmap;

    .line 553
    .line 554
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v8

    .line 558
    if-nez v8, :cond_25

    .line 559
    .line 560
    iput-object v6, v1, Lf6b;->L:Landroid/graphics/Bitmap;

    .line 561
    .line 562
    goto :goto_13

    .line 563
    :cond_24
    if-nez v8, :cond_25

    .line 564
    .line 565
    const/4 v6, 0x0

    .line 566
    iput-object v6, v1, Lf6b;->L:Landroid/graphics/Bitmap;

    .line 567
    .line 568
    :cond_25
    :goto_13
    iget-object v1, v1, Lf6b;->L:Landroid/graphics/Bitmap;

    .line 569
    .line 570
    new-instance v31, Lpb6;

    .line 571
    .line 572
    iget-boolean v8, v3, Lk5b;->g:Z

    .line 573
    .line 574
    iget-boolean v10, v3, Lk5b;->h:Z

    .line 575
    .line 576
    iget-boolean v6, v3, Lk5b;->i:Z

    .line 577
    .line 578
    iget-boolean v15, v3, Lk5b;->j:Z

    .line 579
    .line 580
    move-object/from16 v19, v0

    .line 581
    .line 582
    iget-boolean v0, v3, Lk5b;->k:Z

    .line 583
    .line 584
    move/from16 v36, v0

    .line 585
    .line 586
    move/from16 v34, v6

    .line 587
    .line 588
    move/from16 v32, v8

    .line 589
    .line 590
    move/from16 v33, v10

    .line 591
    .line 592
    move/from16 v35, v15

    .line 593
    .line 594
    invoke-direct/range {v31 .. v36}, Lpb6;-><init>(ZZZZZ)V

    .line 595
    .line 596
    .line 597
    iget-object v0, v3, Lk5b;->l:Ljava/lang/String;

    .line 598
    .line 599
    sget-object v3, Lqb6;->b:Lqb6;

    .line 600
    .line 601
    invoke-static {}, Lqb6;->values()[Lqb6;

    .line 602
    .line 603
    .line 604
    move-result-object v6

    .line 605
    array-length v8, v6

    .line 606
    const/4 v15, 0x0

    .line 607
    :goto_14
    if-ge v15, v8, :cond_26

    .line 608
    .line 609
    aget-object v10, v6, v15

    .line 610
    .line 611
    move-object/from16 v26, v1

    .line 612
    .line 613
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    invoke-static {v1, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v1

    .line 621
    if-nez v1, :cond_27

    .line 622
    .line 623
    add-int/lit8 v15, v15, 0x1

    .line 624
    .line 625
    move-object/from16 v1, v26

    .line 626
    .line 627
    goto :goto_14

    .line 628
    :cond_26
    move-object/from16 v26, v1

    .line 629
    .line 630
    const/4 v10, 0x0

    .line 631
    :cond_27
    if-nez v10, :cond_28

    .line 632
    .line 633
    if-nez v3, :cond_29

    .line 634
    .line 635
    invoke-static {}, Lqb6;->values()[Lqb6;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    invoke-static {v0}, Lcf0;->N0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    move-object v3, v0

    .line 644
    check-cast v3, Ljava/lang/Enum;

    .line 645
    .line 646
    goto :goto_15

    .line 647
    :cond_28
    move-object v3, v10

    .line 648
    :cond_29
    :goto_15
    check-cast v3, Lqb6;

    .line 649
    .line 650
    move-object/from16 v10, v17

    .line 651
    .line 652
    move-object/from16 v17, v9

    .line 653
    .line 654
    move-object/from16 v9, v16

    .line 655
    .line 656
    move-object/from16 v16, v22

    .line 657
    .line 658
    move-object/from16 v22, v11

    .line 659
    .line 660
    move-object/from16 v11, v18

    .line 661
    .line 662
    move-object/from16 v18, v7

    .line 663
    .line 664
    new-instance v7, La6b;

    .line 665
    .line 666
    move/from16 v24, v12

    .line 667
    .line 668
    move-object v8, v14

    .line 669
    move-object/from16 v20, v19

    .line 670
    .line 671
    move/from16 v12, v21

    .line 672
    .line 673
    move-object/from16 v15, v23

    .line 674
    .line 675
    move-object/from16 v29, v31

    .line 676
    .line 677
    move-object/from16 v14, p1

    .line 678
    .line 679
    move-object/from16 v23, v2

    .line 680
    .line 681
    move-object/from16 v31, v3

    .line 682
    .line 683
    move-object/from16 v21, v4

    .line 684
    .line 685
    move-object/from16 v19, v5

    .line 686
    .line 687
    invoke-direct/range {v7 .. v31}, La6b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lm5b;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li95;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLandroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lpb6;Lmb6;Lqb6;)V

    .line 688
    .line 689
    .line 690
    return-object v7
.end method
