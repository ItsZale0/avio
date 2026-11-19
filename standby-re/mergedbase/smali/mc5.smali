.class public final Lmc5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ll59;


# instance fields
.field public final synthetic a:B

.field public final b:Ljw0;


# direct methods
.method public synthetic constructor <init>(Lrib;Ljw0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lmc5;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lmc5;->b:Ljw0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmc5;->a:B

    .line 4
    .line 5
    const v2, 0x10120

    .line 6
    .line 7
    .line 8
    const/16 v3, 0x30

    .line 9
    .line 10
    const v4, 0x3e99999a    # 0.3f

    .line 11
    .line 12
    .line 13
    const v5, 0x50122

    .line 14
    .line 15
    .line 16
    const v6, 0x3f19999a    # 0.6f

    .line 17
    .line 18
    .line 19
    const v7, 0x3f333333    # 0.7f

    .line 20
    .line 21
    .line 22
    const v8, 0x3f4ccccd    # 0.8f

    .line 23
    .line 24
    .line 25
    const/high16 v9, 0x3f000000    # 0.5f

    .line 26
    .line 27
    const/high16 v10, 0x3f800000    # 1.0f

    .line 28
    .line 29
    const/4 v11, -0x1

    .line 30
    const-wide v12, 0x3fe999999999999aL    # 0.8

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    const v14, 0x50102

    .line 36
    .line 37
    .line 38
    const v15, 0x3f666666    # 0.9f

    .line 39
    .line 40
    .line 41
    const/16 v16, 0x11

    .line 42
    .line 43
    const/16 v17, -0x2

    .line 44
    .line 45
    iget-object v0, v0, Lmc5;->b:Ljw0;

    .line 46
    .line 47
    packed-switch v1, :pswitch_data_0

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljw0;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroid/util/DisplayMetrics;

    .line 55
    .line 56
    invoke-static {}, Lja5;->a()Ldi7;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 61
    .line 62
    int-to-float v2, v2

    .line 63
    mul-float/2addr v2, v15

    .line 64
    float-to-int v2, v2

    .line 65
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v1, v2}, Ldi7;->C(Ljava/lang/Integer;)V

    .line 70
    .line 71
    .line 72
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 73
    .line 74
    int-to-float v0, v0

    .line 75
    mul-float/2addr v0, v15

    .line 76
    float-to-int v0, v0

    .line 77
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v1, v0}, Ldi7;->D(Ljava/lang/Integer;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v1, v0}, Ldi7;->F(Ljava/lang/Float;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v0}, Ldi7;->E(Ljava/lang/Float;)V

    .line 92
    .line 93
    .line 94
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v1, v0}, Ldi7;->H(Ljava/lang/Integer;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v1, v0}, Ldi7;->I(Ljava/lang/Integer;)V

    .line 106
    .line 107
    .line 108
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v1, v0}, Ldi7;->K(Ljava/lang/Integer;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v0}, Ldi7;->J(Ljava/lang/Integer;)V

    .line 116
    .line 117
    .line 118
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {v1, v0}, Ldi7;->B(Ljava/lang/Boolean;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v0}, Ldi7;->y(Ljava/lang/Boolean;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v0}, Ldi7;->A(Ljava/lang/Boolean;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Ldi7;->p()Lja5;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    return-object v0

    .line 134
    :pswitch_0
    invoke-virtual {v0}, Ljw0;->get()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Landroid/util/DisplayMetrics;

    .line 139
    .line 140
    invoke-static {}, Lja5;->a()Ldi7;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 145
    .line 146
    int-to-double v2, v2

    .line 147
    mul-double/2addr v2, v12

    .line 148
    double-to-int v2, v2

    .line 149
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v1, v2}, Ldi7;->C(Ljava/lang/Integer;)V

    .line 154
    .line 155
    .line 156
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 157
    .line 158
    int-to-float v0, v0

    .line 159
    mul-float/2addr v0, v7

    .line 160
    float-to-int v0, v0

    .line 161
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v1, v0}, Ldi7;->D(Ljava/lang/Integer;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v1, v0}, Ldi7;->E(Ljava/lang/Float;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v1, v0}, Ldi7;->F(Ljava/lang/Float;)V

    .line 180
    .line 181
    .line 182
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v1, v0}, Ldi7;->H(Ljava/lang/Integer;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v1, v0}, Ldi7;->I(Ljava/lang/Integer;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v1, v0}, Ldi7;->K(Ljava/lang/Integer;)V

    .line 201
    .line 202
    .line 203
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v1, v0}, Ldi7;->J(Ljava/lang/Integer;)V

    .line 208
    .line 209
    .line 210
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-virtual {v1, v0}, Ldi7;->B(Ljava/lang/Boolean;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v0}, Ldi7;->y(Ljava/lang/Boolean;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v0}, Ldi7;->A(Ljava/lang/Boolean;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1}, Ldi7;->p()Lja5;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    return-object v0

    .line 226
    :pswitch_1
    invoke-virtual {v0}, Ljw0;->get()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Landroid/util/DisplayMetrics;

    .line 231
    .line 232
    invoke-static {}, Lja5;->a()Ldi7;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 237
    .line 238
    int-to-double v2, v2

    .line 239
    mul-double/2addr v2, v12

    .line 240
    double-to-int v2, v2

    .line 241
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-virtual {v1, v2}, Ldi7;->C(Ljava/lang/Integer;)V

    .line 246
    .line 247
    .line 248
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 249
    .line 250
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v1, v0}, Ldi7;->D(Ljava/lang/Integer;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v1, v0}, Ldi7;->E(Ljava/lang/Float;)V

    .line 262
    .line 263
    .line 264
    const v0, 0x3ecccccd    # 0.4f

    .line 265
    .line 266
    .line 267
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v1, v0}, Ldi7;->F(Ljava/lang/Float;)V

    .line 272
    .line 273
    .line 274
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v1, v0}, Ldi7;->H(Ljava/lang/Integer;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v1, v0}, Ldi7;->I(Ljava/lang/Integer;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v1, v0}, Ldi7;->K(Ljava/lang/Integer;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, v0}, Ldi7;->J(Ljava/lang/Integer;)V

    .line 296
    .line 297
    .line 298
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 299
    .line 300
    invoke-virtual {v1, v0}, Ldi7;->B(Ljava/lang/Boolean;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, v0}, Ldi7;->y(Ljava/lang/Boolean;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1, v0}, Ldi7;->A(Ljava/lang/Boolean;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1}, Ldi7;->p()Lja5;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    return-object v0

    .line 314
    :pswitch_2
    invoke-virtual {v0}, Ljw0;->get()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    check-cast v0, Landroid/util/DisplayMetrics;

    .line 319
    .line 320
    invoke-static {}, Lja5;->a()Ldi7;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 325
    .line 326
    int-to-float v2, v2

    .line 327
    mul-float/2addr v2, v15

    .line 328
    float-to-int v2, v2

    .line 329
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-virtual {v1, v2}, Ldi7;->C(Ljava/lang/Integer;)V

    .line 334
    .line 335
    .line 336
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 337
    .line 338
    int-to-float v0, v0

    .line 339
    mul-float/2addr v0, v15

    .line 340
    float-to-int v0, v0

    .line 341
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {v1, v0}, Ldi7;->D(Ljava/lang/Integer;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {v1, v0}, Ldi7;->F(Ljava/lang/Float;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1, v0}, Ldi7;->E(Ljava/lang/Float;)V

    .line 356
    .line 357
    .line 358
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {v1, v0}, Ldi7;->H(Ljava/lang/Integer;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-virtual {v1, v0}, Ldi7;->I(Ljava/lang/Integer;)V

    .line 370
    .line 371
    .line 372
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-virtual {v1, v0}, Ldi7;->K(Ljava/lang/Integer;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1, v0}, Ldi7;->J(Ljava/lang/Integer;)V

    .line 380
    .line 381
    .line 382
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 383
    .line 384
    invoke-virtual {v1, v0}, Ldi7;->B(Ljava/lang/Boolean;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1, v0}, Ldi7;->y(Ljava/lang/Boolean;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1, v0}, Ldi7;->A(Ljava/lang/Boolean;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1}, Ldi7;->p()Lja5;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    return-object v0

    .line 398
    :pswitch_3
    invoke-virtual {v0}, Ljw0;->get()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    check-cast v0, Landroid/util/DisplayMetrics;

    .line 403
    .line 404
    invoke-static {}, Lja5;->a()Ldi7;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 409
    .line 410
    int-to-double v2, v2

    .line 411
    mul-double/2addr v2, v12

    .line 412
    double-to-int v2, v2

    .line 413
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    invoke-virtual {v1, v2}, Ldi7;->C(Ljava/lang/Integer;)V

    .line 418
    .line 419
    .line 420
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 421
    .line 422
    int-to-float v0, v0

    .line 423
    mul-float/2addr v0, v7

    .line 424
    float-to-int v0, v0

    .line 425
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-virtual {v1, v0}, Ldi7;->D(Ljava/lang/Integer;)V

    .line 430
    .line 431
    .line 432
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-virtual {v1, v0}, Ldi7;->E(Ljava/lang/Float;)V

    .line 437
    .line 438
    .line 439
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-virtual {v1, v0}, Ldi7;->F(Ljava/lang/Float;)V

    .line 444
    .line 445
    .line 446
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-virtual {v1, v0}, Ldi7;->H(Ljava/lang/Integer;)V

    .line 451
    .line 452
    .line 453
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-virtual {v1, v0}, Ldi7;->I(Ljava/lang/Integer;)V

    .line 458
    .line 459
    .line 460
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-virtual {v1, v0}, Ldi7;->K(Ljava/lang/Integer;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v1, v0}, Ldi7;->J(Ljava/lang/Integer;)V

    .line 468
    .line 469
    .line 470
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 471
    .line 472
    invoke-virtual {v1, v0}, Ldi7;->B(Ljava/lang/Boolean;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1, v0}, Ldi7;->y(Ljava/lang/Boolean;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v1, v0}, Ldi7;->A(Ljava/lang/Boolean;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1}, Ldi7;->p()Lja5;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    return-object v0

    .line 486
    :pswitch_4
    invoke-virtual {v0}, Ljw0;->get()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    check-cast v0, Landroid/util/DisplayMetrics;

    .line 491
    .line 492
    invoke-static {}, Lja5;->a()Ldi7;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 497
    .line 498
    int-to-double v2, v2

    .line 499
    mul-double/2addr v2, v12

    .line 500
    double-to-int v2, v2

    .line 501
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    invoke-virtual {v1, v2}, Ldi7;->C(Ljava/lang/Integer;)V

    .line 506
    .line 507
    .line 508
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 509
    .line 510
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-virtual {v1, v0}, Ldi7;->D(Ljava/lang/Integer;)V

    .line 515
    .line 516
    .line 517
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-virtual {v1, v0}, Ldi7;->E(Ljava/lang/Float;)V

    .line 522
    .line 523
    .line 524
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-virtual {v1, v0}, Ldi7;->F(Ljava/lang/Float;)V

    .line 529
    .line 530
    .line 531
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-virtual {v1, v0}, Ldi7;->H(Ljava/lang/Integer;)V

    .line 536
    .line 537
    .line 538
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    invoke-virtual {v1, v0}, Ldi7;->I(Ljava/lang/Integer;)V

    .line 543
    .line 544
    .line 545
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-virtual {v1, v0}, Ldi7;->K(Ljava/lang/Integer;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v1, v0}, Ldi7;->J(Ljava/lang/Integer;)V

    .line 553
    .line 554
    .line 555
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 556
    .line 557
    invoke-virtual {v1, v0}, Ldi7;->B(Ljava/lang/Boolean;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v1, v0}, Ldi7;->y(Ljava/lang/Boolean;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v1, v0}, Ldi7;->A(Ljava/lang/Boolean;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v1}, Ldi7;->p()Lja5;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    return-object v0

    .line 571
    :pswitch_5
    invoke-virtual {v0}, Ljw0;->get()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    check-cast v0, Landroid/util/DisplayMetrics;

    .line 576
    .line 577
    invoke-static {}, Lja5;->a()Ldi7;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    invoke-virtual {v1, v4}, Ldi7;->E(Ljava/lang/Float;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v1, v4}, Ldi7;->F(Ljava/lang/Float;)V

    .line 589
    .line 590
    .line 591
    iget v4, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 592
    .line 593
    int-to-float v4, v4

    .line 594
    mul-float/2addr v4, v9

    .line 595
    float-to-int v4, v4

    .line 596
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 597
    .line 598
    .line 599
    move-result-object v4

    .line 600
    invoke-virtual {v1, v4}, Ldi7;->C(Ljava/lang/Integer;)V

    .line 601
    .line 602
    .line 603
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 604
    .line 605
    int-to-float v0, v0

    .line 606
    mul-float/2addr v0, v15

    .line 607
    float-to-int v0, v0

    .line 608
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    invoke-virtual {v1, v0}, Ldi7;->D(Ljava/lang/Integer;)V

    .line 613
    .line 614
    .line 615
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    invoke-virtual {v1, v0}, Ldi7;->H(Ljava/lang/Integer;)V

    .line 620
    .line 621
    .line 622
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    invoke-virtual {v1, v0}, Ldi7;->I(Ljava/lang/Integer;)V

    .line 627
    .line 628
    .line 629
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-virtual {v1, v0}, Ldi7;->K(Ljava/lang/Integer;)V

    .line 634
    .line 635
    .line 636
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    invoke-virtual {v1, v0}, Ldi7;->J(Ljava/lang/Integer;)V

    .line 641
    .line 642
    .line 643
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 644
    .line 645
    invoke-virtual {v1, v0}, Ldi7;->B(Ljava/lang/Boolean;)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v1, v0}, Ldi7;->y(Ljava/lang/Boolean;)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v1, v0}, Ldi7;->A(Ljava/lang/Boolean;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v1}, Ldi7;->p()Lja5;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    return-object v0

    .line 659
    :pswitch_6
    invoke-virtual {v0}, Ljw0;->get()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    check-cast v0, Landroid/util/DisplayMetrics;

    .line 664
    .line 665
    invoke-static {}, Lja5;->a()Ldi7;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 670
    .line 671
    .line 672
    move-result-object v4

    .line 673
    invoke-virtual {v1, v4}, Ldi7;->E(Ljava/lang/Float;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v1, v4}, Ldi7;->F(Ljava/lang/Float;)V

    .line 677
    .line 678
    .line 679
    iget v4, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 680
    .line 681
    int-to-float v4, v4

    .line 682
    mul-float/2addr v4, v9

    .line 683
    float-to-int v4, v4

    .line 684
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 685
    .line 686
    .line 687
    move-result-object v4

    .line 688
    invoke-virtual {v1, v4}, Ldi7;->C(Ljava/lang/Integer;)V

    .line 689
    .line 690
    .line 691
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 692
    .line 693
    int-to-float v0, v0

    .line 694
    mul-float/2addr v0, v15

    .line 695
    float-to-int v0, v0

    .line 696
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    invoke-virtual {v1, v0}, Ldi7;->D(Ljava/lang/Integer;)V

    .line 701
    .line 702
    .line 703
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    invoke-virtual {v1, v0}, Ldi7;->H(Ljava/lang/Integer;)V

    .line 708
    .line 709
    .line 710
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    invoke-virtual {v1, v0}, Ldi7;->I(Ljava/lang/Integer;)V

    .line 715
    .line 716
    .line 717
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    invoke-virtual {v1, v0}, Ldi7;->K(Ljava/lang/Integer;)V

    .line 722
    .line 723
    .line 724
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    invoke-virtual {v1, v0}, Ldi7;->J(Ljava/lang/Integer;)V

    .line 729
    .line 730
    .line 731
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 732
    .line 733
    invoke-virtual {v1, v0}, Ldi7;->B(Ljava/lang/Boolean;)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v1, v0}, Ldi7;->y(Ljava/lang/Boolean;)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v1, v0}, Ldi7;->A(Ljava/lang/Boolean;)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v1}, Ldi7;->p()Lja5;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    return-object v0

    .line 747
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
