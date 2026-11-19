.class public final Lyc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lyc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyc;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lyc;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyc;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, v0, Lyc;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lc65;

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v0, v0, Lyc;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v2, v3, v0}, Lc65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :pswitch_0
    move-object/from16 v1, p1

    .line 41
    .line 42
    check-cast v1, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iget-object v2, v0, Lyc;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lc65;

    .line 51
    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget-object v0, v0, Lyc;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v2, v3, v0}, Lc65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0

    .line 69
    :pswitch_1
    move-object/from16 v1, p1

    .line 70
    .line 71
    check-cast v1, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    iget-object v2, v0, Lyc;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Lkm4;

    .line 80
    .line 81
    iget-object v0, v0, Lyc;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v2, v0}, Lkm4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0

    .line 94
    :pswitch_2
    move-object/from16 v1, p1

    .line 95
    .line 96
    check-cast v1, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    iget-object v2, v0, Lyc;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, Lkm4;

    .line 105
    .line 106
    iget-object v0, v0, Lyc;->c:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v2, v0}, Lkm4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    return-object v0

    .line 119
    :pswitch_3
    move-object/from16 v1, p1

    .line 120
    .line 121
    check-cast v1, Ljava/lang/Number;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    iget-object v2, v0, Lyc;->b:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v2, Lkm4;

    .line 130
    .line 131
    iget-object v0, v0, Lyc;->c:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Ljava/util/List;

    .line 134
    .line 135
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v2, v0}, Lkm4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    const-string v0, "color-swatch-compact"

    .line 143
    .line 144
    return-object v0

    .line 145
    :pswitch_4
    move-object/from16 v1, p1

    .line 146
    .line 147
    check-cast v1, Ljava/lang/Number;

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    iget-object v2, v0, Lyc;->b:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v2, Lkm4;

    .line 156
    .line 157
    iget-object v0, v0, Lyc;->c:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Ljava/util/List;

    .line 160
    .line 161
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v2, v0}, Lkm4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    return-object v0

    .line 170
    :pswitch_5
    move-object/from16 v1, p1

    .line 171
    .line 172
    check-cast v1, Ljava/lang/Number;

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    iget-object v2, v0, Lyc;->b:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v2, Lkm4;

    .line 181
    .line 182
    iget-object v0, v0, Lyc;->c:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Ljava/util/List;

    .line 185
    .line 186
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v2, v0}, Lkm4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    const-string v0, "color-swatch"

    .line 194
    .line 195
    return-object v0

    .line 196
    :pswitch_6
    move-object/from16 v1, p1

    .line 197
    .line 198
    check-cast v1, Ljava/lang/Number;

    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    iget-object v2, v0, Lyc;->b:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v2, Lkm4;

    .line 207
    .line 208
    iget-object v0, v0, Lyc;->c:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Ljava/util/List;

    .line 211
    .line 212
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v2, v0}, Lkm4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    return-object v0

    .line 221
    :pswitch_7
    move-object/from16 v1, p1

    .line 222
    .line 223
    check-cast v1, Ljava/lang/Number;

    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    iget-object v2, v0, Lyc;->b:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v2, Lkm4;

    .line 232
    .line 233
    iget-object v0, v0, Lyc;->c:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Ljava/util/List;

    .line 236
    .line 237
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v2, v0}, Lkm4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    const-string v0, "category-chip"

    .line 245
    .line 246
    return-object v0

    .line 247
    :pswitch_8
    move-object/from16 v1, p1

    .line 248
    .line 249
    check-cast v1, Ljava/lang/Number;

    .line 250
    .line 251
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    iget-object v2, v0, Lyc;->b:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v2, Lkm4;

    .line 258
    .line 259
    iget-object v0, v0, Lyc;->c:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v0, Ljava/util/List;

    .line 262
    .line 263
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v2, v0}, Lkm4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    return-object v0

    .line 272
    :pswitch_9
    move-object/from16 v1, p1

    .line 273
    .line 274
    check-cast v1, Ljava/lang/Number;

    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    iget-object v2, v0, Lyc;->b:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v2, Lkm4;

    .line 283
    .line 284
    iget-object v0, v0, Lyc;->c:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v0, Ljava/util/List;

    .line 287
    .line 288
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v2, v0}, Lkm4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    const-string v0, "font-rail-card"

    .line 296
    .line 297
    return-object v0

    .line 298
    :pswitch_a
    move-object/from16 v1, p1

    .line 299
    .line 300
    check-cast v1, Ljava/lang/Number;

    .line 301
    .line 302
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    iget-object v2, v0, Lyc;->b:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v2, Leg3;

    .line 309
    .line 310
    iget-object v0, v0, Lyc;->c:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v0, Ljava/util/List;

    .line 313
    .line 314
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v2, v0}, Leg3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    return-object v0

    .line 323
    :pswitch_b
    move-object/from16 v1, p1

    .line 324
    .line 325
    check-cast v1, Ljava/lang/Number;

    .line 326
    .line 327
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    iget-object v2, v0, Lyc;->b:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v2, Lkm4;

    .line 334
    .line 335
    iget-object v0, v0, Lyc;->c:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v0, Ljava/util/List;

    .line 338
    .line 339
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {v2, v0}, Lkm4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    const-string v0, "compact-font-chip"

    .line 347
    .line 348
    return-object v0

    .line 349
    :pswitch_c
    move-object/from16 v1, p1

    .line 350
    .line 351
    check-cast v1, Ljava/lang/Number;

    .line 352
    .line 353
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    iget-object v2, v0, Lyc;->b:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v2, Lkm4;

    .line 360
    .line 361
    iget-object v0, v0, Lyc;->c:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v0, Ljava/util/List;

    .line 364
    .line 365
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-virtual {v2, v0}, Lkm4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    return-object v0

    .line 374
    :pswitch_d
    move-object/from16 v1, p1

    .line 375
    .line 376
    check-cast v1, Ljava/lang/Number;

    .line 377
    .line 378
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    iget-object v2, v0, Lyc;->b:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v2, Leg3;

    .line 385
    .line 386
    iget-object v0, v0, Lyc;->c:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v0, Ljava/util/List;

    .line 389
    .line 390
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v2, v0}, Leg3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    return-object v0

    .line 399
    :pswitch_e
    move-object/from16 v1, p1

    .line 400
    .line 401
    check-cast v1, Ljava/lang/Number;

    .line 402
    .line 403
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    iget-object v2, v0, Lyc;->b:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v2, Leg3;

    .line 410
    .line 411
    iget-object v0, v0, Lyc;->c:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v0, Ljava/util/List;

    .line 414
    .line 415
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-virtual {v2, v0}, Leg3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    return-object v0

    .line 424
    :pswitch_f
    move-object/from16 v1, p1

    .line 425
    .line 426
    check-cast v1, Ljava/lang/Number;

    .line 427
    .line 428
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    iget-object v2, v0, Lyc;->b:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v2, Leg3;

    .line 435
    .line 436
    iget-object v0, v0, Lyc;->c:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v0, Ljava/util/List;

    .line 439
    .line 440
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-virtual {v2, v0}, Leg3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    return-object v0

    .line 449
    :pswitch_10
    move-object/from16 v1, p1

    .line 450
    .line 451
    check-cast v1, Ljava/lang/Number;

    .line 452
    .line 453
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    iget-object v2, v0, Lyc;->b:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v2, Lho2;

    .line 460
    .line 461
    iget-object v0, v0, Lyc;->c:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v0, Ljava/util/List;

    .line 464
    .line 465
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-virtual {v2, v0}, Lho2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    return-object v0

    .line 474
    :pswitch_11
    move-object/from16 v1, p1

    .line 475
    .line 476
    check-cast v1, Ljava/lang/String;

    .line 477
    .line 478
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    iget-object v1, v0, Lyc;->b:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v1, Lzh4;

    .line 484
    .line 485
    iget-object v0, v0, Lyc;->c:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v0, Llmc;

    .line 488
    .line 489
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-interface {v1, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    sget-object v0, Lu8c;->a:Lu8c;

    .line 497
    .line 498
    return-object v0

    .line 499
    :pswitch_12
    move-object/from16 v1, p1

    .line 500
    .line 501
    check-cast v1, Ljava/lang/Number;

    .line 502
    .line 503
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 504
    .line 505
    .line 506
    move-result v1

    .line 507
    iget-object v2, v0, Lyc;->b:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v2, Lho2;

    .line 510
    .line 511
    iget-object v0, v0, Lyc;->c:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v0, Li95;

    .line 514
    .line 515
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-virtual {v2, v0}, Lho2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    return-object v0

    .line 524
    :pswitch_13
    move-object/from16 v1, p1

    .line 525
    .line 526
    check-cast v1, Ljava/lang/Number;

    .line 527
    .line 528
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 529
    .line 530
    .line 531
    move-result v1

    .line 532
    iget-object v2, v0, Lyc;->b:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v2, Lho2;

    .line 535
    .line 536
    iget-object v0, v0, Lyc;->c:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v0, Ljava/util/List;

    .line 539
    .line 540
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-virtual {v2, v0}, Lho2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    return-object v0

    .line 549
    :pswitch_14
    move-object/from16 v1, p1

    .line 550
    .line 551
    check-cast v1, Ljava/lang/Number;

    .line 552
    .line 553
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 554
    .line 555
    .line 556
    move-result v1

    .line 557
    iget-object v2, v0, Lyc;->b:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v2, Lgo1;

    .line 560
    .line 561
    iget-object v0, v0, Lyc;->c:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v0, Ljava/util/List;

    .line 564
    .line 565
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-virtual {v2, v0}, Lgo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    return-object v0

    .line 574
    :pswitch_15
    move-object/from16 v1, p1

    .line 575
    .line 576
    check-cast v1, Ljava/lang/Number;

    .line 577
    .line 578
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 579
    .line 580
    .line 581
    move-result v1

    .line 582
    iget-object v2, v0, Lyc;->b:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v2, Lr02;

    .line 585
    .line 586
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    iget-object v0, v0, Lyc;->c:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v0, Ljava/util/List;

    .line 593
    .line 594
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    invoke-virtual {v2, v3, v0}, Lr02;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    return-object v0

    .line 603
    :pswitch_16
    move-object/from16 v1, p1

    .line 604
    .line 605
    check-cast v1, Lhx5;

    .line 606
    .line 607
    iget-object v1, v1, Lhx5;->a:Landroid/view/KeyEvent;

    .line 608
    .line 609
    iget-object v5, v0, Lyc;->b:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v5, Llc6;

    .line 612
    .line 613
    invoke-virtual {v5}, Llc6;->a()Lzv4;

    .line 614
    .line 615
    .line 616
    move-result-object v5

    .line 617
    sget-object v6, Lzv4;->b:Lzv4;

    .line 618
    .line 619
    if-ne v5, v6, :cond_0

    .line 620
    .line 621
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 622
    .line 623
    .line 624
    move-result v5

    .line 625
    const/4 v6, 0x4

    .line 626
    if-ne v5, v6, :cond_0

    .line 627
    .line 628
    invoke-static {v1}, Liqh;->e(Landroid/view/KeyEvent;)I

    .line 629
    .line 630
    .line 631
    move-result v1

    .line 632
    if-ne v1, v4, :cond_0

    .line 633
    .line 634
    iget-object v0, v0, Lyc;->c:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v0, Lfob;

    .line 637
    .line 638
    invoke-virtual {v0, v3}, Lfob;->d(Ldr7;)V

    .line 639
    .line 640
    .line 641
    move v2, v4

    .line 642
    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    return-object v0

    .line 647
    :pswitch_17
    move-object/from16 v1, p1

    .line 648
    .line 649
    check-cast v1, Lhx5;

    .line 650
    .line 651
    iget-object v1, v1, Lhx5;->a:Landroid/view/KeyEvent;

    .line 652
    .line 653
    iget-object v1, v0, Lyc;->c:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast v1, Lyb7;

    .line 656
    .line 657
    iget-object v0, v0, Lyc;->b:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast v0, Luzb;

    .line 660
    .line 661
    invoke-virtual {v0}, Luzb;->b()Z

    .line 662
    .line 663
    .line 664
    move-result v0

    .line 665
    if-nez v0, :cond_1

    .line 666
    .line 667
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 668
    .line 669
    invoke-interface {v1, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 673
    .line 674
    return-object v0

    .line 675
    :pswitch_18
    move-object/from16 v1, p1

    .line 676
    .line 677
    check-cast v1, Ljava/lang/Throwable;

    .line 678
    .line 679
    iget-object v1, v0, Lyc;->b:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast v1, Lfv;

    .line 682
    .line 683
    iget-object v1, v1, Lfv;->b:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v1, Landroid/view/Choreographer;

    .line 686
    .line 687
    iget-object v0, v0, Lyc;->c:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast v0, Lev;

    .line 690
    .line 691
    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 692
    .line 693
    .line 694
    sget-object v0, Lu8c;->a:Lu8c;

    .line 695
    .line 696
    return-object v0

    .line 697
    :pswitch_19
    move-object/from16 v1, p1

    .line 698
    .line 699
    check-cast v1, Ljava/lang/Throwable;

    .line 700
    .line 701
    iget-object v1, v0, Lyc;->b:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast v1, Lsd5;

    .line 704
    .line 705
    iget-object v5, v1, Lsd5;->c:Ljava/lang/Object;

    .line 706
    .line 707
    monitor-enter v5

    .line 708
    :try_start_0
    iput-boolean v4, v1, Lsd5;->e:Z

    .line 709
    .line 710
    iget-object v4, v1, Lsd5;->d:Lbc7;

    .line 711
    .line 712
    iget-object v6, v4, Lbc7;->a:[Ljava/lang/Object;

    .line 713
    .line 714
    iget v4, v4, Lbc7;->c:I

    .line 715
    .line 716
    :goto_0
    if-ge v2, v4, :cond_3

    .line 717
    .line 718
    aget-object v7, v6, v2

    .line 719
    .line 720
    check-cast v7, Lrmc;

    .line 721
    .line 722
    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v7

    .line 726
    check-cast v7, Lop7;

    .line 727
    .line 728
    if-eqz v7, :cond_2

    .line 729
    .line 730
    iget-object v8, v7, Lop7;->b:Lsg9;

    .line 731
    .line 732
    if-eqz v8, :cond_2

    .line 733
    .line 734
    invoke-virtual {v8}, Lsg9;->closeConnection()V

    .line 735
    .line 736
    .line 737
    iput-object v3, v7, Lop7;->b:Lsg9;

    .line 738
    .line 739
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 740
    .line 741
    goto :goto_0

    .line 742
    :cond_3
    iget-object v1, v1, Lsd5;->d:Lbc7;

    .line 743
    .line 744
    invoke-virtual {v1}, Lbc7;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 745
    .line 746
    .line 747
    monitor-exit v5

    .line 748
    iget-object v0, v0, Lyc;->c:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast v0, Lmt;

    .line 751
    .line 752
    iget-object v0, v0, Lmt;->b:Ltob;

    .line 753
    .line 754
    iget-object v1, v0, Ltob;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 755
    .line 756
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    iget-object v0, v0, Ltob;->a:Lvh8;

    .line 760
    .line 761
    invoke-interface {v0}, Lvh8;->d()V

    .line 762
    .line 763
    .line 764
    sget-object v0, Lu8c;->a:Lu8c;

    .line 765
    .line 766
    return-object v0

    .line 767
    :catchall_0
    move-exception v0

    .line 768
    monitor-exit v5

    .line 769
    throw v0

    .line 770
    :pswitch_1a
    move-object/from16 v6, p1

    .line 771
    .line 772
    check-cast v6, Lgf3;

    .line 773
    .line 774
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 775
    .line 776
    .line 777
    iget-object v1, v0, Lyc;->b:Ljava/lang/Object;

    .line 778
    .line 779
    move-object v7, v1

    .line 780
    check-cast v7, Lyta;

    .line 781
    .line 782
    const/16 v1, 0x20

    .line 783
    .line 784
    if-nez v7, :cond_4

    .line 785
    .line 786
    iget-object v0, v0, Lyc;->c:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast v0, Lbua;

    .line 789
    .line 790
    iget-wide v7, v0, Lbua;->c:J

    .line 791
    .line 792
    sget-object v0, Lzl;->a:Ldy9;

    .line 793
    .line 794
    const/high16 v0, 0x41000000    # 8.0f

    .line 795
    .line 796
    invoke-interface {v6, v0}, La23;->q0(F)F

    .line 797
    .line 798
    .line 799
    move-result v0

    .line 800
    invoke-interface {v6}, Lgf3;->E0()J

    .line 801
    .line 802
    .line 803
    move-result-wide v2

    .line 804
    shr-long/2addr v2, v1

    .line 805
    long-to-int v2, v2

    .line 806
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 807
    .line 808
    .line 809
    move-result v2

    .line 810
    sub-float/2addr v2, v0

    .line 811
    invoke-interface {v6}, Lgf3;->E0()J

    .line 812
    .line 813
    .line 814
    move-result-wide v3

    .line 815
    const-wide v9, 0xffffffffL

    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    and-long/2addr v3, v9

    .line 821
    long-to-int v3, v3

    .line 822
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 823
    .line 824
    .line 825
    move-result v3

    .line 826
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 827
    .line 828
    .line 829
    move-result v2

    .line 830
    int-to-long v4, v2

    .line 831
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 832
    .line 833
    .line 834
    move-result v2

    .line 835
    int-to-long v2, v2

    .line 836
    shl-long/2addr v4, v1

    .line 837
    and-long/2addr v2, v9

    .line 838
    or-long/2addr v4, v2

    .line 839
    invoke-interface {v6}, Lgf3;->E0()J

    .line 840
    .line 841
    .line 842
    move-result-wide v2

    .line 843
    shr-long/2addr v2, v1

    .line 844
    long-to-int v2, v2

    .line 845
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 846
    .line 847
    .line 848
    move-result v2

    .line 849
    add-float/2addr v2, v0

    .line 850
    invoke-interface {v6}, Lgf3;->E0()J

    .line 851
    .line 852
    .line 853
    move-result-wide v11

    .line 854
    and-long/2addr v11, v9

    .line 855
    long-to-int v0, v11

    .line 856
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 857
    .line 858
    .line 859
    move-result v0

    .line 860
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 861
    .line 862
    .line 863
    move-result v2

    .line 864
    int-to-long v2, v2

    .line 865
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 866
    .line 867
    .line 868
    move-result v0

    .line 869
    int-to-long v11, v0

    .line 870
    shl-long/2addr v2, v1

    .line 871
    and-long/2addr v11, v9

    .line 872
    or-long/2addr v11, v2

    .line 873
    const/high16 v0, 0x40000000    # 2.0f

    .line 874
    .line 875
    invoke-interface {v6, v0}, La23;->q0(F)F

    .line 876
    .line 877
    .line 878
    move-result v13

    .line 879
    const/high16 v16, 0x3f000000    # 0.5f

    .line 880
    .line 881
    const/16 v17, 0x1a0

    .line 882
    .line 883
    const/4 v14, 0x1

    .line 884
    const/4 v15, 0x0

    .line 885
    move-wide v9, v4

    .line 886
    invoke-static/range {v6 .. v17}, Lgf3;->t(Lgf3;JJJFILht;FI)V

    .line 887
    .line 888
    .line 889
    goto :goto_1

    .line 890
    :cond_4
    invoke-interface {v6}, Lgf3;->E0()J

    .line 891
    .line 892
    .line 893
    move-result-wide v8

    .line 894
    invoke-interface {v6}, Lgf3;->e()J

    .line 895
    .line 896
    .line 897
    move-result-wide v2

    .line 898
    shr-long/2addr v2, v1

    .line 899
    long-to-int v1, v2

    .line 900
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 901
    .line 902
    .line 903
    move-result v1

    .line 904
    const/high16 v2, 0x41c00000    # 24.0f

    .line 905
    .line 906
    invoke-interface {v6, v2}, La23;->q0(F)F

    .line 907
    .line 908
    .line 909
    move-result v2

    .line 910
    sub-float v10, v1, v2

    .line 911
    .line 912
    const/16 v1, 0xf

    .line 913
    .line 914
    invoke-static {v1}, Lsa5;->N(I)J

    .line 915
    .line 916
    .line 917
    move-result-wide v1

    .line 918
    invoke-interface {v6, v1, v2}, La23;->J0(J)F

    .line 919
    .line 920
    .line 921
    move-result v11

    .line 922
    iget-object v0, v0, Lyc;->c:Ljava/lang/Object;

    .line 923
    .line 924
    move-object v12, v0

    .line 925
    check-cast v12, Lbua;

    .line 926
    .line 927
    sget-object v13, Lxta;->b:Lxta;

    .line 928
    .line 929
    invoke-static/range {v6 .. v13}, Lhm;->d(Lgf3;Lyta;JFFLbua;Lxta;)V

    .line 930
    .line 931
    .line 932
    :goto_1
    sget-object v0, Lu8c;->a:Lu8c;

    .line 933
    .line 934
    return-object v0

    .line 935
    :pswitch_1b
    move-object/from16 v1, p1

    .line 936
    .line 937
    check-cast v1, Ljava/lang/Number;

    .line 938
    .line 939
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 940
    .line 941
    .line 942
    move-result v1

    .line 943
    iget-object v2, v0, Lyc;->b:Ljava/lang/Object;

    .line 944
    .line 945
    check-cast v2, Lq3;

    .line 946
    .line 947
    iget-object v0, v0, Lyc;->c:Ljava/lang/Object;

    .line 948
    .line 949
    check-cast v0, Li95;

    .line 950
    .line 951
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    invoke-virtual {v2, v0}, Lq3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    return-object v0

    .line 960
    :pswitch_1c
    move-object/from16 v1, p1

    .line 961
    .line 962
    check-cast v1, Lie;

    .line 963
    .line 964
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 965
    .line 966
    .line 967
    iget-object v1, v0, Lyc;->c:Ljava/lang/Object;

    .line 968
    .line 969
    check-cast v1, Lyb7;

    .line 970
    .line 971
    sget-object v2, Lcd;->a:Lv07;

    .line 972
    .line 973
    invoke-interface {v1}, Ln6b;->getValue()Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v2

    .line 977
    move-object v3, v2

    .line 978
    check-cast v3, Lub;

    .line 979
    .line 980
    iget-object v0, v0, Lyc;->b:Ljava/lang/Object;

    .line 981
    .line 982
    check-cast v0, Lie;

    .line 983
    .line 984
    invoke-virtual {v0}, Lie;->a()Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v8

    .line 988
    const/4 v15, 0x0

    .line 989
    const/16 v16, 0x1fdf

    .line 990
    .line 991
    const/4 v4, 0x0

    .line 992
    const/4 v5, 0x0

    .line 993
    const/4 v6, 0x0

    .line 994
    const/4 v7, 0x0

    .line 995
    const/4 v9, 0x0

    .line 996
    const/4 v10, 0x0

    .line 997
    const/4 v11, 0x0

    .line 998
    const/4 v12, 0x0

    .line 999
    const/4 v13, 0x0

    .line 1000
    const/4 v14, 0x0

    .line 1001
    invoke-static/range {v3 .. v16}, Lub;->a(Lub;IILjava/util/LinkedHashSet;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZI)Lub;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    invoke-interface {v1, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 1006
    .line 1007
    .line 1008
    sget-object v0, Lu8c;->a:Lu8c;

    .line 1009
    .line 1010
    return-object v0

    .line 1011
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
