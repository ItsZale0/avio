.class public final synthetic Lbc8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lbc8;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 7
    iput-byte p2, p0, Lbc8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Lbc8;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    sget-object v1, Lu8c;->a:Lu8c;

    .line 5
    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Loca;

    .line 10
    .line 11
    check-cast p2, Loca;

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object p1, p1, Loca;->d:Lica;

    .line 19
    .line 20
    sget-object v0, Ltca;->u:Lvca;

    .line 21
    .line 22
    iget-object p1, p1, Lica;->a:Lrb7;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    move-object p1, p0

    .line 31
    :cond_0
    check-cast p1, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget-object p2, p2, Loca;->d:Lica;

    .line 38
    .line 39
    iget-object p2, p2, Lica;->a:Lrb7;

    .line 40
    .line 41
    invoke-virtual {p2, v0}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    move-object p0, p2

    .line 48
    :cond_1
    check-cast p0, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_0
    if-nez p1, :cond_2

    .line 64
    .line 65
    if-eqz p2, :cond_3

    .line 66
    .line 67
    :cond_2
    invoke-static {}, Lka5;->l()V

    .line 68
    .line 69
    .line 70
    :cond_3
    const/4 p0, 0x0

    .line 71
    return-object p0

    .line 72
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 73
    .line 74
    check-cast p2, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    return-object p1

    .line 80
    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    check-cast p2, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_3
    check-cast p1, Lq12;

    .line 94
    .line 95
    check-cast p2, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Llv2;->p0(I)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    invoke-static {p0, p1}, Lv5i;->i(ILq12;)V

    .line 105
    .line 106
    .line 107
    return-object v1

    .line 108
    :pswitch_4
    check-cast p1, Ll1a;

    .line 109
    .line 110
    check-cast p2, Lmpb;

    .line 111
    .line 112
    iget p0, p2, Lmpb;->a:I

    .line 113
    .line 114
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :pswitch_5
    check-cast p1, Ll1a;

    .line 120
    .line 121
    check-cast p2, Lnpb;

    .line 122
    .line 123
    iget p0, p2, Lnpb;->a:I

    .line 124
    .line 125
    new-instance v0, Lmpb;

    .line 126
    .line 127
    invoke-direct {v0, p0}, Lmpb;-><init>(I)V

    .line 128
    .line 129
    .line 130
    sget-object p0, Ly5i;->e:Lv07;

    .line 131
    .line 132
    invoke-static {v0, p0, p1}, Lk2a;->a(Ljava/lang/Object;Lf2a;Ll1a;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    iget-boolean p1, p2, Lnpb;->b:Z

    .line 137
    .line 138
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-static {p0}, Laq2;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :pswitch_6
    check-cast p1, Ll1a;

    .line 152
    .line 153
    check-cast p2, Lte6;

    .line 154
    .line 155
    iget p0, p2, Lte6;->a:I

    .line 156
    .line 157
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :pswitch_7
    check-cast p1, Ll1a;

    .line 163
    .line 164
    check-cast p2, Lqn3;

    .line 165
    .line 166
    iget p0, p2, Lqn3;->a:I

    .line 167
    .line 168
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_8
    check-cast p1, Ll1a;

    .line 174
    .line 175
    check-cast p2, Ldh8;

    .line 176
    .line 177
    iget-boolean p0, p2, Ldh8;->a:Z

    .line 178
    .line 179
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    sget-object v0, Lk2a;->a:Lv07;

    .line 184
    .line 185
    iget p2, p2, Ldh8;->b:I

    .line 186
    .line 187
    new-instance v0, Lqn3;

    .line 188
    .line 189
    invoke-direct {v0, p2}, Lqn3;-><init>(I)V

    .line 190
    .line 191
    .line 192
    sget-object p2, Ly5i;->b:Lv07;

    .line 193
    .line 194
    invoke-static {v0, p2, p1}, Lk2a;->a(Ljava/lang/Object;Lf2a;Ll1a;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-static {p0}, Laq2;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    return-object p0

    .line 207
    :pswitch_9
    check-cast p1, Lq12;

    .line 208
    .line 209
    check-cast p2, Ljava/lang/Integer;

    .line 210
    .line 211
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-static {v0}, Llv2;->p0(I)I

    .line 215
    .line 216
    .line 217
    move-result p0

    .line 218
    invoke-static {p0, p1}, Ld2i;->c(ILq12;)V

    .line 219
    .line 220
    .line 221
    return-object v1

    .line 222
    :pswitch_a
    check-cast p1, Lq12;

    .line 223
    .line 224
    check-cast p2, Ljava/lang/Integer;

    .line 225
    .line 226
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-static {v0}, Llv2;->p0(I)I

    .line 230
    .line 231
    .line 232
    move-result p0

    .line 233
    invoke-static {p0, p1}, Lyv9;->c(ILq12;)V

    .line 234
    .line 235
    .line 236
    return-object v1

    .line 237
    :pswitch_b
    check-cast p1, Lq12;

    .line 238
    .line 239
    check-cast p2, Ljava/lang/Integer;

    .line 240
    .line 241
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-static {v0}, Llv2;->p0(I)I

    .line 245
    .line 246
    .line 247
    move-result p0

    .line 248
    invoke-static {p0, p1}, Lvs9;->a(ILq12;)V

    .line 249
    .line 250
    .line 251
    return-object v1

    .line 252
    :pswitch_c
    check-cast p1, Lq12;

    .line 253
    .line 254
    check-cast p2, Ljava/lang/Integer;

    .line 255
    .line 256
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-static {v0}, Llv2;->p0(I)I

    .line 260
    .line 261
    .line 262
    move-result p0

    .line 263
    invoke-static {p0, p1}, Lvs9;->c(ILq12;)V

    .line 264
    .line 265
    .line 266
    return-object v1

    .line 267
    :pswitch_d
    check-cast p1, Lrh5;

    .line 268
    .line 269
    check-cast p2, Lrh5;

    .line 270
    .line 271
    invoke-static {}, Lqri;->E()Lfva;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    return-object p0

    .line 276
    :pswitch_e
    check-cast p1, Lrh5;

    .line 277
    .line 278
    check-cast p2, Lrh5;

    .line 279
    .line 280
    invoke-static {}, Lqri;->E()Lfva;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    return-object p0

    .line 285
    :pswitch_f
    check-cast p1, Lrh5;

    .line 286
    .line 287
    check-cast p2, Lrh5;

    .line 288
    .line 289
    invoke-static {}, Lqri;->E()Lfva;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    return-object p0

    .line 294
    :pswitch_10
    check-cast p1, Lq12;

    .line 295
    .line 296
    check-cast p2, Ljava/lang/Integer;

    .line 297
    .line 298
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-static {v0}, Llv2;->p0(I)I

    .line 302
    .line 303
    .line 304
    move-result p0

    .line 305
    invoke-static {p0, p1}, Ltyh;->e(ILq12;)V

    .line 306
    .line 307
    .line 308
    return-object v1

    .line 309
    :pswitch_11
    check-cast p1, Lq12;

    .line 310
    .line 311
    check-cast p2, Ljava/lang/Integer;

    .line 312
    .line 313
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    invoke-static {v0}, Llv2;->p0(I)I

    .line 317
    .line 318
    .line 319
    move-result p0

    .line 320
    invoke-static {p0, p1}, Lg49;->h(ILq12;)V

    .line 321
    .line 322
    .line 323
    return-object v1

    .line 324
    :pswitch_12
    check-cast p1, Lq12;

    .line 325
    .line 326
    check-cast p2, Ljava/lang/Integer;

    .line 327
    .line 328
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-static {v0}, Llv2;->p0(I)I

    .line 332
    .line 333
    .line 334
    move-result p0

    .line 335
    invoke-static {p0, p1}, Lkrh;->o(ILq12;)V

    .line 336
    .line 337
    .line 338
    return-object v1

    .line 339
    :pswitch_13
    check-cast p1, Lq12;

    .line 340
    .line 341
    check-cast p2, Ljava/lang/Integer;

    .line 342
    .line 343
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    invoke-static {v0}, Llv2;->p0(I)I

    .line 347
    .line 348
    .line 349
    move-result p0

    .line 350
    invoke-static {p0, p1}, Lcrh;->d(ILq12;)V

    .line 351
    .line 352
    .line 353
    return-object v1

    .line 354
    :pswitch_14
    check-cast p1, Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 355
    .line 356
    check-cast p2, Ljava/lang/String;

    .line 357
    .line 358
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    return-object v1

    .line 362
    :pswitch_15
    check-cast p1, Lq12;

    .line 363
    .line 364
    check-cast p2, Ljava/lang/Integer;

    .line 365
    .line 366
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    invoke-static {v0}, Llv2;->p0(I)I

    .line 370
    .line 371
    .line 372
    move-result p0

    .line 373
    invoke-static {p0, p1}, Lwkh;->e(ILq12;)V

    .line 374
    .line 375
    .line 376
    return-object v1

    .line 377
    :pswitch_16
    check-cast p1, Lq12;

    .line 378
    .line 379
    check-cast p2, Ljava/lang/Integer;

    .line 380
    .line 381
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    invoke-static {v0}, Llv2;->p0(I)I

    .line 385
    .line 386
    .line 387
    move-result p0

    .line 388
    invoke-static {p0, p1}, Lwkh;->f(ILq12;)V

    .line 389
    .line 390
    .line 391
    return-object v1

    .line 392
    :pswitch_17
    check-cast p1, Lq12;

    .line 393
    .line 394
    check-cast p2, Ljava/lang/Integer;

    .line 395
    .line 396
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    invoke-static {v0}, Llv2;->p0(I)I

    .line 400
    .line 401
    .line 402
    move-result p0

    .line 403
    invoke-static {p0, p1}, Lud8;->e(ILq12;)V

    .line 404
    .line 405
    .line 406
    return-object v1

    .line 407
    :pswitch_18
    check-cast p1, Lq12;

    .line 408
    .line 409
    check-cast p2, Ljava/lang/Integer;

    .line 410
    .line 411
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    const/4 p0, 0x7

    .line 415
    invoke-static {p0}, Llv2;->p0(I)I

    .line 416
    .line 417
    .line 418
    move-result p0

    .line 419
    invoke-static {p0, p1}, Lpc8;->e(ILq12;)V

    .line 420
    .line 421
    .line 422
    return-object v1

    .line 423
    :pswitch_19
    check-cast p1, Lq12;

    .line 424
    .line 425
    check-cast p2, Ljava/lang/Integer;

    .line 426
    .line 427
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    invoke-static {v0}, Llv2;->p0(I)I

    .line 431
    .line 432
    .line 433
    move-result p0

    .line 434
    invoke-static {p0, p1}, Lpc8;->d(ILq12;)V

    .line 435
    .line 436
    .line 437
    return-object v1

    .line 438
    :pswitch_1a
    check-cast p1, Lq12;

    .line 439
    .line 440
    check-cast p2, Ljava/lang/Integer;

    .line 441
    .line 442
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    invoke-static {v0}, Llv2;->p0(I)I

    .line 446
    .line 447
    .line 448
    move-result p0

    .line 449
    invoke-static {p0, p1}, Lpc8;->c(ILq12;)V

    .line 450
    .line 451
    .line 452
    return-object v1

    .line 453
    :pswitch_1b
    check-cast p1, Lq12;

    .line 454
    .line 455
    check-cast p2, Ljava/lang/Integer;

    .line 456
    .line 457
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    invoke-static {v0}, Llv2;->p0(I)I

    .line 461
    .line 462
    .line 463
    move-result p0

    .line 464
    invoke-static {p0, p1}, Lqzg;->b(ILq12;)V

    .line 465
    .line 466
    .line 467
    return-object v1

    .line 468
    :pswitch_1c
    check-cast p1, Lq12;

    .line 469
    .line 470
    check-cast p2, Ljava/lang/Integer;

    .line 471
    .line 472
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    invoke-static {v0}, Llv2;->p0(I)I

    .line 476
    .line 477
    .line 478
    move-result p0

    .line 479
    invoke-static {p0, p1}, Lfzg;->p(ILq12;)V

    .line 480
    .line 481
    .line 482
    return-object v1

    .line 483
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
