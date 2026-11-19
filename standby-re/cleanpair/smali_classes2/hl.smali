.class public final synthetic Lhl;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lui4;ZB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lhl;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhl;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lhl;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p3, p0, Lhl;->b:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lhl;->a:B

    iput-object p1, p0, Lhl;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lhl;->b:Z

    iput-object p3, p0, Lhl;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lhl;->a:B

    iput-boolean p1, p0, Lhl;->b:Z

    iput-object p2, p0, Lhl;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhl;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLxh4;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lhl;->a:B

    iput-boolean p1, p0, Lhl;->b:Z

    iput-object p2, p0, Lhl;->d:Ljava/lang/Object;

    iput-object p3, p0, Lhl;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhl;->a:B

    .line 4
    .line 5
    const/16 v2, 0x19

    .line 6
    .line 7
    const/16 v4, 0xf

    .line 8
    .line 9
    sget-object v5, Lon;->b:Lon;

    .line 10
    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x4

    .line 13
    const v8, 0x2fd4df92

    .line 14
    .line 15
    .line 16
    const/4 v9, 0x5

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x1

    .line 20
    sget-object v13, Lu8c;->a:Lu8c;

    .line 21
    .line 22
    iget-boolean v14, v0, Lhl;->b:Z

    .line 23
    .line 24
    iget-object v15, v0, Lhl;->d:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v3, v0, Lhl;->c:Ljava/lang/Object;

    .line 27
    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    check-cast v3, Lyb7;

    .line 32
    .line 33
    check-cast v15, Lyb7;

    .line 34
    .line 35
    move-object/from16 v0, p1

    .line 36
    .line 37
    check-cast v0, Lhe6;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    if-nez v14, :cond_0

    .line 43
    .line 44
    invoke-interface {v3}, Ln6b;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lk0d;

    .line 49
    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    check-cast v1, Lq0d;

    .line 53
    .line 54
    iget-object v2, v1, Lq0d;->a:Lppc;

    .line 55
    .line 56
    const-string v3, "playVideo"

    .line 57
    .line 58
    new-array v4, v10, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {v1, v2, v3, v4}, Lq0d;->b(Lppc;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    new-instance v1, Lrp0;

    .line 64
    .line 65
    invoke-direct {v1, v0, v15, v9}, Lrp0;-><init>(Lhe6;Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    return-object v1

    .line 69
    :pswitch_0
    move-object v4, v3

    .line 70
    check-cast v4, Lnyb;

    .line 71
    .line 72
    move-object v6, v15

    .line 73
    check-cast v6, Lzh4;

    .line 74
    .line 75
    move-object/from16 v1, p1

    .line 76
    .line 77
    check-cast v1, Lz86;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    sget-object v3, Lqyb;->e:Lbr3;

    .line 83
    .line 84
    invoke-virtual {v3}, Lm0;->a()I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    new-instance v14, Lczb;

    .line 89
    .line 90
    invoke-direct {v14, v3, v10}, Lczb;-><init>(Lbr3;B)V

    .line 91
    .line 92
    .line 93
    new-instance v2, Llo1;

    .line 94
    .line 95
    const/4 v7, 0x4

    .line 96
    iget-boolean v5, v0, Lhl;->b:Z

    .line 97
    .line 98
    invoke-direct/range {v2 .. v7}, Llo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLzh4;B)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Lgz1;

    .line 102
    .line 103
    invoke-direct {v0, v8, v12, v2}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v9, v11, v14, v0}, Lz86;->l(ILzh4;Lzh4;Lgz1;)V

    .line 107
    .line 108
    .line 109
    return-object v13

    .line 110
    :pswitch_1
    check-cast v15, Lxh4;

    .line 111
    .line 112
    check-cast v3, Lryb;

    .line 113
    .line 114
    move-object/from16 v0, p1

    .line 115
    .line 116
    check-cast v0, Lwxb;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    if-nez v14, :cond_1

    .line 122
    .line 123
    instance-of v1, v0, Llxb;

    .line 124
    .line 125
    if-eqz v1, :cond_1

    .line 126
    .line 127
    move-object v1, v0

    .line 128
    check-cast v1, Llxb;

    .line 129
    .line 130
    iget-object v1, v1, Llxb;->a:Lqyb;

    .line 131
    .line 132
    iget-boolean v1, v1, Lqyb;->a:Z

    .line 133
    .line 134
    if-eqz v1, :cond_1

    .line 135
    .line 136
    invoke-interface {v15}, Lxh4;->invoke()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    goto/16 :goto_0

    .line 140
    .line 141
    :cond_1
    iget-object v1, v3, Lryb;->c:Lin;

    .line 142
    .line 143
    instance-of v8, v0, Luxb;

    .line 144
    .line 145
    const/16 v12, 0xb

    .line 146
    .line 147
    if-eqz v8, :cond_2

    .line 148
    .line 149
    check-cast v0, Luxb;

    .line 150
    .line 151
    iget-object v0, v0, Luxb;->a:Ljava/lang/String;

    .line 152
    .line 153
    sget-object v2, Ljn;->I7:Ljn;

    .line 154
    .line 155
    new-array v4, v10, [Ll48;

    .line 156
    .line 157
    check-cast v1, Lj20;

    .line 158
    .line 159
    invoke-virtual {v1, v2, v4}, Lj20;->a(Ljn;[Ll48;)V

    .line 160
    .line 161
    .line 162
    iget-object v1, v3, Lryb;->d:Lj$/time/Clock;

    .line 163
    .line 164
    invoke-static {v1}, Lj$/time/LocalDate;->now(Lj$/time/Clock;)Lj$/time/LocalDate;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    new-instance v2, Ly5b;

    .line 169
    .line 170
    const/16 v4, 0x10

    .line 171
    .line 172
    invoke-direct {v2, v0, v1, v4}, Ly5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 173
    .line 174
    .line 175
    new-instance v0, Liya;

    .line 176
    .line 177
    invoke-direct {v0, v2, v12}, Liya;-><init>(Lzh4;B)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v0}, Lryb;->f(Lzh4;)V

    .line 181
    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_2
    instance-of v8, v0, Ljxb;

    .line 186
    .line 187
    if-eqz v8, :cond_3

    .line 188
    .line 189
    check-cast v0, Ljxb;

    .line 190
    .line 191
    iget-object v2, v0, Ljxb;->a:Ljava/lang/String;

    .line 192
    .line 193
    iget-object v0, v0, Ljxb;->b:Lzyb;

    .line 194
    .line 195
    invoke-static {v2}, Lu9b;->b1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    if-eqz v5, :cond_e

    .line 208
    .line 209
    sget-object v5, Ljn;->J7:Ljn;

    .line 210
    .line 211
    new-array v6, v10, [Ll48;

    .line 212
    .line 213
    check-cast v1, Lj20;

    .line 214
    .line 215
    invoke-virtual {v1, v5, v6}, Lj20;->a(Ljn;[Ll48;)V

    .line 216
    .line 217
    .line 218
    new-instance v1, Ly5b;

    .line 219
    .line 220
    invoke-direct {v1, v2, v0, v4}, Ly5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 221
    .line 222
    .line 223
    new-instance v0, Liya;

    .line 224
    .line 225
    invoke-direct {v0, v1, v12}, Liya;-><init>(Lzh4;B)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3, v0}, Lryb;->f(Lzh4;)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_0

    .line 232
    .line 233
    :cond_3
    instance-of v4, v0, Lpxb;

    .line 234
    .line 235
    if-eqz v4, :cond_4

    .line 236
    .line 237
    check-cast v0, Lpxb;

    .line 238
    .line 239
    iget-object v4, v0, Lpxb;->a:Ljava/lang/String;

    .line 240
    .line 241
    iget-object v5, v0, Lpxb;->b:Ljava/lang/String;

    .line 242
    .line 243
    iget-object v0, v0, Lpxb;->c:Lzyb;

    .line 244
    .line 245
    invoke-static {v5}, Lu9b;->b1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    if-eqz v6, :cond_e

    .line 258
    .line 259
    sget-object v6, Ljn;->K7:Ljn;

    .line 260
    .line 261
    new-array v7, v10, [Ll48;

    .line 262
    .line 263
    check-cast v1, Lj20;

    .line 264
    .line 265
    invoke-virtual {v1, v6, v7}, Lj20;->a(Ljn;[Ll48;)V

    .line 266
    .line 267
    .line 268
    new-instance v1, Lo37;

    .line 269
    .line 270
    invoke-direct {v1, v4, v5, v0, v2}, Lo37;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 271
    .line 272
    .line 273
    new-instance v0, Liya;

    .line 274
    .line 275
    invoke-direct {v0, v1, v12}, Liya;-><init>(Lzh4;B)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3, v0}, Lryb;->f(Lzh4;)V

    .line 279
    .line 280
    .line 281
    goto/16 :goto_0

    .line 282
    .line 283
    :cond_4
    instance-of v2, v0, Lnxb;

    .line 284
    .line 285
    if-eqz v2, :cond_5

    .line 286
    .line 287
    check-cast v0, Lnxb;

    .line 288
    .line 289
    iget-object v0, v0, Lnxb;->a:Ljava/lang/String;

    .line 290
    .line 291
    sget-object v2, Ljn;->L7:Ljn;

    .line 292
    .line 293
    new-array v4, v10, [Ll48;

    .line 294
    .line 295
    check-cast v1, Lj20;

    .line 296
    .line 297
    invoke-virtual {v1, v2, v4}, Lj20;->a(Ljn;[Ll48;)V

    .line 298
    .line 299
    .line 300
    new-instance v1, Lbtb;

    .line 301
    .line 302
    const/4 v2, 0x6

    .line 303
    invoke-direct {v1, v0, v2}, Lbtb;-><init>(Ljava/lang/String;B)V

    .line 304
    .line 305
    .line 306
    new-instance v0, Liya;

    .line 307
    .line 308
    invoke-direct {v0, v1, v12}, Liya;-><init>(Lzh4;B)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v3, v0}, Lryb;->f(Lzh4;)V

    .line 312
    .line 313
    .line 314
    goto/16 :goto_0

    .line 315
    .line 316
    :cond_5
    instance-of v2, v0, Lrxb;

    .line 317
    .line 318
    if-eqz v2, :cond_6

    .line 319
    .line 320
    check-cast v0, Lrxb;

    .line 321
    .line 322
    iget-object v0, v0, Lrxb;->a:Ljava/util/ArrayList;

    .line 323
    .line 324
    sget-object v2, Ljn;->M7:Ljn;

    .line 325
    .line 326
    new-array v4, v10, [Ll48;

    .line 327
    .line 328
    check-cast v1, Lj20;

    .line 329
    .line 330
    invoke-virtual {v1, v2, v4}, Lj20;->a(Ljn;[Ll48;)V

    .line 331
    .line 332
    .line 333
    new-instance v1, Llr;

    .line 334
    .line 335
    invoke-direct {v1, v0, v9}, Llr;-><init>(Ljava/util/ArrayList;B)V

    .line 336
    .line 337
    .line 338
    new-instance v0, Liya;

    .line 339
    .line 340
    invoke-direct {v0, v1, v12}, Liya;-><init>(Lzh4;B)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3, v0}, Lryb;->f(Lzh4;)V

    .line 344
    .line 345
    .line 346
    goto/16 :goto_0

    .line 347
    .line 348
    :cond_6
    instance-of v2, v0, Lmxb;

    .line 349
    .line 350
    if-eqz v2, :cond_7

    .line 351
    .line 352
    check-cast v0, Lmxb;

    .line 353
    .line 354
    iget-object v0, v0, Lmxb;->a:Ljava/lang/String;

    .line 355
    .line 356
    invoke-static {v0}, Lu9b;->b1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    if-eqz v2, :cond_e

    .line 369
    .line 370
    sget-object v2, Ljn;->N7:Ljn;

    .line 371
    .line 372
    new-array v4, v10, [Ll48;

    .line 373
    .line 374
    check-cast v1, Lj20;

    .line 375
    .line 376
    invoke-virtual {v1, v2, v4}, Lj20;->a(Ljn;[Ll48;)V

    .line 377
    .line 378
    .line 379
    new-instance v1, Lbtb;

    .line 380
    .line 381
    invoke-direct {v1, v0, v7}, Lbtb;-><init>(Ljava/lang/String;B)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v3, v1}, Lryb;->f(Lzh4;)V

    .line 385
    .line 386
    .line 387
    goto/16 :goto_0

    .line 388
    .line 389
    :cond_7
    instance-of v2, v0, Lqxb;

    .line 390
    .line 391
    if-eqz v2, :cond_8

    .line 392
    .line 393
    check-cast v0, Lqxb;

    .line 394
    .line 395
    iget-object v2, v0, Lqxb;->a:Ljava/lang/String;

    .line 396
    .line 397
    iget-object v0, v0, Lqxb;->b:Ljava/lang/String;

    .line 398
    .line 399
    invoke-static {v0}, Lu9b;->b1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    if-eqz v4, :cond_e

    .line 412
    .line 413
    sget-object v4, Ljn;->O7:Ljn;

    .line 414
    .line 415
    new-array v5, v10, [Ll48;

    .line 416
    .line 417
    check-cast v1, Lj20;

    .line 418
    .line 419
    invoke-virtual {v1, v4, v5}, Lj20;->a(Ljn;[Ll48;)V

    .line 420
    .line 421
    .line 422
    new-instance v1, Lus2;

    .line 423
    .line 424
    invoke-direct {v1, v2, v0, v7}, Lus2;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v3, v1}, Lryb;->f(Lzh4;)V

    .line 428
    .line 429
    .line 430
    goto/16 :goto_0

    .line 431
    .line 432
    :cond_8
    instance-of v2, v0, Loxb;

    .line 433
    .line 434
    if-eqz v2, :cond_9

    .line 435
    .line 436
    check-cast v0, Loxb;

    .line 437
    .line 438
    iget-object v0, v0, Loxb;->a:Ljava/lang/String;

    .line 439
    .line 440
    sget-object v2, Ljn;->P7:Ljn;

    .line 441
    .line 442
    new-array v4, v10, [Ll48;

    .line 443
    .line 444
    check-cast v1, Lj20;

    .line 445
    .line 446
    invoke-virtual {v1, v2, v4}, Lj20;->a(Ljn;[Ll48;)V

    .line 447
    .line 448
    .line 449
    new-instance v1, Lbtb;

    .line 450
    .line 451
    invoke-direct {v1, v0, v6}, Lbtb;-><init>(Ljava/lang/String;B)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v3, v1}, Lryb;->f(Lzh4;)V

    .line 455
    .line 456
    .line 457
    goto/16 :goto_0

    .line 458
    .line 459
    :cond_9
    instance-of v2, v0, Lsxb;

    .line 460
    .line 461
    if-eqz v2, :cond_a

    .line 462
    .line 463
    check-cast v0, Lsxb;

    .line 464
    .line 465
    iget-object v0, v0, Lsxb;->a:Ljava/lang/String;

    .line 466
    .line 467
    sget-object v2, Ljn;->Q7:Ljn;

    .line 468
    .line 469
    new-array v4, v10, [Ll48;

    .line 470
    .line 471
    check-cast v1, Lj20;

    .line 472
    .line 473
    invoke-virtual {v1, v2, v4}, Lj20;->a(Ljn;[Ll48;)V

    .line 474
    .line 475
    .line 476
    new-instance v1, Lbtb;

    .line 477
    .line 478
    invoke-direct {v1, v0, v9}, Lbtb;-><init>(Ljava/lang/String;B)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v3, v1}, Lryb;->f(Lzh4;)V

    .line 482
    .line 483
    .line 484
    goto/16 :goto_0

    .line 485
    .line 486
    :cond_a
    instance-of v2, v0, Ltxb;

    .line 487
    .line 488
    const/16 v4, 0x12

    .line 489
    .line 490
    if-eqz v2, :cond_b

    .line 491
    .line 492
    check-cast v0, Ltxb;

    .line 493
    .line 494
    iget-boolean v0, v0, Ltxb;->a:Z

    .line 495
    .line 496
    sget-object v2, Ljn;->R7:Ljn;

    .line 497
    .line 498
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v6

    .line 502
    new-instance v7, Ll48;

    .line 503
    .line 504
    invoke-direct {v7, v5, v6}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    filled-new-array {v7}, [Ll48;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    check-cast v1, Lj20;

    .line 512
    .line 513
    invoke-virtual {v1, v2, v5}, Lj20;->a(Ljn;[Ll48;)V

    .line 514
    .line 515
    .line 516
    new-instance v1, Lbe;

    .line 517
    .line 518
    invoke-direct {v1, v4, v0}, Lbe;-><init>(BZ)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v3, v1}, Lryb;->f(Lzh4;)V

    .line 522
    .line 523
    .line 524
    goto/16 :goto_0

    .line 525
    .line 526
    :cond_b
    instance-of v2, v0, Lvxb;

    .line 527
    .line 528
    const/16 v6, 0x11

    .line 529
    .line 530
    if-eqz v2, :cond_c

    .line 531
    .line 532
    check-cast v0, Lvxb;

    .line 533
    .line 534
    iget-boolean v0, v0, Lvxb;->a:Z

    .line 535
    .line 536
    sget-object v2, Ljn;->S7:Ljn;

    .line 537
    .line 538
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    new-instance v7, Ll48;

    .line 543
    .line 544
    invoke-direct {v7, v5, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    filled-new-array {v7}, [Ll48;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    check-cast v1, Lj20;

    .line 552
    .line 553
    invoke-virtual {v1, v2, v4}, Lj20;->a(Ljn;[Ll48;)V

    .line 554
    .line 555
    .line 556
    new-instance v1, Lbe;

    .line 557
    .line 558
    invoke-direct {v1, v6, v0}, Lbe;-><init>(BZ)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v3, v1}, Lryb;->f(Lzh4;)V

    .line 562
    .line 563
    .line 564
    goto :goto_0

    .line 565
    :cond_c
    instance-of v2, v0, Llxb;

    .line 566
    .line 567
    if-eqz v2, :cond_d

    .line 568
    .line 569
    check-cast v0, Llxb;

    .line 570
    .line 571
    iget-object v0, v0, Llxb;->a:Lqyb;

    .line 572
    .line 573
    sget-object v2, Ljn;->T7:Ljn;

    .line 574
    .line 575
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v6

    .line 579
    new-instance v7, Ll48;

    .line 580
    .line 581
    invoke-direct {v7, v5, v6}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    filled-new-array {v7}, [Ll48;

    .line 585
    .line 586
    .line 587
    move-result-object v5

    .line 588
    check-cast v1, Lj20;

    .line 589
    .line 590
    invoke-virtual {v1, v2, v5}, Lj20;->a(Ljn;[Ll48;)V

    .line 591
    .line 592
    .line 593
    new-instance v1, Lpka;

    .line 594
    .line 595
    invoke-direct {v1, v0, v4}, Lpka;-><init>(Ljava/lang/Object;B)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v3, v1}, Lryb;->f(Lzh4;)V

    .line 599
    .line 600
    .line 601
    goto :goto_0

    .line 602
    :cond_d
    instance-of v2, v0, Lkxb;

    .line 603
    .line 604
    if-eqz v2, :cond_f

    .line 605
    .line 606
    check-cast v0, Lkxb;

    .line 607
    .line 608
    iget v0, v0, Lkxb;->a:F

    .line 609
    .line 610
    const v2, 0x3f59999a    # 0.85f

    .line 611
    .line 612
    .line 613
    const v4, 0x3fa66666    # 1.3f

    .line 614
    .line 615
    .line 616
    invoke-static {v0, v2, v4}, Laq2;->w(FFF)F

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    sget-object v2, Ljn;->U7:Ljn;

    .line 621
    .line 622
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v4

    .line 626
    new-instance v7, Ll48;

    .line 627
    .line 628
    invoke-direct {v7, v5, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    filled-new-array {v7}, [Ll48;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    check-cast v1, Lj20;

    .line 636
    .line 637
    invoke-virtual {v1, v2, v4}, Lj20;->a(Ljn;[Ll48;)V

    .line 638
    .line 639
    .line 640
    new-instance v1, Lxk3;

    .line 641
    .line 642
    invoke-direct {v1, v0, v6}, Lxk3;-><init>(FB)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v3, v1}, Lryb;->f(Lzh4;)V

    .line 646
    .line 647
    .line 648
    :cond_e
    :goto_0
    move-object v11, v13

    .line 649
    goto :goto_1

    .line 650
    :cond_f
    invoke-static {}, Lfh2;->d()V

    .line 651
    .line 652
    .line 653
    :goto_1
    return-object v11

    .line 654
    :pswitch_2
    check-cast v3, Lt58;

    .line 655
    .line 656
    check-cast v15, Lfg8;

    .line 657
    .line 658
    move-object/from16 v0, p1

    .line 659
    .line 660
    check-cast v0, Leg8;

    .line 661
    .line 662
    invoke-interface {v3}, Ln6b;->getValue()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    check-cast v1, Ljava/lang/Number;

    .line 667
    .line 668
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 669
    .line 670
    .line 671
    move-result v1

    .line 672
    if-eqz v14, :cond_10

    .line 673
    .line 674
    const/high16 v2, 0x40a00000    # 5.0f

    .line 675
    .line 676
    goto :goto_2

    .line 677
    :cond_10
    const/4 v2, 0x0

    .line 678
    :goto_2
    add-float/2addr v1, v2

    .line 679
    invoke-virtual {v0, v15, v10, v10, v1}, Leg8;->k(Lfg8;IIF)V

    .line 680
    .line 681
    .line 682
    return-object v13

    .line 683
    :pswitch_3
    check-cast v3, Lbr/com/zetabit/widgets/retroflipclock/ui/RetroFlipStyle;

    .line 684
    .line 685
    check-cast v15, Lzh4;

    .line 686
    .line 687
    move-object/from16 v0, p1

    .line 688
    .line 689
    check-cast v0, Lz86;

    .line 690
    .line 691
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    .line 694
    invoke-static {}, Lbr/com/zetabit/widgets/retroflipclock/ui/RetroFlipStyle;->getEntries()Lzq3;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 699
    .line 700
    .line 701
    move-result v2

    .line 702
    new-instance v4, Lcj2;

    .line 703
    .line 704
    invoke-direct {v4, v1, v12}, Lcj2;-><init>(Lzq3;B)V

    .line 705
    .line 706
    .line 707
    new-instance v5, Llo1;

    .line 708
    .line 709
    invoke-direct {v5, v1, v3, v15, v14}, Llo1;-><init>(Lzq3;Lbr/com/zetabit/widgets/retroflipclock/ui/RetroFlipStyle;Lzh4;Z)V

    .line 710
    .line 711
    .line 712
    new-instance v1, Lgz1;

    .line 713
    .line 714
    invoke-direct {v1, v8, v12, v5}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v0, v2, v11, v4, v1}, Lz86;->l(ILzh4;Lzh4;Lgz1;)V

    .line 718
    .line 719
    .line 720
    return-object v13

    .line 721
    :pswitch_4
    move-object/from16 v16, v3

    .line 722
    .line 723
    check-cast v16, Lfma;

    .line 724
    .line 725
    move-object/from16 v18, v15

    .line 726
    .line 727
    check-cast v18, Lzh4;

    .line 728
    .line 729
    move-object/from16 v1, p1

    .line 730
    .line 731
    check-cast v1, Lz86;

    .line 732
    .line 733
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    sget-object v15, Lfma;->L:Lbr3;

    .line 737
    .line 738
    invoke-virtual {v15}, Lm0;->a()I

    .line 739
    .line 740
    .line 741
    move-result v3

    .line 742
    new-instance v4, Lv9;

    .line 743
    .line 744
    invoke-direct {v4, v15, v2}, Lv9;-><init>(Lbr3;B)V

    .line 745
    .line 746
    .line 747
    new-instance v14, Llo1;

    .line 748
    .line 749
    const/16 v19, 0x2

    .line 750
    .line 751
    iget-boolean v0, v0, Lhl;->b:Z

    .line 752
    .line 753
    move/from16 v17, v0

    .line 754
    .line 755
    invoke-direct/range {v14 .. v19}, Llo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLzh4;B)V

    .line 756
    .line 757
    .line 758
    new-instance v0, Lgz1;

    .line 759
    .line 760
    invoke-direct {v0, v8, v12, v14}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v1, v3, v11, v4, v0}, Lz86;->l(ILzh4;Lzh4;Lgz1;)V

    .line 764
    .line 765
    .line 766
    return-object v13

    .line 767
    :pswitch_5
    check-cast v3, Lq40;

    .line 768
    .line 769
    check-cast v15, Li95;

    .line 770
    .line 771
    move-object/from16 v0, p1

    .line 772
    .line 773
    check-cast v0, Lq40;

    .line 774
    .line 775
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 776
    .line 777
    .line 778
    if-nez v14, :cond_11

    .line 779
    .line 780
    if-eq v0, v3, :cond_11

    .line 781
    .line 782
    invoke-static {v0, v15}, Luyh;->x(Lq40;Ljava/util/Collection;)Z

    .line 783
    .line 784
    .line 785
    move-result v0

    .line 786
    if-eqz v0, :cond_11

    .line 787
    .line 788
    move v10, v12

    .line 789
    :cond_11
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    return-object v0

    .line 794
    :pswitch_6
    check-cast v3, Landroid/content/Context;

    .line 795
    .line 796
    check-cast v15, Lyb7;

    .line 797
    .line 798
    move-object/from16 v0, p1

    .line 799
    .line 800
    check-cast v0, Lce6;

    .line 801
    .line 802
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    .line 804
    .line 805
    if-eqz v14, :cond_15

    .line 806
    .line 807
    sget-object v0, Lh0d;->a:Ljava/util/List;

    .line 808
    .line 809
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 810
    .line 811
    .line 812
    const/16 v0, 0x2725

    .line 813
    .line 814
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    const/16 v1, 0x2724

    .line 819
    .line 820
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    filled-new-array {v0, v1}, [Ljava/lang/Integer;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    check-cast v0, Ljava/lang/Iterable;

    .line 833
    .line 834
    new-instance v1, Ljava/util/ArrayList;

    .line 835
    .line 836
    const/16 v2, 0xa

    .line 837
    .line 838
    invoke-static {v0, v2}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 839
    .line 840
    .line 841
    move-result v2

    .line 842
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 843
    .line 844
    .line 845
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 850
    .line 851
    .line 852
    move-result v0

    .line 853
    if-eqz v0, :cond_13

    .line 854
    .line 855
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    check-cast v0, Ljava/lang/Number;

    .line 860
    .line 861
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 862
    .line 863
    .line 864
    move-result v4

    .line 865
    :try_start_0
    const-string v0, "appops"

    .line 866
    .line 867
    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 872
    .line 873
    .line 874
    check-cast v0, Landroid/app/AppOpsManager;

    .line 875
    .line 876
    const-class v5, Landroid/app/AppOpsManager;

    .line 877
    .line 878
    const-string v6, "checkOpNoThrow"

    .line 879
    .line 880
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 881
    .line 882
    const-class v9, Ljava/lang/String;

    .line 883
    .line 884
    filled-new-array {v8, v8, v9}, [Ljava/lang/Class;

    .line 885
    .line 886
    .line 887
    move-result-object v8

    .line 888
    invoke-virtual {v5, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 889
    .line 890
    .line 891
    move-result-object v5

    .line 892
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 893
    .line 894
    .line 895
    move-result-object v6

    .line 896
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 897
    .line 898
    .line 899
    move-result v8

    .line 900
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 901
    .line 902
    .line 903
    move-result-object v8

    .line 904
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v9

    .line 908
    filled-new-array {v6, v8, v9}, [Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v6

    .line 912
    invoke-virtual {v5, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 917
    .line 918
    .line 919
    check-cast v0, Ljava/lang/Integer;

    .line 920
    .line 921
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 922
    .line 923
    .line 924
    move-result v0

    .line 925
    if-nez v0, :cond_12

    .line 926
    .line 927
    move v0, v12

    .line 928
    goto :goto_4

    .line 929
    :cond_12
    move v0, v10

    .line 930
    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 931
    .line 932
    .line 933
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 934
    goto :goto_5

    .line 935
    :catchall_0
    move-exception v0

    .line 936
    sget-object v5, Losb;->a:Llf2;

    .line 937
    .line 938
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 939
    .line 940
    .line 941
    move-result-object v4

    .line 942
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v4

    .line 946
    const-string v6, "Could not read Xiaomi AppOp %d"

    .line 947
    .line 948
    invoke-virtual {v5, v0, v6, v4}, Llf2;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 949
    .line 950
    .line 951
    move-object v0, v11

    .line 952
    :goto_5
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 953
    .line 954
    .line 955
    goto :goto_3

    .line 956
    :cond_13
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 957
    .line 958
    .line 959
    move-result v0

    .line 960
    if-nez v0, :cond_15

    .line 961
    .line 962
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    :cond_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 967
    .line 968
    .line 969
    move-result v1

    .line 970
    if-eqz v1, :cond_15

    .line 971
    .line 972
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v1

    .line 976
    check-cast v1, Ljava/lang/Boolean;

    .line 977
    .line 978
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 979
    .line 980
    invoke-static {v1, v2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 981
    .line 982
    .line 983
    move-result v1

    .line 984
    if-eqz v1, :cond_14

    .line 985
    .line 986
    move v10, v12

    .line 987
    :cond_15
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    invoke-interface {v15, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 992
    .line 993
    .line 994
    new-instance v0, Lg81;

    .line 995
    .line 996
    invoke-direct {v0, v7}, Lg81;-><init>(B)V

    .line 997
    .line 998
    .line 999
    return-object v0

    .line 1000
    :pswitch_7
    check-cast v3, Lzh4;

    .line 1001
    .line 1002
    check-cast v15, Lyb7;

    .line 1003
    .line 1004
    move-object/from16 v0, p1

    .line 1005
    .line 1006
    check-cast v0, Lpx5;

    .line 1007
    .line 1008
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1009
    .line 1010
    .line 1011
    invoke-interface {v15}, Ln6b;->getValue()Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    check-cast v0, Ljava/lang/String;

    .line 1016
    .line 1017
    invoke-static {v0}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v0

    .line 1021
    if-nez v0, :cond_16

    .line 1022
    .line 1023
    if-nez v14, :cond_16

    .line 1024
    .line 1025
    invoke-interface {v15}, Ln6b;->getValue()Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    check-cast v0, Ljava/lang/String;

    .line 1030
    .line 1031
    invoke-interface {v3, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    :cond_16
    return-object v13

    .line 1035
    :pswitch_8
    check-cast v15, Lxh4;

    .line 1036
    .line 1037
    check-cast v3, Lyu6;

    .line 1038
    .line 1039
    move-object/from16 v0, p1

    .line 1040
    .line 1041
    check-cast v0, Lqu6;

    .line 1042
    .line 1043
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1044
    .line 1045
    .line 1046
    iget-boolean v1, v0, Lqu6;->e:Z

    .line 1047
    .line 1048
    if-eqz v1, :cond_17

    .line 1049
    .line 1050
    if-nez v14, :cond_17

    .line 1051
    .line 1052
    invoke-interface {v15}, Lxh4;->invoke()Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    goto :goto_6

    .line 1056
    :cond_17
    new-instance v1, Lju6;

    .line 1057
    .line 1058
    invoke-direct {v1, v0}, Lju6;-><init>(Lqu6;)V

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v3, v1}, Lyu6;->f(Lku6;)V

    .line 1062
    .line 1063
    .line 1064
    :goto_6
    return-object v13

    .line 1065
    :pswitch_9
    check-cast v15, Lxh4;

    .line 1066
    .line 1067
    check-cast v3, Lnf5;

    .line 1068
    .line 1069
    move-object/from16 v0, p1

    .line 1070
    .line 1071
    check-cast v0, Lze5;

    .line 1072
    .line 1073
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1074
    .line 1075
    .line 1076
    if-nez v14, :cond_18

    .line 1077
    .line 1078
    instance-of v1, v0, Lqe5;

    .line 1079
    .line 1080
    if-eqz v1, :cond_18

    .line 1081
    .line 1082
    move-object v1, v0

    .line 1083
    check-cast v1, Lqe5;

    .line 1084
    .line 1085
    iget-object v1, v1, Lqe5;->a:Lmc9;

    .line 1086
    .line 1087
    iget-boolean v1, v1, Lmc9;->a:Z

    .line 1088
    .line 1089
    if-eqz v1, :cond_18

    .line 1090
    .line 1091
    invoke-interface {v15}, Lxh4;->invoke()Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    goto/16 :goto_7

    .line 1095
    .line 1096
    :cond_18
    iget-object v1, v3, Lnf5;->c:Lin;

    .line 1097
    .line 1098
    instance-of v2, v0, Lqe5;

    .line 1099
    .line 1100
    if-eqz v2, :cond_19

    .line 1101
    .line 1102
    check-cast v0, Lqe5;

    .line 1103
    .line 1104
    sget-object v2, Ljn;->V3:Ljn;

    .line 1105
    .line 1106
    iget-object v4, v0, Lqe5;->a:Lmc9;

    .line 1107
    .line 1108
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v4

    .line 1112
    new-instance v7, Ll48;

    .line 1113
    .line 1114
    invoke-direct {v7, v5, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1115
    .line 1116
    .line 1117
    filled-new-array {v7}, [Ll48;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v4

    .line 1121
    check-cast v1, Lj20;

    .line 1122
    .line 1123
    invoke-virtual {v1, v2, v4}, Lj20;->a(Ljn;[Ll48;)V

    .line 1124
    .line 1125
    .line 1126
    invoke-static {v3}, Ll5c;->B(Lakc;)Lyq1;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v1

    .line 1130
    new-instance v2, Lx9;

    .line 1131
    .line 1132
    const/16 v4, 0x1c

    .line 1133
    .line 1134
    invoke-direct {v2, v3, v0, v11, v4}, Lx9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 1135
    .line 1136
    .line 1137
    invoke-static {v1, v11, v2, v6}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 1138
    .line 1139
    .line 1140
    goto/16 :goto_7

    .line 1141
    .line 1142
    :cond_19
    instance-of v2, v0, Lwe5;

    .line 1143
    .line 1144
    if-eqz v2, :cond_1a

    .line 1145
    .line 1146
    check-cast v0, Lwe5;

    .line 1147
    .line 1148
    sget-object v2, Ljn;->W3:Ljn;

    .line 1149
    .line 1150
    iget-object v7, v0, Lwe5;->a:Lnb9;

    .line 1151
    .line 1152
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v7

    .line 1156
    new-instance v8, Ll48;

    .line 1157
    .line 1158
    invoke-direct {v8, v5, v7}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1159
    .line 1160
    .line 1161
    filled-new-array {v8}, [Ll48;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v5

    .line 1165
    check-cast v1, Lj20;

    .line 1166
    .line 1167
    invoke-virtual {v1, v2, v5}, Lj20;->a(Ljn;[Ll48;)V

    .line 1168
    .line 1169
    .line 1170
    invoke-static {v3}, Ll5c;->B(Lakc;)Lyq1;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v1

    .line 1174
    new-instance v2, Lph3;

    .line 1175
    .line 1176
    invoke-direct {v2, v3, v0, v11, v4}, Lph3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 1177
    .line 1178
    .line 1179
    invoke-static {v1, v11, v2, v6}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 1180
    .line 1181
    .line 1182
    goto/16 :goto_7

    .line 1183
    .line 1184
    :cond_1a
    instance-of v2, v0, Lve5;

    .line 1185
    .line 1186
    if-eqz v2, :cond_1b

    .line 1187
    .line 1188
    check-cast v0, Lve5;

    .line 1189
    .line 1190
    sget-object v2, Ljn;->Z5:Ljn;

    .line 1191
    .line 1192
    iget-boolean v4, v0, Lve5;->a:Z

    .line 1193
    .line 1194
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v4

    .line 1198
    new-instance v7, Ll48;

    .line 1199
    .line 1200
    invoke-direct {v7, v5, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1201
    .line 1202
    .line 1203
    filled-new-array {v7}, [Ll48;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v4

    .line 1207
    check-cast v1, Lj20;

    .line 1208
    .line 1209
    invoke-virtual {v1, v2, v4}, Lj20;->a(Ljn;[Ll48;)V

    .line 1210
    .line 1211
    .line 1212
    invoke-static {v3}, Ll5c;->B(Lakc;)Lyq1;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v1

    .line 1216
    new-instance v2, Lkf5;

    .line 1217
    .line 1218
    invoke-direct {v2, v3, v0, v11, v6}, Lkf5;-><init>(Lakc;Ljava/lang/Object;Lxc2;B)V

    .line 1219
    .line 1220
    .line 1221
    invoke-static {v1, v11, v2, v6}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 1222
    .line 1223
    .line 1224
    goto/16 :goto_7

    .line 1225
    .line 1226
    :cond_1b
    instance-of v2, v0, Lue5;

    .line 1227
    .line 1228
    if-eqz v2, :cond_1c

    .line 1229
    .line 1230
    check-cast v0, Lue5;

    .line 1231
    .line 1232
    sget-object v2, Ljn;->R5:Ljn;

    .line 1233
    .line 1234
    iget-object v4, v0, Lue5;->a:Lob9;

    .line 1235
    .line 1236
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v4

    .line 1240
    new-instance v7, Ll48;

    .line 1241
    .line 1242
    invoke-direct {v7, v5, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1243
    .line 1244
    .line 1245
    filled-new-array {v7}, [Ll48;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v4

    .line 1249
    check-cast v1, Lj20;

    .line 1250
    .line 1251
    invoke-virtual {v1, v2, v4}, Lj20;->a(Ljn;[Ll48;)V

    .line 1252
    .line 1253
    .line 1254
    invoke-static {v3}, Ll5c;->B(Lakc;)Lyq1;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v1

    .line 1258
    new-instance v2, Lkf5;

    .line 1259
    .line 1260
    const/4 v4, 0x2

    .line 1261
    invoke-direct {v2, v3, v0, v11, v4}, Lkf5;-><init>(Lakc;Ljava/lang/Object;Lxc2;B)V

    .line 1262
    .line 1263
    .line 1264
    invoke-static {v1, v11, v2, v6}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 1265
    .line 1266
    .line 1267
    goto/16 :goto_7

    .line 1268
    .line 1269
    :cond_1c
    instance-of v2, v0, Lte5;

    .line 1270
    .line 1271
    if-eqz v2, :cond_1d

    .line 1272
    .line 1273
    check-cast v0, Lte5;

    .line 1274
    .line 1275
    sget-object v2, Ljn;->S5:Ljn;

    .line 1276
    .line 1277
    iget-object v4, v0, Lte5;->a:Llc9;

    .line 1278
    .line 1279
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v4

    .line 1283
    new-instance v7, Ll48;

    .line 1284
    .line 1285
    invoke-direct {v7, v5, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1286
    .line 1287
    .line 1288
    filled-new-array {v7}, [Ll48;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v4

    .line 1292
    check-cast v1, Lj20;

    .line 1293
    .line 1294
    invoke-virtual {v1, v2, v4}, Lj20;->a(Ljn;[Ll48;)V

    .line 1295
    .line 1296
    .line 1297
    invoke-static {v3}, Ll5c;->B(Lakc;)Lyq1;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v1

    .line 1301
    new-instance v2, Lkf5;

    .line 1302
    .line 1303
    invoke-direct {v2, v3, v0, v11, v12}, Lkf5;-><init>(Lakc;Ljava/lang/Object;Lxc2;B)V

    .line 1304
    .line 1305
    .line 1306
    invoke-static {v1, v11, v2, v6}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 1307
    .line 1308
    .line 1309
    goto/16 :goto_7

    .line 1310
    .line 1311
    :cond_1d
    instance-of v2, v0, Lse5;

    .line 1312
    .line 1313
    if-eqz v2, :cond_1e

    .line 1314
    .line 1315
    check-cast v0, Lse5;

    .line 1316
    .line 1317
    sget-object v2, Ljn;->T5:Ljn;

    .line 1318
    .line 1319
    iget v4, v0, Lse5;->a:F

    .line 1320
    .line 1321
    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v4

    .line 1325
    new-instance v7, Ll48;

    .line 1326
    .line 1327
    invoke-direct {v7, v5, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1328
    .line 1329
    .line 1330
    filled-new-array {v7}, [Ll48;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v4

    .line 1334
    check-cast v1, Lj20;

    .line 1335
    .line 1336
    invoke-virtual {v1, v2, v4}, Lj20;->a(Ljn;[Ll48;)V

    .line 1337
    .line 1338
    .line 1339
    invoke-static {v3}, Ll5c;->B(Lakc;)Lyq1;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v1

    .line 1343
    new-instance v2, Lkf5;

    .line 1344
    .line 1345
    invoke-direct {v2, v3, v0, v11, v10}, Lkf5;-><init>(Lakc;Ljava/lang/Object;Lxc2;B)V

    .line 1346
    .line 1347
    .line 1348
    invoke-static {v1, v11, v2, v6}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 1349
    .line 1350
    .line 1351
    goto/16 :goto_7

    .line 1352
    .line 1353
    :cond_1e
    instance-of v2, v0, Lpe5;

    .line 1354
    .line 1355
    if-eqz v2, :cond_1f

    .line 1356
    .line 1357
    check-cast v0, Lpe5;

    .line 1358
    .line 1359
    sget-object v2, Ljn;->U5:Ljn;

    .line 1360
    .line 1361
    iget v4, v0, Lpe5;->a:F

    .line 1362
    .line 1363
    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v4

    .line 1367
    new-instance v7, Ll48;

    .line 1368
    .line 1369
    invoke-direct {v7, v5, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1370
    .line 1371
    .line 1372
    filled-new-array {v7}, [Ll48;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v4

    .line 1376
    check-cast v1, Lj20;

    .line 1377
    .line 1378
    invoke-virtual {v1, v2, v4}, Lj20;->a(Ljn;[Ll48;)V

    .line 1379
    .line 1380
    .line 1381
    invoke-static {v3}, Ll5c;->B(Lakc;)Lyq1;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v1

    .line 1385
    new-instance v2, Lx9;

    .line 1386
    .line 1387
    const/16 v4, 0x1b

    .line 1388
    .line 1389
    invoke-direct {v2, v3, v0, v11, v4}, Lx9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 1390
    .line 1391
    .line 1392
    invoke-static {v1, v11, v2, v6}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 1393
    .line 1394
    .line 1395
    goto/16 :goto_7

    .line 1396
    .line 1397
    :cond_1f
    instance-of v2, v0, Loe5;

    .line 1398
    .line 1399
    if-eqz v2, :cond_20

    .line 1400
    .line 1401
    check-cast v0, Loe5;

    .line 1402
    .line 1403
    sget-object v2, Ljn;->V5:Ljn;

    .line 1404
    .line 1405
    iget v4, v0, Loe5;->a:F

    .line 1406
    .line 1407
    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v4

    .line 1411
    new-instance v7, Ll48;

    .line 1412
    .line 1413
    invoke-direct {v7, v5, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1414
    .line 1415
    .line 1416
    filled-new-array {v7}, [Ll48;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v4

    .line 1420
    check-cast v1, Lj20;

    .line 1421
    .line 1422
    invoke-virtual {v1, v2, v4}, Lj20;->a(Ljn;[Ll48;)V

    .line 1423
    .line 1424
    .line 1425
    invoke-static {v3}, Ll5c;->B(Lakc;)Lyq1;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v1

    .line 1429
    new-instance v2, Lx9;

    .line 1430
    .line 1431
    const/16 v4, 0x1a

    .line 1432
    .line 1433
    invoke-direct {v2, v3, v0, v11, v4}, Lx9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 1434
    .line 1435
    .line 1436
    invoke-static {v1, v11, v2, v6}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 1437
    .line 1438
    .line 1439
    goto/16 :goto_7

    .line 1440
    .line 1441
    :cond_20
    instance-of v2, v0, Lye5;

    .line 1442
    .line 1443
    if-eqz v2, :cond_21

    .line 1444
    .line 1445
    check-cast v0, Lye5;

    .line 1446
    .line 1447
    sget-object v2, Ljn;->W5:Ljn;

    .line 1448
    .line 1449
    iget-boolean v4, v0, Lye5;->a:Z

    .line 1450
    .line 1451
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v4

    .line 1455
    new-instance v7, Ll48;

    .line 1456
    .line 1457
    invoke-direct {v7, v5, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1458
    .line 1459
    .line 1460
    filled-new-array {v7}, [Ll48;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v4

    .line 1464
    check-cast v1, Lj20;

    .line 1465
    .line 1466
    invoke-virtual {v1, v2, v4}, Lj20;->a(Ljn;[Ll48;)V

    .line 1467
    .line 1468
    .line 1469
    invoke-static {v3}, Ll5c;->B(Lakc;)Lyq1;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v1

    .line 1473
    new-instance v2, Lkf5;

    .line 1474
    .line 1475
    invoke-direct {v2, v3, v0, v11, v9}, Lkf5;-><init>(Lakc;Ljava/lang/Object;Lxc2;B)V

    .line 1476
    .line 1477
    .line 1478
    invoke-static {v1, v11, v2, v6}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 1479
    .line 1480
    .line 1481
    goto :goto_7

    .line 1482
    :cond_21
    instance-of v2, v0, Lre5;

    .line 1483
    .line 1484
    if-eqz v2, :cond_22

    .line 1485
    .line 1486
    check-cast v0, Lre5;

    .line 1487
    .line 1488
    sget-object v2, Ljn;->X5:Ljn;

    .line 1489
    .line 1490
    iget v4, v0, Lre5;->a:F

    .line 1491
    .line 1492
    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v4

    .line 1496
    new-instance v7, Ll48;

    .line 1497
    .line 1498
    invoke-direct {v7, v5, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1499
    .line 1500
    .line 1501
    filled-new-array {v7}, [Ll48;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v4

    .line 1505
    check-cast v1, Lj20;

    .line 1506
    .line 1507
    invoke-virtual {v1, v2, v4}, Lj20;->a(Ljn;[Ll48;)V

    .line 1508
    .line 1509
    .line 1510
    invoke-static {v3}, Ll5c;->B(Lakc;)Lyq1;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v1

    .line 1514
    new-instance v2, Lx9;

    .line 1515
    .line 1516
    const/16 v4, 0x1d

    .line 1517
    .line 1518
    invoke-direct {v2, v3, v0, v11, v4}, Lx9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 1519
    .line 1520
    .line 1521
    invoke-static {v1, v11, v2, v6}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 1522
    .line 1523
    .line 1524
    goto :goto_7

    .line 1525
    :cond_22
    instance-of v2, v0, Lxe5;

    .line 1526
    .line 1527
    if-eqz v2, :cond_23

    .line 1528
    .line 1529
    check-cast v0, Lxe5;

    .line 1530
    .line 1531
    sget-object v2, Ljn;->Y5:Ljn;

    .line 1532
    .line 1533
    iget-boolean v4, v0, Lxe5;->a:Z

    .line 1534
    .line 1535
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v4

    .line 1539
    new-instance v8, Ll48;

    .line 1540
    .line 1541
    invoke-direct {v8, v5, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1542
    .line 1543
    .line 1544
    filled-new-array {v8}, [Ll48;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v4

    .line 1548
    check-cast v1, Lj20;

    .line 1549
    .line 1550
    invoke-virtual {v1, v2, v4}, Lj20;->a(Ljn;[Ll48;)V

    .line 1551
    .line 1552
    .line 1553
    invoke-static {v3}, Ll5c;->B(Lakc;)Lyq1;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v1

    .line 1557
    new-instance v2, Lkf5;

    .line 1558
    .line 1559
    invoke-direct {v2, v3, v0, v11, v7}, Lkf5;-><init>(Lakc;Ljava/lang/Object;Lxc2;B)V

    .line 1560
    .line 1561
    .line 1562
    invoke-static {v1, v11, v2, v6}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 1563
    .line 1564
    .line 1565
    :goto_7
    move-object v11, v13

    .line 1566
    goto :goto_8

    .line 1567
    :cond_23
    invoke-static {}, Lfh2;->d()V

    .line 1568
    .line 1569
    .line 1570
    :goto_8
    return-object v11

    .line 1571
    :pswitch_a
    check-cast v15, Lxh4;

    .line 1572
    .line 1573
    check-cast v3, Lyb7;

    .line 1574
    .line 1575
    move-object/from16 v0, p1

    .line 1576
    .line 1577
    check-cast v0, Lve4;

    .line 1578
    .line 1579
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1580
    .line 1581
    .line 1582
    iget-boolean v1, v0, Lve4;->a:Z

    .line 1583
    .line 1584
    if-eqz v1, :cond_24

    .line 1585
    .line 1586
    if-nez v14, :cond_24

    .line 1587
    .line 1588
    invoke-interface {v15}, Lxh4;->invoke()Ljava/lang/Object;

    .line 1589
    .line 1590
    .line 1591
    goto :goto_9

    .line 1592
    :cond_24
    invoke-interface {v3, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 1593
    .line 1594
    .line 1595
    :goto_9
    return-object v13

    .line 1596
    :pswitch_b
    check-cast v15, Lxh4;

    .line 1597
    .line 1598
    check-cast v3, Lov1;

    .line 1599
    .line 1600
    move-object/from16 v0, p1

    .line 1601
    .line 1602
    check-cast v0, Lnu1;

    .line 1603
    .line 1604
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1605
    .line 1606
    .line 1607
    if-nez v14, :cond_25

    .line 1608
    .line 1609
    instance-of v1, v0, Lmu1;

    .line 1610
    .line 1611
    if-eqz v1, :cond_25

    .line 1612
    .line 1613
    invoke-interface {v15}, Lxh4;->invoke()Ljava/lang/Object;

    .line 1614
    .line 1615
    .line 1616
    goto :goto_a

    .line 1617
    :cond_25
    invoke-virtual {v3, v0}, Lov1;->i(Lnu1;)V

    .line 1618
    .line 1619
    .line 1620
    :goto_a
    return-object v13

    .line 1621
    :pswitch_c
    check-cast v3, Lws1;

    .line 1622
    .line 1623
    check-cast v15, Lni4;

    .line 1624
    .line 1625
    move-object/from16 v0, p1

    .line 1626
    .line 1627
    check-cast v0, Lgf3;

    .line 1628
    .line 1629
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1630
    .line 1631
    .line 1632
    invoke-interface {v0}, Lgf3;->u0()Llxh;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v1

    .line 1636
    invoke-virtual {v1}, Llxh;->t()Luc1;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v4

    .line 1640
    invoke-interface {v4}, Luc1;->h()V

    .line 1641
    .line 1642
    .line 1643
    invoke-interface {v0}, Lgf3;->e()J

    .line 1644
    .line 1645
    .line 1646
    move-result-wide v1

    .line 1647
    const/16 v10, 0x20

    .line 1648
    .line 1649
    shr-long/2addr v1, v10

    .line 1650
    long-to-int v1, v1

    .line 1651
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1652
    .line 1653
    .line 1654
    move-result v7

    .line 1655
    invoke-interface {v0}, Lgf3;->e()J

    .line 1656
    .line 1657
    .line 1658
    move-result-wide v1

    .line 1659
    const-wide v11, 0xffffffffL

    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    and-long/2addr v1, v11

    .line 1665
    long-to-int v1, v1

    .line 1666
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1667
    .line 1668
    .line 1669
    move-result v8

    .line 1670
    const/4 v6, 0x0

    .line 1671
    const/4 v9, 0x1

    .line 1672
    const/4 v5, 0x0

    .line 1673
    invoke-interface/range {v4 .. v9}, Luc1;->n(FFFFI)V

    .line 1674
    .line 1675
    .line 1676
    invoke-interface {v0}, Lgf3;->e()J

    .line 1677
    .line 1678
    .line 1679
    move-result-wide v1

    .line 1680
    new-instance v5, Lora;

    .line 1681
    .line 1682
    invoke-direct {v5, v1, v2}, Lora;-><init>(J)V

    .line 1683
    .line 1684
    .line 1685
    invoke-interface {v15, v4, v5}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1686
    .line 1687
    .line 1688
    invoke-interface {v4}, Luc1;->p()V

    .line 1689
    .line 1690
    .line 1691
    iget-object v1, v3, Lws1;->c:Lw58;

    .line 1692
    .line 1693
    invoke-virtual {v1}, Lw58;->getValue()Ljava/lang/Object;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v1

    .line 1697
    check-cast v1, Ldr7;

    .line 1698
    .line 1699
    iget-wide v1, v1, Ldr7;->a:J

    .line 1700
    .line 1701
    iget-object v5, v3, Lws1;->k:Lw58;

    .line 1702
    .line 1703
    invoke-virtual {v5}, Lw58;->getValue()Ljava/lang/Object;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v5

    .line 1707
    check-cast v5, Ln75;

    .line 1708
    .line 1709
    iget v6, v3, Lws1;->m:F

    .line 1710
    .line 1711
    invoke-interface {v0, v6}, La23;->q0(F)F

    .line 1712
    .line 1713
    .line 1714
    move-result v0

    .line 1715
    iget-object v6, v3, Lws1;->n:Lzs;

    .line 1716
    .line 1717
    if-eqz v5, :cond_26

    .line 1718
    .line 1719
    sget-object v7, Lxc1;->a:Lzs;

    .line 1720
    .line 1721
    move-object v7, v5

    .line 1722
    check-cast v7, Lis;

    .line 1723
    .line 1724
    iget-object v7, v7, Lis;->a:Landroid/graphics/Bitmap;

    .line 1725
    .line 1726
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1727
    .line 1728
    .line 1729
    move-result v8

    .line 1730
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1731
    .line 1732
    .line 1733
    move-result v7

    .line 1734
    int-to-long v8, v8

    .line 1735
    shl-long/2addr v8, v10

    .line 1736
    move-wide/from16 p0, v11

    .line 1737
    .line 1738
    int-to-long v11, v7

    .line 1739
    and-long v11, v11, p0

    .line 1740
    .line 1741
    or-long/2addr v8, v11

    .line 1742
    invoke-static {v8, v9}, Ln1e;->g(J)J

    .line 1743
    .line 1744
    .line 1745
    move-result-wide v7

    .line 1746
    invoke-static {v1, v2, v7, v8}, Ldr7;->h(JJ)J

    .line 1747
    .line 1748
    .line 1749
    move-result-wide v7

    .line 1750
    sget-object v9, Lxc1;->a:Lzs;

    .line 1751
    .line 1752
    invoke-interface {v4, v5, v7, v8, v9}, Luc1;->f(Ln75;JLzs;)V

    .line 1753
    .line 1754
    .line 1755
    :cond_26
    if-eqz v14, :cond_27

    .line 1756
    .line 1757
    invoke-interface {v4, v0, v1, v2, v6}, Luc1;->c(FJLzs;)V

    .line 1758
    .line 1759
    .line 1760
    :cond_27
    iget-object v0, v3, Lws1;->s:Lt58;

    .line 1761
    .line 1762
    invoke-virtual {v0}, Lt58;->h()I

    .line 1763
    .line 1764
    .line 1765
    return-object v13

    .line 1766
    :pswitch_d
    check-cast v3, Lno1;

    .line 1767
    .line 1768
    move-object v5, v15

    .line 1769
    check-cast v5, Lzh4;

    .line 1770
    .line 1771
    move-object/from16 v7, p1

    .line 1772
    .line 1773
    check-cast v7, Lz86;

    .line 1774
    .line 1775
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1776
    .line 1777
    .line 1778
    sget-object v2, Lmo1;->c:Li95;

    .line 1779
    .line 1780
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1781
    .line 1782
    .line 1783
    move-result v9

    .line 1784
    new-instance v10, Lzc;

    .line 1785
    .line 1786
    invoke-direct {v10, v2, v12}, Lzc;-><init>(Li95;B)V

    .line 1787
    .line 1788
    .line 1789
    new-instance v1, Llo1;

    .line 1790
    .line 1791
    const/4 v6, 0x0

    .line 1792
    iget-boolean v4, v0, Lhl;->b:Z

    .line 1793
    .line 1794
    invoke-direct/range {v1 .. v6}, Llo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLzh4;B)V

    .line 1795
    .line 1796
    .line 1797
    new-instance v0, Lgz1;

    .line 1798
    .line 1799
    invoke-direct {v0, v8, v12, v1}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 1800
    .line 1801
    .line 1802
    invoke-virtual {v7, v9, v11, v10, v0}, Lz86;->l(ILzh4;Lzh4;Lgz1;)V

    .line 1803
    .line 1804
    .line 1805
    return-object v13

    .line 1806
    :pswitch_e
    check-cast v15, Lxh4;

    .line 1807
    .line 1808
    check-cast v3, Lwo1;

    .line 1809
    .line 1810
    move-object/from16 v0, p1

    .line 1811
    .line 1812
    check-cast v0, Lan1;

    .line 1813
    .line 1814
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1815
    .line 1816
    .line 1817
    instance-of v1, v0, Lym1;

    .line 1818
    .line 1819
    if-eqz v1, :cond_28

    .line 1820
    .line 1821
    move-object v2, v0

    .line 1822
    check-cast v2, Lym1;

    .line 1823
    .line 1824
    iget-object v2, v2, Lym1;->a:Luo1;

    .line 1825
    .line 1826
    invoke-interface {v2}, Luo1;->c()Z

    .line 1827
    .line 1828
    .line 1829
    move-result v2

    .line 1830
    if-eqz v2, :cond_28

    .line 1831
    .line 1832
    move v2, v12

    .line 1833
    goto :goto_b

    .line 1834
    :cond_28
    move v2, v10

    .line 1835
    :goto_b
    instance-of v7, v0, Lxm1;

    .line 1836
    .line 1837
    if-eqz v7, :cond_29

    .line 1838
    .line 1839
    move-object v8, v0

    .line 1840
    check-cast v8, Lxm1;

    .line 1841
    .line 1842
    iget-object v8, v8, Lxm1;->a:Lpo1;

    .line 1843
    .line 1844
    iget-boolean v8, v8, Lpo1;->a:Z

    .line 1845
    .line 1846
    if-eqz v8, :cond_29

    .line 1847
    .line 1848
    move v8, v12

    .line 1849
    goto :goto_c

    .line 1850
    :cond_29
    move v8, v10

    .line 1851
    :goto_c
    instance-of v9, v0, Lzm1;

    .line 1852
    .line 1853
    if-eqz v9, :cond_2a

    .line 1854
    .line 1855
    move-object v10, v0

    .line 1856
    check-cast v10, Lzm1;

    .line 1857
    .line 1858
    iget-boolean v10, v10, Lzm1;->a:Z

    .line 1859
    .line 1860
    if-eqz v10, :cond_2a

    .line 1861
    .line 1862
    move v10, v12

    .line 1863
    goto :goto_d

    .line 1864
    :cond_2a
    const/4 v10, 0x0

    .line 1865
    :goto_d
    if-nez v14, :cond_2c

    .line 1866
    .line 1867
    if-nez v2, :cond_2b

    .line 1868
    .line 1869
    if-nez v8, :cond_2b

    .line 1870
    .line 1871
    if-eqz v10, :cond_2c

    .line 1872
    .line 1873
    :cond_2b
    invoke-interface {v15}, Lxh4;->invoke()Ljava/lang/Object;

    .line 1874
    .line 1875
    .line 1876
    goto/16 :goto_f

    .line 1877
    .line 1878
    :cond_2c
    iget-object v2, v3, Lwo1;->f:Lin;

    .line 1879
    .line 1880
    if-eqz v1, :cond_2d

    .line 1881
    .line 1882
    const/4 v10, 0x0

    .line 1883
    goto :goto_e

    .line 1884
    :cond_2d
    if-eqz v7, :cond_2e

    .line 1885
    .line 1886
    move v10, v12

    .line 1887
    goto :goto_e

    .line 1888
    :cond_2e
    instance-of v1, v0, Lwm1;

    .line 1889
    .line 1890
    if-eqz v1, :cond_2f

    .line 1891
    .line 1892
    const/4 v10, 0x2

    .line 1893
    goto :goto_e

    .line 1894
    :cond_2f
    if-eqz v9, :cond_30

    .line 1895
    .line 1896
    move v10, v6

    .line 1897
    goto :goto_e

    .line 1898
    :cond_30
    const/4 v10, -0x2

    .line 1899
    :goto_e
    if-eqz v10, :cond_36

    .line 1900
    .line 1901
    if-eq v10, v12, :cond_35

    .line 1902
    .line 1903
    const/4 v4, 0x2

    .line 1904
    if-eq v10, v4, :cond_32

    .line 1905
    .line 1906
    if-ne v10, v6, :cond_31

    .line 1907
    .line 1908
    check-cast v0, Lzm1;

    .line 1909
    .line 1910
    iget-boolean v0, v0, Lzm1;->a:Z

    .line 1911
    .line 1912
    invoke-static {v3}, Ll5c;->B(Lakc;)Lyq1;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v1

    .line 1916
    new-instance v2, Lg20;

    .line 1917
    .line 1918
    invoke-direct {v2, v3, v0, v11, v12}, Lg20;-><init>(Lakc;ZLxc2;B)V

    .line 1919
    .line 1920
    .line 1921
    invoke-static {v1, v11, v2, v6}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 1922
    .line 1923
    .line 1924
    goto/16 :goto_f

    .line 1925
    .line 1926
    :cond_31
    invoke-static {}, Lfh2;->d()V

    .line 1927
    .line 1928
    .line 1929
    goto/16 :goto_10

    .line 1930
    .line 1931
    :cond_32
    check-cast v0, Lwm1;

    .line 1932
    .line 1933
    iget-object v0, v0, Lwm1;->a:Lam4;

    .line 1934
    .line 1935
    sget-object v1, Ljn;->I2:Ljn;

    .line 1936
    .line 1937
    if-eqz v0, :cond_33

    .line 1938
    .line 1939
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v4

    .line 1943
    if-nez v4, :cond_34

    .line 1944
    .line 1945
    :cond_33
    const-string v4, "DEFAULT_SERIF"

    .line 1946
    .line 1947
    :cond_34
    new-instance v7, Ll48;

    .line 1948
    .line 1949
    invoke-direct {v7, v5, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1950
    .line 1951
    .line 1952
    filled-new-array {v7}, [Ll48;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v4

    .line 1956
    check-cast v2, Lj20;

    .line 1957
    .line 1958
    invoke-virtual {v2, v1, v4}, Lj20;->a(Ljn;[Ll48;)V

    .line 1959
    .line 1960
    .line 1961
    invoke-static {v3}, Ll5c;->B(Lakc;)Lyq1;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v1

    .line 1965
    new-instance v2, Lx9;

    .line 1966
    .line 1967
    const/16 v4, 0xd

    .line 1968
    .line 1969
    invoke-direct {v2, v3, v0, v11, v4}, Lx9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 1970
    .line 1971
    .line 1972
    invoke-static {v1, v11, v2, v6}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 1973
    .line 1974
    .line 1975
    goto :goto_f

    .line 1976
    :cond_35
    check-cast v0, Lxm1;

    .line 1977
    .line 1978
    iget-object v0, v0, Lxm1;->a:Lpo1;

    .line 1979
    .line 1980
    sget-object v1, Ljn;->H2:Ljn;

    .line 1981
    .line 1982
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v4

    .line 1986
    new-instance v7, Ll48;

    .line 1987
    .line 1988
    invoke-direct {v7, v5, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1989
    .line 1990
    .line 1991
    filled-new-array {v7}, [Ll48;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v4

    .line 1995
    check-cast v2, Lj20;

    .line 1996
    .line 1997
    invoke-virtual {v2, v1, v4}, Lj20;->a(Ljn;[Ll48;)V

    .line 1998
    .line 1999
    .line 2000
    invoke-static {v3}, Ll5c;->B(Lakc;)Lyq1;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v1

    .line 2004
    new-instance v2, Lx9;

    .line 2005
    .line 2006
    const/16 v4, 0xe

    .line 2007
    .line 2008
    invoke-direct {v2, v3, v0, v11, v4}, Lx9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 2009
    .line 2010
    .line 2011
    invoke-static {v1, v11, v2, v6}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 2012
    .line 2013
    .line 2014
    goto :goto_f

    .line 2015
    :cond_36
    check-cast v0, Lym1;

    .line 2016
    .line 2017
    sget-object v1, Ljn;->G2:Ljn;

    .line 2018
    .line 2019
    iget-object v7, v0, Lym1;->a:Luo1;

    .line 2020
    .line 2021
    invoke-interface {v7}, Luo1;->d()Ljava/lang/String;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v7

    .line 2025
    new-instance v8, Ll48;

    .line 2026
    .line 2027
    invoke-direct {v8, v5, v7}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2028
    .line 2029
    .line 2030
    filled-new-array {v8}, [Ll48;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v5

    .line 2034
    check-cast v2, Lj20;

    .line 2035
    .line 2036
    invoke-virtual {v2, v1, v5}, Lj20;->a(Ljn;[Ll48;)V

    .line 2037
    .line 2038
    .line 2039
    invoke-static {v3}, Ll5c;->B(Lakc;)Lyq1;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v1

    .line 2043
    new-instance v2, Lx9;

    .line 2044
    .line 2045
    invoke-direct {v2, v3, v0, v11, v4}, Lx9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 2046
    .line 2047
    .line 2048
    invoke-static {v1, v11, v2, v6}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 2049
    .line 2050
    .line 2051
    :goto_f
    move-object v11, v13

    .line 2052
    :goto_10
    return-object v11

    .line 2053
    :pswitch_f
    check-cast v3, Li81;

    .line 2054
    .line 2055
    check-cast v15, Landroid/content/Context;

    .line 2056
    .line 2057
    move-object/from16 v0, p1

    .line 2058
    .line 2059
    check-cast v0, Lce6;

    .line 2060
    .line 2061
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2062
    .line 2063
    .line 2064
    if-eqz v14, :cond_37

    .line 2065
    .line 2066
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2067
    .line 2068
    .line 2069
    const-string v0, "android.permission.READ_CALENDAR"

    .line 2070
    .line 2071
    invoke-static {v15, v0}, Lyo;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 2072
    .line 2073
    .line 2074
    move-result v0

    .line 2075
    if-eqz v0, :cond_38

    .line 2076
    .line 2077
    :cond_37
    const/4 v12, 0x0

    .line 2078
    :cond_38
    iget-object v0, v3, Li81;->e:Lo3b;

    .line 2079
    .line 2080
    if-eqz v0, :cond_39

    .line 2081
    .line 2082
    invoke-virtual {v0, v11}, Lto5;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 2083
    .line 2084
    .line 2085
    :cond_39
    if-nez v12, :cond_3a

    .line 2086
    .line 2087
    iget-object v0, v3, Li81;->c:Lr6b;

    .line 2088
    .line 2089
    invoke-virtual {v0, v11}, Lr6b;->m(Ljava/lang/Object;)V

    .line 2090
    .line 2091
    .line 2092
    goto :goto_11

    .line 2093
    :cond_3a
    invoke-static {v3}, Ll5c;->B(Lakc;)Lyq1;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v0

    .line 2097
    sget-object v1, Lj93;->a:Lhy2;

    .line 2098
    .line 2099
    sget-object v1, Lix2;->c:Lix2;

    .line 2100
    .line 2101
    new-instance v2, Lh81;

    .line 2102
    .line 2103
    invoke-direct {v2, v3, v11}, Lh81;-><init>(Li81;Lxc2;)V

    .line 2104
    .line 2105
    .line 2106
    const/4 v4, 0x2

    .line 2107
    invoke-static {v0, v1, v2, v4}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v0

    .line 2111
    iput-object v0, v3, Li81;->e:Lo3b;

    .line 2112
    .line 2113
    :goto_11
    new-instance v0, Lg81;

    .line 2114
    .line 2115
    const/4 v1, 0x0

    .line 2116
    invoke-direct {v0, v1}, Lg81;-><init>(B)V

    .line 2117
    .line 2118
    .line 2119
    return-object v0

    .line 2120
    :pswitch_10
    check-cast v3, Lqk;

    .line 2121
    .line 2122
    check-cast v15, Lxh4;

    .line 2123
    .line 2124
    move-object/from16 v0, p1

    .line 2125
    .line 2126
    check-cast v0, Lbj;

    .line 2127
    .line 2128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2129
    .line 2130
    .line 2131
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2132
    .line 2133
    .line 2134
    if-eqz v14, :cond_3b

    .line 2135
    .line 2136
    invoke-virtual {v3, v0}, Lqk;->i(Lbj;)V

    .line 2137
    .line 2138
    .line 2139
    goto :goto_12

    .line 2140
    :cond_3b
    instance-of v1, v0, Laj;

    .line 2141
    .line 2142
    if-eqz v1, :cond_3c

    .line 2143
    .line 2144
    move-object v1, v0

    .line 2145
    check-cast v1, Laj;

    .line 2146
    .line 2147
    iget-object v1, v1, Laj;->b:Lim;

    .line 2148
    .line 2149
    sget-object v2, Lim;->f:Lim;

    .line 2150
    .line 2151
    if-ne v1, v2, :cond_3c

    .line 2152
    .line 2153
    invoke-interface {v15}, Lxh4;->invoke()Ljava/lang/Object;

    .line 2154
    .line 2155
    .line 2156
    goto :goto_12

    .line 2157
    :cond_3c
    instance-of v1, v0, Lwi;

    .line 2158
    .line 2159
    if-eqz v1, :cond_3d

    .line 2160
    .line 2161
    move-object v1, v0

    .line 2162
    check-cast v1, Lwi;

    .line 2163
    .line 2164
    iget-object v2, v1, Lwi;->a:Ljk;

    .line 2165
    .line 2166
    iget-boolean v4, v2, Ljk;->J:Z

    .line 2167
    .line 2168
    if-eqz v4, :cond_3d

    .line 2169
    .line 2170
    iget-object v1, v1, Lwi;->b:Ljava/util/Set;

    .line 2171
    .line 2172
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v2

    .line 2176
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2177
    .line 2178
    .line 2179
    move-result v1

    .line 2180
    if-nez v1, :cond_3d

    .line 2181
    .line 2182
    invoke-interface {v15}, Lxh4;->invoke()Ljava/lang/Object;

    .line 2183
    .line 2184
    .line 2185
    goto :goto_12

    .line 2186
    :cond_3d
    invoke-virtual {v3, v0}, Lqk;->i(Lbj;)V

    .line 2187
    .line 2188
    .line 2189
    :goto_12
    return-object v13

    .line 2190
    nop

    .line 2191
    :pswitch_data_0
    .packed-switch 0x0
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
