.class public final Lv90;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lxo5;

.field public final synthetic d:Lps8;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lps8;Lxo5;Lzh4;Lxc2;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lv90;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lv90;->d:Lps8;

    .line 5
    .line 6
    iput-object p2, p0, Lv90;->c:Lxo5;

    .line 7
    .line 8
    iput-object p3, p0, Lv90;->e:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lrdb;-><init>(ILxc2;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lxo5;Ljava/lang/Object;Lps8;Lxc2;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lv90;->a:B

    iput-object p1, p0, Lv90;->c:Lxo5;

    iput-object p2, p0, Lv90;->e:Ljava/lang/Object;

    iput-object p3, p0, Lv90;->d:Lps8;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 9

    .line 1
    iget-byte v0, p0, Lv90;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lv90;->e:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lv90;

    .line 9
    .line 10
    move-object v4, v1

    .line 11
    check-cast v4, Lid9;

    .line 12
    .line 13
    iget-object v5, p0, Lv90;->d:Lps8;

    .line 14
    .line 15
    const/16 v7, 0x1d

    .line 16
    .line 17
    iget-object v3, p0, Lv90;->c:Lxo5;

    .line 18
    .line 19
    move-object v6, p2

    .line 20
    invoke-direct/range {v2 .. v7}, Lv90;-><init>(Lxo5;Ljava/lang/Object;Lps8;Lxc2;B)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v2, Lv90;->b:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v2

    .line 26
    :pswitch_0
    move-object v7, p2

    .line 27
    new-instance v3, Lv90;

    .line 28
    .line 29
    move-object v5, v1

    .line 30
    check-cast v5, Lsf5;

    .line 31
    .line 32
    iget-object v6, p0, Lv90;->d:Lps8;

    .line 33
    .line 34
    const/16 v8, 0x1c

    .line 35
    .line 36
    iget-object v4, p0, Lv90;->c:Lxo5;

    .line 37
    .line 38
    invoke-direct/range {v3 .. v8}, Lv90;-><init>(Lxo5;Ljava/lang/Object;Lps8;Lxc2;B)V

    .line 39
    .line 40
    .line 41
    iput-object p1, v3, Lv90;->b:Ljava/lang/Object;

    .line 42
    .line 43
    return-object v3

    .line 44
    :pswitch_1
    move-object v7, p2

    .line 45
    new-instance v3, Lv90;

    .line 46
    .line 47
    move-object v5, v1

    .line 48
    check-cast v5, Lg99;

    .line 49
    .line 50
    iget-object v6, p0, Lv90;->d:Lps8;

    .line 51
    .line 52
    const/16 v8, 0x1b

    .line 53
    .line 54
    iget-object v4, p0, Lv90;->c:Lxo5;

    .line 55
    .line 56
    invoke-direct/range {v3 .. v8}, Lv90;-><init>(Lxo5;Ljava/lang/Object;Lps8;Lxc2;B)V

    .line 57
    .line 58
    .line 59
    iput-object p1, v3, Lv90;->b:Ljava/lang/Object;

    .line 60
    .line 61
    return-object v3

    .line 62
    :pswitch_2
    move-object v7, p2

    .line 63
    new-instance v3, Lv90;

    .line 64
    .line 65
    move-object v5, v1

    .line 66
    check-cast v5, Lj49;

    .line 67
    .line 68
    iget-object v6, p0, Lv90;->d:Lps8;

    .line 69
    .line 70
    const/16 v8, 0x1a

    .line 71
    .line 72
    iget-object v4, p0, Lv90;->c:Lxo5;

    .line 73
    .line 74
    invoke-direct/range {v3 .. v8}, Lv90;-><init>(Lxo5;Ljava/lang/Object;Lps8;Lxc2;B)V

    .line 75
    .line 76
    .line 77
    iput-object p1, v3, Lv90;->b:Ljava/lang/Object;

    .line 78
    .line 79
    return-object v3

    .line 80
    :pswitch_3
    move-object v7, p2

    .line 81
    new-instance v3, Lv90;

    .line 82
    .line 83
    move-object v5, v1

    .line 84
    check-cast v5, Lrn8;

    .line 85
    .line 86
    iget-object v6, p0, Lv90;->d:Lps8;

    .line 87
    .line 88
    const/16 v8, 0x19

    .line 89
    .line 90
    iget-object v4, p0, Lv90;->c:Lxo5;

    .line 91
    .line 92
    invoke-direct/range {v3 .. v8}, Lv90;-><init>(Lxo5;Ljava/lang/Object;Lps8;Lxc2;B)V

    .line 93
    .line 94
    .line 95
    iput-object p1, v3, Lv90;->b:Ljava/lang/Object;

    .line 96
    .line 97
    return-object v3

    .line 98
    :pswitch_4
    move-object v7, p2

    .line 99
    new-instance v3, Lv90;

    .line 100
    .line 101
    move-object v5, v1

    .line 102
    check-cast v5, Lel8;

    .line 103
    .line 104
    iget-object v6, p0, Lv90;->d:Lps8;

    .line 105
    .line 106
    const/16 v8, 0x18

    .line 107
    .line 108
    iget-object v4, p0, Lv90;->c:Lxo5;

    .line 109
    .line 110
    invoke-direct/range {v3 .. v8}, Lv90;-><init>(Lxo5;Ljava/lang/Object;Lps8;Lxc2;B)V

    .line 111
    .line 112
    .line 113
    iput-object p1, v3, Lv90;->b:Ljava/lang/Object;

    .line 114
    .line 115
    return-object v3

    .line 116
    :pswitch_5
    move-object v7, p2

    .line 117
    new-instance v3, Lv90;

    .line 118
    .line 119
    move-object v5, v1

    .line 120
    check-cast v5, Lvf8;

    .line 121
    .line 122
    iget-object v6, p0, Lv90;->d:Lps8;

    .line 123
    .line 124
    const/16 v8, 0x17

    .line 125
    .line 126
    iget-object v4, p0, Lv90;->c:Lxo5;

    .line 127
    .line 128
    invoke-direct/range {v3 .. v8}, Lv90;-><init>(Lxo5;Ljava/lang/Object;Lps8;Lxc2;B)V

    .line 129
    .line 130
    .line 131
    iput-object p1, v3, Lv90;->b:Ljava/lang/Object;

    .line 132
    .line 133
    return-object v3

    .line 134
    :pswitch_6
    move-object v7, p2

    .line 135
    new-instance v3, Lv90;

    .line 136
    .line 137
    move-object v5, v1

    .line 138
    check-cast v5, Lxd8;

    .line 139
    .line 140
    iget-object v6, p0, Lv90;->d:Lps8;

    .line 141
    .line 142
    const/16 v8, 0x16

    .line 143
    .line 144
    iget-object v4, p0, Lv90;->c:Lxo5;

    .line 145
    .line 146
    invoke-direct/range {v3 .. v8}, Lv90;-><init>(Lxo5;Ljava/lang/Object;Lps8;Lxc2;B)V

    .line 147
    .line 148
    .line 149
    iput-object p1, v3, Lv90;->b:Ljava/lang/Object;

    .line 150
    .line 151
    return-object v3

    .line 152
    :pswitch_7
    move-object v7, p2

    .line 153
    new-instance v3, Lv90;

    .line 154
    .line 155
    move-object v5, v1

    .line 156
    check-cast v5, Lqy7;

    .line 157
    .line 158
    iget-object v6, p0, Lv90;->d:Lps8;

    .line 159
    .line 160
    const/16 v8, 0x15

    .line 161
    .line 162
    iget-object v4, p0, Lv90;->c:Lxo5;

    .line 163
    .line 164
    invoke-direct/range {v3 .. v8}, Lv90;-><init>(Lxo5;Ljava/lang/Object;Lps8;Lxc2;B)V

    .line 165
    .line 166
    .line 167
    iput-object p1, v3, Lv90;->b:Ljava/lang/Object;

    .line 168
    .line 169
    return-object v3

    .line 170
    :pswitch_8
    move-object v7, p2

    .line 171
    new-instance v3, Lv90;

    .line 172
    .line 173
    move-object v5, v1

    .line 174
    check-cast v5, Lxw7;

    .line 175
    .line 176
    iget-object v6, p0, Lv90;->d:Lps8;

    .line 177
    .line 178
    const/16 v8, 0x14

    .line 179
    .line 180
    iget-object v4, p0, Lv90;->c:Lxo5;

    .line 181
    .line 182
    invoke-direct/range {v3 .. v8}, Lv90;-><init>(Lxo5;Ljava/lang/Object;Lps8;Lxc2;B)V

    .line 183
    .line 184
    .line 185
    iput-object p1, v3, Lv90;->b:Ljava/lang/Object;

    .line 186
    .line 187
    return-object v3

    .line 188
    :pswitch_9
    move-object v7, p2

    .line 189
    new-instance v3, Lv90;

    .line 190
    .line 191
    move-object v5, v1

    .line 192
    check-cast v5, Lrg7;

    .line 193
    .line 194
    iget-object v6, p0, Lv90;->d:Lps8;

    .line 195
    .line 196
    const/16 v8, 0x13

    .line 197
    .line 198
    iget-object v4, p0, Lv90;->c:Lxo5;

    .line 199
    .line 200
    invoke-direct/range {v3 .. v8}, Lv90;-><init>(Lxo5;Ljava/lang/Object;Lps8;Lxc2;B)V

    .line 201
    .line 202
    .line 203
    iput-object p1, v3, Lv90;->b:Ljava/lang/Object;

    .line 204
    .line 205
    return-object v3

    .line 206
    :pswitch_a
    move-object v7, p2

    .line 207
    new-instance v3, Lv90;

    .line 208
    .line 209
    move-object v5, v1

    .line 210
    check-cast v5, Ltu6;

    .line 211
    .line 212
    iget-object v6, p0, Lv90;->d:Lps8;

    .line 213
    .line 214
    const/16 v8, 0x12

    .line 215
    .line 216
    iget-object v4, p0, Lv90;->c:Lxo5;

    .line 217
    .line 218
    invoke-direct/range {v3 .. v8}, Lv90;-><init>(Lxo5;Ljava/lang/Object;Lps8;Lxc2;B)V

    .line 219
    .line 220
    .line 221
    iput-object p1, v3, Lv90;->b:Ljava/lang/Object;

    .line 222
    .line 223
    return-object v3

    .line 224
    :pswitch_b
    move-object v7, p2

    .line 225
    new-instance v3, Lv90;

    .line 226
    .line 227
    move-object v5, v1

    .line 228
    check-cast v5, Lup4;

    .line 229
    .line 230
    iget-object v6, p0, Lv90;->d:Lps8;

    .line 231
    .line 232
    const/16 v8, 0x11

    .line 233
    .line 234
    iget-object v4, p0, Lv90;->c:Lxo5;

    .line 235
    .line 236
    invoke-direct/range {v3 .. v8}, Lv90;-><init>(Lxo5;Ljava/lang/Object;Lps8;Lxc2;B)V

    .line 237
    .line 238
    .line 239
    iput-object p1, v3, Lv90;->b:Ljava/lang/Object;

    .line 240
    .line 241
    return-object v3

    .line 242
    :pswitch_c
    move-object v7, p2

    .line 243
    new-instance v3, Lv90;

    .line 244
    .line 245
    move-object v5, v1

    .line 246
    check-cast v5, Ljg3;

    .line 247
    .line 248
    iget-object v6, p0, Lv90;->d:Lps8;

    .line 249
    .line 250
    const/16 v8, 0x10

    .line 251
    .line 252
    iget-object v4, p0, Lv90;->c:Lxo5;

    .line 253
    .line 254
    invoke-direct/range {v3 .. v8}, Lv90;-><init>(Lxo5;Ljava/lang/Object;Lps8;Lxc2;B)V

    .line 255
    .line 256
    .line 257
    iput-object p1, v3, Lv90;->b:Ljava/lang/Object;

    .line 258
    .line 259
    return-object v3

    .line 260
    :pswitch_d
    move-object v7, p2

    .line 261
    new-instance v3, Lv90;

    .line 262
    .line 263
    move-object v5, v1

    .line 264
    check-cast v5, Ly63;

    .line 265
    .line 266
    iget-object v6, p0, Lv90;->d:Lps8;

    .line 267
    .line 268
    const/16 v8, 0xf

    .line 269
    .line 270
    iget-object v4, p0, Lv90;->c:Lxo5;

    .line 271
    .line 272
    invoke-direct/range {v3 .. v8}, Lv90;-><init>(Lxo5;Ljava/lang/Object;Lps8;Lxc2;B)V

    .line 273
    .line 274
    .line 275
    iput-object p1, v3, Lv90;->b:Ljava/lang/Object;

    .line 276
    .line 277
    return-object v3

    .line 278
    :pswitch_e
    move-object v7, p2

    .line 279
    new-instance v3, Lv90;

    .line 280
    .line 281
    move-object v5, v1

    .line 282
    check-cast v5, Ls13;

    .line 283
    .line 284
    iget-object v6, p0, Lv90;->d:Lps8;

    .line 285
    .line 286
    const/16 v8, 0xe

    .line 287
    .line 288
    iget-object v4, p0, Lv90;->c:Lxo5;

    .line 289
    .line 290
    invoke-direct/range {v3 .. v8}, Lv90;-><init>(Lxo5;Ljava/lang/Object;Lps8;Lxc2;B)V

    .line 291
    .line 292
    .line 293
    iput-object p1, v3, Lv90;->b:Ljava/lang/Object;

    .line 294
    .line 295
    return-object v3

    .line 296
    :pswitch_f
    move-object v7, p2

    .line 297
    new-instance v3, Lv90;

    .line 298
    .line 299
    move-object v5, v1

    .line 300
    check-cast v5, Lkm2;

    .line 301
    .line 302
    iget-object v6, p0, Lv90;->d:Lps8;

    .line 303
    .line 304
    const/16 v8, 0xd

    .line 305
    .line 306
    iget-object v4, p0, Lv90;->c:Lxo5;

    .line 307
    .line 308
    invoke-direct/range {v3 .. v8}, Lv90;-><init>(Lxo5;Ljava/lang/Object;Lps8;Lxc2;B)V

    .line 309
    .line 310
    .line 311
    iput-object p1, v3, Lv90;->b:Ljava/lang/Object;

    .line 312
    .line 313
    return-object v3

    .line 314
    :pswitch_10
    move-object v7, p2

    .line 315
    new-instance v3, Lv90;

    .line 316
    .line 317
    move-object v5, v1

    .line 318
    check-cast v5, Loj2;

    .line 319
    .line 320
    iget-object v6, p0, Lv90;->d:Lps8;

    .line 321
    .line 322
    const/16 v8, 0xc

    .line 323
    .line 324
    iget-object v4, p0, Lv90;->c:Lxo5;

    .line 325
    .line 326
    invoke-direct/range {v3 .. v8}, Lv90;-><init>(Lxo5;Ljava/lang/Object;Lps8;Lxc2;B)V

    .line 327
    .line 328
    .line 329
    iput-object p1, v3, Lv90;->b:Ljava/lang/Object;

    .line 330
    .line 331
    return-object v3

    .line 332
    :pswitch_11
    move-object v7, p2

    .line 333
    new-instance v3, Lv90;

    .line 334
    .line 335
    move-object v5, v1

    .line 336
    check-cast v5, Lre2;

    .line 337
    .line 338
    iget-object v6, p0, Lv90;->d:Lps8;

    .line 339
    .line 340
    const/16 v8, 0xb

    .line 341
    .line 342
    iget-object v4, p0, Lv90;->c:Lxo5;

    .line 343
    .line 344
    invoke-direct/range {v3 .. v8}, Lv90;-><init>(Lxo5;Ljava/lang/Object;Lps8;Lxc2;B)V

    .line 345
    .line 346
    .line 347
    iput-object p1, v3, Lv90;->b:Ljava/lang/Object;

    .line 348
    .line 349
    return-object v3

    .line 350
    :pswitch_12
    move-object v7, p2

    .line 351
    new-instance v3, Lv90;

    .line 352
    .line 353
    move-object v5, v1

    .line 354
    check-cast v5, Lbv1;

    .line 355
    .line 356
    iget-object v6, p0, Lv90;->d:Lps8;

    .line 357
    .line 358
    const/16 v8, 0xa

    .line 359
    .line 360
    iget-object v4, p0, Lv90;->c:Lxo5;

    .line 361
    .line 362
    invoke-direct/range {v3 .. v8}, Lv90;-><init>(Lxo5;Ljava/lang/Object;Lps8;Lxc2;B)V

    .line 363
    .line 364
    .line 365
    iput-object p1, v3, Lv90;->b:Ljava/lang/Object;

    .line 366
    .line 367
    return-object v3

    .line 368
    :pswitch_13
    move-object v7, p2

    .line 369
    new-instance v3, Lv90;

    .line 370
    .line 371
    move-object v5, v1

    .line 372
    check-cast v5, Lzp1;

    .line 373
    .line 374
    iget-object v6, p0, Lv90;->d:Lps8;

    .line 375
    .line 376
    const/16 v8, 0x9

    .line 377
    .line 378
    iget-object v4, p0, Lv90;->c:Lxo5;

    .line 379
    .line 380
    invoke-direct/range {v3 .. v8}, Lv90;-><init>(Lxo5;Ljava/lang/Object;Lps8;Lxc2;B)V

    .line 381
    .line 382
    .line 383
    iput-object p1, v3, Lv90;->b:Ljava/lang/Object;

    .line 384
    .line 385
    return-object v3

    .line 386
    :pswitch_14
    move-object v7, p2

    .line 387
    new-instance v3, Lv90;

    .line 388
    .line 389
    move-object v5, v1

    .line 390
    check-cast v5, Lzo1;

    .line 391
    .line 392
    iget-object v6, p0, Lv90;->d:Lps8;

    .line 393
    .line 394
    const/16 v8, 0x8

    .line 395
    .line 396
    iget-object v4, p0, Lv90;->c:Lxo5;

    .line 397
    .line 398
    invoke-direct/range {v3 .. v8}, Lv90;-><init>(Lxo5;Ljava/lang/Object;Lps8;Lxc2;B)V

    .line 399
    .line 400
    .line 401
    iput-object p1, v3, Lv90;->b:Ljava/lang/Object;

    .line 402
    .line 403
    return-object v3

    .line 404
    :pswitch_15
    move-object v7, p2

    .line 405
    new-instance v3, Lv90;

    .line 406
    .line 407
    move-object v5, v1

    .line 408
    check-cast v5, Lrg1;

    .line 409
    .line 410
    iget-object v6, p0, Lv90;->d:Lps8;

    .line 411
    .line 412
    const/4 v8, 0x7

    .line 413
    iget-object v4, p0, Lv90;->c:Lxo5;

    .line 414
    .line 415
    invoke-direct/range {v3 .. v8}, Lv90;-><init>(Lxo5;Ljava/lang/Object;Lps8;Lxc2;B)V

    .line 416
    .line 417
    .line 418
    iput-object p1, v3, Lv90;->b:Ljava/lang/Object;

    .line 419
    .line 420
    return-object v3

    .line 421
    :pswitch_16
    move-object v7, p2

    .line 422
    new-instance v3, Lv90;

    .line 423
    .line 424
    move-object v5, v1

    .line 425
    check-cast v5, Lj91;

    .line 426
    .line 427
    iget-object v6, p0, Lv90;->d:Lps8;

    .line 428
    .line 429
    const/4 v8, 0x6

    .line 430
    iget-object v4, p0, Lv90;->c:Lxo5;

    .line 431
    .line 432
    invoke-direct/range {v3 .. v8}, Lv90;-><init>(Lxo5;Ljava/lang/Object;Lps8;Lxc2;B)V

    .line 433
    .line 434
    .line 435
    iput-object p1, v3, Lv90;->b:Ljava/lang/Object;

    .line 436
    .line 437
    return-object v3

    .line 438
    :pswitch_17
    move-object v7, p2

    .line 439
    new-instance v3, Lv90;

    .line 440
    .line 441
    move-object v5, v1

    .line 442
    check-cast v5, Lr71;

    .line 443
    .line 444
    iget-object v6, p0, Lv90;->d:Lps8;

    .line 445
    .line 446
    const/4 v8, 0x5

    .line 447
    iget-object v4, p0, Lv90;->c:Lxo5;

    .line 448
    .line 449
    invoke-direct/range {v3 .. v8}, Lv90;-><init>(Lxo5;Ljava/lang/Object;Lps8;Lxc2;B)V

    .line 450
    .line 451
    .line 452
    iput-object p1, v3, Lv90;->b:Ljava/lang/Object;

    .line 453
    .line 454
    return-object v3

    .line 455
    :pswitch_18
    move-object v7, p2

    .line 456
    new-instance v3, Lv90;

    .line 457
    .line 458
    move-object v5, v1

    .line 459
    check-cast v5, Lp30;

    .line 460
    .line 461
    iget-object v6, p0, Lv90;->d:Lps8;

    .line 462
    .line 463
    const/4 v8, 0x4

    .line 464
    iget-object v4, p0, Lv90;->c:Lxo5;

    .line 465
    .line 466
    invoke-direct/range {v3 .. v8}, Lv90;-><init>(Lxo5;Ljava/lang/Object;Lps8;Lxc2;B)V

    .line 467
    .line 468
    .line 469
    iput-object p1, v3, Lv90;->b:Ljava/lang/Object;

    .line 470
    .line 471
    return-object v3

    .line 472
    :pswitch_19
    move-object v7, p2

    .line 473
    new-instance v3, Lv90;

    .line 474
    .line 475
    move-object v5, v1

    .line 476
    check-cast v5, Ln00;

    .line 477
    .line 478
    iget-object v6, p0, Lv90;->d:Lps8;

    .line 479
    .line 480
    const/4 v8, 0x3

    .line 481
    iget-object v4, p0, Lv90;->c:Lxo5;

    .line 482
    .line 483
    invoke-direct/range {v3 .. v8}, Lv90;-><init>(Lxo5;Ljava/lang/Object;Lps8;Lxc2;B)V

    .line 484
    .line 485
    .line 486
    iput-object p1, v3, Lv90;->b:Ljava/lang/Object;

    .line 487
    .line 488
    return-object v3

    .line 489
    :pswitch_1a
    move-object v7, p2

    .line 490
    new-instance v3, Lv90;

    .line 491
    .line 492
    move-object v5, v1

    .line 493
    check-cast v5, Loj;

    .line 494
    .line 495
    iget-object v6, p0, Lv90;->d:Lps8;

    .line 496
    .line 497
    const/4 v8, 0x2

    .line 498
    iget-object v4, p0, Lv90;->c:Lxo5;

    .line 499
    .line 500
    invoke-direct/range {v3 .. v8}, Lv90;-><init>(Lxo5;Ljava/lang/Object;Lps8;Lxc2;B)V

    .line 501
    .line 502
    .line 503
    iput-object p1, v3, Lv90;->b:Ljava/lang/Object;

    .line 504
    .line 505
    return-object v3

    .line 506
    :pswitch_1b
    move-object v7, p2

    .line 507
    new-instance v3, Lv90;

    .line 508
    .line 509
    move-object v5, v1

    .line 510
    check-cast v5, Lyh;

    .line 511
    .line 512
    iget-object v6, p0, Lv90;->d:Lps8;

    .line 513
    .line 514
    const/4 v8, 0x1

    .line 515
    iget-object v4, p0, Lv90;->c:Lxo5;

    .line 516
    .line 517
    invoke-direct/range {v3 .. v8}, Lv90;-><init>(Lxo5;Ljava/lang/Object;Lps8;Lxc2;B)V

    .line 518
    .line 519
    .line 520
    iput-object p1, v3, Lv90;->b:Ljava/lang/Object;

    .line 521
    .line 522
    return-object v3

    .line 523
    :pswitch_1c
    move-object v7, p2

    .line 524
    new-instance p2, Lv90;

    .line 525
    .line 526
    iget-object v0, p0, Lv90;->c:Lxo5;

    .line 527
    .line 528
    check-cast v1, Lzh4;

    .line 529
    .line 530
    iget-object p0, p0, Lv90;->d:Lps8;

    .line 531
    .line 532
    invoke-direct {p2, p0, v0, v1, v7}, Lv90;-><init>(Lps8;Lxo5;Lzh4;Lxc2;)V

    .line 533
    .line 534
    .line 535
    iput-object p1, p2, Lv90;->b:Ljava/lang/Object;

    .line 536
    .line 537
    return-object p2

    .line 538
    nop

    .line 539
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lv90;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    check-cast p1, Lnb7;

    .line 6
    .line 7
    check-cast p2, Lxc2;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lv90;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lv90;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lv90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lv90;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lv90;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lv90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lv90;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lv90;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lv90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lv90;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lv90;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lv90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lv90;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lv90;

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lv90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lv90;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lv90;

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Lv90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lv90;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lv90;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lv90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    return-object v1

    .line 82
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lv90;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Lv90;

    .line 87
    .line 88
    invoke-virtual {p0, v1}, Lv90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    return-object v1

    .line 92
    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lv90;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Lv90;

    .line 97
    .line 98
    invoke-virtual {p0, v1}, Lv90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    return-object v1

    .line 102
    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lv90;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lv90;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Lv90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    return-object v1

    .line 112
    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lv90;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lv90;

    .line 117
    .line 118
    invoke-virtual {p0, v1}, Lv90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    return-object v1

    .line 122
    :pswitch_a
    invoke-virtual {p0, p1, p2}, Lv90;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Lv90;

    .line 127
    .line 128
    invoke-virtual {p0, v1}, Lv90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    return-object v1

    .line 132
    :pswitch_b
    invoke-virtual {p0, p1, p2}, Lv90;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lv90;

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Lv90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    return-object v1

    .line 142
    :pswitch_c
    invoke-virtual {p0, p1, p2}, Lv90;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    check-cast p0, Lv90;

    .line 147
    .line 148
    invoke-virtual {p0, v1}, Lv90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    return-object v1

    .line 152
    :pswitch_d
    invoke-virtual {p0, p1, p2}, Lv90;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Lv90;

    .line 157
    .line 158
    invoke-virtual {p0, v1}, Lv90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    return-object v1

    .line 162
    :pswitch_e
    invoke-virtual {p0, p1, p2}, Lv90;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lv90;

    .line 167
    .line 168
    invoke-virtual {p0, v1}, Lv90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    return-object v1

    .line 172
    :pswitch_f
    invoke-virtual {p0, p1, p2}, Lv90;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    check-cast p0, Lv90;

    .line 177
    .line 178
    invoke-virtual {p0, v1}, Lv90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    return-object v1

    .line 182
    :pswitch_10
    invoke-virtual {p0, p1, p2}, Lv90;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    check-cast p0, Lv90;

    .line 187
    .line 188
    invoke-virtual {p0, v1}, Lv90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    return-object v1

    .line 192
    :pswitch_11
    invoke-virtual {p0, p1, p2}, Lv90;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Lv90;

    .line 197
    .line 198
    invoke-virtual {p0, v1}, Lv90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    return-object v1

    .line 202
    :pswitch_12
    invoke-virtual {p0, p1, p2}, Lv90;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    check-cast p0, Lv90;

    .line 207
    .line 208
    invoke-virtual {p0, v1}, Lv90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    return-object v1

    .line 212
    :pswitch_13
    invoke-virtual {p0, p1, p2}, Lv90;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    check-cast p0, Lv90;

    .line 217
    .line 218
    invoke-virtual {p0, v1}, Lv90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    return-object v1

    .line 222
    :pswitch_14
    invoke-virtual {p0, p1, p2}, Lv90;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Lv90;

    .line 227
    .line 228
    invoke-virtual {p0, v1}, Lv90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    return-object v1

    .line 232
    :pswitch_15
    invoke-virtual {p0, p1, p2}, Lv90;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    check-cast p0, Lv90;

    .line 237
    .line 238
    invoke-virtual {p0, v1}, Lv90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    return-object v1

    .line 242
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lv90;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    check-cast p0, Lv90;

    .line 247
    .line 248
    invoke-virtual {p0, v1}, Lv90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    return-object v1

    .line 252
    :pswitch_17
    invoke-virtual {p0, p1, p2}, Lv90;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    check-cast p0, Lv90;

    .line 257
    .line 258
    invoke-virtual {p0, v1}, Lv90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    return-object v1

    .line 262
    :pswitch_18
    invoke-virtual {p0, p1, p2}, Lv90;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    check-cast p0, Lv90;

    .line 267
    .line 268
    invoke-virtual {p0, v1}, Lv90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    return-object v1

    .line 272
    :pswitch_19
    invoke-virtual {p0, p1, p2}, Lv90;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    check-cast p0, Lv90;

    .line 277
    .line 278
    invoke-virtual {p0, v1}, Lv90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    return-object v1

    .line 282
    :pswitch_1a
    invoke-virtual {p0, p1, p2}, Lv90;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Lv90;

    .line 287
    .line 288
    invoke-virtual {p0, v1}, Lv90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    return-object v1

    .line 292
    :pswitch_1b
    invoke-virtual {p0, p1, p2}, Lv90;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    check-cast p0, Lv90;

    .line 297
    .line 298
    invoke-virtual {p0, v1}, Lv90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    return-object v1

    .line 302
    :pswitch_1c
    invoke-virtual {p0, p1, p2}, Lv90;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    check-cast p0, Lv90;

    .line 307
    .line 308
    invoke-virtual {p0, v1}, Lv90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    return-object v1

    .line 312
    nop

    .line 313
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lv90;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object v2, p0, Lv90;->d:Lps8;

    .line 6
    .line 7
    iget-object v3, p0, Lv90;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lv90;->c:Lxo5;

    .line 10
    .line 11
    iget-object p0, p0, Lv90;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lnb7;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    check-cast v3, Lid9;

    .line 22
    .line 23
    iget-object p1, v4, Lxo5;->b:Lgo4;

    .line 24
    .line 25
    const-class v0, Lid9;

    .line 26
    .line 27
    invoke-static {v0}, Luj9;->a(Ljava/lang/Class;)Llw5;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {p1, v0}, Lqri;->B(Lgo4;Llw5;)Lkw5;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lkw5;

    .line 36
    .line 37
    invoke-virtual {v4, p1, v3}, Lxo5;->b(Lkw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, v2, p1}, Lnb7;->e(Lps8;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_0
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    check-cast v3, Lsf5;

    .line 49
    .line 50
    iget-object p1, v4, Lxo5;->b:Lgo4;

    .line 51
    .line 52
    const-class v0, Lsf5;

    .line 53
    .line 54
    invoke-static {v0}, Luj9;->a(Ljava/lang/Class;)Llw5;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {p1, v0}, Lqri;->B(Lgo4;Llw5;)Lkw5;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lkw5;

    .line 63
    .line 64
    invoke-virtual {v4, p1, v3}, Lxo5;->b(Lkw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p0, v2, p1}, Lnb7;->e(Lps8;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    :pswitch_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    check-cast v3, Lg99;

    .line 76
    .line 77
    iget-object p1, v4, Lxo5;->b:Lgo4;

    .line 78
    .line 79
    const-class v0, Lg99;

    .line 80
    .line 81
    invoke-static {v0}, Luj9;->a(Ljava/lang/Class;)Llw5;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {p1, v0}, Lqri;->B(Lgo4;Llw5;)Lkw5;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lkw5;

    .line 90
    .line 91
    invoke-virtual {v4, p1, v3}, Lxo5;->b(Lkw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p0, v2, p1}, Lnb7;->e(Lps8;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-object v1

    .line 99
    :pswitch_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    check-cast v3, Lj49;

    .line 103
    .line 104
    iget-object p1, v4, Lxo5;->b:Lgo4;

    .line 105
    .line 106
    const-class v0, Lj49;

    .line 107
    .line 108
    invoke-static {v0}, Luj9;->a(Ljava/lang/Class;)Llw5;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {p1, v0}, Lqri;->B(Lgo4;Llw5;)Lkw5;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lkw5;

    .line 117
    .line 118
    invoke-virtual {v4, p1, v3}, Lxo5;->b(Lkw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p0, v2, p1}, Lnb7;->e(Lps8;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return-object v1

    .line 126
    :pswitch_3
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    check-cast v3, Lrn8;

    .line 130
    .line 131
    iget-object p1, v4, Lxo5;->b:Lgo4;

    .line 132
    .line 133
    const-class v0, Lrn8;

    .line 134
    .line 135
    invoke-static {v0}, Luj9;->a(Ljava/lang/Class;)Llw5;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {p1, v0}, Lqri;->B(Lgo4;Llw5;)Lkw5;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Lkw5;

    .line 144
    .line 145
    invoke-virtual {v4, p1, v3}, Lxo5;->b(Lkw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p0, v2, p1}, Lnb7;->e(Lps8;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    return-object v1

    .line 153
    :pswitch_4
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    check-cast v3, Lel8;

    .line 157
    .line 158
    iget-object p1, v4, Lxo5;->b:Lgo4;

    .line 159
    .line 160
    const-class v0, Lel8;

    .line 161
    .line 162
    invoke-static {v0}, Luj9;->a(Ljava/lang/Class;)Llw5;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {p1, v0}, Lqri;->B(Lgo4;Llw5;)Lkw5;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Lkw5;

    .line 171
    .line 172
    invoke-virtual {v4, p1, v3}, Lxo5;->b(Lkw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p0, v2, p1}, Lnb7;->e(Lps8;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    return-object v1

    .line 180
    :pswitch_5
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    check-cast v3, Lvf8;

    .line 184
    .line 185
    iget-object p1, v4, Lxo5;->b:Lgo4;

    .line 186
    .line 187
    const-class v0, Lvf8;

    .line 188
    .line 189
    invoke-static {v0}, Luj9;->a(Ljava/lang/Class;)Llw5;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {p1, v0}, Lqri;->B(Lgo4;Llw5;)Lkw5;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    check-cast p1, Lkw5;

    .line 198
    .line 199
    invoke-virtual {v4, p1, v3}, Lxo5;->b(Lkw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p0, v2, p1}, Lnb7;->e(Lps8;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    return-object v1

    .line 207
    :pswitch_6
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    check-cast v3, Lxd8;

    .line 211
    .line 212
    iget-object p1, v4, Lxo5;->b:Lgo4;

    .line 213
    .line 214
    const-class v0, Lxd8;

    .line 215
    .line 216
    invoke-static {v0}, Luj9;->a(Ljava/lang/Class;)Llw5;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {p1, v0}, Lqri;->B(Lgo4;Llw5;)Lkw5;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    check-cast p1, Lkw5;

    .line 225
    .line 226
    invoke-virtual {v4, p1, v3}, Lxo5;->b(Lkw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-virtual {p0, v2, p1}, Lnb7;->e(Lps8;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    return-object v1

    .line 234
    :pswitch_7
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    check-cast v3, Lqy7;

    .line 238
    .line 239
    iget-object p1, v4, Lxo5;->b:Lgo4;

    .line 240
    .line 241
    const-class v0, Lqy7;

    .line 242
    .line 243
    invoke-static {v0}, Luj9;->a(Ljava/lang/Class;)Llw5;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-static {p1, v0}, Lqri;->B(Lgo4;Llw5;)Lkw5;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    check-cast p1, Lkw5;

    .line 252
    .line 253
    invoke-virtual {v4, p1, v3}, Lxo5;->b(Lkw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-virtual {p0, v2, p1}, Lnb7;->e(Lps8;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    return-object v1

    .line 261
    :pswitch_8
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    check-cast v3, Lxw7;

    .line 265
    .line 266
    iget-object p1, v4, Lxo5;->b:Lgo4;

    .line 267
    .line 268
    const-class v0, Lxw7;

    .line 269
    .line 270
    invoke-static {v0}, Luj9;->a(Ljava/lang/Class;)Llw5;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-static {p1, v0}, Lqri;->B(Lgo4;Llw5;)Lkw5;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    check-cast p1, Lkw5;

    .line 279
    .line 280
    invoke-virtual {v4, p1, v3}, Lxo5;->b(Lkw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0, v2, p1}, Lnb7;->f(Lps8;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    return-object v1

    .line 291
    :pswitch_9
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    check-cast v3, Lrg7;

    .line 295
    .line 296
    iget-object p1, v4, Lxo5;->b:Lgo4;

    .line 297
    .line 298
    const-class v0, Lrg7;

    .line 299
    .line 300
    invoke-static {v0}, Luj9;->a(Ljava/lang/Class;)Llw5;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-static {p1, v0}, Lqri;->B(Lgo4;Llw5;)Lkw5;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    check-cast p1, Lkw5;

    .line 309
    .line 310
    invoke-virtual {v4, p1, v3}, Lxo5;->b(Lkw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-virtual {p0, v2, p1}, Lnb7;->e(Lps8;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    return-object v1

    .line 318
    :pswitch_a
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    check-cast v3, Ltu6;

    .line 322
    .line 323
    iget-object p1, v4, Lxo5;->b:Lgo4;

    .line 324
    .line 325
    const-class v0, Ltu6;

    .line 326
    .line 327
    invoke-static {v0}, Luj9;->a(Ljava/lang/Class;)Llw5;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-static {p1, v0}, Lqri;->B(Lgo4;Llw5;)Lkw5;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    check-cast p1, Lkw5;

    .line 336
    .line 337
    invoke-virtual {v4, p1, v3}, Lxo5;->b(Lkw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    invoke-virtual {p0, v2, p1}, Lnb7;->e(Lps8;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    return-object v1

    .line 345
    :pswitch_b
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    check-cast v3, Lup4;

    .line 349
    .line 350
    iget-object p1, v4, Lxo5;->b:Lgo4;

    .line 351
    .line 352
    const-class v0, Lup4;

    .line 353
    .line 354
    invoke-static {v0}, Luj9;->a(Ljava/lang/Class;)Llw5;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-static {p1, v0}, Lqri;->B(Lgo4;Llw5;)Lkw5;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    check-cast p1, Lkw5;

    .line 363
    .line 364
    invoke-virtual {v4, p1, v3}, Lxo5;->b(Lkw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    invoke-virtual {p0, v2, p1}, Lnb7;->e(Lps8;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    return-object v1

    .line 372
    :pswitch_c
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    check-cast v3, Ljg3;

    .line 376
    .line 377
    iget-object p1, v4, Lxo5;->b:Lgo4;

    .line 378
    .line 379
    const-class v0, Ljg3;

    .line 380
    .line 381
    invoke-static {v0}, Luj9;->a(Ljava/lang/Class;)Llw5;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-static {p1, v0}, Lqri;->B(Lgo4;Llw5;)Lkw5;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    check-cast p1, Lkw5;

    .line 390
    .line 391
    invoke-virtual {v4, p1, v3}, Lxo5;->b(Lkw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    invoke-virtual {p0, v2, p1}, Lnb7;->e(Lps8;Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    return-object v1

    .line 399
    :pswitch_d
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    check-cast v3, Ly63;

    .line 403
    .line 404
    iget-object p1, v4, Lxo5;->b:Lgo4;

    .line 405
    .line 406
    const-class v0, Ly63;

    .line 407
    .line 408
    invoke-static {v0}, Luj9;->a(Ljava/lang/Class;)Llw5;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-static {p1, v0}, Lqri;->B(Lgo4;Llw5;)Lkw5;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    check-cast p1, Lkw5;

    .line 417
    .line 418
    invoke-virtual {v4, p1, v3}, Lxo5;->b(Lkw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    invoke-virtual {p0, v2, p1}, Lnb7;->e(Lps8;Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    return-object v1

    .line 426
    :pswitch_e
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    check-cast v3, Ls13;

    .line 430
    .line 431
    iget-object p1, v4, Lxo5;->b:Lgo4;

    .line 432
    .line 433
    const-class v0, Ls13;

    .line 434
    .line 435
    invoke-static {v0}, Luj9;->a(Ljava/lang/Class;)Llw5;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-static {p1, v0}, Lqri;->B(Lgo4;Llw5;)Lkw5;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    check-cast p1, Lkw5;

    .line 444
    .line 445
    invoke-virtual {v4, p1, v3}, Lxo5;->b(Lkw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    invoke-virtual {p0, v2, p1}, Lnb7;->e(Lps8;Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    return-object v1

    .line 453
    :pswitch_f
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    check-cast v3, Lkm2;

    .line 457
    .line 458
    iget-object p1, v4, Lxo5;->b:Lgo4;

    .line 459
    .line 460
    const-class v0, Lkm2;

    .line 461
    .line 462
    invoke-static {v0}, Luj9;->a(Ljava/lang/Class;)Llw5;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-static {p1, v0}, Lqri;->B(Lgo4;Llw5;)Lkw5;

    .line 467
    .line 468
    .line 469
    move-result-object p1

    .line 470
    check-cast p1, Lkw5;

    .line 471
    .line 472
    invoke-virtual {v4, p1, v3}, Lxo5;->b(Lkw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    invoke-virtual {p0, v2, p1}, Lnb7;->e(Lps8;Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    return-object v1

    .line 480
    :pswitch_10
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    check-cast v3, Loj2;

    .line 484
    .line 485
    iget-object p1, v4, Lxo5;->b:Lgo4;

    .line 486
    .line 487
    const-class v0, Loj2;

    .line 488
    .line 489
    invoke-static {v0}, Luj9;->a(Ljava/lang/Class;)Llw5;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-static {p1, v0}, Lqri;->B(Lgo4;Llw5;)Lkw5;

    .line 494
    .line 495
    .line 496
    move-result-object p1

    .line 497
    check-cast p1, Lkw5;

    .line 498
    .line 499
    invoke-virtual {v4, p1, v3}, Lxo5;->b(Lkw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object p1

    .line 503
    invoke-virtual {p0, v2, p1}, Lnb7;->e(Lps8;Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    return-object v1

    .line 507
    :pswitch_11
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    check-cast v3, Lre2;

    .line 511
    .line 512
    iget-object p1, v4, Lxo5;->b:Lgo4;

    .line 513
    .line 514
    const-class v0, Lre2;

    .line 515
    .line 516
    invoke-static {v0}, Luj9;->a(Ljava/lang/Class;)Llw5;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    invoke-static {p1, v0}, Lqri;->B(Lgo4;Llw5;)Lkw5;

    .line 521
    .line 522
    .line 523
    move-result-object p1

    .line 524
    check-cast p1, Lkw5;

    .line 525
    .line 526
    invoke-virtual {v4, p1, v3}, Lxo5;->b(Lkw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object p1

    .line 530
    invoke-virtual {p0, v2, p1}, Lnb7;->e(Lps8;Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    return-object v1

    .line 534
    :pswitch_12
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    check-cast v3, Lbv1;

    .line 538
    .line 539
    iget-object p1, v4, Lxo5;->b:Lgo4;

    .line 540
    .line 541
    const-class v0, Lbv1;

    .line 542
    .line 543
    invoke-static {v0}, Luj9;->a(Ljava/lang/Class;)Llw5;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-static {p1, v0}, Lqri;->B(Lgo4;Llw5;)Lkw5;

    .line 548
    .line 549
    .line 550
    move-result-object p1

    .line 551
    check-cast p1, Lkw5;

    .line 552
    .line 553
    invoke-virtual {v4, p1, v3}, Lxo5;->b(Lkw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object p1

    .line 557
    invoke-virtual {p0, v2, p1}, Lnb7;->e(Lps8;Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    return-object v1

    .line 561
    :pswitch_13
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    check-cast v3, Lzp1;

    .line 565
    .line 566
    iget-object p1, v4, Lxo5;->b:Lgo4;

    .line 567
    .line 568
    const-class v0, Lzp1;

    .line 569
    .line 570
    invoke-static {v0}, Luj9;->a(Ljava/lang/Class;)Llw5;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-static {p1, v0}, Lqri;->B(Lgo4;Llw5;)Lkw5;

    .line 575
    .line 576
    .line 577
    move-result-object p1

    .line 578
    check-cast p1, Lkw5;

    .line 579
    .line 580
    invoke-virtual {v4, p1, v3}, Lxo5;->b(Lkw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object p1

    .line 584
    invoke-virtual {p0, v2, p1}, Lnb7;->e(Lps8;Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    return-object v1

    .line 588
    :pswitch_14
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    check-cast v3, Lzo1;

    .line 592
    .line 593
    iget-object p1, v4, Lxo5;->b:Lgo4;

    .line 594
    .line 595
    const-class v0, Lzo1;

    .line 596
    .line 597
    invoke-static {v0}, Luj9;->a(Ljava/lang/Class;)Llw5;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    invoke-static {p1, v0}, Lqri;->B(Lgo4;Llw5;)Lkw5;

    .line 602
    .line 603
    .line 604
    move-result-object p1

    .line 605
    check-cast p1, Lkw5;

    .line 606
    .line 607
    invoke-virtual {v4, p1, v3}, Lxo5;->b(Lkw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object p1

    .line 611
    invoke-virtual {p0, v2, p1}, Lnb7;->e(Lps8;Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    return-object v1

    .line 615
    :pswitch_15
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    check-cast v3, Lrg1;

    .line 619
    .line 620
    iget-object p1, v4, Lxo5;->b:Lgo4;

    .line 621
    .line 622
    const-class v0, Lrg1;

    .line 623
    .line 624
    invoke-static {v0}, Luj9;->a(Ljava/lang/Class;)Llw5;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    invoke-static {p1, v0}, Lqri;->B(Lgo4;Llw5;)Lkw5;

    .line 629
    .line 630
    .line 631
    move-result-object p1

    .line 632
    check-cast p1, Lkw5;

    .line 633
    .line 634
    invoke-virtual {v4, p1, v3}, Lxo5;->b(Lkw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object p1

    .line 638
    invoke-virtual {p0, v2, p1}, Lnb7;->e(Lps8;Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    return-object v1

    .line 642
    :pswitch_16
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    check-cast v3, Lj91;

    .line 646
    .line 647
    iget-object p1, v4, Lxo5;->b:Lgo4;

    .line 648
    .line 649
    const-class v0, Lj91;

    .line 650
    .line 651
    invoke-static {v0}, Luj9;->a(Ljava/lang/Class;)Llw5;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    invoke-static {p1, v0}, Lqri;->B(Lgo4;Llw5;)Lkw5;

    .line 656
    .line 657
    .line 658
    move-result-object p1

    .line 659
    check-cast p1, Lkw5;

    .line 660
    .line 661
    invoke-virtual {v4, p1, v3}, Lxo5;->b(Lkw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object p1

    .line 665
    invoke-virtual {p0, v2, p1}, Lnb7;->e(Lps8;Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    return-object v1

    .line 669
    :pswitch_17
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    check-cast v3, Lr71;

    .line 673
    .line 674
    iget-object p1, v4, Lxo5;->b:Lgo4;

    .line 675
    .line 676
    const-class v0, Lr71;

    .line 677
    .line 678
    invoke-static {v0}, Luj9;->a(Ljava/lang/Class;)Llw5;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    invoke-static {p1, v0}, Lqri;->B(Lgo4;Llw5;)Lkw5;

    .line 683
    .line 684
    .line 685
    move-result-object p1

    .line 686
    check-cast p1, Lkw5;

    .line 687
    .line 688
    invoke-virtual {v4, p1, v3}, Lxo5;->b(Lkw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object p1

    .line 692
    invoke-virtual {p0, v2, p1}, Lnb7;->e(Lps8;Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    return-object v1

    .line 696
    :pswitch_18
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    check-cast v3, Lp30;

    .line 700
    .line 701
    iget-object p1, v4, Lxo5;->b:Lgo4;

    .line 702
    .line 703
    const-class v0, Lp30;

    .line 704
    .line 705
    invoke-static {v0}, Luj9;->a(Ljava/lang/Class;)Llw5;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    invoke-static {p1, v0}, Lqri;->B(Lgo4;Llw5;)Lkw5;

    .line 710
    .line 711
    .line 712
    move-result-object p1

    .line 713
    check-cast p1, Lkw5;

    .line 714
    .line 715
    invoke-virtual {v4, p1, v3}, Lxo5;->b(Lkw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object p1

    .line 719
    invoke-virtual {p0, v2, p1}, Lnb7;->e(Lps8;Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    return-object v1

    .line 723
    :pswitch_19
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 724
    .line 725
    .line 726
    check-cast v3, Ln00;

    .line 727
    .line 728
    iget-object p1, v4, Lxo5;->b:Lgo4;

    .line 729
    .line 730
    const-class v0, Ln00;

    .line 731
    .line 732
    invoke-static {v0}, Luj9;->a(Ljava/lang/Class;)Llw5;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    invoke-static {p1, v0}, Lqri;->B(Lgo4;Llw5;)Lkw5;

    .line 737
    .line 738
    .line 739
    move-result-object p1

    .line 740
    check-cast p1, Lkw5;

    .line 741
    .line 742
    invoke-virtual {v4, p1, v3}, Lxo5;->b(Lkw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object p1

    .line 746
    invoke-virtual {p0, v2, p1}, Lnb7;->e(Lps8;Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    return-object v1

    .line 750
    :pswitch_1a
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    check-cast v3, Loj;

    .line 754
    .line 755
    iget-object p1, v4, Lxo5;->b:Lgo4;

    .line 756
    .line 757
    const-class v0, Loj;

    .line 758
    .line 759
    invoke-static {v0}, Luj9;->a(Ljava/lang/Class;)Llw5;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    invoke-static {p1, v0}, Lqri;->B(Lgo4;Llw5;)Lkw5;

    .line 764
    .line 765
    .line 766
    move-result-object p1

    .line 767
    check-cast p1, Lkw5;

    .line 768
    .line 769
    invoke-virtual {v4, p1, v3}, Lxo5;->b(Lkw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object p1

    .line 773
    invoke-virtual {p0, v2, p1}, Lnb7;->e(Lps8;Ljava/lang/Object;)V

    .line 774
    .line 775
    .line 776
    return-object v1

    .line 777
    :pswitch_1b
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    check-cast v3, Lyh;

    .line 781
    .line 782
    iget-object p1, v4, Lxo5;->b:Lgo4;

    .line 783
    .line 784
    const-class v0, Lyh;

    .line 785
    .line 786
    invoke-static {v0}, Luj9;->a(Ljava/lang/Class;)Llw5;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    invoke-static {p1, v0}, Lqri;->B(Lgo4;Llw5;)Lkw5;

    .line 791
    .line 792
    .line 793
    move-result-object p1

    .line 794
    check-cast p1, Lkw5;

    .line 795
    .line 796
    invoke-virtual {v4, p1, v3}, Lxo5;->b(Lkw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object p1

    .line 800
    invoke-virtual {p0, v2, p1}, Lnb7;->e(Lps8;Ljava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    return-object v1

    .line 804
    :pswitch_1c
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {p0, v2}, Lnb7;->c(Lps8;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object p1

    .line 811
    check-cast p1, Ljava/lang/String;

    .line 812
    .line 813
    const-class v0, Lbf;

    .line 814
    .line 815
    if-eqz p1, :cond_0

    .line 816
    .line 817
    :try_start_0
    iget-object v5, v4, Lxo5;->b:Lgo4;

    .line 818
    .line 819
    invoke-static {v0}, Luj9;->a(Ljava/lang/Class;)Llw5;

    .line 820
    .line 821
    .line 822
    move-result-object v6

    .line 823
    invoke-static {v5, v6}, Lqri;->B(Lgo4;Llw5;)Lkw5;

    .line 824
    .line 825
    .line 826
    move-result-object v5

    .line 827
    check-cast v5, Lkw5;

    .line 828
    .line 829
    invoke-virtual {v4, v5, p1}, Lxo5;->a(Lkw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 833
    goto :goto_0

    .line 834
    :catchall_0
    move-exception p1

    .line 835
    sget-object v5, Losb;->a:Llf2;

    .line 836
    .line 837
    invoke-virtual {v5, p1}, Llf2;->e(Ljava/lang/Throwable;)V

    .line 838
    .line 839
    .line 840
    const/4 p1, 0x0

    .line 841
    :goto_0
    if-nez p1, :cond_1

    .line 842
    .line 843
    :cond_0
    new-instance p1, Lbf;

    .line 844
    .line 845
    invoke-direct {p1}, Lbf;-><init>()V

    .line 846
    .line 847
    .line 848
    :cond_1
    check-cast v3, Lzh4;

    .line 849
    .line 850
    invoke-interface {v3, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object p1

    .line 854
    iget-object v3, v4, Lxo5;->b:Lgo4;

    .line 855
    .line 856
    invoke-static {v0}, Luj9;->a(Ljava/lang/Class;)Llw5;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    invoke-static {v3, v0}, Lqri;->B(Lgo4;Llw5;)Lkw5;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    check-cast v0, Lkw5;

    .line 865
    .line 866
    invoke-virtual {v4, v0, p1}, Lxo5;->b(Lkw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object p1

    .line 870
    invoke-virtual {p0, v2, p1}, Lnb7;->f(Lps8;Ljava/lang/Object;)V

    .line 871
    .line 872
    .line 873
    return-object v1

    .line 874
    nop

    .line 875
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
