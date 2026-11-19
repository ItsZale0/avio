.class public final synthetic Lmv;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lmv;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte p0, p0, Lmv;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x6

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x4

    .line 8
    sget-object v5, Lu8c;->a:Lu8c;

    .line 9
    .line 10
    packed-switch p0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lqj8;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object p0, p1, Lqj8;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p1, p1, Lqj8;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p0, p1}, Lwn7;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    check-cast p1, Lex;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance p0, Lbc2;

    .line 33
    .line 34
    const/16 v0, 0x258

    .line 35
    .line 36
    const/16 v3, 0x5a

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-static {v0, v3, v5, v4}, Lqri;->J(IILtl3;I)Lg4c;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    new-instance v7, Lmv;

    .line 44
    .line 45
    const/16 v8, 0x1a

    .line 46
    .line 47
    invoke-direct {v7, v8}, Lmv;-><init>(B)V

    .line 48
    .line 49
    .line 50
    invoke-static {v6, v7}, Lnq3;->s(Lsz3;Lzh4;)Lsq3;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-static {v0, v3, v5, v4}, Lqri;->J(IILtl3;I)Lg4c;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0, v2}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v6, v0}, Lsq3;->a(Lsq3;)Lsq3;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/16 v3, 0x190

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    invoke-static {v3, v6, v5, v1}, Lqri;->J(IILtl3;I)Lg4c;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    new-instance v8, Lmv;

    .line 74
    .line 75
    const/16 v9, 0x1b

    .line 76
    .line 77
    invoke-direct {v8, v9}, Lmv;-><init>(B)V

    .line 78
    .line 79
    .line 80
    invoke-static {v7, v8}, Lnq3;->w(Lsz3;Lzh4;)Lhu3;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-static {v3, v6, v5, v1}, Lqri;->J(IILtl3;I)Lg4c;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    const v9, 0x3f666666    # 0.9f

    .line 89
    .line 90
    .line 91
    const-wide/16 v10, 0x0

    .line 92
    .line 93
    invoke-static {v8, v9, v10, v11, v4}, Lnq3;->l(Lsz3;FJI)Lhu3;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v7, v4}, Lhu3;->a(Lhu3;)Lhu3;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-static {v3, v6, v5, v1}, Lqri;->J(IILtl3;I)Lg4c;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v1, v2}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v4, v1}, Lhu3;->a(Lhu3;)Lhu3;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-direct {p0, v0, v1}, Lbc2;-><init>(Lsq3;Lhu3;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v5, v2}, Lzq4;->d(Lsoa;I)Lasa;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-interface {p1, p0, v0}, Lex;->a(Lbc2;Lasa;)Lbc2;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    neg-int p0, p0

    .line 132
    div-int/2addr p0, v3

    .line 133
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    div-int/2addr p0, v3

    .line 145
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    :pswitch_3
    check-cast p1, Lex4;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    sget-wide v0, Lls1;->m:J

    .line 156
    .line 157
    new-instance p0, Lls1;

    .line 158
    .line 159
    invoke-direct {p0, v0, v1}, Lls1;-><init>(J)V

    .line 160
    .line 161
    .line 162
    new-instance v2, Lls1;

    .line 163
    .line 164
    invoke-direct {v2, v0, v1}, Lls1;-><init>(J)V

    .line 165
    .line 166
    .line 167
    new-instance v3, Lls1;

    .line 168
    .line 169
    invoke-direct {v3, v0, v1}, Lls1;-><init>(J)V

    .line 170
    .line 171
    .line 172
    sget-wide v0, Lls1;->b:J

    .line 173
    .line 174
    const/high16 v4, 0x3f000000    # 0.5f

    .line 175
    .line 176
    invoke-static {v4, v0, v1}, Lls1;->b(FJ)J

    .line 177
    .line 178
    .line 179
    move-result-wide v6

    .line 180
    new-instance v8, Lls1;

    .line 181
    .line 182
    invoke-direct {v8, v6, v7}, Lls1;-><init>(J)V

    .line 183
    .line 184
    .line 185
    invoke-static {v4, v0, v1}, Lls1;->b(FJ)J

    .line 186
    .line 187
    .line 188
    move-result-wide v0

    .line 189
    new-instance v4, Lls1;

    .line 190
    .line 191
    invoke-direct {v4, v0, v1}, Lls1;-><init>(J)V

    .line 192
    .line 193
    .line 194
    filled-new-array {p0, v2, v3, v8, v4}, [Lls1;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-static {p0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    new-instance v6, Lcf6;

    .line 203
    .line 204
    const/4 v11, 0x0

    .line 205
    const-wide/16 v7, 0x0

    .line 206
    .line 207
    const-wide/32 v9, 0x7f800000

    .line 208
    .line 209
    .line 210
    invoke-direct/range {v6 .. v12}, Lcf6;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    .line 211
    .line 212
    .line 213
    new-instance p0, Lby4;

    .line 214
    .line 215
    invoke-direct {p0, v6}, Lby4;-><init>(Lcf6;)V

    .line 216
    .line 217
    .line 218
    iput-object p0, p1, Lex4;->g:Lby4;

    .line 219
    .line 220
    return-object v5

    .line 221
    :pswitch_4
    check-cast p1, Lfpb;

    .line 222
    .line 223
    return-object v5

    .line 224
    :pswitch_5
    check-cast p1, Lnm6;

    .line 225
    .line 226
    sget-object p0, Lzbd;->b:Lk15;

    .line 227
    .line 228
    invoke-virtual {p1}, Lnm6;->b()Lc36;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-interface {v0}, Lc36;->r()J

    .line 233
    .line 234
    .line 235
    move-result-wide v0

    .line 236
    const/16 v2, 0x20

    .line 237
    .line 238
    shr-long/2addr v0, v2

    .line 239
    long-to-int v0, v0

    .line 240
    int-to-float v0, v0

    .line 241
    invoke-virtual {p1, p0, v0}, Lnm6;->c(Lk15;F)V

    .line 242
    .line 243
    .line 244
    sget-object p0, Lzbd;->a:Lk15;

    .line 245
    .line 246
    const/4 v0, 0x0

    .line 247
    invoke-virtual {p1, p0, v0}, Lnm6;->c(Lk15;F)V

    .line 248
    .line 249
    .line 250
    return-object v5

    .line 251
    :pswitch_6
    check-cast p1, Luq0;

    .line 252
    .line 253
    invoke-virtual {p1}, Luq0;->i1()V

    .line 254
    .line 255
    .line 256
    return-object v5

    .line 257
    :pswitch_7
    check-cast p1, Luq0;

    .line 258
    .line 259
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-static {p1}, Lfu6;->O(Lff3;)V

    .line 263
    .line 264
    .line 265
    return-object v5

    .line 266
    :pswitch_8
    check-cast p1, Lfpb;

    .line 267
    .line 268
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    return-object v5

    .line 272
    :pswitch_9
    check-cast p1, Lfpb;

    .line 273
    .line 274
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    return-object v5

    .line 278
    :pswitch_a
    check-cast p1, Lbg0;

    .line 279
    .line 280
    return-object p1

    .line 281
    :pswitch_b
    check-cast p1, Ljava/util/List;

    .line 282
    .line 283
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    new-instance p0, Lqj;

    .line 287
    .line 288
    invoke-direct {p0, p1, v0}, Lqj;-><init>(Ljava/util/List;B)V

    .line 289
    .line 290
    .line 291
    return-object p0

    .line 292
    :pswitch_c
    check-cast p1, Ljava/util/List;

    .line 293
    .line 294
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    new-instance p0, Lqj;

    .line 298
    .line 299
    invoke-direct {p0, p1, v4}, Lqj;-><init>(Ljava/util/List;B)V

    .line 300
    .line 301
    .line 302
    return-object p0

    .line 303
    :pswitch_d
    check-cast p1, Ljava/util/List;

    .line 304
    .line 305
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    new-instance p0, Lqj;

    .line 309
    .line 310
    const/16 v0, 0x9

    .line 311
    .line 312
    invoke-direct {p0, p1, v0}, Lqj;-><init>(Ljava/util/List;B)V

    .line 313
    .line 314
    .line 315
    return-object p0

    .line 316
    :pswitch_e
    check-cast p1, Ljava/util/List;

    .line 317
    .line 318
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    new-instance p0, Lqj;

    .line 322
    .line 323
    const/4 v0, 0x5

    .line 324
    invoke-direct {p0, p1, v0}, Lqj;-><init>(Ljava/util/List;B)V

    .line 325
    .line 326
    .line 327
    return-object p0

    .line 328
    :pswitch_f
    check-cast p1, Ljava/util/List;

    .line 329
    .line 330
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    new-instance p0, Lqj;

    .line 334
    .line 335
    invoke-direct {p0, p1, v3}, Lqj;-><init>(Ljava/util/List;B)V

    .line 336
    .line 337
    .line 338
    return-object p0

    .line 339
    :pswitch_10
    check-cast p1, Ljava/util/List;

    .line 340
    .line 341
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    new-instance p0, Lqj;

    .line 345
    .line 346
    invoke-direct {p0, p1, v1}, Lqj;-><init>(Ljava/util/List;B)V

    .line 347
    .line 348
    .line 349
    return-object p0

    .line 350
    :pswitch_11
    check-cast p1, Ljava/util/List;

    .line 351
    .line 352
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    new-instance p0, Lqj;

    .line 356
    .line 357
    const/16 v0, 0xb

    .line 358
    .line 359
    invoke-direct {p0, p1, v0}, Lqj;-><init>(Ljava/util/List;B)V

    .line 360
    .line 361
    .line 362
    return-object p0

    .line 363
    :pswitch_12
    check-cast p1, Ljava/util/List;

    .line 364
    .line 365
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    new-instance p0, Lqj;

    .line 369
    .line 370
    const/16 v0, 0x8

    .line 371
    .line 372
    invoke-direct {p0, p1, v0}, Lqj;-><init>(Ljava/util/List;B)V

    .line 373
    .line 374
    .line 375
    return-object p0

    .line 376
    :pswitch_13
    check-cast p1, Ljava/util/List;

    .line 377
    .line 378
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    new-instance p0, Lqj;

    .line 382
    .line 383
    const/16 v0, 0xa

    .line 384
    .line 385
    invoke-direct {p0, p1, v0}, Lqj;-><init>(Ljava/util/List;B)V

    .line 386
    .line 387
    .line 388
    return-object p0

    .line 389
    :pswitch_14
    check-cast p1, Ljava/util/List;

    .line 390
    .line 391
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    new-instance p0, Lqj;

    .line 395
    .line 396
    const/4 v0, 0x7

    .line 397
    invoke-direct {p0, p1, v0}, Lqj;-><init>(Ljava/util/List;B)V

    .line 398
    .line 399
    .line 400
    return-object p0

    .line 401
    :pswitch_15
    check-cast p1, Ljava/util/List;

    .line 402
    .line 403
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    new-instance p0, Lqj;

    .line 407
    .line 408
    invoke-direct {p0, p1, v2}, Lqj;-><init>(Ljava/util/List;B)V

    .line 409
    .line 410
    .line 411
    return-object p0

    .line 412
    :pswitch_16
    check-cast p1, Lk00;

    .line 413
    .line 414
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    return-object v5

    .line 418
    :pswitch_17
    check-cast p1, Lyy;

    .line 419
    .line 420
    instance-of p0, p1, Ly48;

    .line 421
    .line 422
    xor-int/2addr p0, v0

    .line 423
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    return-object p0

    .line 428
    :pswitch_18
    check-cast p1, Landroid/view/View;

    .line 429
    .line 430
    return-object v5

    .line 431
    :pswitch_19
    check-cast p1, Leg8;

    .line 432
    .line 433
    return-object v5

    .line 434
    :pswitch_1a
    check-cast p1, Lwca;

    .line 435
    .line 436
    return-object v5

    .line 437
    :pswitch_1b
    check-cast p1, Lsv;

    .line 438
    .line 439
    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    iget-object p1, p1, Lsv;->S:Lnv;

    .line 444
    .line 445
    new-instance v0, Lc4;

    .line 446
    .line 447
    invoke-direct {v0, p1, v4}, Lc4;-><init>(Ljava/lang/Object;B)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 451
    .line 452
    .line 453
    return-object v5

    .line 454
    nop

    .line 455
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
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
