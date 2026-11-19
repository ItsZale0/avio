.class public final synthetic Ltm4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Lzh4;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Ltm4;->a:B

    iput-object p1, p0, Ltm4;->c:Ljava/lang/Object;

    iput-object p2, p0, Ltm4;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Ltm4;->b:Z

    iput-object p4, p0, Ltm4;->e:Ljava/lang/Object;

    iput-object p5, p0, Ltm4;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ln6b;B)V
    .locals 0

    .line 19
    iput-byte p6, p0, Ltm4;->a:B

    iput-boolean p1, p0, Ltm4;->b:Z

    iput-object p2, p0, Ltm4;->c:Ljava/lang/Object;

    iput-object p3, p0, Ltm4;->d:Ljava/lang/Object;

    iput-object p4, p0, Ltm4;->e:Ljava/lang/Object;

    iput-object p5, p0, Ltm4;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLzh4;Loq6;Lxh4;Lyb7;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Ltm4;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Ltm4;->b:Z

    .line 8
    .line 9
    iput-object p2, p0, Ltm4;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ltm4;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ltm4;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Ltm4;->e:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltm4;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x6

    .line 7
    const v4, 0x2fd4df92

    .line 8
    .line 9
    .line 10
    const/4 v5, 0x3

    .line 11
    iget-boolean v6, v0, Ltm4;->b:Z

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    sget-object v8, Lu8c;->a:Lu8c;

    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    iget-object v10, v0, Ltm4;->f:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v11, v0, Ltm4;->e:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v12, v0, Ltm4;->d:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v13, v0, Ltm4;->c:Ljava/lang/Object;

    .line 24
    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object v15, v13

    .line 29
    check-cast v15, Ljava/util/List;

    .line 30
    .line 31
    move-object/from16 v16, v12

    .line 32
    .line 33
    check-cast v16, Lehc;

    .line 34
    .line 35
    move-object/from16 v18, v11

    .line 36
    .line 37
    check-cast v18, Lxh4;

    .line 38
    .line 39
    move-object/from16 v19, v10

    .line 40
    .line 41
    check-cast v19, Lzh4;

    .line 42
    .line 43
    move-object/from16 v1, p1

    .line 44
    .line 45
    check-cast v1, Lz86;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    new-instance v14, Lvb8;

    .line 55
    .line 56
    iget-boolean v0, v0, Ltm4;->b:Z

    .line 57
    .line 58
    move/from16 v17, v0

    .line 59
    .line 60
    invoke-direct/range {v14 .. v19}, Lvb8;-><init>(Ljava/util/List;Lehc;ZLxh4;Lzh4;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lgz1;

    .line 64
    .line 65
    const v4, -0x48f76b05

    .line 66
    .line 67
    .line 68
    invoke-direct {v0, v4, v9, v14}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v2, v7, v0, v3}, Lz86;->m(Lz86;ILay1;Lgz1;I)V

    .line 72
    .line 73
    .line 74
    return-object v8

    .line 75
    :pswitch_0
    check-cast v13, Lhe2;

    .line 76
    .line 77
    check-cast v12, Landroid/app/Activity;

    .line 78
    .line 79
    check-cast v11, Lnsa;

    .line 80
    .line 81
    check-cast v10, Lyb7;

    .line 82
    .line 83
    move-object/from16 v0, p1

    .line 84
    .line 85
    check-cast v0, Lhe6;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    if-eqz v6, :cond_0

    .line 91
    .line 92
    new-instance v1, Lqsa;

    .line 93
    .line 94
    invoke-direct {v1, v11, v10, v7, v9}, Lqsa;-><init>(Lnsa;Lyb7;Lxc2;B)V

    .line 95
    .line 96
    .line 97
    invoke-static {v13, v7, v1, v5}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    sget-object v1, Losb;->a:Llf2;

    .line 102
    .line 103
    const-string v3, "User interaction detected - cancelling sleep timer"

    .line 104
    .line 105
    new-array v2, v2, [Ljava/lang/Object;

    .line 106
    .line 107
    invoke-virtual {v1, v3, v2}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget-object v1, Lssa;->a:Lssa;

    .line 111
    .line 112
    invoke-interface {v10, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v13}, Lhe2;->k()Lyd2;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v1}, Ljwe;->y(Lyd2;)V

    .line 120
    .line 121
    .line 122
    if-eqz v12, :cond_1

    .line 123
    .line 124
    invoke-virtual {v12}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    if-eqz v1, :cond_1

    .line 129
    .line 130
    const/16 v2, 0x80

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    .line 133
    .line 134
    .line 135
    :cond_1
    :goto_0
    new-instance v1, Lrsa;

    .line 136
    .line 137
    invoke-direct {v1, v0, v12, v10}, Lrsa;-><init>(Lhe6;Landroid/app/Activity;Lyb7;)V

    .line 138
    .line 139
    .line 140
    return-object v1

    .line 141
    :pswitch_1
    check-cast v10, Lzh4;

    .line 142
    .line 143
    check-cast v13, Loq6;

    .line 144
    .line 145
    check-cast v12, Lxh4;

    .line 146
    .line 147
    check-cast v11, Lyb7;

    .line 148
    .line 149
    move-object/from16 v0, p1

    .line 150
    .line 151
    check-cast v0, Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v6, :cond_5

    .line 158
    .line 159
    if-eqz v0, :cond_4

    .line 160
    .line 161
    invoke-interface {v11}, Ln6b;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_2

    .line 172
    .line 173
    new-instance v0, Lcn8;

    .line 174
    .line 175
    invoke-direct {v0, v9}, Lcn8;-><init>(Z)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v10, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 183
    .line 184
    const/16 v1, 0x21

    .line 185
    .line 186
    if-lt v0, v1, :cond_3

    .line 187
    .line 188
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 189
    .line 190
    invoke-virtual {v13, v0}, Loq6;->v0(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_3
    new-instance v0, Lcn8;

    .line 195
    .line 196
    invoke-direct {v0, v9}, Lcn8;-><init>(Z)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v10, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_4
    new-instance v0, Lcn8;

    .line 204
    .line 205
    invoke-direct {v0, v2}, Lcn8;-><init>(Z)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v10, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_5
    if-eqz v12, :cond_6

    .line 213
    .line 214
    invoke-interface {v12}, Lxh4;->invoke()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    :cond_6
    :goto_1
    return-object v8

    .line 218
    :pswitch_2
    check-cast v13, Ljava/util/List;

    .line 219
    .line 220
    check-cast v12, Lcq8;

    .line 221
    .line 222
    move-object v15, v11

    .line 223
    check-cast v15, Lxh4;

    .line 224
    .line 225
    move-object/from16 v16, v10

    .line 226
    .line 227
    check-cast v16, Lzh4;

    .line 228
    .line 229
    move-object/from16 v1, p1

    .line 230
    .line 231
    check-cast v1, Lz86;

    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    new-instance v3, Ln97;

    .line 241
    .line 242
    invoke-direct {v3, v13, v5}, Ln97;-><init>(Ljava/util/List;B)V

    .line 243
    .line 244
    .line 245
    new-instance v11, Lkb4;

    .line 246
    .line 247
    const/16 v17, 0x2

    .line 248
    .line 249
    iget-boolean v14, v0, Ltm4;->b:Z

    .line 250
    .line 251
    move-object/from16 v20, v13

    .line 252
    .line 253
    move-object v13, v12

    .line 254
    move-object/from16 v12, v20

    .line 255
    .line 256
    invoke-direct/range {v11 .. v17}, Lkb4;-><init>(Ljava/util/List;Ljava/lang/Object;ZLjava/lang/Object;Lzh4;B)V

    .line 257
    .line 258
    .line 259
    new-instance v0, Lgz1;

    .line 260
    .line 261
    invoke-direct {v0, v4, v9, v11}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v2, v7, v3, v0}, Lz86;->l(ILzh4;Lzh4;Lgz1;)V

    .line 265
    .line 266
    .line 267
    return-object v8

    .line 268
    :pswitch_3
    check-cast v13, Li95;

    .line 269
    .line 270
    move-object v14, v12

    .line 271
    check-cast v14, Lst1;

    .line 272
    .line 273
    move-object/from16 v16, v11

    .line 274
    .line 275
    check-cast v16, Landroid/content/Context;

    .line 276
    .line 277
    move-object/from16 v17, v10

    .line 278
    .line 279
    check-cast v17, Lzh4;

    .line 280
    .line 281
    move-object/from16 v1, p1

    .line 282
    .line 283
    check-cast v1, Lz86;

    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-eqz v2, :cond_7

    .line 293
    .line 294
    sget-object v2, Lydh;->e:Lgz1;

    .line 295
    .line 296
    invoke-static {v1, v7, v2, v5}, Lz86;->k(Lz86;Ljava/lang/String;Lpi4;I)V

    .line 297
    .line 298
    .line 299
    :cond_7
    new-instance v2, Lzd8;

    .line 300
    .line 301
    const/4 v3, 0x2

    .line 302
    invoke-direct {v2, v3}, Lzd8;-><init>(B)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    new-instance v6, Ly16;

    .line 310
    .line 311
    const/4 v7, 0x4

    .line 312
    invoke-direct {v6, v2, v13, v7}, Ly16;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 313
    .line 314
    .line 315
    new-instance v2, Ln97;

    .line 316
    .line 317
    invoke-direct {v2, v13, v3}, Ln97;-><init>(Ljava/util/List;B)V

    .line 318
    .line 319
    .line 320
    new-instance v12, Lkb4;

    .line 321
    .line 322
    const/16 v18, 0x1

    .line 323
    .line 324
    iget-boolean v15, v0, Ltm4;->b:Z

    .line 325
    .line 326
    invoke-direct/range {v12 .. v18}, Lkb4;-><init>(Ljava/util/List;Ljava/lang/Object;ZLjava/lang/Object;Lzh4;B)V

    .line 327
    .line 328
    .line 329
    new-instance v0, Lgz1;

    .line 330
    .line 331
    invoke-direct {v0, v4, v9, v12}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1, v5, v6, v2, v0}, Lz86;->l(ILzh4;Lzh4;Lgz1;)V

    .line 335
    .line 336
    .line 337
    return-object v8

    .line 338
    :pswitch_4
    check-cast v13, Lzb7;

    .line 339
    .line 340
    iget-object v0, v13, Lzb7;->c:Lw58;

    .line 341
    .line 342
    check-cast v12, Lyb7;

    .line 343
    .line 344
    check-cast v11, Ly1c;

    .line 345
    .line 346
    check-cast v10, Ly1c;

    .line 347
    .line 348
    move-object/from16 v1, p1

    .line 349
    .line 350
    check-cast v1, Lit9;

    .line 351
    .line 352
    const v2, 0x3f4ccccd    # 0.8f

    .line 353
    .line 354
    .line 355
    const/high16 v3, 0x3f800000    # 1.0f

    .line 356
    .line 357
    if-nez v6, :cond_8

    .line 358
    .line 359
    iget-object v4, v11, Ly1c;->I:Lw58;

    .line 360
    .line 361
    invoke-virtual {v4}, Lw58;->getValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    check-cast v4, Ljava/lang/Number;

    .line 366
    .line 367
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    goto :goto_2

    .line 372
    :cond_8
    invoke-virtual {v0}, Lw58;->getValue()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    check-cast v4, Ljava/lang/Boolean;

    .line 377
    .line 378
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    if-eqz v4, :cond_9

    .line 383
    .line 384
    move v4, v3

    .line 385
    goto :goto_2

    .line 386
    :cond_9
    move v4, v2

    .line 387
    :goto_2
    invoke-virtual {v1, v4}, Lit9;->p(F)V

    .line 388
    .line 389
    .line 390
    if-nez v6, :cond_a

    .line 391
    .line 392
    iget-object v2, v11, Ly1c;->I:Lw58;

    .line 393
    .line 394
    invoke-virtual {v2}, Lw58;->getValue()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    check-cast v2, Ljava/lang/Number;

    .line 399
    .line 400
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    goto :goto_3

    .line 405
    :cond_a
    invoke-virtual {v0}, Lw58;->getValue()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    check-cast v4, Ljava/lang/Boolean;

    .line 410
    .line 411
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    if-eqz v4, :cond_b

    .line 416
    .line 417
    move v2, v3

    .line 418
    :cond_b
    :goto_3
    invoke-virtual {v1, v2}, Lit9;->r(F)V

    .line 419
    .line 420
    .line 421
    if-nez v6, :cond_c

    .line 422
    .line 423
    iget-object v0, v10, Ly1c;->I:Lw58;

    .line 424
    .line 425
    invoke-virtual {v0}, Lw58;->getValue()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    check-cast v0, Ljava/lang/Number;

    .line 430
    .line 431
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    goto :goto_4

    .line 436
    :cond_c
    invoke-virtual {v0}, Lw58;->getValue()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    check-cast v0, Ljava/lang/Boolean;

    .line 441
    .line 442
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    if-nez v0, :cond_d

    .line 447
    .line 448
    const/4 v3, 0x0

    .line 449
    :cond_d
    :goto_4
    invoke-virtual {v1, v3}, Lit9;->c(F)V

    .line 450
    .line 451
    .line 452
    invoke-interface {v12}, Ln6b;->getValue()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    check-cast v0, Li1c;

    .line 457
    .line 458
    iget-wide v2, v0, Li1c;->a:J

    .line 459
    .line 460
    invoke-virtual {v1, v2, v3}, Lit9;->B(J)V

    .line 461
    .line 462
    .line 463
    return-object v8

    .line 464
    :pswitch_5
    check-cast v13, Ljava/util/Map;

    .line 465
    .line 466
    check-cast v12, Lcm4;

    .line 467
    .line 468
    move-object v15, v11

    .line 469
    check-cast v15, Lkm2;

    .line 470
    .line 471
    move-object/from16 v16, v10

    .line 472
    .line 473
    check-cast v16, Lzh4;

    .line 474
    .line 475
    move-object/from16 v1, p1

    .line 476
    .line 477
    check-cast v1, Lz86;

    .line 478
    .line 479
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    sget-object v11, Lym4;->a:Ljava/util/List;

    .line 483
    .line 484
    new-instance v2, Lkm4;

    .line 485
    .line 486
    const/4 v5, 0x5

    .line 487
    invoke-direct {v2, v5}, Lkm4;-><init>(B)V

    .line 488
    .line 489
    .line 490
    new-instance v5, Lkm4;

    .line 491
    .line 492
    invoke-direct {v5, v3}, Lkm4;-><init>(B)V

    .line 493
    .line 494
    .line 495
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    new-instance v6, Lyc;

    .line 500
    .line 501
    const/16 v7, 0x14

    .line 502
    .line 503
    invoke-direct {v6, v2, v11, v7}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 504
    .line 505
    .line 506
    new-instance v2, Lyc;

    .line 507
    .line 508
    const/16 v7, 0x15

    .line 509
    .line 510
    invoke-direct {v2, v5, v11, v7}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 511
    .line 512
    .line 513
    new-instance v10, Lxn2;

    .line 514
    .line 515
    iget-boolean v14, v0, Ltm4;->b:Z

    .line 516
    .line 517
    move-object/from16 v20, v13

    .line 518
    .line 519
    move-object v13, v12

    .line 520
    move-object/from16 v12, v20

    .line 521
    .line 522
    invoke-direct/range {v10 .. v16}, Lxn2;-><init>(Ljava/util/List;Ljava/util/Map;Lcm4;ZLkm2;Lzh4;)V

    .line 523
    .line 524
    .line 525
    new-instance v0, Lgz1;

    .line 526
    .line 527
    invoke-direct {v0, v4, v9, v10}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v1, v3, v6, v2, v0}, Lz86;->l(ILzh4;Lzh4;Lgz1;)V

    .line 531
    .line 532
    .line 533
    return-object v8

    .line 534
    nop

    .line 535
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
