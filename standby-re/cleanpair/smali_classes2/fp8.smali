.class public final Lfp8;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLxc2;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lfp8;->a:B

    .line 2
    .line 3
    iput-boolean p5, p0, Lfp8;->b:Z

    .line 4
    .line 5
    iput-object p3, p0, Lfp8;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lfp8;->d:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p2}, Lrdb;-><init>(ILxc2;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lfp8;->a:B

    iput-object p1, p0, Lfp8;->c:Ljava/lang/Object;

    iput-object p2, p0, Lfp8;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lxc2;B)V
    .locals 0

    .line 15
    iput-byte p3, p0, Lfp8;->a:B

    iput-object p1, p0, Lfp8;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method

.method public constructor <init>(Lps8;ZLxc2;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lfp8;->a:B

    .line 14
    iput-object p1, p0, Lfp8;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lfp8;->b:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 9

    .line 1
    iget-byte v0, p0, Lfp8;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lfp8;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lfp8;

    .line 9
    .line 10
    iget-object p0, p0, Lfp8;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lahg;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    const/16 v0, 0x1d

    .line 17
    .line 18
    invoke-direct {p1, p0, v1, p2, v0}, Lfp8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance p1, Lfp8;

    .line 23
    .line 24
    iget-object p0, p0, Lfp8;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ljava/lang/String;

    .line 27
    .line 28
    check-cast v1, Lusc;

    .line 29
    .line 30
    const/16 v0, 0x1c

    .line 31
    .line 32
    invoke-direct {p1, p0, v1, p2, v0}, Lfp8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_1
    new-instance p1, Lfp8;

    .line 37
    .line 38
    iget-object p0, p0, Lfp8;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lusc;

    .line 41
    .line 42
    check-cast v1, Lzh4;

    .line 43
    .line 44
    const/16 v0, 0x1b

    .line 45
    .line 46
    invoke-direct {p1, p0, v1, p2, v0}, Lfp8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_2
    new-instance p1, Lfp8;

    .line 51
    .line 52
    iget-object p0, p0, Lfp8;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Ljava/lang/String;

    .line 55
    .line 56
    check-cast v1, Lin;

    .line 57
    .line 58
    const/16 v0, 0x1a

    .line 59
    .line 60
    invoke-direct {p1, p0, v1, p2, v0}, Lfp8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    :pswitch_3
    new-instance p1, Lfp8;

    .line 65
    .line 66
    iget-object p0, p0, Lfp8;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lqqc;

    .line 69
    .line 70
    check-cast v1, Lzh4;

    .line 71
    .line 72
    const/16 v0, 0x19

    .line 73
    .line 74
    invoke-direct {p1, p0, v1, p2, v0}, Lfp8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 75
    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_4
    new-instance p1, Lfp8;

    .line 79
    .line 80
    iget-object p0, p0, Lfp8;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lzj5;

    .line 83
    .line 84
    check-cast v1, Landroid/app/Activity;

    .line 85
    .line 86
    const/16 v0, 0x18

    .line 87
    .line 88
    invoke-direct {p1, p0, v1, p2, v0}, Lfp8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 89
    .line 90
    .line 91
    return-object p1

    .line 92
    :pswitch_5
    new-instance p1, Lfp8;

    .line 93
    .line 94
    iget-object p0, p0, Lfp8;->c:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Lbr/com/zetabit/i00clone000/WidgetActivity;

    .line 97
    .line 98
    check-cast v1, Lo40;

    .line 99
    .line 100
    const/16 v0, 0x17

    .line 101
    .line 102
    invoke-direct {p1, p0, v1, p2, v0}, Lfp8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 103
    .line 104
    .line 105
    return-object p1

    .line 106
    :pswitch_6
    new-instance p1, Lfp8;

    .line 107
    .line 108
    iget-object p0, p0, Lfp8;->c:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Lbr/com/zetabit/i00clone000/WidgetActivity;

    .line 111
    .line 112
    check-cast v1, Landroid/content/Context;

    .line 113
    .line 114
    const/16 v0, 0x16

    .line 115
    .line 116
    invoke-direct {p1, p0, v1, p2, v0}, Lfp8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 117
    .line 118
    .line 119
    return-object p1

    .line 120
    :pswitch_7
    new-instance p1, Lfp8;

    .line 121
    .line 122
    iget-object p0, p0, Lfp8;->c:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Lpic;

    .line 125
    .line 126
    check-cast v1, Lvhc;

    .line 127
    .line 128
    const/16 v0, 0x15

    .line 129
    .line 130
    invoke-direct {p1, p0, v1, p2, v0}, Lfp8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 131
    .line 132
    .line 133
    return-object p1

    .line 134
    :pswitch_8
    new-instance p1, Lfp8;

    .line 135
    .line 136
    iget-object p0, p0, Lfp8;->c:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p0, Lxh4;

    .line 139
    .line 140
    check-cast v1, Lyb7;

    .line 141
    .line 142
    const/16 v0, 0x14

    .line 143
    .line 144
    invoke-direct {p1, p0, v1, p2, v0}, Lfp8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 145
    .line 146
    .line 147
    return-object p1

    .line 148
    :pswitch_9
    new-instance p0, Lfp8;

    .line 149
    .line 150
    check-cast v1, Lf64;

    .line 151
    .line 152
    const/16 v0, 0x13

    .line 153
    .line 154
    invoke-direct {p0, v1, p2, v0}, Lfp8;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 155
    .line 156
    .line 157
    iput-object p1, p0, Lfp8;->c:Ljava/lang/Object;

    .line 158
    .line 159
    return-object p0

    .line 160
    :pswitch_a
    new-instance p1, Lfp8;

    .line 161
    .line 162
    iget-object p0, p0, Lfp8;->c:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p0, Lb0c;

    .line 165
    .line 166
    check-cast v1, Lmo4;

    .line 167
    .line 168
    const/16 v0, 0x12

    .line 169
    .line 170
    invoke-direct {p1, p0, v1, p2, v0}, Lfp8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 171
    .line 172
    .line 173
    return-object p1

    .line 174
    :pswitch_b
    new-instance p0, Lfp8;

    .line 175
    .line 176
    check-cast v1, Lprb;

    .line 177
    .line 178
    const/16 v0, 0x11

    .line 179
    .line 180
    invoke-direct {p0, v1, p2, v0}, Lfp8;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 181
    .line 182
    .line 183
    iput-object p1, p0, Lfp8;->c:Ljava/lang/Object;

    .line 184
    .line 185
    return-object p0

    .line 186
    :pswitch_c
    new-instance p1, Lfp8;

    .line 187
    .line 188
    iget-object p0, p0, Lfp8;->c:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p0, Li0;

    .line 191
    .line 192
    check-cast v1, Lg4c;

    .line 193
    .line 194
    const/16 v0, 0x10

    .line 195
    .line 196
    invoke-direct {p1, p0, v1, p2, v0}, Lfp8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 197
    .line 198
    .line 199
    return-object p1

    .line 200
    :pswitch_d
    new-instance p0, Lfp8;

    .line 201
    .line 202
    check-cast v1, Lbr/com/zetabit/i00clone000/screensaver/StandByDream;

    .line 203
    .line 204
    const/16 p1, 0xf

    .line 205
    .line 206
    invoke-direct {p0, v1, p2, p1}, Lfp8;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 207
    .line 208
    .line 209
    return-object p0

    .line 210
    :pswitch_e
    new-instance p1, Lfp8;

    .line 211
    .line 212
    iget-object p0, p0, Lfp8;->c:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p0, Luta;

    .line 215
    .line 216
    check-cast v1, Lwd;

    .line 217
    .line 218
    const/16 v0, 0xe

    .line 219
    .line 220
    invoke-direct {p1, p0, v1, p2, v0}, Lfp8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 221
    .line 222
    .line 223
    return-object p1

    .line 224
    :pswitch_f
    new-instance p0, Lfp8;

    .line 225
    .line 226
    check-cast v1, Lxoa;

    .line 227
    .line 228
    const/16 v0, 0xd

    .line 229
    .line 230
    invoke-direct {p0, v1, p2, v0}, Lfp8;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 231
    .line 232
    .line 233
    iput-object p1, p0, Lfp8;->c:Ljava/lang/Object;

    .line 234
    .line 235
    return-object p0

    .line 236
    :pswitch_10
    new-instance p1, Lfp8;

    .line 237
    .line 238
    iget-object p0, p0, Lfp8;->c:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast p0, Luma;

    .line 241
    .line 242
    check-cast v1, Ls2b;

    .line 243
    .line 244
    const/16 v0, 0xc

    .line 245
    .line 246
    invoke-direct {p1, p0, v1, p2, v0}, Lfp8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 247
    .line 248
    .line 249
    return-object p1

    .line 250
    :pswitch_11
    new-instance p1, Lfp8;

    .line 251
    .line 252
    iget-object p0, p0, Lfp8;->c:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast p0, Lqa7;

    .line 255
    .line 256
    check-cast v1, Lt58;

    .line 257
    .line 258
    const/16 v0, 0xb

    .line 259
    .line 260
    invoke-direct {p1, p0, v1, p2, v0}, Lfp8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 261
    .line 262
    .line 263
    return-object p1

    .line 264
    :pswitch_12
    new-instance p1, Lfp8;

    .line 265
    .line 266
    iget-object p0, p0, Lfp8;->c:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast p0, Lnd3;

    .line 269
    .line 270
    check-cast v1, Ll8a;

    .line 271
    .line 272
    const/16 v0, 0xa

    .line 273
    .line 274
    invoke-direct {p1, p0, v1, p2, v0}, Lfp8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 275
    .line 276
    .line 277
    return-object p1

    .line 278
    :pswitch_13
    new-instance p0, Lfp8;

    .line 279
    .line 280
    check-cast v1, Lzt;

    .line 281
    .line 282
    const/16 v0, 0x9

    .line 283
    .line 284
    invoke-direct {p0, v1, p2, v0}, Lfp8;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 285
    .line 286
    .line 287
    iput-object p1, p0, Lfp8;->c:Ljava/lang/Object;

    .line 288
    .line 289
    return-object p0

    .line 290
    :pswitch_14
    new-instance p0, Lfp8;

    .line 291
    .line 292
    check-cast v1, Lu58;

    .line 293
    .line 294
    const/16 v0, 0x8

    .line 295
    .line 296
    invoke-direct {p0, v1, p2, v0}, Lfp8;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 297
    .line 298
    .line 299
    iput-object p1, p0, Lfp8;->c:Ljava/lang/Object;

    .line 300
    .line 301
    return-object p0

    .line 302
    :pswitch_15
    new-instance p1, Lfp8;

    .line 303
    .line 304
    iget-object p0, p0, Lfp8;->c:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast p0, Lu58;

    .line 307
    .line 308
    check-cast v1, Lu58;

    .line 309
    .line 310
    const/4 v0, 0x7

    .line 311
    invoke-direct {p1, p0, v1, p2, v0}, Lfp8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 312
    .line 313
    .line 314
    return-object p1

    .line 315
    :pswitch_16
    new-instance v2, Lfp8;

    .line 316
    .line 317
    iget-boolean v7, p0, Lfp8;->b:Z

    .line 318
    .line 319
    iget-object p1, p0, Lfp8;->c:Ljava/lang/Object;

    .line 320
    .line 321
    move-object v5, p1

    .line 322
    check-cast v5, Lon9;

    .line 323
    .line 324
    iget-object v6, p0, Lfp8;->d:Ljava/lang/Object;

    .line 325
    .line 326
    const/4 v3, 0x6

    .line 327
    move-object v4, p2

    .line 328
    invoke-direct/range {v2 .. v7}, Lfp8;-><init>(BLxc2;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 329
    .line 330
    .line 331
    return-object v2

    .line 332
    :pswitch_17
    move-object v4, p2

    .line 333
    new-instance p0, Lfp8;

    .line 334
    .line 335
    check-cast v1, Lp79;

    .line 336
    .line 337
    const/4 p2, 0x5

    .line 338
    invoke-direct {p0, v1, v4, p2}, Lfp8;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 339
    .line 340
    .line 341
    iput-object p1, p0, Lfp8;->c:Ljava/lang/Object;

    .line 342
    .line 343
    return-object p0

    .line 344
    :pswitch_18
    move-object v4, p2

    .line 345
    new-instance p0, Lfp8;

    .line 346
    .line 347
    check-cast v1, Lcom/qonversion/android/sdk/Qonversion;

    .line 348
    .line 349
    const/4 p1, 0x4

    .line 350
    invoke-direct {p0, v1, v4, p1}, Lfp8;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 351
    .line 352
    .line 353
    return-object p0

    .line 354
    :pswitch_19
    move-object v4, p2

    .line 355
    new-instance p1, Lfp8;

    .line 356
    .line 357
    iget-object p0, p0, Lfp8;->c:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast p0, Ljava/lang/Integer;

    .line 360
    .line 361
    check-cast v1, Lxh4;

    .line 362
    .line 363
    const/4 p2, 0x3

    .line 364
    invoke-direct {p1, p0, v1, v4, p2}, Lfp8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 365
    .line 366
    .line 367
    return-object p1

    .line 368
    :pswitch_1a
    move-object v4, p2

    .line 369
    new-instance v3, Lfp8;

    .line 370
    .line 371
    iget-boolean v8, p0, Lfp8;->b:Z

    .line 372
    .line 373
    iget-object p0, p0, Lfp8;->c:Ljava/lang/Object;

    .line 374
    .line 375
    move-object v6, p0

    .line 376
    check-cast v6, Ljx8;

    .line 377
    .line 378
    move-object v7, v1

    .line 379
    check-cast v7, Lkx8;

    .line 380
    .line 381
    move-object v5, v4

    .line 382
    const/4 v4, 0x2

    .line 383
    invoke-direct/range {v3 .. v8}, Lfp8;-><init>(BLxc2;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 384
    .line 385
    .line 386
    return-object v3

    .line 387
    :pswitch_1b
    move-object v4, p2

    .line 388
    new-instance p2, Lfp8;

    .line 389
    .line 390
    check-cast v1, Lps8;

    .line 391
    .line 392
    iget-boolean p0, p0, Lfp8;->b:Z

    .line 393
    .line 394
    invoke-direct {p2, v1, p0, v4}, Lfp8;-><init>(Lps8;ZLxc2;)V

    .line 395
    .line 396
    .line 397
    iput-object p1, p2, Lfp8;->c:Ljava/lang/Object;

    .line 398
    .line 399
    return-object p2

    .line 400
    :pswitch_1c
    move-object v4, p2

    .line 401
    new-instance p0, Lfp8;

    .line 402
    .line 403
    check-cast v1, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;

    .line 404
    .line 405
    const/4 p1, 0x0

    .line 406
    invoke-direct {p0, v1, v4, p1}, Lfp8;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 407
    .line 408
    .line 409
    return-object p0

    .line 410
    nop

    .line 411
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
    .locals 3

    .line 1
    iget-byte v0, p0, Lfp8;->a:B

    .line 2
    .line 3
    sget-object v1, Lie2;->a:Lie2;

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lhe2;

    .line 11
    .line 12
    check-cast p2, Lxc2;

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lfp8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lfp8;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lfp8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    check-cast p1, Lhe2;

    .line 26
    .line 27
    check-cast p2, Lxc2;

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Lfp8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lfp8;

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Lfp8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lhe2;

    .line 41
    .line 42
    check-cast p2, Lxc2;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lfp8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lfp8;

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Lfp8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :pswitch_2
    check-cast p1, Lhe2;

    .line 55
    .line 56
    check-cast p2, Lxc2;

    .line 57
    .line 58
    invoke-virtual {p0, p1, p2}, Lfp8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lfp8;

    .line 63
    .line 64
    invoke-virtual {p0, v2}, Lfp8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_3
    check-cast p1, Lhe2;

    .line 70
    .line 71
    check-cast p2, Lxc2;

    .line 72
    .line 73
    invoke-virtual {p0, p1, p2}, Lfp8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lfp8;

    .line 78
    .line 79
    invoke-virtual {p0, v2}, Lfp8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :pswitch_4
    check-cast p1, Lhe2;

    .line 85
    .line 86
    check-cast p2, Lxc2;

    .line 87
    .line 88
    invoke-virtual {p0, p1, p2}, Lfp8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lfp8;

    .line 93
    .line 94
    invoke-virtual {p0, v2}, Lfp8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_5
    check-cast p1, Lhe2;

    .line 100
    .line 101
    check-cast p2, Lxc2;

    .line 102
    .line 103
    invoke-virtual {p0, p1, p2}, Lfp8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lfp8;

    .line 108
    .line 109
    invoke-virtual {p0, v2}, Lfp8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_6
    check-cast p1, Lhe2;

    .line 115
    .line 116
    check-cast p2, Lxc2;

    .line 117
    .line 118
    invoke-virtual {p0, p1, p2}, Lfp8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Lfp8;

    .line 123
    .line 124
    invoke-virtual {p0, v2}, Lfp8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :pswitch_7
    check-cast p1, Lhe2;

    .line 130
    .line 131
    check-cast p2, Lxc2;

    .line 132
    .line 133
    invoke-virtual {p0, p1, p2}, Lfp8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Lfp8;

    .line 138
    .line 139
    invoke-virtual {p0, v2}, Lfp8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :pswitch_8
    check-cast p1, Lhe2;

    .line 145
    .line 146
    check-cast p2, Lxc2;

    .line 147
    .line 148
    invoke-virtual {p0, p1, p2}, Lfp8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    check-cast p0, Lfp8;

    .line 153
    .line 154
    invoke-virtual {p0, v2}, Lfp8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_9
    check-cast p2, Lxc2;

    .line 160
    .line 161
    invoke-virtual {p0, p1, p2}, Lfp8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    check-cast p0, Lfp8;

    .line 166
    .line 167
    invoke-virtual {p0, v2}, Lfp8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :pswitch_a
    check-cast p1, Lhe2;

    .line 173
    .line 174
    check-cast p2, Lxc2;

    .line 175
    .line 176
    invoke-virtual {p0, p1, p2}, Lfp8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    check-cast p0, Lfp8;

    .line 181
    .line 182
    invoke-virtual {p0, v2}, Lfp8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :pswitch_b
    check-cast p1, Lhe2;

    .line 188
    .line 189
    check-cast p2, Lxc2;

    .line 190
    .line 191
    invoke-virtual {p0, p1, p2}, Lfp8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    check-cast p0, Lfp8;

    .line 196
    .line 197
    invoke-virtual {p0, v2}, Lfp8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    :pswitch_c
    check-cast p1, Lhe2;

    .line 203
    .line 204
    check-cast p2, Lxc2;

    .line 205
    .line 206
    invoke-virtual {p0, p1, p2}, Lfp8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    check-cast p0, Lfp8;

    .line 211
    .line 212
    invoke-virtual {p0, v2}, Lfp8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :pswitch_d
    check-cast p1, Lhe2;

    .line 218
    .line 219
    check-cast p2, Lxc2;

    .line 220
    .line 221
    invoke-virtual {p0, p1, p2}, Lfp8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    check-cast p0, Lfp8;

    .line 226
    .line 227
    invoke-virtual {p0, v2}, Lfp8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    return-object p0

    .line 232
    :pswitch_e
    check-cast p1, Lhe2;

    .line 233
    .line 234
    check-cast p2, Lxc2;

    .line 235
    .line 236
    invoke-virtual {p0, p1, p2}, Lfp8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    check-cast p0, Lfp8;

    .line 241
    .line 242
    invoke-virtual {p0, v2}, Lfp8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    return-object p0

    .line 247
    :pswitch_f
    check-cast p1, Lhe2;

    .line 248
    .line 249
    check-cast p2, Lxc2;

    .line 250
    .line 251
    invoke-virtual {p0, p1, p2}, Lfp8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    check-cast p0, Lfp8;

    .line 256
    .line 257
    invoke-virtual {p0, v2}, Lfp8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    return-object p0

    .line 262
    :pswitch_10
    check-cast p1, Lhe2;

    .line 263
    .line 264
    check-cast p2, Lxc2;

    .line 265
    .line 266
    invoke-virtual {p0, p1, p2}, Lfp8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    check-cast p0, Lfp8;

    .line 271
    .line 272
    invoke-virtual {p0, v2}, Lfp8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    return-object p0

    .line 277
    :pswitch_11
    check-cast p1, Lhe2;

    .line 278
    .line 279
    check-cast p2, Lxc2;

    .line 280
    .line 281
    invoke-virtual {p0, p1, p2}, Lfp8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    check-cast p0, Lfp8;

    .line 286
    .line 287
    invoke-virtual {p0, v2}, Lfp8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    return-object p0

    .line 292
    :pswitch_12
    check-cast p1, Lhe2;

    .line 293
    .line 294
    check-cast p2, Lxc2;

    .line 295
    .line 296
    invoke-virtual {p0, p1, p2}, Lfp8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    check-cast p0, Lfp8;

    .line 301
    .line 302
    invoke-virtual {p0, v2}, Lfp8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    return-object p0

    .line 307
    :pswitch_13
    check-cast p1, Lhe2;

    .line 308
    .line 309
    check-cast p2, Lxc2;

    .line 310
    .line 311
    invoke-virtual {p0, p1, p2}, Lfp8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    check-cast p0, Lfp8;

    .line 316
    .line 317
    invoke-virtual {p0, v2}, Lfp8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    return-object p0

    .line 322
    :pswitch_14
    check-cast p1, Lhe2;

    .line 323
    .line 324
    check-cast p2, Lxc2;

    .line 325
    .line 326
    invoke-virtual {p0, p1, p2}, Lfp8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    check-cast p0, Lfp8;

    .line 331
    .line 332
    invoke-virtual {p0, v2}, Lfp8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    return-object p0

    .line 337
    :pswitch_15
    check-cast p1, Lhe2;

    .line 338
    .line 339
    check-cast p2, Lxc2;

    .line 340
    .line 341
    invoke-virtual {p0, p1, p2}, Lfp8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    check-cast p0, Lfp8;

    .line 346
    .line 347
    invoke-virtual {p0, v2}, Lfp8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    return-object v1

    .line 351
    :pswitch_16
    check-cast p1, Lhe2;

    .line 352
    .line 353
    check-cast p2, Lxc2;

    .line 354
    .line 355
    invoke-virtual {p0, p1, p2}, Lfp8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    check-cast p0, Lfp8;

    .line 360
    .line 361
    invoke-virtual {p0, v2}, Lfp8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    return-object v2

    .line 365
    :pswitch_17
    check-cast p1, Lei0;

    .line 366
    .line 367
    check-cast p2, Lxc2;

    .line 368
    .line 369
    invoke-virtual {p0, p1, p2}, Lfp8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    check-cast p0, Lfp8;

    .line 374
    .line 375
    invoke-virtual {p0, v2}, Lfp8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    return-object p0

    .line 380
    :pswitch_18
    check-cast p1, Lhe2;

    .line 381
    .line 382
    check-cast p2, Lxc2;

    .line 383
    .line 384
    invoke-virtual {p0, p1, p2}, Lfp8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    check-cast p0, Lfp8;

    .line 389
    .line 390
    invoke-virtual {p0, v2}, Lfp8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    return-object p0

    .line 395
    :pswitch_19
    check-cast p1, Lhe2;

    .line 396
    .line 397
    check-cast p2, Lxc2;

    .line 398
    .line 399
    invoke-virtual {p0, p1, p2}, Lfp8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    check-cast p0, Lfp8;

    .line 404
    .line 405
    invoke-virtual {p0, v2}, Lfp8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object p0

    .line 409
    return-object p0

    .line 410
    :pswitch_1a
    check-cast p1, Lhe2;

    .line 411
    .line 412
    check-cast p2, Lxc2;

    .line 413
    .line 414
    invoke-virtual {p0, p1, p2}, Lfp8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    check-cast p0, Lfp8;

    .line 419
    .line 420
    invoke-virtual {p0, v2}, Lfp8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    return-object v2

    .line 424
    :pswitch_1b
    check-cast p1, Lnb7;

    .line 425
    .line 426
    check-cast p2, Lxc2;

    .line 427
    .line 428
    invoke-virtual {p0, p1, p2}, Lfp8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 429
    .line 430
    .line 431
    move-result-object p0

    .line 432
    check-cast p0, Lfp8;

    .line 433
    .line 434
    invoke-virtual {p0, v2}, Lfp8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    return-object v2

    .line 438
    :pswitch_1c
    check-cast p1, Lhe2;

    .line 439
    .line 440
    check-cast p2, Lxc2;

    .line 441
    .line 442
    invoke-virtual {p0, p1, p2}, Lfp8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 443
    .line 444
    .line 445
    move-result-object p0

    .line 446
    check-cast p0, Lfp8;

    .line 447
    .line 448
    invoke-virtual {p0, v2}, Lfp8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object p0

    .line 452
    return-object p0

    .line 453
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
    .locals 18

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget-byte v0, v4, Lfp8;->a:B

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x3

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, Lie2;->a:Lie2;

    .line 14
    .line 15
    iget-boolean v1, v4, Lfp8;->b:Z

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    iget-object v1, v4, Lfp8;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lahg;

    .line 25
    .line 26
    iget-object v2, v4, Lfp8;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Ljava/lang/String;

    .line 29
    .line 30
    iput-boolean v5, v4, Lfp8;->b:Z

    .line 31
    .line 32
    invoke-virtual {v1, v2, v4}, Lahg;->e(Ljava/lang/String;Lyc2;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eq v1, v0, :cond_1

    .line 37
    .line 38
    :cond_0
    sget-object v0, Lu8c;->a:Lu8c;

    .line 39
    .line 40
    :cond_1
    return-object v0

    .line 41
    :pswitch_0
    sget-object v0, Lie2;->a:Lie2;

    .line 42
    .line 43
    iget-boolean v1, v4, Lfp8;->b:Z

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    if-ne v1, v5, :cond_2

    .line 48
    .line 49
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object/from16 v0, p1

    .line 53
    .line 54
    check-cast v0, Lbr9;

    .line 55
    .line 56
    iget-object v0, v0, Lbr9;->a:Ljava/lang/Object;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Lmsc;

    .line 69
    .line 70
    iget-object v2, v4, Lfp8;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v3, v4, Lfp8;->d:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Lusc;

    .line 77
    .line 78
    invoke-direct {v1, v2, v3, v6}, Lmsc;-><init>(Ljava/lang/String;Lusc;Lxc2;)V

    .line 79
    .line 80
    .line 81
    iput-boolean v5, v4, Lfp8;->b:Z

    .line 82
    .line 83
    invoke-static {v1, v4}, Ll5c;->X(Lzh4;Lxc2;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-ne v1, v0, :cond_4

    .line 88
    .line 89
    move-object v6, v0

    .line 90
    goto :goto_1

    .line 91
    :cond_4
    :goto_0
    sget-object v6, Lu8c;->a:Lu8c;

    .line 92
    .line 93
    :goto_1
    return-object v6

    .line 94
    :pswitch_1
    sget-object v0, Lie2;->a:Lie2;

    .line 95
    .line 96
    iget-boolean v1, v4, Lfp8;->b:Z

    .line 97
    .line 98
    if-eqz v1, :cond_6

    .line 99
    .line 100
    if-eq v1, v5, :cond_5

    .line 101
    .line 102
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 103
    .line 104
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Ljs;->r()V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_6
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-object v1, Losb;->a:Llf2;

    .line 119
    .line 120
    const-string v2, "QUICKLAUNCH"

    .line 121
    .line 122
    invoke-virtual {v1, v2}, Llf2;->i(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string v2, "Start collecting event"

    .line 126
    .line 127
    new-array v3, v3, [Ljava/lang/Object;

    .line 128
    .line 129
    invoke-virtual {v1, v2, v3}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object v1, v4, Lfp8;->c:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v1, Lusc;

    .line 135
    .line 136
    iget-object v1, v1, Lusc;->T:Lbf9;

    .line 137
    .line 138
    new-instance v2, Ll65;

    .line 139
    .line 140
    iget-object v3, v4, Lfp8;->d:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v3, Lzh4;

    .line 143
    .line 144
    invoke-direct {v2, v3, v5}, Ll65;-><init>(Lzh4;B)V

    .line 145
    .line 146
    .line 147
    iput-boolean v5, v4, Lfp8;->b:Z

    .line 148
    .line 149
    iget-object v1, v1, Lbf9;->a:Lzma;

    .line 150
    .line 151
    invoke-virtual {v1, v2, v4}, Lzma;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-object v6, v0

    .line 155
    :goto_2
    return-object v6

    .line 156
    :pswitch_2
    sget-object v0, Lu8c;->a:Lu8c;

    .line 157
    .line 158
    iget-object v2, v4, Lfp8;->c:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v2, Ljava/lang/String;

    .line 161
    .line 162
    sget-object v3, Lie2;->a:Lie2;

    .line 163
    .line 164
    iget-boolean v7, v4, Lfp8;->b:Z

    .line 165
    .line 166
    if-eqz v7, :cond_8

    .line 167
    .line 168
    if-ne v7, v5, :cond_7

    .line 169
    .line 170
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_7
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 175
    .line 176
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_8
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    if-lt v6, v1, :cond_a

    .line 188
    .line 189
    iput-boolean v5, v4, Lfp8;->b:Z

    .line 190
    .line 191
    const-wide/16 v5, 0x258

    .line 192
    .line 193
    invoke-static {v5, v6, v4}, Lve1;->w(JLxc2;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    if-ne v1, v3, :cond_9

    .line 198
    .line 199
    move-object v6, v3

    .line 200
    goto :goto_4

    .line 201
    :cond_9
    :goto_3
    iget-object v1, v4, Lfp8;->d:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v1, Lin;

    .line 204
    .line 205
    if-eqz v1, :cond_a

    .line 206
    .line 207
    sget-object v3, Ljn;->e8:Ljn;

    .line 208
    .line 209
    sget-object v4, Lon;->b:Lon;

    .line 210
    .line 211
    new-instance v5, Ll48;

    .line 212
    .line 213
    invoke-direct {v5, v4, v2}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    filled-new-array {v5}, [Ll48;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    check-cast v1, Lj20;

    .line 221
    .line 222
    invoke-virtual {v1, v3, v2}, Lj20;->a(Ljn;[Ll48;)V

    .line 223
    .line 224
    .line 225
    :cond_a
    move-object v6, v0

    .line 226
    :goto_4
    return-object v6

    .line 227
    :pswitch_3
    sget-object v0, Lie2;->a:Lie2;

    .line 228
    .line 229
    iget-boolean v1, v4, Lfp8;->b:Z

    .line 230
    .line 231
    if-eqz v1, :cond_c

    .line 232
    .line 233
    if-ne v1, v5, :cond_b

    .line 234
    .line 235
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 240
    .line 241
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_c
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    iget-object v1, v4, Lfp8;->c:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v1, Lqqc;

    .line 251
    .line 252
    sget-object v3, Lqqc;->b:Lqqc;

    .line 253
    .line 254
    if-ne v1, v3, :cond_e

    .line 255
    .line 256
    sget-object v1, Ldl3;->b:Lc47;

    .line 257
    .line 258
    sget-object v1, Lhl3;->e:Lhl3;

    .line 259
    .line 260
    invoke-static {v2, v1}, Lwl7;->R(ILhl3;)J

    .line 261
    .line 262
    .line 263
    move-result-wide v1

    .line 264
    iput-boolean v5, v4, Lfp8;->b:Z

    .line 265
    .line 266
    invoke-static {v1, v2, v4}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    if-ne v1, v0, :cond_d

    .line 271
    .line 272
    move-object v6, v0

    .line 273
    goto :goto_6

    .line 274
    :cond_d
    :goto_5
    iget-object v0, v4, Lfp8;->d:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v0, Lzh4;

    .line 277
    .line 278
    sget-object v1, Lqqc;->a:Lqqc;

    .line 279
    .line 280
    invoke-interface {v0, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    :cond_e
    sget-object v6, Lu8c;->a:Lu8c;

    .line 284
    .line 285
    :goto_6
    return-object v6

    .line 286
    :pswitch_4
    sget-object v0, Lie2;->a:Lie2;

    .line 287
    .line 288
    iget-boolean v1, v4, Lfp8;->b:Z

    .line 289
    .line 290
    if-eqz v1, :cond_10

    .line 291
    .line 292
    if-ne v1, v5, :cond_f

    .line 293
    .line 294
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    goto :goto_7

    .line 298
    :cond_f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 299
    .line 300
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    goto :goto_8

    .line 304
    :cond_10
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    iget-object v1, v4, Lfp8;->c:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v1, Lzj5;

    .line 310
    .line 311
    if-eqz v1, :cond_11

    .line 312
    .line 313
    iget-object v2, v4, Lfp8;->d:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v2, Landroid/app/Activity;

    .line 316
    .line 317
    iput-boolean v5, v4, Lfp8;->b:Z

    .line 318
    .line 319
    check-cast v1, Lek5;

    .line 320
    .line 321
    invoke-virtual {v1, v2, v5, v4}, Lek5;->c(Landroid/content/Context;ZLyc2;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    if-ne v1, v0, :cond_11

    .line 326
    .line 327
    move-object v6, v0

    .line 328
    goto :goto_8

    .line 329
    :cond_11
    :goto_7
    sget-object v6, Lu8c;->a:Lu8c;

    .line 330
    .line 331
    :goto_8
    return-object v6

    .line 332
    :pswitch_5
    sget-object v0, Lie2;->a:Lie2;

    .line 333
    .line 334
    iget-boolean v1, v4, Lfp8;->b:Z

    .line 335
    .line 336
    if-eqz v1, :cond_13

    .line 337
    .line 338
    if-ne v1, v5, :cond_12

    .line 339
    .line 340
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    goto :goto_9

    .line 344
    :cond_12
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 345
    .line 346
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    goto :goto_a

    .line 350
    :cond_13
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    iget-object v1, v4, Lfp8;->c:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v1, Lbr/com/zetabit/i00clone000/WidgetActivity;

    .line 356
    .line 357
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    iget-object v3, v4, Lfp8;->d:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v3, Lo40;

    .line 364
    .line 365
    iget v3, v3, Lo40;->F:I

    .line 366
    .line 367
    iput-boolean v5, v4, Lfp8;->b:Z

    .line 368
    .line 369
    invoke-virtual {v1, v2, v3, v4}, Lbr/com/zetabit/i00clone000/WidgetActivity;->r(Landroid/content/Intent;ILyc2;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    if-ne v1, v0, :cond_14

    .line 374
    .line 375
    move-object v6, v0

    .line 376
    goto :goto_a

    .line 377
    :cond_14
    :goto_9
    sget-object v6, Lu8c;->a:Lu8c;

    .line 378
    .line 379
    :goto_a
    return-object v6

    .line 380
    :pswitch_6
    sget-object v0, Lie2;->a:Lie2;

    .line 381
    .line 382
    iget-boolean v1, v4, Lfp8;->b:Z

    .line 383
    .line 384
    if-eqz v1, :cond_16

    .line 385
    .line 386
    if-ne v1, v5, :cond_15

    .line 387
    .line 388
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    move-object/from16 v1, p1

    .line 392
    .line 393
    goto :goto_b

    .line 394
    :cond_15
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 395
    .line 396
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    goto/16 :goto_10

    .line 400
    .line 401
    :cond_16
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    iget-object v1, v4, Lfp8;->c:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v1, Lbr/com/zetabit/i00clone000/WidgetActivity;

    .line 407
    .line 408
    sget v2, Lbr/com/zetabit/i00clone000/WidgetActivity;->m0:I

    .line 409
    .line 410
    iget-object v1, v1, Lbr/com/zetabit/i00clone000/WidgetActivity;->b0:Lt46;

    .line 411
    .line 412
    invoke-interface {v1}, Lt46;->getValue()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    check-cast v1, Lmt8;

    .line 417
    .line 418
    check-cast v1, Llu8;

    .line 419
    .line 420
    iget-object v1, v1, Llu8;->r:Lp64;

    .line 421
    .line 422
    iput-boolean v5, v4, Lfp8;->b:Z

    .line 423
    .line 424
    invoke-static {v1, v4}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    if-ne v1, v0, :cond_17

    .line 429
    .line 430
    move-object v6, v0

    .line 431
    goto/16 :goto_10

    .line 432
    .line 433
    :cond_17
    :goto_b
    check-cast v1, Ljava/lang/Boolean;

    .line 434
    .line 435
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    if-eqz v0, :cond_18

    .line 440
    .line 441
    sget-object v6, Lu8c;->a:Lu8c;

    .line 442
    .line 443
    goto/16 :goto_10

    .line 444
    .line 445
    :cond_18
    iget-object v0, v4, Lfp8;->d:Ljava/lang/Object;

    .line 446
    .line 447
    move-object v1, v0

    .line 448
    check-cast v1, Landroid/content/Context;

    .line 449
    .line 450
    new-instance v0, Lxpc;

    .line 451
    .line 452
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 453
    .line 454
    .line 455
    invoke-static {}, Lwwf;->d()Lwwf;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    iget-object v7, v2, Lwwf;->d:Ljava/lang/Object;

    .line 460
    .line 461
    monitor-enter v7

    .line 462
    :try_start_0
    iget-boolean v4, v2, Lwwf;->f:Z

    .line 463
    .line 464
    if-eqz v4, :cond_19

    .line 465
    .line 466
    iget-object v1, v2, Lwwf;->e:Ljava/util/ArrayList;

    .line 467
    .line 468
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    monitor-exit v7

    .line 472
    goto/16 :goto_e

    .line 473
    .line 474
    :cond_19
    iget-boolean v4, v2, Lwwf;->g:Z

    .line 475
    .line 476
    if-eqz v4, :cond_1a

    .line 477
    .line 478
    invoke-virtual {v2}, Lwwf;->e()Lvc5;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0}, Lxpc;->a()V

    .line 482
    .line 483
    .line 484
    monitor-exit v7

    .line 485
    goto/16 :goto_e

    .line 486
    .line 487
    :cond_1a
    iput-boolean v5, v2, Lwwf;->f:Z

    .line 488
    .line 489
    iget-object v4, v2, Lwwf;->e:Ljava/util/ArrayList;

    .line 490
    .line 491
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 495
    if-eqz v1, :cond_1e

    .line 496
    .line 497
    iget-object v4, v2, Lwwf;->h:Ljava/lang/Object;

    .line 498
    .line 499
    monitor-enter v4

    .line 500
    :try_start_1
    invoke-virtual {v2, v1}, Lwwf;->b(Landroid/content/Context;)V

    .line 501
    .line 502
    .line 503
    iget-object v0, v2, Lwwf;->i:Lo7f;

    .line 504
    .line 505
    if-eqz v0, :cond_1b

    .line 506
    .line 507
    new-instance v5, Lhwf;

    .line 508
    .line 509
    invoke-direct {v5, v2}, Lhwf;-><init>(Lwwf;)V

    .line 510
    .line 511
    .line 512
    invoke-interface {v0, v5}, Lo7f;->L1(Leme;)V

    .line 513
    .line 514
    .line 515
    iget-object v0, v2, Lwwf;->i:Lo7f;

    .line 516
    .line 517
    new-instance v5, Lmoe;

    .line 518
    .line 519
    invoke-direct {v5, v3}, Lmoe;-><init>(I)V

    .line 520
    .line 521
    .line 522
    invoke-interface {v0, v5}, Lo7f;->I3(Looe;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 523
    .line 524
    .line 525
    goto :goto_c

    .line 526
    :catch_0
    move-exception v0

    .line 527
    :try_start_2
    const-string v3, "MobileAdsSettingManager initialization failed"

    .line 528
    .line 529
    invoke-static {v3, v0}, Limf;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 530
    .line 531
    .line 532
    :cond_1b
    :goto_c
    invoke-static {v1}, Lgfe;->a(Landroid/content/Context;)V

    .line 533
    .line 534
    .line 535
    sget-object v0, Luge;->a:Ljge;

    .line 536
    .line 537
    invoke-virtual {v0}, Ljge;->d()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    check-cast v0, Ljava/lang/Boolean;

    .line 542
    .line 543
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    if-eqz v0, :cond_1c

    .line 548
    .line 549
    sget-object v0, Lgfe;->Lc:Lbfe;

    .line 550
    .line 551
    sget-object v3, Lp6e;->e:Lp6e;

    .line 552
    .line 553
    iget-object v3, v3, Lp6e;->c:Lffe;

    .line 554
    .line 555
    invoke-virtual {v3, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    check-cast v0, Ljava/lang/Boolean;

    .line 560
    .line 561
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    if-eqz v0, :cond_1c

    .line 566
    .line 567
    const-string v0, "Initializing on bg thread"

    .line 568
    .line 569
    invoke-static {v0}, Limf;->d(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    sget-object v0, Lr5e;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 573
    .line 574
    new-instance v3, La7;

    .line 575
    .line 576
    const/16 v5, 0x1b

    .line 577
    .line 578
    invoke-direct {v3, v2, v5}, La7;-><init>(Ljava/lang/Object;B)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 582
    .line 583
    .line 584
    goto :goto_d

    .line 585
    :cond_1c
    sget-object v0, Luge;->b:Ljge;

    .line 586
    .line 587
    invoke-virtual {v0}, Ljge;->d()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    check-cast v0, Ljava/lang/Boolean;

    .line 592
    .line 593
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 594
    .line 595
    .line 596
    move-result v0

    .line 597
    if-eqz v0, :cond_1d

    .line 598
    .line 599
    sget-object v0, Lgfe;->Lc:Lbfe;

    .line 600
    .line 601
    sget-object v3, Lp6e;->e:Lp6e;

    .line 602
    .line 603
    iget-object v3, v3, Lp6e;->c:Lffe;

    .line 604
    .line 605
    invoke-virtual {v3, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    check-cast v0, Ljava/lang/Boolean;

    .line 610
    .line 611
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    if-eqz v0, :cond_1d

    .line 616
    .line 617
    sget-object v0, Lr5e;->b:Ljava/util/concurrent/ExecutorService;

    .line 618
    .line 619
    new-instance v3, Lj4f;

    .line 620
    .line 621
    const/16 v5, 0x16

    .line 622
    .line 623
    invoke-direct {v3, v2, v5}, Lj4f;-><init>(Ljava/lang/Object;B)V

    .line 624
    .line 625
    .line 626
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 627
    .line 628
    .line 629
    goto :goto_d

    .line 630
    :cond_1d
    const-string v0, "Initializing on calling thread"

    .line 631
    .line 632
    invoke-static {v0}, Limf;->d(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v2}, Lwwf;->c()V

    .line 636
    .line 637
    .line 638
    :goto_d
    new-instance v0, Lbsf;

    .line 639
    .line 640
    sget-object v3, Lb8;->c:Lb8;

    .line 641
    .line 642
    invoke-direct {v0, v1, v3}, Lg4;-><init>(Landroid/content/Context;Lb8;)V

    .line 643
    .line 644
    .line 645
    iput-object v0, v2, Lwwf;->a:Lbsf;

    .line 646
    .line 647
    new-instance v0, Lbsf;

    .line 648
    .line 649
    sget-object v3, Lb8;->d:Lb8;

    .line 650
    .line 651
    invoke-direct {v0, v1, v3}, Lg4;-><init>(Landroid/content/Context;Lb8;)V

    .line 652
    .line 653
    .line 654
    iput-object v0, v2, Lwwf;->b:Lbsf;

    .line 655
    .line 656
    new-instance v0, Lbsf;

    .line 657
    .line 658
    sget-object v3, Lb8;->H:Lb8;

    .line 659
    .line 660
    invoke-direct {v0, v1, v3}, Lg4;-><init>(Landroid/content/Context;Lb8;)V

    .line 661
    .line 662
    .line 663
    iput-object v0, v2, Lwwf;->c:Lbsf;

    .line 664
    .line 665
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 666
    :goto_e
    sget-object v6, Lu8c;->a:Lu8c;

    .line 667
    .line 668
    goto :goto_10

    .line 669
    :goto_f
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 670
    throw v0

    .line 671
    :catchall_0
    move-exception v0

    .line 672
    goto :goto_f

    .line 673
    :cond_1e
    const-string v0, "Context cannot be null."

    .line 674
    .line 675
    invoke-static {v0}, Lfw7;->y(Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    :goto_10
    return-object v6

    .line 679
    :goto_11
    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 680
    throw v0

    .line 681
    :catchall_1
    move-exception v0

    .line 682
    goto :goto_11

    .line 683
    :pswitch_7
    iget-object v0, v4, Lfp8;->c:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v0, Lpic;

    .line 686
    .line 687
    sget-object v1, Lie2;->a:Lie2;

    .line 688
    .line 689
    iget-boolean v2, v4, Lfp8;->b:Z

    .line 690
    .line 691
    if-eqz v2, :cond_20

    .line 692
    .line 693
    if-ne v2, v5, :cond_1f

    .line 694
    .line 695
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    move-object/from16 v2, p1

    .line 699
    .line 700
    goto :goto_12

    .line 701
    :cond_1f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 702
    .line 703
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    goto/16 :goto_13

    .line 707
    .line 708
    :cond_20
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    iget-object v2, v0, Lpic;->d:Ly30;

    .line 712
    .line 713
    check-cast v2, Lz30;

    .line 714
    .line 715
    iget-object v2, v2, Lz30;->b:Ldf9;

    .line 716
    .line 717
    iput-boolean v5, v4, Lfp8;->b:Z

    .line 718
    .line 719
    invoke-static {v2, v4}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    if-ne v2, v1, :cond_21

    .line 724
    .line 725
    move-object v6, v1

    .line 726
    goto :goto_13

    .line 727
    :cond_21
    :goto_12
    move-object v7, v2

    .line 728
    check-cast v7, Lx30;

    .line 729
    .line 730
    iget-object v0, v0, Lpic;->d:Ly30;

    .line 731
    .line 732
    iget-object v1, v4, Lfp8;->d:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v1, Lvhc;

    .line 735
    .line 736
    iget-boolean v1, v1, Lvhc;->a:Z

    .line 737
    .line 738
    xor-int/lit8 v9, v1, 0x1

    .line 739
    .line 740
    const/16 v16, 0x0

    .line 741
    .line 742
    const/16 v17, 0x3f5

    .line 743
    .line 744
    const/4 v8, 0x0

    .line 745
    const/4 v10, 0x0

    .line 746
    const/4 v12, 0x0

    .line 747
    const/4 v13, 0x0

    .line 748
    const/4 v14, 0x0

    .line 749
    const/4 v15, 0x0

    .line 750
    move v11, v9

    .line 751
    invoke-static/range {v7 .. v17}, Lx30;->a(Lx30;ZZZZZZZZZI)Lx30;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    check-cast v0, Lz30;

    .line 756
    .line 757
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 758
    .line 759
    .line 760
    sget-object v2, Losb;->a:Llf2;

    .line 761
    .line 762
    const-string v4, "AppHintRepo"

    .line 763
    .line 764
    invoke-virtual {v2, v4}, Llf2;->i(Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    new-instance v4, Ljava/lang/StringBuilder;

    .line 768
    .line 769
    const-string v5, "-> updateHints called. RESETTING all counters. New hint: "

    .line 770
    .line 771
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 775
    .line 776
    .line 777
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v4

    .line 781
    new-array v5, v3, [Ljava/lang/Object;

    .line 782
    .line 783
    invoke-virtual {v2, v4, v5}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    iget-object v2, v0, Lz30;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 787
    .line 788
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 789
    .line 790
    .line 791
    iget-object v2, v0, Lz30;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 792
    .line 793
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 794
    .line 795
    .line 796
    iget-object v2, v0, Lz30;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 797
    .line 798
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 799
    .line 800
    .line 801
    iget-object v2, v0, Lz30;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 802
    .line 803
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 804
    .line 805
    .line 806
    iget-object v2, v0, Lz30;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 807
    .line 808
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 809
    .line 810
    .line 811
    iget-object v2, v0, Lz30;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 812
    .line 813
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 814
    .line 815
    .line 816
    iget-object v2, v0, Lz30;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 817
    .line 818
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 819
    .line 820
    .line 821
    iget-object v2, v0, Lz30;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 822
    .line 823
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 824
    .line 825
    .line 826
    iget-object v0, v0, Lz30;->a:Lr6b;

    .line 827
    .line 828
    invoke-virtual {v0, v6, v1}, Lr6b;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    sget-object v6, Lu8c;->a:Lu8c;

    .line 832
    .line 833
    :goto_13
    return-object v6

    .line 834
    :pswitch_8
    sget-object v0, Lie2;->a:Lie2;

    .line 835
    .line 836
    iget-boolean v1, v4, Lfp8;->b:Z

    .line 837
    .line 838
    if-eqz v1, :cond_23

    .line 839
    .line 840
    if-ne v1, v5, :cond_22

    .line 841
    .line 842
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    goto :goto_14

    .line 846
    :cond_22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 847
    .line 848
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    goto :goto_15

    .line 852
    :cond_23
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 853
    .line 854
    .line 855
    sget-object v1, Ldl3;->b:Lc47;

    .line 856
    .line 857
    sget-object v1, Lhl3;->e:Lhl3;

    .line 858
    .line 859
    invoke-static {v2, v1}, Lwl7;->R(ILhl3;)J

    .line 860
    .line 861
    .line 862
    move-result-wide v1

    .line 863
    iput-boolean v5, v4, Lfp8;->b:Z

    .line 864
    .line 865
    invoke-static {v1, v2, v4}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    if-ne v1, v0, :cond_24

    .line 870
    .line 871
    move-object v6, v0

    .line 872
    goto :goto_15

    .line 873
    :cond_24
    :goto_14
    iget-object v0, v4, Lfp8;->d:Ljava/lang/Object;

    .line 874
    .line 875
    check-cast v0, Lyb7;

    .line 876
    .line 877
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 878
    .line 879
    invoke-interface {v0, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 880
    .line 881
    .line 882
    iget-object v0, v4, Lfp8;->c:Ljava/lang/Object;

    .line 883
    .line 884
    check-cast v0, Lxh4;

    .line 885
    .line 886
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    sget-object v6, Lu8c;->a:Lu8c;

    .line 890
    .line 891
    :goto_15
    return-object v6

    .line 892
    :pswitch_9
    iget-object v0, v4, Lfp8;->c:Ljava/lang/Object;

    .line 893
    .line 894
    sget-object v1, Lie2;->a:Lie2;

    .line 895
    .line 896
    iget-boolean v2, v4, Lfp8;->b:Z

    .line 897
    .line 898
    if-eqz v2, :cond_26

    .line 899
    .line 900
    if-ne v2, v5, :cond_25

    .line 901
    .line 902
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    goto :goto_16

    .line 906
    :cond_25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 907
    .line 908
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    goto :goto_17

    .line 912
    :cond_26
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 913
    .line 914
    .line 915
    iget-object v2, v4, Lfp8;->d:Ljava/lang/Object;

    .line 916
    .line 917
    check-cast v2, Lf64;

    .line 918
    .line 919
    iput-object v6, v4, Lfp8;->c:Ljava/lang/Object;

    .line 920
    .line 921
    iput-boolean v5, v4, Lfp8;->b:Z

    .line 922
    .line 923
    invoke-interface {v2, v0, v4}, Lf64;->f(Ljava/lang/Object;Lxc2;)Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    if-ne v0, v1, :cond_27

    .line 928
    .line 929
    move-object v6, v1

    .line 930
    goto :goto_17

    .line 931
    :cond_27
    :goto_16
    sget-object v6, Lu8c;->a:Lu8c;

    .line 932
    .line 933
    :goto_17
    return-object v6

    .line 934
    :pswitch_a
    sget-object v0, Lie2;->a:Lie2;

    .line 935
    .line 936
    iget-boolean v1, v4, Lfp8;->b:Z

    .line 937
    .line 938
    if-eqz v1, :cond_29

    .line 939
    .line 940
    if-ne v1, v5, :cond_28

    .line 941
    .line 942
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 943
    .line 944
    .line 945
    move-object/from16 v0, p1

    .line 946
    .line 947
    goto :goto_18

    .line 948
    :cond_28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 949
    .line 950
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    move-object v0, v6

    .line 954
    goto :goto_18

    .line 955
    :cond_29
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 956
    .line 957
    .line 958
    iget-object v1, v4, Lfp8;->c:Ljava/lang/Object;

    .line 959
    .line 960
    check-cast v1, Lb0c;

    .line 961
    .line 962
    iget-object v1, v1, Lb0c;->a:Lkxh;

    .line 963
    .line 964
    iget-object v2, v4, Lfp8;->d:Ljava/lang/Object;

    .line 965
    .line 966
    check-cast v2, Lmo4;

    .line 967
    .line 968
    iput-boolean v5, v4, Lfp8;->b:Z

    .line 969
    .line 970
    invoke-virtual {v1, v2, v4}, Lkxh;->d(Lmo4;Lxc2;)Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v1

    .line 974
    if-eq v1, v0, :cond_2a

    .line 975
    .line 976
    move-object v0, v1

    .line 977
    :cond_2a
    :goto_18
    return-object v0

    .line 978
    :pswitch_b
    sget-object v1, Lu8c;->a:Lu8c;

    .line 979
    .line 980
    iget-object v0, v4, Lfp8;->d:Ljava/lang/Object;

    .line 981
    .line 982
    check-cast v0, Lprb;

    .line 983
    .line 984
    iget v2, v0, Lprb;->b:I

    .line 985
    .line 986
    iget-object v7, v4, Lfp8;->c:Ljava/lang/Object;

    .line 987
    .line 988
    check-cast v7, Lhe2;

    .line 989
    .line 990
    sget-object v7, Lie2;->a:Lie2;

    .line 991
    .line 992
    iget-boolean v8, v4, Lfp8;->b:Z

    .line 993
    .line 994
    if-eqz v8, :cond_2c

    .line 995
    .line 996
    if-ne v8, v5, :cond_2b

    .line 997
    .line 998
    :try_start_5
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 999
    .line 1000
    .line 1001
    goto :goto_19

    .line 1002
    :cond_2b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1003
    .line 1004
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    goto :goto_1b

    .line 1008
    :cond_2c
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1009
    .line 1010
    .line 1011
    :try_start_6
    iget-object v0, v0, Lprb;->e:Lhrb;

    .line 1012
    .line 1013
    iput-object v6, v4, Lfp8;->c:Ljava/lang/Object;

    .line 1014
    .line 1015
    iput-boolean v5, v4, Lfp8;->b:Z

    .line 1016
    .line 1017
    invoke-virtual {v0, v2, v4}, Lhrb;->a(ILyc2;)Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1021
    if-ne v0, v7, :cond_2d

    .line 1022
    .line 1023
    move-object v6, v7

    .line 1024
    goto :goto_1b

    .line 1025
    :cond_2d
    :goto_19
    move-object v4, v1

    .line 1026
    goto :goto_1a

    .line 1027
    :catchall_2
    move-exception v0

    .line 1028
    new-instance v4, Lar9;

    .line 1029
    .line 1030
    invoke-direct {v4, v0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 1031
    .line 1032
    .line 1033
    :goto_1a
    invoke-static {v4}, Lbr9;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    if-eqz v0, :cond_2e

    .line 1038
    .line 1039
    sget-object v4, Losb;->a:Llf2;

    .line 1040
    .line 1041
    const-string v5, "WIDGETS"

    .line 1042
    .line 1043
    invoke-virtual {v4, v5}, Llf2;->i(Ljava/lang/String;)V

    .line 1044
    .line 1045
    .line 1046
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1047
    .line 1048
    const-string v6, "Failed to heal slot "

    .line 1049
    .line 1050
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v2

    .line 1060
    new-array v3, v3, [Ljava/lang/Object;

    .line 1061
    .line 1062
    invoke-virtual {v4, v0, v2, v3}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1063
    .line 1064
    .line 1065
    :cond_2e
    move-object v6, v1

    .line 1066
    :goto_1b
    return-object v6

    .line 1067
    :pswitch_c
    sget-object v7, Lie2;->a:Lie2;

    .line 1068
    .line 1069
    iget-boolean v0, v4, Lfp8;->b:Z

    .line 1070
    .line 1071
    if-eqz v0, :cond_30

    .line 1072
    .line 1073
    if-ne v0, v5, :cond_2f

    .line 1074
    .line 1075
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1076
    .line 1077
    .line 1078
    goto :goto_1c

    .line 1079
    :cond_2f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1080
    .line 1081
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 1082
    .line 1083
    .line 1084
    goto :goto_1d

    .line 1085
    :cond_30
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1086
    .line 1087
    .line 1088
    iget-object v0, v4, Lfp8;->c:Ljava/lang/Object;

    .line 1089
    .line 1090
    check-cast v0, Li0;

    .line 1091
    .line 1092
    iget-object v0, v0, Li0;->c:Ljava/lang/Object;

    .line 1093
    .line 1094
    check-cast v0, Lew;

    .line 1095
    .line 1096
    new-instance v1, Ljava/lang/Float;

    .line 1097
    .line 1098
    const/4 v2, 0x0

    .line 1099
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 1100
    .line 1101
    .line 1102
    iget-object v2, v4, Lfp8;->d:Ljava/lang/Object;

    .line 1103
    .line 1104
    check-cast v2, Lg4c;

    .line 1105
    .line 1106
    iput-boolean v5, v4, Lfp8;->b:Z

    .line 1107
    .line 1108
    const/4 v3, 0x0

    .line 1109
    const/16 v5, 0xc

    .line 1110
    .line 1111
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    if-ne v0, v7, :cond_31

    .line 1116
    .line 1117
    move-object v6, v7

    .line 1118
    goto :goto_1d

    .line 1119
    :cond_31
    :goto_1c
    sget-object v6, Lu8c;->a:Lu8c;

    .line 1120
    .line 1121
    :goto_1d
    return-object v6

    .line 1122
    :pswitch_d
    iget-object v0, v4, Lfp8;->d:Ljava/lang/Object;

    .line 1123
    .line 1124
    check-cast v0, Lbr/com/zetabit/i00clone000/screensaver/StandByDream;

    .line 1125
    .line 1126
    sget-object v1, Lie2;->a:Lie2;

    .line 1127
    .line 1128
    iget-boolean v2, v4, Lfp8;->b:Z

    .line 1129
    .line 1130
    if-eqz v2, :cond_33

    .line 1131
    .line 1132
    if-ne v2, v5, :cond_32

    .line 1133
    .line 1134
    iget-object v0, v4, Lfp8;->c:Ljava/lang/Object;

    .line 1135
    .line 1136
    check-cast v0, Lq6a;

    .line 1137
    .line 1138
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1139
    .line 1140
    .line 1141
    move-object v2, v0

    .line 1142
    move-object/from16 v0, p1

    .line 1143
    .line 1144
    goto :goto_1e

    .line 1145
    :cond_32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1146
    .line 1147
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 1148
    .line 1149
    .line 1150
    goto :goto_1f

    .line 1151
    :cond_33
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1152
    .line 1153
    .line 1154
    sget v2, Lbr/com/zetabit/i00clone000/screensaver/StandByDream;->K:I

    .line 1155
    .line 1156
    iget-object v2, v0, Lbr/com/zetabit/i00clone000/screensaver/StandByDream;->J:Legb;

    .line 1157
    .line 1158
    invoke-virtual {v2}, Legb;->getValue()Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v2

    .line 1162
    check-cast v2, Lq6a;

    .line 1163
    .line 1164
    iget-object v0, v0, Lbr/com/zetabit/i00clone000/screensaver/StandByDream;->I:Lt46;

    .line 1165
    .line 1166
    invoke-interface {v0}, Lt46;->getValue()Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v0

    .line 1170
    check-cast v0, La50;

    .line 1171
    .line 1172
    check-cast v0, Lzb0;

    .line 1173
    .line 1174
    iget-object v0, v0, Lzb0;->g:Ld64;

    .line 1175
    .line 1176
    iput-object v2, v4, Lfp8;->c:Ljava/lang/Object;

    .line 1177
    .line 1178
    iput-boolean v5, v4, Lfp8;->b:Z

    .line 1179
    .line 1180
    invoke-static {v0, v4}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v0

    .line 1184
    if-ne v0, v1, :cond_34

    .line 1185
    .line 1186
    move-object v6, v1

    .line 1187
    goto :goto_1f

    .line 1188
    :cond_34
    :goto_1e
    check-cast v0, Lp30;

    .line 1189
    .line 1190
    iget-object v0, v0, Lp30;->M:Lh6a;

    .line 1191
    .line 1192
    iget-object v0, v0, Lh6a;->a:Lq40;

    .line 1193
    .line 1194
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1198
    .line 1199
    .line 1200
    iget-object v1, v2, Lq6a;->b:Lxh4;

    .line 1201
    .line 1202
    invoke-interface {v1}, Lxh4;->invoke()Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v1

    .line 1206
    new-instance v3, Ll48;

    .line 1207
    .line 1208
    invoke-direct {v3, v0, v1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1209
    .line 1210
    .line 1211
    iput-object v3, v2, Lq6a;->c:Ll48;

    .line 1212
    .line 1213
    iget-object v1, v2, Lq6a;->a:Lin;

    .line 1214
    .line 1215
    sget-object v2, Ljn;->C8:Ljn;

    .line 1216
    .line 1217
    sget-object v3, Lon;->a:Lon;

    .line 1218
    .line 1219
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v0

    .line 1223
    new-instance v4, Ll48;

    .line 1224
    .line 1225
    invoke-direct {v4, v3, v0}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1226
    .line 1227
    .line 1228
    filled-new-array {v4}, [Ll48;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v0

    .line 1232
    check-cast v1, Lj20;

    .line 1233
    .line 1234
    invoke-virtual {v1, v2, v0}, Lj20;->a(Ljn;[Ll48;)V

    .line 1235
    .line 1236
    .line 1237
    sget-object v6, Lu8c;->a:Lu8c;

    .line 1238
    .line 1239
    :goto_1f
    return-object v6

    .line 1240
    :pswitch_e
    iget-object v0, v4, Lfp8;->c:Ljava/lang/Object;

    .line 1241
    .line 1242
    check-cast v0, Luta;

    .line 1243
    .line 1244
    iget-object v1, v0, Luta;->O:Lw58;

    .line 1245
    .line 1246
    sget-object v2, Lie2;->a:Lie2;

    .line 1247
    .line 1248
    iget-boolean v3, v4, Lfp8;->b:Z

    .line 1249
    .line 1250
    if-eqz v3, :cond_36

    .line 1251
    .line 1252
    if-ne v3, v5, :cond_35

    .line 1253
    .line 1254
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1255
    .line 1256
    .line 1257
    goto :goto_20

    .line 1258
    :cond_35
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1259
    .line 1260
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 1261
    .line 1262
    .line 1263
    goto :goto_21

    .line 1264
    :cond_36
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1265
    .line 1266
    .line 1267
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1268
    .line 1269
    invoke-virtual {v1, v3}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 1270
    .line 1271
    .line 1272
    iget-object v8, v0, Luta;->T:Loc7;

    .line 1273
    .line 1274
    iget-object v10, v0, Luta;->S:Llo;

    .line 1275
    .line 1276
    sget-object v7, Lec7;->b:Lec7;

    .line 1277
    .line 1278
    iget-object v0, v4, Lfp8;->d:Ljava/lang/Object;

    .line 1279
    .line 1280
    move-object v9, v0

    .line 1281
    check-cast v9, Lwd;

    .line 1282
    .line 1283
    iput-boolean v5, v4, Lfp8;->b:Z

    .line 1284
    .line 1285
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1286
    .line 1287
    .line 1288
    new-instance v6, Lnc7;

    .line 1289
    .line 1290
    const/4 v11, 0x0

    .line 1291
    invoke-direct/range {v6 .. v11}, Lnc7;-><init>(Lec7;Loc7;Lni4;Ljava/lang/Object;Lxc2;)V

    .line 1292
    .line 1293
    .line 1294
    invoke-static {v6, v4}, Lwl7;->p(Lni4;Lxc2;)Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v0

    .line 1298
    if-ne v0, v2, :cond_37

    .line 1299
    .line 1300
    move-object v6, v2

    .line 1301
    goto :goto_21

    .line 1302
    :cond_37
    :goto_20
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1303
    .line 1304
    invoke-virtual {v1, v0}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 1305
    .line 1306
    .line 1307
    sget-object v6, Lu8c;->a:Lu8c;

    .line 1308
    .line 1309
    :goto_21
    return-object v6

    .line 1310
    :pswitch_f
    iget-object v0, v4, Lfp8;->c:Ljava/lang/Object;

    .line 1311
    .line 1312
    check-cast v0, Lhe2;

    .line 1313
    .line 1314
    sget-object v1, Lie2;->a:Lie2;

    .line 1315
    .line 1316
    iget-boolean v2, v4, Lfp8;->b:Z

    .line 1317
    .line 1318
    if-eqz v2, :cond_38

    .line 1319
    .line 1320
    if-eq v2, v5, :cond_38

    .line 1321
    .line 1322
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1323
    .line 1324
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 1325
    .line 1326
    .line 1327
    goto :goto_22

    .line 1328
    :cond_38
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1329
    .line 1330
    .line 1331
    :cond_39
    invoke-static {v0}, Lwl7;->C(Lhe2;)Z

    .line 1332
    .line 1333
    .line 1334
    move-result v2

    .line 1335
    if-eqz v2, :cond_3a

    .line 1336
    .line 1337
    iget-object v2, v4, Lfp8;->d:Ljava/lang/Object;

    .line 1338
    .line 1339
    check-cast v2, Lxoa;

    .line 1340
    .line 1341
    new-instance v3, Lpka;

    .line 1342
    .line 1343
    const/4 v6, 0x4

    .line 1344
    invoke-direct {v3, v2, v6}, Lpka;-><init>(Ljava/lang/Object;B)V

    .line 1345
    .line 1346
    .line 1347
    iput-object v0, v4, Lfp8;->c:Ljava/lang/Object;

    .line 1348
    .line 1349
    iput-boolean v5, v4, Lfp8;->b:Z

    .line 1350
    .line 1351
    invoke-interface {v4}, Lxc2;->getContext()Lyd2;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v2

    .line 1355
    invoke-static {v2}, Lfu6;->G(Lyd2;)Lfv;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v2

    .line 1359
    invoke-virtual {v2, v3, v4}, Lfv;->a(Lzh4;Lxc2;)Ljava/lang/Object;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v2

    .line 1363
    if-ne v2, v1, :cond_39

    .line 1364
    .line 1365
    move-object v6, v1

    .line 1366
    goto :goto_22

    .line 1367
    :cond_3a
    sget-object v6, Lu8c;->a:Lu8c;

    .line 1368
    .line 1369
    :goto_22
    return-object v6

    .line 1370
    :pswitch_10
    sget-object v7, Lie2;->a:Lie2;

    .line 1371
    .line 1372
    iget-boolean v0, v4, Lfp8;->b:Z

    .line 1373
    .line 1374
    if-eqz v0, :cond_3c

    .line 1375
    .line 1376
    if-ne v0, v5, :cond_3b

    .line 1377
    .line 1378
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1379
    .line 1380
    .line 1381
    goto :goto_23

    .line 1382
    :cond_3b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1383
    .line 1384
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 1385
    .line 1386
    .line 1387
    goto :goto_24

    .line 1388
    :cond_3c
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1389
    .line 1390
    .line 1391
    iget-object v0, v4, Lfp8;->c:Ljava/lang/Object;

    .line 1392
    .line 1393
    check-cast v0, Luma;

    .line 1394
    .line 1395
    iget-object v0, v0, Luma;->f:Lew;

    .line 1396
    .line 1397
    new-instance v1, Ldr7;

    .line 1398
    .line 1399
    const-wide/16 v2, 0x0

    .line 1400
    .line 1401
    invoke-direct {v1, v2, v3}, Ldr7;-><init>(J)V

    .line 1402
    .line 1403
    .line 1404
    iget-object v2, v4, Lfp8;->d:Ljava/lang/Object;

    .line 1405
    .line 1406
    check-cast v2, Ls2b;

    .line 1407
    .line 1408
    iput-boolean v5, v4, Lfp8;->b:Z

    .line 1409
    .line 1410
    const/4 v3, 0x0

    .line 1411
    const/16 v5, 0xc

    .line 1412
    .line 1413
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v0

    .line 1417
    if-ne v0, v7, :cond_3d

    .line 1418
    .line 1419
    move-object v6, v7

    .line 1420
    goto :goto_24

    .line 1421
    :cond_3d
    :goto_23
    sget-object v6, Lu8c;->a:Lu8c;

    .line 1422
    .line 1423
    :goto_24
    return-object v6

    .line 1424
    :pswitch_11
    sget-object v0, Lie2;->a:Lie2;

    .line 1425
    .line 1426
    iget-boolean v1, v4, Lfp8;->b:Z

    .line 1427
    .line 1428
    if-eqz v1, :cond_3f

    .line 1429
    .line 1430
    if-ne v1, v5, :cond_3e

    .line 1431
    .line 1432
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1433
    .line 1434
    .line 1435
    sget-object v6, Lu8c;->a:Lu8c;

    .line 1436
    .line 1437
    goto :goto_25

    .line 1438
    :cond_3e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1439
    .line 1440
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 1441
    .line 1442
    .line 1443
    goto :goto_25

    .line 1444
    :cond_3f
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1445
    .line 1446
    .line 1447
    iget-object v1, v4, Lfp8;->c:Ljava/lang/Object;

    .line 1448
    .line 1449
    check-cast v1, Lqa7;

    .line 1450
    .line 1451
    iget-object v1, v1, Lqa7;->a:Lzma;

    .line 1452
    .line 1453
    new-instance v2, Lms;

    .line 1454
    .line 1455
    iget-object v3, v4, Lfp8;->d:Ljava/lang/Object;

    .line 1456
    .line 1457
    check-cast v3, Lt58;

    .line 1458
    .line 1459
    const/16 v6, 0xf

    .line 1460
    .line 1461
    invoke-direct {v2, v3, v6}, Lms;-><init>(Ljava/lang/Object;B)V

    .line 1462
    .line 1463
    .line 1464
    iput-boolean v5, v4, Lfp8;->b:Z

    .line 1465
    .line 1466
    invoke-static {v1, v2, v4}, Lzma;->n(Lzma;Lf64;Lxc2;)V

    .line 1467
    .line 1468
    .line 1469
    move-object v6, v0

    .line 1470
    :goto_25
    return-object v6

    .line 1471
    :pswitch_12
    sget-object v0, Lie2;->a:Lie2;

    .line 1472
    .line 1473
    iget-boolean v1, v4, Lfp8;->b:Z

    .line 1474
    .line 1475
    if-eqz v1, :cond_41

    .line 1476
    .line 1477
    if-ne v1, v5, :cond_40

    .line 1478
    .line 1479
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1480
    .line 1481
    .line 1482
    goto :goto_27

    .line 1483
    :cond_40
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1484
    .line 1485
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 1486
    .line 1487
    .line 1488
    goto :goto_28

    .line 1489
    :cond_41
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1490
    .line 1491
    .line 1492
    iget-object v1, v4, Lfp8;->c:Ljava/lang/Object;

    .line 1493
    .line 1494
    check-cast v1, Lnd3;

    .line 1495
    .line 1496
    iget-boolean v2, v1, Lnd3;->b:Z

    .line 1497
    .line 1498
    if-eqz v2, :cond_42

    .line 1499
    .line 1500
    const/high16 v2, -0x40800000    # -1.0f

    .line 1501
    .line 1502
    goto :goto_26

    .line 1503
    :cond_42
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1504
    .line 1505
    :goto_26
    iget-object v6, v4, Lfp8;->d:Ljava/lang/Object;

    .line 1506
    .line 1507
    check-cast v6, Ll8a;

    .line 1508
    .line 1509
    iget-object v6, v6, Ll8a;->s0:Lb9a;

    .line 1510
    .line 1511
    iget-wide v7, v1, Lnd3;->a:J

    .line 1512
    .line 1513
    invoke-static {v2, v7, v8}, Lhgc;->g(FJ)J

    .line 1514
    .line 1515
    .line 1516
    move-result-wide v1

    .line 1517
    iput-boolean v5, v4, Lfp8;->b:Z

    .line 1518
    .line 1519
    invoke-virtual {v6, v1, v2, v3, v4}, Lb9a;->c(JZLrdb;)Ljava/lang/Object;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v1

    .line 1523
    if-ne v1, v0, :cond_43

    .line 1524
    .line 1525
    move-object v6, v0

    .line 1526
    goto :goto_28

    .line 1527
    :cond_43
    :goto_27
    sget-object v6, Lu8c;->a:Lu8c;

    .line 1528
    .line 1529
    :goto_28
    return-object v6

    .line 1530
    :pswitch_13
    iget-object v0, v4, Lfp8;->d:Ljava/lang/Object;

    .line 1531
    .line 1532
    check-cast v0, Lzt;

    .line 1533
    .line 1534
    sget-object v1, Lie2;->a:Lie2;

    .line 1535
    .line 1536
    iget-boolean v2, v4, Lfp8;->b:Z

    .line 1537
    .line 1538
    if-eqz v2, :cond_45

    .line 1539
    .line 1540
    if-ne v2, v5, :cond_44

    .line 1541
    .line 1542
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1543
    .line 1544
    .line 1545
    goto :goto_29

    .line 1546
    :cond_44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1547
    .line 1548
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 1549
    .line 1550
    .line 1551
    goto :goto_2a

    .line 1552
    :cond_45
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1553
    .line 1554
    .line 1555
    iget-object v2, v4, Lfp8;->c:Ljava/lang/Object;

    .line 1556
    .line 1557
    check-cast v2, Lhe2;

    .line 1558
    .line 1559
    iget-object v3, v0, Lzt;->P:Lzh5;

    .line 1560
    .line 1561
    invoke-interface {v3}, Lzh5;->a()Ld64;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v3

    .line 1565
    new-instance v6, Ld74;

    .line 1566
    .line 1567
    const/16 v7, 0x9

    .line 1568
    .line 1569
    invoke-direct {v6, v0, v2, v7}, Ld74;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1570
    .line 1571
    .line 1572
    iput-boolean v5, v4, Lfp8;->b:Z

    .line 1573
    .line 1574
    invoke-interface {v3, v6, v4}, Ld64;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v0

    .line 1578
    if-ne v0, v1, :cond_46

    .line 1579
    .line 1580
    move-object v6, v1

    .line 1581
    goto :goto_2a

    .line 1582
    :cond_46
    :goto_29
    sget-object v6, Lu8c;->a:Lu8c;

    .line 1583
    .line 1584
    :goto_2a
    return-object v6

    .line 1585
    :pswitch_14
    iget-object v0, v4, Lfp8;->d:Ljava/lang/Object;

    .line 1586
    .line 1587
    check-cast v0, Lu58;

    .line 1588
    .line 1589
    iget-object v1, v4, Lfp8;->c:Ljava/lang/Object;

    .line 1590
    .line 1591
    check-cast v1, Lhe2;

    .line 1592
    .line 1593
    sget-object v2, Lie2;->a:Lie2;

    .line 1594
    .line 1595
    iget-boolean v3, v4, Lfp8;->b:Z

    .line 1596
    .line 1597
    if-eqz v3, :cond_47

    .line 1598
    .line 1599
    if-eq v3, v5, :cond_47

    .line 1600
    .line 1601
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1602
    .line 1603
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 1604
    .line 1605
    .line 1606
    goto :goto_2b

    .line 1607
    :cond_47
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1608
    .line 1609
    .line 1610
    :cond_48
    invoke-static {v1}, Lwl7;->C(Lhe2;)Z

    .line 1611
    .line 1612
    .line 1613
    move-result v3

    .line 1614
    if-eqz v3, :cond_49

    .line 1615
    .line 1616
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1617
    .line 1618
    .line 1619
    move-result-wide v6

    .line 1620
    invoke-virtual {v0, v6, v7}, Lu58;->i(J)V

    .line 1621
    .line 1622
    .line 1623
    invoke-virtual {v0}, Lu58;->h()J

    .line 1624
    .line 1625
    .line 1626
    move-result-wide v6

    .line 1627
    const-wide/32 v8, 0xea60

    .line 1628
    .line 1629
    .line 1630
    rem-long/2addr v6, v8

    .line 1631
    sub-long/2addr v8, v6

    .line 1632
    iput-object v1, v4, Lfp8;->c:Ljava/lang/Object;

    .line 1633
    .line 1634
    iput-boolean v5, v4, Lfp8;->b:Z

    .line 1635
    .line 1636
    invoke-static {v8, v9, v4}, Lve1;->w(JLxc2;)Ljava/lang/Object;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v3

    .line 1640
    if-ne v3, v2, :cond_48

    .line 1641
    .line 1642
    move-object v6, v2

    .line 1643
    goto :goto_2b

    .line 1644
    :cond_49
    sget-object v6, Lu8c;->a:Lu8c;

    .line 1645
    .line 1646
    :goto_2b
    return-object v6

    .line 1647
    :pswitch_15
    sget-object v0, Lie2;->a:Lie2;

    .line 1648
    .line 1649
    iget-boolean v1, v4, Lfp8;->b:Z

    .line 1650
    .line 1651
    if-eqz v1, :cond_4a

    .line 1652
    .line 1653
    if-eq v1, v5, :cond_4a

    .line 1654
    .line 1655
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1656
    .line 1657
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 1658
    .line 1659
    .line 1660
    goto :goto_2c

    .line 1661
    :cond_4a
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1662
    .line 1663
    .line 1664
    :cond_4b
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v1

    .line 1668
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v6

    .line 1672
    const/4 v7, 0x6

    .line 1673
    invoke-virtual {v6, v7, v5}, Ljava/util/Calendar;->add(II)V

    .line 1674
    .line 1675
    .line 1676
    const/16 v7, 0xb

    .line 1677
    .line 1678
    invoke-virtual {v6, v7, v3}, Ljava/util/Calendar;->set(II)V

    .line 1679
    .line 1680
    .line 1681
    const/16 v8, 0xc

    .line 1682
    .line 1683
    invoke-virtual {v6, v8, v3}, Ljava/util/Calendar;->set(II)V

    .line 1684
    .line 1685
    .line 1686
    const/16 v9, 0xd

    .line 1687
    .line 1688
    invoke-virtual {v6, v9, v3}, Ljava/util/Calendar;->set(II)V

    .line 1689
    .line 1690
    .line 1691
    const/16 v10, 0xe

    .line 1692
    .line 1693
    invoke-virtual {v6, v10, v3}, Ljava/util/Calendar;->set(II)V

    .line 1694
    .line 1695
    .line 1696
    iget-object v10, v4, Lfp8;->c:Ljava/lang/Object;

    .line 1697
    .line 1698
    check-cast v10, Lu58;

    .line 1699
    .line 1700
    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 1701
    .line 1702
    .line 1703
    move-result-wide v11

    .line 1704
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 1705
    .line 1706
    .line 1707
    move-result-wide v13

    .line 1708
    sub-long/2addr v11, v13

    .line 1709
    invoke-virtual {v10, v11, v12}, Lu58;->i(J)V

    .line 1710
    .line 1711
    .line 1712
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v6

    .line 1716
    const/4 v10, 0x7

    .line 1717
    invoke-virtual {v6, v10, v5}, Ljava/util/Calendar;->set(II)V

    .line 1718
    .line 1719
    .line 1720
    invoke-virtual {v6, v10}, Ljava/util/Calendar;->get(I)I

    .line 1721
    .line 1722
    .line 1723
    move-result v10

    .line 1724
    if-lt v10, v5, :cond_4c

    .line 1725
    .line 1726
    invoke-virtual {v6, v2, v5}, Ljava/util/Calendar;->add(II)V

    .line 1727
    .line 1728
    .line 1729
    :cond_4c
    const/16 v10, 0x17

    .line 1730
    .line 1731
    invoke-virtual {v6, v7, v10}, Ljava/util/Calendar;->set(II)V

    .line 1732
    .line 1733
    .line 1734
    const/16 v7, 0x3b

    .line 1735
    .line 1736
    invoke-virtual {v6, v8, v7}, Ljava/util/Calendar;->set(II)V

    .line 1737
    .line 1738
    .line 1739
    invoke-virtual {v6, v9, v7}, Ljava/util/Calendar;->set(II)V

    .line 1740
    .line 1741
    .line 1742
    iget-object v7, v4, Lfp8;->d:Ljava/lang/Object;

    .line 1743
    .line 1744
    check-cast v7, Lu58;

    .line 1745
    .line 1746
    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 1747
    .line 1748
    .line 1749
    move-result-wide v8

    .line 1750
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 1751
    .line 1752
    .line 1753
    move-result-wide v10

    .line 1754
    sub-long/2addr v8, v10

    .line 1755
    invoke-virtual {v7, v8, v9}, Lu58;->i(J)V

    .line 1756
    .line 1757
    .line 1758
    sget-object v1, Ldl3;->b:Lc47;

    .line 1759
    .line 1760
    const/16 v1, 0x3e8

    .line 1761
    .line 1762
    sget-object v6, Lhl3;->d:Lhl3;

    .line 1763
    .line 1764
    invoke-static {v1, v6}, Lwl7;->R(ILhl3;)J

    .line 1765
    .line 1766
    .line 1767
    move-result-wide v6

    .line 1768
    iput-boolean v5, v4, Lfp8;->b:Z

    .line 1769
    .line 1770
    invoke-static {v6, v7, v4}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v1

    .line 1774
    if-ne v1, v0, :cond_4b

    .line 1775
    .line 1776
    move-object v6, v0

    .line 1777
    :goto_2c
    return-object v6

    .line 1778
    :pswitch_16
    iget-object v0, v4, Lfp8;->d:Ljava/lang/Object;

    .line 1779
    .line 1780
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1781
    .line 1782
    .line 1783
    iget-boolean v1, v4, Lfp8;->b:Z

    .line 1784
    .line 1785
    iget-object v2, v4, Lfp8;->c:Ljava/lang/Object;

    .line 1786
    .line 1787
    check-cast v2, Lon9;

    .line 1788
    .line 1789
    iget-object v2, v2, Lon9;->r:Ljava/util/HashSet;

    .line 1790
    .line 1791
    if-eqz v1, :cond_4d

    .line 1792
    .line 1793
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1794
    .line 1795
    .line 1796
    goto :goto_2d

    .line 1797
    :cond_4d
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 1798
    .line 1799
    .line 1800
    :goto_2d
    sget-object v0, Lu8c;->a:Lu8c;

    .line 1801
    .line 1802
    return-object v0

    .line 1803
    :pswitch_17
    iget-object v0, v4, Lfp8;->c:Ljava/lang/Object;

    .line 1804
    .line 1805
    check-cast v0, Lei0;

    .line 1806
    .line 1807
    sget-object v1, Lie2;->a:Lie2;

    .line 1808
    .line 1809
    iget-boolean v2, v4, Lfp8;->b:Z

    .line 1810
    .line 1811
    if-eqz v2, :cond_4f

    .line 1812
    .line 1813
    if-ne v2, v5, :cond_4e

    .line 1814
    .line 1815
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1816
    .line 1817
    .line 1818
    goto :goto_2e

    .line 1819
    :cond_4e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1820
    .line 1821
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 1822
    .line 1823
    .line 1824
    goto :goto_2f

    .line 1825
    :cond_4f
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1826
    .line 1827
    .line 1828
    instance-of v2, v0, Lai0;

    .line 1829
    .line 1830
    if-eqz v2, :cond_50

    .line 1831
    .line 1832
    iget-object v2, v4, Lfp8;->d:Ljava/lang/Object;

    .line 1833
    .line 1834
    check-cast v2, Lp79;

    .line 1835
    .line 1836
    check-cast v0, Lai0;

    .line 1837
    .line 1838
    iget-object v0, v0, Lai0;->a:Lfi0;

    .line 1839
    .line 1840
    iput-object v6, v4, Lfp8;->c:Ljava/lang/Object;

    .line 1841
    .line 1842
    iput-boolean v5, v4, Lfp8;->b:Z

    .line 1843
    .line 1844
    invoke-virtual {v2, v0, v4}, Lp79;->a(Lfi0;Lyc2;)Ljava/lang/Object;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v0

    .line 1848
    if-ne v0, v1, :cond_50

    .line 1849
    .line 1850
    move-object v6, v1

    .line 1851
    goto :goto_2f

    .line 1852
    :cond_50
    :goto_2e
    sget-object v6, Lu8c;->a:Lu8c;

    .line 1853
    .line 1854
    :goto_2f
    return-object v6

    .line 1855
    :pswitch_18
    sget-object v1, Lie2;->a:Lie2;

    .line 1856
    .line 1857
    iget-boolean v0, v4, Lfp8;->b:Z

    .line 1858
    .line 1859
    if-eqz v0, :cond_52

    .line 1860
    .line 1861
    if-ne v0, v5, :cond_51

    .line 1862
    .line 1863
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1864
    .line 1865
    .line 1866
    move-object/from16 v0, p1

    .line 1867
    .line 1868
    goto :goto_31

    .line 1869
    :cond_51
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1870
    .line 1871
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 1872
    .line 1873
    .line 1874
    move-object v0, v6

    .line 1875
    goto :goto_31

    .line 1876
    :cond_52
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1877
    .line 1878
    .line 1879
    iget-object v0, v4, Lfp8;->d:Ljava/lang/Object;

    .line 1880
    .line 1881
    check-cast v0, Lcom/qonversion/android/sdk/Qonversion;

    .line 1882
    .line 1883
    iput-object v0, v4, Lfp8;->c:Ljava/lang/Object;

    .line 1884
    .line 1885
    iput-boolean v5, v4, Lfp8;->b:Z

    .line 1886
    .line 1887
    new-instance v2, Lqc1;

    .line 1888
    .line 1889
    invoke-static {v4}, Lc87;->C(Lxc2;)Lxc2;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v4

    .line 1893
    invoke-direct {v2, v5, v4}, Lqc1;-><init>(ILxc2;)V

    .line 1894
    .line 1895
    .line 1896
    invoke-virtual {v2}, Lqc1;->t()V

    .line 1897
    .line 1898
    .line 1899
    :try_start_7
    new-instance v4, Lj79;

    .line 1900
    .line 1901
    invoke-direct {v4, v2}, Lj79;-><init>(Lqc1;)V

    .line 1902
    .line 1903
    .line 1904
    invoke-interface {v0, v4}, Lcom/qonversion/android/sdk/Qonversion;->products(Lcom/qonversion/android/sdk/listeners/QonversionProductsCallback;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 1905
    .line 1906
    .line 1907
    goto :goto_30

    .line 1908
    :catch_1
    move-exception v0

    .line 1909
    sget-object v4, Losb;->a:Llf2;

    .line 1910
    .line 1911
    const-string v5, "Qonversion"

    .line 1912
    .line 1913
    invoke-virtual {v4, v5}, Llf2;->i(Ljava/lang/String;)V

    .line 1914
    .line 1915
    .line 1916
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v0

    .line 1920
    const-string v5, "Critical error in getPremiumProduct: "

    .line 1921
    .line 1922
    invoke-static {v5, v0}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v0

    .line 1926
    new-array v3, v3, [Ljava/lang/Object;

    .line 1927
    .line 1928
    invoke-virtual {v4, v0, v3}, Llf2;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1929
    .line 1930
    .line 1931
    invoke-virtual {v2, v6}, Lqc1;->resumeWith(Ljava/lang/Object;)V

    .line 1932
    .line 1933
    .line 1934
    :goto_30
    invoke-virtual {v2}, Lqc1;->r()Ljava/lang/Object;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v0

    .line 1938
    if-ne v0, v1, :cond_53

    .line 1939
    .line 1940
    move-object v0, v1

    .line 1941
    :cond_53
    :goto_31
    return-object v0

    .line 1942
    :pswitch_19
    sget-object v0, Lie2;->a:Lie2;

    .line 1943
    .line 1944
    iget-boolean v1, v4, Lfp8;->b:Z

    .line 1945
    .line 1946
    if-eqz v1, :cond_55

    .line 1947
    .line 1948
    if-ne v1, v5, :cond_54

    .line 1949
    .line 1950
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1951
    .line 1952
    .line 1953
    goto :goto_32

    .line 1954
    :cond_54
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1955
    .line 1956
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 1957
    .line 1958
    .line 1959
    goto :goto_33

    .line 1960
    :cond_55
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1961
    .line 1962
    .line 1963
    sget-object v1, Ldl3;->b:Lc47;

    .line 1964
    .line 1965
    iget-object v1, v4, Lfp8;->c:Ljava/lang/Object;

    .line 1966
    .line 1967
    check-cast v1, Ljava/lang/Integer;

    .line 1968
    .line 1969
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1970
    .line 1971
    .line 1972
    move-result v1

    .line 1973
    sget-object v2, Lhl3;->f:Lhl3;

    .line 1974
    .line 1975
    invoke-static {v1, v2}, Lwl7;->R(ILhl3;)J

    .line 1976
    .line 1977
    .line 1978
    move-result-wide v1

    .line 1979
    iput-boolean v5, v4, Lfp8;->b:Z

    .line 1980
    .line 1981
    invoke-static {v1, v2, v4}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v1

    .line 1985
    if-ne v1, v0, :cond_56

    .line 1986
    .line 1987
    move-object v6, v0

    .line 1988
    goto :goto_33

    .line 1989
    :cond_56
    :goto_32
    iget-object v0, v4, Lfp8;->d:Ljava/lang/Object;

    .line 1990
    .line 1991
    check-cast v0, Lxh4;

    .line 1992
    .line 1993
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 1994
    .line 1995
    .line 1996
    sget-object v6, Lu8c;->a:Lu8c;

    .line 1997
    .line 1998
    :goto_33
    return-object v6

    .line 1999
    :pswitch_1a
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 2000
    .line 2001
    .line 2002
    iget-boolean v0, v4, Lfp8;->b:Z

    .line 2003
    .line 2004
    iget-object v1, v4, Lfp8;->c:Ljava/lang/Object;

    .line 2005
    .line 2006
    check-cast v1, Ljx8;

    .line 2007
    .line 2008
    if-eqz v0, :cond_57

    .line 2009
    .line 2010
    iget-object v0, v4, Lfp8;->d:Ljava/lang/Object;

    .line 2011
    .line 2012
    check-cast v0, Lkx8;

    .line 2013
    .line 2014
    invoke-virtual {v1, v0}, Ljx8;->a(Lkx8;)V

    .line 2015
    .line 2016
    .line 2017
    goto :goto_34

    .line 2018
    :cond_57
    invoke-virtual {v1}, Ljx8;->b()V

    .line 2019
    .line 2020
    .line 2021
    :goto_34
    sget-object v0, Lu8c;->a:Lu8c;

    .line 2022
    .line 2023
    return-object v0

    .line 2024
    :pswitch_1b
    iget-object v0, v4, Lfp8;->c:Ljava/lang/Object;

    .line 2025
    .line 2026
    check-cast v0, Lnb7;

    .line 2027
    .line 2028
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 2029
    .line 2030
    .line 2031
    iget-object v1, v4, Lfp8;->d:Ljava/lang/Object;

    .line 2032
    .line 2033
    check-cast v1, Lps8;

    .line 2034
    .line 2035
    iget-boolean v2, v4, Lfp8;->b:Z

    .line 2036
    .line 2037
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v2

    .line 2041
    invoke-virtual {v0, v1, v2}, Lnb7;->e(Lps8;Ljava/lang/Object;)V

    .line 2042
    .line 2043
    .line 2044
    sget-object v0, Lu8c;->a:Lu8c;

    .line 2045
    .line 2046
    return-object v0

    .line 2047
    :pswitch_1c
    sget-object v0, Lhl3;->f:Lhl3;

    .line 2048
    .line 2049
    sget-object v2, Lie2;->a:Lie2;

    .line 2050
    .line 2051
    iget-boolean v7, v4, Lfp8;->b:Z

    .line 2052
    .line 2053
    if-eqz v7, :cond_59

    .line 2054
    .line 2055
    if-ne v7, v5, :cond_58

    .line 2056
    .line 2057
    iget-object v2, v4, Lfp8;->c:Ljava/lang/Object;

    .line 2058
    .line 2059
    check-cast v2, Liq8;

    .line 2060
    .line 2061
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 2062
    .line 2063
    .line 2064
    move-object/from16 v7, p1

    .line 2065
    .line 2066
    goto :goto_35

    .line 2067
    :cond_58
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2068
    .line 2069
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 2070
    .line 2071
    .line 2072
    goto/16 :goto_39

    .line 2073
    .line 2074
    :cond_59
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 2075
    .line 2076
    .line 2077
    sget-object v7, Losb;->a:Llf2;

    .line 2078
    .line 2079
    const-string v8, "Skipping phase"

    .line 2080
    .line 2081
    new-array v3, v3, [Ljava/lang/Object;

    .line 2082
    .line 2083
    invoke-virtual {v7, v8, v3}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2084
    .line 2085
    .line 2086
    iget-object v3, v4, Lfp8;->d:Ljava/lang/Object;

    .line 2087
    .line 2088
    check-cast v3, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;

    .line 2089
    .line 2090
    iget-object v3, v3, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->K:Ljava/util/Timer;

    .line 2091
    .line 2092
    if-eqz v3, :cond_5a

    .line 2093
    .line 2094
    invoke-virtual {v3}, Ljava/util/Timer;->cancel()V

    .line 2095
    .line 2096
    .line 2097
    :cond_5a
    iget-object v3, v4, Lfp8;->d:Ljava/lang/Object;

    .line 2098
    .line 2099
    check-cast v3, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;

    .line 2100
    .line 2101
    iput-object v6, v3, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->K:Ljava/util/Timer;

    .line 2102
    .line 2103
    iget-object v3, v4, Lfp8;->d:Ljava/lang/Object;

    .line 2104
    .line 2105
    check-cast v3, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;

    .line 2106
    .line 2107
    iget-object v3, v3, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->J:Lo3b;

    .line 2108
    .line 2109
    if-eqz v3, :cond_5b

    .line 2110
    .line 2111
    invoke-virtual {v3, v6}, Lto5;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 2112
    .line 2113
    .line 2114
    :cond_5b
    iget-object v3, v4, Lfp8;->d:Ljava/lang/Object;

    .line 2115
    .line 2116
    check-cast v3, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;

    .line 2117
    .line 2118
    invoke-virtual {v3}, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->d()Lhq8;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v3

    .line 2122
    invoke-virtual {v3}, Lhq8;->a()Liq8;

    .line 2123
    .line 2124
    .line 2125
    move-result-object v3

    .line 2126
    iget-object v7, v4, Lfp8;->d:Ljava/lang/Object;

    .line 2127
    .line 2128
    check-cast v7, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;

    .line 2129
    .line 2130
    invoke-virtual {v7}, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->c()La50;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v7

    .line 2134
    check-cast v7, Lzb0;

    .line 2135
    .line 2136
    iget-object v7, v7, Lzb0;->P:Ld64;

    .line 2137
    .line 2138
    iput-object v3, v4, Lfp8;->c:Ljava/lang/Object;

    .line 2139
    .line 2140
    iput-boolean v5, v4, Lfp8;->b:Z

    .line 2141
    .line 2142
    invoke-static {v7, v4}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v7

    .line 2146
    if-ne v7, v2, :cond_5c

    .line 2147
    .line 2148
    move-object v6, v2

    .line 2149
    goto/16 :goto_39

    .line 2150
    .line 2151
    :cond_5c
    move-object v2, v3

    .line 2152
    :goto_35
    check-cast v7, Lrn8;

    .line 2153
    .line 2154
    iget-object v3, v4, Lfp8;->d:Ljava/lang/Object;

    .line 2155
    .line 2156
    check-cast v3, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;

    .line 2157
    .line 2158
    sget v8, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->O:I

    .line 2159
    .line 2160
    invoke-virtual {v3}, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->d()Lhq8;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v3

    .line 2164
    invoke-virtual {v3}, Lhq8;->b()V

    .line 2165
    .line 2166
    .line 2167
    iget v2, v2, Liq8;->h:I

    .line 2168
    .line 2169
    add-int/2addr v2, v5

    .line 2170
    iget-object v3, v4, Lfp8;->d:Ljava/lang/Object;

    .line 2171
    .line 2172
    check-cast v3, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;

    .line 2173
    .line 2174
    invoke-virtual {v3}, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->d()Lhq8;

    .line 2175
    .line 2176
    .line 2177
    move-result-object v3

    .line 2178
    invoke-virtual {v3}, Lhq8;->a()Liq8;

    .line 2179
    .line 2180
    .line 2181
    move-result-object v3

    .line 2182
    iget-object v3, v3, Liq8;->g:Li95;

    .line 2183
    .line 2184
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 2185
    .line 2186
    .line 2187
    move-result v8

    .line 2188
    if-ge v2, v8, :cond_62

    .line 2189
    .line 2190
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2191
    .line 2192
    .line 2193
    move-result-object v2

    .line 2194
    check-cast v2, Lun8;

    .line 2195
    .line 2196
    iget-object v3, v2, Lun8;->c:Lvo8;

    .line 2197
    .line 2198
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 2199
    .line 2200
    .line 2201
    move-result v3

    .line 2202
    if-eqz v3, :cond_5f

    .line 2203
    .line 2204
    if-eq v3, v5, :cond_5e

    .line 2205
    .line 2206
    if-ne v3, v1, :cond_5d

    .line 2207
    .line 2208
    sget-object v3, Ldl3;->b:Lc47;

    .line 2209
    .line 2210
    iget v3, v7, Lrn8;->c:I

    .line 2211
    .line 2212
    invoke-static {v3, v0}, Lwl7;->R(ILhl3;)J

    .line 2213
    .line 2214
    .line 2215
    move-result-wide v8

    .line 2216
    goto :goto_36

    .line 2217
    :cond_5d
    invoke-static {}, Lfh2;->d()V

    .line 2218
    .line 2219
    .line 2220
    goto/16 :goto_39

    .line 2221
    .line 2222
    :cond_5e
    sget-object v3, Ldl3;->b:Lc47;

    .line 2223
    .line 2224
    iget v3, v7, Lrn8;->b:I

    .line 2225
    .line 2226
    invoke-static {v3, v0}, Lwl7;->R(ILhl3;)J

    .line 2227
    .line 2228
    .line 2229
    move-result-wide v8

    .line 2230
    goto :goto_36

    .line 2231
    :cond_5f
    sget-object v3, Ldl3;->b:Lc47;

    .line 2232
    .line 2233
    iget v3, v7, Lrn8;->a:I

    .line 2234
    .line 2235
    invoke-static {v3, v0}, Lwl7;->R(ILhl3;)J

    .line 2236
    .line 2237
    .line 2238
    move-result-wide v8

    .line 2239
    :goto_36
    iget-object v0, v2, Lun8;->c:Lvo8;

    .line 2240
    .line 2241
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 2242
    .line 2243
    .line 2244
    move-result v0

    .line 2245
    if-eqz v0, :cond_61

    .line 2246
    .line 2247
    if-eq v0, v5, :cond_60

    .line 2248
    .line 2249
    if-eq v0, v1, :cond_60

    .line 2250
    .line 2251
    invoke-static {}, Lfh2;->d()V

    .line 2252
    .line 2253
    .line 2254
    goto :goto_39

    .line 2255
    :cond_60
    iget-boolean v0, v7, Lrn8;->f:Z

    .line 2256
    .line 2257
    goto :goto_37

    .line 2258
    :cond_61
    iget-boolean v0, v7, Lrn8;->g:Z

    .line 2259
    .line 2260
    :goto_37
    iget-object v1, v4, Lfp8;->d:Ljava/lang/Object;

    .line 2261
    .line 2262
    check-cast v1, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;

    .line 2263
    .line 2264
    invoke-virtual {v1}, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->d()Lhq8;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v1

    .line 2268
    iget-object v2, v2, Lun8;->c:Lvo8;

    .line 2269
    .line 2270
    invoke-virtual {v1, v2, v8, v9, v0}, Lhq8;->c(Lvo8;JZ)V

    .line 2271
    .line 2272
    .line 2273
    iget-object v1, v4, Lfp8;->d:Ljava/lang/Object;

    .line 2274
    .line 2275
    check-cast v1, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;

    .line 2276
    .line 2277
    invoke-virtual {v1}, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->k()V

    .line 2278
    .line 2279
    .line 2280
    if-eqz v0, :cond_64

    .line 2281
    .line 2282
    iget-object v0, v4, Lfp8;->d:Ljava/lang/Object;

    .line 2283
    .line 2284
    check-cast v0, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;

    .line 2285
    .line 2286
    invoke-virtual {v0}, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->i()V

    .line 2287
    .line 2288
    .line 2289
    goto :goto_38

    .line 2290
    :cond_62
    iget-object v0, v4, Lfp8;->d:Ljava/lang/Object;

    .line 2291
    .line 2292
    check-cast v0, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;

    .line 2293
    .line 2294
    invoke-virtual {v0}, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->d()Lhq8;

    .line 2295
    .line 2296
    .line 2297
    move-result-object v0

    .line 2298
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2299
    .line 2300
    .line 2301
    iget-object v0, v0, Lhq8;->a:Lr6b;

    .line 2302
    .line 2303
    :cond_63
    invoke-virtual {v0}, Lr6b;->getValue()Ljava/lang/Object;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v1

    .line 2307
    move-object v8, v1

    .line 2308
    check-cast v8, Liq8;

    .line 2309
    .line 2310
    const/4 v15, 0x0

    .line 2311
    const/16 v16, 0xfd

    .line 2312
    .line 2313
    const-wide/16 v9, 0x0

    .line 2314
    .line 2315
    const/4 v11, 0x0

    .line 2316
    const/4 v12, 0x0

    .line 2317
    const/4 v13, 0x0

    .line 2318
    const/4 v14, 0x0

    .line 2319
    invoke-static/range {v8 .. v16}, Liq8;->b(Liq8;JZLvo8;ZLi95;II)Liq8;

    .line 2320
    .line 2321
    .line 2322
    move-result-object v2

    .line 2323
    invoke-virtual {v0, v1, v2}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2324
    .line 2325
    .line 2326
    move-result v1

    .line 2327
    if-eqz v1, :cond_63

    .line 2328
    .line 2329
    iget-object v0, v4, Lfp8;->d:Ljava/lang/Object;

    .line 2330
    .line 2331
    check-cast v0, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;

    .line 2332
    .line 2333
    iget-object v0, v0, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->f:Luo8;

    .line 2334
    .line 2335
    if-eqz v0, :cond_65

    .line 2336
    .line 2337
    iget v1, v7, Lrn8;->d:I

    .line 2338
    .line 2339
    invoke-virtual {v0, v1}, Luo8;->e(I)V

    .line 2340
    .line 2341
    .line 2342
    iget-object v0, v4, Lfp8;->d:Ljava/lang/Object;

    .line 2343
    .line 2344
    check-cast v0, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;

    .line 2345
    .line 2346
    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    .line 2347
    .line 2348
    .line 2349
    :cond_64
    :goto_38
    sget-object v6, Lu8c;->a:Lu8c;

    .line 2350
    .line 2351
    :goto_39
    return-object v6

    .line 2352
    :cond_65
    const-string v0, "notificationManager"

    .line 2353
    .line 2354
    invoke-static {v0}, Lqk5;->k0(Ljava/lang/String;)V

    .line 2355
    .line 2356
    .line 2357
    throw v6

    .line 2358
    nop

    .line 2359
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
