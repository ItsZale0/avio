.class public final Lee8;
.super Lakc;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final b:La50;

.field public final c:Lin;

.field public final d:Ld64;

.field public final e:Ldf9;


# direct methods
.method public constructor <init>(La50;Lin;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lakc;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lee8;->b:La50;

    .line 11
    .line 12
    iput-object p2, p0, Lee8;->c:Lin;

    .line 13
    .line 14
    new-instance p2, Lae8;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const v1, 0x1ffff

    .line 18
    .line 19
    .line 20
    invoke-direct {p2, v0, v1}, Lae8;-><init>(Lx2;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p2}, Lsa5;->f(Ljava/lang/Object;)Lr6b;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p1, Lzb0;

    .line 28
    .line 29
    iget-object p1, p1, Lzb0;->Q:Ld64;

    .line 30
    .line 31
    iput-object p1, p0, Lee8;->d:Ld64;

    .line 32
    .line 33
    new-instance v2, Lz00;

    .line 34
    .line 35
    const/4 v3, 0x6

    .line 36
    invoke-direct {v2, v3}, Lz00;-><init>(B)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Lfs8;

    .line 40
    .line 41
    const/4 v4, 0x2

    .line 42
    invoke-direct {v3, p2, p1, v2, v4}, Lfs8;-><init>(Ld64;Ljava/lang/Object;Lui4;B)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance p2, Lr4b;

    .line 50
    .line 51
    const-wide/16 v4, 0x0

    .line 52
    .line 53
    const-wide v6, 0x7fffffffffffffffL

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    invoke-direct {p2, v4, v5, v6, v7}, Lr4b;-><init>(JJ)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Lae8;

    .line 62
    .line 63
    invoke-direct {v2, v0, v1}, Lae8;-><init>(Lx2;I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v3, p1, p2, v2}, Lqri;->G(Ld64;Lhe2;Looa;Ljava/lang/Object;)Ldf9;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lee8;->e:Ldf9;

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final f(Lhd8;)V
    .locals 8

    .line 1
    instance-of v0, p1, Luc8;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Luc8;

    .line 9
    .line 10
    invoke-virtual {p1}, Luc8;->a()Li95;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v4, Liy7;

    .line 19
    .line 20
    invoke-direct {v4, p0, p1, v3, v1}, Liy7;-><init>(Lakc;Ljava/lang/Object;Lxc2;B)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v3, v4, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    instance-of v0, p1, Ltc8;

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    check-cast p1, Ltc8;

    .line 33
    .line 34
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Liy7;

    .line 39
    .line 40
    invoke-direct {v1, p0, p1, v3, v4}, Liy7;-><init>(Lakc;Ljava/lang/Object;Lxc2;B)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v3, v1, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    sget-object v0, Ldd8;->a:Ldd8;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v0, Lob;

    .line 60
    .line 61
    const/16 v1, 0x9

    .line 62
    .line 63
    invoke-direct {v0, p0, v3, v1}, Lob;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v3, v0, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    instance-of v0, p1, Led8;

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    iget-object v6, p0, Lee8;->c:Lin;

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    check-cast p1, Led8;

    .line 78
    .line 79
    invoke-virtual {p1}, Led8;->a()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    sget-object v0, Ljn;->A5:Ljn;

    .line 84
    .line 85
    new-array v1, v5, [Ll48;

    .line 86
    .line 87
    check-cast v6, Lj20;

    .line 88
    .line 89
    invoke-virtual {v6, v0, v1}, Lj20;->a(Ljn;[Ll48;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v1, Liy7;

    .line 97
    .line 98
    invoke-direct {v1, p0, p1, v3, v2}, Liy7;-><init>(Lakc;Ljava/lang/Object;Lxc2;B)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v3, v1, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_3
    instance-of v0, p1, Lcd8;

    .line 106
    .line 107
    sget-object v7, Lon;->b:Lon;

    .line 108
    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    check-cast p1, Lcd8;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcd8;->a()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    sget-object v0, Ljn;->B5:Ljn;

    .line 118
    .line 119
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    new-instance v4, Ll48;

    .line 124
    .line 125
    invoke-direct {v4, v7, v1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    filled-new-array {v4}, [Ll48;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v6, Lj20;

    .line 133
    .line 134
    invoke-virtual {v6, v0, v1}, Lj20;->a(Ljn;[Ll48;)V

    .line 135
    .line 136
    .line 137
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    new-instance v1, Lce8;

    .line 142
    .line 143
    const/4 v4, 0x4

    .line 144
    invoke-direct {v1, p0, p1, v3, v4}, Lce8;-><init>(Lee8;ILxc2;B)V

    .line 145
    .line 146
    .line 147
    invoke-static {v0, v3, v1, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_4
    instance-of v0, p1, Lxc8;

    .line 152
    .line 153
    if-eqz v0, :cond_5

    .line 154
    .line 155
    check-cast p1, Lxc8;

    .line 156
    .line 157
    invoke-virtual {p1}, Lxc8;->a()I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    sget-object v0, Ljn;->C5:Ljn;

    .line 162
    .line 163
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    new-instance v5, Ll48;

    .line 168
    .line 169
    invoke-direct {v5, v7, v1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    filled-new-array {v5}, [Ll48;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v6, Lj20;

    .line 177
    .line 178
    invoke-virtual {v6, v0, v1}, Lj20;->a(Ljn;[Ll48;)V

    .line 179
    .line 180
    .line 181
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    new-instance v1, Lce8;

    .line 186
    .line 187
    invoke-direct {v1, p0, p1, v3, v4}, Lce8;-><init>(Lee8;ILxc2;B)V

    .line 188
    .line 189
    .line 190
    invoke-static {v0, v3, v1, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_5
    instance-of v0, p1, Lyc8;

    .line 195
    .line 196
    if-eqz v0, :cond_6

    .line 197
    .line 198
    check-cast p1, Lyc8;

    .line 199
    .line 200
    invoke-virtual {p1}, Lyc8;->a()I

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    sget-object v0, Ljn;->D5:Ljn;

    .line 205
    .line 206
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    new-instance v5, Ll48;

    .line 211
    .line 212
    invoke-direct {v5, v7, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    filled-new-array {v5}, [Ll48;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    check-cast v6, Lj20;

    .line 220
    .line 221
    invoke-virtual {v6, v0, v4}, Lj20;->a(Ljn;[Ll48;)V

    .line 222
    .line 223
    .line 224
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    new-instance v4, Lce8;

    .line 229
    .line 230
    invoke-direct {v4, p0, p1, v3, v1}, Lce8;-><init>(Lee8;ILxc2;B)V

    .line 231
    .line 232
    .line 233
    invoke-static {v0, v3, v4, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_6
    instance-of v0, p1, Lwc8;

    .line 238
    .line 239
    if-eqz v0, :cond_7

    .line 240
    .line 241
    check-cast p1, Lwc8;

    .line 242
    .line 243
    invoke-virtual {p1}, Lwc8;->a()F

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    sget-object v0, Ljn;->E5:Ljn;

    .line 248
    .line 249
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    new-instance v4, Ll48;

    .line 254
    .line 255
    invoke-direct {v4, v7, v1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    filled-new-array {v4}, [Ll48;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    check-cast v6, Lj20;

    .line 263
    .line 264
    invoke-virtual {v6, v0, v1}, Lj20;->a(Ljn;[Ll48;)V

    .line 265
    .line 266
    .line 267
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    new-instance v1, Lde8;

    .line 272
    .line 273
    invoke-direct {v1, p0, p1, v3, v5}, Lde8;-><init>(Lee8;FLxc2;B)V

    .line 274
    .line 275
    .line 276
    invoke-static {v0, v3, v1, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :cond_7
    instance-of v0, p1, Lbd8;

    .line 281
    .line 282
    if-eqz v0, :cond_8

    .line 283
    .line 284
    check-cast p1, Lbd8;

    .line 285
    .line 286
    invoke-virtual {p1}, Lbd8;->a()F

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    sget-object v0, Ljn;->F5:Ljn;

    .line 291
    .line 292
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    new-instance v5, Ll48;

    .line 297
    .line 298
    invoke-direct {v5, v7, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    filled-new-array {v5}, [Ll48;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    check-cast v6, Lj20;

    .line 306
    .line 307
    invoke-virtual {v6, v0, v4}, Lj20;->a(Ljn;[Ll48;)V

    .line 308
    .line 309
    .line 310
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    new-instance v4, Lde8;

    .line 315
    .line 316
    invoke-direct {v4, p0, p1, v3, v1}, Lde8;-><init>(Lee8;FLxc2;B)V

    .line 317
    .line 318
    .line 319
    invoke-static {v0, v3, v4, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :cond_8
    instance-of v0, p1, Lzc8;

    .line 324
    .line 325
    if-eqz v0, :cond_9

    .line 326
    .line 327
    check-cast p1, Lzc8;

    .line 328
    .line 329
    invoke-virtual {p1}, Lzc8;->a()I

    .line 330
    .line 331
    .line 332
    move-result p1

    .line 333
    sget-object v0, Ljn;->G5:Ljn;

    .line 334
    .line 335
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    new-instance v4, Ll48;

    .line 340
    .line 341
    invoke-direct {v4, v7, v1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    filled-new-array {v4}, [Ll48;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    check-cast v6, Lj20;

    .line 349
    .line 350
    invoke-virtual {v6, v0, v1}, Lj20;->a(Ljn;[Ll48;)V

    .line 351
    .line 352
    .line 353
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    new-instance v1, Lce8;

    .line 358
    .line 359
    invoke-direct {v1, p0, p1, v3, v2}, Lce8;-><init>(Lee8;ILxc2;B)V

    .line 360
    .line 361
    .line 362
    invoke-static {v0, v3, v1, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    :cond_9
    instance-of v0, p1, Lad8;

    .line 367
    .line 368
    if-eqz v0, :cond_a

    .line 369
    .line 370
    check-cast p1, Lad8;

    .line 371
    .line 372
    invoke-virtual {p1}, Lad8;->a()F

    .line 373
    .line 374
    .line 375
    move-result p1

    .line 376
    sget-object v0, Ljn;->H5:Ljn;

    .line 377
    .line 378
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    new-instance v5, Ll48;

    .line 383
    .line 384
    invoke-direct {v5, v7, v1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    filled-new-array {v5}, [Ll48;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    check-cast v6, Lj20;

    .line 392
    .line 393
    invoke-virtual {v6, v0, v1}, Lj20;->a(Ljn;[Ll48;)V

    .line 394
    .line 395
    .line 396
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    new-instance v1, Lde8;

    .line 401
    .line 402
    invoke-direct {v1, p0, p1, v3, v4}, Lde8;-><init>(Lee8;FLxc2;B)V

    .line 403
    .line 404
    .line 405
    invoke-static {v0, v3, v1, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 406
    .line 407
    .line 408
    return-void

    .line 409
    :cond_a
    instance-of v0, p1, Lvc8;

    .line 410
    .line 411
    if-eqz v0, :cond_b

    .line 412
    .line 413
    check-cast p1, Lvc8;

    .line 414
    .line 415
    invoke-virtual {p1}, Lvc8;->a()I

    .line 416
    .line 417
    .line 418
    move-result p1

    .line 419
    sget-object v0, Ljn;->I5:Ljn;

    .line 420
    .line 421
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    new-instance v4, Ll48;

    .line 426
    .line 427
    invoke-direct {v4, v7, v1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    filled-new-array {v4}, [Ll48;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    check-cast v6, Lj20;

    .line 435
    .line 436
    invoke-virtual {v6, v0, v1}, Lj20;->a(Ljn;[Ll48;)V

    .line 437
    .line 438
    .line 439
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    new-instance v1, Lce8;

    .line 444
    .line 445
    invoke-direct {v1, p0, p1, v3, v5}, Lce8;-><init>(Lee8;ILxc2;B)V

    .line 446
    .line 447
    .line 448
    invoke-static {v0, v3, v1, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 449
    .line 450
    .line 451
    return-void

    .line 452
    :cond_b
    instance-of v0, p1, Lgd8;

    .line 453
    .line 454
    if-eqz v0, :cond_c

    .line 455
    .line 456
    check-cast p1, Lgd8;

    .line 457
    .line 458
    invoke-virtual {p1}, Lgd8;->a()Z

    .line 459
    .line 460
    .line 461
    move-result p1

    .line 462
    sget-object v0, Ljn;->J5:Ljn;

    .line 463
    .line 464
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    new-instance v4, Ll48;

    .line 469
    .line 470
    invoke-direct {v4, v7, v1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    filled-new-array {v4}, [Ll48;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    check-cast v6, Lj20;

    .line 478
    .line 479
    invoke-virtual {v6, v0, v1}, Lj20;->a(Ljn;[Ll48;)V

    .line 480
    .line 481
    .line 482
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    new-instance v1, Llk;

    .line 487
    .line 488
    const/4 v4, 0x5

    .line 489
    invoke-direct {v1, p0, p1, v3, v4}, Llk;-><init>(Ljava/lang/Object;ZLxc2;B)V

    .line 490
    .line 491
    .line 492
    invoke-static {v0, v3, v1, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 493
    .line 494
    .line 495
    return-void

    .line 496
    :cond_c
    sget-object p0, Lfd8;->a:Lfd8;

    .line 497
    .line 498
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result p0

    .line 502
    if-eqz p0, :cond_d

    .line 503
    .line 504
    return-void

    .line 505
    :cond_d
    invoke-static {}, Lka5;->a()V

    .line 506
    .line 507
    .line 508
    return-void
.end method
