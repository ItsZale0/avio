.class public final synthetic Lot8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lot8;->a:B

    iput-object p1, p0, Lot8;->b:Ljava/lang/Object;

    iput-object p2, p0, Lot8;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljpb;Lbz;Lgv;)V
    .locals 0

    .line 1
    const/16 p1, 0x1b

    .line 2
    .line 3
    iput-byte p1, p0, Lot8;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lot8;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lot8;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lot8;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    sget-object v4, Lu8c;->a:Lu8c;

    .line 7
    .line 8
    iget-object v5, p0, Lot8;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lot8;->b:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Landroid/content/Context;

    .line 16
    .line 17
    check-cast v5, Lehc;

    .line 18
    .line 19
    iget-object v0, v5, Lehc;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p0, v0}, Lnc2;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v4

    .line 25
    :pswitch_0
    check-cast p0, Lzh4;

    .line 26
    .line 27
    check-cast v5, Landroid/appwidget/AppWidgetProviderInfo;

    .line 28
    .line 29
    invoke-interface {p0, v5}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-object v4

    .line 33
    :pswitch_1
    check-cast p0, Lbz;

    .line 34
    .line 35
    check-cast v5, Lgv;

    .line 36
    .line 37
    iget-object p0, p0, Lbz;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lpf6;

    .line 40
    .line 41
    instance-of v0, p0, Lof6;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    :try_start_0
    check-cast p0, Lof6;

    .line 46
    .line 47
    iget-object p0, p0, Lof6;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 50
    .line 51
    .line 52
    :try_start_1
    iget-object v0, v5, Lgv;->a:Landroid/content/Context;

    .line 53
    .line 54
    new-instance v1, Landroid/content/Intent;

    .line 55
    .line 56
    const-string v2, "android.intent.action.VIEW"

    .line 57
    .line 58
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-exception v0

    .line 70
    :try_start_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 71
    .line 72
    const-string v2, "Can\'t open "

    .line 73
    .line 74
    const-string v3, "."

    .line 75
    .line 76
    invoke-static {v2, p0, v3}, Lk36;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-direct {v1, p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    throw v1
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 84
    :cond_0
    instance-of v0, p0, Lnf6;

    .line 85
    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    move-object v0, p0

    .line 89
    check-cast v0, Lnf6;

    .line 90
    .line 91
    iget-object v0, v0, Lnf6;->c:Leo1;

    .line 92
    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    invoke-virtual {v0, p0}, Leo1;->a(Lpf6;)V

    .line 96
    .line 97
    .line 98
    :catch_1
    :cond_1
    :goto_0
    return-object v4

    .line 99
    :pswitch_2
    check-cast p0, Lfob;

    .line 100
    .line 101
    check-cast v5, Lyb7;

    .line 102
    .line 103
    invoke-interface {v5}, Ln6b;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lrh5;

    .line 108
    .line 109
    iget-wide v4, v0, Lrh5;->a:J

    .line 110
    .line 111
    invoke-virtual {p0}, Lfob;->g()Ldr7;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    if-eqz v0, :cond_6

    .line 121
    .line 122
    iget-wide v8, v0, Ldr7;->a:J

    .line 123
    .line 124
    invoke-virtual {p0}, Lfob;->k()Lcz;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-eqz v0, :cond_6

    .line 129
    .line 130
    iget-object v0, v0, Lcz;->b:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    iget-object v0, p0, Lfob;->r:Lw58;

    .line 139
    .line 140
    invoke-virtual {v0}, Lw58;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lxv4;

    .line 145
    .line 146
    const/4 v10, -0x1

    .line 147
    if-nez v0, :cond_2

    .line 148
    .line 149
    move v0, v10

    .line 150
    goto :goto_1

    .line 151
    :cond_2
    sget-object v11, Lhob;->a:[I

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    aget v0, v11, v0

    .line 158
    .line 159
    :goto_1
    if-eq v0, v10, :cond_6

    .line 160
    .line 161
    const-wide v10, 0xffffffffL

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    const/4 v12, 0x2

    .line 167
    const/16 v13, 0x20

    .line 168
    .line 169
    if-eq v0, v3, :cond_4

    .line 170
    .line 171
    if-eq v0, v12, :cond_4

    .line 172
    .line 173
    const/4 v3, 0x3

    .line 174
    if-ne v0, v3, :cond_3

    .line 175
    .line 176
    invoke-virtual {p0}, Lfob;->l()Loob;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iget-wide v2, v0, Loob;->b:J

    .line 181
    .line 182
    sget v0, Lppb;->c:I

    .line 183
    .line 184
    and-long/2addr v2, v10

    .line 185
    :goto_2
    long-to-int v0, v2

    .line 186
    goto :goto_3

    .line 187
    :cond_3
    invoke-static {}, Lfh2;->d()V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_4

    .line 191
    .line 192
    :cond_4
    invoke-virtual {p0}, Lfob;->l()Loob;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iget-wide v2, v0, Loob;->b:J

    .line 197
    .line 198
    sget v0, Lppb;->c:I

    .line 199
    .line 200
    shr-long/2addr v2, v13

    .line 201
    goto :goto_2

    .line 202
    :goto_3
    iget-object v2, p0, Lfob;->d:Llc6;

    .line 203
    .line 204
    if-eqz v2, :cond_6

    .line 205
    .line 206
    invoke-virtual {v2}, Llc6;->d()Lgpb;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    if-eqz v2, :cond_6

    .line 211
    .line 212
    iget-object v3, p0, Lfob;->d:Llc6;

    .line 213
    .line 214
    if-eqz v3, :cond_6

    .line 215
    .line 216
    iget-object v3, v3, Llc6;->a:Lsmb;

    .line 217
    .line 218
    iget-object v3, v3, Lsmb;->a:Lcz;

    .line 219
    .line 220
    if-eqz v3, :cond_6

    .line 221
    .line 222
    iget-object p0, p0, Lfob;->b:Lgr7;

    .line 223
    .line 224
    invoke-interface {p0, v0}, Lgr7;->q(I)I

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    iget-object v0, v3, Lcz;->b:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    invoke-static {p0, v1, v0}, Laq2;->x(III)I

    .line 235
    .line 236
    .line 237
    move-result p0

    .line 238
    invoke-virtual {v2, v8, v9}, Lgpb;->d(J)J

    .line 239
    .line 240
    .line 241
    move-result-wide v0

    .line 242
    shr-long/2addr v0, v13

    .line 243
    long-to-int v0, v0

    .line 244
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    iget-object v1, v2, Lgpb;->a:Lfpb;

    .line 249
    .line 250
    iget-object v2, v1, Lfpb;->b:Lj87;

    .line 251
    .line 252
    invoke-virtual {v2, p0}, Lj87;->e(I)I

    .line 253
    .line 254
    .line 255
    move-result p0

    .line 256
    invoke-virtual {v1, p0}, Lfpb;->i(I)F

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    invoke-virtual {v1, p0}, Lfpb;->j(I)F

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    .line 265
    .line 266
    .line 267
    move-result v8

    .line 268
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    invoke-static {v0, v8, v1}, Laq2;->w(FFF)F

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    const-wide/16 v8, 0x0

    .line 277
    .line 278
    invoke-static {v4, v5, v8, v9}, Lrh5;->b(JJ)Z

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    if-nez v3, :cond_5

    .line 283
    .line 284
    sub-float/2addr v0, v1

    .line 285
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    shr-long/2addr v4, v13

    .line 290
    long-to-int v3, v4

    .line 291
    div-int/2addr v3, v12

    .line 292
    int-to-float v3, v3

    .line 293
    cmpl-float v0, v0, v3

    .line 294
    .line 295
    if-gtz v0, :cond_6

    .line 296
    .line 297
    :cond_5
    invoke-virtual {v2, p0}, Lj87;->g(I)F

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    invoke-virtual {v2, p0}, Lj87;->c(I)F

    .line 302
    .line 303
    .line 304
    move-result p0

    .line 305
    sub-float/2addr p0, v0

    .line 306
    const/high16 v2, 0x40000000    # 2.0f

    .line 307
    .line 308
    div-float/2addr p0, v2

    .line 309
    add-float/2addr p0, v0

    .line 310
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    int-to-long v0, v0

    .line 315
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 316
    .line 317
    .line 318
    move-result p0

    .line 319
    int-to-long v2, p0

    .line 320
    shl-long/2addr v0, v13

    .line 321
    and-long/2addr v2, v10

    .line 322
    or-long v6, v0, v2

    .line 323
    .line 324
    :cond_6
    new-instance v2, Ldr7;

    .line 325
    .line 326
    invoke-direct {v2, v6, v7}, Ldr7;-><init>(J)V

    .line 327
    .line 328
    .line 329
    :goto_4
    return-object v2

    .line 330
    :pswitch_3
    check-cast p0, Lhe2;

    .line 331
    .line 332
    check-cast v5, Lzh4;

    .line 333
    .line 334
    new-instance v0, Lkv8;

    .line 335
    .line 336
    const/16 v1, 0xa

    .line 337
    .line 338
    invoke-direct {v0, v5, v2, v1}, Lkv8;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 339
    .line 340
    .line 341
    invoke-static {p0, v2, v0, v3}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 342
    .line 343
    .line 344
    return-object v4

    .line 345
    :pswitch_4
    check-cast p0, Landroid/hardware/SensorManager;

    .line 346
    .line 347
    check-cast v5, Lglb;

    .line 348
    .line 349
    invoke-virtual {p0, v5}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 350
    .line 351
    .line 352
    return-object v4

    .line 353
    :pswitch_5
    check-cast p0, Lzh4;

    .line 354
    .line 355
    check-cast v5, Lsm2;

    .line 356
    .line 357
    invoke-interface {p0, v5}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    return-object v4

    .line 361
    :pswitch_6
    check-cast p0, Lzh4;

    .line 362
    .line 363
    check-cast v5, Lcy6;

    .line 364
    .line 365
    invoke-interface {p0, v5}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    return-object v4

    .line 369
    :pswitch_7
    check-cast p0, Lseb;

    .line 370
    .line 371
    check-cast v5, Lyb7;

    .line 372
    .line 373
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 374
    .line 375
    invoke-interface {v5, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    iget-object p0, p0, Lseb;->b:Lxh4;

    .line 379
    .line 380
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    return-object v4

    .line 384
    :pswitch_8
    check-cast p0, Lzh4;

    .line 385
    .line 386
    check-cast v5, Lqb6;

    .line 387
    .line 388
    invoke-interface {p0, v5}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    return-object v4

    .line 392
    :pswitch_9
    check-cast p0, Lni4;

    .line 393
    .line 394
    check-cast v5, Lr48;

    .line 395
    .line 396
    iget-object v0, v5, Lr48;->a:Lt5b;

    .line 397
    .line 398
    iget-boolean v1, v5, Lr48;->d:Z

    .line 399
    .line 400
    xor-int/2addr v1, v3

    .line 401
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-interface {p0, v0, v1}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    return-object v4

    .line 409
    :pswitch_a
    check-cast p0, Lzh4;

    .line 410
    .line 411
    check-cast v5, Lm5b;

    .line 412
    .line 413
    invoke-interface {p0, v5}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    return-object v4

    .line 417
    :pswitch_b
    check-cast p0, Lef8;

    .line 418
    .line 419
    check-cast v5, Lt58;

    .line 420
    .line 421
    iget-object p0, p0, Lef8;->a:Lw58;

    .line 422
    .line 423
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    check-cast p0, Lcf8;

    .line 428
    .line 429
    if-eqz p0, :cond_7

    .line 430
    .line 431
    invoke-virtual {v5}, Lt58;->h()I

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    new-instance v2, Ll48;

    .line 440
    .line 441
    invoke-direct {v2, p0, v0}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    :cond_7
    return-object v2

    .line 445
    :pswitch_c
    check-cast p0, Lzh4;

    .line 446
    .line 447
    check-cast v5, Leza;

    .line 448
    .line 449
    invoke-interface {p0, v5}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    return-object v4

    .line 453
    :pswitch_d
    check-cast p0, Lzh4;

    .line 454
    .line 455
    check-cast v5, Lbr/com/zetabit/widget/solarwatch/SolarWatchStyle;

    .line 456
    .line 457
    invoke-interface {p0, v5}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    return-object v4

    .line 461
    :pswitch_e
    check-cast p0, Lzh4;

    .line 462
    .line 463
    check-cast v5, Lpxa;

    .line 464
    .line 465
    invoke-interface {p0, v5}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    return-object v4

    .line 469
    :pswitch_f
    check-cast p0, Ljava/util/List;

    .line 470
    .line 471
    check-cast v5, Lesi;

    .line 472
    .line 473
    check-cast p0, Ljava/lang/Iterable;

    .line 474
    .line 475
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 476
    .line 477
    .line 478
    move-result-object p0

    .line 479
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-eqz v0, :cond_8

    .line 484
    .line 485
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    check-cast v0, Ljava/lang/Number;

    .line 490
    .line 491
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    invoke-virtual {v5, v0}, Lesi;->g(I)V

    .line 496
    .line 497
    .line 498
    goto :goto_5

    .line 499
    :cond_8
    return-object v4

    .line 500
    :pswitch_10
    check-cast p0, Lzh4;

    .line 501
    .line 502
    check-cast v5, Lpaa;

    .line 503
    .line 504
    new-instance v0, Ldaa;

    .line 505
    .line 506
    invoke-direct {v0, v5}, Ldaa;-><init>(Lpaa;)V

    .line 507
    .line 508
    .line 509
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    return-object v4

    .line 513
    :pswitch_11
    check-cast p0, Lzh4;

    .line 514
    .line 515
    check-cast v5, Lek3;

    .line 516
    .line 517
    invoke-interface {p0, v5}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    return-object v4

    .line 521
    :pswitch_12
    check-cast p0, Lzh4;

    .line 522
    .line 523
    check-cast v5, Li4a;

    .line 524
    .line 525
    iget v0, v5, Li4a;->a:F

    .line 526
    .line 527
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    return-object v4

    .line 535
    :pswitch_13
    check-cast p0, Lzh4;

    .line 536
    .line 537
    check-cast v5, Ll48;

    .line 538
    .line 539
    iget-object v0, v5, Ll48;->a:Ljava/lang/Object;

    .line 540
    .line 541
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    return-object v4

    .line 545
    :pswitch_14
    check-cast p0, Lbk9;

    .line 546
    .line 547
    check-cast v5, Ljava/lang/CharSequence;

    .line 548
    .line 549
    iget-object p0, p0, Lbk9;->a:Ljava/util/regex/Pattern;

    .line 550
    .line 551
    invoke-virtual {p0, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 552
    .line 553
    .line 554
    move-result-object p0

    .line 555
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    invoke-static {p0, v1, v5}, Ll5c;->q(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lzt6;

    .line 559
    .line 560
    .line 561
    move-result-object p0

    .line 562
    return-object p0

    .line 563
    :pswitch_15
    check-cast p0, Ljava/lang/String;

    .line 564
    .line 565
    check-cast v5, Landroid/content/Context;

    .line 566
    .line 567
    invoke-static {v5, p0}, Lrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    return-object v4

    .line 571
    :pswitch_16
    check-cast p0, Lr99;

    .line 572
    .line 573
    check-cast v5, Lyb7;

    .line 574
    .line 575
    invoke-interface {v5}, Ln6b;->getValue()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    check-cast v0, Ljava/lang/String;

    .line 580
    .line 581
    invoke-static {v0}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    iget-object p0, p0, Lr99;->a:Ljava/util/List;

    .line 586
    .line 587
    if-nez v0, :cond_c

    .line 588
    .line 589
    check-cast p0, Ljava/lang/Iterable;

    .line 590
    .line 591
    new-instance v0, Ljava/util/ArrayList;

    .line 592
    .line 593
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 594
    .line 595
    .line 596
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 597
    .line 598
    .line 599
    move-result-object p0

    .line 600
    :cond_9
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 601
    .line 602
    .line 603
    move-result v1

    .line 604
    if-eqz v1, :cond_b

    .line 605
    .line 606
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    move-object v2, v1

    .line 611
    check-cast v2, La40;

    .line 612
    .line 613
    iget-object v4, v2, La40;->b:Ljava/lang/String;

    .line 614
    .line 615
    invoke-interface {v5}, Ln6b;->getValue()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v6

    .line 619
    check-cast v6, Ljava/lang/String;

    .line 620
    .line 621
    invoke-static {v4, v6, v3}, Lu9b;->s0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 622
    .line 623
    .line 624
    move-result v4

    .line 625
    if-nez v4, :cond_a

    .line 626
    .line 627
    iget-object v2, v2, La40;->a:Ljava/lang/String;

    .line 628
    .line 629
    invoke-interface {v5}, Ln6b;->getValue()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    check-cast v4, Ljava/lang/String;

    .line 634
    .line 635
    invoke-static {v2, v4, v3}, Lu9b;->s0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 636
    .line 637
    .line 638
    move-result v2

    .line 639
    if-eqz v2, :cond_9

    .line 640
    .line 641
    :cond_a
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    goto :goto_6

    .line 645
    :cond_b
    move-object p0, v0

    .line 646
    :cond_c
    return-object p0

    .line 647
    :pswitch_17
    check-cast p0, Lzh4;

    .line 648
    .line 649
    check-cast v5, La40;

    .line 650
    .line 651
    iget-object v0, v5, La40;->a:Ljava/lang/String;

    .line 652
    .line 653
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    return-object v4

    .line 657
    :pswitch_18
    check-cast p0, Lxh4;

    .line 658
    .line 659
    check-cast v5, Lxh4;

    .line 660
    .line 661
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    invoke-interface {v5}, Lxh4;->invoke()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    return-object v4

    .line 668
    :pswitch_19
    check-cast p0, Lzh4;

    .line 669
    .line 670
    check-cast v5, Ldv8;

    .line 671
    .line 672
    iget-object v0, v5, Ldv8;->a:Ldx8;

    .line 673
    .line 674
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    return-object v4

    .line 678
    :pswitch_1a
    check-cast p0, Lzh4;

    .line 679
    .line 680
    check-cast v5, Lehc;

    .line 681
    .line 682
    invoke-interface {p0, v5}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    return-object v4

    .line 686
    :pswitch_1b
    check-cast p0, Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 687
    .line 688
    check-cast v5, Lni4;

    .line 689
    .line 690
    if-eqz p0, :cond_d

    .line 691
    .line 692
    invoke-interface {v5, p0, v2}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    :cond_d
    return-object v4

    .line 696
    :pswitch_1c
    check-cast p0, Llu8;

    .line 697
    .line 698
    check-cast v5, Lqt8;

    .line 699
    .line 700
    iget-object p0, p0, Llu8;->c:Lin;

    .line 701
    .line 702
    sget-object v0, Ljn;->o0:Ljn;

    .line 703
    .line 704
    iget-object v1, v5, Lqt8;->a:Ljava/lang/String;

    .line 705
    .line 706
    new-instance v2, Ll48;

    .line 707
    .line 708
    sget-object v3, Lon;->L:Lon;

    .line 709
    .line 710
    invoke-direct {v2, v3, v1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    iget-object v1, v5, Lqt8;->b:Ljava/lang/String;

    .line 714
    .line 715
    new-instance v3, Ll48;

    .line 716
    .line 717
    sget-object v6, Lon;->K:Lon;

    .line 718
    .line 719
    invoke-direct {v3, v6, v1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    iget-object v1, v5, Lqt8;->c:Ljava/lang/String;

    .line 723
    .line 724
    if-nez v1, :cond_e

    .line 725
    .line 726
    const-string v1, ""

    .line 727
    .line 728
    :cond_e
    new-instance v5, Ll48;

    .line 729
    .line 730
    sget-object v6, Lon;->J:Lon;

    .line 731
    .line 732
    invoke-direct {v5, v6, v1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    filled-new-array {v2, v3, v5}, [Ll48;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    check-cast p0, Lj20;

    .line 740
    .line 741
    invoke-virtual {p0, v0, v1}, Lj20;->a(Ljn;[Ll48;)V

    .line 742
    .line 743
    .line 744
    return-object v4

    .line 745
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
