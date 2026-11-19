.class public final Lvt7;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:Ljava/lang/Object;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lvt7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvt7;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lvt7;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lvt7;->e:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lrdb;-><init>(ILxc2;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lvt7;->a:B

    iput-object p1, p0, Lvt7;->d:Ljava/lang/Object;

    iput-object p2, p0, Lvt7;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lxc2;B)V
    .locals 0

    .line 15
    iput-byte p3, p0, Lvt7;->a:B

    iput-object p1, p0, Lvt7;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 9

    .line 1
    iget-byte v0, p0, Lvt7;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lvt7;->e:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lvt7;

    .line 9
    .line 10
    iget-object p1, p0, Lvt7;->c:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, p1

    .line 13
    check-cast v3, Lusc;

    .line 14
    .line 15
    iget-object p0, p0, Lvt7;->d:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v4, p0

    .line 18
    check-cast v4, Lq40;

    .line 19
    .line 20
    move-object v5, v1

    .line 21
    check-cast v5, Lo40;

    .line 22
    .line 23
    const/16 v7, 0x16

    .line 24
    .line 25
    move-object v6, p2

    .line 26
    invoke-direct/range {v2 .. v7}, Lvt7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :pswitch_0
    move-object v7, p2

    .line 31
    new-instance v3, Lvt7;

    .line 32
    .line 33
    iget-object p1, p0, Lvt7;->c:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v4, p1

    .line 36
    check-cast v4, Lusc;

    .line 37
    .line 38
    iget-object p0, p0, Lvt7;->d:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v5, p0

    .line 41
    check-cast v5, Lyb7;

    .line 42
    .line 43
    move-object v6, v1

    .line 44
    check-cast v6, Lyb7;

    .line 45
    .line 46
    const/16 v8, 0x15

    .line 47
    .line 48
    invoke-direct/range {v3 .. v8}, Lvt7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :pswitch_1
    move-object v7, p2

    .line 53
    new-instance v3, Lvt7;

    .line 54
    .line 55
    iget-object p1, p0, Lvt7;->c:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v4, p1

    .line 58
    check-cast v4, Lueb;

    .line 59
    .line 60
    iget-object p0, p0, Lvt7;->d:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v5, p0

    .line 63
    check-cast v5, Lksc;

    .line 64
    .line 65
    move-object v6, v1

    .line 66
    check-cast v6, Lzu4;

    .line 67
    .line 68
    const/16 v8, 0x14

    .line 69
    .line 70
    invoke-direct/range {v3 .. v8}, Lvt7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 71
    .line 72
    .line 73
    return-object v3

    .line 74
    :pswitch_2
    move-object v7, p2

    .line 75
    new-instance v3, Lvt7;

    .line 76
    .line 77
    iget-object p1, p0, Lvt7;->c:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v4, p1

    .line 80
    check-cast v4, Lzvb;

    .line 81
    .line 82
    iget-object p0, p0, Lvt7;->d:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v5, p0

    .line 85
    check-cast v5, Lyub;

    .line 86
    .line 87
    move-object v6, v1

    .line 88
    check-cast v6, Lcvb;

    .line 89
    .line 90
    const/16 v8, 0x13

    .line 91
    .line 92
    invoke-direct/range {v3 .. v8}, Lvt7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 93
    .line 94
    .line 95
    return-object v3

    .line 96
    :pswitch_3
    move-object v7, p2

    .line 97
    new-instance v3, Lvt7;

    .line 98
    .line 99
    iget-object p1, p0, Lvt7;->c:Ljava/lang/Object;

    .line 100
    .line 101
    move-object v4, p1

    .line 102
    check-cast v4, Ltnb;

    .line 103
    .line 104
    iget-object p0, p0, Lvt7;->d:Ljava/lang/Object;

    .line 105
    .line 106
    move-object v5, p0

    .line 107
    check-cast v5, Ltv8;

    .line 108
    .line 109
    move-object v6, v1

    .line 110
    check-cast v6, Lql8;

    .line 111
    .line 112
    const/16 v8, 0x12

    .line 113
    .line 114
    invoke-direct/range {v3 .. v8}, Lvt7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 115
    .line 116
    .line 117
    return-object v3

    .line 118
    :pswitch_4
    move-object v7, p2

    .line 119
    new-instance p0, Lvt7;

    .line 120
    .line 121
    check-cast v1, Lf6b;

    .line 122
    .line 123
    const/16 p2, 0x11

    .line 124
    .line 125
    invoke-direct {p0, v1, v7, p2}, Lvt7;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 126
    .line 127
    .line 128
    iput-object p1, p0, Lvt7;->d:Ljava/lang/Object;

    .line 129
    .line 130
    return-object p0

    .line 131
    :pswitch_5
    move-object v7, p2

    .line 132
    new-instance v3, Lvt7;

    .line 133
    .line 134
    iget-object p1, p0, Lvt7;->c:Ljava/lang/Object;

    .line 135
    .line 136
    move-object v4, p1

    .line 137
    check-cast v4, Lwza;

    .line 138
    .line 139
    iget-object p0, p0, Lvt7;->d:Ljava/lang/Object;

    .line 140
    .line 141
    move-object v5, p0

    .line 142
    check-cast v5, Ljava/lang/String;

    .line 143
    .line 144
    move-object v6, v1

    .line 145
    check-cast v6, Landroid/graphics/Bitmap;

    .line 146
    .line 147
    const/16 v8, 0x10

    .line 148
    .line 149
    invoke-direct/range {v3 .. v8}, Lvt7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 150
    .line 151
    .line 152
    return-object v3

    .line 153
    :pswitch_6
    move-object v7, p2

    .line 154
    new-instance p0, Lvt7;

    .line 155
    .line 156
    check-cast v1, Leza;

    .line 157
    .line 158
    const/16 p2, 0xf

    .line 159
    .line 160
    invoke-direct {p0, v1, v7, p2}, Lvt7;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 161
    .line 162
    .line 163
    iput-object p1, p0, Lvt7;->d:Ljava/lang/Object;

    .line 164
    .line 165
    return-object p0

    .line 166
    :pswitch_7
    move-object v7, p2

    .line 167
    new-instance p2, Lvt7;

    .line 168
    .line 169
    iget-object p0, p0, Lvt7;->d:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p0, Ln6b;

    .line 172
    .line 173
    check-cast v1, Lew;

    .line 174
    .line 175
    const/16 v0, 0xe

    .line 176
    .line 177
    invoke-direct {p2, p0, v1, v7, v0}, Lvt7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 178
    .line 179
    .line 180
    iput-object p1, p2, Lvt7;->c:Ljava/lang/Object;

    .line 181
    .line 182
    return-object p2

    .line 183
    :pswitch_8
    move-object v7, p2

    .line 184
    new-instance p2, Lvt7;

    .line 185
    .line 186
    iget-object p0, p0, Lvt7;->d:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p0, Lb9a;

    .line 189
    .line 190
    check-cast v1, Lni4;

    .line 191
    .line 192
    const/16 v0, 0xd

    .line 193
    .line 194
    invoke-direct {p2, p0, v1, v7, v0}, Lvt7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 195
    .line 196
    .line 197
    iput-object p1, p2, Lvt7;->c:Ljava/lang/Object;

    .line 198
    .line 199
    return-object p2

    .line 200
    :pswitch_9
    move-object v7, p2

    .line 201
    new-instance p2, Lvt7;

    .line 202
    .line 203
    iget-object p0, p0, Lvt7;->d:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast p0, Lwd;

    .line 206
    .line 207
    check-cast v1, Lb9a;

    .line 208
    .line 209
    const/16 v0, 0xc

    .line 210
    .line 211
    invoke-direct {p2, p0, v1, v7, v0}, Lvt7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 212
    .line 213
    .line 214
    iput-object p1, p2, Lvt7;->c:Ljava/lang/Object;

    .line 215
    .line 216
    return-object p2

    .line 217
    :pswitch_a
    move-object v7, p2

    .line 218
    new-instance v3, Lvt7;

    .line 219
    .line 220
    iget-object p1, p0, Lvt7;->c:Ljava/lang/Object;

    .line 221
    .line 222
    move-object v4, p1

    .line 223
    check-cast v4, Lcn9;

    .line 224
    .line 225
    iget-object p0, p0, Lvt7;->d:Ljava/lang/Object;

    .line 226
    .line 227
    move-object v5, p0

    .line 228
    check-cast v5, Lyb7;

    .line 229
    .line 230
    move-object v6, v1

    .line 231
    check-cast v6, Lyb7;

    .line 232
    .line 233
    const/16 v8, 0xb

    .line 234
    .line 235
    invoke-direct/range {v3 .. v8}, Lvt7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 236
    .line 237
    .line 238
    return-object v3

    .line 239
    :pswitch_b
    move-object v7, p2

    .line 240
    new-instance p2, Lvt7;

    .line 241
    .line 242
    iget-object p0, p0, Lvt7;->d:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p0, Lnf9;

    .line 245
    .line 246
    check-cast v1, Le85;

    .line 247
    .line 248
    const/16 v0, 0xa

    .line 249
    .line 250
    invoke-direct {p2, p0, v1, v7, v0}, Lvt7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 251
    .line 252
    .line 253
    iput-object p1, p2, Lvt7;->c:Ljava/lang/Object;

    .line 254
    .line 255
    return-object p2

    .line 256
    :pswitch_c
    move-object v7, p2

    .line 257
    new-instance v3, Lvt7;

    .line 258
    .line 259
    iget-object p1, p0, Lvt7;->c:Ljava/lang/Object;

    .line 260
    .line 261
    move-object v4, p1

    .line 262
    check-cast v4, Lkc9;

    .line 263
    .line 264
    iget-object p0, p0, Lvt7;->d:Ljava/lang/Object;

    .line 265
    .line 266
    move-object v5, p0

    .line 267
    check-cast v5, Landroid/content/Context;

    .line 268
    .line 269
    move-object v6, v1

    .line 270
    check-cast v6, Landroid/graphics/Bitmap;

    .line 271
    .line 272
    const/16 v8, 0x9

    .line 273
    .line 274
    invoke-direct/range {v3 .. v8}, Lvt7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 275
    .line 276
    .line 277
    return-object v3

    .line 278
    :pswitch_d
    move-object v7, p2

    .line 279
    new-instance p2, Lvt7;

    .line 280
    .line 281
    iget-object p0, p0, Lvt7;->d:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast p0, Leb9;

    .line 284
    .line 285
    check-cast v1, Lza9;

    .line 286
    .line 287
    const/16 v0, 0x8

    .line 288
    .line 289
    invoke-direct {p2, p0, v1, v7, v0}, Lvt7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 290
    .line 291
    .line 292
    iput-object p1, p2, Lvt7;->c:Ljava/lang/Object;

    .line 293
    .line 294
    return-object p2

    .line 295
    :pswitch_e
    move-object v7, p2

    .line 296
    new-instance v3, Lvt7;

    .line 297
    .line 298
    iget-object p1, p0, Lvt7;->c:Ljava/lang/Object;

    .line 299
    .line 300
    move-object v4, p1

    .line 301
    check-cast v4, Lbr/com/zetabit/quicklaunchservice/QuickLaunchBootReceiver;

    .line 302
    .line 303
    iget-object p0, p0, Lvt7;->d:Ljava/lang/Object;

    .line 304
    .line 305
    move-object v5, p0

    .line 306
    check-cast v5, Landroid/content/Context;

    .line 307
    .line 308
    move-object v6, v1

    .line 309
    check-cast v6, Landroid/content/BroadcastReceiver$PendingResult;

    .line 310
    .line 311
    const/4 v8, 0x7

    .line 312
    invoke-direct/range {v3 .. v8}, Lvt7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 313
    .line 314
    .line 315
    return-object v3

    .line 316
    :pswitch_f
    move-object v7, p2

    .line 317
    new-instance p2, Lvt7;

    .line 318
    .line 319
    iget-object p0, p0, Lvt7;->d:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast p0, Lhe2;

    .line 322
    .line 323
    check-cast v1, Lal8;

    .line 324
    .line 325
    const/4 v0, 0x6

    .line 326
    invoke-direct {p2, p0, v1, v7, v0}, Lvt7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 327
    .line 328
    .line 329
    iput-object p1, p2, Lvt7;->c:Ljava/lang/Object;

    .line 330
    .line 331
    return-object p2

    .line 332
    :pswitch_10
    move-object v7, p2

    .line 333
    new-instance v3, Lvt7;

    .line 334
    .line 335
    iget-object p1, p0, Lvt7;->c:Ljava/lang/Object;

    .line 336
    .line 337
    move-object v4, p1

    .line 338
    check-cast v4, Lal8;

    .line 339
    .line 340
    iget-object p0, p0, Lvt7;->d:Ljava/lang/Object;

    .line 341
    .line 342
    move-object v5, p0

    .line 343
    check-cast v5, Ljava/lang/String;

    .line 344
    .line 345
    move-object v6, v1

    .line 346
    check-cast v6, Ljava/lang/Boolean;

    .line 347
    .line 348
    const/4 v8, 0x5

    .line 349
    invoke-direct/range {v3 .. v8}, Lvt7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 350
    .line 351
    .line 352
    return-object v3

    .line 353
    :pswitch_11
    move-object v7, p2

    .line 354
    new-instance p0, Lvt7;

    .line 355
    .line 356
    check-cast v1, Lap7;

    .line 357
    .line 358
    const/4 p2, 0x4

    .line 359
    invoke-direct {p0, v1, v7, p2}, Lvt7;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 360
    .line 361
    .line 362
    iput-object p1, p0, Lvt7;->d:Ljava/lang/Object;

    .line 363
    .line 364
    return-object p0

    .line 365
    :pswitch_12
    move-object v7, p2

    .line 366
    new-instance v3, Lvt7;

    .line 367
    .line 368
    iget-object p1, p0, Lvt7;->c:Ljava/lang/Object;

    .line 369
    .line 370
    move-object v4, p1

    .line 371
    check-cast v4, Lby2;

    .line 372
    .line 373
    iget-object p0, p0, Lvt7;->d:Ljava/lang/Object;

    .line 374
    .line 375
    move-object v5, p0

    .line 376
    check-cast v5, Lyb7;

    .line 377
    .line 378
    move-object v6, v1

    .line 379
    check-cast v6, Li95;

    .line 380
    .line 381
    const/4 v8, 0x3

    .line 382
    invoke-direct/range {v3 .. v8}, Lvt7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 383
    .line 384
    .line 385
    return-object v3

    .line 386
    :pswitch_13
    move-object v7, p2

    .line 387
    new-instance v3, Lvt7;

    .line 388
    .line 389
    iget-object p1, p0, Lvt7;->c:Ljava/lang/Object;

    .line 390
    .line 391
    move-object v4, p1

    .line 392
    check-cast v4, Lel7;

    .line 393
    .line 394
    iget-object p0, p0, Lvt7;->d:Ljava/lang/Object;

    .line 395
    .line 396
    move-object v5, p0

    .line 397
    check-cast v5, Lkw4;

    .line 398
    .line 399
    move-object v6, v1

    .line 400
    check-cast v6, Landroid/content/Context;

    .line 401
    .line 402
    const/4 v8, 0x2

    .line 403
    invoke-direct/range {v3 .. v8}, Lvt7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 404
    .line 405
    .line 406
    return-object v3

    .line 407
    :pswitch_14
    move-object v7, p2

    .line 408
    new-instance p1, Lvt7;

    .line 409
    .line 410
    iget-object p0, p0, Lvt7;->d:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast p0, Lmt8;

    .line 413
    .line 414
    check-cast v1, Lyb7;

    .line 415
    .line 416
    const/4 p2, 0x1

    .line 417
    invoke-direct {p1, p0, v1, v7, p2}, Lvt7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 418
    .line 419
    .line 420
    return-object p1

    .line 421
    :pswitch_15
    move-object v7, p2

    .line 422
    new-instance v3, Lvt7;

    .line 423
    .line 424
    iget-object p1, p0, Lvt7;->c:Ljava/lang/Object;

    .line 425
    .line 426
    move-object v4, p1

    .line 427
    check-cast v4, Lby2;

    .line 428
    .line 429
    iget-object p0, p0, Lvt7;->d:Ljava/lang/Object;

    .line 430
    .line 431
    move-object v5, p0

    .line 432
    check-cast v5, Lbr3;

    .line 433
    .line 434
    move-object v6, v1

    .line 435
    check-cast v6, Lpt7;

    .line 436
    .line 437
    const/4 v8, 0x0

    .line 438
    invoke-direct/range {v3 .. v8}, Lvt7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 439
    .line 440
    .line 441
    return-object v3

    .line 442
    nop

    .line 443
    :pswitch_data_0
    .packed-switch 0x0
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
    iget-byte v0, p0, Lvt7;->a:B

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
    invoke-virtual {p0, p1, p2}, Lvt7;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lvt7;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lvt7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lhe2;

    .line 24
    .line 25
    check-cast p2, Lxc2;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lvt7;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lvt7;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lvt7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lhe2;

    .line 39
    .line 40
    check-cast p2, Lxc2;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lvt7;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lvt7;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lvt7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lhe2;

    .line 54
    .line 55
    check-cast p2, Lxc2;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Lvt7;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lvt7;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lvt7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Lhe2;

    .line 69
    .line 70
    check-cast p2, Lxc2;

    .line 71
    .line 72
    invoke-virtual {p0, p1, p2}, Lvt7;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lvt7;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lvt7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, Lay8;

    .line 84
    .line 85
    check-cast p2, Lxc2;

    .line 86
    .line 87
    invoke-virtual {p0, p1, p2}, Lvt7;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lvt7;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lvt7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_5
    check-cast p1, Lhe2;

    .line 99
    .line 100
    check-cast p2, Lxc2;

    .line 101
    .line 102
    invoke-virtual {p0, p1, p2}, Lvt7;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lvt7;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Lvt7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_6
    check-cast p1, Lay8;

    .line 114
    .line 115
    check-cast p2, Lxc2;

    .line 116
    .line 117
    invoke-virtual {p0, p1, p2}, Lvt7;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lvt7;

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Lvt7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_7
    check-cast p1, Lhe2;

    .line 129
    .line 130
    check-cast p2, Lxc2;

    .line 131
    .line 132
    invoke-virtual {p0, p1, p2}, Lvt7;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lvt7;

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Lvt7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_8
    check-cast p1, Lw7a;

    .line 144
    .line 145
    check-cast p2, Lxc2;

    .line 146
    .line 147
    invoke-virtual {p0, p1, p2}, Lvt7;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Lvt7;

    .line 152
    .line 153
    invoke-virtual {p0, v1}, Lvt7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_9
    check-cast p1, Lz8a;

    .line 159
    .line 160
    check-cast p2, Lxc2;

    .line 161
    .line 162
    invoke-virtual {p0, p1, p2}, Lvt7;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lvt7;

    .line 167
    .line 168
    invoke-virtual {p0, v1}, Lvt7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_a
    check-cast p1, Lhe2;

    .line 174
    .line 175
    check-cast p2, Lxc2;

    .line 176
    .line 177
    invoke-virtual {p0, p1, p2}, Lvt7;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lvt7;

    .line 182
    .line 183
    invoke-virtual {p0, v1}, Lvt7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_b
    check-cast p1, Lhe2;

    .line 189
    .line 190
    check-cast p2, Lxc2;

    .line 191
    .line 192
    invoke-virtual {p0, p1, p2}, Lvt7;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Lvt7;

    .line 197
    .line 198
    invoke-virtual {p0, v1}, Lvt7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_c
    check-cast p1, Lhe2;

    .line 204
    .line 205
    check-cast p2, Lxc2;

    .line 206
    .line 207
    invoke-virtual {p0, p1, p2}, Lvt7;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Lvt7;

    .line 212
    .line 213
    invoke-virtual {p0, v1}, Lvt7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_d
    check-cast p1, Lhe2;

    .line 219
    .line 220
    check-cast p2, Lxc2;

    .line 221
    .line 222
    invoke-virtual {p0, p1, p2}, Lvt7;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Lvt7;

    .line 227
    .line 228
    invoke-virtual {p0, v1}, Lvt7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_e
    check-cast p1, Lhe2;

    .line 234
    .line 235
    check-cast p2, Lxc2;

    .line 236
    .line 237
    invoke-virtual {p0, p1, p2}, Lvt7;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Lvt7;

    .line 242
    .line 243
    invoke-virtual {p0, v1}, Lvt7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    :pswitch_f
    check-cast p1, Lki8;

    .line 249
    .line 250
    check-cast p2, Lxc2;

    .line 251
    .line 252
    invoke-virtual {p0, p1, p2}, Lvt7;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    check-cast p0, Lvt7;

    .line 257
    .line 258
    invoke-virtual {p0, v1}, Lvt7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :pswitch_10
    check-cast p1, Lhe2;

    .line 264
    .line 265
    check-cast p2, Lxc2;

    .line 266
    .line 267
    invoke-virtual {p0, p1, p2}, Lvt7;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    check-cast p0, Lvt7;

    .line 272
    .line 273
    invoke-virtual {p0, v1}, Lvt7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_11
    check-cast p1, Lay8;

    .line 279
    .line 280
    check-cast p2, Lxc2;

    .line 281
    .line 282
    invoke-virtual {p0, p1, p2}, Lvt7;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Lvt7;

    .line 287
    .line 288
    invoke-virtual {p0, v1}, Lvt7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    return-object p0

    .line 293
    :pswitch_12
    check-cast p1, Lhe2;

    .line 294
    .line 295
    check-cast p2, Lxc2;

    .line 296
    .line 297
    invoke-virtual {p0, p1, p2}, Lvt7;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    check-cast p0, Lvt7;

    .line 302
    .line 303
    invoke-virtual {p0, v1}, Lvt7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    return-object p0

    .line 308
    :pswitch_13
    check-cast p1, Lhe2;

    .line 309
    .line 310
    check-cast p2, Lxc2;

    .line 311
    .line 312
    invoke-virtual {p0, p1, p2}, Lvt7;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    check-cast p0, Lvt7;

    .line 317
    .line 318
    invoke-virtual {p0, v1}, Lvt7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    return-object p0

    .line 323
    :pswitch_14
    check-cast p1, Lhe2;

    .line 324
    .line 325
    check-cast p2, Lxc2;

    .line 326
    .line 327
    invoke-virtual {p0, p1, p2}, Lvt7;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    check-cast p0, Lvt7;

    .line 332
    .line 333
    invoke-virtual {p0, v1}, Lvt7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    return-object p0

    .line 338
    :pswitch_15
    check-cast p1, Lhe2;

    .line 339
    .line 340
    check-cast p2, Lxc2;

    .line 341
    .line 342
    invoke-virtual {p0, p1, p2}, Lvt7;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    check-cast p0, Lvt7;

    .line 347
    .line 348
    invoke-virtual {p0, v1}, Lvt7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    return-object p0

    .line 353
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvt7;->a:B

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    sget-object v5, Lhl3;->e:Lhl3;

    .line 8
    .line 9
    const-string v6, "QuickLaunchFlow"

    .line 10
    .line 11
    const/4 v7, 0x2

    .line 12
    const/4 v8, 0x6

    .line 13
    const/4 v9, 0x5

    .line 14
    const/4 v10, 0x0

    .line 15
    sget-object v11, Lu8c;->a:Lu8c;

    .line 16
    .line 17
    const-string v12, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    sget-object v13, Lie2;->a:Lie2;

    .line 20
    .line 21
    iget-object v14, v0, Lvt7;->e:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v15, 0x1

    .line 24
    const/4 v2, 0x0

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    iget-boolean v1, v0, Lvt7;->b:Z

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    if-ne v1, v15, :cond_0

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object/from16 v0, p1

    .line 38
    .line 39
    check-cast v0, Lbr9;

    .line 40
    .line 41
    iget-object v0, v0, Lbr9;->a:Ljava/lang/Object;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {v12}, Ljs;->o(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v11, v2

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lnr2;

    .line 53
    .line 54
    iget-object v2, v0, Lvt7;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Lusc;

    .line 57
    .line 58
    iget-object v3, v0, Lvt7;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Lq40;

    .line 61
    .line 62
    move-object v4, v14

    .line 63
    check-cast v4, Lo40;

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x3

    .line 67
    invoke-direct/range {v1 .. v6}, Lnr2;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Lxc2;B)V

    .line 68
    .line 69
    .line 70
    iput-boolean v15, v0, Lvt7;->b:Z

    .line 71
    .line 72
    invoke-static {v1, v0}, Ll5c;->X(Lzh4;Lxc2;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-ne v0, v13, :cond_2

    .line 77
    .line 78
    move-object v11, v13

    .line 79
    :cond_2
    :goto_0
    return-object v11

    .line 80
    :pswitch_0
    iget-boolean v1, v0, Lvt7;->b:Z

    .line 81
    .line 82
    if-eqz v1, :cond_4

    .line 83
    .line 84
    if-ne v1, v15, :cond_3

    .line 85
    .line 86
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    invoke-static {v12}, Ljs;->o(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    move-object v11, v2

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, v0, Lvt7;->c:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Lusc;

    .line 101
    .line 102
    iget-object v1, v1, Lusc;->P:Lle1;

    .line 103
    .line 104
    new-instance v2, Ld74;

    .line 105
    .line 106
    iget-object v3, v0, Lvt7;->d:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v3, Lyb7;

    .line 109
    .line 110
    check-cast v14, Lyb7;

    .line 111
    .line 112
    const/16 v4, 0xd

    .line 113
    .line 114
    invoke-direct {v2, v3, v14, v4}, Ld74;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 115
    .line 116
    .line 117
    iput-boolean v15, v0, Lvt7;->b:Z

    .line 118
    .line 119
    invoke-virtual {v1, v2, v0}, Lle1;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-ne v0, v13, :cond_5

    .line 124
    .line 125
    move-object v11, v13

    .line 126
    :cond_5
    :goto_1
    return-object v11

    .line 127
    :pswitch_1
    iget-boolean v1, v0, Lvt7;->b:Z

    .line 128
    .line 129
    if-eqz v1, :cond_7

    .line 130
    .line 131
    if-ne v1, v15, :cond_6

    .line 132
    .line 133
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_6
    invoke-static {v12}, Ljs;->o(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    move-object v11, v2

    .line 141
    goto :goto_2

    .line 142
    :cond_7
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iget-object v1, v0, Lvt7;->c:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v1, Lueb;

    .line 148
    .line 149
    iget-object v2, v0, Lvt7;->d:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v2, Lksc;

    .line 152
    .line 153
    iget-object v2, v2, Lksc;->a:Li95;

    .line 154
    .line 155
    check-cast v14, Lzu4;

    .line 156
    .line 157
    invoke-interface {v2, v14}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    iput-boolean v15, v0, Lvt7;->b:Z

    .line 162
    .line 163
    invoke-static {v1, v2, v0}, Lb48;->r(Lb48;ILrdb;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-ne v0, v13, :cond_8

    .line 168
    .line 169
    move-object v11, v13

    .line 170
    :cond_8
    :goto_2
    return-object v11

    .line 171
    :pswitch_2
    iget-boolean v1, v0, Lvt7;->b:Z

    .line 172
    .line 173
    if-eqz v1, :cond_a

    .line 174
    .line 175
    if-ne v1, v15, :cond_9

    .line 176
    .line 177
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_9
    invoke-static {v12}, Ljs;->o(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    move-object v11, v2

    .line 185
    goto :goto_3

    .line 186
    :cond_a
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    iget-object v1, v0, Lvt7;->c:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v1, Lzvb;

    .line 192
    .line 193
    iget-object v1, v1, Lzvb;->b:La50;

    .line 194
    .line 195
    iget-object v3, v0, Lvt7;->d:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v3, Lyub;

    .line 198
    .line 199
    iget-object v4, v3, Lyub;->b:Ljava/util/Set;

    .line 200
    .line 201
    check-cast v14, Lcvb;

    .line 202
    .line 203
    invoke-static {v4, v14}, Leha;->Z(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-static {v3, v2, v4, v2, v9}, Lyub;->a(Lyub;Ljl2;Ljava/util/Set;Lqg;I)Lyub;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    iput-boolean v15, v0, Lvt7;->b:Z

    .line 212
    .line 213
    check-cast v1, Lzb0;

    .line 214
    .line 215
    invoke-virtual {v1, v2, v0}, Lzb0;->V(Lyub;Lyc2;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    if-ne v0, v13, :cond_b

    .line 220
    .line 221
    move-object v11, v13

    .line 222
    :cond_b
    :goto_3
    return-object v11

    .line 223
    :pswitch_3
    iget-boolean v1, v0, Lvt7;->b:Z

    .line 224
    .line 225
    if-eqz v1, :cond_d

    .line 226
    .line 227
    if-ne v1, v15, :cond_c

    .line 228
    .line 229
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_c
    invoke-static {v12}, Ljs;->o(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    move-object v11, v2

    .line 237
    goto :goto_4

    .line 238
    :cond_d
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    iget-object v1, v0, Lvt7;->c:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v1, Ltnb;

    .line 244
    .line 245
    iget-object v2, v0, Lvt7;->d:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v2, Ltv8;

    .line 248
    .line 249
    check-cast v14, Lql8;

    .line 250
    .line 251
    iget-wide v3, v14, Lql8;->c:J

    .line 252
    .line 253
    iput-boolean v15, v0, Lvt7;->b:Z

    .line 254
    .line 255
    new-instance v5, Ltnb;

    .line 256
    .line 257
    iget-object v6, v1, Ltnb;->d:Lhe2;

    .line 258
    .line 259
    iget-object v7, v1, Ltnb;->e:Lyb7;

    .line 260
    .line 261
    iget-object v1, v1, Ltnb;->f:Lqa7;

    .line 262
    .line 263
    invoke-direct {v5, v6, v7, v1, v0}, Ltnb;-><init>(Lhe2;Lyb7;Lqa7;Lxc2;)V

    .line 264
    .line 265
    .line 266
    iput-object v2, v5, Ltnb;->b:Ltv8;

    .line 267
    .line 268
    iput-wide v3, v5, Ltnb;->c:J

    .line 269
    .line 270
    invoke-virtual {v5, v11}, Ltnb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    if-ne v0, v13, :cond_e

    .line 275
    .line 276
    move-object v11, v13

    .line 277
    :cond_e
    :goto_4
    return-object v11

    .line 278
    :pswitch_4
    iget-object v1, v0, Lvt7;->d:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v1, Lay8;

    .line 281
    .line 282
    iget-boolean v3, v0, Lvt7;->b:Z

    .line 283
    .line 284
    if-eqz v3, :cond_10

    .line 285
    .line 286
    if-ne v3, v15, :cond_f

    .line 287
    .line 288
    iget-object v0, v0, Lvt7;->c:Ljava/lang/Object;

    .line 289
    .line 290
    move-object v1, v0

    .line 291
    check-cast v1, Lay8;

    .line 292
    .line 293
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    move-object/from16 v0, p1

    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_f
    invoke-static {v12}, Ljs;->o(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    move-object v11, v2

    .line 303
    goto :goto_6

    .line 304
    :cond_10
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    sget-object v3, Lj93;->a:Lhy2;

    .line 308
    .line 309
    sget-object v3, Lix2;->c:Lix2;

    .line 310
    .line 311
    new-instance v4, Lum;

    .line 312
    .line 313
    check-cast v14, Lf6b;

    .line 314
    .line 315
    const/16 v5, 0x18

    .line 316
    .line 317
    invoke-direct {v4, v14, v2, v5}, Lum;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 318
    .line 319
    .line 320
    iput-object v2, v0, Lvt7;->d:Ljava/lang/Object;

    .line 321
    .line 322
    iput-object v1, v0, Lvt7;->c:Ljava/lang/Object;

    .line 323
    .line 324
    iput-boolean v15, v0, Lvt7;->b:Z

    .line 325
    .line 326
    invoke-static {v3, v4, v0}, Lcdc;->B0(Lyd2;Lni4;Lxc2;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    if-ne v0, v13, :cond_11

    .line 331
    .line 332
    move-object v11, v13

    .line 333
    goto :goto_6

    .line 334
    :cond_11
    :goto_5
    invoke-virtual {v1, v0}, Lay8;->setValue(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :goto_6
    return-object v11

    .line 338
    :pswitch_5
    iget-object v1, v0, Lvt7;->c:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v1, Lwza;

    .line 341
    .line 342
    iget-object v3, v0, Lvt7;->d:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v3, Ljava/lang/String;

    .line 345
    .line 346
    iget-boolean v4, v0, Lvt7;->b:Z

    .line 347
    .line 348
    if-eqz v4, :cond_13

    .line 349
    .line 350
    if-ne v4, v15, :cond_12

    .line 351
    .line 352
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    goto/16 :goto_9

    .line 356
    .line 357
    :cond_12
    invoke-static {v12}, Ljs;->o(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    move-object v11, v2

    .line 361
    goto/16 :goto_9

    .line 362
    .line 363
    :cond_13
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    new-instance v2, Ljava/io/File;

    .line 367
    .line 368
    iget-object v4, v1, Lwza;->b:Landroid/content/Context;

    .line 369
    .line 370
    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    const-string v5, "space_screenshots"

    .line 375
    .line 376
    invoke-direct {v2, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    const-string v5, "-"

    .line 387
    .line 388
    if-eqz v4, :cond_16

    .line 389
    .line 390
    new-instance v6, Ljava/util/ArrayList;

    .line 391
    .line 392
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 393
    .line 394
    .line 395
    array-length v7, v4

    .line 396
    move v8, v10

    .line 397
    :goto_7
    if-ge v8, v7, :cond_15

    .line 398
    .line 399
    aget-object v9, v4, v8

    .line 400
    .line 401
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v12

    .line 405
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    new-instance v15, Ljava/lang/StringBuilder;

    .line 409
    .line 410
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v15

    .line 423
    invoke-static {v12, v15, v10}, Lbab;->p0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 424
    .line 425
    .line 426
    move-result v12

    .line 427
    if-eqz v12, :cond_14

    .line 428
    .line 429
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    :cond_14
    add-int/lit8 v8, v8, 0x1

    .line 433
    .line 434
    goto :goto_7

    .line 435
    :cond_15
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 440
    .line 441
    .line 442
    move-result v6

    .line 443
    if-eqz v6, :cond_16

    .line 444
    .line 445
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    check-cast v6, Ljava/io/File;

    .line 450
    .line 451
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 452
    .line 453
    .line 454
    goto :goto_8

    .line 455
    :cond_16
    new-instance v4, Ljava/io/File;

    .line 456
    .line 457
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 458
    .line 459
    .line 460
    move-result-wide v6

    .line 461
    new-instance v8, Ljava/lang/StringBuilder;

    .line 462
    .line 463
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    const-string v5, ".jpg"

    .line 476
    .line 477
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    invoke-direct {v4, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    new-instance v2, Ljava/io/FileOutputStream;

    .line 488
    .line 489
    invoke-direct {v2, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 490
    .line 491
    .line 492
    check-cast v14, Landroid/graphics/Bitmap;

    .line 493
    .line 494
    :try_start_0
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 495
    .line 496
    const/16 v6, 0x50

    .line 497
    .line 498
    invoke-virtual {v14, v5, v6, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 499
    .line 500
    .line 501
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 502
    .line 503
    .line 504
    iget-object v1, v1, Lwza;->c:Ls0b;

    .line 505
    .line 506
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    const/4 v4, 0x1

    .line 514
    iput-boolean v4, v0, Lvt7;->b:Z

    .line 515
    .line 516
    invoke-virtual {v1, v3, v2, v0}, Ls0b;->v(Ljava/lang/String;Ljava/lang/String;Lyc2;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    if-ne v0, v13, :cond_17

    .line 521
    .line 522
    move-object v11, v13

    .line 523
    :cond_17
    :goto_9
    return-object v11

    .line 524
    :catchall_0
    move-exception v0

    .line 525
    move-object v1, v0

    .line 526
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 527
    :catchall_1
    move-exception v0

    .line 528
    invoke-static {v2, v1}, Lt21;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 529
    .line 530
    .line 531
    throw v0

    .line 532
    :pswitch_6
    check-cast v14, Leza;

    .line 533
    .line 534
    iget-object v1, v0, Lvt7;->d:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v1, Lay8;

    .line 537
    .line 538
    iget-boolean v3, v0, Lvt7;->b:Z

    .line 539
    .line 540
    if-eqz v3, :cond_19

    .line 541
    .line 542
    const/4 v4, 0x1

    .line 543
    if-ne v3, v4, :cond_18

    .line 544
    .line 545
    iget-object v0, v0, Lvt7;->c:Ljava/lang/Object;

    .line 546
    .line 547
    move-object v1, v0

    .line 548
    check-cast v1, Lay8;

    .line 549
    .line 550
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    move-object/from16 v0, p1

    .line 554
    .line 555
    goto :goto_a

    .line 556
    :cond_18
    invoke-static {v12}, Ljs;->o(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    move-object v11, v2

    .line 560
    goto :goto_b

    .line 561
    :cond_19
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    iget-object v3, v14, Leza;->h:Ljava/lang/String;

    .line 565
    .line 566
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    if-lez v3, :cond_1b

    .line 571
    .line 572
    sget-object v3, Lj93;->a:Lhy2;

    .line 573
    .line 574
    sget-object v3, Lix2;->c:Lix2;

    .line 575
    .line 576
    new-instance v4, Lum;

    .line 577
    .line 578
    const/16 v5, 0x16

    .line 579
    .line 580
    invoke-direct {v4, v14, v2, v5}, Lum;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 581
    .line 582
    .line 583
    iput-object v2, v0, Lvt7;->d:Ljava/lang/Object;

    .line 584
    .line 585
    iput-object v1, v0, Lvt7;->c:Ljava/lang/Object;

    .line 586
    .line 587
    const/4 v2, 0x1

    .line 588
    iput-boolean v2, v0, Lvt7;->b:Z

    .line 589
    .line 590
    invoke-static {v3, v4, v0}, Lcdc;->B0(Lyd2;Lni4;Lxc2;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    if-ne v0, v13, :cond_1a

    .line 595
    .line 596
    move-object v11, v13

    .line 597
    goto :goto_b

    .line 598
    :cond_1a
    :goto_a
    move-object v2, v0

    .line 599
    check-cast v2, Ln75;

    .line 600
    .line 601
    :cond_1b
    invoke-virtual {v1, v2}, Lay8;->setValue(Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    :goto_b
    return-object v11

    .line 605
    :pswitch_7
    iget-boolean v1, v0, Lvt7;->b:Z

    .line 606
    .line 607
    if-eqz v1, :cond_1d

    .line 608
    .line 609
    const/4 v4, 0x1

    .line 610
    if-ne v1, v4, :cond_1c

    .line 611
    .line 612
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    goto :goto_c

    .line 616
    :cond_1c
    invoke-static {v12}, Ljs;->o(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    move-object v11, v2

    .line 620
    goto :goto_c

    .line 621
    :cond_1d
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    iget-object v1, v0, Lvt7;->c:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v1, Lhe2;

    .line 627
    .line 628
    iget-object v2, v0, Lvt7;->d:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v2, Ln6b;

    .line 631
    .line 632
    new-instance v3, Lcl5;

    .line 633
    .line 634
    invoke-direct {v3, v2, v8}, Lcl5;-><init>(Ln6b;B)V

    .line 635
    .line 636
    .line 637
    invoke-static {v3}, Lx5e;->U(Lxh4;)Ljr2;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    new-instance v3, Ld74;

    .line 642
    .line 643
    check-cast v14, Lew;

    .line 644
    .line 645
    const/16 v4, 0xa

    .line 646
    .line 647
    invoke-direct {v3, v14, v1, v4}, Ld74;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 648
    .line 649
    .line 650
    const/4 v4, 0x1

    .line 651
    iput-boolean v4, v0, Lvt7;->b:Z

    .line 652
    .line 653
    invoke-virtual {v2, v3, v0}, Ljr2;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    if-ne v0, v13, :cond_1e

    .line 658
    .line 659
    move-object v11, v13

    .line 660
    :cond_1e
    :goto_c
    return-object v11

    .line 661
    :pswitch_8
    move v4, v15

    .line 662
    iget-boolean v1, v0, Lvt7;->b:Z

    .line 663
    .line 664
    if-eqz v1, :cond_20

    .line 665
    .line 666
    if-ne v1, v4, :cond_1f

    .line 667
    .line 668
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    goto :goto_d

    .line 672
    :cond_1f
    invoke-static {v12}, Ljs;->o(Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    move-object v11, v2

    .line 676
    goto :goto_d

    .line 677
    :cond_20
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    iget-object v1, v0, Lvt7;->c:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v1, Lw7a;

    .line 683
    .line 684
    iget-object v2, v0, Lvt7;->d:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v2, Lb9a;

    .line 687
    .line 688
    iput-object v1, v2, Lb9a;->k:Lw7a;

    .line 689
    .line 690
    check-cast v14, Lni4;

    .line 691
    .line 692
    iget-object v1, v2, Lb9a;->l:Lz8a;

    .line 693
    .line 694
    const/4 v4, 0x1

    .line 695
    iput-boolean v4, v0, Lvt7;->b:Z

    .line 696
    .line 697
    invoke-interface {v14, v1, v0}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    if-ne v0, v13, :cond_21

    .line 702
    .line 703
    move-object v11, v13

    .line 704
    :cond_21
    :goto_d
    return-object v11

    .line 705
    :pswitch_9
    move v4, v15

    .line 706
    iget-boolean v1, v0, Lvt7;->b:Z

    .line 707
    .line 708
    if-eqz v1, :cond_23

    .line 709
    .line 710
    if-ne v1, v4, :cond_22

    .line 711
    .line 712
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    goto :goto_e

    .line 716
    :cond_22
    invoke-static {v12}, Ljs;->o(Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    move-object v11, v2

    .line 720
    goto :goto_e

    .line 721
    :cond_23
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    iget-object v1, v0, Lvt7;->c:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v1, Lz8a;

    .line 727
    .line 728
    iget-object v2, v0, Lvt7;->d:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v2, Lwd;

    .line 731
    .line 732
    check-cast v14, Lb9a;

    .line 733
    .line 734
    new-instance v3, Lkr7;

    .line 735
    .line 736
    const/16 v4, 0x17

    .line 737
    .line 738
    invoke-direct {v3, v1, v14, v4}, Lkr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 739
    .line 740
    .line 741
    const/4 v4, 0x1

    .line 742
    iput-boolean v4, v0, Lvt7;->b:Z

    .line 743
    .line 744
    invoke-virtual {v2, v3, v0}, Lwd;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    if-ne v0, v13, :cond_24

    .line 749
    .line 750
    move-object v11, v13

    .line 751
    :cond_24
    :goto_e
    return-object v11

    .line 752
    :pswitch_a
    check-cast v14, Lyb7;

    .line 753
    .line 754
    iget-object v1, v0, Lvt7;->c:Ljava/lang/Object;

    .line 755
    .line 756
    check-cast v1, Lcn9;

    .line 757
    .line 758
    iget-boolean v3, v0, Lvt7;->b:Z

    .line 759
    .line 760
    if-eqz v3, :cond_26

    .line 761
    .line 762
    const/4 v4, 0x1

    .line 763
    if-ne v3, v4, :cond_25

    .line 764
    .line 765
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 766
    .line 767
    .line 768
    goto :goto_f

    .line 769
    :cond_25
    invoke-static {v12}, Ljs;->o(Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    move-object v11, v2

    .line 773
    goto :goto_f

    .line 774
    :cond_26
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    iget-object v2, v0, Lvt7;->d:Ljava/lang/Object;

    .line 778
    .line 779
    check-cast v2, Lyb7;

    .line 780
    .line 781
    invoke-interface {v2}, Ln6b;->getValue()Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v2

    .line 785
    check-cast v2, Ldr7;

    .line 786
    .line 787
    iget-wide v2, v2, Ldr7;->a:J

    .line 788
    .line 789
    iget-object v4, v1, Lcn9;->c:Lwx;

    .line 790
    .line 791
    invoke-virtual {v4}, Lwx;->invoke()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v4

    .line 795
    check-cast v4, Ldr7;

    .line 796
    .line 797
    iget-wide v4, v4, Ldr7;->a:J

    .line 798
    .line 799
    invoke-static {v2, v3, v4, v5}, Ldr7;->h(JJ)J

    .line 800
    .line 801
    .line 802
    move-result-wide v2

    .line 803
    invoke-static {v2, v3}, Ldr7;->f(J)F

    .line 804
    .line 805
    .line 806
    move-result v4

    .line 807
    invoke-interface {v14}, Ln6b;->getValue()Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v5

    .line 811
    check-cast v5, Lrh5;

    .line 812
    .line 813
    iget-wide v5, v5, Lrh5;->a:J

    .line 814
    .line 815
    const/16 v7, 0x20

    .line 816
    .line 817
    shr-long/2addr v5, v7

    .line 818
    long-to-int v5, v5

    .line 819
    int-to-float v5, v5

    .line 820
    const/high16 v6, 0x40000000    # 2.0f

    .line 821
    .line 822
    div-float/2addr v5, v6

    .line 823
    add-float/2addr v5, v4

    .line 824
    invoke-static {v2, v3}, Ldr7;->g(J)F

    .line 825
    .line 826
    .line 827
    move-result v2

    .line 828
    invoke-interface {v14}, Ln6b;->getValue()Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v3

    .line 832
    check-cast v3, Lrh5;

    .line 833
    .line 834
    iget-wide v3, v3, Lrh5;->a:J

    .line 835
    .line 836
    const-wide v7, 0xffffffffL

    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    and-long/2addr v3, v7

    .line 842
    long-to-int v3, v3

    .line 843
    int-to-float v3, v3

    .line 844
    div-float/2addr v3, v6

    .line 845
    add-float/2addr v3, v2

    .line 846
    invoke-static {v5, v3}, Lvvd;->d(FF)J

    .line 847
    .line 848
    .line 849
    move-result-wide v2

    .line 850
    iget-object v4, v1, Lcn9;->a:Lon9;

    .line 851
    .line 852
    iget-object v1, v1, Lcn9;->b:Ljava/lang/Object;

    .line 853
    .line 854
    const/4 v5, 0x1

    .line 855
    iput-boolean v5, v0, Lvt7;->b:Z

    .line 856
    .line 857
    invoke-virtual {v4, v1, v2, v3, v0}, Lon9;->g(Ljava/lang/Object;JLyc2;)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    if-ne v0, v13, :cond_27

    .line 862
    .line 863
    move-object v11, v13

    .line 864
    :cond_27
    :goto_f
    return-object v11

    .line 865
    :pswitch_b
    check-cast v14, Le85;

    .line 866
    .line 867
    iget-object v1, v0, Lvt7;->d:Ljava/lang/Object;

    .line 868
    .line 869
    check-cast v1, Lnf9;

    .line 870
    .line 871
    iget-object v3, v0, Lvt7;->c:Ljava/lang/Object;

    .line 872
    .line 873
    check-cast v3, Lhe2;

    .line 874
    .line 875
    iget-boolean v4, v0, Lvt7;->b:Z

    .line 876
    .line 877
    const/4 v5, 0x1

    .line 878
    if-eqz v4, :cond_29

    .line 879
    .line 880
    if-ne v4, v5, :cond_28

    .line 881
    .line 882
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 883
    .line 884
    .line 885
    move-object/from16 v0, p1

    .line 886
    .line 887
    goto :goto_10

    .line 888
    :cond_28
    invoke-static {v12}, Ljs;->o(Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    move-object v0, v2

    .line 892
    goto :goto_10

    .line 893
    :cond_29
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 894
    .line 895
    .line 896
    iget-object v4, v1, Lnf9;->a:Lkf9;

    .line 897
    .line 898
    iget-object v4, v4, Lkf9;->c:Legb;

    .line 899
    .line 900
    invoke-virtual {v4}, Legb;->getValue()Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v4

    .line 904
    check-cast v4, Lyd2;

    .line 905
    .line 906
    new-instance v6, Llf9;

    .line 907
    .line 908
    invoke-direct {v6, v1, v14, v2, v5}, Llf9;-><init>(Lnf9;Le85;Lxc2;B)V

    .line 909
    .line 910
    .line 911
    invoke-static {v3, v4, v6, v7}, Lcdc;->I(Lhe2;Lyd2;Lni4;I)Lez2;

    .line 912
    .line 913
    .line 914
    move-result-object v1

    .line 915
    invoke-static {v14, v1}, Lawh;->f(Le85;Lez2;)Lx93;

    .line 916
    .line 917
    .line 918
    move-result-object v1

    .line 919
    invoke-interface {v1}, Lx93;->g()Ldz2;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    iput-object v2, v0, Lvt7;->c:Ljava/lang/Object;

    .line 924
    .line 925
    iput-boolean v5, v0, Lvt7;->b:Z

    .line 926
    .line 927
    invoke-interface {v1, v0}, Ldz2;->await(Lxc2;)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    if-ne v0, v13, :cond_2a

    .line 932
    .line 933
    move-object v0, v13

    .line 934
    :cond_2a
    :goto_10
    return-object v0

    .line 935
    :pswitch_c
    move v5, v15

    .line 936
    iget-object v1, v0, Lvt7;->c:Ljava/lang/Object;

    .line 937
    .line 938
    check-cast v1, Lkc9;

    .line 939
    .line 940
    iget-object v1, v1, Lkc9;->b:Lr6b;

    .line 941
    .line 942
    iget-boolean v3, v0, Lvt7;->b:Z

    .line 943
    .line 944
    if-eqz v3, :cond_2c

    .line 945
    .line 946
    if-ne v3, v5, :cond_2b

    .line 947
    .line 948
    :try_start_2
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 949
    .line 950
    .line 951
    goto :goto_11

    .line 952
    :cond_2b
    invoke-static {v12}, Ljs;->o(Ljava/lang/String;)V

    .line 953
    .line 954
    .line 955
    move-object v11, v2

    .line 956
    goto :goto_12

    .line 957
    :cond_2c
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 958
    .line 959
    .line 960
    :cond_2d
    invoke-virtual {v1}, Lr6b;->getValue()Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v3

    .line 964
    move-object v4, v3

    .line 965
    check-cast v4, Ljc9;

    .line 966
    .line 967
    const/4 v5, 0x1

    .line 968
    invoke-static {v4, v2, v5, v5}, Ljc9;->a(Ljc9;Lcc9;ZI)Ljc9;

    .line 969
    .line 970
    .line 971
    move-result-object v4

    .line 972
    invoke-virtual {v1, v3, v4}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 973
    .line 974
    .line 975
    move-result v3

    .line 976
    if-eqz v3, :cond_2d

    .line 977
    .line 978
    :try_start_3
    iget-object v3, v0, Lvt7;->d:Ljava/lang/Object;

    .line 979
    .line 980
    check-cast v3, Landroid/content/Context;

    .line 981
    .line 982
    check-cast v14, Landroid/graphics/Bitmap;

    .line 983
    .line 984
    iput-boolean v5, v0, Lvt7;->b:Z

    .line 985
    .line 986
    sget-object v4, Lj93;->a:Lhy2;

    .line 987
    .line 988
    sget-object v4, Lix2;->c:Lix2;

    .line 989
    .line 990
    new-instance v5, Lld;

    .line 991
    .line 992
    const/16 v6, 0x13

    .line 993
    .line 994
    invoke-direct {v5, v3, v14, v2, v6}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 995
    .line 996
    .line 997
    invoke-static {v4, v5, v0}, Lcdc;->B0(Lyd2;Lni4;Lxc2;)Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1001
    if-eq v0, v13, :cond_2e

    .line 1002
    .line 1003
    move-object v0, v11

    .line 1004
    :cond_2e
    if-ne v0, v13, :cond_2f

    .line 1005
    .line 1006
    move-object v11, v13

    .line 1007
    goto :goto_12

    .line 1008
    :cond_2f
    :goto_11
    invoke-virtual {v1}, Lr6b;->getValue()Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    move-object v3, v0

    .line 1013
    check-cast v3, Ljc9;

    .line 1014
    .line 1015
    const/4 v4, 0x1

    .line 1016
    invoke-static {v3, v2, v10, v4}, Ljc9;->a(Ljc9;Lcc9;ZI)Ljc9;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v3

    .line 1020
    invoke-virtual {v1, v0, v3}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1021
    .line 1022
    .line 1023
    move-result v0

    .line 1024
    if-eqz v0, :cond_2f

    .line 1025
    .line 1026
    :goto_12
    return-object v11

    .line 1027
    :catchall_2
    move-exception v0

    .line 1028
    :goto_13
    invoke-virtual {v1}, Lr6b;->getValue()Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v3

    .line 1032
    move-object v4, v3

    .line 1033
    check-cast v4, Ljc9;

    .line 1034
    .line 1035
    const/4 v5, 0x1

    .line 1036
    invoke-static {v4, v2, v10, v5}, Ljc9;->a(Ljc9;Lcc9;ZI)Ljc9;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v4

    .line 1040
    invoke-virtual {v1, v3, v4}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1041
    .line 1042
    .line 1043
    move-result v3

    .line 1044
    if-nez v3, :cond_30

    .line 1045
    .line 1046
    goto :goto_13

    .line 1047
    :cond_30
    throw v0

    .line 1048
    :pswitch_d
    check-cast v14, Lza9;

    .line 1049
    .line 1050
    iget-object v1, v0, Lvt7;->d:Ljava/lang/Object;

    .line 1051
    .line 1052
    check-cast v1, Leb9;

    .line 1053
    .line 1054
    iget-object v3, v0, Lvt7;->c:Ljava/lang/Object;

    .line 1055
    .line 1056
    check-cast v3, Lhe2;

    .line 1057
    .line 1058
    iget-boolean v4, v0, Lvt7;->b:Z

    .line 1059
    .line 1060
    const/4 v7, 0x1

    .line 1061
    if-eqz v4, :cond_32

    .line 1062
    .line 1063
    if-ne v4, v7, :cond_31

    .line 1064
    .line 1065
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1066
    .line 1067
    .line 1068
    goto :goto_14

    .line 1069
    :cond_31
    invoke-static {v12}, Ljs;->o(Ljava/lang/String;)V

    .line 1070
    .line 1071
    .line 1072
    move-object v11, v2

    .line 1073
    goto/16 :goto_16

    .line 1074
    .line 1075
    :cond_32
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1076
    .line 1077
    .line 1078
    sget-object v4, Ldl3;->b:Lc47;

    .line 1079
    .line 1080
    const-wide/16 v8, 0x1

    .line 1081
    .line 1082
    invoke-static {v8, v9, v5}, Lwl7;->S(JLhl3;)J

    .line 1083
    .line 1084
    .line 1085
    move-result-wide v4

    .line 1086
    iput-object v3, v0, Lvt7;->c:Ljava/lang/Object;

    .line 1087
    .line 1088
    iput-boolean v7, v0, Lvt7;->b:Z

    .line 1089
    .line 1090
    invoke-static {v4, v5, v0}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    if-ne v0, v13, :cond_33

    .line 1095
    .line 1096
    move-object v11, v13

    .line 1097
    goto/16 :goto_16

    .line 1098
    .line 1099
    :cond_33
    :goto_14
    iget-object v0, v1, Leb9;->a:Landroid/app/Service;

    .line 1100
    .line 1101
    invoke-static {v0}, Lnc2;->p(Landroid/content/Context;)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v0

    .line 1105
    iget v4, v1, Leb9;->l:F

    .line 1106
    .line 1107
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 1108
    .line 1109
    .line 1110
    move-result v4

    .line 1111
    const/high16 v5, 0x40e00000    # 7.0f

    .line 1112
    .line 1113
    cmpl-float v4, v4, v5

    .line 1114
    .line 1115
    if-lez v4, :cond_34

    .line 1116
    .line 1117
    const/4 v15, 0x1

    .line 1118
    goto :goto_15

    .line 1119
    :cond_34
    move v15, v10

    .line 1120
    :goto_15
    xor-int/lit8 v4, v15, 0x1

    .line 1121
    .line 1122
    iget-boolean v5, v1, Leb9;->m:Z

    .line 1123
    .line 1124
    iget-object v7, v1, Leb9;->b:Lea9;

    .line 1125
    .line 1126
    new-instance v8, Landroid/content/Intent;

    .line 1127
    .line 1128
    const-string v9, "android.intent.action.ACTION_POWER_CONNECTED"

    .line 1129
    .line 1130
    invoke-direct {v8, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1131
    .line 1132
    .line 1133
    new-instance v9, Lcb9;

    .line 1134
    .line 1135
    invoke-direct {v9, v1, v2, v10}, Lcb9;-><init>(Leb9;Lxc2;B)V

    .line 1136
    .line 1137
    .line 1138
    invoke-static {v9}, Lu34;->g(Lni4;)Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v2

    .line 1142
    check-cast v2, Ljava/lang/Number;

    .line 1143
    .line 1144
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 1145
    .line 1146
    .line 1147
    move-result-wide v12

    .line 1148
    invoke-virtual {v7, v14, v8, v12, v13}, Lea9;->a(Lza9;Landroid/content/Intent;J)Lda9;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v2

    .line 1152
    iget-boolean v7, v2, Lda9;->a:Z

    .line 1153
    .line 1154
    sget-object v8, Losb;->a:Llf2;

    .line 1155
    .line 1156
    invoke-virtual {v8, v6}, Llf2;->i(Ljava/lang/String;)V

    .line 1157
    .line 1158
    .line 1159
    invoke-static {v3}, Lwl7;->C(Lhe2;)Z

    .line 1160
    .line 1161
    .line 1162
    move-result v9

    .line 1163
    iget-object v2, v2, Lda9;->j:Ljava/lang/String;

    .line 1164
    .line 1165
    const-string v12, " charging="

    .line 1166
    .line 1167
    const-string v13, " stillStable="

    .line 1168
    .line 1169
    const-string v10, "[Trigger] debounce elapsed: isActive="

    .line 1170
    .line 1171
    invoke-static {v10, v9, v12, v0, v13}, Ldh2;->u(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v9

    .line 1175
    const-string v10, " stillLandscape="

    .line 1176
    .line 1177
    const-string v12, " recheck="

    .line 1178
    .line 1179
    invoke-static {v10, v12, v9, v4, v5}, Lwn7;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1183
    .line 1184
    .line 1185
    const-string v4, " reason=\'"

    .line 1186
    .line 1187
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1191
    .line 1192
    .line 1193
    const-string v2, "\'"

    .line 1194
    .line 1195
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v2

    .line 1202
    const/4 v4, 0x0

    .line 1203
    new-array v9, v4, [Ljava/lang/Object;

    .line 1204
    .line 1205
    invoke-virtual {v8, v2, v9}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1206
    .line 1207
    .line 1208
    invoke-static {v3}, Lwl7;->C(Lhe2;)Z

    .line 1209
    .line 1210
    .line 1211
    move-result v2

    .line 1212
    if-eqz v2, :cond_35

    .line 1213
    .line 1214
    if-eqz v0, :cond_35

    .line 1215
    .line 1216
    if-nez v15, :cond_35

    .line 1217
    .line 1218
    if-eqz v5, :cond_35

    .line 1219
    .line 1220
    if-eqz v7, :cond_35

    .line 1221
    .line 1222
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1223
    .line 1224
    .line 1225
    move-result-wide v2

    .line 1226
    iget-wide v4, v1, Leb9;->n:J

    .line 1227
    .line 1228
    sub-long/2addr v2, v4

    .line 1229
    new-instance v0, Ljava/lang/Long;

    .line 1230
    .line 1231
    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 1232
    .line 1233
    .line 1234
    iput-object v0, v1, Leb9;->o:Ljava/lang/Long;

    .line 1235
    .line 1236
    invoke-virtual {v8, v6}, Llf2;->i(Ljava/lang/String;)V

    .line 1237
    .line 1238
    .line 1239
    iget-object v0, v1, Leb9;->o:Ljava/lang/Long;

    .line 1240
    .line 1241
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1242
    .line 1243
    const-string v3, "[Trigger] landscape confirmed after "

    .line 1244
    .line 1245
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1249
    .line 1250
    .line 1251
    const-string v0, "ms \u2014 triggering launch"

    .line 1252
    .line 1253
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v0

    .line 1260
    const/4 v4, 0x0

    .line 1261
    new-array v2, v4, [Ljava/lang/Object;

    .line 1262
    .line 1263
    invoke-virtual {v8, v0, v2}, Llf2;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v1, v14}, Leb9;->g(Lza9;)V

    .line 1267
    .line 1268
    .line 1269
    goto :goto_16

    .line 1270
    :cond_35
    const/4 v4, 0x0

    .line 1271
    invoke-virtual {v8, v6}, Llf2;->i(Ljava/lang/String;)V

    .line 1272
    .line 1273
    .line 1274
    const-string v0, "[Trigger] debounce conditions not held \u2014 skipping"

    .line 1275
    .line 1276
    new-array v1, v4, [Ljava/lang/Object;

    .line 1277
    .line 1278
    invoke-virtual {v8, v0, v1}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1279
    .line 1280
    .line 1281
    :goto_16
    return-object v11

    .line 1282
    :pswitch_e
    check-cast v14, Landroid/content/BroadcastReceiver$PendingResult;

    .line 1283
    .line 1284
    iget-object v1, v0, Lvt7;->d:Ljava/lang/Object;

    .line 1285
    .line 1286
    check-cast v1, Landroid/content/Context;

    .line 1287
    .line 1288
    iget-object v5, v0, Lvt7;->c:Ljava/lang/Object;

    .line 1289
    .line 1290
    check-cast v5, Lbr/com/zetabit/quicklaunchservice/QuickLaunchBootReceiver;

    .line 1291
    .line 1292
    const-string v7, "[BootReceiver] enabled="

    .line 1293
    .line 1294
    iget-boolean v8, v0, Lvt7;->b:Z

    .line 1295
    .line 1296
    if-eqz v8, :cond_37

    .line 1297
    .line 1298
    const/4 v9, 0x1

    .line 1299
    if-ne v8, v9, :cond_36

    .line 1300
    .line 1301
    :try_start_4
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1302
    .line 1303
    .line 1304
    move-object/from16 v0, p1

    .line 1305
    .line 1306
    goto :goto_17

    .line 1307
    :cond_36
    invoke-static {v12}, Ljs;->o(Ljava/lang/String;)V

    .line 1308
    .line 1309
    .line 1310
    move-object v11, v2

    .line 1311
    goto :goto_19

    .line 1312
    :cond_37
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1313
    .line 1314
    .line 1315
    :try_start_5
    sget v2, Lbr/com/zetabit/quicklaunchservice/QuickLaunchBootReceiver;->d:I

    .line 1316
    .line 1317
    iget-object v2, v5, Lbr/com/zetabit/quicklaunchservice/QuickLaunchBootReceiver;->a:Lt46;

    .line 1318
    .line 1319
    invoke-interface {v2}, Lt46;->getValue()Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v2

    .line 1323
    check-cast v2, La50;

    .line 1324
    .line 1325
    check-cast v2, Lzb0;

    .line 1326
    .line 1327
    iget-object v2, v2, Lzb0;->g:Ld64;

    .line 1328
    .line 1329
    const/4 v9, 0x1

    .line 1330
    iput-boolean v9, v0, Lvt7;->b:Z

    .line 1331
    .line 1332
    invoke-static {v2, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v0

    .line 1336
    if-ne v0, v13, :cond_38

    .line 1337
    .line 1338
    move-object v11, v13

    .line 1339
    goto :goto_19

    .line 1340
    :cond_38
    :goto_17
    check-cast v0, Lp30;

    .line 1341
    .line 1342
    sget-object v2, Lud1;->L:Lud1;

    .line 1343
    .line 1344
    sget v8, Lbr/com/zetabit/quicklaunchservice/QuickLaunchBootReceiver;->d:I

    .line 1345
    .line 1346
    iget-object v5, v5, Lbr/com/zetabit/quicklaunchservice/QuickLaunchBootReceiver;->b:Lt46;

    .line 1347
    .line 1348
    invoke-interface {v5}, Lt46;->getValue()Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v5

    .line 1352
    check-cast v5, Lpl9;

    .line 1353
    .line 1354
    check-cast v5, Lrl9;

    .line 1355
    .line 1356
    invoke-virtual {v5}, Lrl9;->b()Lo40;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v5

    .line 1360
    invoke-static {v2, v0, v5}, Lud1;->s(Lud1;Lp30;Lo40;)Z

    .line 1361
    .line 1362
    .line 1363
    move-result v2

    .line 1364
    iget-boolean v0, v0, Lp30;->a:Z

    .line 1365
    .line 1366
    sget-object v5, Losb;->a:Llf2;

    .line 1367
    .line 1368
    invoke-virtual {v5, v6}, Llf2;->i(Ljava/lang/String;)V

    .line 1369
    .line 1370
    .line 1371
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1372
    .line 1373
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1377
    .line 1378
    .line 1379
    const-string v7, " notificationless="

    .line 1380
    .line 1381
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1385
    .line 1386
    .line 1387
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v2

    .line 1391
    const/4 v6, 0x0

    .line 1392
    new-array v6, v6, [Ljava/lang/Object;

    .line 1393
    .line 1394
    invoke-virtual {v5, v2, v6}, Llf2;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1395
    .line 1396
    .line 1397
    if-eqz v0, :cond_39

    .line 1398
    .line 1399
    const-string v0, "schedule"

    .line 1400
    .line 1401
    invoke-static {v1, v3, v4, v0}, Lya9;->d(Landroid/content/Context;JLjava/lang/String;)V

    .line 1402
    .line 1403
    .line 1404
    goto :goto_18

    .line 1405
    :cond_39
    invoke-static {v1}, Lya9;->a(Landroid/content/Context;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1406
    .line 1407
    .line 1408
    :goto_18
    invoke-virtual {v14}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 1409
    .line 1410
    .line 1411
    :goto_19
    return-object v11

    .line 1412
    :catchall_3
    move-exception v0

    .line 1413
    invoke-virtual {v14}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 1414
    .line 1415
    .line 1416
    throw v0

    .line 1417
    :pswitch_f
    check-cast v14, Lal8;

    .line 1418
    .line 1419
    iget-object v1, v14, Lal8;->U:Lr6b;

    .line 1420
    .line 1421
    iget-object v6, v0, Lvt7;->c:Ljava/lang/Object;

    .line 1422
    .line 1423
    check-cast v6, Lki8;

    .line 1424
    .line 1425
    iget-boolean v7, v0, Lvt7;->b:Z

    .line 1426
    .line 1427
    const-wide/16 v8, 0x3e8

    .line 1428
    .line 1429
    if-eqz v7, :cond_3b

    .line 1430
    .line 1431
    const/4 v10, 0x1

    .line 1432
    if-ne v7, v10, :cond_3a

    .line 1433
    .line 1434
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1435
    .line 1436
    .line 1437
    goto/16 :goto_1c

    .line 1438
    .line 1439
    :cond_3a
    invoke-static {v12}, Ljs;->o(Ljava/lang/String;)V

    .line 1440
    .line 1441
    .line 1442
    move-object v11, v2

    .line 1443
    goto/16 :goto_1d

    .line 1444
    .line 1445
    :cond_3b
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1446
    .line 1447
    .line 1448
    iget-boolean v2, v6, Lki8;->d:Z

    .line 1449
    .line 1450
    if-eqz v2, :cond_3f

    .line 1451
    .line 1452
    iget-wide v14, v6, Lki8;->e:J

    .line 1453
    .line 1454
    cmp-long v2, v14, v3

    .line 1455
    .line 1456
    if-lez v2, :cond_3f

    .line 1457
    .line 1458
    :goto_1a
    iget-object v2, v0, Lvt7;->d:Ljava/lang/Object;

    .line 1459
    .line 1460
    check-cast v2, Lhe2;

    .line 1461
    .line 1462
    invoke-static {v2}, Lwl7;->C(Lhe2;)Z

    .line 1463
    .line 1464
    .line 1465
    move-result v2

    .line 1466
    if-eqz v2, :cond_40

    .line 1467
    .line 1468
    iget-wide v14, v6, Lki8;->b:J

    .line 1469
    .line 1470
    cmp-long v2, v14, v3

    .line 1471
    .line 1472
    if-lez v2, :cond_3c

    .line 1473
    .line 1474
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1475
    .line 1476
    .line 1477
    move-result-wide v18

    .line 1478
    sub-long v18, v18, v14

    .line 1479
    .line 1480
    move-wide/from16 v14, v18

    .line 1481
    .line 1482
    goto :goto_1b

    .line 1483
    :cond_3c
    move-wide v14, v3

    .line 1484
    :goto_1b
    iget-wide v3, v6, Lki8;->a:J

    .line 1485
    .line 1486
    long-to-float v2, v14

    .line 1487
    iget v7, v6, Lki8;->c:F

    .line 1488
    .line 1489
    mul-float/2addr v7, v2

    .line 1490
    float-to-long v14, v7

    .line 1491
    add-long v20, v3, v14

    .line 1492
    .line 1493
    const-wide/16 v22, 0x0

    .line 1494
    .line 1495
    iget-wide v2, v6, Lki8;->e:J

    .line 1496
    .line 1497
    move-wide/from16 v24, v2

    .line 1498
    .line 1499
    invoke-static/range {v20 .. v25}, Laq2;->z(JJJ)J

    .line 1500
    .line 1501
    .line 1502
    move-result-wide v2

    .line 1503
    :cond_3d
    invoke-virtual {v1}, Lr6b;->getValue()Ljava/lang/Object;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v4

    .line 1507
    move-object/from16 v20, v4

    .line 1508
    .line 1509
    check-cast v20, Ltj8;

    .line 1510
    .line 1511
    div-long v23, v2, v8

    .line 1512
    .line 1513
    const/16 v25, 0x0

    .line 1514
    .line 1515
    const/16 v26, 0x5

    .line 1516
    .line 1517
    const-wide/16 v21, 0x0

    .line 1518
    .line 1519
    invoke-static/range {v20 .. v26}, Ltj8;->a(Ltj8;JJZI)Ltj8;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v7

    .line 1523
    invoke-virtual {v1, v4, v7}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1524
    .line 1525
    .line 1526
    move-result v4

    .line 1527
    if-eqz v4, :cond_3d

    .line 1528
    .line 1529
    sget-object v2, Ldl3;->b:Lc47;

    .line 1530
    .line 1531
    const/4 v4, 0x1

    .line 1532
    invoke-static {v4, v5}, Lwl7;->R(ILhl3;)J

    .line 1533
    .line 1534
    .line 1535
    move-result-wide v2

    .line 1536
    iput-object v6, v0, Lvt7;->c:Ljava/lang/Object;

    .line 1537
    .line 1538
    iput-boolean v4, v0, Lvt7;->b:Z

    .line 1539
    .line 1540
    invoke-static {v2, v3, v0}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v2

    .line 1544
    if-ne v2, v13, :cond_3e

    .line 1545
    .line 1546
    move-object v11, v13

    .line 1547
    goto :goto_1d

    .line 1548
    :cond_3e
    :goto_1c
    const-wide/16 v3, 0x0

    .line 1549
    .line 1550
    goto :goto_1a

    .line 1551
    :cond_3f
    invoke-virtual {v1}, Lr6b;->getValue()Ljava/lang/Object;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v0

    .line 1555
    move-object v12, v0

    .line 1556
    check-cast v12, Ltj8;

    .line 1557
    .line 1558
    iget-wide v2, v6, Lki8;->a:J

    .line 1559
    .line 1560
    div-long v15, v2, v8

    .line 1561
    .line 1562
    const/16 v17, 0x0

    .line 1563
    .line 1564
    const/16 v18, 0x5

    .line 1565
    .line 1566
    const-wide/16 v13, 0x0

    .line 1567
    .line 1568
    invoke-static/range {v12 .. v18}, Ltj8;->a(Ltj8;JJZI)Ltj8;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v2

    .line 1572
    invoke-virtual {v1, v0, v2}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1573
    .line 1574
    .line 1575
    move-result v0

    .line 1576
    if-eqz v0, :cond_3f

    .line 1577
    .line 1578
    :cond_40
    :goto_1d
    return-object v11

    .line 1579
    :pswitch_10
    iget-object v1, v0, Lvt7;->c:Ljava/lang/Object;

    .line 1580
    .line 1581
    move-object v4, v1

    .line 1582
    check-cast v4, Lal8;

    .line 1583
    .line 1584
    iget-object v1, v4, Lal8;->d:Luw6;

    .line 1585
    .line 1586
    iget-boolean v3, v0, Lvt7;->b:Z

    .line 1587
    .line 1588
    const/4 v5, 0x1

    .line 1589
    if-eqz v3, :cond_42

    .line 1590
    .line 1591
    if-ne v3, v5, :cond_41

    .line 1592
    .line 1593
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1594
    .line 1595
    .line 1596
    move-object/from16 v3, p1

    .line 1597
    .line 1598
    goto :goto_1e

    .line 1599
    :cond_41
    invoke-static {v12}, Ljs;->o(Ljava/lang/String;)V

    .line 1600
    .line 1601
    .line 1602
    move-object v11, v2

    .line 1603
    goto/16 :goto_23

    .line 1604
    .line 1605
    :cond_42
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1606
    .line 1607
    .line 1608
    iget-object v3, v4, Lal8;->e:La50;

    .line 1609
    .line 1610
    check-cast v3, Lzb0;

    .line 1611
    .line 1612
    iget-object v3, v3, Lzb0;->x:Ld64;

    .line 1613
    .line 1614
    iput-boolean v5, v0, Lvt7;->b:Z

    .line 1615
    .line 1616
    invoke-static {v3, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v3

    .line 1620
    if-ne v3, v13, :cond_43

    .line 1621
    .line 1622
    move-object v11, v13

    .line 1623
    goto/16 :goto_23

    .line 1624
    .line 1625
    :cond_43
    :goto_1e
    check-cast v3, Lel8;

    .line 1626
    .line 1627
    iget-object v5, v3, Lel8;->c:Lm95;

    .line 1628
    .line 1629
    iget-boolean v3, v3, Lel8;->d:Z

    .line 1630
    .line 1631
    invoke-virtual {v4, v5, v3}, Lal8;->j(Lm95;Z)Lm95;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v3

    .line 1635
    iget-object v5, v4, Lal8;->c0:Ljava/util/ArrayList;

    .line 1636
    .line 1637
    invoke-virtual {v1, v5, v3}, Luw6;->f(Ljava/util/ArrayList;Lm95;)Li95;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v5

    .line 1641
    iget-object v0, v0, Lvt7;->d:Ljava/lang/Object;

    .line 1642
    .line 1643
    check-cast v0, Ljava/lang/String;

    .line 1644
    .line 1645
    if-eqz v0, :cond_46

    .line 1646
    .line 1647
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v5

    .line 1651
    :cond_44
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1652
    .line 1653
    .line 1654
    move-result v6

    .line 1655
    if-eqz v6, :cond_45

    .line 1656
    .line 1657
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v6

    .line 1661
    move-object v7, v6

    .line 1662
    check-cast v7, Lvw6;

    .line 1663
    .line 1664
    iget-object v7, v7, Lvw6;->a:Ljava/lang/String;

    .line 1665
    .line 1666
    invoke-static {v7, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1667
    .line 1668
    .line 1669
    move-result v7

    .line 1670
    if-eqz v7, :cond_44

    .line 1671
    .line 1672
    goto :goto_1f

    .line 1673
    :cond_45
    move-object v6, v2

    .line 1674
    :goto_1f
    check-cast v6, Lvw6;

    .line 1675
    .line 1676
    :goto_20
    move-object v7, v6

    .line 1677
    goto :goto_21

    .line 1678
    :cond_46
    invoke-static {v5}, Les1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v0

    .line 1682
    move-object v6, v0

    .line 1683
    check-cast v6, Lvw6;

    .line 1684
    .line 1685
    goto :goto_20

    .line 1686
    :goto_21
    if-nez v7, :cond_47

    .line 1687
    .line 1688
    invoke-virtual {v4}, Lal8;->t()V

    .line 1689
    .line 1690
    .line 1691
    goto :goto_23

    .line 1692
    :cond_47
    iget-object v0, v7, Lvw6;->a:Ljava/lang/String;

    .line 1693
    .line 1694
    iget-object v5, v7, Lvw6;->f:Landroid/media/session/MediaSession$Token;

    .line 1695
    .line 1696
    if-eqz v5, :cond_49

    .line 1697
    .line 1698
    iget-object v6, v4, Lal8;->b0:Landroid/media/session/MediaController;

    .line 1699
    .line 1700
    if-eqz v6, :cond_48

    .line 1701
    .line 1702
    invoke-virtual {v6}, Landroid/media/session/MediaController;->getSessionToken()Landroid/media/session/MediaSession$Token;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v6

    .line 1706
    goto :goto_22

    .line 1707
    :cond_48
    move-object v6, v2

    .line 1708
    :goto_22
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1709
    .line 1710
    .line 1711
    move-result v6

    .line 1712
    if-eqz v6, :cond_49

    .line 1713
    .line 1714
    move-object v6, v14

    .line 1715
    check-cast v6, Ljava/lang/Boolean;

    .line 1716
    .line 1717
    if-eqz v6, :cond_4b

    .line 1718
    .line 1719
    :cond_49
    iput-object v7, v4, Lal8;->a0:Lvw6;

    .line 1720
    .line 1721
    iget-object v6, v4, Lal8;->R:Lr6b;

    .line 1722
    .line 1723
    new-instance v8, Lxj8;

    .line 1724
    .line 1725
    invoke-virtual {v1, v3}, Luw6;->e(Lm95;)Li95;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v1

    .line 1729
    invoke-static {v1}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v1

    .line 1733
    invoke-virtual {v4, v0, v3}, Lal8;->g(Ljava/lang/String;Lm95;)Li95;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v3

    .line 1737
    invoke-direct {v8, v7, v1, v3}, Lxj8;-><init>(Lvw6;Li95;Li95;)V

    .line 1738
    .line 1739
    .line 1740
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1741
    .line 1742
    .line 1743
    invoke-virtual {v6, v2, v8}, Lr6b;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1744
    .line 1745
    .line 1746
    invoke-virtual {v4}, Lal8;->p()V

    .line 1747
    .line 1748
    .line 1749
    if-eqz v5, :cond_4a

    .line 1750
    .line 1751
    move-object v6, v14

    .line 1752
    check-cast v6, Ljava/lang/Boolean;

    .line 1753
    .line 1754
    sget-object v1, Losb;->a:Llf2;

    .line 1755
    .line 1756
    const-string v3, "PLAYER"

    .line 1757
    .line 1758
    invoke-virtual {v1, v3}, Llf2;->i(Ljava/lang/String;)V

    .line 1759
    .line 1760
    .line 1761
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1762
    .line 1763
    const-string v8, "setupMediaController "

    .line 1764
    .line 1765
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1766
    .line 1767
    .line 1768
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1769
    .line 1770
    .line 1771
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v0

    .line 1775
    const/4 v3, 0x0

    .line 1776
    new-array v3, v3, [Ljava/lang/Object;

    .line 1777
    .line 1778
    invoke-virtual {v1, v0, v3}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1779
    .line 1780
    .line 1781
    invoke-static {v4}, Ll5c;->B(Lakc;)Lyq1;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v0

    .line 1785
    new-instance v3, Los;

    .line 1786
    .line 1787
    const/4 v8, 0x0

    .line 1788
    const/4 v9, 0x5

    .line 1789
    invoke-direct/range {v3 .. v9}, Los;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 1790
    .line 1791
    .line 1792
    const/4 v1, 0x3

    .line 1793
    invoke-static {v0, v2, v3, v1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 1794
    .line 1795
    .line 1796
    goto :goto_23

    .line 1797
    :cond_4a
    invoke-virtual {v4}, Lal8;->t()V

    .line 1798
    .line 1799
    .line 1800
    :cond_4b
    :goto_23
    return-object v11

    .line 1801
    :pswitch_11
    iget-object v1, v0, Lvt7;->d:Ljava/lang/Object;

    .line 1802
    .line 1803
    check-cast v1, Lay8;

    .line 1804
    .line 1805
    iget-boolean v3, v0, Lvt7;->b:Z

    .line 1806
    .line 1807
    if-eqz v3, :cond_4d

    .line 1808
    .line 1809
    const/4 v4, 0x1

    .line 1810
    if-ne v3, v4, :cond_4c

    .line 1811
    .line 1812
    iget-object v0, v0, Lvt7;->c:Ljava/lang/Object;

    .line 1813
    .line 1814
    move-object v1, v0

    .line 1815
    check-cast v1, Lay8;

    .line 1816
    .line 1817
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1818
    .line 1819
    .line 1820
    move-object/from16 v0, p1

    .line 1821
    .line 1822
    goto :goto_25

    .line 1823
    :cond_4c
    invoke-static {v12}, Ljs;->o(Ljava/lang/String;)V

    .line 1824
    .line 1825
    .line 1826
    move-object v11, v2

    .line 1827
    goto :goto_26

    .line 1828
    :cond_4d
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1829
    .line 1830
    .line 1831
    check-cast v14, Lap7;

    .line 1832
    .line 1833
    iget-object v3, v14, Lap7;->e:Ljava/lang/Object;

    .line 1834
    .line 1835
    instance-of v4, v3, Landroid/graphics/Bitmap;

    .line 1836
    .line 1837
    if-eqz v4, :cond_4e

    .line 1838
    .line 1839
    check-cast v3, Landroid/graphics/Bitmap;

    .line 1840
    .line 1841
    goto :goto_24

    .line 1842
    :cond_4e
    move-object v3, v2

    .line 1843
    :goto_24
    if-eqz v3, :cond_50

    .line 1844
    .line 1845
    sget-object v4, Lj93;->a:Lhy2;

    .line 1846
    .line 1847
    new-instance v5, Lum;

    .line 1848
    .line 1849
    const/16 v6, 0x10

    .line 1850
    .line 1851
    invoke-direct {v5, v3, v2, v6}, Lum;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 1852
    .line 1853
    .line 1854
    iput-object v2, v0, Lvt7;->d:Ljava/lang/Object;

    .line 1855
    .line 1856
    iput-object v1, v0, Lvt7;->c:Ljava/lang/Object;

    .line 1857
    .line 1858
    const/4 v9, 0x1

    .line 1859
    iput-boolean v9, v0, Lvt7;->b:Z

    .line 1860
    .line 1861
    invoke-static {v4, v5, v0}, Lcdc;->B0(Lyd2;Lni4;Lxc2;)Ljava/lang/Object;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v0

    .line 1865
    if-ne v0, v13, :cond_4f

    .line 1866
    .line 1867
    move-object v11, v13

    .line 1868
    goto :goto_26

    .line 1869
    :cond_4f
    :goto_25
    move-object v2, v0

    .line 1870
    check-cast v2, Lls1;

    .line 1871
    .line 1872
    :cond_50
    invoke-virtual {v1, v2}, Lay8;->setValue(Ljava/lang/Object;)V

    .line 1873
    .line 1874
    .line 1875
    :goto_26
    return-object v11

    .line 1876
    :pswitch_12
    iget-boolean v1, v0, Lvt7;->b:Z

    .line 1877
    .line 1878
    if-eqz v1, :cond_52

    .line 1879
    .line 1880
    const/4 v4, 0x1

    .line 1881
    if-ne v1, v4, :cond_51

    .line 1882
    .line 1883
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1884
    .line 1885
    .line 1886
    goto :goto_27

    .line 1887
    :cond_51
    invoke-static {v12}, Ljs;->o(Ljava/lang/String;)V

    .line 1888
    .line 1889
    .line 1890
    move-object v11, v2

    .line 1891
    goto :goto_27

    .line 1892
    :cond_52
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1893
    .line 1894
    .line 1895
    iget-object v1, v0, Lvt7;->c:Ljava/lang/Object;

    .line 1896
    .line 1897
    check-cast v1, Lby2;

    .line 1898
    .line 1899
    new-instance v2, Lni3;

    .line 1900
    .line 1901
    const/4 v3, 0x3

    .line 1902
    invoke-direct {v2, v1, v3}, Lni3;-><init>(Lby2;B)V

    .line 1903
    .line 1904
    .line 1905
    invoke-static {v2}, Lx5e;->U(Lxh4;)Ljr2;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v1

    .line 1909
    new-instance v2, Ld74;

    .line 1910
    .line 1911
    iget-object v3, v0, Lvt7;->d:Ljava/lang/Object;

    .line 1912
    .line 1913
    check-cast v3, Lyb7;

    .line 1914
    .line 1915
    check-cast v14, Li95;

    .line 1916
    .line 1917
    invoke-direct {v2, v3, v14, v9}, Ld74;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1918
    .line 1919
    .line 1920
    const/4 v4, 0x1

    .line 1921
    iput-boolean v4, v0, Lvt7;->b:Z

    .line 1922
    .line 1923
    invoke-virtual {v1, v2, v0}, Ljr2;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v0

    .line 1927
    if-ne v0, v13, :cond_53

    .line 1928
    .line 1929
    move-object v11, v13

    .line 1930
    :cond_53
    :goto_27
    return-object v11

    .line 1931
    :pswitch_13
    move v4, v15

    .line 1932
    iget-boolean v1, v0, Lvt7;->b:Z

    .line 1933
    .line 1934
    if-eqz v1, :cond_55

    .line 1935
    .line 1936
    if-ne v1, v4, :cond_54

    .line 1937
    .line 1938
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1939
    .line 1940
    .line 1941
    goto :goto_28

    .line 1942
    :cond_54
    invoke-static {v12}, Ljs;->o(Ljava/lang/String;)V

    .line 1943
    .line 1944
    .line 1945
    move-object v11, v2

    .line 1946
    goto :goto_28

    .line 1947
    :cond_55
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1948
    .line 1949
    .line 1950
    iget-object v1, v0, Lvt7;->c:Ljava/lang/Object;

    .line 1951
    .line 1952
    check-cast v1, Lel7;

    .line 1953
    .line 1954
    iget-object v1, v1, Lel7;->V:Lbf9;

    .line 1955
    .line 1956
    new-instance v2, Ld74;

    .line 1957
    .line 1958
    iget-object v3, v0, Lvt7;->d:Ljava/lang/Object;

    .line 1959
    .line 1960
    check-cast v3, Lkw4;

    .line 1961
    .line 1962
    check-cast v14, Landroid/content/Context;

    .line 1963
    .line 1964
    const/4 v4, 0x4

    .line 1965
    invoke-direct {v2, v3, v14, v4}, Ld74;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1966
    .line 1967
    .line 1968
    const/4 v4, 0x1

    .line 1969
    iput-boolean v4, v0, Lvt7;->b:Z

    .line 1970
    .line 1971
    iget-object v1, v1, Lbf9;->a:Lzma;

    .line 1972
    .line 1973
    invoke-virtual {v1, v2, v0}, Lzma;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 1974
    .line 1975
    .line 1976
    move-object v11, v13

    .line 1977
    :goto_28
    return-object v11

    .line 1978
    :pswitch_14
    move v3, v10

    .line 1979
    move v4, v15

    .line 1980
    iget-boolean v1, v0, Lvt7;->b:Z

    .line 1981
    .line 1982
    if-eqz v1, :cond_57

    .line 1983
    .line 1984
    if-ne v1, v4, :cond_56

    .line 1985
    .line 1986
    iget-object v0, v0, Lvt7;->c:Ljava/lang/Object;

    .line 1987
    .line 1988
    check-cast v0, Lyb7;

    .line 1989
    .line 1990
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1991
    .line 1992
    .line 1993
    move-object v1, v0

    .line 1994
    const/4 v4, 0x1

    .line 1995
    move-object/from16 v0, p1

    .line 1996
    .line 1997
    goto :goto_29

    .line 1998
    :cond_56
    invoke-static {v12}, Ljs;->o(Ljava/lang/String;)V

    .line 1999
    .line 2000
    .line 2001
    move-object v11, v2

    .line 2002
    goto :goto_2b

    .line 2003
    :cond_57
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 2004
    .line 2005
    .line 2006
    move-object v1, v14

    .line 2007
    check-cast v1, Lyb7;

    .line 2008
    .line 2009
    iget-object v2, v0, Lvt7;->d:Ljava/lang/Object;

    .line 2010
    .line 2011
    check-cast v2, Lmt8;

    .line 2012
    .line 2013
    if-eqz v2, :cond_59

    .line 2014
    .line 2015
    iput-object v1, v0, Lvt7;->c:Ljava/lang/Object;

    .line 2016
    .line 2017
    const/4 v4, 0x1

    .line 2018
    iput-boolean v4, v0, Lvt7;->b:Z

    .line 2019
    .line 2020
    check-cast v2, Llu8;

    .line 2021
    .line 2022
    invoke-virtual {v2, v0}, Llu8;->g(Lyc2;)Ljava/lang/Object;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v0

    .line 2026
    if-ne v0, v13, :cond_58

    .line 2027
    .line 2028
    move-object v11, v13

    .line 2029
    goto :goto_2b

    .line 2030
    :cond_58
    :goto_29
    check-cast v0, Ljava/lang/Boolean;

    .line 2031
    .line 2032
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2033
    .line 2034
    .line 2035
    move-result v0

    .line 2036
    if-ne v0, v4, :cond_59

    .line 2037
    .line 2038
    move v10, v4

    .line 2039
    goto :goto_2a

    .line 2040
    :cond_59
    move v10, v3

    .line 2041
    :goto_2a
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v0

    .line 2045
    invoke-interface {v1, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 2046
    .line 2047
    .line 2048
    :goto_2b
    return-object v11

    .line 2049
    :pswitch_15
    move v4, v15

    .line 2050
    iget-boolean v1, v0, Lvt7;->b:Z

    .line 2051
    .line 2052
    if-eqz v1, :cond_5b

    .line 2053
    .line 2054
    if-ne v1, v4, :cond_5a

    .line 2055
    .line 2056
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 2057
    .line 2058
    .line 2059
    goto :goto_2d

    .line 2060
    :cond_5a
    invoke-static {v12}, Ljs;->o(Ljava/lang/String;)V

    .line 2061
    .line 2062
    .line 2063
    move-object v11, v2

    .line 2064
    goto :goto_2d

    .line 2065
    :cond_5b
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 2066
    .line 2067
    .line 2068
    iget-object v1, v0, Lvt7;->c:Ljava/lang/Object;

    .line 2069
    .line 2070
    check-cast v1, Lby2;

    .line 2071
    .line 2072
    iget-object v3, v0, Lvt7;->d:Ljava/lang/Object;

    .line 2073
    .line 2074
    check-cast v3, Lbr3;

    .line 2075
    .line 2076
    check-cast v14, Lpt7;

    .line 2077
    .line 2078
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 2079
    .line 2080
    .line 2081
    move-result v4

    .line 2082
    if-ge v4, v7, :cond_5c

    .line 2083
    .line 2084
    sget-object v4, Lpt7;->a:Lpt7;

    .line 2085
    .line 2086
    goto :goto_2c

    .line 2087
    :cond_5c
    sget-object v4, Lpt7;->b:Lpt7;

    .line 2088
    .line 2089
    :goto_2c
    invoke-virtual {v3, v4}, Lbr3;->indexOf(Ljava/lang/Object;)I

    .line 2090
    .line 2091
    .line 2092
    move-result v3

    .line 2093
    const/4 v4, 0x1

    .line 2094
    iput-boolean v4, v0, Lvt7;->b:Z

    .line 2095
    .line 2096
    invoke-static {v1, v3, v2, v0, v8}, Lb48;->g(Lb48;ILs2b;Lrdb;I)Ljava/lang/Object;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v0

    .line 2100
    if-ne v0, v13, :cond_5d

    .line 2101
    .line 2102
    move-object v11, v13

    .line 2103
    :cond_5d
    :goto_2d
    return-object v11

    .line 2104
    nop

    .line 2105
    :pswitch_data_0
    .packed-switch 0x0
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
