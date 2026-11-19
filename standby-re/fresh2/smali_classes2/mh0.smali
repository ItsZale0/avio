.class public final synthetic Lmh0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lk47;


# direct methods
.method public synthetic constructor <init>(Lk47;)V
    .locals 1

    .line 1
    const/16 v0, 0x1c

    .line 2
    .line 3
    iput-byte v0, p0, Lmh0;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lmh0;->b:Lk47;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lk47;IB)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lmh0;->a:B

    iput-object p1, p0, Lmh0;->b:Lk47;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lmh0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x7

    .line 5
    sget-object v3, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget-object p0, p0, Lmh0;->b:Lk47;

    .line 8
    .line 9
    check-cast p1, Lq12;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Llv2;->p0(I)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-static {p0, p1, p2}, Lyd1;->f(Lk47;Lq12;I)V

    .line 24
    .line 25
    .line 26
    return-object v3

    .line 27
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    and-int/lit8 v0, p2, 0x3

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eq v0, v2, :cond_0

    .line 36
    .line 37
    move v0, v1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v0, v4

    .line 40
    :goto_0
    and-int/2addr p2, v1

    .line 41
    check-cast p1, Lsk4;

    .line 42
    .line 43
    invoke-virtual {p1, p2, v0}, Lsk4;->t0(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    const/high16 p2, 0x3f800000    # 1.0f

    .line 50
    .line 51
    invoke-static {p0, p2}, Lxra;->e(Lk47;F)Lk47;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    sget-object p2, Lgt1;->a:Ljl3;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Let1;

    .line 62
    .line 63
    iget-wide v5, p2, Let1;->n:J

    .line 64
    .line 65
    sget-object p2, Lwl7;->f:Lm15;

    .line 66
    .line 67
    invoke-static {p0, v5, v6, p2}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    sget-object p2, Lwq1;->b:Lov0;

    .line 72
    .line 73
    invoke-static {p2, v4}, La01;->c(Lug;Z)Liw6;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    iget-wide v5, p1, Lsk4;->T:J

    .line 78
    .line 79
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-virtual {p1}, Lsk4;->q()Lm98;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {p1, p0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    sget-object v5, Li12;->k:Laz4;

    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lsk4;->I0()V

    .line 97
    .line 98
    .line 99
    iget-boolean v5, p1, Lsk4;->S:Z

    .line 100
    .line 101
    if-eqz v5, :cond_1

    .line 102
    .line 103
    sget-object v5, La46;->u0:Lu36;

    .line 104
    .line 105
    invoke-virtual {p1, v5}, Lsk4;->p(Lxh4;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    invoke-virtual {p1}, Lsk4;->T0()V

    .line 110
    .line 111
    .line 112
    :goto_1
    sget-object v5, Laz4;->f:Lta;

    .line 113
    .line 114
    invoke-static {p1, v5, p2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object p2, Laz4;->e:Lta;

    .line 118
    .line 119
    invoke-static {p1, p2, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    sget-object v0, Laz4;->H:Lta;

    .line 127
    .line 128
    invoke-static {p1, v0, p2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-static {p1}, Lsa5;->Z(Lq12;)V

    .line 132
    .line 133
    .line 134
    sget-object p2, Laz4;->d:Lta;

    .line 135
    .line 136
    invoke-static {p1, p2, p0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    const/4 p0, 0x0

    .line 140
    const/4 p2, 0x3

    .line 141
    invoke-static {p0, p0, p1, v4, p2}, Lyd1;->g(Lk47;Lw99;Lq12;II)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v1}, Lsk4;->x(Z)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_2
    invoke-virtual {p1}, Lsk4;->w0()V

    .line 149
    .line 150
    .line 151
    :goto_2
    return-object v3

    .line 152
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-static {v2}, Llv2;->p0(I)I

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    invoke-static {p0, p1, p2}, Lnhh;->a(Lk47;Lq12;I)V

    .line 160
    .line 161
    .line 162
    return-object v3

    .line 163
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-static {v2}, Llv2;->p0(I)I

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    invoke-static {p0, p1, p2}, Ly3h;->a(Lk47;Lq12;I)V

    .line 171
    .line 172
    .line 173
    return-object v3

    .line 174
    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-static {v1}, Llv2;->p0(I)I

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    invoke-static {p0, p1, p2}, Ld38;->a(Lk47;Lq12;I)V

    .line 182
    .line 183
    .line 184
    return-object v3

    .line 185
    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-static {v2}, Llv2;->p0(I)I

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    invoke-static {p0, p1, p2}, Lfze;->g(Lk47;Lq12;I)V

    .line 193
    .line 194
    .line 195
    return-object v3

    .line 196
    :pswitch_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-static {v2}, Llv2;->p0(I)I

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    invoke-static {p0, p1, p2}, Lfze;->i(Lk47;Lq12;I)V

    .line 204
    .line 205
    .line 206
    return-object v3

    .line 207
    :pswitch_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-static {v2}, Llv2;->p0(I)I

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    invoke-static {p0, p1, p2}, Lfze;->j(Lk47;Lq12;I)V

    .line 215
    .line 216
    .line 217
    return-object v3

    .line 218
    :pswitch_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-static {v1}, Llv2;->p0(I)I

    .line 222
    .line 223
    .line 224
    move-result p2

    .line 225
    invoke-static {p0, p1, p2}, Le18;->a(Lk47;Lq12;I)V

    .line 226
    .line 227
    .line 228
    return-object v3

    .line 229
    :pswitch_8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-static {v1}, Llv2;->p0(I)I

    .line 233
    .line 234
    .line 235
    move-result p2

    .line 236
    invoke-static {p0, p1, p2}, Ljhe;->b(Lk47;Lq12;I)V

    .line 237
    .line 238
    .line 239
    return-object v3

    .line 240
    :pswitch_9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-static {v2}, Llv2;->p0(I)I

    .line 244
    .line 245
    .line 246
    move-result p2

    .line 247
    invoke-static {p0, p1, p2}, Lzq7;->b(Lk47;Lq12;I)V

    .line 248
    .line 249
    .line 250
    return-object v3

    .line 251
    :pswitch_a
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-static {v2}, Llv2;->p0(I)I

    .line 255
    .line 256
    .line 257
    move-result p2

    .line 258
    invoke-static {p0, p1, p2}, Lzq7;->a(Lk47;Lq12;I)V

    .line 259
    .line 260
    .line 261
    return-object v3

    .line 262
    :pswitch_b
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-static {v2}, Llv2;->p0(I)I

    .line 266
    .line 267
    .line 268
    move-result p2

    .line 269
    invoke-static {p0, p1, p2}, Lax6;->c(Lk47;Lq12;I)V

    .line 270
    .line 271
    .line 272
    return-object v3

    .line 273
    :pswitch_c
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-static {v1}, Llv2;->p0(I)I

    .line 277
    .line 278
    .line 279
    move-result p2

    .line 280
    invoke-static {p0, p1, p2}, Lax6;->e(Lk47;Lq12;I)V

    .line 281
    .line 282
    .line 283
    return-object v3

    .line 284
    :pswitch_d
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    invoke-static {v2}, Llv2;->p0(I)I

    .line 288
    .line 289
    .line 290
    move-result p2

    .line 291
    invoke-static {p0, p1, p2}, Lnz0;->c(Lk47;Lq12;I)V

    .line 292
    .line 293
    .line 294
    return-object v3

    .line 295
    :pswitch_e
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-static {v1}, Llv2;->p0(I)I

    .line 299
    .line 300
    .line 301
    move-result p2

    .line 302
    invoke-static {p0, p1, p2}, La5i;->c(Lk47;Lq12;I)V

    .line 303
    .line 304
    .line 305
    return-object v3

    .line 306
    :pswitch_f
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-static {v2}, Llv2;->p0(I)I

    .line 310
    .line 311
    .line 312
    move-result p2

    .line 313
    invoke-static {p0, p1, p2}, Lnt6;->a(Lk47;Lq12;I)V

    .line 314
    .line 315
    .line 316
    return-object v3

    .line 317
    :pswitch_10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    invoke-static {v2}, Llv2;->p0(I)I

    .line 321
    .line 322
    .line 323
    move-result p2

    .line 324
    invoke-static {p0, p1, p2}, Lil5;->a(Lk47;Lq12;I)V

    .line 325
    .line 326
    .line 327
    return-object v3

    .line 328
    :pswitch_11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-static {v2}, Llv2;->p0(I)I

    .line 332
    .line 333
    .line 334
    move-result p2

    .line 335
    invoke-static {p0, p1, p2}, Lvf5;->a(Lk47;Lq12;I)V

    .line 336
    .line 337
    .line 338
    return-object v3

    .line 339
    :pswitch_12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    invoke-static {v2}, Llv2;->p0(I)I

    .line 343
    .line 344
    .line 345
    move-result p2

    .line 346
    invoke-static {p0, p1, p2}, Lf8h;->e(Lk47;Lq12;I)V

    .line 347
    .line 348
    .line 349
    return-object v3

    .line 350
    :pswitch_13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-static {v2}, Llv2;->p0(I)I

    .line 354
    .line 355
    .line 356
    move-result p2

    .line 357
    invoke-static {p0, p1, p2}, Lmle;->a(Lk47;Lq12;I)V

    .line 358
    .line 359
    .line 360
    return-object v3

    .line 361
    :pswitch_14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    invoke-static {v2}, Llv2;->p0(I)I

    .line 365
    .line 366
    .line 367
    move-result p2

    .line 368
    invoke-static {p0, p1, p2}, Lcs4;->a(Lk47;Lq12;I)V

    .line 369
    .line 370
    .line 371
    return-object v3

    .line 372
    :pswitch_15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    invoke-static {v2}, Llv2;->p0(I)I

    .line 376
    .line 377
    .line 378
    move-result p2

    .line 379
    invoke-static {p0, p1, p2}, Lv0e;->l(Lk47;Lq12;I)V

    .line 380
    .line 381
    .line 382
    return-object v3

    .line 383
    :pswitch_16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    invoke-static {v1}, Llv2;->p0(I)I

    .line 387
    .line 388
    .line 389
    move-result p2

    .line 390
    invoke-static {p0, p1, p2}, Lv6i;->a(Lk47;Lq12;I)V

    .line 391
    .line 392
    .line 393
    return-object v3

    .line 394
    :pswitch_17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    invoke-static {v2}, Llv2;->p0(I)I

    .line 398
    .line 399
    .line 400
    move-result p2

    .line 401
    invoke-static {p0, p1, p2}, Lbw1;->c(Lk47;Lq12;I)V

    .line 402
    .line 403
    .line 404
    return-object v3

    .line 405
    :pswitch_18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    invoke-static {v1}, Llv2;->p0(I)I

    .line 409
    .line 410
    .line 411
    move-result p2

    .line 412
    invoke-static {p0, p1, p2}, Lbw1;->f(Lk47;Lq12;I)V

    .line 413
    .line 414
    .line 415
    return-object v3

    .line 416
    :pswitch_19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    invoke-static {v2}, Llv2;->p0(I)I

    .line 420
    .line 421
    .line 422
    move-result p2

    .line 423
    invoke-static {p0, p1, p2}, Lbw1;->e(Lk47;Lq12;I)V

    .line 424
    .line 425
    .line 426
    return-object v3

    .line 427
    :pswitch_1a
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    invoke-static {v2}, Llv2;->p0(I)I

    .line 431
    .line 432
    .line 433
    move-result p2

    .line 434
    invoke-static {p0, p1, p2}, Lolf;->a(Lk47;Lq12;I)V

    .line 435
    .line 436
    .line 437
    return-object v3

    .line 438
    :pswitch_1b
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    invoke-static {v2}, Llv2;->p0(I)I

    .line 442
    .line 443
    .line 444
    move-result p2

    .line 445
    invoke-static {p0, p1, p2}, Lh4i;->a(Lk47;Lq12;I)V

    .line 446
    .line 447
    .line 448
    return-object v3

    .line 449
    :pswitch_1c
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    invoke-static {v2}, Llv2;->p0(I)I

    .line 453
    .line 454
    .line 455
    move-result p2

    .line 456
    invoke-static {p0, p1, p2}, Lnh0;->a(Lk47;Lq12;I)V

    .line 457
    .line 458
    .line 459
    return-object v3

    .line 460
    nop

    .line 461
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
