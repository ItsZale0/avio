.class public final Lgb0;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lgb0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgb0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lgb0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lgb0;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lgb0;->d:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lrdb;-><init>(ILxc2;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lgb0;->a:B

    iput-object p1, p0, Lgb0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lgb0;->e:Ljava/lang/Object;

    iput-object p3, p0, Lgb0;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 12

    .line 1
    iget-byte v0, p0, Lgb0;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lgb0;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lgb0;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lgb0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v4, Lgb0;

    .line 13
    .line 14
    iget-object p0, p0, Lgb0;->b:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v5, p0

    .line 17
    check-cast v5, Landroid/media/Ringtone;

    .line 18
    .line 19
    move-object v6, v3

    .line 20
    check-cast v6, Landroid/os/Vibrator;

    .line 21
    .line 22
    move-object v7, v2

    .line 23
    check-cast v7, Lyb7;

    .line 24
    .line 25
    move-object v8, v1

    .line 26
    check-cast v8, Lyb7;

    .line 27
    .line 28
    const/16 v10, 0x1a

    .line 29
    .line 30
    move-object v9, p2

    .line 31
    invoke-direct/range {v4 .. v10}, Lgb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 32
    .line 33
    .line 34
    return-object v4

    .line 35
    :pswitch_0
    move-object v9, p2

    .line 36
    new-instance v5, Lgb0;

    .line 37
    .line 38
    iget-object p0, p0, Lgb0;->b:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v6, p0

    .line 41
    check-cast v6, Ldba;

    .line 42
    .line 43
    move-object v7, v3

    .line 44
    check-cast v7, Lztb;

    .line 45
    .line 46
    move-object v8, v2

    .line 47
    check-cast v8, Ltu2;

    .line 48
    .line 49
    check-cast v1, Llu0;

    .line 50
    .line 51
    const/16 v11, 0x19

    .line 52
    .line 53
    move-object v10, v9

    .line 54
    move-object v9, v1

    .line 55
    invoke-direct/range {v5 .. v11}, Lgb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 56
    .line 57
    .line 58
    return-object v5

    .line 59
    :pswitch_1
    move-object v9, p2

    .line 60
    new-instance v5, Lgb0;

    .line 61
    .line 62
    move-object v6, v3

    .line 63
    check-cast v6, Lxo5;

    .line 64
    .line 65
    move-object v7, v2

    .line 66
    check-cast v7, Ljava/util/LinkedHashSet;

    .line 67
    .line 68
    move-object v8, v1

    .line 69
    check-cast v8, Lps8;

    .line 70
    .line 71
    const/16 v10, 0x18

    .line 72
    .line 73
    invoke-direct/range {v5 .. v10}, Lgb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 74
    .line 75
    .line 76
    iput-object p1, v5, Lgb0;->b:Ljava/lang/Object;

    .line 77
    .line 78
    return-object v5

    .line 79
    :pswitch_2
    move-object v9, p2

    .line 80
    new-instance v5, Lgb0;

    .line 81
    .line 82
    iget-object p0, p0, Lgb0;->b:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v6, p0

    .line 85
    check-cast v6, Lmn6;

    .line 86
    .line 87
    move-object v7, v3

    .line 88
    check-cast v7, Landroid/content/Context;

    .line 89
    .line 90
    move-object v8, v2

    .line 91
    check-cast v8, Ljava/lang/String;

    .line 92
    .line 93
    check-cast v1, Ljava/lang/String;

    .line 94
    .line 95
    const/16 v11, 0x17

    .line 96
    .line 97
    move-object v10, v9

    .line 98
    move-object v9, v1

    .line 99
    invoke-direct/range {v5 .. v11}, Lgb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 100
    .line 101
    .line 102
    return-object v5

    .line 103
    :pswitch_3
    move-object v9, p2

    .line 104
    new-instance v5, Lgb0;

    .line 105
    .line 106
    iget-object p0, p0, Lgb0;->b:Ljava/lang/Object;

    .line 107
    .line 108
    move-object v6, p0

    .line 109
    check-cast v6, Lzh4;

    .line 110
    .line 111
    move-object v7, v3

    .line 112
    check-cast v7, Landroid/content/Context;

    .line 113
    .line 114
    move-object v8, v2

    .line 115
    check-cast v8, Lyb7;

    .line 116
    .line 117
    check-cast v1, Lyb7;

    .line 118
    .line 119
    const/16 v11, 0x16

    .line 120
    .line 121
    move-object v10, v9

    .line 122
    move-object v9, v1

    .line 123
    invoke-direct/range {v5 .. v11}, Lgb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 124
    .line 125
    .line 126
    return-object v5

    .line 127
    :pswitch_4
    move-object v9, p2

    .line 128
    new-instance v5, Lgb0;

    .line 129
    .line 130
    iget-object p0, p0, Lgb0;->b:Ljava/lang/Object;

    .line 131
    .line 132
    move-object v6, p0

    .line 133
    check-cast v6, Lme7;

    .line 134
    .line 135
    move-object v7, v3

    .line 136
    check-cast v7, Landroid/content/Context;

    .line 137
    .line 138
    move-object v8, v2

    .line 139
    check-cast v8, Ljava/lang/String;

    .line 140
    .line 141
    check-cast v1, Lyb7;

    .line 142
    .line 143
    const/16 v11, 0x15

    .line 144
    .line 145
    move-object v10, v9

    .line 146
    move-object v9, v1

    .line 147
    invoke-direct/range {v5 .. v11}, Lgb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 148
    .line 149
    .line 150
    return-object v5

    .line 151
    :pswitch_5
    move-object v9, p2

    .line 152
    new-instance v5, Lgb0;

    .line 153
    .line 154
    iget-object p0, p0, Lgb0;->b:Ljava/lang/Object;

    .line 155
    .line 156
    move-object v6, p0

    .line 157
    check-cast v6, Landroid/content/Context;

    .line 158
    .line 159
    move-object v7, v3

    .line 160
    check-cast v7, Ljava/lang/String;

    .line 161
    .line 162
    move-object v8, v2

    .line 163
    check-cast v8, Landroid/graphics/Bitmap;

    .line 164
    .line 165
    check-cast v1, Ljava/lang/String;

    .line 166
    .line 167
    const/16 v11, 0x14

    .line 168
    .line 169
    move-object v10, v9

    .line 170
    move-object v9, v1

    .line 171
    invoke-direct/range {v5 .. v11}, Lgb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 172
    .line 173
    .line 174
    return-object v5

    .line 175
    :pswitch_6
    move-object v9, p2

    .line 176
    new-instance v5, Lgb0;

    .line 177
    .line 178
    move-object v6, v3

    .line 179
    check-cast v6, Lew;

    .line 180
    .line 181
    move-object v7, v2

    .line 182
    check-cast v7, Lsq1;

    .line 183
    .line 184
    move-object v8, v1

    .line 185
    check-cast v8, Lew;

    .line 186
    .line 187
    const/16 v10, 0x13

    .line 188
    .line 189
    invoke-direct/range {v5 .. v10}, Lgb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 190
    .line 191
    .line 192
    iput-object p1, v5, Lgb0;->b:Ljava/lang/Object;

    .line 193
    .line 194
    return-object v5

    .line 195
    :pswitch_7
    move-object v9, p2

    .line 196
    new-instance v5, Lgb0;

    .line 197
    .line 198
    move-object v6, v3

    .line 199
    check-cast v6, Lwl8;

    .line 200
    .line 201
    move-object v7, v2

    .line 202
    check-cast v7, Lumb;

    .line 203
    .line 204
    move-object v8, v1

    .line 205
    check-cast v8, Lfob;

    .line 206
    .line 207
    const/16 v10, 0x12

    .line 208
    .line 209
    invoke-direct/range {v5 .. v10}, Lgb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 210
    .line 211
    .line 212
    iput-object p1, v5, Lgb0;->b:Ljava/lang/Object;

    .line 213
    .line 214
    return-object v5

    .line 215
    :pswitch_8
    move-object v9, p2

    .line 216
    new-instance v5, Lgb0;

    .line 217
    .line 218
    move-object v6, v3

    .line 219
    check-cast v6, Lxo5;

    .line 220
    .line 221
    move-object v7, v2

    .line 222
    check-cast v7, Lqyc;

    .line 223
    .line 224
    move-object v8, v1

    .line 225
    check-cast v8, Lps8;

    .line 226
    .line 227
    const/16 v10, 0x11

    .line 228
    .line 229
    invoke-direct/range {v5 .. v10}, Lgb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 230
    .line 231
    .line 232
    iput-object p1, v5, Lgb0;->b:Ljava/lang/Object;

    .line 233
    .line 234
    return-object v5

    .line 235
    :pswitch_9
    move-object v9, p2

    .line 236
    new-instance v5, Lgb0;

    .line 237
    .line 238
    move-object v6, v3

    .line 239
    check-cast v6, Lxo5;

    .line 240
    .line 241
    move-object v7, v2

    .line 242
    check-cast v7, Latc;

    .line 243
    .line 244
    move-object v8, v1

    .line 245
    check-cast v8, Lps8;

    .line 246
    .line 247
    const/16 v10, 0x10

    .line 248
    .line 249
    invoke-direct/range {v5 .. v10}, Lgb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 250
    .line 251
    .line 252
    iput-object p1, v5, Lgb0;->b:Ljava/lang/Object;

    .line 253
    .line 254
    return-object v5

    .line 255
    :pswitch_a
    move-object v9, p2

    .line 256
    new-instance v5, Lgb0;

    .line 257
    .line 258
    move-object v6, v3

    .line 259
    check-cast v6, Lxo5;

    .line 260
    .line 261
    move-object v7, v2

    .line 262
    check-cast v7, Ldsc;

    .line 263
    .line 264
    move-object v8, v1

    .line 265
    check-cast v8, Lps8;

    .line 266
    .line 267
    const/16 v10, 0xf

    .line 268
    .line 269
    invoke-direct/range {v5 .. v10}, Lgb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 270
    .line 271
    .line 272
    iput-object p1, v5, Lgb0;->b:Ljava/lang/Object;

    .line 273
    .line 274
    return-object v5

    .line 275
    :pswitch_b
    move-object v9, p2

    .line 276
    new-instance v5, Lgb0;

    .line 277
    .line 278
    move-object v6, v3

    .line 279
    check-cast v6, Lxo5;

    .line 280
    .line 281
    move-object v7, v2

    .line 282
    check-cast v7, Lsnc;

    .line 283
    .line 284
    move-object v8, v1

    .line 285
    check-cast v8, Lps8;

    .line 286
    .line 287
    const/16 v10, 0xe

    .line 288
    .line 289
    invoke-direct/range {v5 .. v10}, Lgb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 290
    .line 291
    .line 292
    iput-object p1, v5, Lgb0;->b:Ljava/lang/Object;

    .line 293
    .line 294
    return-object v5

    .line 295
    :pswitch_c
    move-object v9, p2

    .line 296
    new-instance v5, Lgb0;

    .line 297
    .line 298
    move-object v6, v3

    .line 299
    check-cast v6, Lxo5;

    .line 300
    .line 301
    move-object v7, v2

    .line 302
    check-cast v7, Lsic;

    .line 303
    .line 304
    move-object v8, v1

    .line 305
    check-cast v8, Lps8;

    .line 306
    .line 307
    const/16 v10, 0xd

    .line 308
    .line 309
    invoke-direct/range {v5 .. v10}, Lgb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 310
    .line 311
    .line 312
    iput-object p1, v5, Lgb0;->b:Ljava/lang/Object;

    .line 313
    .line 314
    return-object v5

    .line 315
    :pswitch_d
    move-object v9, p2

    .line 316
    new-instance v5, Lgb0;

    .line 317
    .line 318
    move-object v6, v3

    .line 319
    check-cast v6, Lxo5;

    .line 320
    .line 321
    move-object v7, v2

    .line 322
    check-cast v7, Lmcc;

    .line 323
    .line 324
    move-object v8, v1

    .line 325
    check-cast v8, Lps8;

    .line 326
    .line 327
    const/16 v10, 0xc

    .line 328
    .line 329
    invoke-direct/range {v5 .. v10}, Lgb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 330
    .line 331
    .line 332
    iput-object p1, v5, Lgb0;->b:Ljava/lang/Object;

    .line 333
    .line 334
    return-object v5

    .line 335
    :pswitch_e
    move-object v9, p2

    .line 336
    new-instance v5, Lgb0;

    .line 337
    .line 338
    move-object v6, v3

    .line 339
    check-cast v6, Lxo5;

    .line 340
    .line 341
    move-object v7, v2

    .line 342
    check-cast v7, Lhyb;

    .line 343
    .line 344
    move-object v8, v1

    .line 345
    check-cast v8, Lps8;

    .line 346
    .line 347
    const/16 v10, 0xb

    .line 348
    .line 349
    invoke-direct/range {v5 .. v10}, Lgb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 350
    .line 351
    .line 352
    iput-object p1, v5, Lgb0;->b:Ljava/lang/Object;

    .line 353
    .line 354
    return-object v5

    .line 355
    :pswitch_f
    move-object v9, p2

    .line 356
    new-instance v5, Lgb0;

    .line 357
    .line 358
    move-object v6, v3

    .line 359
    check-cast v6, Lxo5;

    .line 360
    .line 361
    move-object v7, v2

    .line 362
    check-cast v7, Lyub;

    .line 363
    .line 364
    move-object v8, v1

    .line 365
    check-cast v8, Lps8;

    .line 366
    .line 367
    const/16 v10, 0xa

    .line 368
    .line 369
    invoke-direct/range {v5 .. v10}, Lgb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 370
    .line 371
    .line 372
    iput-object p1, v5, Lgb0;->b:Ljava/lang/Object;

    .line 373
    .line 374
    return-object v5

    .line 375
    :pswitch_10
    move-object v9, p2

    .line 376
    new-instance v5, Lgb0;

    .line 377
    .line 378
    move-object v6, v3

    .line 379
    check-cast v6, Lxo5;

    .line 380
    .line 381
    move-object v7, v2

    .line 382
    check-cast v7, Lxib;

    .line 383
    .line 384
    move-object v8, v1

    .line 385
    check-cast v8, Lps8;

    .line 386
    .line 387
    const/16 v10, 0x9

    .line 388
    .line 389
    invoke-direct/range {v5 .. v10}, Lgb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 390
    .line 391
    .line 392
    iput-object p1, v5, Lgb0;->b:Ljava/lang/Object;

    .line 393
    .line 394
    return-object v5

    .line 395
    :pswitch_11
    move-object v9, p2

    .line 396
    new-instance v5, Lgb0;

    .line 397
    .line 398
    move-object v6, v3

    .line 399
    check-cast v6, Lxo5;

    .line 400
    .line 401
    move-object v7, v2

    .line 402
    check-cast v7, Lvgb;

    .line 403
    .line 404
    move-object v8, v1

    .line 405
    check-cast v8, Lps8;

    .line 406
    .line 407
    const/16 v10, 0x8

    .line 408
    .line 409
    invoke-direct/range {v5 .. v10}, Lgb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 410
    .line 411
    .line 412
    iput-object p1, v5, Lgb0;->b:Ljava/lang/Object;

    .line 413
    .line 414
    return-object v5

    .line 415
    :pswitch_12
    move-object v9, p2

    .line 416
    new-instance v5, Lgb0;

    .line 417
    .line 418
    move-object v6, v3

    .line 419
    check-cast v6, Lxo5;

    .line 420
    .line 421
    move-object v7, v2

    .line 422
    check-cast v7, Lk5b;

    .line 423
    .line 424
    move-object v8, v1

    .line 425
    check-cast v8, Lps8;

    .line 426
    .line 427
    const/4 v10, 0x7

    .line 428
    invoke-direct/range {v5 .. v10}, Lgb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 429
    .line 430
    .line 431
    iput-object p1, v5, Lgb0;->b:Ljava/lang/Object;

    .line 432
    .line 433
    return-object v5

    .line 434
    :pswitch_13
    move-object v9, p2

    .line 435
    new-instance v5, Lgb0;

    .line 436
    .line 437
    move-object v6, v3

    .line 438
    check-cast v6, Lxo5;

    .line 439
    .line 440
    move-object v7, v2

    .line 441
    check-cast v7, Lgya;

    .line 442
    .line 443
    move-object v8, v1

    .line 444
    check-cast v8, Lps8;

    .line 445
    .line 446
    const/4 v10, 0x6

    .line 447
    invoke-direct/range {v5 .. v10}, Lgb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 448
    .line 449
    .line 450
    iput-object p1, v5, Lgb0;->b:Ljava/lang/Object;

    .line 451
    .line 452
    return-object v5

    .line 453
    :pswitch_14
    move-object v9, p2

    .line 454
    new-instance v5, Lgb0;

    .line 455
    .line 456
    move-object v6, v3

    .line 457
    check-cast v6, Lxo5;

    .line 458
    .line 459
    move-object v7, v2

    .line 460
    check-cast v7, Lywa;

    .line 461
    .line 462
    move-object v8, v1

    .line 463
    check-cast v8, Lps8;

    .line 464
    .line 465
    const/4 v10, 0x5

    .line 466
    invoke-direct/range {v5 .. v10}, Lgb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 467
    .line 468
    .line 469
    iput-object p1, v5, Lgb0;->b:Ljava/lang/Object;

    .line 470
    .line 471
    return-object v5

    .line 472
    :pswitch_15
    move-object v9, p2

    .line 473
    new-instance v5, Lgb0;

    .line 474
    .line 475
    move-object v6, v3

    .line 476
    check-cast v6, Lxo5;

    .line 477
    .line 478
    move-object v7, v2

    .line 479
    check-cast v7, Lfea;

    .line 480
    .line 481
    move-object v8, v1

    .line 482
    check-cast v8, Lps8;

    .line 483
    .line 484
    const/4 v10, 0x4

    .line 485
    invoke-direct/range {v5 .. v10}, Lgb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 486
    .line 487
    .line 488
    iput-object p1, v5, Lgb0;->b:Ljava/lang/Object;

    .line 489
    .line 490
    return-object v5

    .line 491
    :pswitch_16
    move-object v9, p2

    .line 492
    new-instance v5, Lgb0;

    .line 493
    .line 494
    move-object v6, v3

    .line 495
    check-cast v6, Lxo5;

    .line 496
    .line 497
    move-object v7, v2

    .line 498
    check-cast v7, Lsaa;

    .line 499
    .line 500
    move-object v8, v1

    .line 501
    check-cast v8, Lps8;

    .line 502
    .line 503
    const/4 v10, 0x3

    .line 504
    invoke-direct/range {v5 .. v10}, Lgb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 505
    .line 506
    .line 507
    iput-object p1, v5, Lgb0;->b:Ljava/lang/Object;

    .line 508
    .line 509
    return-object v5

    .line 510
    :pswitch_17
    move-object v9, p2

    .line 511
    new-instance v5, Lgb0;

    .line 512
    .line 513
    move-object v6, v3

    .line 514
    check-cast v6, Lxo5;

    .line 515
    .line 516
    move-object v7, v2

    .line 517
    check-cast v7, Ll3a;

    .line 518
    .line 519
    move-object v8, v1

    .line 520
    check-cast v8, Lps8;

    .line 521
    .line 522
    const/4 v10, 0x2

    .line 523
    invoke-direct/range {v5 .. v10}, Lgb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 524
    .line 525
    .line 526
    iput-object p1, v5, Lgb0;->b:Ljava/lang/Object;

    .line 527
    .line 528
    return-object v5

    .line 529
    :pswitch_18
    move-object v9, p2

    .line 530
    new-instance v5, Lgb0;

    .line 531
    .line 532
    move-object v6, v3

    .line 533
    check-cast v6, Lxo5;

    .line 534
    .line 535
    move-object v7, v2

    .line 536
    check-cast v7, Lbw9;

    .line 537
    .line 538
    move-object v8, v1

    .line 539
    check-cast v8, Lps8;

    .line 540
    .line 541
    const/4 v10, 0x1

    .line 542
    invoke-direct/range {v5 .. v10}, Lgb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 543
    .line 544
    .line 545
    iput-object p1, v5, Lgb0;->b:Ljava/lang/Object;

    .line 546
    .line 547
    return-object v5

    .line 548
    :pswitch_19
    move-object v9, p2

    .line 549
    new-instance v5, Lgb0;

    .line 550
    .line 551
    move-object v6, v3

    .line 552
    check-cast v6, Lxo5;

    .line 553
    .line 554
    move-object v7, v2

    .line 555
    check-cast v7, Lrs9;

    .line 556
    .line 557
    move-object v8, v1

    .line 558
    check-cast v8, Lps8;

    .line 559
    .line 560
    const/4 v10, 0x0

    .line 561
    invoke-direct/range {v5 .. v10}, Lgb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 562
    .line 563
    .line 564
    iput-object p1, v5, Lgb0;->b:Ljava/lang/Object;

    .line 565
    .line 566
    return-object v5

    .line 567
    :pswitch_data_0
    .packed-switch 0x0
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
    iget-byte v0, p0, Lgb0;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lhe2;

    .line 9
    .line 10
    check-cast p2, Lxc2;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lgb0;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lgb0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lgb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, Lhe2;

    .line 23
    .line 24
    check-cast p2, Lxc2;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lgb0;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lgb0;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lgb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_1
    check-cast p1, Lnb7;

    .line 37
    .line 38
    check-cast p2, Lxc2;

    .line 39
    .line 40
    invoke-virtual {p0, p1, p2}, Lgb0;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lgb0;

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lgb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :pswitch_2
    check-cast p1, Lhe2;

    .line 51
    .line 52
    check-cast p2, Lxc2;

    .line 53
    .line 54
    invoke-virtual {p0, p1, p2}, Lgb0;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lgb0;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lgb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :pswitch_3
    check-cast p1, Lhe2;

    .line 65
    .line 66
    check-cast p2, Lxc2;

    .line 67
    .line 68
    invoke-virtual {p0, p1, p2}, Lgb0;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lgb0;

    .line 73
    .line 74
    invoke-virtual {p0, v1}, Lgb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    return-object v1

    .line 78
    :pswitch_4
    check-cast p1, Lhe2;

    .line 79
    .line 80
    check-cast p2, Lxc2;

    .line 81
    .line 82
    invoke-virtual {p0, p1, p2}, Lgb0;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Lgb0;

    .line 87
    .line 88
    invoke-virtual {p0, v1}, Lgb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    return-object v1

    .line 92
    :pswitch_5
    check-cast p1, Lhe2;

    .line 93
    .line 94
    check-cast p2, Lxc2;

    .line 95
    .line 96
    invoke-virtual {p0, p1, p2}, Lgb0;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lgb0;

    .line 101
    .line 102
    invoke-virtual {p0, v1}, Lgb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    return-object v1

    .line 106
    :pswitch_6
    check-cast p1, Lhe2;

    .line 107
    .line 108
    check-cast p2, Lxc2;

    .line 109
    .line 110
    invoke-virtual {p0, p1, p2}, Lgb0;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Lgb0;

    .line 115
    .line 116
    invoke-virtual {p0, v1}, Lgb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    return-object v1

    .line 120
    :pswitch_7
    check-cast p1, Lhe2;

    .line 121
    .line 122
    check-cast p2, Lxc2;

    .line 123
    .line 124
    invoke-virtual {p0, p1, p2}, Lgb0;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Lgb0;

    .line 129
    .line 130
    invoke-virtual {p0, v1}, Lgb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    return-object v1

    .line 134
    :pswitch_8
    check-cast p1, Lnb7;

    .line 135
    .line 136
    check-cast p2, Lxc2;

    .line 137
    .line 138
    invoke-virtual {p0, p1, p2}, Lgb0;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    check-cast p0, Lgb0;

    .line 143
    .line 144
    invoke-virtual {p0, v1}, Lgb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    return-object v1

    .line 148
    :pswitch_9
    check-cast p1, Lnb7;

    .line 149
    .line 150
    check-cast p2, Lxc2;

    .line 151
    .line 152
    invoke-virtual {p0, p1, p2}, Lgb0;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Lgb0;

    .line 157
    .line 158
    invoke-virtual {p0, v1}, Lgb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    return-object v1

    .line 162
    :pswitch_a
    check-cast p1, Lnb7;

    .line 163
    .line 164
    check-cast p2, Lxc2;

    .line 165
    .line 166
    invoke-virtual {p0, p1, p2}, Lgb0;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    check-cast p0, Lgb0;

    .line 171
    .line 172
    invoke-virtual {p0, v1}, Lgb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    return-object v1

    .line 176
    :pswitch_b
    check-cast p1, Lnb7;

    .line 177
    .line 178
    check-cast p2, Lxc2;

    .line 179
    .line 180
    invoke-virtual {p0, p1, p2}, Lgb0;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Lgb0;

    .line 185
    .line 186
    invoke-virtual {p0, v1}, Lgb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    return-object v1

    .line 190
    :pswitch_c
    check-cast p1, Lnb7;

    .line 191
    .line 192
    check-cast p2, Lxc2;

    .line 193
    .line 194
    invoke-virtual {p0, p1, p2}, Lgb0;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    check-cast p0, Lgb0;

    .line 199
    .line 200
    invoke-virtual {p0, v1}, Lgb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    return-object v1

    .line 204
    :pswitch_d
    check-cast p1, Lnb7;

    .line 205
    .line 206
    check-cast p2, Lxc2;

    .line 207
    .line 208
    invoke-virtual {p0, p1, p2}, Lgb0;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    check-cast p0, Lgb0;

    .line 213
    .line 214
    invoke-virtual {p0, v1}, Lgb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    return-object v1

    .line 218
    :pswitch_e
    check-cast p1, Lnb7;

    .line 219
    .line 220
    check-cast p2, Lxc2;

    .line 221
    .line 222
    invoke-virtual {p0, p1, p2}, Lgb0;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Lgb0;

    .line 227
    .line 228
    invoke-virtual {p0, v1}, Lgb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    return-object v1

    .line 232
    :pswitch_f
    check-cast p1, Lnb7;

    .line 233
    .line 234
    check-cast p2, Lxc2;

    .line 235
    .line 236
    invoke-virtual {p0, p1, p2}, Lgb0;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    check-cast p0, Lgb0;

    .line 241
    .line 242
    invoke-virtual {p0, v1}, Lgb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    return-object v1

    .line 246
    :pswitch_10
    check-cast p1, Lnb7;

    .line 247
    .line 248
    check-cast p2, Lxc2;

    .line 249
    .line 250
    invoke-virtual {p0, p1, p2}, Lgb0;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    check-cast p0, Lgb0;

    .line 255
    .line 256
    invoke-virtual {p0, v1}, Lgb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    return-object v1

    .line 260
    :pswitch_11
    check-cast p1, Lnb7;

    .line 261
    .line 262
    check-cast p2, Lxc2;

    .line 263
    .line 264
    invoke-virtual {p0, p1, p2}, Lgb0;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    check-cast p0, Lgb0;

    .line 269
    .line 270
    invoke-virtual {p0, v1}, Lgb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    return-object v1

    .line 274
    :pswitch_12
    check-cast p1, Lnb7;

    .line 275
    .line 276
    check-cast p2, Lxc2;

    .line 277
    .line 278
    invoke-virtual {p0, p1, p2}, Lgb0;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    check-cast p0, Lgb0;

    .line 283
    .line 284
    invoke-virtual {p0, v1}, Lgb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    return-object v1

    .line 288
    :pswitch_13
    check-cast p1, Lnb7;

    .line 289
    .line 290
    check-cast p2, Lxc2;

    .line 291
    .line 292
    invoke-virtual {p0, p1, p2}, Lgb0;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    check-cast p0, Lgb0;

    .line 297
    .line 298
    invoke-virtual {p0, v1}, Lgb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    return-object v1

    .line 302
    :pswitch_14
    check-cast p1, Lnb7;

    .line 303
    .line 304
    check-cast p2, Lxc2;

    .line 305
    .line 306
    invoke-virtual {p0, p1, p2}, Lgb0;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    check-cast p0, Lgb0;

    .line 311
    .line 312
    invoke-virtual {p0, v1}, Lgb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    return-object v1

    .line 316
    :pswitch_15
    check-cast p1, Lnb7;

    .line 317
    .line 318
    check-cast p2, Lxc2;

    .line 319
    .line 320
    invoke-virtual {p0, p1, p2}, Lgb0;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    check-cast p0, Lgb0;

    .line 325
    .line 326
    invoke-virtual {p0, v1}, Lgb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    return-object v1

    .line 330
    :pswitch_16
    check-cast p1, Lnb7;

    .line 331
    .line 332
    check-cast p2, Lxc2;

    .line 333
    .line 334
    invoke-virtual {p0, p1, p2}, Lgb0;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    check-cast p0, Lgb0;

    .line 339
    .line 340
    invoke-virtual {p0, v1}, Lgb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    return-object v1

    .line 344
    :pswitch_17
    check-cast p1, Lnb7;

    .line 345
    .line 346
    check-cast p2, Lxc2;

    .line 347
    .line 348
    invoke-virtual {p0, p1, p2}, Lgb0;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    check-cast p0, Lgb0;

    .line 353
    .line 354
    invoke-virtual {p0, v1}, Lgb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    return-object v1

    .line 358
    :pswitch_18
    check-cast p1, Lnb7;

    .line 359
    .line 360
    check-cast p2, Lxc2;

    .line 361
    .line 362
    invoke-virtual {p0, p1, p2}, Lgb0;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    check-cast p0, Lgb0;

    .line 367
    .line 368
    invoke-virtual {p0, v1}, Lgb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    return-object v1

    .line 372
    :pswitch_19
    check-cast p1, Lnb7;

    .line 373
    .line 374
    check-cast p2, Lxc2;

    .line 375
    .line 376
    invoke-virtual {p0, p1, p2}, Lgb0;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    check-cast p0, Lgb0;

    .line 381
    .line 382
    invoke-virtual {p0, v1}, Lgb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    return-object v1

    .line 386
    nop

    .line 387
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgb0;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object v6, v0, Lgb0;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v7, v0, Lgb0;->e:Ljava/lang/Object;

    .line 12
    .line 13
    sget-object v8, Lu8c;->a:Lu8c;

    .line 14
    .line 15
    iget-object v9, v0, Lgb0;->c:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v9, Landroid/os/Vibrator;

    .line 21
    .line 22
    iget-object v0, v0, Lgb0;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Landroid/media/Ringtone;

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    check-cast v7, Lyb7;

    .line 30
    .line 31
    invoke-interface {v7}, Ln6b;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/media/Ringtone;->stop()V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {v9}, Landroid/os/Vibrator;->cancel()V

    .line 49
    .line 50
    .line 51
    check-cast v6, Lyb7;

    .line 52
    .line 53
    invoke-interface {v6}, Ln6b;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lqg;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    sget-object v2, Lqg;->c:Lqg;

    .line 63
    .line 64
    if-eq v1, v2, :cond_1

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/media/Ringtone;->play()V

    .line 69
    .line 70
    .line 71
    :cond_1
    sget-object v0, Lqg;->b:Lqg;

    .line 72
    .line 73
    if-eq v1, v0, :cond_2

    .line 74
    .line 75
    sget-object v0, Lffa;->a:[J

    .line 76
    .line 77
    invoke-static {v9, v0, v5}, Lnc2;->z(Landroid/os/Vibrator;[JI)V

    .line 78
    .line 79
    .line 80
    :cond_2
    return-object v8

    .line 81
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, v0, Lgb0;->b:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v1, v0

    .line 87
    check-cast v1, Ldba;

    .line 88
    .line 89
    move-object v2, v9

    .line 90
    check-cast v2, Lztb;

    .line 91
    .line 92
    move-object v3, v7

    .line 93
    check-cast v3, Ltu2;

    .line 94
    .line 95
    move-object v4, v6

    .line 96
    check-cast v4, Llu0;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget-object v5, v1, Ldba;->f:Lr6b;

    .line 108
    .line 109
    :cond_3
    invoke-virtual {v5}, Lr6b;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    move-object v6, v0

    .line 114
    check-cast v6, Lztb;

    .line 115
    .line 116
    invoke-virtual {v5, v0, v2}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    iget-object v0, v1, Ldba;->H:Lr6b;

    .line 123
    .line 124
    :cond_4
    invoke-virtual {v0}, Lr6b;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    move-object v5, v2

    .line 129
    check-cast v5, Ltu2;

    .line 130
    .line 131
    invoke-virtual {v0, v2, v3}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_4

    .line 136
    .line 137
    iget-object v2, v1, Ldba;->I:Lr6b;

    .line 138
    .line 139
    :cond_5
    invoke-virtual {v2}, Lr6b;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    move-object v1, v0

    .line 144
    check-cast v1, Llu0;

    .line 145
    .line 146
    invoke-virtual {v2, v0, v4}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_5

    .line 151
    .line 152
    return-object v8

    .line 153
    :pswitch_1
    iget-object v0, v0, Lgb0;->b:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lnb7;

    .line 156
    .line 157
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    check-cast v9, Lxo5;

    .line 161
    .line 162
    check-cast v7, Ljava/util/LinkedHashSet;

    .line 163
    .line 164
    iget-object v1, v9, Lxo5;->b:Lgo4;

    .line 165
    .line 166
    const-class v2, Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {v2}, Luj9;->a(Ljava/lang/Class;)Llw5;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    sget-object v3, Lrw5;->c:Lrw5;

    .line 173
    .line 174
    invoke-static {v2}, Lt21;->A(Llw5;)Lrw5;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    const-class v3, Ljava/util/Set;

    .line 179
    .line 180
    invoke-static {v3, v2}, Luj9;->b(Ljava/lang/Class;Lrw5;)Llw5;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-static {v1, v2}, Lqri;->B(Lgo4;Llw5;)Lkw5;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Lkw5;

    .line 189
    .line 190
    invoke-virtual {v9, v1, v7}, Lxo5;->b(Lkw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v6, Lps8;

    .line 195
    .line 196
    invoke-virtual {v0, v6, v1}, Lnb7;->e(Lps8;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    return-object v8

    .line 200
    :pswitch_2
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    iget-object v0, v0, Lgb0;->b:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Lmn6;

    .line 206
    .line 207
    iget-object v0, v0, Lmn6;->f:Ljava/util/HashMap;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_a

    .line 222
    .line 223
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    check-cast v1, Ltc4;

    .line 228
    .line 229
    move-object v10, v9

    .line 230
    check-cast v10, Landroid/content/Context;

    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    iget-object v11, v1, Ltc4;->a:Ljava/lang/String;

    .line 236
    .line 237
    move-object v12, v7

    .line 238
    check-cast v12, Ljava/lang/String;

    .line 239
    .line 240
    move-object v13, v6

    .line 241
    check-cast v13, Ljava/lang/String;

    .line 242
    .line 243
    iget-object v14, v1, Ltc4;->b:Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {v12, v11, v13}, Lwn7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    :try_start_0
    invoke-virtual {v10}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    invoke-static {v10, v11}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 254
    .line 255
    .line 256
    move-result-object v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 257
    :try_start_1
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    const-string v11, "Italic"

    .line 264
    .line 265
    invoke-static {v14, v11, v5}, Lu9b;->s0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 266
    .line 267
    .line 268
    move-result v11

    .line 269
    const-string v12, "Bold"

    .line 270
    .line 271
    invoke-static {v14, v12, v5}, Lu9b;->s0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 272
    .line 273
    .line 274
    move-result v12

    .line 275
    if-eqz v11, :cond_7

    .line 276
    .line 277
    if-eqz v12, :cond_6

    .line 278
    .line 279
    move v11, v4

    .line 280
    goto :goto_1

    .line 281
    :cond_6
    move v11, v2

    .line 282
    goto :goto_1

    .line 283
    :cond_7
    if-eqz v12, :cond_8

    .line 284
    .line 285
    move v11, v3

    .line 286
    goto :goto_1

    .line 287
    :cond_8
    move v11, v5

    .line 288
    :goto_1
    invoke-virtual {v10}, Landroid/graphics/Typeface;->getStyle()I

    .line 289
    .line 290
    .line 291
    move-result v12

    .line 292
    if-eq v12, v11, :cond_9

    .line 293
    .line 294
    invoke-static {v10, v11}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    :cond_9
    iput-object v10, v1, Ltc4;->c:Landroid/graphics/Typeface;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 299
    .line 300
    goto :goto_0

    .line 301
    :catch_0
    sget-object v1, Lil6;->a:Lfl6;

    .line 302
    .line 303
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    goto :goto_0

    .line 307
    :catch_1
    sget-object v1, Lil6;->a:Lfl6;

    .line 308
    .line 309
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    goto :goto_0

    .line 313
    :cond_a
    return-object v8

    .line 314
    :pswitch_3
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    iget-object v0, v0, Lgb0;->b:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v0, Lzh4;

    .line 320
    .line 321
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 322
    .line 323
    invoke-interface {v0, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    check-cast v6, Lyb7;

    .line 327
    .line 328
    new-instance v1, Landroid/media/MediaPlayer;

    .line 329
    .line 330
    invoke-direct {v1}, Landroid/media/MediaPlayer;-><init>()V

    .line 331
    .line 332
    .line 333
    check-cast v9, Landroid/content/Context;

    .line 334
    .line 335
    check-cast v7, Lyb7;

    .line 336
    .line 337
    const-string v2, "https://usa9.fastcast4u.com/proxy/jamz?mp=/1"

    .line 338
    .line 339
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1, v9, v2}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->prepareAsync()V

    .line 350
    .line 351
    .line 352
    new-instance v2, Lvd9;

    .line 353
    .line 354
    invoke-direct {v2, v0, v7}, Lvd9;-><init>(Lzh4;Lyb7;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1, v2}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 358
    .line 359
    .line 360
    invoke-interface {v6, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    return-object v8

    .line 364
    :pswitch_4
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    check-cast v6, Lyb7;

    .line 368
    .line 369
    invoke-interface {v6}, Ln6b;->getValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    check-cast v1, Lde7;

    .line 374
    .line 375
    iget-boolean v1, v1, Lde7;->d:Z

    .line 376
    .line 377
    if-nez v1, :cond_b

    .line 378
    .line 379
    sget-object v1, Losb;->a:Llf2;

    .line 380
    .line 381
    const-string v2, "Dialog opened - initializing Google Sign-In..."

    .line 382
    .line 383
    new-array v3, v5, [Ljava/lang/Object;

    .line 384
    .line 385
    invoke-virtual {v1, v2, v3}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    iget-object v0, v0, Lgb0;->b:Ljava/lang/Object;

    .line 389
    .line 390
    move-object v11, v0

    .line 391
    check-cast v11, Lme7;

    .line 392
    .line 393
    move-object v12, v9

    .line 394
    check-cast v12, Landroid/content/Context;

    .line 395
    .line 396
    move-object v13, v7

    .line 397
    check-cast v13, Ljava/lang/String;

    .line 398
    .line 399
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    invoke-static {v11}, Ll5c;->B(Lakc;)Lyq1;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    new-instance v10, Lge3;

    .line 410
    .line 411
    const/4 v15, 0x2

    .line 412
    const/4 v14, 0x0

    .line 413
    invoke-direct/range {v10 .. v15}, Lge3;-><init>(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;Lxc2;B)V

    .line 414
    .line 415
    .line 416
    invoke-static {v0, v14, v10, v4}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 417
    .line 418
    .line 419
    :cond_b
    return-object v8

    .line 420
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    new-instance v1, Ljava/io/File;

    .line 424
    .line 425
    iget-object v0, v0, Lgb0;->b:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v0, Landroid/content/Context;

    .line 428
    .line 429
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    const-string v4, "images"

    .line 434
    .line 435
    invoke-direct {v1, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 439
    .line 440
    .line 441
    new-instance v2, Ljava/io/File;

    .line 442
    .line 443
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 444
    .line 445
    .line 446
    move-result-wide v10

    .line 447
    const-string v4, "pomodoro_moment_"

    .line 448
    .line 449
    const-string v12, ".png"

    .line 450
    .line 451
    invoke-static {v10, v11, v4, v12}, Ldh2;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    invoke-direct {v2, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    new-instance v1, Ljava/io/FileOutputStream;

    .line 459
    .line 460
    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 461
    .line 462
    .line 463
    check-cast v7, Landroid/graphics/Bitmap;

    .line 464
    .line 465
    :try_start_2
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 466
    .line 467
    const/16 v10, 0x64

    .line 468
    .line 469
    invoke-virtual {v7, v4, v10, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 470
    .line 471
    .line 472
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    new-instance v4, Ljava/lang/StringBuilder;

    .line 480
    .line 481
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    const-string v1, ".fileprovider"

    .line 488
    .line 489
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    invoke-static {v5, v0, v1}, Landroidx/core/content/FileProvider;->b(ILandroid/content/Context;Ljava/lang/String;)Lsy3;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    invoke-virtual {v1, v2}, Lsy3;->c(Ljava/io/File;)Landroid/net/Uri;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    new-instance v2, Landroid/content/Intent;

    .line 505
    .line 506
    const-string v4, "android.intent.action.SEND"

    .line 507
    .line 508
    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    check-cast v6, Ljava/lang/String;

    .line 512
    .line 513
    const-string v4, "image/png"

    .line 514
    .line 515
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 516
    .line 517
    .line 518
    const-string v4, "android.intent.extra.STREAM"

    .line 519
    .line 520
    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 521
    .line 522
    .line 523
    if-eqz v6, :cond_c

    .line 524
    .line 525
    invoke-static {v6}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    if-nez v1, :cond_c

    .line 530
    .line 531
    const-string v1, "android.intent.extra.TEXT"

    .line 532
    .line 533
    invoke-virtual {v2, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 534
    .line 535
    .line 536
    :cond_c
    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 537
    .line 538
    .line 539
    check-cast v9, Ljava/lang/String;

    .line 540
    .line 541
    invoke-static {v2, v9}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    const/high16 v2, 0x10000000

    .line 546
    .line 547
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 552
    .line 553
    .line 554
    return-object v8

    .line 555
    :catchall_0
    move-exception v0

    .line 556
    move-object v2, v0

    .line 557
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 558
    :catchall_1
    move-exception v0

    .line 559
    invoke-static {v1, v2}, Lt21;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 560
    .line 561
    .line 562
    throw v0

    .line 563
    :pswitch_6
    iget-object v0, v0, Lgb0;->b:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v0, Lhe2;

    .line 566
    .line 567
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    sget-object v1, Lvl3;->a:Lfk2;

    .line 571
    .line 572
    const/16 v3, 0x320

    .line 573
    .line 574
    invoke-static {v3, v5, v1, v2}, Lqri;->J(IILtl3;I)Lg4c;

    .line 575
    .line 576
    .line 577
    move-result-object v13

    .line 578
    new-instance v10, Lg17;

    .line 579
    .line 580
    move-object v11, v9

    .line 581
    check-cast v11, Lew;

    .line 582
    .line 583
    move-object v12, v7

    .line 584
    check-cast v12, Lsq1;

    .line 585
    .line 586
    const/4 v15, 0x0

    .line 587
    const/4 v14, 0x0

    .line 588
    invoke-direct/range {v10 .. v15}, Lg17;-><init>(Lew;Lsq1;Lg4c;Lxc2;B)V

    .line 589
    .line 590
    .line 591
    invoke-static {v0, v14, v10, v4}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 592
    .line 593
    .line 594
    new-instance v10, Lg17;

    .line 595
    .line 596
    move-object v11, v6

    .line 597
    check-cast v11, Lew;

    .line 598
    .line 599
    const/4 v15, 0x1

    .line 600
    invoke-direct/range {v10 .. v15}, Lg17;-><init>(Lew;Lsq1;Lg4c;Lxc2;B)V

    .line 601
    .line 602
    .line 603
    invoke-static {v0, v14, v10, v4}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 604
    .line 605
    .line 606
    return-object v8

    .line 607
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    iget-object v0, v0, Lgb0;->b:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v0, Lhe2;

    .line 613
    .line 614
    new-instance v1, Lpd2;

    .line 615
    .line 616
    check-cast v9, Lwl8;

    .line 617
    .line 618
    check-cast v7, Lumb;

    .line 619
    .line 620
    const/4 v2, 0x0

    .line 621
    invoke-direct {v1, v9, v7, v2, v5}, Lpd2;-><init>(Lwl8;Lumb;Lxc2;B)V

    .line 622
    .line 623
    .line 624
    invoke-static {v0, v2, v1, v3}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 625
    .line 626
    .line 627
    new-instance v1, Lz;

    .line 628
    .line 629
    check-cast v6, Lfob;

    .line 630
    .line 631
    const/16 v4, 0x17

    .line 632
    .line 633
    invoke-direct {v1, v9, v6, v2, v4}, Lz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 634
    .line 635
    .line 636
    invoke-static {v0, v2, v1, v3}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 637
    .line 638
    .line 639
    return-object v8

    .line 640
    :pswitch_8
    iget-object v0, v0, Lgb0;->b:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v0, Lnb7;

    .line 643
    .line 644
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    check-cast v9, Lxo5;

    .line 648
    .line 649
    check-cast v7, Lqyc;

    .line 650
    .line 651
    iget-object v1, v9, Lxo5;->b:Lgo4;

    .line 652
    .line 653
    const-class v2, Lqyc;

    .line 654
    .line 655
    invoke-static {v2}, Luj9;->a(Ljava/lang/Class;)Llw5;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    invoke-static {v1, v2}, Lqri;->B(Lgo4;Llw5;)Lkw5;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    check-cast v1, Lkw5;

    .line 664
    .line 665
    invoke-virtual {v9, v1, v7}, Lxo5;->b(Lkw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    check-cast v6, Lps8;

    .line 670
    .line 671
    invoke-virtual {v0, v6, v1}, Lnb7;->e(Lps8;Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    return-object v8

    .line 675
    :pswitch_9
    iget-object v0, v0, Lgb0;->b:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v0, Lnb7;

    .line 678
    .line 679
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    check-cast v9, Lxo5;

    .line 683
    .line 684
    check-cast v7, Latc;

    .line 685
    .line 686
    iget-object v1, v9, Lxo5;->b:Lgo4;

    .line 687
    .line 688
    const-class v2, Latc;

    .line 689
    .line 690
    invoke-static {v2}, Luj9;->a(Ljava/lang/Class;)Llw5;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    invoke-static {v1, v2}, Lqri;->B(Lgo4;Llw5;)Lkw5;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    check-cast v1, Lkw5;

    .line 699
    .line 700
    invoke-virtual {v9, v1, v7}, Lxo5;->b(Lkw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    check-cast v6, Lps8;

    .line 705
    .line 706
    invoke-virtual {v0, v6, v1}, Lnb7;->e(Lps8;Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    return-object v8

    .line 710
    :pswitch_a
    iget-object v0, v0, Lgb0;->b:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v0, Lnb7;

    .line 713
    .line 714
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    check-cast v9, Lxo5;

    .line 718
    .line 719
    check-cast v7, Ldsc;

    .line 720
    .line 721
    iget-object v1, v9, Lxo5;->b:Lgo4;

    .line 722
    .line 723
    const-class v2, Ldsc;

    .line 724
    .line 725
    invoke-static {v2}, Luj9;->a(Ljava/lang/Class;)Llw5;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    invoke-static {v1, v2}, Lqri;->B(Lgo4;Llw5;)Lkw5;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    check-cast v1, Lkw5;

    .line 734
    .line 735
    invoke-virtual {v9, v1, v7}, Lxo5;->b(Lkw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    check-cast v6, Lps8;

    .line 740
    .line 741
    invoke-virtual {v0, v6, v1}, Lnb7;->e(Lps8;Ljava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    return-object v8

    .line 745
    :pswitch_b
    iget-object v0, v0, Lgb0;->b:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v0, Lnb7;

    .line 748
    .line 749
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    check-cast v9, Lxo5;

    .line 753
    .line 754
    check-cast v7, Lsnc;

    .line 755
    .line 756
    iget-object v1, v9, Lxo5;->b:Lgo4;

    .line 757
    .line 758
    const-class v2, Lsnc;

    .line 759
    .line 760
    invoke-static {v2}, Luj9;->a(Ljava/lang/Class;)Llw5;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    invoke-static {v1, v2}, Lqri;->B(Lgo4;Llw5;)Lkw5;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    check-cast v1, Lkw5;

    .line 769
    .line 770
    invoke-virtual {v9, v1, v7}, Lxo5;->b(Lkw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    check-cast v6, Lps8;

    .line 775
    .line 776
    invoke-virtual {v0, v6, v1}, Lnb7;->e(Lps8;Ljava/lang/Object;)V

    .line 777
    .line 778
    .line 779
    return-object v8

    .line 780
    :pswitch_c
    iget-object v0, v0, Lgb0;->b:Ljava/lang/Object;

    .line 781
    .line 782
    check-cast v0, Lnb7;

    .line 783
    .line 784
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 785
    .line 786
    .line 787
    check-cast v9, Lxo5;

    .line 788
    .line 789
    check-cast v7, Lsic;

    .line 790
    .line 791
    iget-object v1, v9, Lxo5;->b:Lgo4;

    .line 792
    .line 793
    const-class v2, Lsic;

    .line 794
    .line 795
    invoke-static {v2}, Luj9;->a(Ljava/lang/Class;)Llw5;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    invoke-static {v1, v2}, Lqri;->B(Lgo4;Llw5;)Lkw5;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    check-cast v1, Lkw5;

    .line 804
    .line 805
    invoke-virtual {v9, v1, v7}, Lxo5;->b(Lkw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    check-cast v6, Lps8;

    .line 810
    .line 811
    invoke-virtual {v0, v6, v1}, Lnb7;->e(Lps8;Ljava/lang/Object;)V

    .line 812
    .line 813
    .line 814
    return-object v8

    .line 815
    :pswitch_d
    iget-object v0, v0, Lgb0;->b:Ljava/lang/Object;

    .line 816
    .line 817
    check-cast v0, Lnb7;

    .line 818
    .line 819
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    check-cast v9, Lxo5;

    .line 823
    .line 824
    check-cast v7, Lmcc;

    .line 825
    .line 826
    iget-object v1, v9, Lxo5;->b:Lgo4;

    .line 827
    .line 828
    const-class v2, Lmcc;

    .line 829
    .line 830
    invoke-static {v2}, Luj9;->a(Ljava/lang/Class;)Llw5;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    invoke-static {v1, v2}, Lqri;->B(Lgo4;Llw5;)Lkw5;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    check-cast v1, Lkw5;

    .line 839
    .line 840
    invoke-virtual {v9, v1, v7}, Lxo5;->b(Lkw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    check-cast v6, Lps8;

    .line 845
    .line 846
    invoke-virtual {v0, v6, v1}, Lnb7;->e(Lps8;Ljava/lang/Object;)V

    .line 847
    .line 848
    .line 849
    return-object v8

    .line 850
    :pswitch_e
    iget-object v0, v0, Lgb0;->b:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v0, Lnb7;

    .line 853
    .line 854
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 855
    .line 856
    .line 857
    check-cast v9, Lxo5;

    .line 858
    .line 859
    check-cast v7, Lhyb;

    .line 860
    .line 861
    iget-object v1, v9, Lxo5;->b:Lgo4;

    .line 862
    .line 863
    const-class v2, Lhyb;

    .line 864
    .line 865
    invoke-static {v2}, Luj9;->a(Ljava/lang/Class;)Llw5;

    .line 866
    .line 867
    .line 868
    move-result-object v2

    .line 869
    invoke-static {v1, v2}, Lqri;->B(Lgo4;Llw5;)Lkw5;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    check-cast v1, Lkw5;

    .line 874
    .line 875
    invoke-virtual {v9, v1, v7}, Lxo5;->b(Lkw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    check-cast v6, Lps8;

    .line 880
    .line 881
    invoke-virtual {v0, v6, v1}, Lnb7;->e(Lps8;Ljava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    return-object v8

    .line 885
    :pswitch_f
    iget-object v0, v0, Lgb0;->b:Ljava/lang/Object;

    .line 886
    .line 887
    check-cast v0, Lnb7;

    .line 888
    .line 889
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    check-cast v9, Lxo5;

    .line 893
    .line 894
    check-cast v7, Lyub;

    .line 895
    .line 896
    iget-object v1, v9, Lxo5;->b:Lgo4;

    .line 897
    .line 898
    const-class v2, Lyub;

    .line 899
    .line 900
    invoke-static {v2}, Luj9;->a(Ljava/lang/Class;)Llw5;

    .line 901
    .line 902
    .line 903
    move-result-object v2

    .line 904
    invoke-static {v1, v2}, Lqri;->B(Lgo4;Llw5;)Lkw5;

    .line 905
    .line 906
    .line 907
    move-result-object v1

    .line 908
    check-cast v1, Lkw5;

    .line 909
    .line 910
    invoke-virtual {v9, v1, v7}, Lxo5;->b(Lkw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v1

    .line 914
    check-cast v6, Lps8;

    .line 915
    .line 916
    invoke-virtual {v0, v6, v1}, Lnb7;->e(Lps8;Ljava/lang/Object;)V

    .line 917
    .line 918
    .line 919
    return-object v8

    .line 920
    :pswitch_10
    iget-object v0, v0, Lgb0;->b:Ljava/lang/Object;

    .line 921
    .line 922
    check-cast v0, Lnb7;

    .line 923
    .line 924
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 925
    .line 926
    .line 927
    check-cast v9, Lxo5;

    .line 928
    .line 929
    check-cast v7, Lxib;

    .line 930
    .line 931
    iget-object v1, v9, Lxo5;->b:Lgo4;

    .line 932
    .line 933
    const-class v2, Lxib;

    .line 934
    .line 935
    invoke-static {v2}, Luj9;->a(Ljava/lang/Class;)Llw5;

    .line 936
    .line 937
    .line 938
    move-result-object v2

    .line 939
    invoke-static {v1, v2}, Lqri;->B(Lgo4;Llw5;)Lkw5;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    check-cast v1, Lkw5;

    .line 944
    .line 945
    invoke-virtual {v9, v1, v7}, Lxo5;->b(Lkw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    check-cast v6, Lps8;

    .line 950
    .line 951
    invoke-virtual {v0, v6, v1}, Lnb7;->e(Lps8;Ljava/lang/Object;)V

    .line 952
    .line 953
    .line 954
    return-object v8

    .line 955
    :pswitch_11
    iget-object v0, v0, Lgb0;->b:Ljava/lang/Object;

    .line 956
    .line 957
    check-cast v0, Lnb7;

    .line 958
    .line 959
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 960
    .line 961
    .line 962
    check-cast v9, Lxo5;

    .line 963
    .line 964
    check-cast v7, Lvgb;

    .line 965
    .line 966
    iget-object v1, v9, Lxo5;->b:Lgo4;

    .line 967
    .line 968
    const-class v2, Lvgb;

    .line 969
    .line 970
    invoke-static {v2}, Luj9;->a(Ljava/lang/Class;)Llw5;

    .line 971
    .line 972
    .line 973
    move-result-object v2

    .line 974
    invoke-static {v1, v2}, Lqri;->B(Lgo4;Llw5;)Lkw5;

    .line 975
    .line 976
    .line 977
    move-result-object v1

    .line 978
    check-cast v1, Lkw5;

    .line 979
    .line 980
    invoke-virtual {v9, v1, v7}, Lxo5;->b(Lkw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v1

    .line 984
    check-cast v6, Lps8;

    .line 985
    .line 986
    invoke-virtual {v0, v6, v1}, Lnb7;->e(Lps8;Ljava/lang/Object;)V

    .line 987
    .line 988
    .line 989
    return-object v8

    .line 990
    :pswitch_12
    iget-object v0, v0, Lgb0;->b:Ljava/lang/Object;

    .line 991
    .line 992
    check-cast v0, Lnb7;

    .line 993
    .line 994
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 995
    .line 996
    .line 997
    check-cast v9, Lxo5;

    .line 998
    .line 999
    check-cast v7, Lk5b;

    .line 1000
    .line 1001
    iget-object v1, v9, Lxo5;->b:Lgo4;

    .line 1002
    .line 1003
    const-class v2, Lk5b;

    .line 1004
    .line 1005
    invoke-static {v2}, Luj9;->a(Ljava/lang/Class;)Llw5;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v2

    .line 1009
    invoke-static {v1, v2}, Lqri;->B(Lgo4;Llw5;)Lkw5;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v1

    .line 1013
    check-cast v1, Lkw5;

    .line 1014
    .line 1015
    invoke-virtual {v9, v1, v7}, Lxo5;->b(Lkw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v1

    .line 1019
    check-cast v6, Lps8;

    .line 1020
    .line 1021
    invoke-virtual {v0, v6, v1}, Lnb7;->e(Lps8;Ljava/lang/Object;)V

    .line 1022
    .line 1023
    .line 1024
    return-object v8

    .line 1025
    :pswitch_13
    iget-object v0, v0, Lgb0;->b:Ljava/lang/Object;

    .line 1026
    .line 1027
    check-cast v0, Lnb7;

    .line 1028
    .line 1029
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1030
    .line 1031
    .line 1032
    check-cast v9, Lxo5;

    .line 1033
    .line 1034
    check-cast v7, Lgya;

    .line 1035
    .line 1036
    iget-object v1, v9, Lxo5;->b:Lgo4;

    .line 1037
    .line 1038
    const-class v2, Lgya;

    .line 1039
    .line 1040
    invoke-static {v2}, Luj9;->a(Ljava/lang/Class;)Llw5;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v2

    .line 1044
    invoke-static {v1, v2}, Lqri;->B(Lgo4;Llw5;)Lkw5;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v1

    .line 1048
    check-cast v1, Lkw5;

    .line 1049
    .line 1050
    invoke-virtual {v9, v1, v7}, Lxo5;->b(Lkw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v1

    .line 1054
    check-cast v6, Lps8;

    .line 1055
    .line 1056
    invoke-virtual {v0, v6, v1}, Lnb7;->e(Lps8;Ljava/lang/Object;)V

    .line 1057
    .line 1058
    .line 1059
    return-object v8

    .line 1060
    :pswitch_14
    iget-object v0, v0, Lgb0;->b:Ljava/lang/Object;

    .line 1061
    .line 1062
    check-cast v0, Lnb7;

    .line 1063
    .line 1064
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1065
    .line 1066
    .line 1067
    check-cast v9, Lxo5;

    .line 1068
    .line 1069
    check-cast v7, Lywa;

    .line 1070
    .line 1071
    iget-object v1, v9, Lxo5;->b:Lgo4;

    .line 1072
    .line 1073
    const-class v2, Lywa;

    .line 1074
    .line 1075
    invoke-static {v2}, Luj9;->a(Ljava/lang/Class;)Llw5;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v2

    .line 1079
    invoke-static {v1, v2}, Lqri;->B(Lgo4;Llw5;)Lkw5;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v1

    .line 1083
    check-cast v1, Lkw5;

    .line 1084
    .line 1085
    invoke-virtual {v9, v1, v7}, Lxo5;->b(Lkw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v1

    .line 1089
    check-cast v6, Lps8;

    .line 1090
    .line 1091
    invoke-virtual {v0, v6, v1}, Lnb7;->e(Lps8;Ljava/lang/Object;)V

    .line 1092
    .line 1093
    .line 1094
    return-object v8

    .line 1095
    :pswitch_15
    iget-object v0, v0, Lgb0;->b:Ljava/lang/Object;

    .line 1096
    .line 1097
    check-cast v0, Lnb7;

    .line 1098
    .line 1099
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1100
    .line 1101
    .line 1102
    check-cast v9, Lxo5;

    .line 1103
    .line 1104
    check-cast v7, Lfea;

    .line 1105
    .line 1106
    iget-object v1, v9, Lxo5;->b:Lgo4;

    .line 1107
    .line 1108
    const-class v2, Lfea;

    .line 1109
    .line 1110
    invoke-static {v2}, Luj9;->a(Ljava/lang/Class;)Llw5;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v2

    .line 1114
    invoke-static {v1, v2}, Lqri;->B(Lgo4;Llw5;)Lkw5;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v1

    .line 1118
    check-cast v1, Lkw5;

    .line 1119
    .line 1120
    invoke-virtual {v9, v1, v7}, Lxo5;->b(Lkw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v1

    .line 1124
    check-cast v6, Lps8;

    .line 1125
    .line 1126
    invoke-virtual {v0, v6, v1}, Lnb7;->e(Lps8;Ljava/lang/Object;)V

    .line 1127
    .line 1128
    .line 1129
    return-object v8

    .line 1130
    :pswitch_16
    iget-object v0, v0, Lgb0;->b:Ljava/lang/Object;

    .line 1131
    .line 1132
    check-cast v0, Lnb7;

    .line 1133
    .line 1134
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1135
    .line 1136
    .line 1137
    check-cast v9, Lxo5;

    .line 1138
    .line 1139
    check-cast v7, Lsaa;

    .line 1140
    .line 1141
    iget-object v1, v9, Lxo5;->b:Lgo4;

    .line 1142
    .line 1143
    const-class v2, Lsaa;

    .line 1144
    .line 1145
    invoke-static {v2}, Luj9;->a(Ljava/lang/Class;)Llw5;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v2

    .line 1149
    invoke-static {v1, v2}, Lqri;->B(Lgo4;Llw5;)Lkw5;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v1

    .line 1153
    check-cast v1, Lkw5;

    .line 1154
    .line 1155
    invoke-virtual {v9, v1, v7}, Lxo5;->b(Lkw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v1

    .line 1159
    check-cast v6, Lps8;

    .line 1160
    .line 1161
    invoke-virtual {v0, v6, v1}, Lnb7;->e(Lps8;Ljava/lang/Object;)V

    .line 1162
    .line 1163
    .line 1164
    return-object v8

    .line 1165
    :pswitch_17
    iget-object v0, v0, Lgb0;->b:Ljava/lang/Object;

    .line 1166
    .line 1167
    check-cast v0, Lnb7;

    .line 1168
    .line 1169
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1170
    .line 1171
    .line 1172
    check-cast v9, Lxo5;

    .line 1173
    .line 1174
    check-cast v7, Ll3a;

    .line 1175
    .line 1176
    iget-object v1, v9, Lxo5;->b:Lgo4;

    .line 1177
    .line 1178
    const-class v2, Ll3a;

    .line 1179
    .line 1180
    invoke-static {v2}, Luj9;->a(Ljava/lang/Class;)Llw5;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v2

    .line 1184
    invoke-static {v1, v2}, Lqri;->B(Lgo4;Llw5;)Lkw5;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v1

    .line 1188
    check-cast v1, Lkw5;

    .line 1189
    .line 1190
    invoke-virtual {v9, v1, v7}, Lxo5;->b(Lkw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v1

    .line 1194
    check-cast v6, Lps8;

    .line 1195
    .line 1196
    invoke-virtual {v0, v6, v1}, Lnb7;->e(Lps8;Ljava/lang/Object;)V

    .line 1197
    .line 1198
    .line 1199
    return-object v8

    .line 1200
    :pswitch_18
    iget-object v0, v0, Lgb0;->b:Ljava/lang/Object;

    .line 1201
    .line 1202
    check-cast v0, Lnb7;

    .line 1203
    .line 1204
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1205
    .line 1206
    .line 1207
    check-cast v9, Lxo5;

    .line 1208
    .line 1209
    check-cast v7, Lbw9;

    .line 1210
    .line 1211
    iget-object v1, v9, Lxo5;->b:Lgo4;

    .line 1212
    .line 1213
    const-class v2, Lbw9;

    .line 1214
    .line 1215
    invoke-static {v2}, Luj9;->a(Ljava/lang/Class;)Llw5;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v2

    .line 1219
    invoke-static {v1, v2}, Lqri;->B(Lgo4;Llw5;)Lkw5;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v1

    .line 1223
    check-cast v1, Lkw5;

    .line 1224
    .line 1225
    invoke-virtual {v9, v1, v7}, Lxo5;->b(Lkw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v1

    .line 1229
    check-cast v6, Lps8;

    .line 1230
    .line 1231
    invoke-virtual {v0, v6, v1}, Lnb7;->e(Lps8;Ljava/lang/Object;)V

    .line 1232
    .line 1233
    .line 1234
    return-object v8

    .line 1235
    :pswitch_19
    iget-object v0, v0, Lgb0;->b:Ljava/lang/Object;

    .line 1236
    .line 1237
    check-cast v0, Lnb7;

    .line 1238
    .line 1239
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1240
    .line 1241
    .line 1242
    check-cast v9, Lxo5;

    .line 1243
    .line 1244
    check-cast v7, Lrs9;

    .line 1245
    .line 1246
    iget-object v1, v9, Lxo5;->b:Lgo4;

    .line 1247
    .line 1248
    const-class v2, Lrs9;

    .line 1249
    .line 1250
    invoke-static {v2}, Luj9;->a(Ljava/lang/Class;)Llw5;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v2

    .line 1254
    invoke-static {v1, v2}, Lqri;->B(Lgo4;Llw5;)Lkw5;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v1

    .line 1258
    check-cast v1, Lkw5;

    .line 1259
    .line 1260
    invoke-virtual {v9, v1, v7}, Lxo5;->b(Lkw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v1

    .line 1264
    check-cast v6, Lps8;

    .line 1265
    .line 1266
    invoke-virtual {v0, v6, v1}, Lnb7;->e(Lps8;Ljava/lang/Object;)V

    .line 1267
    .line 1268
    .line 1269
    return-object v8

    .line 1270
    nop

    .line 1271
    :pswitch_data_0
    .packed-switch 0x0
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
