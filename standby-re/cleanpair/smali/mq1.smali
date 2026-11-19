.class public final Lmq1;
.super Lakc;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final H:Ldf9;

.field public final b:La50;

.field public final c:Lin;

.field public final d:Lr6b;

.field public final e:Lr6b;

.field public f:Lo3b;


# direct methods
.method public constructor <init>(La50;Lin;)V
    .locals 6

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
    iput-object p1, p0, Lmq1;->b:La50;

    .line 11
    .line 12
    iput-object p2, p0, Lmq1;->c:Lin;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-static {p2}, Lsa5;->f(Ljava/lang/Object;)Lr6b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lmq1;->d:Lr6b;

    .line 20
    .line 21
    new-instance v1, Ll48;

    .line 22
    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-direct {v1, p2, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lsa5;->f(Ljava/lang/Object;)Lr6b;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lmq1;->e:Lr6b;

    .line 37
    .line 38
    check-cast p1, Lzb0;

    .line 39
    .line 40
    iget-object p1, p1, Lzb0;->S:Ld64;

    .line 41
    .line 42
    new-instance v4, Ls91;

    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    invoke-direct {v4, v5}, Ls91;-><init>(B)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, p1, v1, v4}, Lqq;->o(Ld64;Ld64;Ld64;Lri4;)Lq74;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Lr4b;

    .line 57
    .line 58
    const-wide v4, 0x7fffffffffffffffL

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    invoke-direct {v1, v2, v3, v4, v5}, Lr4b;-><init>(JJ)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v0, v1, p2}, Lqri;->G(Ld64;Lhe2;Looa;Ljava/lang/Object;)Ldf9;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lmq1;->H:Ldf9;

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final f(Lrp1;)V
    .locals 8

    .line 1
    sget-object v0, Losb;->a:Llf2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    new-array v3, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v3}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lvd2;->B(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v3, 0x4

    .line 18
    sget-object v4, Lon;->b:Lon;

    .line 19
    .line 20
    const/4 v5, 0x3

    .line 21
    iget-object v6, p0, Lmq1;->c:Lin;

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lka5;->a()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    check-cast p1, Lnp1;

    .line 32
    .line 33
    invoke-virtual {p1}, Lnp1;->a()Lu63;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string v1, "changeDigitPlacement: "

    .line 42
    .line 43
    invoke-static {v1, p1}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-array v2, v2, [Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Ljn;->k5:Ljn;

    .line 53
    .line 54
    new-instance v1, Ll48;

    .line 55
    .line 56
    invoke-direct {v1, v4, p1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    filled-new-array {v1}, [Ll48;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v6, Lj20;

    .line 64
    .line 65
    invoke-virtual {v6, v0, v1}, Lj20;->a(Ljn;[Ll48;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Lkq1;

    .line 73
    .line 74
    invoke-direct {v1, p0, p1, v7, v5}, Lkq1;-><init>(Lmq1;Ljava/lang/String;Lxc2;B)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v7, v1, v5}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_1
    check-cast p1, Lop1;

    .line 82
    .line 83
    invoke-virtual {p1}, Lop1;->a()Lv63;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string v1, "changeDigitStyle: "

    .line 92
    .line 93
    invoke-static {v1, p1}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    new-array v2, v2, [Ljava/lang/Object;

    .line 98
    .line 99
    invoke-virtual {v0, v1, v2}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sget-object v0, Ljn;->j5:Ljn;

    .line 103
    .line 104
    new-instance v1, Ll48;

    .line 105
    .line 106
    invoke-direct {v1, v4, p1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    filled-new-array {v1}, [Ll48;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v6, Lj20;

    .line 114
    .line 115
    invoke-virtual {v6, v0, v1}, Lj20;->a(Ljn;[Ll48;)V

    .line 116
    .line 117
    .line 118
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    new-instance v1, Lkq1;

    .line 123
    .line 124
    invoke-direct {v1, p0, p1, v7, v3}, Lkq1;-><init>(Lmq1;Ljava/lang/String;Lxc2;B)V

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v7, v1, v5}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_2
    check-cast p1, Lkp1;

    .line 132
    .line 133
    invoke-virtual {p1}, Lkp1;->a()Ldq0;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const-string v1, "changeBackgroundPattern: "

    .line 142
    .line 143
    invoke-static {v1, p1}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    new-array v3, v2, [Ljava/lang/Object;

    .line 148
    .line 149
    invoke-virtual {v0, v1, v3}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    sget-object v0, Ljn;->i5:Ljn;

    .line 153
    .line 154
    new-instance v1, Ll48;

    .line 155
    .line 156
    invoke-direct {v1, v4, p1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    filled-new-array {v1}, [Ll48;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v6, Lj20;

    .line 164
    .line 165
    invoke-virtual {v6, v0, v1}, Lj20;->a(Ljn;[Ll48;)V

    .line 166
    .line 167
    .line 168
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    new-instance v1, Lkq1;

    .line 173
    .line 174
    invoke-direct {v1, p0, p1, v7, v2}, Lkq1;-><init>(Lmq1;Ljava/lang/String;Lxc2;B)V

    .line 175
    .line 176
    .line 177
    invoke-static {v0, v7, v1, v5}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_3
    check-cast p1, Lpp1;

    .line 182
    .line 183
    invoke-virtual {p1}, Lpp1;->a()Ln2c;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    const-string v1, "changeTransitionType: "

    .line 192
    .line 193
    invoke-static {v1, p1}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    new-array v2, v2, [Ljava/lang/Object;

    .line 198
    .line 199
    invoke-virtual {v0, v1, v2}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    sget-object v0, Ljn;->h5:Ljn;

    .line 203
    .line 204
    new-instance v1, Ll48;

    .line 205
    .line 206
    invoke-direct {v1, v4, p1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    filled-new-array {v1}, [Ll48;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    check-cast v6, Lj20;

    .line 214
    .line 215
    invoke-virtual {v6, v0, v1}, Lj20;->a(Ljn;[Ll48;)V

    .line 216
    .line 217
    .line 218
    iget-object v0, p0, Lmq1;->f:Lo3b;

    .line 219
    .line 220
    if-eqz v0, :cond_0

    .line 221
    .line 222
    invoke-virtual {v0, v7}, Lto5;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 223
    .line 224
    .line 225
    :cond_0
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    new-instance v1, Lkq1;

    .line 230
    .line 231
    const/4 v2, 0x5

    .line 232
    invoke-direct {v1, p0, p1, v7, v2}, Lkq1;-><init>(Lmq1;Ljava/lang/String;Lxc2;B)V

    .line 233
    .line 234
    .line 235
    invoke-static {v0, v7, v1, v5}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 236
    .line 237
    .line 238
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    new-instance v0, Lrf;

    .line 243
    .line 244
    invoke-direct {v0, p0, v7, v3}, Lrf;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 245
    .line 246
    .line 247
    invoke-static {p1, v7, v0, v5}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    iput-object p1, p0, Lmq1;->f:Lo3b;

    .line 252
    .line 253
    return-void

    .line 254
    :pswitch_4
    check-cast p1, Lqp1;

    .line 255
    .line 256
    invoke-virtual {p1}, Lqp1;->b()I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    invoke-virtual {p1}, Lqp1;->a()I

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    const-string p1, "onClockClick: row="

    .line 265
    .line 266
    const-string v4, ", column="

    .line 267
    .line 268
    invoke-static {p1, v1, v3, v4}, Lwn7;->k(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    new-array v2, v2, [Ljava/lang/Object;

    .line 273
    .line 274
    invoke-virtual {v0, p1, v2}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_1
    iget-object p1, p0, Lmq1;->e:Lr6b;

    .line 278
    .line 279
    invoke-virtual {p1}, Lr6b;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    move-object v2, v0

    .line 284
    check-cast v2, Ll48;

    .line 285
    .line 286
    new-instance v2, Ll48;

    .line 287
    .line 288
    new-instance v4, Ll48;

    .line 289
    .line 290
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    invoke-direct {v4, v5, v6}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 302
    .line 303
    .line 304
    move-result-wide v5

    .line 305
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    invoke-direct {v2, v4, v5}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1, v0, v2}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result p1

    .line 316
    if-eqz p1, :cond_1

    .line 317
    .line 318
    return-void

    .line 319
    :pswitch_5
    invoke-static {p1}, Leg5;->p(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    throw v7

    .line 323
    :pswitch_6
    check-cast p1, Llp1;

    .line 324
    .line 325
    invoke-virtual {p1}, Llp1;->a()Luq1;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    const-string v1, "changeClockSize: "

    .line 334
    .line 335
    invoke-static {v1, p1}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    new-array v2, v2, [Ljava/lang/Object;

    .line 340
    .line 341
    invoke-virtual {v0, v1, v2}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    sget-object v0, Ljn;->f5:Ljn;

    .line 345
    .line 346
    new-instance v1, Ll48;

    .line 347
    .line 348
    invoke-direct {v1, v4, p1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    filled-new-array {v1}, [Ll48;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    check-cast v6, Lj20;

    .line 356
    .line 357
    invoke-virtual {v6, v0, v1}, Lj20;->a(Ljn;[Ll48;)V

    .line 358
    .line 359
    .line 360
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    new-instance v1, Lkq1;

    .line 365
    .line 366
    const/4 v2, 0x1

    .line 367
    invoke-direct {v1, p0, p1, v7, v2}, Lkq1;-><init>(Lmq1;Ljava/lang/String;Lxc2;B)V

    .line 368
    .line 369
    .line 370
    invoke-static {v0, v7, v1, v5}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 371
    .line 372
    .line 373
    return-void

    .line 374
    :pswitch_7
    check-cast p1, Lmp1;

    .line 375
    .line 376
    invoke-virtual {p1}, Lmp1;->a()Lot1;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    const-string v1, "changeColorTheme: "

    .line 385
    .line 386
    invoke-static {v1, p1}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    new-array v2, v2, [Ljava/lang/Object;

    .line 391
    .line 392
    invoke-virtual {v0, v1, v2}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    sget-object v0, Ljn;->e5:Ljn;

    .line 396
    .line 397
    new-instance v1, Ll48;

    .line 398
    .line 399
    invoke-direct {v1, v4, p1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    filled-new-array {v1}, [Ll48;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    check-cast v6, Lj20;

    .line 407
    .line 408
    invoke-virtual {v6, v0, v1}, Lj20;->a(Ljn;[Ll48;)V

    .line 409
    .line 410
    .line 411
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    new-instance v1, Lkq1;

    .line 416
    .line 417
    const/4 v2, 0x2

    .line 418
    invoke-direct {v1, p0, p1, v7, v2}, Lkq1;-><init>(Lmq1;Ljava/lang/String;Lxc2;B)V

    .line 419
    .line 420
    .line 421
    invoke-static {v0, v7, v1, v5}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 422
    .line 423
    .line 424
    return-void

    .line 425
    :pswitch_data_0
    .packed-switch 0x0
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
