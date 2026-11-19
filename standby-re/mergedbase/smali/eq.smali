.class public final Leq;
.super Lpw9;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic f:Liq;


# direct methods
.method public constructor <init>(Liq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leq;->f:Liq;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lpw9;-><init>(B)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final d(ILp5;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Leq;->f:Liq;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Liq;->j(ILp5;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(I)Lp5;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Leq;->f:Liq;

    .line 6
    .line 7
    iget-object v2, v0, Liq;->H:Landroid/view/accessibility/AccessibilityManager;

    .line 8
    .line 9
    iget-object v3, v0, Liq;->d:Lbq;

    .line 10
    .line 11
    invoke-virtual {v3}, Lbq;->getComposeViewContext()Lm12;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v4}, Lm12;->l()Ltd6;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-interface {v4}, Ltd6;->i()Lzd6;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget-object v4, v4, Lzd6;->i:Lcd6;

    .line 24
    .line 25
    sget-object v5, Lcd6;->a:Lcd6;

    .line 26
    .line 27
    if-ne v4, v5, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_3

    .line 34
    .line 35
    invoke-static {}, Lp5;->q()Lp5;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    goto/16 :goto_21

    .line 40
    .line 41
    :cond_0
    invoke-virtual {v0}, Liq;->s()Lhh5;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4, v1}, Lhh5;->b(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lqca;

    .line 50
    .line 51
    if-nez v4, :cond_1

    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_3

    .line 58
    .line 59
    invoke-static {}, Lp5;->q()Lp5;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    goto/16 :goto_21

    .line 64
    .line 65
    :cond_1
    invoke-virtual {v4}, Lqca;->b()Loca;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v5}, Loca;->k()Lica;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    sget-object v8, Ltca;->o:Lvca;

    .line 74
    .line 75
    iget-object v7, v7, Lica;->a:Lrb7;

    .line 76
    .line 77
    invoke-virtual {v7, v8}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    if-nez v7, :cond_2

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    :cond_2
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-static {v7, v8}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_4

    .line 91
    .line 92
    invoke-static {v2}, Lsqh;->g(Landroid/view/accessibility/AccessibilityManager;)Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-nez v8, :cond_4

    .line 97
    .line 98
    :cond_3
    const/4 v6, 0x0

    .line 99
    goto/16 :goto_21

    .line 100
    .line 101
    :cond_4
    invoke-static {}, Lp5;->q()Lp5;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-virtual {v8, v7}, Lp5;->r(Z)V

    .line 106
    .line 107
    .line 108
    const/4 v7, -0x1

    .line 109
    if-ne v1, v7, :cond_6

    .line 110
    .line 111
    invoke-virtual {v3}, Landroid/view/View;->getParentForAccessibility()Landroid/view/ViewParent;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    instance-of v10, v9, Landroid/view/View;

    .line 116
    .line 117
    if-eqz v10, :cond_5

    .line 118
    .line 119
    check-cast v9, Landroid/view/View;

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_5
    const/4 v9, 0x0

    .line 123
    :goto_0
    invoke-virtual {v8, v9}, Lp5;->R(Landroid/view/View;)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_6
    invoke-virtual {v5}, Loca;->l()Loca;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    if-eqz v9, :cond_7

    .line 132
    .line 133
    iget v9, v9, Loca;->f:I

    .line 134
    .line 135
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    goto :goto_1

    .line 140
    :cond_7
    const/4 v9, 0x0

    .line 141
    :goto_1
    if-eqz v9, :cond_84

    .line 142
    .line 143
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    invoke-virtual {v3}, Lbq;->getSemanticsOwner()Lrca;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    invoke-virtual {v10}, Lrca;->a()Loca;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    iget v10, v10, Loca;->f:I

    .line 156
    .line 157
    if-ne v9, v10, :cond_8

    .line 158
    .line 159
    move v9, v7

    .line 160
    :cond_8
    invoke-virtual {v8, v3, v9}, Lp5;->S(Landroid/view/View;I)V

    .line 161
    .line 162
    .line 163
    :goto_2
    invoke-virtual {v8, v3, v1}, Lp5;->Z(Landroid/view/View;I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v4}, Liq;->k(Lqca;)Landroid/graphics/Rect;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-virtual {v8, v4}, Lp5;->v(Landroid/graphics/Rect;)V

    .line 171
    .line 172
    .line 173
    iget-object v4, v0, Liq;->k0:Lma7;

    .line 174
    .line 175
    iget-object v9, v0, Liq;->T:Ln1b;

    .line 176
    .line 177
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    const-string v11, "android.view.View"

    .line 186
    .line 187
    invoke-virtual {v8, v11}, Lp5;->y(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget-object v11, v5, Loca;->d:Lica;

    .line 191
    .line 192
    iget-object v12, v11, Lica;->a:Lrb7;

    .line 193
    .line 194
    sget-object v13, Ltca;->G:Lvca;

    .line 195
    .line 196
    invoke-virtual {v12, v13}, Lrb7;->c(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v13

    .line 200
    if-eqz v13, :cond_9

    .line 201
    .line 202
    const-string v13, "android.widget.EditText"

    .line 203
    .line 204
    invoke-virtual {v8, v13}, Lp5;->y(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_9
    sget-object v13, Ltca;->C:Lvca;

    .line 208
    .line 209
    invoke-virtual {v12, v13}, Lrb7;->c(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v13

    .line 213
    if-eqz v13, :cond_a

    .line 214
    .line 215
    const-string v13, "android.widget.TextView"

    .line 216
    .line 217
    invoke-virtual {v8, v13}, Lp5;->y(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_a
    sget-object v13, Ltca;->z:Lvca;

    .line 221
    .line 222
    invoke-virtual {v12, v13}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    if-nez v13, :cond_b

    .line 227
    .line 228
    const/4 v13, 0x0

    .line 229
    :cond_b
    check-cast v13, Lov9;

    .line 230
    .line 231
    const/4 v14, 0x4

    .line 232
    const/4 v15, 0x2

    .line 233
    const/16 p0, 0x0

    .line 234
    .line 235
    if-eqz v13, :cond_10

    .line 236
    .line 237
    iget-byte v6, v13, Lov9;->a:B

    .line 238
    .line 239
    invoke-virtual {v5}, Loca;->n()Z

    .line 240
    .line 241
    .line 242
    move-result v16

    .line 243
    if-nez v16, :cond_c

    .line 244
    .line 245
    invoke-static {v14, v5}, Loca;->j(ILoca;)Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object v16

    .line 249
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    .line 250
    .line 251
    .line 252
    move-result v16

    .line 253
    if-eqz v16, :cond_10

    .line 254
    .line 255
    :cond_c
    if-ne v6, v14, :cond_d

    .line 256
    .line 257
    const v6, 0x7f110aa4

    .line 258
    .line 259
    .line 260
    invoke-virtual {v10, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    invoke-virtual {v8, v6}, Lp5;->V(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_d
    if-ne v6, v15, :cond_e

    .line 269
    .line 270
    const v6, 0x7f110aa3

    .line 271
    .line 272
    .line 273
    invoke-virtual {v10, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    invoke-virtual {v8, v6}, Lp5;->V(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_e
    invoke-static {v6}, Lffa;->K(I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v15

    .line 285
    const/4 v7, 0x5

    .line 286
    if-ne v6, v7, :cond_f

    .line 287
    .line 288
    invoke-static {v5}, Lgwh;->r(Loca;)Z

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    if-nez v6, :cond_f

    .line 293
    .line 294
    iget-boolean v6, v11, Lica;->c:Z

    .line 295
    .line 296
    if-eqz v6, :cond_10

    .line 297
    .line 298
    :cond_f
    invoke-virtual {v8, v15}, Lp5;->y(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    :cond_10
    :goto_3
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    invoke-virtual {v8, v6}, Lp5;->P(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v5}, Lk6i;->l(Loca;)Z

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    invoke-virtual {v8, v6}, Lp5;->K(Z)V

    .line 317
    .line 318
    .line 319
    invoke-static {v2}, Lsqh;->g(Landroid/view/accessibility/AccessibilityManager;)Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    invoke-static {v14, v5}, Loca;->j(ILoca;)Ljava/util/List;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    move-object v7, v6

    .line 328
    check-cast v7, Ljava/util/Collection;

    .line 329
    .line 330
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 331
    .line 332
    .line 333
    move-result v7

    .line 334
    const/4 v14, 0x0

    .line 335
    const/4 v15, 0x0

    .line 336
    :goto_4
    if-ge v14, v7, :cond_17

    .line 337
    .line 338
    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v18

    .line 342
    move/from16 v19, v2

    .line 343
    .line 344
    move-object/from16 v2, v18

    .line 345
    .line 346
    check-cast v2, Loca;

    .line 347
    .line 348
    move-object/from16 v18, v6

    .line 349
    .line 350
    invoke-virtual {v0}, Liq;->s()Lhh5;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    move/from16 v20, v7

    .line 355
    .line 356
    iget v7, v2, Loca;->f:I

    .line 357
    .line 358
    invoke-virtual {v6, v7}, Lhh5;->a(I)Z

    .line 359
    .line 360
    .line 361
    move-result v6

    .line 362
    if-eqz v6, :cond_16

    .line 363
    .line 364
    invoke-virtual {v3}, Lbq;->getAndroidViewsHandler$ui()Lyv;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    invoke-virtual {v6}, Lyv;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    iget-object v2, v2, Loca;->c:La46;

    .line 373
    .line 374
    invoke-virtual {v6, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    check-cast v2, Lsv;

    .line 379
    .line 380
    const/4 v6, -0x1

    .line 381
    if-eq v7, v6, :cond_16

    .line 382
    .line 383
    if-eqz v2, :cond_11

    .line 384
    .line 385
    invoke-virtual {v8, v2}, Lp5;->c(Lsv;)V

    .line 386
    .line 387
    .line 388
    goto :goto_6

    .line 389
    :cond_11
    invoke-virtual {v0}, Liq;->s()Lhh5;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    invoke-virtual {v2, v7}, Lhh5;->b(I)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    check-cast v2, Lqca;

    .line 398
    .line 399
    if-eqz v2, :cond_13

    .line 400
    .line 401
    invoke-virtual {v2}, Lqca;->b()Loca;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    if-eqz v2, :cond_13

    .line 406
    .line 407
    invoke-virtual {v2}, Loca;->k()Lica;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    sget-object v6, Ltca;->o:Lvca;

    .line 412
    .line 413
    iget-object v2, v2, Lica;->a:Lrb7;

    .line 414
    .line 415
    invoke-virtual {v2, v6}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    if-nez v2, :cond_12

    .line 420
    .line 421
    move-object/from16 v2, p0

    .line 422
    .line 423
    :cond_12
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 424
    .line 425
    invoke-static {v2, v6}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    goto :goto_5

    .line 430
    :cond_13
    const/4 v2, 0x0

    .line 431
    :goto_5
    if-nez v19, :cond_14

    .line 432
    .line 433
    if-nez v2, :cond_15

    .line 434
    .line 435
    :cond_14
    invoke-virtual {v8, v3, v7}, Lp5;->d(Landroid/view/View;I)V

    .line 436
    .line 437
    .line 438
    :cond_15
    :goto_6
    invoke-virtual {v4, v7, v15}, Lma7;->f(II)V

    .line 439
    .line 440
    .line 441
    add-int/lit8 v15, v15, 0x1

    .line 442
    .line 443
    :cond_16
    add-int/lit8 v14, v14, 0x1

    .line 444
    .line 445
    move-object/from16 v6, v18

    .line 446
    .line 447
    move/from16 v2, v19

    .line 448
    .line 449
    move/from16 v7, v20

    .line 450
    .line 451
    goto :goto_4

    .line 452
    :cond_17
    iget v2, v0, Liq;->L:I

    .line 453
    .line 454
    const/4 v6, 0x1

    .line 455
    if-ne v1, v2, :cond_18

    .line 456
    .line 457
    invoke-virtual {v8, v6}, Lp5;->s(Z)V

    .line 458
    .line 459
    .line 460
    sget-object v2, Lk5;->d:Lk5;

    .line 461
    .line 462
    invoke-virtual {v8, v2}, Lp5;->b(Lk5;)V

    .line 463
    .line 464
    .line 465
    goto :goto_7

    .line 466
    :cond_18
    const/4 v2, 0x0

    .line 467
    invoke-virtual {v8, v2}, Lp5;->s(Z)V

    .line 468
    .line 469
    .line 470
    sget-object v2, Lk5;->c:Lk5;

    .line 471
    .line 472
    invoke-virtual {v8, v2}, Lp5;->b(Lk5;)V

    .line 473
    .line 474
    .line 475
    :goto_7
    invoke-static {v5}, Lgwh;->o(Loca;)Lcz;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    if-eqz v2, :cond_19

    .line 480
    .line 481
    invoke-virtual {v3}, Lbq;->getFontFamilyResolver()Lyc4;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v3}, Lbq;->getDensity()La23;

    .line 485
    .line 486
    .line 487
    move-result-object v7

    .line 488
    iget-object v14, v0, Liq;->g0:Lf6g;

    .line 489
    .line 490
    invoke-static {v2, v7, v14}, Lzvh;->s(Lcz;La23;Lf6g;)Landroid/text/SpannableString;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    invoke-static {v2}, Liq;->P(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    check-cast v2, Landroid/text/SpannableString;

    .line 499
    .line 500
    goto :goto_8

    .line 501
    :cond_19
    move-object/from16 v2, p0

    .line 502
    .line 503
    :goto_8
    invoke-virtual {v8, v2}, Lp5;->b0(Landroid/text/SpannableString;)V

    .line 504
    .line 505
    .line 506
    sget-object v2, Ltca;->O:Lvca;

    .line 507
    .line 508
    invoke-virtual {v12, v2}, Lrb7;->c(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v7

    .line 512
    if-eqz v7, :cond_1b

    .line 513
    .line 514
    invoke-virtual {v8}, Lp5;->C()V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v12, v2}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    if-nez v2, :cond_1a

    .line 522
    .line 523
    move-object/from16 v2, p0

    .line 524
    .line 525
    :cond_1a
    check-cast v2, Ljava/lang/CharSequence;

    .line 526
    .line 527
    invoke-virtual {v8, v2}, Lp5;->G(Ljava/lang/CharSequence;)V

    .line 528
    .line 529
    .line 530
    :cond_1b
    invoke-static {v5, v10}, Lgwh;->n(Loca;Landroid/content/res/Resources;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    invoke-virtual {v8, v2}, Lp5;->a0(Ljava/lang/CharSequence;)V

    .line 535
    .line 536
    .line 537
    invoke-static {v5}, Lgwh;->m(Loca;)Z

    .line 538
    .line 539
    .line 540
    move-result v2

    .line 541
    invoke-virtual {v8, v2}, Lp5;->w(Z)V

    .line 542
    .line 543
    .line 544
    sget-object v2, Ltca;->L:Lvca;

    .line 545
    .line 546
    invoke-virtual {v12, v2}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    if-nez v2, :cond_1c

    .line 551
    .line 552
    move-object/from16 v2, p0

    .line 553
    .line 554
    :cond_1c
    check-cast v2, Lfzb;

    .line 555
    .line 556
    if-eqz v2, :cond_1e

    .line 557
    .line 558
    sget-object v7, Lfzb;->a:Lfzb;

    .line 559
    .line 560
    if-ne v2, v7, :cond_1d

    .line 561
    .line 562
    invoke-virtual {v8, v6}, Lp5;->x(Z)V

    .line 563
    .line 564
    .line 565
    goto :goto_9

    .line 566
    :cond_1d
    sget-object v7, Lfzb;->b:Lfzb;

    .line 567
    .line 568
    if-ne v2, v7, :cond_1e

    .line 569
    .line 570
    const/4 v2, 0x0

    .line 571
    invoke-virtual {v8, v2}, Lp5;->x(Z)V

    .line 572
    .line 573
    .line 574
    :cond_1e
    :goto_9
    sget-object v2, Ltca;->K:Lvca;

    .line 575
    .line 576
    invoke-virtual {v12, v2}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    if-nez v2, :cond_1f

    .line 581
    .line 582
    move-object/from16 v2, p0

    .line 583
    .line 584
    :cond_1f
    check-cast v2, Ljava/lang/Boolean;

    .line 585
    .line 586
    if-eqz v2, :cond_22

    .line 587
    .line 588
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589
    .line 590
    .line 591
    move-result v2

    .line 592
    if-nez v13, :cond_20

    .line 593
    .line 594
    const/4 v14, 0x4

    .line 595
    goto :goto_a

    .line 596
    :cond_20
    iget-byte v7, v13, Lov9;->a:B

    .line 597
    .line 598
    const/4 v14, 0x4

    .line 599
    if-ne v7, v14, :cond_21

    .line 600
    .line 601
    invoke-virtual {v8, v2}, Lp5;->Y(Z)V

    .line 602
    .line 603
    .line 604
    goto :goto_b

    .line 605
    :cond_21
    :goto_a
    invoke-virtual {v8, v2}, Lp5;->x(Z)V

    .line 606
    .line 607
    .line 608
    goto :goto_b

    .line 609
    :cond_22
    const/4 v14, 0x4

    .line 610
    :goto_b
    iget-boolean v2, v11, Lica;->c:Z

    .line 611
    .line 612
    if-eqz v2, :cond_23

    .line 613
    .line 614
    invoke-static {v14, v5}, Loca;->j(ILoca;)Ljava/util/List;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 619
    .line 620
    .line 621
    move-result v2

    .line 622
    if-eqz v2, :cond_26

    .line 623
    .line 624
    :cond_23
    sget-object v2, Ltca;->a:Lvca;

    .line 625
    .line 626
    invoke-virtual {v12, v2}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    if-nez v2, :cond_24

    .line 631
    .line 632
    move-object/from16 v2, p0

    .line 633
    .line 634
    :cond_24
    check-cast v2, Ljava/util/List;

    .line 635
    .line 636
    if-eqz v2, :cond_25

    .line 637
    .line 638
    invoke-static {v2}, Les1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    check-cast v2, Ljava/lang/String;

    .line 643
    .line 644
    goto :goto_c

    .line 645
    :cond_25
    move-object/from16 v2, p0

    .line 646
    .line 647
    :goto_c
    invoke-virtual {v8, v2}, Lp5;->B(Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    :cond_26
    sget-object v2, Ltca;->A:Lvca;

    .line 651
    .line 652
    invoke-virtual {v12, v2}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    if-nez v2, :cond_27

    .line 657
    .line 658
    move-object/from16 v2, p0

    .line 659
    .line 660
    :cond_27
    check-cast v2, Ljava/lang/String;

    .line 661
    .line 662
    if-eqz v2, :cond_2a

    .line 663
    .line 664
    move-object v7, v5

    .line 665
    :goto_d
    if-eqz v7, :cond_29

    .line 666
    .line 667
    iget-object v14, v7, Loca;->d:Lica;

    .line 668
    .line 669
    iget-object v15, v14, Lica;->a:Lrb7;

    .line 670
    .line 671
    sget-object v6, Ll6i;->a:Lvca;

    .line 672
    .line 673
    invoke-virtual {v15, v6}, Lrb7;->c(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v15

    .line 677
    if-eqz v15, :cond_28

    .line 678
    .line 679
    invoke-virtual {v14, v6}, Lica;->f(Lvca;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v6

    .line 683
    check-cast v6, Ljava/lang/Boolean;

    .line 684
    .line 685
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 686
    .line 687
    .line 688
    move-result v6

    .line 689
    goto :goto_e

    .line 690
    :cond_28
    invoke-virtual {v7}, Loca;->l()Loca;

    .line 691
    .line 692
    .line 693
    move-result-object v7

    .line 694
    goto :goto_d

    .line 695
    :cond_29
    const/4 v6, 0x0

    .line 696
    :goto_e
    if-eqz v6, :cond_2a

    .line 697
    .line 698
    invoke-virtual {v8, v2}, Lp5;->h0(Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    :cond_2a
    sget-object v2, Ltca;->h:Lvca;

    .line 702
    .line 703
    invoke-virtual {v12, v2}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    if-nez v2, :cond_2b

    .line 708
    .line 709
    move-object/from16 v2, p0

    .line 710
    .line 711
    :cond_2b
    check-cast v2, Lu8c;

    .line 712
    .line 713
    if-eqz v2, :cond_2c

    .line 714
    .line 715
    const/4 v2, 0x1

    .line 716
    invoke-virtual {v8, v2}, Lp5;->J(Z)V

    .line 717
    .line 718
    .line 719
    :cond_2c
    sget-object v2, Ltca;->i:Lvca;

    .line 720
    .line 721
    invoke-virtual {v12, v2}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    if-nez v2, :cond_2d

    .line 726
    .line 727
    move-object/from16 v2, p0

    .line 728
    .line 729
    :cond_2d
    check-cast v2, Lu8c;

    .line 730
    .line 731
    if-eqz v2, :cond_2e

    .line 732
    .line 733
    invoke-virtual {v8}, Lp5;->c0()V

    .line 734
    .line 735
    .line 736
    :cond_2e
    const/4 v6, -0x1

    .line 737
    if-eq v1, v6, :cond_30

    .line 738
    .line 739
    iget v2, v5, Loca;->f:I

    .line 740
    .line 741
    invoke-virtual {v4, v2}, Lma7;->d(I)I

    .line 742
    .line 743
    .line 744
    move-result v2

    .line 745
    if-eq v2, v6, :cond_2f

    .line 746
    .line 747
    invoke-virtual {v8, v2}, Lp5;->D(I)V

    .line 748
    .line 749
    .line 750
    goto :goto_f

    .line 751
    :cond_2f
    const-string v2, "AccessibilityDelegate"

    .line 752
    .line 753
    const-string v4, "Drawing order is not available, was AccessibilityNodeInfo requested for a child node before its parent?"

    .line 754
    .line 755
    invoke-static {v2, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 756
    .line 757
    .line 758
    :cond_30
    :goto_f
    sget-object v2, Ltca;->N:Lvca;

    .line 759
    .line 760
    invoke-virtual {v12, v2}, Lrb7;->c(Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    move-result v2

    .line 764
    invoke-virtual {v8, v2}, Lp5;->T(Z)V

    .line 765
    .line 766
    .line 767
    sget-object v2, Ltca;->Q:Lvca;

    .line 768
    .line 769
    invoke-virtual {v12, v2}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    if-nez v2, :cond_31

    .line 774
    .line 775
    move-object/from16 v2, p0

    .line 776
    .line 777
    :cond_31
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 778
    .line 779
    invoke-static {v2, v4}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v2

    .line 783
    invoke-virtual {v8, v2}, Lp5;->E(Z)V

    .line 784
    .line 785
    .line 786
    sget-object v2, Ltca;->R:Lvca;

    .line 787
    .line 788
    invoke-virtual {v12, v2}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    if-nez v2, :cond_32

    .line 793
    .line 794
    move-object/from16 v2, p0

    .line 795
    .line 796
    :cond_32
    check-cast v2, Ljava/lang/Integer;

    .line 797
    .line 798
    if-eqz v2, :cond_33

    .line 799
    .line 800
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 801
    .line 802
    .line 803
    move-result v2

    .line 804
    goto :goto_10

    .line 805
    :cond_33
    const/4 v2, -0x1

    .line 806
    :goto_10
    invoke-virtual {v8, v2}, Lp5;->N(I)V

    .line 807
    .line 808
    .line 809
    invoke-static {v5}, Lgwh;->k(Loca;)Z

    .line 810
    .line 811
    .line 812
    move-result v2

    .line 813
    invoke-virtual {v8, v2}, Lp5;->F(Z)V

    .line 814
    .line 815
    .line 816
    sget-object v2, Ltca;->l:Lvca;

    .line 817
    .line 818
    invoke-virtual {v12, v2}, Lrb7;->c(Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    move-result v6

    .line 822
    invoke-virtual {v8, v6}, Lp5;->H(Z)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v8}, Lp5;->o()Z

    .line 826
    .line 827
    .line 828
    move-result v6

    .line 829
    if-eqz v6, :cond_34

    .line 830
    .line 831
    invoke-virtual {v11, v2}, Lica;->f(Lvca;)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    check-cast v2, Ljava/lang/Boolean;

    .line 836
    .line 837
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 838
    .line 839
    .line 840
    move-result v2

    .line 841
    invoke-virtual {v8, v2}, Lp5;->I(Z)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v8}, Lp5;->p()Z

    .line 845
    .line 846
    .line 847
    move-result v2

    .line 848
    if-eqz v2, :cond_35

    .line 849
    .line 850
    const/4 v2, 0x2

    .line 851
    invoke-virtual {v8, v2}, Lp5;->a(I)V

    .line 852
    .line 853
    .line 854
    iput v1, v0, Liq;->M:I

    .line 855
    .line 856
    :cond_34
    const/4 v2, 0x1

    .line 857
    goto :goto_11

    .line 858
    :cond_35
    const/4 v2, 0x1

    .line 859
    invoke-virtual {v8, v2}, Lp5;->a(I)V

    .line 860
    .line 861
    .line 862
    :goto_11
    invoke-static {v5}, Lk6i;->k(Loca;)Z

    .line 863
    .line 864
    .line 865
    move-result v6

    .line 866
    xor-int/2addr v6, v2

    .line 867
    invoke-virtual {v8, v6}, Lp5;->i0(Z)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v5}, Loca;->n()Z

    .line 871
    .line 872
    .line 873
    move-result v2

    .line 874
    if-eqz v2, :cond_36

    .line 875
    .line 876
    invoke-virtual {v5}, Loca;->l()Loca;

    .line 877
    .line 878
    .line 879
    move-result-object v2

    .line 880
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 881
    .line 882
    .line 883
    goto :goto_12

    .line 884
    :cond_36
    move-object v2, v5

    .line 885
    :goto_12
    invoke-virtual {v2}, Loca;->m()Lvg9;

    .line 886
    .line 887
    .line 888
    move-result-object v2

    .line 889
    invoke-virtual {v2}, Lvg9;->g()Z

    .line 890
    .line 891
    .line 892
    move-result v2

    .line 893
    if-eqz v2, :cond_37

    .line 894
    .line 895
    const/4 v2, 0x0

    .line 896
    invoke-virtual {v8, v2}, Lp5;->i0(Z)V

    .line 897
    .line 898
    .line 899
    goto :goto_13

    .line 900
    :cond_37
    const/4 v2, 0x0

    .line 901
    :goto_13
    sget-object v6, Ltca;->k:Lvca;

    .line 902
    .line 903
    invoke-virtual {v12, v6}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v6

    .line 907
    if-nez v6, :cond_38

    .line 908
    .line 909
    move-object/from16 v6, p0

    .line 910
    .line 911
    :cond_38
    check-cast v6, Luh6;

    .line 912
    .line 913
    if-eqz v6, :cond_3a

    .line 914
    .line 915
    invoke-virtual {v6}, Luh6;->c()I

    .line 916
    .line 917
    .line 918
    move-result v6

    .line 919
    invoke-static {v6, v2}, Luh6;->b(II)Z

    .line 920
    .line 921
    .line 922
    move-result v7

    .line 923
    if-nez v7, :cond_39

    .line 924
    .line 925
    const/4 v7, 0x1

    .line 926
    invoke-static {v6, v7}, Luh6;->b(II)Z

    .line 927
    .line 928
    .line 929
    move-result v6

    .line 930
    if-eqz v6, :cond_39

    .line 931
    .line 932
    const/4 v6, 0x2

    .line 933
    goto :goto_14

    .line 934
    :cond_39
    const/4 v6, 0x1

    .line 935
    :goto_14
    invoke-virtual {v8, v6}, Lp5;->L(I)V

    .line 936
    .line 937
    .line 938
    :cond_3a
    invoke-virtual {v8, v2}, Lp5;->z(Z)V

    .line 939
    .line 940
    .line 941
    sget-object v2, Lhca;->b:Lvca;

    .line 942
    .line 943
    invoke-virtual {v12, v2}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v2

    .line 947
    if-nez v2, :cond_3b

    .line 948
    .line 949
    move-object/from16 v2, p0

    .line 950
    .line 951
    :cond_3b
    check-cast v2, La5;

    .line 952
    .line 953
    const/16 v6, 0x10

    .line 954
    .line 955
    const/4 v7, 0x3

    .line 956
    if-eqz v2, :cond_41

    .line 957
    .line 958
    sget-object v14, Ltca;->K:Lvca;

    .line 959
    .line 960
    invoke-virtual {v12, v14}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v14

    .line 964
    if-nez v14, :cond_3c

    .line 965
    .line 966
    move-object/from16 v14, p0

    .line 967
    .line 968
    :cond_3c
    invoke-static {v14, v4}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 969
    .line 970
    .line 971
    move-result v4

    .line 972
    if-eqz v13, :cond_3e

    .line 973
    .line 974
    iget-byte v13, v13, Lov9;->a:B

    .line 975
    .line 976
    const/4 v14, 0x4

    .line 977
    if-eq v13, v14, :cond_3d

    .line 978
    .line 979
    if-ne v13, v7, :cond_3e

    .line 980
    .line 981
    :cond_3d
    const/4 v13, 0x1

    .line 982
    goto :goto_15

    .line 983
    :cond_3e
    const/4 v13, 0x0

    .line 984
    :goto_15
    if-eqz v13, :cond_40

    .line 985
    .line 986
    if-eqz v13, :cond_3f

    .line 987
    .line 988
    if-eqz v4, :cond_40

    .line 989
    .line 990
    :cond_3f
    const/4 v4, 0x0

    .line 991
    goto :goto_16

    .line 992
    :cond_40
    const/4 v4, 0x1

    .line 993
    :goto_16
    invoke-virtual {v8, v4}, Lp5;->z(Z)V

    .line 994
    .line 995
    .line 996
    invoke-static {v5}, Lgwh;->k(Loca;)Z

    .line 997
    .line 998
    .line 999
    move-result v4

    .line 1000
    if-eqz v4, :cond_41

    .line 1001
    .line 1002
    invoke-virtual {v8}, Lp5;->n()Z

    .line 1003
    .line 1004
    .line 1005
    move-result v4

    .line 1006
    if-eqz v4, :cond_41

    .line 1007
    .line 1008
    new-instance v4, Lk5;

    .line 1009
    .line 1010
    iget-object v2, v2, La5;->a:Ljava/lang/String;

    .line 1011
    .line 1012
    invoke-direct {v4, v6, v2}, Lk5;-><init>(ILjava/lang/String;)V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v8, v4}, Lp5;->b(Lk5;)V

    .line 1016
    .line 1017
    .line 1018
    :cond_41
    const/4 v2, 0x0

    .line 1019
    invoke-virtual {v8, v2}, Lp5;->M(Z)V

    .line 1020
    .line 1021
    .line 1022
    sget-object v2, Lhca;->c:Lvca;

    .line 1023
    .line 1024
    invoke-virtual {v12, v2}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v2

    .line 1028
    if-nez v2, :cond_42

    .line 1029
    .line 1030
    move-object/from16 v2, p0

    .line 1031
    .line 1032
    :cond_42
    check-cast v2, La5;

    .line 1033
    .line 1034
    if-eqz v2, :cond_43

    .line 1035
    .line 1036
    const/4 v4, 0x1

    .line 1037
    invoke-virtual {v8, v4}, Lp5;->M(Z)V

    .line 1038
    .line 1039
    .line 1040
    invoke-static {v5}, Lgwh;->k(Loca;)Z

    .line 1041
    .line 1042
    .line 1043
    move-result v4

    .line 1044
    if-eqz v4, :cond_43

    .line 1045
    .line 1046
    new-instance v4, Lk5;

    .line 1047
    .line 1048
    const/16 v13, 0x20

    .line 1049
    .line 1050
    iget-object v2, v2, La5;->a:Ljava/lang/String;

    .line 1051
    .line 1052
    invoke-direct {v4, v13, v2}, Lk5;-><init>(ILjava/lang/String;)V

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v8, v4}, Lp5;->b(Lk5;)V

    .line 1056
    .line 1057
    .line 1058
    :cond_43
    sget-object v2, Lhca;->q:Lvca;

    .line 1059
    .line 1060
    invoke-virtual {v12, v2}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v2

    .line 1064
    if-nez v2, :cond_44

    .line 1065
    .line 1066
    move-object/from16 v2, p0

    .line 1067
    .line 1068
    :cond_44
    check-cast v2, La5;

    .line 1069
    .line 1070
    if-eqz v2, :cond_45

    .line 1071
    .line 1072
    new-instance v4, Lk5;

    .line 1073
    .line 1074
    const/16 v13, 0x4000

    .line 1075
    .line 1076
    iget-object v2, v2, La5;->a:Ljava/lang/String;

    .line 1077
    .line 1078
    invoke-direct {v4, v13, v2}, Lk5;-><init>(ILjava/lang/String;)V

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v8, v4}, Lp5;->b(Lk5;)V

    .line 1082
    .line 1083
    .line 1084
    :cond_45
    invoke-static {v5}, Lgwh;->k(Loca;)Z

    .line 1085
    .line 1086
    .line 1087
    move-result v2

    .line 1088
    if-eqz v2, :cond_4e

    .line 1089
    .line 1090
    sget-object v2, Lhca;->k:Lvca;

    .line 1091
    .line 1092
    invoke-virtual {v12, v2}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v2

    .line 1096
    if-nez v2, :cond_46

    .line 1097
    .line 1098
    move-object/from16 v2, p0

    .line 1099
    .line 1100
    :cond_46
    check-cast v2, La5;

    .line 1101
    .line 1102
    if-eqz v2, :cond_47

    .line 1103
    .line 1104
    new-instance v4, Lk5;

    .line 1105
    .line 1106
    const/high16 v13, 0x200000

    .line 1107
    .line 1108
    iget-object v2, v2, La5;->a:Ljava/lang/String;

    .line 1109
    .line 1110
    invoke-direct {v4, v13, v2}, Lk5;-><init>(ILjava/lang/String;)V

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v8, v4}, Lp5;->b(Lk5;)V

    .line 1114
    .line 1115
    .line 1116
    :cond_47
    sget-object v2, Lhca;->p:Lvca;

    .line 1117
    .line 1118
    invoke-virtual {v12, v2}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v2

    .line 1122
    if-nez v2, :cond_48

    .line 1123
    .line 1124
    move-object/from16 v2, p0

    .line 1125
    .line 1126
    :cond_48
    check-cast v2, La5;

    .line 1127
    .line 1128
    if-eqz v2, :cond_49

    .line 1129
    .line 1130
    new-instance v4, Lk5;

    .line 1131
    .line 1132
    const v13, 0x1020054

    .line 1133
    .line 1134
    .line 1135
    iget-object v2, v2, La5;->a:Ljava/lang/String;

    .line 1136
    .line 1137
    invoke-direct {v4, v13, v2}, Lk5;-><init>(ILjava/lang/String;)V

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v8, v4}, Lp5;->b(Lk5;)V

    .line 1141
    .line 1142
    .line 1143
    :cond_49
    sget-object v2, Lhca;->r:Lvca;

    .line 1144
    .line 1145
    invoke-virtual {v12, v2}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v2

    .line 1149
    if-nez v2, :cond_4a

    .line 1150
    .line 1151
    move-object/from16 v2, p0

    .line 1152
    .line 1153
    :cond_4a
    check-cast v2, La5;

    .line 1154
    .line 1155
    if-eqz v2, :cond_4b

    .line 1156
    .line 1157
    new-instance v4, Lk5;

    .line 1158
    .line 1159
    const/high16 v13, 0x10000

    .line 1160
    .line 1161
    iget-object v2, v2, La5;->a:Ljava/lang/String;

    .line 1162
    .line 1163
    invoke-direct {v4, v13, v2}, Lk5;-><init>(ILjava/lang/String;)V

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v8, v4}, Lp5;->b(Lk5;)V

    .line 1167
    .line 1168
    .line 1169
    :cond_4b
    sget-object v2, Lhca;->s:Lvca;

    .line 1170
    .line 1171
    invoke-virtual {v12, v2}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v2

    .line 1175
    if-nez v2, :cond_4c

    .line 1176
    .line 1177
    move-object/from16 v2, p0

    .line 1178
    .line 1179
    :cond_4c
    check-cast v2, La5;

    .line 1180
    .line 1181
    if-eqz v2, :cond_4e

    .line 1182
    .line 1183
    invoke-virtual {v8}, Lp5;->p()Z

    .line 1184
    .line 1185
    .line 1186
    move-result v4

    .line 1187
    if-eqz v4, :cond_4e

    .line 1188
    .line 1189
    invoke-virtual {v3}, Lbq;->getClipboardManager()Lum1;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v4

    .line 1193
    check-cast v4, Lrw3;

    .line 1194
    .line 1195
    invoke-virtual {v4}, Lrw3;->I()Landroid/content/ClipboardManager;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v4

    .line 1199
    invoke-virtual {v4}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v4

    .line 1203
    if-eqz v4, :cond_4d

    .line 1204
    .line 1205
    const-string v13, "text/*"

    .line 1206
    .line 1207
    invoke-virtual {v4, v13}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    .line 1208
    .line 1209
    .line 1210
    move-result v4

    .line 1211
    goto :goto_17

    .line 1212
    :cond_4d
    const/4 v4, 0x0

    .line 1213
    :goto_17
    if-eqz v4, :cond_4e

    .line 1214
    .line 1215
    new-instance v4, Lk5;

    .line 1216
    .line 1217
    const v13, 0x8000

    .line 1218
    .line 1219
    .line 1220
    iget-object v2, v2, La5;->a:Ljava/lang/String;

    .line 1221
    .line 1222
    invoke-direct {v4, v13, v2}, Lk5;-><init>(ILjava/lang/String;)V

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {v8, v4}, Lp5;->b(Lk5;)V

    .line 1226
    .line 1227
    .line 1228
    :cond_4e
    invoke-static {v5}, Liq;->t(Loca;)Ljava/lang/String;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v2

    .line 1232
    if-eqz v2, :cond_53

    .line 1233
    .line 1234
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1235
    .line 1236
    .line 1237
    move-result v2

    .line 1238
    if-eqz v2, :cond_53

    .line 1239
    .line 1240
    invoke-virtual {v0, v5}, Liq;->r(Loca;)I

    .line 1241
    .line 1242
    .line 1243
    move-result v2

    .line 1244
    invoke-virtual {v0, v5}, Liq;->q(Loca;)I

    .line 1245
    .line 1246
    .line 1247
    move-result v4

    .line 1248
    invoke-virtual {v8, v2, v4}, Lp5;->d0(II)V

    .line 1249
    .line 1250
    .line 1251
    sget-object v2, Lhca;->j:Lvca;

    .line 1252
    .line 1253
    invoke-virtual {v12, v2}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v2

    .line 1257
    if-nez v2, :cond_4f

    .line 1258
    .line 1259
    move-object/from16 v2, p0

    .line 1260
    .line 1261
    :cond_4f
    check-cast v2, La5;

    .line 1262
    .line 1263
    new-instance v4, Lk5;

    .line 1264
    .line 1265
    if-eqz v2, :cond_50

    .line 1266
    .line 1267
    iget-object v2, v2, La5;->a:Ljava/lang/String;

    .line 1268
    .line 1269
    goto :goto_18

    .line 1270
    :cond_50
    move-object/from16 v2, p0

    .line 1271
    .line 1272
    :goto_18
    const/high16 v13, 0x20000

    .line 1273
    .line 1274
    invoke-direct {v4, v13, v2}, Lk5;-><init>(ILjava/lang/String;)V

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v8, v4}, Lp5;->b(Lk5;)V

    .line 1278
    .line 1279
    .line 1280
    const/16 v2, 0x100

    .line 1281
    .line 1282
    invoke-virtual {v8, v2}, Lp5;->a(I)V

    .line 1283
    .line 1284
    .line 1285
    const/16 v2, 0x200

    .line 1286
    .line 1287
    invoke-virtual {v8, v2}, Lp5;->a(I)V

    .line 1288
    .line 1289
    .line 1290
    const/16 v2, 0xb

    .line 1291
    .line 1292
    invoke-virtual {v8, v2}, Lp5;->O(I)V

    .line 1293
    .line 1294
    .line 1295
    sget-object v2, Ltca;->a:Lvca;

    .line 1296
    .line 1297
    invoke-virtual {v12, v2}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v2

    .line 1301
    if-nez v2, :cond_51

    .line 1302
    .line 1303
    move-object/from16 v2, p0

    .line 1304
    .line 1305
    :cond_51
    check-cast v2, Ljava/util/List;

    .line 1306
    .line 1307
    check-cast v2, Ljava/util/Collection;

    .line 1308
    .line 1309
    if-eqz v2, :cond_52

    .line 1310
    .line 1311
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1312
    .line 1313
    .line 1314
    move-result v2

    .line 1315
    if-eqz v2, :cond_53

    .line 1316
    .line 1317
    :cond_52
    sget-object v2, Lhca;->a:Lvca;

    .line 1318
    .line 1319
    invoke-virtual {v12, v2}, Lrb7;->c(Ljava/lang/Object;)Z

    .line 1320
    .line 1321
    .line 1322
    move-result v2

    .line 1323
    if-eqz v2, :cond_53

    .line 1324
    .line 1325
    invoke-static {v5}, Lgwh;->l(Loca;)Z

    .line 1326
    .line 1327
    .line 1328
    move-result v2

    .line 1329
    if-nez v2, :cond_53

    .line 1330
    .line 1331
    invoke-virtual {v8}, Lp5;->l()I

    .line 1332
    .line 1333
    .line 1334
    move-result v2

    .line 1335
    or-int/lit8 v2, v2, 0x14

    .line 1336
    .line 1337
    invoke-virtual {v8, v2}, Lp5;->O(I)V

    .line 1338
    .line 1339
    .line 1340
    :cond_53
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1341
    .line 1342
    const/16 v4, 0x1a

    .line 1343
    .line 1344
    if-lt v2, v4, :cond_57

    .line 1345
    .line 1346
    new-instance v2, Ljava/util/ArrayList;

    .line 1347
    .line 1348
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1349
    .line 1350
    .line 1351
    const-string v4, "androidx.compose.ui.semantics.id"

    .line 1352
    .line 1353
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual {v8}, Lp5;->m()Ljava/lang/CharSequence;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v4

    .line 1360
    if-eqz v4, :cond_54

    .line 1361
    .line 1362
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 1363
    .line 1364
    .line 1365
    move-result v4

    .line 1366
    if-eqz v4, :cond_54

    .line 1367
    .line 1368
    sget-object v4, Lhca;->a:Lvca;

    .line 1369
    .line 1370
    invoke-virtual {v12, v4}, Lrb7;->c(Ljava/lang/Object;)Z

    .line 1371
    .line 1372
    .line 1373
    move-result v4

    .line 1374
    if-eqz v4, :cond_54

    .line 1375
    .line 1376
    const-string v4, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    .line 1377
    .line 1378
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1379
    .line 1380
    .line 1381
    :cond_54
    sget-object v4, Ltca;->A:Lvca;

    .line 1382
    .line 1383
    invoke-virtual {v12, v4}, Lrb7;->c(Ljava/lang/Object;)Z

    .line 1384
    .line 1385
    .line 1386
    move-result v4

    .line 1387
    if-eqz v4, :cond_55

    .line 1388
    .line 1389
    const-string v4, "androidx.compose.ui.semantics.testTag"

    .line 1390
    .line 1391
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1392
    .line 1393
    .line 1394
    :cond_55
    sget-object v4, Ltca;->S:Lvca;

    .line 1395
    .line 1396
    invoke-virtual {v12, v4}, Lrb7;->c(Ljava/lang/Object;)Z

    .line 1397
    .line 1398
    .line 1399
    move-result v4

    .line 1400
    if-eqz v4, :cond_56

    .line 1401
    .line 1402
    const-string v4, "androidx.compose.ui.semantics.shapeType"

    .line 1403
    .line 1404
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1405
    .line 1406
    .line 1407
    const-string v4, "androidx.compose.ui.semantics.shapeRect"

    .line 1408
    .line 1409
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1410
    .line 1411
    .line 1412
    const-string v4, "androidx.compose.ui.semantics.shapeCorners"

    .line 1413
    .line 1414
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1415
    .line 1416
    .line 1417
    const-string v4, "androidx.compose.ui.semantics.shapeRegion"

    .line 1418
    .line 1419
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1420
    .line 1421
    .line 1422
    :cond_56
    invoke-virtual {v8, v2}, Lp5;->t(Ljava/util/ArrayList;)V

    .line 1423
    .line 1424
    .line 1425
    :cond_57
    sget-object v2, Ltca;->c:Lvca;

    .line 1426
    .line 1427
    invoke-virtual {v12, v2}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v2

    .line 1431
    if-nez v2, :cond_58

    .line 1432
    .line 1433
    move-object/from16 v2, p0

    .line 1434
    .line 1435
    :cond_58
    check-cast v2, Lry8;

    .line 1436
    .line 1437
    if-eqz v2, :cond_5e

    .line 1438
    .line 1439
    sget-object v4, Lhca;->i:Lvca;

    .line 1440
    .line 1441
    invoke-virtual {v12, v4}, Lrb7;->c(Ljava/lang/Object;)Z

    .line 1442
    .line 1443
    .line 1444
    move-result v13

    .line 1445
    if-eqz v13, :cond_59

    .line 1446
    .line 1447
    const-string v13, "android.widget.SeekBar"

    .line 1448
    .line 1449
    invoke-virtual {v8, v13}, Lp5;->y(Ljava/lang/String;)V

    .line 1450
    .line 1451
    .line 1452
    goto :goto_19

    .line 1453
    :cond_59
    const-string v13, "android.widget.ProgressBar"

    .line 1454
    .line 1455
    invoke-virtual {v8, v13}, Lp5;->y(Ljava/lang/String;)V

    .line 1456
    .line 1457
    .line 1458
    :goto_19
    sget-object v13, Lry8;->d:Lry8;

    .line 1459
    .line 1460
    invoke-static {}, Lyrh;->f()Lry8;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v13

    .line 1464
    if-eq v2, v13, :cond_5a

    .line 1465
    .line 1466
    invoke-virtual {v2}, Lry8;->b()Lzq1;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v13

    .line 1470
    invoke-virtual {v13}, Lzq1;->a()Ljava/lang/Comparable;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v13

    .line 1474
    check-cast v13, Ljava/lang/Number;

    .line 1475
    .line 1476
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 1477
    .line 1478
    .line 1479
    move-result v13

    .line 1480
    invoke-virtual {v2}, Lry8;->b()Lzq1;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v14

    .line 1484
    invoke-virtual {v14}, Lzq1;->e()Ljava/lang/Comparable;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v14

    .line 1488
    check-cast v14, Ljava/lang/Number;

    .line 1489
    .line 1490
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 1491
    .line 1492
    .line 1493
    move-result v14

    .line 1494
    invoke-virtual {v2}, Lry8;->a()F

    .line 1495
    .line 1496
    .line 1497
    move-result v15

    .line 1498
    invoke-static {v13, v14, v15}, Lj55;->t(FFF)Lj55;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v13

    .line 1502
    invoke-virtual {v8, v13}, Lp5;->U(Lj55;)V

    .line 1503
    .line 1504
    .line 1505
    :cond_5a
    invoke-virtual {v12, v4}, Lrb7;->c(Ljava/lang/Object;)Z

    .line 1506
    .line 1507
    .line 1508
    move-result v4

    .line 1509
    if-eqz v4, :cond_5e

    .line 1510
    .line 1511
    invoke-static {v5}, Lgwh;->k(Loca;)Z

    .line 1512
    .line 1513
    .line 1514
    move-result v4

    .line 1515
    if-eqz v4, :cond_5e

    .line 1516
    .line 1517
    invoke-virtual {v2}, Lry8;->a()F

    .line 1518
    .line 1519
    .line 1520
    move-result v4

    .line 1521
    invoke-virtual {v2}, Lry8;->b()Lzq1;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v13

    .line 1525
    invoke-virtual {v13}, Lzq1;->e()Ljava/lang/Comparable;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v13

    .line 1529
    check-cast v13, Ljava/lang/Number;

    .line 1530
    .line 1531
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 1532
    .line 1533
    .line 1534
    move-result v13

    .line 1535
    invoke-virtual {v2}, Lry8;->b()Lzq1;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v14

    .line 1539
    invoke-virtual {v14}, Lzq1;->a()Ljava/lang/Comparable;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v14

    .line 1543
    check-cast v14, Ljava/lang/Number;

    .line 1544
    .line 1545
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 1546
    .line 1547
    .line 1548
    move-result v14

    .line 1549
    cmpg-float v15, v13, v14

    .line 1550
    .line 1551
    if-gez v15, :cond_5b

    .line 1552
    .line 1553
    move v13, v14

    .line 1554
    :cond_5b
    cmpg-float v4, v4, v13

    .line 1555
    .line 1556
    if-gez v4, :cond_5c

    .line 1557
    .line 1558
    sget-object v4, Lk5;->e:Lk5;

    .line 1559
    .line 1560
    invoke-virtual {v8, v4}, Lp5;->b(Lk5;)V

    .line 1561
    .line 1562
    .line 1563
    :cond_5c
    invoke-virtual {v2}, Lry8;->a()F

    .line 1564
    .line 1565
    .line 1566
    move-result v4

    .line 1567
    invoke-virtual {v2}, Lry8;->b()Lzq1;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v13

    .line 1571
    invoke-virtual {v13}, Lzq1;->a()Ljava/lang/Comparable;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v13

    .line 1575
    check-cast v13, Ljava/lang/Number;

    .line 1576
    .line 1577
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 1578
    .line 1579
    .line 1580
    move-result v13

    .line 1581
    invoke-virtual {v2}, Lry8;->b()Lzq1;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v2

    .line 1585
    invoke-virtual {v2}, Lzq1;->e()Ljava/lang/Comparable;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v2

    .line 1589
    check-cast v2, Ljava/lang/Number;

    .line 1590
    .line 1591
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1592
    .line 1593
    .line 1594
    move-result v2

    .line 1595
    cmpl-float v14, v13, v2

    .line 1596
    .line 1597
    if-lez v14, :cond_5d

    .line 1598
    .line 1599
    move v13, v2

    .line 1600
    :cond_5d
    cmpl-float v2, v4, v13

    .line 1601
    .line 1602
    if-lez v2, :cond_5e

    .line 1603
    .line 1604
    sget-object v2, Lk5;->f:Lk5;

    .line 1605
    .line 1606
    invoke-virtual {v8, v2}, Lp5;->b(Lk5;)V

    .line 1607
    .line 1608
    .line 1609
    :cond_5e
    invoke-static {v8, v5}, Ldwh;->b(Lp5;Loca;)V

    .line 1610
    .line 1611
    .line 1612
    invoke-static {v8, v5}, Lg2h;->h(Lp5;Loca;)V

    .line 1613
    .line 1614
    .line 1615
    invoke-static {v8, v5}, Lg2h;->i(Lp5;Loca;)V

    .line 1616
    .line 1617
    .line 1618
    sget-object v2, Ltca;->v:Lvca;

    .line 1619
    .line 1620
    invoke-virtual {v12, v2}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v2

    .line 1624
    if-nez v2, :cond_5f

    .line 1625
    .line 1626
    move-object/from16 v2, p0

    .line 1627
    .line 1628
    :cond_5f
    check-cast v2, Lf7a;

    .line 1629
    .line 1630
    sget-object v4, Lhca;->d:Lvca;

    .line 1631
    .line 1632
    invoke-virtual {v12, v4}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v4

    .line 1636
    if-nez v4, :cond_60

    .line 1637
    .line 1638
    move-object/from16 v4, p0

    .line 1639
    .line 1640
    :cond_60
    check-cast v4, La5;

    .line 1641
    .line 1642
    const/4 v13, 0x0

    .line 1643
    if-eqz v2, :cond_66

    .line 1644
    .line 1645
    if-eqz v4, :cond_66

    .line 1646
    .line 1647
    invoke-static {v5}, Lg2h;->g(Loca;)Z

    .line 1648
    .line 1649
    .line 1650
    move-result v14

    .line 1651
    if-nez v14, :cond_61

    .line 1652
    .line 1653
    const-string v14, "android.widget.HorizontalScrollView"

    .line 1654
    .line 1655
    invoke-virtual {v8, v14}, Lp5;->y(Ljava/lang/String;)V

    .line 1656
    .line 1657
    .line 1658
    :cond_61
    iget-object v14, v2, Lf7a;->b:Lxh4;

    .line 1659
    .line 1660
    invoke-interface {v14}, Lxh4;->invoke()Ljava/lang/Object;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v14

    .line 1664
    check-cast v14, Ljava/lang/Number;

    .line 1665
    .line 1666
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 1667
    .line 1668
    .line 1669
    move-result v14

    .line 1670
    cmpl-float v14, v14, v13

    .line 1671
    .line 1672
    if-lez v14, :cond_62

    .line 1673
    .line 1674
    invoke-virtual {v8}, Lp5;->X()V

    .line 1675
    .line 1676
    .line 1677
    :cond_62
    invoke-static {v5}, Lgwh;->k(Loca;)Z

    .line 1678
    .line 1679
    .line 1680
    move-result v14

    .line 1681
    if-eqz v14, :cond_66

    .line 1682
    .line 1683
    invoke-static {v2}, Liq;->z(Lf7a;)Z

    .line 1684
    .line 1685
    .line 1686
    move-result v14

    .line 1687
    if-eqz v14, :cond_64

    .line 1688
    .line 1689
    sget-object v14, Lk5;->e:Lk5;

    .line 1690
    .line 1691
    invoke-virtual {v8, v14}, Lp5;->b(Lk5;)V

    .line 1692
    .line 1693
    .line 1694
    invoke-static {v5}, Lgwh;->p(Loca;)Z

    .line 1695
    .line 1696
    .line 1697
    move-result v14

    .line 1698
    if-nez v14, :cond_63

    .line 1699
    .line 1700
    sget-object v14, Lk5;->k:Lk5;

    .line 1701
    .line 1702
    goto :goto_1a

    .line 1703
    :cond_63
    sget-object v14, Lk5;->i:Lk5;

    .line 1704
    .line 1705
    :goto_1a
    invoke-virtual {v8, v14}, Lp5;->b(Lk5;)V

    .line 1706
    .line 1707
    .line 1708
    :cond_64
    invoke-static {v2}, Liq;->y(Lf7a;)Z

    .line 1709
    .line 1710
    .line 1711
    move-result v2

    .line 1712
    if-eqz v2, :cond_66

    .line 1713
    .line 1714
    sget-object v2, Lk5;->f:Lk5;

    .line 1715
    .line 1716
    invoke-virtual {v8, v2}, Lp5;->b(Lk5;)V

    .line 1717
    .line 1718
    .line 1719
    invoke-static {v5}, Lgwh;->p(Loca;)Z

    .line 1720
    .line 1721
    .line 1722
    move-result v2

    .line 1723
    if-nez v2, :cond_65

    .line 1724
    .line 1725
    sget-object v2, Lk5;->i:Lk5;

    .line 1726
    .line 1727
    goto :goto_1b

    .line 1728
    :cond_65
    sget-object v2, Lk5;->k:Lk5;

    .line 1729
    .line 1730
    :goto_1b
    invoke-virtual {v8, v2}, Lp5;->b(Lk5;)V

    .line 1731
    .line 1732
    .line 1733
    :cond_66
    sget-object v2, Ltca;->w:Lvca;

    .line 1734
    .line 1735
    invoke-virtual {v12, v2}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v2

    .line 1739
    if-nez v2, :cond_67

    .line 1740
    .line 1741
    move-object/from16 v2, p0

    .line 1742
    .line 1743
    :cond_67
    check-cast v2, Lf7a;

    .line 1744
    .line 1745
    if-eqz v2, :cond_6b

    .line 1746
    .line 1747
    if-eqz v4, :cond_6b

    .line 1748
    .line 1749
    invoke-static {v5}, Lg2h;->g(Loca;)Z

    .line 1750
    .line 1751
    .line 1752
    move-result v4

    .line 1753
    if-nez v4, :cond_68

    .line 1754
    .line 1755
    const-string v4, "android.widget.ScrollView"

    .line 1756
    .line 1757
    invoke-virtual {v8, v4}, Lp5;->y(Ljava/lang/String;)V

    .line 1758
    .line 1759
    .line 1760
    :cond_68
    iget-object v4, v2, Lf7a;->b:Lxh4;

    .line 1761
    .line 1762
    invoke-interface {v4}, Lxh4;->invoke()Ljava/lang/Object;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v4

    .line 1766
    check-cast v4, Ljava/lang/Number;

    .line 1767
    .line 1768
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1769
    .line 1770
    .line 1771
    move-result v4

    .line 1772
    cmpl-float v4, v4, v13

    .line 1773
    .line 1774
    if-lez v4, :cond_69

    .line 1775
    .line 1776
    invoke-virtual {v8}, Lp5;->X()V

    .line 1777
    .line 1778
    .line 1779
    :cond_69
    invoke-static {v5}, Lgwh;->k(Loca;)Z

    .line 1780
    .line 1781
    .line 1782
    move-result v4

    .line 1783
    if-eqz v4, :cond_6b

    .line 1784
    .line 1785
    invoke-static {v2}, Liq;->z(Lf7a;)Z

    .line 1786
    .line 1787
    .line 1788
    move-result v4

    .line 1789
    if-eqz v4, :cond_6a

    .line 1790
    .line 1791
    sget-object v4, Lk5;->e:Lk5;

    .line 1792
    .line 1793
    invoke-virtual {v8, v4}, Lp5;->b(Lk5;)V

    .line 1794
    .line 1795
    .line 1796
    sget-object v4, Lk5;->j:Lk5;

    .line 1797
    .line 1798
    invoke-virtual {v8, v4}, Lp5;->b(Lk5;)V

    .line 1799
    .line 1800
    .line 1801
    :cond_6a
    invoke-static {v2}, Liq;->y(Lf7a;)Z

    .line 1802
    .line 1803
    .line 1804
    move-result v2

    .line 1805
    if-eqz v2, :cond_6b

    .line 1806
    .line 1807
    sget-object v2, Lk5;->f:Lk5;

    .line 1808
    .line 1809
    invoke-virtual {v8, v2}, Lp5;->b(Lk5;)V

    .line 1810
    .line 1811
    .line 1812
    sget-object v2, Lk5;->h:Lk5;

    .line 1813
    .line 1814
    invoke-virtual {v8, v2}, Lp5;->b(Lk5;)V

    .line 1815
    .line 1816
    .line 1817
    :cond_6b
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1818
    .line 1819
    const/16 v4, 0x1d

    .line 1820
    .line 1821
    if-lt v2, v4, :cond_6c

    .line 1822
    .line 1823
    invoke-static {v8, v5}, Lfwh;->f(Lp5;Loca;)V

    .line 1824
    .line 1825
    .line 1826
    :cond_6c
    sget-object v2, Ltca;->d:Lvca;

    .line 1827
    .line 1828
    invoke-virtual {v12, v2}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v2

    .line 1832
    if-nez v2, :cond_6d

    .line 1833
    .line 1834
    move-object/from16 v2, p0

    .line 1835
    .line 1836
    :cond_6d
    check-cast v2, Ljava/lang/CharSequence;

    .line 1837
    .line 1838
    invoke-virtual {v8, v2}, Lp5;->Q(Ljava/lang/CharSequence;)V

    .line 1839
    .line 1840
    .line 1841
    invoke-static {v5}, Lgwh;->k(Loca;)Z

    .line 1842
    .line 1843
    .line 1844
    move-result v2

    .line 1845
    if-eqz v2, :cond_7c

    .line 1846
    .line 1847
    sget-object v2, Lhca;->t:Lvca;

    .line 1848
    .line 1849
    invoke-virtual {v12, v2}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v2

    .line 1853
    if-nez v2, :cond_6e

    .line 1854
    .line 1855
    move-object/from16 v2, p0

    .line 1856
    .line 1857
    :cond_6e
    check-cast v2, La5;

    .line 1858
    .line 1859
    if-eqz v2, :cond_6f

    .line 1860
    .line 1861
    new-instance v4, Lk5;

    .line 1862
    .line 1863
    const/high16 v13, 0x40000

    .line 1864
    .line 1865
    iget-object v2, v2, La5;->a:Ljava/lang/String;

    .line 1866
    .line 1867
    invoke-direct {v4, v13, v2}, Lk5;-><init>(ILjava/lang/String;)V

    .line 1868
    .line 1869
    .line 1870
    invoke-virtual {v8, v4}, Lp5;->b(Lk5;)V

    .line 1871
    .line 1872
    .line 1873
    :cond_6f
    sget-object v2, Lhca;->u:Lvca;

    .line 1874
    .line 1875
    invoke-virtual {v12, v2}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v2

    .line 1879
    if-nez v2, :cond_70

    .line 1880
    .line 1881
    move-object/from16 v2, p0

    .line 1882
    .line 1883
    :cond_70
    check-cast v2, La5;

    .line 1884
    .line 1885
    if-eqz v2, :cond_71

    .line 1886
    .line 1887
    new-instance v4, Lk5;

    .line 1888
    .line 1889
    const/high16 v13, 0x80000

    .line 1890
    .line 1891
    iget-object v2, v2, La5;->a:Ljava/lang/String;

    .line 1892
    .line 1893
    invoke-direct {v4, v13, v2}, Lk5;-><init>(ILjava/lang/String;)V

    .line 1894
    .line 1895
    .line 1896
    invoke-virtual {v8, v4}, Lp5;->b(Lk5;)V

    .line 1897
    .line 1898
    .line 1899
    :cond_71
    sget-object v2, Lhca;->v:Lvca;

    .line 1900
    .line 1901
    invoke-virtual {v12, v2}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v2

    .line 1905
    if-nez v2, :cond_72

    .line 1906
    .line 1907
    move-object/from16 v2, p0

    .line 1908
    .line 1909
    :cond_72
    check-cast v2, La5;

    .line 1910
    .line 1911
    if-eqz v2, :cond_73

    .line 1912
    .line 1913
    new-instance v4, Lk5;

    .line 1914
    .line 1915
    const/high16 v13, 0x100000

    .line 1916
    .line 1917
    iget-object v2, v2, La5;->a:Ljava/lang/String;

    .line 1918
    .line 1919
    invoke-direct {v4, v13, v2}, Lk5;-><init>(ILjava/lang/String;)V

    .line 1920
    .line 1921
    .line 1922
    invoke-virtual {v8, v4}, Lp5;->b(Lk5;)V

    .line 1923
    .line 1924
    .line 1925
    :cond_73
    sget-object v2, Lhca;->x:Lvca;

    .line 1926
    .line 1927
    invoke-virtual {v12, v2}, Lrb7;->c(Ljava/lang/Object;)Z

    .line 1928
    .line 1929
    .line 1930
    move-result v4

    .line 1931
    if-eqz v4, :cond_7c

    .line 1932
    .line 1933
    invoke-virtual {v11, v2}, Lica;->f(Lvca;)Ljava/lang/Object;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v2

    .line 1937
    check-cast v2, Ljava/util/List;

    .line 1938
    .line 1939
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1940
    .line 1941
    .line 1942
    move-result v4

    .line 1943
    sget-object v11, Liq;->o0:Lna7;

    .line 1944
    .line 1945
    iget v13, v11, Lna7;->b:I

    .line 1946
    .line 1947
    if-ge v4, v13, :cond_7b

    .line 1948
    .line 1949
    new-instance v4, Ln1b;

    .line 1950
    .line 1951
    const/4 v13, 0x0

    .line 1952
    invoke-direct {v4, v13}, Ln1b;-><init>(I)V

    .line 1953
    .line 1954
    .line 1955
    sget-object v13, Laq7;->a:Lcb7;

    .line 1956
    .line 1957
    new-instance v13, Lcb7;

    .line 1958
    .line 1959
    invoke-direct {v13}, Lcb7;-><init>()V

    .line 1960
    .line 1961
    .line 1962
    iget-object v14, v9, Ln1b;->a:[I

    .line 1963
    .line 1964
    iget v15, v9, Ln1b;->c:I

    .line 1965
    .line 1966
    invoke-static {v15, v1, v14}, Ld6e;->b(II[I)I

    .line 1967
    .line 1968
    .line 1969
    move-result v14

    .line 1970
    if-ltz v14, :cond_78

    .line 1971
    .line 1972
    invoke-static {v9, v1}, Lo9i;->d(Ln1b;I)Ljava/lang/Object;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v14

    .line 1976
    check-cast v14, Lcb7;

    .line 1977
    .line 1978
    new-array v6, v6, [I

    .line 1979
    .line 1980
    iget-object v15, v11, Lna7;->a:[I

    .line 1981
    .line 1982
    iget v11, v11, Lna7;->b:I

    .line 1983
    .line 1984
    move/from16 v17, v7

    .line 1985
    .line 1986
    const/4 v7, 0x0

    .line 1987
    const/16 v18, 0x0

    .line 1988
    .line 1989
    :goto_1c
    if-ge v7, v11, :cond_75

    .line 1990
    .line 1991
    aget v19, v15, v7

    .line 1992
    .line 1993
    move/from16 v20, v7

    .line 1994
    .line 1995
    add-int/lit8 v7, v18, 0x1

    .line 1996
    .line 1997
    move/from16 v21, v11

    .line 1998
    .line 1999
    array-length v11, v6

    .line 2000
    if-ge v11, v7, :cond_74

    .line 2001
    .line 2002
    array-length v11, v6

    .line 2003
    mul-int/lit8 v11, v11, 0x3

    .line 2004
    .line 2005
    const/16 v16, 0x2

    .line 2006
    .line 2007
    div-int/lit8 v11, v11, 0x2

    .line 2008
    .line 2009
    invoke-static {v7, v11}, Ljava/lang/Math;->max(II)I

    .line 2010
    .line 2011
    .line 2012
    move-result v11

    .line 2013
    invoke-static {v6, v11}, Ljava/util/Arrays;->copyOf([II)[I

    .line 2014
    .line 2015
    .line 2016
    move-result-object v6

    .line 2017
    :cond_74
    aput v19, v6, v18

    .line 2018
    .line 2019
    add-int/lit8 v11, v20, 0x1

    .line 2020
    .line 2021
    move/from16 v18, v7

    .line 2022
    .line 2023
    move v7, v11

    .line 2024
    move/from16 v11, v21

    .line 2025
    .line 2026
    goto :goto_1c

    .line 2027
    :cond_75
    new-instance v7, Ljava/util/ArrayList;

    .line 2028
    .line 2029
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 2030
    .line 2031
    .line 2032
    move-object v11, v2

    .line 2033
    check-cast v11, Ljava/util/Collection;

    .line 2034
    .line 2035
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 2036
    .line 2037
    .line 2038
    move-result v11

    .line 2039
    if-gtz v11, :cond_77

    .line 2040
    .line 2041
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 2042
    .line 2043
    .line 2044
    move-result v2

    .line 2045
    if-lez v2, :cond_79

    .line 2046
    .line 2047
    const/4 v11, 0x0

    .line 2048
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v0

    .line 2052
    invoke-static {v0}, Lk36;->B(Ljava/lang/Object;)V

    .line 2053
    .line 2054
    .line 2055
    if-lez v18, :cond_76

    .line 2056
    .line 2057
    aget v0, v6, v11

    .line 2058
    .line 2059
    throw p0

    .line 2060
    :cond_76
    const-string v0, "Index must be between 0 and size"

    .line 2061
    .line 2062
    invoke-static {v0}, Lv0i;->k(Ljava/lang/String;)V

    .line 2063
    .line 2064
    .line 2065
    throw p0

    .line 2066
    :cond_77
    const/4 v11, 0x0

    .line 2067
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v0

    .line 2071
    invoke-static {v0}, Lk36;->B(Ljava/lang/Object;)V

    .line 2072
    .line 2073
    .line 2074
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2075
    .line 2076
    .line 2077
    throw p0

    .line 2078
    :cond_78
    move-object v6, v2

    .line 2079
    check-cast v6, Ljava/util/Collection;

    .line 2080
    .line 2081
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 2082
    .line 2083
    .line 2084
    move-result v6

    .line 2085
    if-gtz v6, :cond_7a

    .line 2086
    .line 2087
    :cond_79
    iget-object v2, v0, Liq;->S:Ln1b;

    .line 2088
    .line 2089
    invoke-virtual {v2, v1, v4}, Ln1b;->d(ILjava/lang/Object;)V

    .line 2090
    .line 2091
    .line 2092
    invoke-virtual {v9, v1, v13}, Ln1b;->d(ILjava/lang/Object;)V

    .line 2093
    .line 2094
    .line 2095
    goto :goto_1d

    .line 2096
    :cond_7a
    const/4 v13, 0x0

    .line 2097
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v0

    .line 2101
    invoke-static {v0}, Lk36;->B(Ljava/lang/Object;)V

    .line 2102
    .line 2103
    .line 2104
    invoke-virtual {v11, v13}, Lna7;->c(I)I

    .line 2105
    .line 2106
    .line 2107
    throw p0

    .line 2108
    :cond_7b
    const-string v0, "Can\'t have more than "

    .line 2109
    .line 2110
    const-string v1, " custom actions for one widget"

    .line 2111
    .line 2112
    invoke-static {v0, v13, v1}, Ldh2;->k(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v0

    .line 2116
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 2117
    .line 2118
    .line 2119
    return-object p0

    .line 2120
    :cond_7c
    :goto_1d
    invoke-static {v5, v10}, Lgwh;->q(Loca;Landroid/content/res/Resources;)Z

    .line 2121
    .line 2122
    .line 2123
    move-result v2

    .line 2124
    invoke-virtual {v8, v2}, Lp5;->W(Z)V

    .line 2125
    .line 2126
    .line 2127
    iget-object v2, v0, Liq;->c0:Lma7;

    .line 2128
    .line 2129
    invoke-virtual {v2, v1}, Lma7;->d(I)I

    .line 2130
    .line 2131
    .line 2132
    move-result v2

    .line 2133
    const/4 v6, -0x1

    .line 2134
    if-eq v2, v6, :cond_7e

    .line 2135
    .line 2136
    invoke-virtual {v3}, Lbq;->getAndroidViewsHandler$ui()Lyv;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v4

    .line 2140
    invoke-static {v4, v2}, Lffa;->J(Lyv;I)Lsv;

    .line 2141
    .line 2142
    .line 2143
    move-result-object v4

    .line 2144
    if-eqz v4, :cond_7d

    .line 2145
    .line 2146
    invoke-virtual {v8, v4}, Lp5;->f0(Lsv;)V

    .line 2147
    .line 2148
    .line 2149
    goto :goto_1e

    .line 2150
    :cond_7d
    invoke-virtual {v8, v3, v2}, Lp5;->g0(Landroid/view/View;I)V

    .line 2151
    .line 2152
    .line 2153
    :goto_1e
    iget-object v2, v0, Liq;->e0:Ljava/lang/String;

    .line 2154
    .line 2155
    move-object/from16 v4, p0

    .line 2156
    .line 2157
    invoke-virtual {v0, v1, v8, v2, v4}, Liq;->j(ILp5;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 2158
    .line 2159
    .line 2160
    goto :goto_1f

    .line 2161
    :cond_7e
    move-object/from16 v4, p0

    .line 2162
    .line 2163
    :goto_1f
    iget-object v2, v0, Liq;->d0:Lma7;

    .line 2164
    .line 2165
    invoke-virtual {v2, v1}, Lma7;->d(I)I

    .line 2166
    .line 2167
    .line 2168
    move-result v2

    .line 2169
    const/4 v6, -0x1

    .line 2170
    if-eq v2, v6, :cond_7f

    .line 2171
    .line 2172
    invoke-virtual {v3}, Lbq;->getAndroidViewsHandler$ui()Lyv;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v3

    .line 2176
    invoke-static {v3, v2}, Lffa;->J(Lyv;I)Lsv;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v2

    .line 2180
    if-eqz v2, :cond_7f

    .line 2181
    .line 2182
    invoke-virtual {v8, v2}, Lp5;->e0(Lsv;)V

    .line 2183
    .line 2184
    .line 2185
    iget-object v2, v0, Liq;->f0:Ljava/lang/String;

    .line 2186
    .line 2187
    invoke-virtual {v0, v1, v8, v2, v4}, Liq;->j(ILp5;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 2188
    .line 2189
    .line 2190
    :cond_7f
    sget-object v2, Ll6i;->b:Lvca;

    .line 2191
    .line 2192
    invoke-virtual {v12, v2}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v2

    .line 2196
    if-nez v2, :cond_80

    .line 2197
    .line 2198
    const/4 v6, 0x0

    .line 2199
    goto :goto_20

    .line 2200
    :cond_80
    move-object v6, v2

    .line 2201
    :goto_20
    check-cast v6, Ljava/lang/String;

    .line 2202
    .line 2203
    if-eqz v6, :cond_81

    .line 2204
    .line 2205
    invoke-virtual {v8, v6}, Lp5;->y(Ljava/lang/String;)V

    .line 2206
    .line 2207
    .line 2208
    :cond_81
    move-object v6, v8

    .line 2209
    :goto_21
    iget-boolean v2, v0, Liq;->P:Z

    .line 2210
    .line 2211
    if-eqz v2, :cond_83

    .line 2212
    .line 2213
    iget v2, v0, Liq;->L:I

    .line 2214
    .line 2215
    if-ne v1, v2, :cond_82

    .line 2216
    .line 2217
    iput-object v6, v0, Liq;->N:Lp5;

    .line 2218
    .line 2219
    :cond_82
    iget v2, v0, Liq;->M:I

    .line 2220
    .line 2221
    if-ne v1, v2, :cond_83

    .line 2222
    .line 2223
    iput-object v6, v0, Liq;->O:Lp5;

    .line 2224
    .line 2225
    :cond_83
    return-object v6

    .line 2226
    :cond_84
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2227
    .line 2228
    const-string v2, "semanticsNode "

    .line 2229
    .line 2230
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2231
    .line 2232
    .line 2233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2234
    .line 2235
    .line 2236
    const-string v1, " has null parent"

    .line 2237
    .line 2238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2239
    .line 2240
    .line 2241
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v0

    .line 2245
    invoke-static {v0}, Ldd5;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 2246
    .line 2247
    .line 2248
    invoke-static {}, Ljs;->r()V

    .line 2249
    .line 2250
    .line 2251
    const/4 v4, 0x0

    .line 2252
    return-object v4
.end method

.method public final h(I)Lp5;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Leq;->f:Liq;

    .line 4
    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    iget p1, v2, Liq;->L:I

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Leq;->f(I)Lp5;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const-string p0, "Unknown focus type: "

    .line 18
    .line 19
    invoke-static {p0, p1}, Lk36;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_1
    iget p1, v2, Liq;->M:I

    .line 28
    .line 29
    const/high16 v0, -0x80000000

    .line 30
    .line 31
    if-ne p1, v0, :cond_2

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_2
    invoke-virtual {p0, p1}, Leq;->f(I)Lp5;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final m(IILandroid/os/Bundle;)Z
    .locals 22

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v2, v2, Leq;->f:Liq;

    .line 10
    .line 11
    iget-object v4, v2, Liq;->H:Landroid/view/accessibility/AccessibilityManager;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    iget-object v7, v2, Liq;->d:Lbq;

    .line 19
    .line 20
    invoke-virtual {v2}, Liq;->s()Lhh5;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    invoke-virtual {v8, v0}, Lhh5;->b(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    check-cast v8, Lqca;

    .line 29
    .line 30
    if-eqz v8, :cond_73

    .line 31
    .line 32
    invoke-virtual {v8}, Lqca;->b()Loca;

    .line 33
    .line 34
    .line 35
    move-result-object v11

    .line 36
    if-eqz v11, :cond_73

    .line 37
    .line 38
    iget v8, v11, Loca;->f:I

    .line 39
    .line 40
    iget-object v10, v11, Loca;->d:Lica;

    .line 41
    .line 42
    iget-object v12, v10, Lica;->a:Lrb7;

    .line 43
    .line 44
    sget-object v13, Ltca;->o:Lvca;

    .line 45
    .line 46
    invoke-virtual {v12, v13}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v13

    .line 50
    if-nez v13, :cond_0

    .line 51
    .line 52
    const/4 v13, 0x0

    .line 53
    :cond_0
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-static {v13, v15}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v13

    .line 59
    if-eqz v13, :cond_1

    .line 60
    .line 61
    invoke-static {v4}, Lsqh;->g(Landroid/view/accessibility/AccessibilityManager;)Z

    .line 62
    .line 63
    .line 64
    move-result v13

    .line 65
    if-eqz v13, :cond_73

    .line 66
    .line 67
    :cond_1
    const/16 v13, 0x40

    .line 68
    .line 69
    move/from16 p0, v5

    .line 70
    .line 71
    const/4 v5, 0x1

    .line 72
    if-eq v1, v13, :cond_6f

    .line 73
    .line 74
    const/16 v4, 0x80

    .line 75
    .line 76
    if-eq v1, v4, :cond_6d

    .line 77
    .line 78
    const/16 v13, 0x200

    .line 79
    .line 80
    const/4 v4, 0x2

    .line 81
    const/16 v19, 0x0

    .line 82
    .line 83
    const/16 v14, 0x100

    .line 84
    .line 85
    const/4 v9, -0x1

    .line 86
    if-eq v1, v14, :cond_5a

    .line 87
    .line 88
    if-eq v1, v13, :cond_5a

    .line 89
    .line 90
    const/16 v13, 0x4000

    .line 91
    .line 92
    if-eq v1, v13, :cond_58

    .line 93
    .line 94
    const/high16 v13, 0x20000

    .line 95
    .line 96
    if-eq v1, v13, :cond_55

    .line 97
    .line 98
    invoke-static {v11}, Lgwh;->k(Loca;)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_73

    .line 103
    .line 104
    if-eq v1, v5, :cond_52

    .line 105
    .line 106
    if-eq v1, v4, :cond_50

    .line 107
    .line 108
    sparse-switch v1, :sswitch_data_0

    .line 109
    .line 110
    .line 111
    packed-switch v1, :pswitch_data_0

    .line 112
    .line 113
    .line 114
    packed-switch v1, :pswitch_data_1

    .line 115
    .line 116
    .line 117
    iget-object v2, v2, Liq;->S:Ln1b;

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {v2, v0}, Lo9i;->d(Ln1b;I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Ln1b;

    .line 127
    .line 128
    if-eqz v0, :cond_73

    .line 129
    .line 130
    invoke-static {v0, v1}, Lo9i;->d(Ln1b;I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Ljava/lang/CharSequence;

    .line 135
    .line 136
    if-eqz v0, :cond_73

    .line 137
    .line 138
    sget-object v0, Lhca;->x:Lvca;

    .line 139
    .line 140
    invoke-virtual {v12, v0}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-nez v0, :cond_2

    .line 145
    .line 146
    move-object/from16 v0, v19

    .line 147
    .line 148
    :cond_2
    check-cast v0, Ljava/util/List;

    .line 149
    .line 150
    if-eqz v0, :cond_73

    .line 151
    .line 152
    move-object v1, v0

    .line 153
    check-cast v1, Ljava/util/Collection;

    .line 154
    .line 155
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-lez v1, :cond_73

    .line 160
    .line 161
    const/4 v1, 0x0

    .line 162
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v0}, Lk36;->B(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    throw v19

    .line 170
    :pswitch_0
    sget-object v0, Lhca;->B:Lvca;

    .line 171
    .line 172
    invoke-virtual {v12, v0}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-nez v0, :cond_3

    .line 177
    .line 178
    move-object/from16 v14, v19

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_3
    move-object v14, v0

    .line 182
    :goto_0
    check-cast v14, La5;

    .line 183
    .line 184
    if-eqz v14, :cond_73

    .line 185
    .line 186
    iget-object v0, v14, La5;->b:Lui4;

    .line 187
    .line 188
    check-cast v0, Lxh4;

    .line 189
    .line 190
    if-eqz v0, :cond_73

    .line 191
    .line 192
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    return v0

    .line 203
    :pswitch_1
    sget-object v0, Lhca;->z:Lvca;

    .line 204
    .line 205
    invoke-virtual {v12, v0}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    if-nez v0, :cond_4

    .line 210
    .line 211
    move-object/from16 v14, v19

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_4
    move-object v14, v0

    .line 215
    :goto_1
    check-cast v14, La5;

    .line 216
    .line 217
    if-eqz v14, :cond_73

    .line 218
    .line 219
    iget-object v0, v14, La5;->b:Lui4;

    .line 220
    .line 221
    check-cast v0, Lxh4;

    .line 222
    .line 223
    if-eqz v0, :cond_73

    .line 224
    .line 225
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Ljava/lang/Boolean;

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    return v0

    .line 236
    :pswitch_2
    sget-object v0, Lhca;->A:Lvca;

    .line 237
    .line 238
    invoke-virtual {v12, v0}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    if-nez v0, :cond_5

    .line 243
    .line 244
    move-object/from16 v14, v19

    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_5
    move-object v14, v0

    .line 248
    :goto_2
    check-cast v14, La5;

    .line 249
    .line 250
    if-eqz v14, :cond_73

    .line 251
    .line 252
    iget-object v0, v14, La5;->b:Lui4;

    .line 253
    .line 254
    check-cast v0, Lxh4;

    .line 255
    .line 256
    if-eqz v0, :cond_73

    .line 257
    .line 258
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, Ljava/lang/Boolean;

    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    return v0

    .line 269
    :pswitch_3
    sget-object v0, Lhca;->y:Lvca;

    .line 270
    .line 271
    invoke-virtual {v12, v0}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    if-nez v0, :cond_6

    .line 276
    .line 277
    move-object/from16 v14, v19

    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_6
    move-object v14, v0

    .line 281
    :goto_3
    check-cast v14, La5;

    .line 282
    .line 283
    if-eqz v14, :cond_73

    .line 284
    .line 285
    iget-object v0, v14, La5;->b:Lui4;

    .line 286
    .line 287
    check-cast v0, Lxh4;

    .line 288
    .line 289
    if-eqz v0, :cond_73

    .line 290
    .line 291
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    check-cast v0, Ljava/lang/Boolean;

    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    return v0

    .line 302
    :sswitch_0
    sget-object v0, Lhca;->p:Lvca;

    .line 303
    .line 304
    invoke-virtual {v12, v0}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    if-nez v0, :cond_7

    .line 309
    .line 310
    move-object/from16 v14, v19

    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_7
    move-object v14, v0

    .line 314
    :goto_4
    check-cast v14, La5;

    .line 315
    .line 316
    if-eqz v14, :cond_73

    .line 317
    .line 318
    iget-object v0, v14, La5;->b:Lui4;

    .line 319
    .line 320
    check-cast v0, Lxh4;

    .line 321
    .line 322
    if-eqz v0, :cond_73

    .line 323
    .line 324
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    check-cast v0, Ljava/lang/Boolean;

    .line 329
    .line 330
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    return v0

    .line 335
    :sswitch_1
    if-eqz v3, :cond_73

    .line 336
    .line 337
    const-string v0, "android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE"

    .line 338
    .line 339
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    if-eqz v1, :cond_73

    .line 344
    .line 345
    sget-object v1, Lhca;->i:Lvca;

    .line 346
    .line 347
    invoke-virtual {v12, v1}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    if-nez v1, :cond_8

    .line 352
    .line 353
    move-object/from16 v14, v19

    .line 354
    .line 355
    goto :goto_5

    .line 356
    :cond_8
    move-object v14, v1

    .line 357
    :goto_5
    check-cast v14, La5;

    .line 358
    .line 359
    if-eqz v14, :cond_73

    .line 360
    .line 361
    iget-object v1, v14, La5;->b:Lui4;

    .line 362
    .line 363
    check-cast v1, Lzh4;

    .line 364
    .line 365
    if-eqz v1, :cond_73

    .line 366
    .line 367
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-interface {v1, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    check-cast v0, Ljava/lang/Boolean;

    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    return v0

    .line 386
    :sswitch_2
    invoke-virtual {v11}, Loca;->l()Loca;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    if-eqz v0, :cond_b

    .line 391
    .line 392
    iget-object v1, v0, Loca;->d:Lica;

    .line 393
    .line 394
    sget-object v2, Lhca;->d:Lvca;

    .line 395
    .line 396
    iget-object v1, v1, Lica;->a:Lrb7;

    .line 397
    .line 398
    invoke-virtual {v1, v2}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    if-nez v1, :cond_9

    .line 403
    .line 404
    move-object/from16 v1, v19

    .line 405
    .line 406
    :cond_9
    check-cast v1, La5;

    .line 407
    .line 408
    :goto_6
    if-nez v1, :cond_c

    .line 409
    .line 410
    if-eqz v0, :cond_c

    .line 411
    .line 412
    invoke-virtual {v0}, Loca;->l()Loca;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    if-eqz v0, :cond_b

    .line 417
    .line 418
    iget-object v1, v0, Loca;->d:Lica;

    .line 419
    .line 420
    sget-object v2, Lhca;->d:Lvca;

    .line 421
    .line 422
    iget-object v1, v1, Lica;->a:Lrb7;

    .line 423
    .line 424
    invoke-virtual {v1, v2}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    if-nez v1, :cond_a

    .line 429
    .line 430
    move-object/from16 v1, v19

    .line 431
    .line 432
    :cond_a
    check-cast v1, La5;

    .line 433
    .line 434
    goto :goto_6

    .line 435
    :cond_b
    move-object/from16 v1, v19

    .line 436
    .line 437
    goto :goto_6

    .line 438
    :cond_c
    if-nez v0, :cond_d

    .line 439
    .line 440
    invoke-virtual {v11}, Loca;->g()Lvg9;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    new-instance v1, Landroid/graphics/Rect;

    .line 445
    .line 446
    iget v2, v0, Lvg9;->a:F

    .line 447
    .line 448
    float-to-double v2, v2

    .line 449
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 450
    .line 451
    .line 452
    move-result-wide v2

    .line 453
    double-to-float v2, v2

    .line 454
    float-to-int v2, v2

    .line 455
    iget v3, v0, Lvg9;->b:F

    .line 456
    .line 457
    float-to-double v3, v3

    .line 458
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 459
    .line 460
    .line 461
    move-result-wide v3

    .line 462
    double-to-float v3, v3

    .line 463
    float-to-int v3, v3

    .line 464
    iget v4, v0, Lvg9;->c:F

    .line 465
    .line 466
    float-to-double v4, v4

    .line 467
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 468
    .line 469
    .line 470
    move-result-wide v4

    .line 471
    double-to-float v4, v4

    .line 472
    invoke-static {v4}, Lfu6;->k0(F)I

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    iget v0, v0, Lvg9;->d:F

    .line 477
    .line 478
    float-to-double v5, v0

    .line 479
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 480
    .line 481
    .line 482
    move-result-wide v5

    .line 483
    double-to-float v0, v5

    .line 484
    invoke-static {v0}, Lfu6;->k0(F)I

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    invoke-direct {v1, v2, v3, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v7, v1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    return v0

    .line 496
    :cond_d
    const-wide/16 v1, 0x0

    .line 497
    .line 498
    move-wide v6, v1

    .line 499
    const/4 v3, 0x0

    .line 500
    :goto_7
    if-eqz v0, :cond_1f

    .line 501
    .line 502
    iget-object v10, v0, Loca;->c:La46;

    .line 503
    .line 504
    iget-object v12, v0, Loca;->d:Lica;

    .line 505
    .line 506
    iget-object v12, v12, Lica;->a:Lrb7;

    .line 507
    .line 508
    sget-object v13, Lhca;->d:Lvca;

    .line 509
    .line 510
    invoke-virtual {v12, v13}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v13

    .line 514
    if-nez v13, :cond_e

    .line 515
    .line 516
    move-object/from16 v13, v19

    .line 517
    .line 518
    :cond_e
    check-cast v13, La5;

    .line 519
    .line 520
    if-eqz v13, :cond_1e

    .line 521
    .line 522
    iget-object v14, v10, La46;->h0:Lmm7;

    .line 523
    .line 524
    iget-object v14, v14, Lmm7;->c:Lnd5;

    .line 525
    .line 526
    invoke-static {v14}, Lqk5;->h(Lc36;)Lvg9;

    .line 527
    .line 528
    .line 529
    move-result-object v14

    .line 530
    iget-object v10, v10, La46;->h0:Lmm7;

    .line 531
    .line 532
    iget-object v10, v10, Lmm7;->c:Lnd5;

    .line 533
    .line 534
    invoke-virtual {v10}, Ltm7;->L()Lc36;

    .line 535
    .line 536
    .line 537
    move-result-object v10

    .line 538
    if-eqz v10, :cond_f

    .line 539
    .line 540
    check-cast v10, Ltm7;

    .line 541
    .line 542
    invoke-virtual {v10, v1, v2}, Ltm7;->W(J)J

    .line 543
    .line 544
    .line 545
    move-result-wide v15

    .line 546
    move-wide v8, v15

    .line 547
    :goto_8
    const-wide v15, 0xffffffffL

    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    goto :goto_9

    .line 553
    :cond_f
    move-wide v8, v1

    .line 554
    goto :goto_8

    .line 555
    :goto_9
    invoke-virtual {v14, v8, v9}, Lvg9;->j(J)Lvg9;

    .line 556
    .line 557
    .line 558
    move-result-object v8

    .line 559
    invoke-virtual {v11}, Loca;->d()Ltm7;

    .line 560
    .line 561
    .line 562
    move-result-object v9

    .line 563
    if-eqz v9, :cond_11

    .line 564
    .line 565
    invoke-virtual {v9}, Ltm7;->n1()Lj47;

    .line 566
    .line 567
    .line 568
    move-result-object v10

    .line 569
    iget-boolean v10, v10, Lj47;->O:Z

    .line 570
    .line 571
    if-nez v10, :cond_10

    .line 572
    .line 573
    move-object/from16 v9, v19

    .line 574
    .line 575
    :cond_10
    if-eqz v9, :cond_11

    .line 576
    .line 577
    invoke-virtual {v9, v1, v2}, Ltm7;->W(J)J

    .line 578
    .line 579
    .line 580
    move-result-wide v9

    .line 581
    goto :goto_a

    .line 582
    :cond_11
    move-wide v9, v1

    .line 583
    :goto_a
    invoke-static {v9, v10, v6, v7}, Ldr7;->i(JJ)J

    .line 584
    .line 585
    .line 586
    move-result-wide v9

    .line 587
    invoke-virtual {v11}, Loca;->d()Ltm7;

    .line 588
    .line 589
    .line 590
    move-result-object v14

    .line 591
    const/16 v18, 0x20

    .line 592
    .line 593
    if-eqz v14, :cond_12

    .line 594
    .line 595
    iget-wide v4, v14, Lfg8;->c:J

    .line 596
    .line 597
    goto :goto_b

    .line 598
    :cond_12
    move-wide v4, v1

    .line 599
    :goto_b
    invoke-static {v4, v5}, Lfu6;->r0(J)J

    .line 600
    .line 601
    .line 602
    move-result-wide v4

    .line 603
    invoke-static {v9, v10, v4, v5}, Lsa5;->j(JJ)Lvg9;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    iget v5, v4, Lvg9;->a:F

    .line 608
    .line 609
    iget v9, v8, Lvg9;->a:F

    .line 610
    .line 611
    sub-float/2addr v5, v9

    .line 612
    iget v9, v4, Lvg9;->c:F

    .line 613
    .line 614
    iget v10, v8, Lvg9;->c:F

    .line 615
    .line 616
    sub-float/2addr v9, v10

    .line 617
    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    .line 618
    .line 619
    .line 620
    move-result v10

    .line 621
    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    .line 622
    .line 623
    .line 624
    move-result v14

    .line 625
    cmpg-float v10, v10, v14

    .line 626
    .line 627
    if-nez v10, :cond_13

    .line 628
    .line 629
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 630
    .line 631
    .line 632
    move-result v10

    .line 633
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 634
    .line 635
    .line 636
    move-result v14

    .line 637
    cmpg-float v10, v10, v14

    .line 638
    .line 639
    if-ltz v10, :cond_14

    .line 640
    .line 641
    move v5, v9

    .line 642
    goto :goto_c

    .line 643
    :cond_13
    move/from16 v5, p0

    .line 644
    .line 645
    :cond_14
    :goto_c
    iget v9, v4, Lvg9;->b:F

    .line 646
    .line 647
    iget v10, v8, Lvg9;->b:F

    .line 648
    .line 649
    sub-float/2addr v9, v10

    .line 650
    iget v4, v4, Lvg9;->d:F

    .line 651
    .line 652
    iget v8, v8, Lvg9;->d:F

    .line 653
    .line 654
    sub-float/2addr v4, v8

    .line 655
    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    .line 656
    .line 657
    .line 658
    move-result v8

    .line 659
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 660
    .line 661
    .line 662
    move-result v10

    .line 663
    cmpg-float v8, v8, v10

    .line 664
    .line 665
    if-nez v8, :cond_15

    .line 666
    .line 667
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 668
    .line 669
    .line 670
    move-result v8

    .line 671
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 672
    .line 673
    .line 674
    move-result v10

    .line 675
    cmpg-float v8, v8, v10

    .line 676
    .line 677
    if-ltz v8, :cond_16

    .line 678
    .line 679
    move v9, v4

    .line 680
    goto :goto_d

    .line 681
    :cond_15
    move/from16 v9, p0

    .line 682
    .line 683
    :cond_16
    :goto_d
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 684
    .line 685
    .line 686
    move-result v4

    .line 687
    int-to-long v4, v4

    .line 688
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 689
    .line 690
    .line 691
    move-result v8

    .line 692
    int-to-long v8, v8

    .line 693
    shl-long v4, v4, v18

    .line 694
    .line 695
    and-long/2addr v8, v15

    .line 696
    or-long/2addr v4, v8

    .line 697
    invoke-static {v4, v5, v1, v2}, Ldr7;->d(JJ)Z

    .line 698
    .line 699
    .line 700
    move-result v8

    .line 701
    if-eqz v8, :cond_17

    .line 702
    .line 703
    move-wide v1, v4

    .line 704
    goto :goto_e

    .line 705
    :cond_17
    shr-long v8, v4, v18

    .line 706
    .line 707
    long-to-int v8, v8

    .line 708
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 709
    .line 710
    .line 711
    move-result v8

    .line 712
    and-long v9, v4, v15

    .line 713
    .line 714
    long-to-int v9, v9

    .line 715
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 716
    .line 717
    .line 718
    move-result v9

    .line 719
    sget-object v10, Ltca;->v:Lvca;

    .line 720
    .line 721
    invoke-virtual {v12, v10}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v10

    .line 725
    if-nez v10, :cond_18

    .line 726
    .line 727
    move-object/from16 v10, v19

    .line 728
    .line 729
    :cond_18
    check-cast v10, Lf7a;

    .line 730
    .line 731
    invoke-static {v11}, Lgwh;->p(Loca;)Z

    .line 732
    .line 733
    .line 734
    move-result v10

    .line 735
    if-eqz v10, :cond_19

    .line 736
    .line 737
    neg-float v8, v8

    .line 738
    :cond_19
    sget-object v10, Ltca;->w:Lvca;

    .line 739
    .line 740
    invoke-virtual {v12, v10}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v10

    .line 744
    if-nez v10, :cond_1a

    .line 745
    .line 746
    move-object/from16 v10, v19

    .line 747
    .line 748
    :cond_1a
    check-cast v10, Lf7a;

    .line 749
    .line 750
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 751
    .line 752
    .line 753
    move-result v8

    .line 754
    int-to-long v1, v8

    .line 755
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 756
    .line 757
    .line 758
    move-result v8

    .line 759
    int-to-long v8, v8

    .line 760
    shl-long v1, v1, v18

    .line 761
    .line 762
    and-long/2addr v8, v15

    .line 763
    or-long/2addr v1, v8

    .line 764
    :goto_e
    iget-object v8, v13, La5;->b:Lui4;

    .line 765
    .line 766
    check-cast v8, Lni4;

    .line 767
    .line 768
    if-eqz v8, :cond_1b

    .line 769
    .line 770
    shr-long v9, v1, v18

    .line 771
    .line 772
    long-to-int v9, v9

    .line 773
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 774
    .line 775
    .line 776
    move-result v9

    .line 777
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 778
    .line 779
    .line 780
    move-result-object v9

    .line 781
    and-long/2addr v1, v15

    .line 782
    long-to-int v1, v1

    .line 783
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 784
    .line 785
    .line 786
    move-result v1

    .line 787
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    invoke-interface {v8, v9, v1}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v1

    .line 795
    check-cast v1, Ljava/lang/Boolean;

    .line 796
    .line 797
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 798
    .line 799
    .line 800
    move-result v1

    .line 801
    const/4 v2, 0x1

    .line 802
    if-eq v1, v2, :cond_1c

    .line 803
    .line 804
    :cond_1b
    if-eqz v3, :cond_1d

    .line 805
    .line 806
    :cond_1c
    const/4 v1, 0x1

    .line 807
    goto :goto_f

    .line 808
    :cond_1d
    const/4 v1, 0x0

    .line 809
    :goto_f
    invoke-static {v6, v7, v4, v5}, Ldr7;->h(JJ)J

    .line 810
    .line 811
    .line 812
    move-result-wide v6

    .line 813
    move v3, v1

    .line 814
    :cond_1e
    invoke-virtual {v0}, Loca;->l()Loca;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    const-wide/16 v1, 0x0

    .line 819
    .line 820
    goto/16 :goto_7

    .line 821
    .line 822
    :cond_1f
    return v3

    .line 823
    :sswitch_3
    if-eqz v3, :cond_20

    .line 824
    .line 825
    const-string v0, "ACTION_ARGUMENT_SET_TEXT_CHARSEQUENCE"

    .line 826
    .line 827
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    goto :goto_10

    .line 832
    :cond_20
    move-object/from16 v0, v19

    .line 833
    .line 834
    :goto_10
    sget-object v1, Lhca;->k:Lvca;

    .line 835
    .line 836
    invoke-virtual {v12, v1}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    if-nez v1, :cond_21

    .line 841
    .line 842
    move-object/from16 v14, v19

    .line 843
    .line 844
    goto :goto_11

    .line 845
    :cond_21
    move-object v14, v1

    .line 846
    :goto_11
    check-cast v14, La5;

    .line 847
    .line 848
    if-eqz v14, :cond_73

    .line 849
    .line 850
    iget-object v1, v14, La5;->b:Lui4;

    .line 851
    .line 852
    check-cast v1, Lzh4;

    .line 853
    .line 854
    if-eqz v1, :cond_73

    .line 855
    .line 856
    new-instance v2, Lcz;

    .line 857
    .line 858
    if-nez v0, :cond_22

    .line 859
    .line 860
    const-string v0, ""

    .line 861
    .line 862
    :cond_22
    invoke-direct {v2, v0}, Lcz;-><init>(Ljava/lang/String;)V

    .line 863
    .line 864
    .line 865
    invoke-interface {v1, v2}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    check-cast v0, Ljava/lang/Boolean;

    .line 870
    .line 871
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 872
    .line 873
    .line 874
    move-result v0

    .line 875
    return v0

    .line 876
    :sswitch_4
    sget-object v0, Lhca;->v:Lvca;

    .line 877
    .line 878
    invoke-virtual {v12, v0}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    if-nez v0, :cond_23

    .line 883
    .line 884
    move-object/from16 v14, v19

    .line 885
    .line 886
    goto :goto_12

    .line 887
    :cond_23
    move-object v14, v0

    .line 888
    :goto_12
    check-cast v14, La5;

    .line 889
    .line 890
    if-eqz v14, :cond_73

    .line 891
    .line 892
    iget-object v0, v14, La5;->b:Lui4;

    .line 893
    .line 894
    check-cast v0, Lxh4;

    .line 895
    .line 896
    if-eqz v0, :cond_73

    .line 897
    .line 898
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    check-cast v0, Ljava/lang/Boolean;

    .line 903
    .line 904
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 905
    .line 906
    .line 907
    move-result v0

    .line 908
    return v0

    .line 909
    :sswitch_5
    sget-object v0, Lhca;->u:Lvca;

    .line 910
    .line 911
    invoke-virtual {v12, v0}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    if-nez v0, :cond_24

    .line 916
    .line 917
    move-object/from16 v14, v19

    .line 918
    .line 919
    goto :goto_13

    .line 920
    :cond_24
    move-object v14, v0

    .line 921
    :goto_13
    check-cast v14, La5;

    .line 922
    .line 923
    if-eqz v14, :cond_73

    .line 924
    .line 925
    iget-object v0, v14, La5;->b:Lui4;

    .line 926
    .line 927
    check-cast v0, Lxh4;

    .line 928
    .line 929
    if-eqz v0, :cond_73

    .line 930
    .line 931
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    check-cast v0, Ljava/lang/Boolean;

    .line 936
    .line 937
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 938
    .line 939
    .line 940
    move-result v0

    .line 941
    return v0

    .line 942
    :sswitch_6
    sget-object v0, Lhca;->t:Lvca;

    .line 943
    .line 944
    invoke-virtual {v12, v0}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    if-nez v0, :cond_25

    .line 949
    .line 950
    move-object/from16 v14, v19

    .line 951
    .line 952
    goto :goto_14

    .line 953
    :cond_25
    move-object v14, v0

    .line 954
    :goto_14
    check-cast v14, La5;

    .line 955
    .line 956
    if-eqz v14, :cond_73

    .line 957
    .line 958
    iget-object v0, v14, La5;->b:Lui4;

    .line 959
    .line 960
    check-cast v0, Lxh4;

    .line 961
    .line 962
    if-eqz v0, :cond_73

    .line 963
    .line 964
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    check-cast v0, Ljava/lang/Boolean;

    .line 969
    .line 970
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 971
    .line 972
    .line 973
    move-result v0

    .line 974
    return v0

    .line 975
    :sswitch_7
    sget-object v0, Lhca;->r:Lvca;

    .line 976
    .line 977
    invoke-virtual {v12, v0}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    if-nez v0, :cond_26

    .line 982
    .line 983
    move-object/from16 v14, v19

    .line 984
    .line 985
    goto :goto_15

    .line 986
    :cond_26
    move-object v14, v0

    .line 987
    :goto_15
    check-cast v14, La5;

    .line 988
    .line 989
    if-eqz v14, :cond_73

    .line 990
    .line 991
    iget-object v0, v14, La5;->b:Lui4;

    .line 992
    .line 993
    check-cast v0, Lxh4;

    .line 994
    .line 995
    if-eqz v0, :cond_73

    .line 996
    .line 997
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    check-cast v0, Ljava/lang/Boolean;

    .line 1002
    .line 1003
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1004
    .line 1005
    .line 1006
    move-result v0

    .line 1007
    return v0

    .line 1008
    :sswitch_8
    sget-object v0, Lhca;->s:Lvca;

    .line 1009
    .line 1010
    invoke-virtual {v12, v0}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    if-nez v0, :cond_27

    .line 1015
    .line 1016
    move-object/from16 v14, v19

    .line 1017
    .line 1018
    goto :goto_16

    .line 1019
    :cond_27
    move-object v14, v0

    .line 1020
    :goto_16
    check-cast v14, La5;

    .line 1021
    .line 1022
    if-eqz v14, :cond_73

    .line 1023
    .line 1024
    iget-object v0, v14, La5;->b:Lui4;

    .line 1025
    .line 1026
    check-cast v0, Lxh4;

    .line 1027
    .line 1028
    if-eqz v0, :cond_73

    .line 1029
    .line 1030
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    check-cast v0, Ljava/lang/Boolean;

    .line 1035
    .line 1036
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1037
    .line 1038
    .line 1039
    move-result v0

    .line 1040
    return v0

    .line 1041
    :pswitch_4
    :sswitch_9
    const-wide v15, 0xffffffffL

    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    const/16 v18, 0x20

    .line 1047
    .line 1048
    const/16 v0, 0x1000

    .line 1049
    .line 1050
    if-ne v1, v0, :cond_28

    .line 1051
    .line 1052
    const/4 v0, 0x1

    .line 1053
    goto :goto_17

    .line 1054
    :cond_28
    const/4 v0, 0x0

    .line 1055
    :goto_17
    const/16 v2, 0x2000

    .line 1056
    .line 1057
    if-ne v1, v2, :cond_29

    .line 1058
    .line 1059
    const/4 v2, 0x1

    .line 1060
    goto :goto_18

    .line 1061
    :cond_29
    const/4 v2, 0x0

    .line 1062
    :goto_18
    const v3, 0x1020039

    .line 1063
    .line 1064
    .line 1065
    if-ne v1, v3, :cond_2a

    .line 1066
    .line 1067
    const/4 v3, 0x1

    .line 1068
    goto :goto_19

    .line 1069
    :cond_2a
    const/4 v3, 0x0

    .line 1070
    :goto_19
    const v4, 0x102003b

    .line 1071
    .line 1072
    .line 1073
    if-ne v1, v4, :cond_2b

    .line 1074
    .line 1075
    const/4 v4, 0x1

    .line 1076
    goto :goto_1a

    .line 1077
    :cond_2b
    const/4 v4, 0x0

    .line 1078
    :goto_1a
    const v5, 0x1020038

    .line 1079
    .line 1080
    .line 1081
    if-ne v1, v5, :cond_2c

    .line 1082
    .line 1083
    const/4 v5, 0x1

    .line 1084
    goto :goto_1b

    .line 1085
    :cond_2c
    const/4 v5, 0x0

    .line 1086
    :goto_1b
    const v7, 0x102003a

    .line 1087
    .line 1088
    .line 1089
    if-ne v1, v7, :cond_2d

    .line 1090
    .line 1091
    const/4 v1, 0x1

    .line 1092
    goto :goto_1c

    .line 1093
    :cond_2d
    const/4 v1, 0x0

    .line 1094
    :goto_1c
    if-nez v3, :cond_2e

    .line 1095
    .line 1096
    if-nez v4, :cond_2e

    .line 1097
    .line 1098
    if-nez v0, :cond_2e

    .line 1099
    .line 1100
    if-nez v2, :cond_2e

    .line 1101
    .line 1102
    const/4 v7, 0x0

    .line 1103
    goto :goto_1d

    .line 1104
    :cond_2e
    const/4 v7, 0x1

    .line 1105
    :goto_1d
    if-nez v5, :cond_2f

    .line 1106
    .line 1107
    if-nez v1, :cond_2f

    .line 1108
    .line 1109
    if-nez v0, :cond_2f

    .line 1110
    .line 1111
    if-nez v2, :cond_2f

    .line 1112
    .line 1113
    const/4 v1, 0x0

    .line 1114
    goto :goto_1e

    .line 1115
    :cond_2f
    const/4 v1, 0x1

    .line 1116
    :goto_1e
    if-nez v0, :cond_30

    .line 1117
    .line 1118
    if-eqz v2, :cond_37

    .line 1119
    .line 1120
    :cond_30
    sget-object v0, Ltca;->c:Lvca;

    .line 1121
    .line 1122
    invoke-virtual {v12, v0}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v0

    .line 1126
    if-nez v0, :cond_31

    .line 1127
    .line 1128
    move-object/from16 v0, v19

    .line 1129
    .line 1130
    :cond_31
    check-cast v0, Lry8;

    .line 1131
    .line 1132
    sget-object v8, Lhca;->i:Lvca;

    .line 1133
    .line 1134
    invoke-virtual {v12, v8}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v8

    .line 1138
    if-nez v8, :cond_32

    .line 1139
    .line 1140
    move-object/from16 v8, v19

    .line 1141
    .line 1142
    :cond_32
    check-cast v8, La5;

    .line 1143
    .line 1144
    if-eqz v0, :cond_37

    .line 1145
    .line 1146
    if-eqz v8, :cond_37

    .line 1147
    .line 1148
    invoke-virtual {v0}, Lry8;->b()Lzq1;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v1

    .line 1152
    invoke-virtual {v1}, Lzq1;->e()Ljava/lang/Comparable;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v1

    .line 1156
    check-cast v1, Ljava/lang/Number;

    .line 1157
    .line 1158
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1159
    .line 1160
    .line 1161
    move-result v1

    .line 1162
    invoke-virtual {v0}, Lry8;->b()Lzq1;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v3

    .line 1166
    invoke-virtual {v3}, Lzq1;->a()Ljava/lang/Comparable;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v3

    .line 1170
    check-cast v3, Ljava/lang/Number;

    .line 1171
    .line 1172
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1173
    .line 1174
    .line 1175
    move-result v3

    .line 1176
    cmpg-float v4, v1, v3

    .line 1177
    .line 1178
    if-gez v4, :cond_33

    .line 1179
    .line 1180
    move v1, v3

    .line 1181
    :cond_33
    invoke-virtual {v0}, Lry8;->b()Lzq1;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v3

    .line 1185
    invoke-virtual {v3}, Lzq1;->a()Ljava/lang/Comparable;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v3

    .line 1189
    check-cast v3, Ljava/lang/Number;

    .line 1190
    .line 1191
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1192
    .line 1193
    .line 1194
    move-result v3

    .line 1195
    invoke-virtual {v0}, Lry8;->b()Lzq1;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v4

    .line 1199
    invoke-virtual {v4}, Lzq1;->e()Ljava/lang/Comparable;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v4

    .line 1203
    check-cast v4, Ljava/lang/Number;

    .line 1204
    .line 1205
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1206
    .line 1207
    .line 1208
    move-result v4

    .line 1209
    cmpl-float v5, v3, v4

    .line 1210
    .line 1211
    if-lez v5, :cond_34

    .line 1212
    .line 1213
    move v3, v4

    .line 1214
    :cond_34
    invoke-virtual {v0}, Lry8;->c()I

    .line 1215
    .line 1216
    .line 1217
    move-result v4

    .line 1218
    sub-float/2addr v1, v3

    .line 1219
    if-lez v4, :cond_35

    .line 1220
    .line 1221
    invoke-virtual {v0}, Lry8;->c()I

    .line 1222
    .line 1223
    .line 1224
    move-result v3

    .line 1225
    const/16 v21, 0x1

    .line 1226
    .line 1227
    add-int/lit8 v3, v3, 0x1

    .line 1228
    .line 1229
    int-to-float v3, v3

    .line 1230
    :goto_1f
    div-float/2addr v1, v3

    .line 1231
    goto :goto_20

    .line 1232
    :cond_35
    const/high16 v3, 0x41a00000    # 20.0f

    .line 1233
    .line 1234
    goto :goto_1f

    .line 1235
    :goto_20
    if-eqz v2, :cond_36

    .line 1236
    .line 1237
    neg-float v1, v1

    .line 1238
    :cond_36
    iget-object v2, v8, La5;->b:Lui4;

    .line 1239
    .line 1240
    check-cast v2, Lzh4;

    .line 1241
    .line 1242
    if-eqz v2, :cond_73

    .line 1243
    .line 1244
    invoke-virtual {v0}, Lry8;->a()F

    .line 1245
    .line 1246
    .line 1247
    move-result v0

    .line 1248
    add-float/2addr v0, v1

    .line 1249
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v0

    .line 1253
    invoke-interface {v2, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v0

    .line 1257
    check-cast v0, Ljava/lang/Boolean;

    .line 1258
    .line 1259
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1260
    .line 1261
    .line 1262
    move-result v0

    .line 1263
    return v0

    .line 1264
    :cond_37
    iget-object v0, v11, Loca;->c:La46;

    .line 1265
    .line 1266
    iget-object v0, v0, La46;->h0:Lmm7;

    .line 1267
    .line 1268
    iget-object v0, v0, Lmm7;->c:Lnd5;

    .line 1269
    .line 1270
    invoke-static {v0}, Lqk5;->h(Lc36;)Lvg9;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v0

    .line 1274
    invoke-virtual {v0}, Lvg9;->d()J

    .line 1275
    .line 1276
    .line 1277
    move-result-wide v8

    .line 1278
    invoke-static {v10}, Lffa;->z(Lica;)Ljava/lang/Float;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v0

    .line 1282
    sget-object v10, Lhca;->d:Lvca;

    .line 1283
    .line 1284
    invoke-virtual {v12, v10}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v10

    .line 1288
    if-nez v10, :cond_38

    .line 1289
    .line 1290
    move-object/from16 v10, v19

    .line 1291
    .line 1292
    :cond_38
    check-cast v10, La5;

    .line 1293
    .line 1294
    if-eqz v10, :cond_73

    .line 1295
    .line 1296
    iget-object v10, v10, La5;->b:Lui4;

    .line 1297
    .line 1298
    sget-object v13, Ltca;->v:Lvca;

    .line 1299
    .line 1300
    invoke-virtual {v12, v13}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v13

    .line 1304
    if-nez v13, :cond_39

    .line 1305
    .line 1306
    move-object/from16 v13, v19

    .line 1307
    .line 1308
    :cond_39
    check-cast v13, Lf7a;

    .line 1309
    .line 1310
    if-eqz v13, :cond_43

    .line 1311
    .line 1312
    if-eqz v7, :cond_43

    .line 1313
    .line 1314
    if-eqz v0, :cond_3a

    .line 1315
    .line 1316
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1317
    .line 1318
    .line 1319
    move-result v7

    .line 1320
    move-object/from16 p2, v0

    .line 1321
    .line 1322
    move/from16 p1, v1

    .line 1323
    .line 1324
    goto :goto_21

    .line 1325
    :cond_3a
    move-object/from16 p2, v0

    .line 1326
    .line 1327
    move/from16 p1, v1

    .line 1328
    .line 1329
    shr-long v0, v8, v18

    .line 1330
    .line 1331
    long-to-int v0, v0

    .line 1332
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1333
    .line 1334
    .line 1335
    move-result v7

    .line 1336
    :goto_21
    if-nez v3, :cond_3b

    .line 1337
    .line 1338
    if-eqz v2, :cond_3c

    .line 1339
    .line 1340
    :cond_3b
    neg-float v7, v7

    .line 1341
    :cond_3c
    invoke-static {v11}, Lgwh;->p(Loca;)Z

    .line 1342
    .line 1343
    .line 1344
    move-result v0

    .line 1345
    if-eqz v0, :cond_3e

    .line 1346
    .line 1347
    if-nez v3, :cond_3d

    .line 1348
    .line 1349
    if-eqz v4, :cond_3e

    .line 1350
    .line 1351
    :cond_3d
    neg-float v7, v7

    .line 1352
    :cond_3e
    invoke-static {v13, v7}, Liq;->x(Lf7a;F)Z

    .line 1353
    .line 1354
    .line 1355
    move-result v0

    .line 1356
    if-eqz v0, :cond_44

    .line 1357
    .line 1358
    sget-object v0, Lhca;->z:Lvca;

    .line 1359
    .line 1360
    invoke-virtual {v12, v0}, Lrb7;->c(Ljava/lang/Object;)Z

    .line 1361
    .line 1362
    .line 1363
    move-result v1

    .line 1364
    if-nez v1, :cond_3f

    .line 1365
    .line 1366
    sget-object v1, Lhca;->B:Lvca;

    .line 1367
    .line 1368
    invoke-virtual {v12, v1}, Lrb7;->c(Ljava/lang/Object;)Z

    .line 1369
    .line 1370
    .line 1371
    move-result v1

    .line 1372
    if-nez v1, :cond_3f

    .line 1373
    .line 1374
    check-cast v10, Lni4;

    .line 1375
    .line 1376
    if-eqz v10, :cond_73

    .line 1377
    .line 1378
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v0

    .line 1382
    invoke-interface {v10, v0, v6}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v0

    .line 1386
    check-cast v0, Ljava/lang/Boolean;

    .line 1387
    .line 1388
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1389
    .line 1390
    .line 1391
    move-result v0

    .line 1392
    return v0

    .line 1393
    :cond_3f
    cmpl-float v1, v7, p0

    .line 1394
    .line 1395
    if-lez v1, :cond_41

    .line 1396
    .line 1397
    sget-object v0, Lhca;->B:Lvca;

    .line 1398
    .line 1399
    invoke-virtual {v12, v0}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v0

    .line 1403
    if-nez v0, :cond_40

    .line 1404
    .line 1405
    move-object/from16 v14, v19

    .line 1406
    .line 1407
    goto :goto_22

    .line 1408
    :cond_40
    move-object v14, v0

    .line 1409
    :goto_22
    check-cast v14, La5;

    .line 1410
    .line 1411
    goto :goto_24

    .line 1412
    :cond_41
    invoke-virtual {v12, v0}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v0

    .line 1416
    if-nez v0, :cond_42

    .line 1417
    .line 1418
    move-object/from16 v14, v19

    .line 1419
    .line 1420
    goto :goto_23

    .line 1421
    :cond_42
    move-object v14, v0

    .line 1422
    :goto_23
    check-cast v14, La5;

    .line 1423
    .line 1424
    :goto_24
    if-eqz v14, :cond_73

    .line 1425
    .line 1426
    iget-object v0, v14, La5;->b:Lui4;

    .line 1427
    .line 1428
    check-cast v0, Lxh4;

    .line 1429
    .line 1430
    if-eqz v0, :cond_73

    .line 1431
    .line 1432
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v0

    .line 1436
    check-cast v0, Ljava/lang/Boolean;

    .line 1437
    .line 1438
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1439
    .line 1440
    .line 1441
    move-result v0

    .line 1442
    return v0

    .line 1443
    :cond_43
    move-object/from16 p2, v0

    .line 1444
    .line 1445
    move/from16 p1, v1

    .line 1446
    .line 1447
    :cond_44
    sget-object v0, Ltca;->w:Lvca;

    .line 1448
    .line 1449
    invoke-virtual {v12, v0}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v0

    .line 1453
    if-nez v0, :cond_45

    .line 1454
    .line 1455
    move-object/from16 v0, v19

    .line 1456
    .line 1457
    :cond_45
    check-cast v0, Lf7a;

    .line 1458
    .line 1459
    if-eqz v0, :cond_73

    .line 1460
    .line 1461
    if-eqz p1, :cond_73

    .line 1462
    .line 1463
    if-eqz p2, :cond_46

    .line 1464
    .line 1465
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Float;->floatValue()F

    .line 1466
    .line 1467
    .line 1468
    move-result v1

    .line 1469
    goto :goto_25

    .line 1470
    :cond_46
    and-long/2addr v8, v15

    .line 1471
    long-to-int v1, v8

    .line 1472
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1473
    .line 1474
    .line 1475
    move-result v1

    .line 1476
    :goto_25
    if-nez v5, :cond_47

    .line 1477
    .line 1478
    if-eqz v2, :cond_48

    .line 1479
    .line 1480
    :cond_47
    neg-float v1, v1

    .line 1481
    :cond_48
    invoke-static {v0, v1}, Liq;->x(Lf7a;F)Z

    .line 1482
    .line 1483
    .line 1484
    move-result v0

    .line 1485
    if-eqz v0, :cond_73

    .line 1486
    .line 1487
    sget-object v0, Lhca;->y:Lvca;

    .line 1488
    .line 1489
    invoke-virtual {v12, v0}, Lrb7;->c(Ljava/lang/Object;)Z

    .line 1490
    .line 1491
    .line 1492
    move-result v2

    .line 1493
    if-nez v2, :cond_49

    .line 1494
    .line 1495
    sget-object v2, Lhca;->A:Lvca;

    .line 1496
    .line 1497
    invoke-virtual {v12, v2}, Lrb7;->c(Ljava/lang/Object;)Z

    .line 1498
    .line 1499
    .line 1500
    move-result v2

    .line 1501
    if-nez v2, :cond_49

    .line 1502
    .line 1503
    check-cast v10, Lni4;

    .line 1504
    .line 1505
    if-eqz v10, :cond_73

    .line 1506
    .line 1507
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v0

    .line 1511
    invoke-interface {v10, v6, v0}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v0

    .line 1515
    check-cast v0, Ljava/lang/Boolean;

    .line 1516
    .line 1517
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1518
    .line 1519
    .line 1520
    move-result v0

    .line 1521
    return v0

    .line 1522
    :cond_49
    cmpl-float v1, v1, p0

    .line 1523
    .line 1524
    if-lez v1, :cond_4b

    .line 1525
    .line 1526
    sget-object v0, Lhca;->A:Lvca;

    .line 1527
    .line 1528
    invoke-virtual {v12, v0}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v0

    .line 1532
    if-nez v0, :cond_4a

    .line 1533
    .line 1534
    move-object/from16 v14, v19

    .line 1535
    .line 1536
    goto :goto_26

    .line 1537
    :cond_4a
    move-object v14, v0

    .line 1538
    :goto_26
    check-cast v14, La5;

    .line 1539
    .line 1540
    goto :goto_28

    .line 1541
    :cond_4b
    invoke-virtual {v12, v0}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v0

    .line 1545
    if-nez v0, :cond_4c

    .line 1546
    .line 1547
    move-object/from16 v14, v19

    .line 1548
    .line 1549
    goto :goto_27

    .line 1550
    :cond_4c
    move-object v14, v0

    .line 1551
    :goto_27
    check-cast v14, La5;

    .line 1552
    .line 1553
    :goto_28
    if-eqz v14, :cond_73

    .line 1554
    .line 1555
    iget-object v0, v14, La5;->b:Lui4;

    .line 1556
    .line 1557
    check-cast v0, Lxh4;

    .line 1558
    .line 1559
    if-eqz v0, :cond_73

    .line 1560
    .line 1561
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v0

    .line 1565
    check-cast v0, Ljava/lang/Boolean;

    .line 1566
    .line 1567
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1568
    .line 1569
    .line 1570
    move-result v0

    .line 1571
    return v0

    .line 1572
    :sswitch_a
    sget-object v0, Lhca;->c:Lvca;

    .line 1573
    .line 1574
    invoke-virtual {v12, v0}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v0

    .line 1578
    if-nez v0, :cond_4d

    .line 1579
    .line 1580
    move-object/from16 v14, v19

    .line 1581
    .line 1582
    goto :goto_29

    .line 1583
    :cond_4d
    move-object v14, v0

    .line 1584
    :goto_29
    check-cast v14, La5;

    .line 1585
    .line 1586
    if-eqz v14, :cond_73

    .line 1587
    .line 1588
    iget-object v0, v14, La5;->b:Lui4;

    .line 1589
    .line 1590
    check-cast v0, Lxh4;

    .line 1591
    .line 1592
    if-eqz v0, :cond_73

    .line 1593
    .line 1594
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v0

    .line 1598
    check-cast v0, Ljava/lang/Boolean;

    .line 1599
    .line 1600
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1601
    .line 1602
    .line 1603
    move-result v0

    .line 1604
    return v0

    .line 1605
    :sswitch_b
    sget-object v1, Lhca;->b:Lvca;

    .line 1606
    .line 1607
    invoke-virtual {v12, v1}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v1

    .line 1611
    if-nez v1, :cond_4e

    .line 1612
    .line 1613
    move-object/from16 v1, v19

    .line 1614
    .line 1615
    :cond_4e
    check-cast v1, La5;

    .line 1616
    .line 1617
    if-eqz v1, :cond_4f

    .line 1618
    .line 1619
    iget-object v1, v1, La5;->b:Lui4;

    .line 1620
    .line 1621
    check-cast v1, Lxh4;

    .line 1622
    .line 1623
    if-eqz v1, :cond_4f

    .line 1624
    .line 1625
    invoke-interface {v1}, Lxh4;->invoke()Ljava/lang/Object;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v1

    .line 1629
    check-cast v1, Ljava/lang/Boolean;

    .line 1630
    .line 1631
    move-object/from16 v3, v19

    .line 1632
    .line 1633
    move-object/from16 v19, v1

    .line 1634
    .line 1635
    const/4 v4, 0x1

    .line 1636
    const/16 v1, 0xc

    .line 1637
    .line 1638
    goto :goto_2a

    .line 1639
    :cond_4f
    move-object/from16 v3, v19

    .line 1640
    .line 1641
    const/16 v1, 0xc

    .line 1642
    .line 1643
    const/4 v4, 0x1

    .line 1644
    :goto_2a
    invoke-static {v2, v0, v4, v3, v1}, Liq;->E(Liq;IILjava/lang/Integer;I)V

    .line 1645
    .line 1646
    .line 1647
    if-eqz v19, :cond_73

    .line 1648
    .line 1649
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1650
    .line 1651
    .line 1652
    move-result v0

    .line 1653
    return v0

    .line 1654
    :cond_50
    sget-object v0, Ltca;->l:Lvca;

    .line 1655
    .line 1656
    invoke-virtual {v12, v0}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v0

    .line 1660
    if-nez v0, :cond_51

    .line 1661
    .line 1662
    const/4 v14, 0x0

    .line 1663
    goto :goto_2b

    .line 1664
    :cond_51
    move-object v14, v0

    .line 1665
    :goto_2b
    invoke-static {v14, v15}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1666
    .line 1667
    .line 1668
    move-result v0

    .line 1669
    if-eqz v0, :cond_73

    .line 1670
    .line 1671
    invoke-virtual {v7}, Lbq;->getFocusOwner()Lua4;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v0

    .line 1675
    check-cast v0, Lwa4;

    .line 1676
    .line 1677
    const/16 v1, 0x8

    .line 1678
    .line 1679
    const/4 v2, 0x1

    .line 1680
    const/4 v3, 0x0

    .line 1681
    invoke-virtual {v0, v1, v3, v2}, Lwa4;->b(IZZ)Z

    .line 1682
    .line 1683
    .line 1684
    return v2

    .line 1685
    :cond_52
    invoke-virtual {v7}, Landroid/view/View;->isInTouchMode()Z

    .line 1686
    .line 1687
    .line 1688
    move-result v0

    .line 1689
    if-eqz v0, :cond_53

    .line 1690
    .line 1691
    invoke-virtual {v7}, Landroid/view/View;->requestFocusFromTouch()Z

    .line 1692
    .line 1693
    .line 1694
    :cond_53
    sget-object v0, Lhca;->w:Lvca;

    .line 1695
    .line 1696
    invoke-virtual {v12, v0}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v0

    .line 1700
    if-nez v0, :cond_54

    .line 1701
    .line 1702
    const/4 v14, 0x0

    .line 1703
    goto :goto_2c

    .line 1704
    :cond_54
    move-object v14, v0

    .line 1705
    :goto_2c
    check-cast v14, La5;

    .line 1706
    .line 1707
    if-eqz v14, :cond_73

    .line 1708
    .line 1709
    iget-object v0, v14, La5;->b:Lui4;

    .line 1710
    .line 1711
    check-cast v0, Lxh4;

    .line 1712
    .line 1713
    if-eqz v0, :cond_73

    .line 1714
    .line 1715
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v0

    .line 1719
    check-cast v0, Ljava/lang/Boolean;

    .line 1720
    .line 1721
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1722
    .line 1723
    .line 1724
    move-result v0

    .line 1725
    return v0

    .line 1726
    :cond_55
    if-eqz v3, :cond_56

    .line 1727
    .line 1728
    const-string v0, "ACTION_ARGUMENT_SELECTION_START_INT"

    .line 1729
    .line 1730
    invoke-virtual {v3, v0, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1731
    .line 1732
    .line 1733
    move-result v0

    .line 1734
    const-string v1, "ACTION_ARGUMENT_SELECTION_END_INT"

    .line 1735
    .line 1736
    invoke-virtual {v3, v1, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1737
    .line 1738
    .line 1739
    move-result v9

    .line 1740
    :goto_2d
    const/4 v1, 0x0

    .line 1741
    goto :goto_2e

    .line 1742
    :cond_56
    move v0, v9

    .line 1743
    goto :goto_2d

    .line 1744
    :goto_2e
    invoke-virtual {v2, v11, v0, v9, v1}, Liq;->K(Loca;IIZ)Z

    .line 1745
    .line 1746
    .line 1747
    move-result v0

    .line 1748
    if-eqz v0, :cond_57

    .line 1749
    .line 1750
    invoke-virtual {v2, v8}, Liq;->A(I)I

    .line 1751
    .line 1752
    .line 1753
    move-result v3

    .line 1754
    const/16 v4, 0xc

    .line 1755
    .line 1756
    const/4 v5, 0x0

    .line 1757
    invoke-static {v2, v3, v1, v5, v4}, Liq;->E(Liq;IILjava/lang/Integer;I)V

    .line 1758
    .line 1759
    .line 1760
    :cond_57
    return v0

    .line 1761
    :cond_58
    sget-object v0, Lhca;->q:Lvca;

    .line 1762
    .line 1763
    invoke-virtual {v12, v0}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v0

    .line 1767
    if-nez v0, :cond_59

    .line 1768
    .line 1769
    const/4 v14, 0x0

    .line 1770
    goto :goto_2f

    .line 1771
    :cond_59
    move-object v14, v0

    .line 1772
    :goto_2f
    check-cast v14, La5;

    .line 1773
    .line 1774
    if-eqz v14, :cond_73

    .line 1775
    .line 1776
    iget-object v0, v14, La5;->b:Lui4;

    .line 1777
    .line 1778
    check-cast v0, Lxh4;

    .line 1779
    .line 1780
    if-eqz v0, :cond_73

    .line 1781
    .line 1782
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v0

    .line 1786
    check-cast v0, Ljava/lang/Boolean;

    .line 1787
    .line 1788
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1789
    .line 1790
    .line 1791
    move-result v0

    .line 1792
    return v0

    .line 1793
    :cond_5a
    if-eqz v3, :cond_73

    .line 1794
    .line 1795
    const-string v0, "ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT"

    .line 1796
    .line 1797
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1798
    .line 1799
    .line 1800
    move-result v0

    .line 1801
    const-string v5, "ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN"

    .line 1802
    .line 1803
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 1804
    .line 1805
    .line 1806
    move-result v3

    .line 1807
    if-ne v1, v14, :cond_5b

    .line 1808
    .line 1809
    const/4 v1, 0x1

    .line 1810
    goto :goto_30

    .line 1811
    :cond_5b
    const/4 v1, 0x0

    .line 1812
    :goto_30
    iget-object v5, v2, Liq;->V:Ljava/lang/Integer;

    .line 1813
    .line 1814
    if-eqz v5, :cond_5c

    .line 1815
    .line 1816
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1817
    .line 1818
    .line 1819
    move-result v5

    .line 1820
    if-eq v8, v5, :cond_5d

    .line 1821
    .line 1822
    :cond_5c
    iput v9, v2, Liq;->U:I

    .line 1823
    .line 1824
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v5

    .line 1828
    iput-object v5, v2, Liq;->V:Ljava/lang/Integer;

    .line 1829
    .line 1830
    :cond_5d
    invoke-static {v11}, Liq;->t(Loca;)Ljava/lang/String;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v5

    .line 1834
    if-eqz v5, :cond_73

    .line 1835
    .line 1836
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1837
    .line 1838
    .line 1839
    move-result v6

    .line 1840
    if-eqz v6, :cond_73

    .line 1841
    .line 1842
    invoke-static {v11}, Liq;->t(Loca;)Ljava/lang/String;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v6

    .line 1846
    if-eqz v6, :cond_63

    .line 1847
    .line 1848
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1849
    .line 1850
    .line 1851
    move-result v8

    .line 1852
    if-eqz v8, :cond_63

    .line 1853
    .line 1854
    const/4 v8, 0x1

    .line 1855
    if-eq v0, v8, :cond_62

    .line 1856
    .line 1857
    if-eq v0, v4, :cond_61

    .line 1858
    .line 1859
    const/4 v4, 0x4

    .line 1860
    if-eq v0, v4, :cond_5f

    .line 1861
    .line 1862
    const/16 v7, 0x8

    .line 1863
    .line 1864
    if-eq v0, v7, :cond_5e

    .line 1865
    .line 1866
    const/16 v7, 0x10

    .line 1867
    .line 1868
    if-eq v0, v7, :cond_5f

    .line 1869
    .line 1870
    goto :goto_31

    .line 1871
    :cond_5e
    invoke-static {}, Loqh;->e()Li5;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v4

    .line 1875
    invoke-virtual {v4, v6}, Lf5;->d(Ljava/lang/String;)V

    .line 1876
    .line 1877
    .line 1878
    goto :goto_32

    .line 1879
    :cond_5f
    sget-object v7, Lhca;->a:Lvca;

    .line 1880
    .line 1881
    invoke-virtual {v12, v7}, Lrb7;->c(Ljava/lang/Object;)Z

    .line 1882
    .line 1883
    .line 1884
    move-result v7

    .line 1885
    if-eqz v7, :cond_63

    .line 1886
    .line 1887
    invoke-static {v10}, Lffa;->B(Lica;)Lfpb;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v7

    .line 1891
    if-eqz v7, :cond_63

    .line 1892
    .line 1893
    if-ne v0, v4, :cond_60

    .line 1894
    .line 1895
    invoke-static {}, Lkqh;->d()Lg5;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v4

    .line 1899
    invoke-virtual {v4, v6, v7}, Lg5;->s(Ljava/lang/String;Lfpb;)V

    .line 1900
    .line 1901
    .line 1902
    goto :goto_32

    .line 1903
    :cond_60
    invoke-static {}, Llqh;->m()Lh5;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v4

    .line 1907
    invoke-virtual {v4, v6, v7, v11}, Lh5;->s(Ljava/lang/String;Lfpb;Loca;)V

    .line 1908
    .line 1909
    .line 1910
    goto :goto_32

    .line 1911
    :cond_61
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v4

    .line 1915
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v4

    .line 1919
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v4

    .line 1923
    iget-object v4, v4, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 1924
    .line 1925
    invoke-static {v4}, Lpqh;->d(Ljava/util/Locale;)Lg5;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v4

    .line 1929
    invoke-virtual {v4, v6}, Lg5;->d(Ljava/lang/String;)V

    .line 1930
    .line 1931
    .line 1932
    goto :goto_32

    .line 1933
    :cond_62
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v4

    .line 1937
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v4

    .line 1941
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v4

    .line 1945
    iget-object v4, v4, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 1946
    .line 1947
    invoke-static {v4}, Liqh;->b(Ljava/util/Locale;)Lg5;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v4

    .line 1951
    invoke-virtual {v4, v6}, Lg5;->d(Ljava/lang/String;)V

    .line 1952
    .line 1953
    .line 1954
    goto :goto_32

    .line 1955
    :cond_63
    :goto_31
    const/4 v4, 0x0

    .line 1956
    :goto_32
    if-eqz v4, :cond_73

    .line 1957
    .line 1958
    invoke-virtual {v2, v11}, Liq;->q(Loca;)I

    .line 1959
    .line 1960
    .line 1961
    move-result v6

    .line 1962
    if-ne v6, v9, :cond_65

    .line 1963
    .line 1964
    if-eqz v1, :cond_64

    .line 1965
    .line 1966
    const/4 v5, 0x0

    .line 1967
    goto :goto_33

    .line 1968
    :cond_64
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1969
    .line 1970
    .line 1971
    move-result v5

    .line 1972
    :goto_33
    move v6, v5

    .line 1973
    :cond_65
    if-eqz v1, :cond_66

    .line 1974
    .line 1975
    invoke-virtual {v4, v6}, Lf5;->a(I)[I

    .line 1976
    .line 1977
    .line 1978
    move-result-object v4

    .line 1979
    goto :goto_34

    .line 1980
    :cond_66
    invoke-virtual {v4, v6}, Lf5;->e(I)[I

    .line 1981
    .line 1982
    .line 1983
    move-result-object v4

    .line 1984
    :goto_34
    if-eqz v4, :cond_73

    .line 1985
    .line 1986
    const/16 v20, 0x0

    .line 1987
    .line 1988
    aget v5, v4, v20

    .line 1989
    .line 1990
    const/16 v21, 0x1

    .line 1991
    .line 1992
    aget v15, v4, v21

    .line 1993
    .line 1994
    if-eqz v3, :cond_6a

    .line 1995
    .line 1996
    sget-object v3, Ltca;->a:Lvca;

    .line 1997
    .line 1998
    invoke-virtual {v12, v3}, Lrb7;->c(Ljava/lang/Object;)Z

    .line 1999
    .line 2000
    .line 2001
    move-result v3

    .line 2002
    if-nez v3, :cond_6a

    .line 2003
    .line 2004
    sget-object v3, Ltca;->G:Lvca;

    .line 2005
    .line 2006
    invoke-virtual {v12, v3}, Lrb7;->c(Ljava/lang/Object;)Z

    .line 2007
    .line 2008
    .line 2009
    move-result v3

    .line 2010
    if-eqz v3, :cond_6a

    .line 2011
    .line 2012
    invoke-virtual {v2, v11}, Liq;->r(Loca;)I

    .line 2013
    .line 2014
    .line 2015
    move-result v3

    .line 2016
    if-ne v3, v9, :cond_68

    .line 2017
    .line 2018
    if-eqz v1, :cond_67

    .line 2019
    .line 2020
    move v3, v5

    .line 2021
    goto :goto_35

    .line 2022
    :cond_67
    move v3, v15

    .line 2023
    :cond_68
    :goto_35
    if-eqz v1, :cond_69

    .line 2024
    .line 2025
    move v4, v15

    .line 2026
    goto :goto_37

    .line 2027
    :cond_69
    move v4, v5

    .line 2028
    goto :goto_37

    .line 2029
    :cond_6a
    if-eqz v1, :cond_6b

    .line 2030
    .line 2031
    move v3, v15

    .line 2032
    goto :goto_36

    .line 2033
    :cond_6b
    move v3, v5

    .line 2034
    :goto_36
    move v4, v3

    .line 2035
    :goto_37
    if-eqz v1, :cond_6c

    .line 2036
    .line 2037
    move v12, v14

    .line 2038
    goto :goto_38

    .line 2039
    :cond_6c
    move v12, v13

    .line 2040
    :goto_38
    new-instance v10, Lfq;

    .line 2041
    .line 2042
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2043
    .line 2044
    .line 2045
    move-result-wide v16

    .line 2046
    move v13, v0

    .line 2047
    move v14, v5

    .line 2048
    invoke-direct/range {v10 .. v17}, Lfq;-><init>(Loca;IIIIJ)V

    .line 2049
    .line 2050
    .line 2051
    iput-object v10, v2, Liq;->Z:Lfq;

    .line 2052
    .line 2053
    const/4 v8, 0x1

    .line 2054
    invoke-virtual {v2, v11, v3, v4, v8}, Liq;->K(Loca;IIZ)Z

    .line 2055
    .line 2056
    .line 2057
    return v8

    .line 2058
    :cond_6d
    move v8, v5

    .line 2059
    iget v1, v2, Liq;->L:I

    .line 2060
    .line 2061
    if-ne v1, v0, :cond_6e

    .line 2062
    .line 2063
    const/high16 v1, -0x80000000

    .line 2064
    .line 2065
    iput v1, v2, Liq;->L:I

    .line 2066
    .line 2067
    const/4 v3, 0x0

    .line 2068
    iput-object v3, v2, Liq;->N:Lp5;

    .line 2069
    .line 2070
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    .line 2071
    .line 2072
    .line 2073
    const/high16 v1, 0x10000

    .line 2074
    .line 2075
    const/16 v5, 0xc

    .line 2076
    .line 2077
    invoke-static {v2, v0, v1, v3, v5}, Liq;->E(Liq;IILjava/lang/Integer;I)V

    .line 2078
    .line 2079
    .line 2080
    return v8

    .line 2081
    :cond_6e
    const/16 v20, 0x0

    .line 2082
    .line 2083
    return v20

    .line 2084
    :cond_6f
    const/high16 v1, 0x10000

    .line 2085
    .line 2086
    const/4 v3, 0x0

    .line 2087
    const/16 v5, 0xc

    .line 2088
    .line 2089
    const/16 v20, 0x0

    .line 2090
    .line 2091
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 2092
    .line 2093
    .line 2094
    move-result v6

    .line 2095
    if-eqz v6, :cond_72

    .line 2096
    .line 2097
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 2098
    .line 2099
    .line 2100
    move-result v4

    .line 2101
    if-eqz v4, :cond_72

    .line 2102
    .line 2103
    iget v4, v2, Liq;->L:I

    .line 2104
    .line 2105
    if-ne v4, v0, :cond_70

    .line 2106
    .line 2107
    return v20

    .line 2108
    :cond_70
    const/high16 v6, -0x80000000

    .line 2109
    .line 2110
    if-eq v4, v6, :cond_71

    .line 2111
    .line 2112
    invoke-static {v2, v4, v1, v3, v5}, Liq;->E(Liq;IILjava/lang/Integer;I)V

    .line 2113
    .line 2114
    .line 2115
    :cond_71
    iput v0, v2, Liq;->L:I

    .line 2116
    .line 2117
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    .line 2118
    .line 2119
    .line 2120
    const v1, 0x8000

    .line 2121
    .line 2122
    .line 2123
    invoke-static {v2, v0, v1, v3, v5}, Liq;->E(Liq;IILjava/lang/Integer;I)V

    .line 2124
    .line 2125
    .line 2126
    const/16 v21, 0x1

    .line 2127
    .line 2128
    return v21

    .line 2129
    :cond_72
    const/16 v20, 0x0

    .line 2130
    .line 2131
    return v20

    .line 2132
    :cond_73
    const/16 v20, 0x0

    .line 2133
    .line 2134
    return v20

    .line 2135
    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_b
        0x20 -> :sswitch_a
        0x1000 -> :sswitch_9
        0x2000 -> :sswitch_9
        0x8000 -> :sswitch_8
        0x10000 -> :sswitch_7
        0x40000 -> :sswitch_6
        0x80000 -> :sswitch_5
        0x100000 -> :sswitch_4
        0x200000 -> :sswitch_3
        0x1020036 -> :sswitch_2
        0x102003d -> :sswitch_1
        0x1020054 -> :sswitch_0
    .end sparse-switch

    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    :pswitch_data_0
    .packed-switch 0x1020038
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    :pswitch_data_1
    .packed-switch 0x1020046
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
