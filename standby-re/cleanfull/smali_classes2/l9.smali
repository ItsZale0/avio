.class public final synthetic Ll9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzh4;

.field public final synthetic c:Lyb7;


# direct methods
.method public synthetic constructor <init>(Lzh4;Lyb7;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ll9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ll9;->b:Lzh4;

    .line 4
    .line 5
    iput-object p2, p0, Ll9;->c:Lyb7;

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ll9;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Lu8c;->a:Lu8c;

    .line 7
    .line 8
    iget-object v4, v0, Ll9;->c:Lyb7;

    .line 9
    .line 10
    iget-object v0, v0, Ll9;->b:Lzh4;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    invoke-interface {v4, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-object v3

    .line 29
    :pswitch_0
    move-object/from16 v1, p1

    .line 30
    .line 31
    check-cast v1, Lmk3;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-interface {v4}, Ln6b;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Lmk3;

    .line 41
    .line 42
    if-eq v1, v5, :cond_1

    .line 43
    .line 44
    sget-object v5, Lmk3;->b:Lmk3;

    .line 45
    .line 46
    if-eq v1, v5, :cond_0

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v0, v2}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-interface {v4, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object v3

    .line 60
    :pswitch_1
    move-object/from16 v1, p1

    .line 61
    .line 62
    check-cast v1, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-instance v2, Lmxb;

    .line 68
    .line 69
    invoke-direct {v2, v1}, Lmxb;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v2}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    sget-object v0, Lywb;->a:Lywb;

    .line 76
    .line 77
    invoke-interface {v4, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-object v3

    .line 81
    :pswitch_2
    move-object/from16 v1, p1

    .line 82
    .line 83
    check-cast v1, Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-interface {v4, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v0, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    return-object v3

    .line 95
    :pswitch_3
    move-object/from16 v1, p1

    .line 96
    .line 97
    check-cast v1, Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-interface {v4, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v0, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    return-object v3

    .line 109
    :pswitch_4
    move-object/from16 v1, p1

    .line 110
    .line 111
    check-cast v1, Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-interface {v4, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v0, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    return-object v3

    .line 123
    :pswitch_5
    move-object/from16 v1, p1

    .line 124
    .line 125
    check-cast v1, Lqwa;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-interface {v0, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-interface {v4, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    return-object v3

    .line 139
    :pswitch_6
    move-object/from16 v1, p1

    .line 140
    .line 141
    check-cast v1, Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    new-instance v5, Lf3a;

    .line 148
    .line 149
    invoke-direct {v5, v2}, Lf3a;-><init>(Z)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v0, v5}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    invoke-interface {v4, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    return-object v3

    .line 159
    :pswitch_7
    move-object/from16 v1, p1

    .line 160
    .line 161
    check-cast v1, Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    invoke-interface {v4, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    if-eqz v5, :cond_2

    .line 171
    .line 172
    new-instance v1, Lcn8;

    .line 173
    .line 174
    invoke-direct {v1, v2}, Lcn8;-><init>(Z)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v0, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    :cond_2
    return-object v3

    .line 181
    :pswitch_8
    move-object/from16 v1, p1

    .line 182
    .line 183
    check-cast v1, Ldl3;

    .line 184
    .line 185
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 186
    .line 187
    invoke-interface {v4, v2}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    new-instance v2, Lxha;

    .line 191
    .line 192
    iget-wide v4, v1, Ldl3;->a:J

    .line 193
    .line 194
    invoke-direct {v2, v4, v5}, Lxha;-><init>(J)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v0, v2}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    return-object v3

    .line 201
    :pswitch_9
    move-object/from16 v1, p1

    .line 202
    .line 203
    check-cast v1, Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-interface {v0, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 212
    .line 213
    invoke-interface {v4, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    return-object v3

    .line 217
    :pswitch_a
    move-object/from16 v1, p1

    .line 218
    .line 219
    check-cast v1, Ldr7;

    .line 220
    .line 221
    sget-object v1, Lek3;->c:Lek3;

    .line 222
    .line 223
    invoke-interface {v4, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 227
    .line 228
    invoke-interface {v0, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    return-object v3

    .line 232
    :pswitch_b
    move-object/from16 v1, p1

    .line 233
    .line 234
    check-cast v1, Ldr7;

    .line 235
    .line 236
    sget-object v1, Lek3;->e:Lek3;

    .line 237
    .line 238
    invoke-interface {v4, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 242
    .line 243
    invoke-interface {v0, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    return-object v3

    .line 247
    :pswitch_c
    move-object/from16 v1, p1

    .line 248
    .line 249
    check-cast v1, Ldr7;

    .line 250
    .line 251
    sget-object v1, Lek3;->d:Lek3;

    .line 252
    .line 253
    invoke-interface {v4, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 257
    .line 258
    invoke-interface {v0, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    return-object v3

    .line 262
    :pswitch_d
    move-object/from16 v1, p1

    .line 263
    .line 264
    check-cast v1, Ldr7;

    .line 265
    .line 266
    sget-object v1, Lek3;->f:Lek3;

    .line 267
    .line 268
    invoke-interface {v4, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 272
    .line 273
    invoke-interface {v0, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    return-object v3

    .line 277
    :pswitch_e
    move-object/from16 v1, p1

    .line 278
    .line 279
    check-cast v1, Ldr7;

    .line 280
    .line 281
    sget-object v1, Lek3;->e:Lek3;

    .line 282
    .line 283
    invoke-interface {v4, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 287
    .line 288
    invoke-interface {v0, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    return-object v3

    .line 292
    :pswitch_f
    move-object/from16 v1, p1

    .line 293
    .line 294
    check-cast v1, Ldr7;

    .line 295
    .line 296
    sget-object v1, Lek3;->d:Lek3;

    .line 297
    .line 298
    invoke-interface {v4, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 302
    .line 303
    invoke-interface {v0, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    return-object v3

    .line 307
    :pswitch_10
    move-object/from16 v1, p1

    .line 308
    .line 309
    check-cast v1, Ldr7;

    .line 310
    .line 311
    sget-object v1, Lek3;->c:Lek3;

    .line 312
    .line 313
    invoke-interface {v4, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 317
    .line 318
    invoke-interface {v0, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    return-object v3

    .line 322
    :pswitch_11
    move-object/from16 v1, p1

    .line 323
    .line 324
    check-cast v1, Ldr7;

    .line 325
    .line 326
    sget-object v1, Lek3;->d:Lek3;

    .line 327
    .line 328
    invoke-interface {v4, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 332
    .line 333
    invoke-interface {v0, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    return-object v3

    .line 337
    :pswitch_12
    move-object/from16 v1, p1

    .line 338
    .line 339
    check-cast v1, Ldr7;

    .line 340
    .line 341
    sget-object v1, Lek3;->e:Lek3;

    .line 342
    .line 343
    invoke-interface {v4, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 347
    .line 348
    invoke-interface {v0, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    return-object v3

    .line 352
    :pswitch_13
    move-object/from16 v1, p1

    .line 353
    .line 354
    check-cast v1, Ldr7;

    .line 355
    .line 356
    sget-object v1, Lek3;->c:Lek3;

    .line 357
    .line 358
    invoke-interface {v4, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 362
    .line 363
    invoke-interface {v0, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    return-object v3

    .line 367
    :pswitch_14
    move-object/from16 v1, p1

    .line 368
    .line 369
    check-cast v1, Ldr7;

    .line 370
    .line 371
    sget-object v1, Lek3;->e:Lek3;

    .line 372
    .line 373
    invoke-interface {v4, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 377
    .line 378
    invoke-interface {v0, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    return-object v3

    .line 382
    :pswitch_15
    move-object/from16 v1, p1

    .line 383
    .line 384
    check-cast v1, Ldr7;

    .line 385
    .line 386
    sget-object v1, Lek3;->c:Lek3;

    .line 387
    .line 388
    invoke-interface {v4, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 392
    .line 393
    invoke-interface {v0, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    return-object v3

    .line 397
    :pswitch_16
    move-object/from16 v1, p1

    .line 398
    .line 399
    check-cast v1, Ldr7;

    .line 400
    .line 401
    sget-object v1, Lek3;->d:Lek3;

    .line 402
    .line 403
    invoke-interface {v4, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 407
    .line 408
    invoke-interface {v0, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    return-object v3

    .line 412
    :pswitch_17
    move-object/from16 v1, p1

    .line 413
    .line 414
    check-cast v1, Ljava/lang/String;

    .line 415
    .line 416
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    invoke-interface {v0, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    invoke-interface {v4}, Ln6b;->getValue()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    check-cast v0, Lub;

    .line 427
    .line 428
    iget-object v0, v0, Lub;->f:Ljava/lang/String;

    .line 429
    .line 430
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-eqz v0, :cond_3

    .line 435
    .line 436
    invoke-interface {v4}, Ln6b;->getValue()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    move-object v5, v0

    .line 441
    check-cast v5, Lub;

    .line 442
    .line 443
    sget-object v0, Lje;->a:Lx2;

    .line 444
    .line 445
    invoke-static {v0}, Les1;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    check-cast v0, Lie;

    .line 450
    .line 451
    invoke-virtual {v0}, Lie;->a()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v10

    .line 455
    const/16 v17, 0x0

    .line 456
    .line 457
    const/16 v18, 0x1fdf

    .line 458
    .line 459
    const/4 v6, 0x0

    .line 460
    const/4 v7, 0x0

    .line 461
    const/4 v8, 0x0

    .line 462
    const/4 v9, 0x0

    .line 463
    const/4 v11, 0x0

    .line 464
    const/4 v12, 0x0

    .line 465
    const/4 v13, 0x0

    .line 466
    const/4 v14, 0x0

    .line 467
    const/4 v15, 0x0

    .line 468
    const/16 v16, 0x0

    .line 469
    .line 470
    invoke-static/range {v5 .. v18}, Lub;->a(Lub;IILjava/util/LinkedHashSet;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZI)Lub;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-interface {v4, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    :cond_3
    return-object v3

    .line 478
    :pswitch_18
    move-object/from16 v1, p1

    .line 479
    .line 480
    check-cast v1, Ljava/lang/Long;

    .line 481
    .line 482
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 483
    .line 484
    .line 485
    move-result-wide v1

    .line 486
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 487
    .line 488
    invoke-interface {v4, v5}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    new-instance v4, Lf9;

    .line 492
    .line 493
    invoke-direct {v4, v1, v2}, Lf9;-><init>(J)V

    .line 494
    .line 495
    .line 496
    invoke-interface {v0, v4}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    return-object v3

    .line 500
    :pswitch_19
    move-object/from16 v1, p1

    .line 501
    .line 502
    check-cast v1, Lptb;

    .line 503
    .line 504
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 508
    .line 509
    invoke-interface {v4, v2}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    new-instance v2, Lg9;

    .line 513
    .line 514
    invoke-interface {v1}, Lptb;->e()I

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    invoke-interface {v1}, Lptb;->b()I

    .line 519
    .line 520
    .line 521
    move-result v1

    .line 522
    invoke-direct {v2, v4, v1}, Lg9;-><init>(II)V

    .line 523
    .line 524
    .line 525
    invoke-interface {v0, v2}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    return-object v3

    .line 529
    :pswitch_1a
    move-object/from16 v1, p1

    .line 530
    .line 531
    check-cast v1, Ljava/lang/String;

    .line 532
    .line 533
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    invoke-interface {v4, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    new-instance v2, Ld9;

    .line 540
    .line 541
    invoke-direct {v2, v1}, Ld9;-><init>(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    invoke-interface {v0, v2}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    return-object v3

    .line 548
    :pswitch_1b
    move-object/from16 v1, p1

    .line 549
    .line 550
    check-cast v1, Ljava/lang/String;

    .line 551
    .line 552
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    invoke-interface {v4, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    new-instance v2, Ld9;

    .line 559
    .line 560
    invoke-direct {v2, v1}, Ld9;-><init>(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    invoke-interface {v0, v2}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    return-object v3

    .line 567
    :pswitch_data_0
    .packed-switch 0x0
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
