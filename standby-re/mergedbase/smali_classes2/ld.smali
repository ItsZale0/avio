.class public final Lld;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lld;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lld;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lld;->c:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lrdb;-><init>(ILxc2;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lxc2;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lld;->a:B

    iput-object p1, p0, Lld;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 2

    .line 1
    iget-byte v0, p0, Lld;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lld;->c:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lld;

    .line 9
    .line 10
    iget-object p0, p0, Lld;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lxh4;

    .line 13
    .line 14
    check-cast v1, Lyb7;

    .line 15
    .line 16
    const/16 v0, 0x1d

    .line 17
    .line 18
    invoke-direct {p1, p0, v1, p2, v0}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance p1, Lld;

    .line 23
    .line 24
    iget-object p0, p0, Lld;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lehc;

    .line 27
    .line 28
    check-cast v1, Landroid/content/Context;

    .line 29
    .line 30
    const/16 v0, 0x1c

    .line 31
    .line 32
    invoke-direct {p1, p0, v1, p2, v0}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_1
    new-instance p0, Lld;

    .line 37
    .line 38
    check-cast v1, Lecc;

    .line 39
    .line 40
    const/16 v0, 0x1b

    .line 41
    .line 42
    invoke-direct {p0, v1, p2, v0}, Lld;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lld;->b:Ljava/lang/Object;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_2
    new-instance p1, Lld;

    .line 49
    .line 50
    iget-object p0, p0, Lld;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Ldbc;

    .line 53
    .line 54
    check-cast v1, Lecc;

    .line 55
    .line 56
    const/16 v0, 0x1a

    .line 57
    .line 58
    invoke-direct {p1, p0, v1, p2, v0}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :pswitch_3
    new-instance p1, Lld;

    .line 63
    .line 64
    iget-object p0, p0, Lld;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lmcc;

    .line 67
    .line 68
    check-cast v1, Lecc;

    .line 69
    .line 70
    const/16 v0, 0x19

    .line 71
    .line 72
    invoke-direct {p1, p0, v1, p2, v0}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 73
    .line 74
    .line 75
    return-object p1

    .line 76
    :pswitch_4
    new-instance p0, Lld;

    .line 77
    .line 78
    check-cast v1, Lzvb;

    .line 79
    .line 80
    const/16 v0, 0x18

    .line 81
    .line 82
    invoke-direct {p0, v1, p2, v0}, Lld;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lld;->b:Ljava/lang/Object;

    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_5
    new-instance p1, Lld;

    .line 89
    .line 90
    iget-object p0, p0, Lld;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Lwza;

    .line 93
    .line 94
    check-cast v1, Ljava/lang/String;

    .line 95
    .line 96
    const/16 v0, 0x17

    .line 97
    .line 98
    invoke-direct {p1, p0, v1, p2, v0}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 99
    .line 100
    .line 101
    return-object p1

    .line 102
    :pswitch_6
    new-instance p1, Lld;

    .line 103
    .line 104
    iget-object p0, p0, Lld;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Llya;

    .line 107
    .line 108
    check-cast v1, Lztb;

    .line 109
    .line 110
    const/16 v0, 0x16

    .line 111
    .line 112
    invoke-direct {p1, p0, v1, p2, v0}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 113
    .line 114
    .line 115
    return-object p1

    .line 116
    :pswitch_7
    new-instance p1, Lld;

    .line 117
    .line 118
    iget-object p0, p0, Lld;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Luma;

    .line 121
    .line 122
    check-cast v1, Lvma;

    .line 123
    .line 124
    const/16 v0, 0x15

    .line 125
    .line 126
    invoke-direct {p1, p0, v1, p2, v0}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 127
    .line 128
    .line 129
    return-object p1

    .line 130
    :pswitch_8
    new-instance p1, Lld;

    .line 131
    .line 132
    iget-object p0, p0, Lld;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, Lux9;

    .line 135
    .line 136
    check-cast v1, Lek3;

    .line 137
    .line 138
    const/16 v0, 0x14

    .line 139
    .line 140
    invoke-direct {p1, p0, v1, p2, v0}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 141
    .line 142
    .line 143
    return-object p1

    .line 144
    :pswitch_9
    new-instance p1, Lld;

    .line 145
    .line 146
    iget-object p0, p0, Lld;->b:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Landroid/content/Context;

    .line 149
    .line 150
    check-cast v1, Landroid/graphics/Bitmap;

    .line 151
    .line 152
    const/16 v0, 0x13

    .line 153
    .line 154
    invoke-direct {p1, p0, v1, p2, v0}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 155
    .line 156
    .line 157
    return-object p1

    .line 158
    :pswitch_a
    new-instance p1, Lld;

    .line 159
    .line 160
    iget-object p0, p0, Lld;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p0, Lg99;

    .line 163
    .line 164
    check-cast v1, Lw99;

    .line 165
    .line 166
    const/16 v0, 0x12

    .line 167
    .line 168
    invoke-direct {p1, p0, v1, p2, v0}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 169
    .line 170
    .line 171
    return-object p1

    .line 172
    :pswitch_b
    new-instance p1, Lld;

    .line 173
    .line 174
    iget-object p0, p0, Lld;->b:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p0, Lcq8;

    .line 177
    .line 178
    check-cast v1, Lyb7;

    .line 179
    .line 180
    const/16 v0, 0x11

    .line 181
    .line 182
    invoke-direct {p1, p0, v1, p2, v0}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 183
    .line 184
    .line 185
    return-object p1

    .line 186
    :pswitch_c
    new-instance p1, Lld;

    .line 187
    .line 188
    iget-object p0, p0, Lld;->b:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p0, Lyb7;

    .line 191
    .line 192
    check-cast v1, Lee8;

    .line 193
    .line 194
    const/16 v0, 0x10

    .line 195
    .line 196
    invoke-direct {p1, p0, v1, p2, v0}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 197
    .line 198
    .line 199
    return-object p1

    .line 200
    :pswitch_d
    new-instance p1, Lld;

    .line 201
    .line 202
    iget-object p0, p0, Lld;->b:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p0, Li95;

    .line 205
    .line 206
    check-cast v1, Landroid/content/Context;

    .line 207
    .line 208
    const/16 v0, 0xf

    .line 209
    .line 210
    invoke-direct {p1, p0, v1, p2, v0}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 211
    .line 212
    .line 213
    return-object p1

    .line 214
    :pswitch_e
    new-instance p1, Lld;

    .line 215
    .line 216
    iget-object p0, p0, Lld;->b:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p0, Li95;

    .line 219
    .line 220
    check-cast v1, Lyb7;

    .line 221
    .line 222
    const/16 v0, 0xe

    .line 223
    .line 224
    invoke-direct {p1, p0, v1, p2, v0}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 225
    .line 226
    .line 227
    return-object p1

    .line 228
    :pswitch_f
    new-instance p0, Lld;

    .line 229
    .line 230
    check-cast v1, Lqw6;

    .line 231
    .line 232
    const/16 v0, 0xd

    .line 233
    .line 234
    invoke-direct {p0, v1, p2, v0}, Lld;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 235
    .line 236
    .line 237
    iput-object p1, p0, Lld;->b:Ljava/lang/Object;

    .line 238
    .line 239
    return-object p0

    .line 240
    :pswitch_10
    new-instance p0, Lld;

    .line 241
    .line 242
    check-cast v1, Ltk6;

    .line 243
    .line 244
    const/16 v0, 0xc

    .line 245
    .line 246
    invoke-direct {p0, v1, p2, v0}, Lld;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 247
    .line 248
    .line 249
    iput-object p1, p0, Lld;->b:Ljava/lang/Object;

    .line 250
    .line 251
    return-object p0

    .line 252
    :pswitch_11
    new-instance p1, Lld;

    .line 253
    .line 254
    iget-object p0, p0, Lld;->b:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast p0, Ls58;

    .line 257
    .line 258
    check-cast v1, Ls58;

    .line 259
    .line 260
    const/16 v0, 0xb

    .line 261
    .line 262
    invoke-direct {p1, p0, v1, p2, v0}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 263
    .line 264
    .line 265
    return-object p1

    .line 266
    :pswitch_12
    new-instance p0, Lld;

    .line 267
    .line 268
    check-cast v1, Lxh4;

    .line 269
    .line 270
    const/16 v0, 0xa

    .line 271
    .line 272
    invoke-direct {p0, v1, p2, v0}, Lld;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 273
    .line 274
    .line 275
    iput-object p1, p0, Lld;->b:Ljava/lang/Object;

    .line 276
    .line 277
    return-object p0

    .line 278
    :pswitch_13
    new-instance p1, Lld;

    .line 279
    .line 280
    iget-object p0, p0, Lld;->b:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast p0, Ltf5;

    .line 283
    .line 284
    check-cast v1, Lyb7;

    .line 285
    .line 286
    const/16 v0, 0x9

    .line 287
    .line 288
    invoke-direct {p1, p0, v1, p2, v0}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 289
    .line 290
    .line 291
    return-object p1

    .line 292
    :pswitch_14
    new-instance p1, Lld;

    .line 293
    .line 294
    iget-object p0, p0, Lld;->b:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast p0, Landroid/content/Context;

    .line 297
    .line 298
    check-cast v1, Lyb7;

    .line 299
    .line 300
    const/16 v0, 0x8

    .line 301
    .line 302
    invoke-direct {p1, p0, v1, p2, v0}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 303
    .line 304
    .line 305
    return-object p1

    .line 306
    :pswitch_15
    new-instance p1, Lld;

    .line 307
    .line 308
    iget-object p0, p0, Lld;->b:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast p0, Lrc4;

    .line 311
    .line 312
    check-cast v1, Landroid/content/Context;

    .line 313
    .line 314
    const/4 v0, 0x7

    .line 315
    invoke-direct {p1, p0, v1, p2, v0}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 316
    .line 317
    .line 318
    return-object p1

    .line 319
    :pswitch_16
    new-instance p1, Lld;

    .line 320
    .line 321
    iget-object p0, p0, Lld;->b:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast p0, Lrc4;

    .line 324
    .line 325
    check-cast v1, Lzh4;

    .line 326
    .line 327
    const/4 v0, 0x6

    .line 328
    invoke-direct {p1, p0, v1, p2, v0}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 329
    .line 330
    .line 331
    return-object p1

    .line 332
    :pswitch_17
    new-instance p1, Lld;

    .line 333
    .line 334
    iget-object p0, p0, Lld;->b:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast p0, Lmmc;

    .line 337
    .line 338
    check-cast v1, Lztb;

    .line 339
    .line 340
    const/4 v0, 0x5

    .line 341
    invoke-direct {p1, p0, v1, p2, v0}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 342
    .line 343
    .line 344
    return-object p1

    .line 345
    :pswitch_18
    new-instance p1, Lld;

    .line 346
    .line 347
    iget-object p0, p0, Lld;->b:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast p0, Lpu2;

    .line 350
    .line 351
    check-cast v1, Ls58;

    .line 352
    .line 353
    const/4 v0, 0x4

    .line 354
    invoke-direct {p1, p0, v1, p2, v0}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 355
    .line 356
    .line 357
    return-object p1

    .line 358
    :pswitch_19
    new-instance p0, Lld;

    .line 359
    .line 360
    check-cast v1, Lrl2;

    .line 361
    .line 362
    const/4 v0, 0x3

    .line 363
    invoke-direct {p0, v1, p2, v0}, Lld;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 364
    .line 365
    .line 366
    iput-object p1, p0, Lld;->b:Ljava/lang/Object;

    .line 367
    .line 368
    return-object p0

    .line 369
    :pswitch_1a
    new-instance p1, Lld;

    .line 370
    .line 371
    iget-object p0, p0, Lld;->b:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast p0, Lmq1;

    .line 374
    .line 375
    check-cast v1, Lztb;

    .line 376
    .line 377
    const/4 v0, 0x2

    .line 378
    invoke-direct {p1, p0, v1, p2, v0}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 379
    .line 380
    .line 381
    return-object p1

    .line 382
    :pswitch_1b
    new-instance p1, Lld;

    .line 383
    .line 384
    iget-object p0, p0, Lld;->b:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast p0, La10;

    .line 387
    .line 388
    check-cast v1, Lztb;

    .line 389
    .line 390
    const/4 v0, 0x1

    .line 391
    invoke-direct {p1, p0, v1, p2, v0}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 392
    .line 393
    .line 394
    return-object p1

    .line 395
    :pswitch_1c
    new-instance p1, Lld;

    .line 396
    .line 397
    iget-object p0, p0, Lld;->b:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast p0, Lfv9;

    .line 400
    .line 401
    check-cast v1, Lbr/com/zetabit/widget/alarms/ring/AlarmRingActivity;

    .line 402
    .line 403
    const/4 v0, 0x0

    .line 404
    invoke-direct {p1, p0, v1, p2, v0}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 405
    .line 406
    .line 407
    return-object p1

    .line 408
    nop

    .line 409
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
    iget-byte v0, p0, Lld;->a:B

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
    invoke-virtual {p0, p1, p2}, Lld;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lld;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lld;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lld;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lld;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lld;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_1
    check-cast p1, Lbcc;

    .line 37
    .line 38
    check-cast p2, Lxc2;

    .line 39
    .line 40
    invoke-virtual {p0, p1, p2}, Lld;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lld;

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lld;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lld;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lld;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lld;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_3
    check-cast p1, Lhe2;

    .line 66
    .line 67
    check-cast p2, Lxc2;

    .line 68
    .line 69
    invoke-virtual {p0, p1, p2}, Lld;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lld;

    .line 74
    .line 75
    invoke-virtual {p0, v1}, Lld;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_4
    check-cast p1, Lyub;

    .line 81
    .line 82
    check-cast p2, Lxc2;

    .line 83
    .line 84
    invoke-virtual {p0, p1, p2}, Lld;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Lld;

    .line 89
    .line 90
    invoke-virtual {p0, v1}, Lld;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    return-object v1

    .line 94
    :pswitch_5
    check-cast p1, Lhe2;

    .line 95
    .line 96
    check-cast p2, Lxc2;

    .line 97
    .line 98
    invoke-virtual {p0, p1, p2}, Lld;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lld;

    .line 103
    .line 104
    invoke-virtual {p0, v1}, Lld;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :pswitch_6
    check-cast p1, Lhe2;

    .line 110
    .line 111
    check-cast p2, Lxc2;

    .line 112
    .line 113
    invoke-virtual {p0, p1, p2}, Lld;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Lld;

    .line 118
    .line 119
    invoke-virtual {p0, v1}, Lld;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    return-object v1

    .line 123
    :pswitch_7
    check-cast p1, Lhe2;

    .line 124
    .line 125
    check-cast p2, Lxc2;

    .line 126
    .line 127
    invoke-virtual {p0, p1, p2}, Lld;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Lld;

    .line 132
    .line 133
    invoke-virtual {p0, v1}, Lld;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    return-object v1

    .line 137
    :pswitch_8
    check-cast p1, Lhe2;

    .line 138
    .line 139
    check-cast p2, Lxc2;

    .line 140
    .line 141
    invoke-virtual {p0, p1, p2}, Lld;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Lld;

    .line 146
    .line 147
    invoke-virtual {p0, v1}, Lld;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    return-object v1

    .line 151
    :pswitch_9
    check-cast p1, Lhe2;

    .line 152
    .line 153
    check-cast p2, Lxc2;

    .line 154
    .line 155
    invoke-virtual {p0, p1, p2}, Lld;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    check-cast p0, Lld;

    .line 160
    .line 161
    invoke-virtual {p0, v1}, Lld;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    return-object v1

    .line 165
    :pswitch_a
    check-cast p1, Lhe2;

    .line 166
    .line 167
    check-cast p2, Lxc2;

    .line 168
    .line 169
    invoke-virtual {p0, p1, p2}, Lld;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    check-cast p0, Lld;

    .line 174
    .line 175
    invoke-virtual {p0, v1}, Lld;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    return-object p0

    .line 180
    :pswitch_b
    check-cast p1, Lhe2;

    .line 181
    .line 182
    check-cast p2, Lxc2;

    .line 183
    .line 184
    invoke-virtual {p0, p1, p2}, Lld;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    check-cast p0, Lld;

    .line 189
    .line 190
    invoke-virtual {p0, v1}, Lld;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    return-object v1

    .line 194
    :pswitch_c
    check-cast p1, Lhe2;

    .line 195
    .line 196
    check-cast p2, Lxc2;

    .line 197
    .line 198
    invoke-virtual {p0, p1, p2}, Lld;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    check-cast p0, Lld;

    .line 203
    .line 204
    invoke-virtual {p0, v1}, Lld;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    return-object v1

    .line 208
    :pswitch_d
    check-cast p1, Lhe2;

    .line 209
    .line 210
    check-cast p2, Lxc2;

    .line 211
    .line 212
    invoke-virtual {p0, p1, p2}, Lld;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    check-cast p0, Lld;

    .line 217
    .line 218
    invoke-virtual {p0, v1}, Lld;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    return-object p0

    .line 223
    :pswitch_e
    check-cast p1, Lhe2;

    .line 224
    .line 225
    check-cast p2, Lxc2;

    .line 226
    .line 227
    invoke-virtual {p0, p1, p2}, Lld;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    check-cast p0, Lld;

    .line 232
    .line 233
    invoke-virtual {p0, v1}, Lld;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    return-object v1

    .line 237
    :pswitch_f
    check-cast p1, Lhe2;

    .line 238
    .line 239
    check-cast p2, Lxc2;

    .line 240
    .line 241
    invoke-virtual {p0, p1, p2}, Lld;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    check-cast p0, Lld;

    .line 246
    .line 247
    invoke-virtual {p0, v1}, Lld;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    const/4 p0, 0x0

    .line 251
    throw p0

    .line 252
    :pswitch_10
    check-cast p1, Lhe2;

    .line 253
    .line 254
    check-cast p2, Lxc2;

    .line 255
    .line 256
    invoke-virtual {p0, p1, p2}, Lld;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    check-cast p0, Lld;

    .line 261
    .line 262
    invoke-virtual {p0, v1}, Lld;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    return-object v1

    .line 266
    :pswitch_11
    check-cast p1, Lhe2;

    .line 267
    .line 268
    check-cast p2, Lxc2;

    .line 269
    .line 270
    invoke-virtual {p0, p1, p2}, Lld;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    check-cast p0, Lld;

    .line 275
    .line 276
    invoke-virtual {p0, v1}, Lld;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    return-object v1

    .line 280
    :pswitch_12
    check-cast p1, Lhe2;

    .line 281
    .line 282
    check-cast p2, Lxc2;

    .line 283
    .line 284
    invoke-virtual {p0, p1, p2}, Lld;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    check-cast p0, Lld;

    .line 289
    .line 290
    invoke-virtual {p0, v1}, Lld;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    return-object p0

    .line 295
    :pswitch_13
    check-cast p1, Lhe2;

    .line 296
    .line 297
    check-cast p2, Lxc2;

    .line 298
    .line 299
    invoke-virtual {p0, p1, p2}, Lld;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    check-cast p0, Lld;

    .line 304
    .line 305
    invoke-virtual {p0, v1}, Lld;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    return-object v1

    .line 309
    :pswitch_14
    check-cast p1, Lhe2;

    .line 310
    .line 311
    check-cast p2, Lxc2;

    .line 312
    .line 313
    invoke-virtual {p0, p1, p2}, Lld;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    check-cast p0, Lld;

    .line 318
    .line 319
    invoke-virtual {p0, v1}, Lld;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    return-object v1

    .line 323
    :pswitch_15
    check-cast p1, Lhe2;

    .line 324
    .line 325
    check-cast p2, Lxc2;

    .line 326
    .line 327
    invoke-virtual {p0, p1, p2}, Lld;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    check-cast p0, Lld;

    .line 332
    .line 333
    invoke-virtual {p0, v1}, Lld;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    return-object p0

    .line 338
    :pswitch_16
    check-cast p1, Lhe2;

    .line 339
    .line 340
    check-cast p2, Lxc2;

    .line 341
    .line 342
    invoke-virtual {p0, p1, p2}, Lld;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    check-cast p0, Lld;

    .line 347
    .line 348
    invoke-virtual {p0, v1}, Lld;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    return-object v1

    .line 352
    :pswitch_17
    check-cast p1, Lhe2;

    .line 353
    .line 354
    check-cast p2, Lxc2;

    .line 355
    .line 356
    invoke-virtual {p0, p1, p2}, Lld;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    check-cast p0, Lld;

    .line 361
    .line 362
    invoke-virtual {p0, v1}, Lld;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    return-object v1

    .line 366
    :pswitch_18
    check-cast p1, Lhe2;

    .line 367
    .line 368
    check-cast p2, Lxc2;

    .line 369
    .line 370
    invoke-virtual {p0, p1, p2}, Lld;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    check-cast p0, Lld;

    .line 375
    .line 376
    invoke-virtual {p0, v1}, Lld;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    return-object v1

    .line 380
    :pswitch_19
    check-cast p1, Lhe2;

    .line 381
    .line 382
    check-cast p2, Lxc2;

    .line 383
    .line 384
    invoke-virtual {p0, p1, p2}, Lld;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    check-cast p0, Lld;

    .line 389
    .line 390
    invoke-virtual {p0, v1}, Lld;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    return-object p0

    .line 395
    :pswitch_1a
    check-cast p1, Lhe2;

    .line 396
    .line 397
    check-cast p2, Lxc2;

    .line 398
    .line 399
    invoke-virtual {p0, p1, p2}, Lld;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    check-cast p0, Lld;

    .line 404
    .line 405
    invoke-virtual {p0, v1}, Lld;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    return-object v1

    .line 409
    :pswitch_1b
    check-cast p1, Lhe2;

    .line 410
    .line 411
    check-cast p2, Lxc2;

    .line 412
    .line 413
    invoke-virtual {p0, p1, p2}, Lld;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 414
    .line 415
    .line 416
    move-result-object p0

    .line 417
    check-cast p0, Lld;

    .line 418
    .line 419
    invoke-virtual {p0, v1}, Lld;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    return-object v1

    .line 423
    :pswitch_1c
    check-cast p1, Lhe2;

    .line 424
    .line 425
    check-cast p2, Lxc2;

    .line 426
    .line 427
    invoke-virtual {p0, p1, p2}, Lld;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    check-cast p0, Lld;

    .line 432
    .line 433
    invoke-virtual {p0, v1}, Lld;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    return-object v1

    .line 437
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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lld;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x3

    .line 7
    const/16 v4, 0xa

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    sget-object v8, Lu8c;->a:Lu8c;

    .line 13
    .line 14
    iget-object v9, v0, Lld;->c:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    check-cast v9, Lyb7;

    .line 23
    .line 24
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-interface {v9, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, Lld;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lxh4;

    .line 32
    .line 33
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-object v8

    .line 37
    :pswitch_0
    check-cast v9, Landroid/content/Context;

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v0, Lld;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lehc;

    .line 45
    .line 46
    invoke-virtual {v0}, Lehc;->a()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    invoke-static {v9}, Lhra;->a(Landroid/content/Context;)Lnf9;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v3, Lb85;

    .line 54
    .line 55
    invoke-direct {v3, v9}, Lb85;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lehc;->a()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, v3, Lb85;->c:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-virtual {v3}, Lb85;->a()Le85;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v3, v1, Lnf9;->b:Lvc2;

    .line 69
    .line 70
    iget-object v4, v1, Lnf9;->a:Lkf9;

    .line 71
    .line 72
    iget-object v4, v4, Lkf9;->c:Legb;

    .line 73
    .line 74
    invoke-virtual {v4}, Legb;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lyd2;

    .line 79
    .line 80
    new-instance v5, Llf9;

    .line 81
    .line 82
    invoke-direct {v5, v1, v0, v7, v6}, Llf9;-><init>(Lnf9;Le85;Lxc2;B)V

    .line 83
    .line 84
    .line 85
    invoke-static {v3, v4, v5, v2}, Lcdc;->I(Lhe2;Lyd2;Lni4;I)Lez2;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v0, v1}, Lawh;->f(Le85;Lez2;)Lx93;

    .line 90
    .line 91
    .line 92
    return-object v8

    .line 93
    :pswitch_1
    iget-object v0, v0, Lld;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lbcc;

    .line 96
    .line 97
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    check-cast v9, Lecc;

    .line 101
    .line 102
    iget-object v0, v0, Lbcc;->c:Li95;

    .line 103
    .line 104
    iput-object v0, v9, Lecc;->K:Li95;

    .line 105
    .line 106
    return-object v8

    .line 107
    :pswitch_2
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, v0, Lld;->b:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Ldbc;

    .line 113
    .line 114
    iget-object v0, v0, Ldbc;->a:Li95;

    .line 115
    .line 116
    check-cast v9, Lecc;

    .line 117
    .line 118
    new-instance v1, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-static {v0, v4}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_0

    .line 136
    .line 137
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Ljava/lang/String;

    .line 142
    .line 143
    new-instance v3, Lrb8;

    .line 144
    .line 145
    iget-object v4, v9, Lecc;->b:Landroid/content/Context;

    .line 146
    .line 147
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-static {v4, v5}, Lnmh;->g(Landroid/content/Context;Landroid/net/Uri;)F

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    invoke-direct {v3, v2, v4}, Lrb8;-><init>(Ljava/lang/String;F)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_0
    return-object v1

    .line 166
    :pswitch_3
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, v0, Lld;->b:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Lmcc;

    .line 172
    .line 173
    iget-object v0, v0, Lmcc;->c:Ljava/util/List;

    .line 174
    .line 175
    check-cast v0, Ljava/lang/Iterable;

    .line 176
    .line 177
    check-cast v9, Lecc;

    .line 178
    .line 179
    new-instance v1, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-static {v0, v4}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_1

    .line 197
    .line 198
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Lrb8;

    .line 203
    .line 204
    iget-object v3, v9, Lecc;->b:Landroid/content/Context;

    .line 205
    .line 206
    iget-object v4, v2, Lrb8;->a:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-static {v3, v4}, Lnmh;->g(Landroid/content/Context;Landroid/net/Uri;)F

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    iget-object v2, v2, Lrb8;->a:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    new-instance v4, Lrb8;

    .line 225
    .line 226
    invoke-direct {v4, v2, v3}, Lrb8;-><init>(Ljava/lang/String;F)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_1
    return-object v1

    .line 234
    :pswitch_4
    iget-object v0, v0, Lld;->b:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v0, Lyub;

    .line 237
    .line 238
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    check-cast v9, Lzvb;

    .line 242
    .line 243
    iput-object v0, v9, Lzvb;->I:Lyub;

    .line 244
    .line 245
    return-object v8

    .line 246
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    new-instance v1, Ljava/io/File;

    .line 250
    .line 251
    iget-object v0, v0, Lld;->b:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Lwza;

    .line 254
    .line 255
    iget-object v0, v0, Lwza;->b:Landroid/content/Context;

    .line 256
    .line 257
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    const-string v2, "space_screenshots"

    .line 262
    .line 263
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    if-eqz v0, :cond_5

    .line 271
    .line 272
    check-cast v9, Ljava/lang/String;

    .line 273
    .line 274
    new-instance v1, Ljava/util/ArrayList;

    .line 275
    .line 276
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 277
    .line 278
    .line 279
    array-length v2, v0

    .line 280
    move v3, v6

    .line 281
    :goto_2
    if-ge v3, v2, :cond_3

    .line 282
    .line 283
    aget-object v4, v0, v3

    .line 284
    .line 285
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    new-instance v7, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string v10, "-"

    .line 301
    .line 302
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    invoke-static {v5, v7, v6}, Lbab;->p0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    if-eqz v5, :cond_2

    .line 314
    .line 315
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 319
    .line 320
    goto :goto_2

    .line 321
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-eqz v1, :cond_4

    .line 330
    .line 331
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    check-cast v1, Ljava/io/File;

    .line 336
    .line 337
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 338
    .line 339
    .line 340
    goto :goto_3

    .line 341
    :cond_4
    move-object v7, v8

    .line 342
    :cond_5
    return-object v7

    .line 343
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    iget-object v0, v0, Lld;->b:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v0, Llya;

    .line 349
    .line 350
    check-cast v9, Lztb;

    .line 351
    .line 352
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    iget-object v1, v0, Llya;->d:Lr6b;

    .line 356
    .line 357
    :cond_6
    invoke-virtual {v1}, Lr6b;->getValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    move-object v2, v0

    .line 362
    check-cast v2, Lkya;

    .line 363
    .line 364
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    iget-object v5, v9, Lztb;->a:Ljava/lang/String;

    .line 368
    .line 369
    invoke-static {v9}, Luuh;->j(Lztb;)I

    .line 370
    .line 371
    .line 372
    move-result v6

    .line 373
    const/16 v7, 0xb

    .line 374
    .line 375
    const/4 v3, 0x0

    .line 376
    const/4 v4, 0x0

    .line 377
    invoke-static/range {v2 .. v7}, Lkya;->a(Lkya;Lbr/com/zetabit/widget/solarwatch/SolarWatchStyle;Lam4;Ljava/lang/String;II)Lkya;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-virtual {v1, v0, v2}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-eqz v0, :cond_6

    .line 386
    .line 387
    return-object v8

    .line 388
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    iget-object v0, v0, Lld;->b:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v0, Luma;

    .line 394
    .line 395
    invoke-virtual {v0}, Luma;->b()Ljava/util/List;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    if-eqz v1, :cond_7

    .line 404
    .line 405
    iget-object v1, v0, Luma;->b:Ldoa;

    .line 406
    .line 407
    iget-object v1, v1, Ldoa;->J:Ldwa;

    .line 408
    .line 409
    iget-object v0, v0, Luma;->a:Ljava/lang/String;

    .line 410
    .line 411
    invoke-virtual {v1, v0}, Ldwa;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    :cond_7
    return-object v8

    .line 415
    :pswitch_8
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    iget-object v0, v0, Lld;->b:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v0, Lux9;

    .line 421
    .line 422
    check-cast v9, Lek3;

    .line 423
    .line 424
    iget-object v0, v0, Lux9;->d:Lr6b;

    .line 425
    .line 426
    invoke-virtual {v0, v9}, Lr6b;->m(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    return-object v8

    .line 430
    :pswitch_9
    iget-object v0, v0, Lld;->b:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v0, Landroid/content/Context;

    .line 433
    .line 434
    const-string v1, "quote_"

    .line 435
    .line 436
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 440
    .line 441
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    const-string v4, "images"

    .line 446
    .line 447
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 451
    .line 452
    .line 453
    new-instance v3, Ljava/io/File;

    .line 454
    .line 455
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 456
    .line 457
    .line 458
    move-result-wide v10

    .line 459
    new-instance v4, Ljava/lang/StringBuilder;

    .line 460
    .line 461
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    const-string v1, ".png"

    .line 468
    .line 469
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    invoke-direct {v3, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    new-instance v1, Ljava/io/FileOutputStream;

    .line 480
    .line 481
    invoke-direct {v1, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 482
    .line 483
    .line 484
    check-cast v9, Landroid/graphics/Bitmap;

    .line 485
    .line 486
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 487
    .line 488
    const/16 v4, 0x64

    .line 489
    .line 490
    invoke-virtual {v9, v2, v4, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    new-instance v2, Ljava/lang/StringBuilder;

    .line 501
    .line 502
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    const-string v1, ".fileprovider"

    .line 509
    .line 510
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    invoke-static {v6, v0, v1}, Landroidx/core/content/FileProvider;->b(ILandroid/content/Context;Ljava/lang/String;)Lsy3;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    invoke-virtual {v1, v3}, Lsy3;->c(Ljava/io/File;)Landroid/net/Uri;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    new-instance v2, Landroid/content/Intent;

    .line 526
    .line 527
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 528
    .line 529
    .line 530
    const-string v3, "android.intent.action.SEND"

    .line 531
    .line 532
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 533
    .line 534
    .line 535
    const-string v3, "android.intent.extra.STREAM"

    .line 536
    .line 537
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 538
    .line 539
    .line 540
    const-string v1, "image/png"

    .line 541
    .line 542
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v2, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 546
    .line 547
    .line 548
    const-string v1, "Share Quote"

    .line 549
    .line 550
    invoke-static {v2, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    const/high16 v2, 0x10000000

    .line 555
    .line 556
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 561
    .line 562
    .line 563
    goto :goto_4

    .line 564
    :catch_0
    move-exception v0

    .line 565
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 566
    .line 567
    .line 568
    :goto_4
    return-object v8

    .line 569
    :pswitch_a
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    iget-object v0, v0, Lld;->b:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v0, Lg99;

    .line 575
    .line 576
    iget-object v0, v0, Lg99;->a:Ljava/util/List;

    .line 577
    .line 578
    check-cast v9, Lw99;

    .line 579
    .line 580
    iget-object v1, v9, Lw99;->b:Landroid/content/pm/PackageManager;

    .line 581
    .line 582
    const/16 v2, 0x80

    .line 583
    .line 584
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getInstalledApplications(I)Ljava/util/List;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    check-cast v2, Ljava/lang/Iterable;

    .line 592
    .line 593
    new-instance v3, Ljava/util/ArrayList;

    .line 594
    .line 595
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 596
    .line 597
    .line 598
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    :cond_8
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 603
    .line 604
    .line 605
    move-result v7

    .line 606
    if-eqz v7, :cond_c

    .line 607
    .line 608
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v7

    .line 612
    move-object v8, v7

    .line 613
    check-cast v8, Landroid/content/pm/ApplicationInfo;

    .line 614
    .line 615
    iget v8, v8, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 616
    .line 617
    and-int/lit8 v9, v8, 0x1

    .line 618
    .line 619
    if-eqz v9, :cond_9

    .line 620
    .line 621
    move v9, v5

    .line 622
    goto :goto_6

    .line 623
    :cond_9
    move v9, v6

    .line 624
    :goto_6
    and-int/lit16 v8, v8, 0x80

    .line 625
    .line 626
    if-eqz v8, :cond_a

    .line 627
    .line 628
    move v8, v5

    .line 629
    goto :goto_7

    .line 630
    :cond_a
    move v8, v6

    .line 631
    :goto_7
    if-eqz v9, :cond_b

    .line 632
    .line 633
    if-eqz v8, :cond_8

    .line 634
    .line 635
    :cond_b
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    goto :goto_5

    .line 639
    :cond_c
    new-instance v2, Ljava/util/ArrayList;

    .line 640
    .line 641
    invoke-static {v3, v4}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 642
    .line 643
    .line 644
    move-result v4

    .line 645
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 653
    .line 654
    .line 655
    move-result v4

    .line 656
    if-eqz v4, :cond_d

    .line 657
    .line 658
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v4

    .line 662
    check-cast v4, Landroid/content/pm/ApplicationInfo;

    .line 663
    .line 664
    new-instance v5, La40;

    .line 665
    .line 666
    iget-object v6, v4, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 667
    .line 668
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v1, v4}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 672
    .line 673
    .line 674
    move-result-object v7

    .line 675
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v7

    .line 679
    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 680
    .line 681
    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v4

    .line 685
    invoke-direct {v5, v6, v7, v4}, La40;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    goto :goto_8

    .line 692
    :cond_d
    new-instance v0, Lbx5;

    .line 693
    .line 694
    const/4 v1, 0x4

    .line 695
    invoke-direct {v0, v1}, Lbx5;-><init>(B)V

    .line 696
    .line 697
    .line 698
    invoke-static {v2, v0}, Les1;->r1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    return-object v0

    .line 703
    :pswitch_b
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    check-cast v9, Lyb7;

    .line 707
    .line 708
    iget-object v0, v0, Lld;->b:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v0, Lcq8;

    .line 711
    .line 712
    invoke-static {v0}, Lyph;->i(Lcq8;)Laq8;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    invoke-interface {v9, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    return-object v8

    .line 720
    :pswitch_c
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    iget-object v0, v0, Lld;->b:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast v0, Lyb7;

    .line 726
    .line 727
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    check-cast v1, Li95;

    .line 732
    .line 733
    if-eqz v1, :cond_e

    .line 734
    .line 735
    check-cast v9, Lee8;

    .line 736
    .line 737
    new-instance v2, Luc8;

    .line 738
    .line 739
    invoke-direct {v2, v1}, Luc8;-><init>(Li95;)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v9, v2}, Lee8;->f(Lhd8;)V

    .line 743
    .line 744
    .line 745
    invoke-interface {v0, v7}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    :cond_e
    return-object v8

    .line 749
    :pswitch_d
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    iget-object v0, v0, Lld;->b:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v0, Li95;

    .line 755
    .line 756
    check-cast v9, Landroid/content/Context;

    .line 757
    .line 758
    new-instance v1, Ljava/util/ArrayList;

    .line 759
    .line 760
    invoke-static {v0, v4}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 761
    .line 762
    .line 763
    move-result v2

    .line 764
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 765
    .line 766
    .line 767
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 772
    .line 773
    .line 774
    move-result v2

    .line 775
    if-eqz v2, :cond_f

    .line 776
    .line 777
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    check-cast v2, Landroid/net/Uri;

    .line 782
    .line 783
    invoke-static {v9, v2}, Lnmh;->g(Landroid/content/Context;Landroid/net/Uri;)F

    .line 784
    .line 785
    .line 786
    move-result v3

    .line 787
    new-instance v4, Lrb8;

    .line 788
    .line 789
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 794
    .line 795
    .line 796
    invoke-direct {v4, v2, v3}, Lrb8;-><init>(Ljava/lang/String;F)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 800
    .line 801
    .line 802
    goto :goto_9

    .line 803
    :cond_f
    return-object v1

    .line 804
    :pswitch_e
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 805
    .line 806
    .line 807
    iget-object v0, v0, Lld;->b:Ljava/lang/Object;

    .line 808
    .line 809
    check-cast v0, Li95;

    .line 810
    .line 811
    check-cast v9, Lyb7;

    .line 812
    .line 813
    sget v1, Lm28;->a:F

    .line 814
    .line 815
    invoke-interface {v9}, Ln6b;->getValue()Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    check-cast v1, Lkk7;

    .line 820
    .line 821
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 822
    .line 823
    .line 824
    move-result v0

    .line 825
    if-nez v0, :cond_10

    .line 826
    .line 827
    sget-object v0, Lkk7;->b:Lkk7;

    .line 828
    .line 829
    invoke-interface {v9, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 830
    .line 831
    .line 832
    :cond_10
    return-object v8

    .line 833
    :pswitch_f
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 834
    .line 835
    .line 836
    iget-object v0, v0, Lld;->b:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v0, Lhe2;

    .line 839
    .line 840
    throw v7

    .line 841
    :pswitch_10
    iget-object v0, v0, Lld;->b:Ljava/lang/Object;

    .line 842
    .line 843
    check-cast v0, Lhe2;

    .line 844
    .line 845
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 846
    .line 847
    .line 848
    check-cast v9, Ltk6;

    .line 849
    .line 850
    iget-object v1, v9, Ltk6;->a:Ls58;

    .line 851
    .line 852
    invoke-virtual {v1}, Ls58;->h()F

    .line 853
    .line 854
    .line 855
    move-result v1

    .line 856
    const/4 v4, 0x0

    .line 857
    cmpg-float v1, v1, v4

    .line 858
    .line 859
    if-eqz v1, :cond_11

    .line 860
    .line 861
    new-instance v1, Lpk6;

    .line 862
    .line 863
    invoke-direct {v1, v9, v7, v5}, Lpk6;-><init>(Ltk6;Lxc2;B)V

    .line 864
    .line 865
    .line 866
    invoke-static {v0, v7, v1, v3}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 867
    .line 868
    .line 869
    :cond_11
    iget-object v1, v9, Ltk6;->b:Ls58;

    .line 870
    .line 871
    invoke-virtual {v1}, Ls58;->h()F

    .line 872
    .line 873
    .line 874
    move-result v1

    .line 875
    cmpg-float v1, v1, v4

    .line 876
    .line 877
    if-eqz v1, :cond_12

    .line 878
    .line 879
    new-instance v1, Lpk6;

    .line 880
    .line 881
    invoke-direct {v1, v9, v7, v2}, Lpk6;-><init>(Ltk6;Lxc2;B)V

    .line 882
    .line 883
    .line 884
    invoke-static {v0, v7, v1, v3}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 885
    .line 886
    .line 887
    :cond_12
    return-object v8

    .line 888
    :pswitch_11
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 889
    .line 890
    .line 891
    iget-object v0, v0, Lld;->b:Ljava/lang/Object;

    .line 892
    .line 893
    check-cast v0, Ls58;

    .line 894
    .line 895
    invoke-virtual {v0}, Ls58;->h()F

    .line 896
    .line 897
    .line 898
    move-result v0

    .line 899
    const v1, 0x3fa66666    # 1.3f

    .line 900
    .line 901
    .line 902
    cmpl-float v0, v0, v1

    .line 903
    .line 904
    if-lez v0, :cond_13

    .line 905
    .line 906
    check-cast v9, Ls58;

    .line 907
    .line 908
    const/high16 v0, 0x3f800000    # 1.0f

    .line 909
    .line 910
    invoke-static {v9, v0}, Lsa5;->d(Ls58;F)V

    .line 911
    .line 912
    .line 913
    :cond_13
    return-object v8

    .line 914
    :pswitch_12
    iget-object v0, v0, Lld;->b:Ljava/lang/Object;

    .line 915
    .line 916
    check-cast v0, Lhe2;

    .line 917
    .line 918
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 919
    .line 920
    .line 921
    invoke-interface {v0}, Lhe2;->k()Lyd2;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    check-cast v9, Lxh4;

    .line 926
    .line 927
    :try_start_1
    new-instance v11, Lyrb;

    .line 928
    .line 929
    invoke-direct {v11}, Lyrb;-><init>()V

    .line 930
    .line 931
    .line 932
    invoke-static {v0}, Ljwe;->O(Lyd2;)Lgo5;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    invoke-static {v0, v11}, Ljwe;->U(Lgo5;Ljo5;)Lda3;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    iput-object v0, v11, Lyrb;->f:Lda3;

    .line 941
    .line 942
    :cond_14
    sget-object v10, Lyu0;->a:Lsun/misc/Unsafe;

    .line 943
    .line 944
    sget-wide v12, Lyrb;->H:J

    .line 945
    .line 946
    invoke-virtual {v10, v11, v12, v13}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 947
    .line 948
    .line 949
    move-result v14

    .line 950
    if-eqz v14, :cond_15

    .line 951
    .line 952
    if-eq v14, v2, :cond_16

    .line 953
    .line 954
    if-eq v14, v3, :cond_16

    .line 955
    .line 956
    invoke-static {v14}, Lyrb;->o(I)V

    .line 957
    .line 958
    .line 959
    throw v7

    .line 960
    :cond_15
    const/4 v15, 0x0

    .line 961
    invoke-virtual/range {v10 .. v15}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 962
    .line 963
    .line 964
    move-result v0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 965
    if-eqz v0, :cond_14

    .line 966
    .line 967
    :cond_16
    :try_start_2
    invoke-interface {v9}, Lxh4;->invoke()Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 971
    :try_start_3
    invoke-virtual {v11}, Lyrb;->n()V

    .line 972
    .line 973
    .line 974
    return-object v0

    .line 975
    :catchall_0
    move-exception v0

    .line 976
    invoke-virtual {v11}, Lyrb;->n()V

    .line 977
    .line 978
    .line 979
    throw v0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1

    .line 980
    :catch_1
    move-exception v0

    .line 981
    new-instance v1, Ljava/util/concurrent/CancellationException;

    .line 982
    .line 983
    const-string v2, "Blocking call was interrupted due to parent cancellation"

    .line 984
    .line 985
    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    throw v0

    .line 993
    :pswitch_13
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 994
    .line 995
    .line 996
    check-cast v9, Lyb7;

    .line 997
    .line 998
    invoke-interface {v9}, Ln6b;->getValue()Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v1

    .line 1002
    check-cast v1, Ljava/lang/Integer;

    .line 1003
    .line 1004
    if-eqz v1, :cond_17

    .line 1005
    .line 1006
    iget-object v0, v0, Lld;->b:Ljava/lang/Object;

    .line 1007
    .line 1008
    check-cast v0, Ltf5;

    .line 1009
    .line 1010
    iget-boolean v0, v0, Ltf5;->d:Z

    .line 1011
    .line 1012
    if-eqz v0, :cond_19

    .line 1013
    .line 1014
    :cond_17
    invoke-interface {v9}, Ln6b;->getValue()Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    check-cast v0, Ljava/lang/Integer;

    .line 1019
    .line 1020
    if-eqz v0, :cond_18

    .line 1021
    .line 1022
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1023
    .line 1024
    .line 1025
    move-result v6

    .line 1026
    :cond_18
    add-int/2addr v6, v5

    .line 1027
    new-instance v0, Ljava/lang/Integer;

    .line 1028
    .line 1029
    invoke-direct {v0, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 1030
    .line 1031
    .line 1032
    invoke-interface {v9, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 1033
    .line 1034
    .line 1035
    :cond_19
    return-object v8

    .line 1036
    :pswitch_14
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1037
    .line 1038
    .line 1039
    check-cast v9, Lyb7;

    .line 1040
    .line 1041
    sget-object v1, Lnb9;->c:Lnb9;

    .line 1042
    .line 1043
    iget-object v0, v0, Lld;->b:Ljava/lang/Object;

    .line 1044
    .line 1045
    check-cast v0, Landroid/content/Context;

    .line 1046
    .line 1047
    invoke-static {v1, v0, v6}, Luuh;->i(Lnb9;Landroid/content/Context;I)Lmb9;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    invoke-interface {v9, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 1052
    .line 1053
    .line 1054
    return-object v8

    .line 1055
    :pswitch_15
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1056
    .line 1057
    .line 1058
    check-cast v9, Landroid/content/Context;

    .line 1059
    .line 1060
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1061
    .line 1062
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1063
    .line 1064
    .line 1065
    const-string v1, "bucket_id"

    .line 1066
    .line 1067
    const-string v2, "bucket_display_name"

    .line 1068
    .line 1069
    const-string v3, "_id"

    .line 1070
    .line 1071
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v12

    .line 1075
    invoke-virtual {v9}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v10

    .line 1079
    sget-object v11, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 1080
    .line 1081
    const/4 v14, 0x0

    .line 1082
    const-string v15, "bucket_display_name COLLATE NOCASE ASC"

    .line 1083
    .line 1084
    const/4 v13, 0x0

    .line 1085
    invoke-virtual/range {v10 .. v15}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v4

    .line 1089
    if-eqz v4, :cond_1d

    .line 1090
    .line 1091
    :try_start_4
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1092
    .line 1093
    .line 1094
    move-result v1

    .line 1095
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1096
    .line 1097
    .line 1098
    move-result v2

    .line 1099
    invoke-interface {v4, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1100
    .line 1101
    .line 1102
    move-result v3

    .line 1103
    :cond_1a
    :goto_a
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 1104
    .line 1105
    .line 1106
    move-result v6

    .line 1107
    if-eqz v6, :cond_1c

    .line 1108
    .line 1109
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v6

    .line 1113
    if-eqz v6, :cond_1a

    .line 1114
    .line 1115
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v7

    .line 1119
    if-eqz v7, :cond_1a

    .line 1120
    .line 1121
    invoke-interface {v4, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 1122
    .line 1123
    .line 1124
    move-result-wide v8

    .line 1125
    sget-object v10, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 1126
    .line 1127
    invoke-static {v10, v8, v9}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v8

    .line 1131
    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v8

    .line 1135
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v9

    .line 1142
    check-cast v9, Lxw6;

    .line 1143
    .line 1144
    if-nez v9, :cond_1b

    .line 1145
    .line 1146
    new-instance v9, Lxw6;

    .line 1147
    .line 1148
    invoke-direct {v9, v6, v7, v8, v5}, Lxw6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1149
    .line 1150
    .line 1151
    invoke-interface {v0, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    goto :goto_a

    .line 1155
    :cond_1b
    iget v7, v9, Lxw6;->c:I

    .line 1156
    .line 1157
    add-int/2addr v7, v5

    .line 1158
    iget-object v8, v9, Lxw6;->a:Ljava/lang/String;

    .line 1159
    .line 1160
    iget-object v10, v9, Lxw6;->b:Ljava/lang/String;

    .line 1161
    .line 1162
    iget-object v9, v9, Lxw6;->d:Ljava/lang/String;

    .line 1163
    .line 1164
    new-instance v11, Lxw6;

    .line 1165
    .line 1166
    invoke-direct {v11, v8, v10, v9, v7}, Lxw6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1167
    .line 1168
    .line 1169
    invoke-interface {v0, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1170
    .line 1171
    .line 1172
    goto :goto_a

    .line 1173
    :goto_b
    move-object v1, v0

    .line 1174
    goto :goto_c

    .line 1175
    :cond_1c
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    .line 1176
    .line 1177
    .line 1178
    goto :goto_d

    .line 1179
    :catchall_1
    move-exception v0

    .line 1180
    goto :goto_b

    .line 1181
    :goto_c
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1182
    :catchall_2
    move-exception v0

    .line 1183
    invoke-static {v4, v1}, Lt21;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1184
    .line 1185
    .line 1186
    throw v0

    .line 1187
    :cond_1d
    :goto_d
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v0

    .line 1191
    check-cast v0, Ljava/lang/Iterable;

    .line 1192
    .line 1193
    new-instance v1, Lsb4;

    .line 1194
    .line 1195
    const/16 v2, 0x11

    .line 1196
    .line 1197
    invoke-direct {v1, v2}, Lsb4;-><init>(B)V

    .line 1198
    .line 1199
    .line 1200
    invoke-static {v0, v1}, Les1;->r1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v0

    .line 1204
    return-object v0

    .line 1205
    :pswitch_16
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1206
    .line 1207
    .line 1208
    iget-object v0, v0, Lld;->b:Ljava/lang/Object;

    .line 1209
    .line 1210
    check-cast v0, Lrc4;

    .line 1211
    .line 1212
    check-cast v9, Lzh4;

    .line 1213
    .line 1214
    iput-object v9, v0, Lrc4;->d:Lzh4;

    .line 1215
    .line 1216
    return-object v8

    .line 1217
    :pswitch_17
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1218
    .line 1219
    .line 1220
    iget-object v0, v0, Lld;->b:Ljava/lang/Object;

    .line 1221
    .line 1222
    check-cast v0, Lmmc;

    .line 1223
    .line 1224
    check-cast v9, Lztb;

    .line 1225
    .line 1226
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1227
    .line 1228
    .line 1229
    iget-object v1, v9, Lztb;->a:Ljava/lang/String;

    .line 1230
    .line 1231
    invoke-virtual {v0, v1}, Lmmc;->g(Ljava/lang/String;)V

    .line 1232
    .line 1233
    .line 1234
    return-object v8

    .line 1235
    :pswitch_18
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1236
    .line 1237
    .line 1238
    check-cast v9, Ls58;

    .line 1239
    .line 1240
    iget-object v0, v0, Lld;->b:Ljava/lang/Object;

    .line 1241
    .line 1242
    check-cast v0, Lpu2;

    .line 1243
    .line 1244
    iget v0, v0, Lpu2;->c:F

    .line 1245
    .line 1246
    invoke-virtual {v9, v0}, Ls58;->i(F)V

    .line 1247
    .line 1248
    .line 1249
    return-object v8

    .line 1250
    :pswitch_19
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1251
    .line 1252
    .line 1253
    iget-object v0, v0, Lld;->b:Ljava/lang/Object;

    .line 1254
    .line 1255
    check-cast v0, Lhe2;

    .line 1256
    .line 1257
    check-cast v9, Lrl2;

    .line 1258
    .line 1259
    iget-object v1, v9, Lrl2;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1260
    .line 1261
    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v1

    .line 1265
    check-cast v1, Lgo5;

    .line 1266
    .line 1267
    iget-object v2, v9, Lrl2;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1268
    .line 1269
    new-instance v4, Lii;

    .line 1270
    .line 1271
    const/16 v8, 0x14

    .line 1272
    .line 1273
    invoke-direct {v4, v1, v9, v7, v8}, Lii;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 1274
    .line 1275
    .line 1276
    invoke-static {v0, v7, v4, v3}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v1

    .line 1280
    :cond_1e
    invoke-virtual {v2, v7, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1281
    .line 1282
    .line 1283
    move-result v0

    .line 1284
    if-nez v0, :cond_1f

    .line 1285
    .line 1286
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v0

    .line 1290
    if-eqz v0, :cond_1e

    .line 1291
    .line 1292
    move v5, v6

    .line 1293
    :cond_1f
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v0

    .line 1297
    return-object v0

    .line 1298
    :pswitch_1a
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1299
    .line 1300
    .line 1301
    iget-object v0, v0, Lld;->b:Ljava/lang/Object;

    .line 1302
    .line 1303
    check-cast v0, Lmq1;

    .line 1304
    .line 1305
    check-cast v9, Lztb;

    .line 1306
    .line 1307
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1311
    .line 1312
    .line 1313
    invoke-static {v0}, Ll5c;->B(Lakc;)Lyq1;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v1

    .line 1317
    new-instance v2, Llq1;

    .line 1318
    .line 1319
    invoke-direct {v2, v0, v9, v7, v6}, Llq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 1320
    .line 1321
    .line 1322
    invoke-static {v1, v7, v2, v3}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 1323
    .line 1324
    .line 1325
    return-object v8

    .line 1326
    :pswitch_1b
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1327
    .line 1328
    .line 1329
    iget-object v0, v0, Lld;->b:Ljava/lang/Object;

    .line 1330
    .line 1331
    check-cast v0, La10;

    .line 1332
    .line 1333
    move-object v1, v9

    .line 1334
    check-cast v1, Lztb;

    .line 1335
    .line 1336
    iget-object v2, v0, La10;->d:Lr6b;

    .line 1337
    .line 1338
    :cond_20
    invoke-virtual {v2}, Lr6b;->getValue()Ljava/lang/Object;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v0

    .line 1342
    move-object v3, v0

    .line 1343
    check-cast v3, Ll48;

    .line 1344
    .line 1345
    new-instance v3, Ll48;

    .line 1346
    .line 1347
    iget v4, v1, Lztb;->c:I

    .line 1348
    .line 1349
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v4

    .line 1353
    iget v5, v1, Lztb;->d:I

    .line 1354
    .line 1355
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v5

    .line 1359
    invoke-direct {v3, v4, v5}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1360
    .line 1361
    .line 1362
    invoke-virtual {v2, v0, v3}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1363
    .line 1364
    .line 1365
    move-result v0

    .line 1366
    if-eqz v0, :cond_20

    .line 1367
    .line 1368
    return-object v8

    .line 1369
    :pswitch_1c
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1370
    .line 1371
    .line 1372
    iget-object v0, v0, Lld;->b:Ljava/lang/Object;

    .line 1373
    .line 1374
    check-cast v0, Lfv9;

    .line 1375
    .line 1376
    if-nez v0, :cond_21

    .line 1377
    .line 1378
    check-cast v9, Lbr/com/zetabit/widget/alarms/ring/AlarmRingActivity;

    .line 1379
    .line 1380
    invoke-virtual {v9}, Landroid/app/Activity;->finish()V

    .line 1381
    .line 1382
    .line 1383
    :cond_21
    return-object v8

    .line 1384
    nop

    .line 1385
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
