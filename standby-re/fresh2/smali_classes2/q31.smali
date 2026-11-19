.class public final Lq31;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lf64;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbwa;


# direct methods
.method public synthetic constructor <init>(Lbwa;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lq31;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lq31;->b:Lbwa;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Lxc2;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte p2, p0, Lq31;->a:B

    .line 2
    .line 3
    sget-object v0, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object p0, p0, Lq31;->b:Lbwa;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lyh5;

    .line 11
    .line 12
    instance-of p2, p1, Lvv8;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lbwa;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    instance-of p2, p1, Lwv8;

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    check-cast p1, Lwv8;

    .line 25
    .line 26
    iget-object p1, p1, Lwv8;->a:Lvv8;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lbwa;->remove(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    instance-of p2, p1, Luv8;

    .line 33
    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    check-cast p1, Luv8;

    .line 37
    .line 38
    iget-object p1, p1, Luv8;->a:Lvv8;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lbwa;->remove(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    instance-of p2, p1, Lje3;

    .line 45
    .line 46
    if-eqz p2, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lbwa;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    instance-of p2, p1, Lke3;

    .line 53
    .line 54
    if-eqz p2, :cond_4

    .line 55
    .line 56
    check-cast p1, Lke3;

    .line 57
    .line 58
    iget-object p1, p1, Lke3;->a:Lje3;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lbwa;->remove(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    instance-of p2, p1, Lie3;

    .line 65
    .line 66
    if-eqz p2, :cond_5

    .line 67
    .line 68
    check-cast p1, Lie3;

    .line 69
    .line 70
    iget-object p1, p1, Lie3;->a:Lje3;

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lbwa;->remove(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    :cond_5
    :goto_0
    return-object v0

    .line 76
    :pswitch_0
    check-cast p1, Lyh5;

    .line 77
    .line 78
    instance-of p2, p1, Lk25;

    .line 79
    .line 80
    if-eqz p2, :cond_6

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lbwa;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_6
    instance-of p2, p1, Ll25;

    .line 87
    .line 88
    if-eqz p2, :cond_7

    .line 89
    .line 90
    check-cast p1, Ll25;

    .line 91
    .line 92
    iget-object p1, p1, Ll25;->a:Lk25;

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lbwa;->remove(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_7
    instance-of p2, p1, Lla4;

    .line 99
    .line 100
    if-eqz p2, :cond_8

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Lbwa;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_8
    instance-of p2, p1, Lma4;

    .line 107
    .line 108
    if-eqz p2, :cond_9

    .line 109
    .line 110
    check-cast p1, Lma4;

    .line 111
    .line 112
    iget-object p1, p1, Lma4;->a:Lla4;

    .line 113
    .line 114
    invoke-virtual {p0, p1}, Lbwa;->remove(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_9
    instance-of p2, p1, Lvv8;

    .line 119
    .line 120
    if-eqz p2, :cond_a

    .line 121
    .line 122
    invoke-virtual {p0, p1}, Lbwa;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_a
    instance-of p2, p1, Lwv8;

    .line 127
    .line 128
    if-eqz p2, :cond_b

    .line 129
    .line 130
    check-cast p1, Lwv8;

    .line 131
    .line 132
    iget-object p1, p1, Lwv8;->a:Lvv8;

    .line 133
    .line 134
    invoke-virtual {p0, p1}, Lbwa;->remove(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_b
    instance-of p2, p1, Luv8;

    .line 139
    .line 140
    if-eqz p2, :cond_c

    .line 141
    .line 142
    check-cast p1, Luv8;

    .line 143
    .line 144
    iget-object p1, p1, Luv8;->a:Lvv8;

    .line 145
    .line 146
    invoke-virtual {p0, p1}, Lbwa;->remove(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_c
    instance-of p2, p1, Lje3;

    .line 151
    .line 152
    if-eqz p2, :cond_d

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Lbwa;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_d
    instance-of p2, p1, Lke3;

    .line 159
    .line 160
    if-eqz p2, :cond_e

    .line 161
    .line 162
    check-cast p1, Lke3;

    .line 163
    .line 164
    iget-object p1, p1, Lke3;->a:Lje3;

    .line 165
    .line 166
    invoke-virtual {p0, p1}, Lbwa;->remove(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_e
    instance-of p2, p1, Lie3;

    .line 171
    .line 172
    if-eqz p2, :cond_f

    .line 173
    .line 174
    check-cast p1, Lie3;

    .line 175
    .line 176
    iget-object p1, p1, Lie3;->a:Lje3;

    .line 177
    .line 178
    invoke-virtual {p0, p1}, Lbwa;->remove(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    :cond_f
    :goto_1
    return-object v0

    .line 182
    :pswitch_1
    check-cast p1, Lyh5;

    .line 183
    .line 184
    instance-of p2, p1, Lk25;

    .line 185
    .line 186
    if-eqz p2, :cond_10

    .line 187
    .line 188
    invoke-virtual {p0, p1}, Lbwa;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_10
    instance-of p2, p1, Ll25;

    .line 193
    .line 194
    if-eqz p2, :cond_11

    .line 195
    .line 196
    check-cast p1, Ll25;

    .line 197
    .line 198
    iget-object p1, p1, Ll25;->a:Lk25;

    .line 199
    .line 200
    invoke-virtual {p0, p1}, Lbwa;->remove(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_11
    instance-of p2, p1, Lla4;

    .line 205
    .line 206
    if-eqz p2, :cond_12

    .line 207
    .line 208
    invoke-virtual {p0, p1}, Lbwa;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_12
    instance-of p2, p1, Lma4;

    .line 213
    .line 214
    if-eqz p2, :cond_13

    .line 215
    .line 216
    check-cast p1, Lma4;

    .line 217
    .line 218
    iget-object p1, p1, Lma4;->a:Lla4;

    .line 219
    .line 220
    invoke-virtual {p0, p1}, Lbwa;->remove(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_13
    instance-of p2, p1, Lvv8;

    .line 225
    .line 226
    if-eqz p2, :cond_14

    .line 227
    .line 228
    invoke-virtual {p0, p1}, Lbwa;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_14
    instance-of p2, p1, Lwv8;

    .line 233
    .line 234
    if-eqz p2, :cond_15

    .line 235
    .line 236
    check-cast p1, Lwv8;

    .line 237
    .line 238
    iget-object p1, p1, Lwv8;->a:Lvv8;

    .line 239
    .line 240
    invoke-virtual {p0, p1}, Lbwa;->remove(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_15
    instance-of p2, p1, Luv8;

    .line 245
    .line 246
    if-eqz p2, :cond_16

    .line 247
    .line 248
    check-cast p1, Luv8;

    .line 249
    .line 250
    iget-object p1, p1, Luv8;->a:Lvv8;

    .line 251
    .line 252
    invoke-virtual {p0, p1}, Lbwa;->remove(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_16
    instance-of p2, p1, Lje3;

    .line 257
    .line 258
    if-eqz p2, :cond_17

    .line 259
    .line 260
    invoke-virtual {p0, p1}, Lbwa;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_17
    instance-of p2, p1, Lke3;

    .line 265
    .line 266
    if-eqz p2, :cond_18

    .line 267
    .line 268
    check-cast p1, Lke3;

    .line 269
    .line 270
    iget-object p1, p1, Lke3;->a:Lje3;

    .line 271
    .line 272
    invoke-virtual {p0, p1}, Lbwa;->remove(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_18
    instance-of p2, p1, Lie3;

    .line 277
    .line 278
    if-eqz p2, :cond_19

    .line 279
    .line 280
    check-cast p1, Lie3;

    .line 281
    .line 282
    iget-object p1, p1, Lie3;->a:Lje3;

    .line 283
    .line 284
    invoke-virtual {p0, p1}, Lbwa;->remove(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    :cond_19
    :goto_2
    return-object v0

    .line 288
    :pswitch_2
    check-cast p1, Lyh5;

    .line 289
    .line 290
    instance-of p2, p1, Lk25;

    .line 291
    .line 292
    if-eqz p2, :cond_1a

    .line 293
    .line 294
    invoke-virtual {p0, p1}, Lbwa;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_1a
    instance-of p2, p1, Ll25;

    .line 299
    .line 300
    if-eqz p2, :cond_1b

    .line 301
    .line 302
    check-cast p1, Ll25;

    .line 303
    .line 304
    iget-object p1, p1, Ll25;->a:Lk25;

    .line 305
    .line 306
    invoke-virtual {p0, p1}, Lbwa;->remove(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    goto :goto_3

    .line 310
    :cond_1b
    instance-of p2, p1, Lla4;

    .line 311
    .line 312
    if-eqz p2, :cond_1c

    .line 313
    .line 314
    invoke-virtual {p0, p1}, Lbwa;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    goto :goto_3

    .line 318
    :cond_1c
    instance-of p2, p1, Lma4;

    .line 319
    .line 320
    if-eqz p2, :cond_1d

    .line 321
    .line 322
    check-cast p1, Lma4;

    .line 323
    .line 324
    iget-object p1, p1, Lma4;->a:Lla4;

    .line 325
    .line 326
    invoke-virtual {p0, p1}, Lbwa;->remove(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    goto :goto_3

    .line 330
    :cond_1d
    instance-of p2, p1, Lvv8;

    .line 331
    .line 332
    if-eqz p2, :cond_1e

    .line 333
    .line 334
    invoke-virtual {p0, p1}, Lbwa;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    goto :goto_3

    .line 338
    :cond_1e
    instance-of p2, p1, Lwv8;

    .line 339
    .line 340
    if-eqz p2, :cond_1f

    .line 341
    .line 342
    check-cast p1, Lwv8;

    .line 343
    .line 344
    iget-object p1, p1, Lwv8;->a:Lvv8;

    .line 345
    .line 346
    invoke-virtual {p0, p1}, Lbwa;->remove(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    goto :goto_3

    .line 350
    :cond_1f
    instance-of p2, p1, Luv8;

    .line 351
    .line 352
    if-eqz p2, :cond_20

    .line 353
    .line 354
    check-cast p1, Luv8;

    .line 355
    .line 356
    iget-object p1, p1, Luv8;->a:Lvv8;

    .line 357
    .line 358
    invoke-virtual {p0, p1}, Lbwa;->remove(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    goto :goto_3

    .line 362
    :cond_20
    instance-of p2, p1, Lje3;

    .line 363
    .line 364
    if-eqz p2, :cond_21

    .line 365
    .line 366
    invoke-virtual {p0, p1}, Lbwa;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    goto :goto_3

    .line 370
    :cond_21
    instance-of p2, p1, Lke3;

    .line 371
    .line 372
    if-eqz p2, :cond_22

    .line 373
    .line 374
    check-cast p1, Lke3;

    .line 375
    .line 376
    iget-object p1, p1, Lke3;->a:Lje3;

    .line 377
    .line 378
    invoke-virtual {p0, p1}, Lbwa;->remove(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    goto :goto_3

    .line 382
    :cond_22
    instance-of p2, p1, Lie3;

    .line 383
    .line 384
    if-eqz p2, :cond_23

    .line 385
    .line 386
    check-cast p1, Lie3;

    .line 387
    .line 388
    iget-object p1, p1, Lie3;->a:Lje3;

    .line 389
    .line 390
    invoke-virtual {p0, p1}, Lbwa;->remove(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    :cond_23
    :goto_3
    return-object v0

    .line 394
    :pswitch_3
    check-cast p1, Lyh5;

    .line 395
    .line 396
    instance-of p2, p1, Lk25;

    .line 397
    .line 398
    if-eqz p2, :cond_24

    .line 399
    .line 400
    invoke-virtual {p0, p1}, Lbwa;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    goto :goto_4

    .line 404
    :cond_24
    instance-of p2, p1, Ll25;

    .line 405
    .line 406
    if-eqz p2, :cond_25

    .line 407
    .line 408
    check-cast p1, Ll25;

    .line 409
    .line 410
    iget-object p1, p1, Ll25;->a:Lk25;

    .line 411
    .line 412
    invoke-virtual {p0, p1}, Lbwa;->remove(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    goto :goto_4

    .line 416
    :cond_25
    instance-of p2, p1, Lla4;

    .line 417
    .line 418
    if-eqz p2, :cond_26

    .line 419
    .line 420
    invoke-virtual {p0, p1}, Lbwa;->add(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    goto :goto_4

    .line 424
    :cond_26
    instance-of p2, p1, Lma4;

    .line 425
    .line 426
    if-eqz p2, :cond_27

    .line 427
    .line 428
    check-cast p1, Lma4;

    .line 429
    .line 430
    iget-object p1, p1, Lma4;->a:Lla4;

    .line 431
    .line 432
    invoke-virtual {p0, p1}, Lbwa;->remove(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    goto :goto_4

    .line 436
    :cond_27
    instance-of p2, p1, Lvv8;

    .line 437
    .line 438
    if-eqz p2, :cond_28

    .line 439
    .line 440
    invoke-virtual {p0, p1}, Lbwa;->add(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    goto :goto_4

    .line 444
    :cond_28
    instance-of p2, p1, Lwv8;

    .line 445
    .line 446
    if-eqz p2, :cond_29

    .line 447
    .line 448
    check-cast p1, Lwv8;

    .line 449
    .line 450
    iget-object p1, p1, Lwv8;->a:Lvv8;

    .line 451
    .line 452
    invoke-virtual {p0, p1}, Lbwa;->remove(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    goto :goto_4

    .line 456
    :cond_29
    instance-of p2, p1, Luv8;

    .line 457
    .line 458
    if-eqz p2, :cond_2a

    .line 459
    .line 460
    check-cast p1, Luv8;

    .line 461
    .line 462
    iget-object p1, p1, Luv8;->a:Lvv8;

    .line 463
    .line 464
    invoke-virtual {p0, p1}, Lbwa;->remove(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    :cond_2a
    :goto_4
    return-object v0

    .line 468
    nop

    .line 469
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
