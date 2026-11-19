.class public final Lwd;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;Lxc2;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lwd;->a:B

    .line 21
    iput-object p1, p0, Lwd;->f:Ljava/lang/Object;

    iput-object p2, p0, Lwd;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method

.method public synthetic constructor <init>(Lhi9;Ljava/lang/Object;Lxc2;B)V
    .locals 0

    .line 24
    iput-byte p4, p0, Lwd;->a:B

    iput-object p1, p0, Lwd;->e:Ljava/lang/Object;

    iput-object p2, p0, Lwd;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V
    .locals 0

    .line 23
    iput-byte p6, p0, Lwd;->a:B

    iput-object p1, p0, Lwd;->c:Ljava/lang/Object;

    iput-object p2, p0, Lwd;->d:Ljava/lang/Object;

    iput-object p3, p0, Lwd;->e:Ljava/lang/Object;

    iput-object p4, p0, Lwd;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V
    .locals 0

    .line 22
    iput-byte p5, p0, Lwd;->a:B

    iput-object p1, p0, Lwd;->d:Ljava/lang/Object;

    iput-object p2, p0, Lwd;->e:Ljava/lang/Object;

    iput-object p3, p0, Lwd;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method

.method public constructor <init>(Lk4a;Lxc2;)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Lwd;->a:B

    .line 20
    iput-object p1, p0, Lwd;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method

.method public constructor <init>(ZLusc;Lq40;Lt78;Lyb7;Lxc2;)V
    .locals 1

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    iput-byte v0, p0, Lwd;->a:B

    .line 4
    .line 5
    iput-boolean p1, p0, Lwd;->b:Z

    .line 6
    .line 7
    iput-object p2, p0, Lwd;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lwd;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lwd;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Lwd;->f:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p6}, Lrdb;-><init>(ILxc2;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 10

    .line 1
    iget-byte v0, p0, Lwd;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lwd;->f:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lwd;

    .line 9
    .line 10
    iget-boolean v3, p0, Lwd;->b:Z

    .line 11
    .line 12
    iget-object p1, p0, Lwd;->c:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, p1

    .line 15
    check-cast v4, Lusc;

    .line 16
    .line 17
    iget-object p1, p0, Lwd;->d:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v5, p1

    .line 20
    check-cast v5, Lq40;

    .line 21
    .line 22
    iget-object p0, p0, Lwd;->e:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v6, p0

    .line 25
    check-cast v6, Lt78;

    .line 26
    .line 27
    move-object v7, v1

    .line 28
    check-cast v7, Lyb7;

    .line 29
    .line 30
    move-object v8, p2

    .line 31
    invoke-direct/range {v2 .. v8}, Lwd;-><init>(ZLusc;Lq40;Lt78;Lyb7;Lxc2;)V

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :pswitch_0
    move-object v7, p2

    .line 36
    new-instance v3, Lwd;

    .line 37
    .line 38
    iget-object p1, p0, Lwd;->d:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v4, p1

    .line 41
    check-cast v4, Lueb;

    .line 42
    .line 43
    iget-object p0, p0, Lwd;->e:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v5, p0

    .line 46
    check-cast v5, Lksc;

    .line 47
    .line 48
    move-object v6, v1

    .line 49
    check-cast v6, Lzh4;

    .line 50
    .line 51
    const/16 v8, 0x14

    .line 52
    .line 53
    invoke-direct/range {v3 .. v8}, Lwd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :pswitch_1
    move-object v7, p2

    .line 58
    new-instance v3, Lwd;

    .line 59
    .line 60
    iget-object p1, p0, Lwd;->c:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v4, p1

    .line 63
    check-cast v4, Lueb;

    .line 64
    .line 65
    iget-object p1, p0, Lwd;->d:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v5, p1

    .line 68
    check-cast v5, Lkw4;

    .line 69
    .line 70
    iget-object p0, p0, Lwd;->e:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v6, p0

    .line 73
    check-cast v6, Lksc;

    .line 74
    .line 75
    check-cast v1, Lzh4;

    .line 76
    .line 77
    const/16 v9, 0x13

    .line 78
    .line 79
    move-object v8, v7

    .line 80
    move-object v7, v1

    .line 81
    invoke-direct/range {v3 .. v9}, Lwd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 82
    .line 83
    .line 84
    return-object v3

    .line 85
    :pswitch_2
    move-object v7, p2

    .line 86
    new-instance v3, Lwd;

    .line 87
    .line 88
    iget-object p1, p0, Lwd;->c:Ljava/lang/Object;

    .line 89
    .line 90
    move-object v4, p1

    .line 91
    check-cast v4, Lueb;

    .line 92
    .line 93
    iget-object p1, p0, Lwd;->d:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v5, p1

    .line 96
    check-cast v5, Lxh4;

    .line 97
    .line 98
    iget-object p0, p0, Lwd;->e:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v6, p0

    .line 101
    check-cast v6, Lzh4;

    .line 102
    .line 103
    check-cast v1, Lzu4;

    .line 104
    .line 105
    const/16 v9, 0x12

    .line 106
    .line 107
    move-object v8, v7

    .line 108
    move-object v7, v1

    .line 109
    invoke-direct/range {v3 .. v9}, Lwd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 110
    .line 111
    .line 112
    return-object v3

    .line 113
    :pswitch_3
    move-object v7, p2

    .line 114
    new-instance v3, Lwd;

    .line 115
    .line 116
    iget-object p2, p0, Lwd;->d:Ljava/lang/Object;

    .line 117
    .line 118
    move-object v4, p2

    .line 119
    check-cast v4, Lztb;

    .line 120
    .line 121
    iget-object p0, p0, Lwd;->e:Ljava/lang/Object;

    .line 122
    .line 123
    move-object v5, p0

    .line 124
    check-cast v5, Ltsb;

    .line 125
    .line 126
    move-object v6, v1

    .line 127
    check-cast v6, Lyb7;

    .line 128
    .line 129
    const/16 v8, 0x11

    .line 130
    .line 131
    invoke-direct/range {v3 .. v8}, Lwd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 132
    .line 133
    .line 134
    iput-object p1, v3, Lwd;->c:Ljava/lang/Object;

    .line 135
    .line 136
    return-object v3

    .line 137
    :pswitch_4
    move-object v7, p2

    .line 138
    new-instance v3, Lwd;

    .line 139
    .line 140
    iget-object p1, p0, Lwd;->c:Ljava/lang/Object;

    .line 141
    .line 142
    move-object v4, p1

    .line 143
    check-cast v4, Lprb;

    .line 144
    .line 145
    iget-object p1, p0, Lwd;->d:Ljava/lang/Object;

    .line 146
    .line 147
    move-object v5, p1

    .line 148
    check-cast v5, Lt58;

    .line 149
    .line 150
    iget-object p0, p0, Lwd;->e:Ljava/lang/Object;

    .line 151
    .line 152
    move-object v6, p0

    .line 153
    check-cast v6, Lyb7;

    .line 154
    .line 155
    check-cast v1, Lyb7;

    .line 156
    .line 157
    const/16 v9, 0x10

    .line 158
    .line 159
    move-object v8, v7

    .line 160
    move-object v7, v1

    .line 161
    invoke-direct/range {v3 .. v9}, Lwd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 162
    .line 163
    .line 164
    return-object v3

    .line 165
    :pswitch_5
    move-object v7, p2

    .line 166
    new-instance v3, Lwd;

    .line 167
    .line 168
    iget-object p2, p0, Lwd;->d:Ljava/lang/Object;

    .line 169
    .line 170
    move-object v4, p2

    .line 171
    check-cast v4, Landroid/hardware/SensorManager;

    .line 172
    .line 173
    iget-object p0, p0, Lwd;->e:Ljava/lang/Object;

    .line 174
    .line 175
    move-object v5, p0

    .line 176
    check-cast v5, Landroid/hardware/Sensor;

    .line 177
    .line 178
    move-object v6, v1

    .line 179
    check-cast v6, Landroid/hardware/Sensor;

    .line 180
    .line 181
    const/16 v8, 0xf

    .line 182
    .line 183
    invoke-direct/range {v3 .. v8}, Lwd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 184
    .line 185
    .line 186
    iput-object p1, v3, Lwd;->c:Ljava/lang/Object;

    .line 187
    .line 188
    return-object v3

    .line 189
    :pswitch_6
    move-object v7, p2

    .line 190
    new-instance p0, Lwd;

    .line 191
    .line 192
    check-cast v1, Lk4a;

    .line 193
    .line 194
    invoke-direct {p0, v1, v7}, Lwd;-><init>(Lk4a;Lxc2;)V

    .line 195
    .line 196
    .line 197
    return-object p0

    .line 198
    :pswitch_7
    move-object v7, p2

    .line 199
    new-instance v3, Lwd;

    .line 200
    .line 201
    iget-object p2, p0, Lwd;->d:Ljava/lang/Object;

    .line 202
    .line 203
    move-object v4, p2

    .line 204
    check-cast v4, Lrx9;

    .line 205
    .line 206
    iget-object p0, p0, Lwd;->e:Ljava/lang/Object;

    .line 207
    .line 208
    move-object v5, p0

    .line 209
    check-cast v5, Li95;

    .line 210
    .line 211
    move-object v6, v1

    .line 212
    check-cast v6, Lt58;

    .line 213
    .line 214
    const/16 v8, 0xd

    .line 215
    .line 216
    invoke-direct/range {v3 .. v8}, Lwd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 217
    .line 218
    .line 219
    iput-object p1, v3, Lwd;->c:Ljava/lang/Object;

    .line 220
    .line 221
    return-object v3

    .line 222
    :pswitch_8
    move-object v7, p2

    .line 223
    new-instance v3, Lwd;

    .line 224
    .line 225
    iget-object p1, p0, Lwd;->c:Ljava/lang/Object;

    .line 226
    .line 227
    move-object v4, p1

    .line 228
    check-cast v4, Lnu9;

    .line 229
    .line 230
    iget-object p1, p0, Lwd;->d:Ljava/lang/Object;

    .line 231
    .line 232
    move-object v5, p1

    .line 233
    check-cast v5, Ljava/lang/String;

    .line 234
    .line 235
    iget-object p0, p0, Lwd;->e:Ljava/lang/Object;

    .line 236
    .line 237
    move-object v6, p0

    .line 238
    check-cast v6, Ltw3;

    .line 239
    .line 240
    check-cast v1, Le82;

    .line 241
    .line 242
    const/16 v9, 0xc

    .line 243
    .line 244
    move-object v8, v7

    .line 245
    move-object v7, v1

    .line 246
    invoke-direct/range {v3 .. v9}, Lwd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 247
    .line 248
    .line 249
    return-object v3

    .line 250
    :pswitch_9
    move-object v7, p2

    .line 251
    new-instance v3, Lwd;

    .line 252
    .line 253
    iget-object p1, p0, Lwd;->c:Ljava/lang/Object;

    .line 254
    .line 255
    move-object v4, p1

    .line 256
    check-cast v4, Lyt4;

    .line 257
    .line 258
    iget-object p1, p0, Lwd;->d:Ljava/lang/Object;

    .line 259
    .line 260
    move-object v5, p1

    .line 261
    check-cast v5, Lkc9;

    .line 262
    .line 263
    iget-object p0, p0, Lwd;->e:Ljava/lang/Object;

    .line 264
    .line 265
    move-object v6, p0

    .line 266
    check-cast v6, Lbc9;

    .line 267
    .line 268
    check-cast v1, Landroid/content/Context;

    .line 269
    .line 270
    const/16 v9, 0xb

    .line 271
    .line 272
    move-object v8, v7

    .line 273
    move-object v7, v1

    .line 274
    invoke-direct/range {v3 .. v9}, Lwd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 275
    .line 276
    .line 277
    return-object v3

    .line 278
    :pswitch_a
    move-object v7, p2

    .line 279
    new-instance v3, Lwd;

    .line 280
    .line 281
    iget-object p1, p0, Lwd;->d:Ljava/lang/Object;

    .line 282
    .line 283
    move-object v4, p1

    .line 284
    check-cast v4, Lyb7;

    .line 285
    .line 286
    iget-object p0, p0, Lwd;->e:Ljava/lang/Object;

    .line 287
    .line 288
    move-object v5, p0

    .line 289
    check-cast v5, Lecc;

    .line 290
    .line 291
    move-object v6, v1

    .line 292
    check-cast v6, Landroid/content/Context;

    .line 293
    .line 294
    const/16 v8, 0xa

    .line 295
    .line 296
    invoke-direct/range {v3 .. v8}, Lwd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 297
    .line 298
    .line 299
    return-object v3

    .line 300
    :pswitch_b
    move-object v7, p2

    .line 301
    new-instance p2, Lwd;

    .line 302
    .line 303
    iget-object p0, p0, Lwd;->e:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast p0, Lhi9;

    .line 306
    .line 307
    check-cast v1, Lf64;

    .line 308
    .line 309
    const/16 v0, 0x9

    .line 310
    .line 311
    invoke-direct {p2, p0, v1, v7, v0}, Lwd;-><init>(Lhi9;Ljava/lang/Object;Lxc2;B)V

    .line 312
    .line 313
    .line 314
    check-cast p1, Lze1;

    .line 315
    .line 316
    iget-object p0, p1, Lze1;->a:Ljava/lang/Object;

    .line 317
    .line 318
    iput-object p0, p2, Lwd;->d:Ljava/lang/Object;

    .line 319
    .line 320
    return-object p2

    .line 321
    :pswitch_c
    move-object v7, p2

    .line 322
    new-instance v3, Lwd;

    .line 323
    .line 324
    iget-object p1, p0, Lwd;->c:Ljava/lang/Object;

    .line 325
    .line 326
    move-object v4, p1

    .line 327
    check-cast v4, Lby2;

    .line 328
    .line 329
    iget-object p1, p0, Lwd;->d:Ljava/lang/Object;

    .line 330
    .line 331
    move-object v5, p1

    .line 332
    check-cast v5, Lzh4;

    .line 333
    .line 334
    iget-object p0, p0, Lwd;->e:Ljava/lang/Object;

    .line 335
    .line 336
    move-object v6, p0

    .line 337
    check-cast v6, Lyb7;

    .line 338
    .line 339
    check-cast v1, Lyb7;

    .line 340
    .line 341
    const/16 v9, 0x8

    .line 342
    .line 343
    move-object v8, v7

    .line 344
    move-object v7, v1

    .line 345
    invoke-direct/range {v3 .. v9}, Lwd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 346
    .line 347
    .line 348
    return-object v3

    .line 349
    :pswitch_d
    move-object v7, p2

    .line 350
    new-instance v3, Lwd;

    .line 351
    .line 352
    iget-object p2, p0, Lwd;->d:Ljava/lang/Object;

    .line 353
    .line 354
    move-object v4, p2

    .line 355
    check-cast v4, Lye3;

    .line 356
    .line 357
    iget-object p0, p0, Lwd;->e:Ljava/lang/Object;

    .line 358
    .line 359
    move-object v5, p0

    .line 360
    check-cast v5, Lnd3;

    .line 361
    .line 362
    move-object v6, v1

    .line 363
    check-cast v6, Low7;

    .line 364
    .line 365
    const/4 v8, 0x7

    .line 366
    invoke-direct/range {v3 .. v8}, Lwd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 367
    .line 368
    .line 369
    iput-object p1, v3, Lwd;->c:Ljava/lang/Object;

    .line 370
    .line 371
    return-object v3

    .line 372
    :pswitch_e
    move-object v7, p2

    .line 373
    new-instance v3, Lwd;

    .line 374
    .line 375
    iget-object p2, p0, Lwd;->d:Ljava/lang/Object;

    .line 376
    .line 377
    move-object v4, p2

    .line 378
    check-cast v4, Lwd;

    .line 379
    .line 380
    iget-object p0, p0, Lwd;->e:Ljava/lang/Object;

    .line 381
    .line 382
    move-object v5, p0

    .line 383
    check-cast v5, Lye3;

    .line 384
    .line 385
    move-object v6, v1

    .line 386
    check-cast v6, Low7;

    .line 387
    .line 388
    const/4 v8, 0x6

    .line 389
    invoke-direct/range {v3 .. v8}, Lwd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 390
    .line 391
    .line 392
    iput-object p1, v3, Lwd;->c:Ljava/lang/Object;

    .line 393
    .line 394
    return-object v3

    .line 395
    :pswitch_f
    move-object v7, p2

    .line 396
    new-instance p2, Lwd;

    .line 397
    .line 398
    iget-object p0, p0, Lwd;->e:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast p0, Lhi9;

    .line 401
    .line 402
    check-cast v1, Lhe3;

    .line 403
    .line 404
    const/4 v0, 0x5

    .line 405
    invoke-direct {p2, p0, v1, v7, v0}, Lwd;-><init>(Lhi9;Ljava/lang/Object;Lxc2;B)V

    .line 406
    .line 407
    .line 408
    iput-object p1, p2, Lwd;->d:Ljava/lang/Object;

    .line 409
    .line 410
    return-object p2

    .line 411
    :pswitch_10
    move-object v7, p2

    .line 412
    new-instance v3, Lwd;

    .line 413
    .line 414
    iget-object p1, p0, Lwd;->c:Ljava/lang/Object;

    .line 415
    .line 416
    move-object v4, p1

    .line 417
    check-cast v4, Lk96;

    .line 418
    .line 419
    iget-object p1, p0, Lwd;->d:Ljava/lang/Object;

    .line 420
    .line 421
    move-object v5, p1

    .line 422
    check-cast v5, Lzh4;

    .line 423
    .line 424
    iget-object p0, p0, Lwd;->e:Ljava/lang/Object;

    .line 425
    .line 426
    move-object v6, p0

    .line 427
    check-cast v6, Lj81;

    .line 428
    .line 429
    check-cast v1, Lmh5;

    .line 430
    .line 431
    const/4 v9, 0x4

    .line 432
    move-object v8, v7

    .line 433
    move-object v7, v1

    .line 434
    invoke-direct/range {v3 .. v9}, Lwd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 435
    .line 436
    .line 437
    return-object v3

    .line 438
    :pswitch_11
    move-object v7, p2

    .line 439
    new-instance v3, Lwd;

    .line 440
    .line 441
    iget-object p2, p0, Lwd;->d:Ljava/lang/Object;

    .line 442
    .line 443
    move-object v4, p2

    .line 444
    check-cast v4, Lqa7;

    .line 445
    .line 446
    iget-object p0, p0, Lwd;->e:Ljava/lang/Object;

    .line 447
    .line 448
    move-object v5, p0

    .line 449
    check-cast v5, Lew;

    .line 450
    .line 451
    move-object v6, v1

    .line 452
    check-cast v6, Lyb7;

    .line 453
    .line 454
    const/4 v8, 0x3

    .line 455
    invoke-direct/range {v3 .. v8}, Lwd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 456
    .line 457
    .line 458
    iput-object p1, v3, Lwd;->c:Ljava/lang/Object;

    .line 459
    .line 460
    return-object v3

    .line 461
    :pswitch_12
    move-object v7, p2

    .line 462
    new-instance v3, Lwd;

    .line 463
    .line 464
    iget-object p2, p0, Lwd;->d:Ljava/lang/Object;

    .line 465
    .line 466
    move-object v4, p2

    .line 467
    check-cast v4, Landroid/content/Context;

    .line 468
    .line 469
    iget-object p0, p0, Lwd;->e:Ljava/lang/Object;

    .line 470
    .line 471
    move-object v5, p0

    .line 472
    check-cast v5, Lqu0;

    .line 473
    .line 474
    move-object v6, v1

    .line 475
    check-cast v6, Lyb7;

    .line 476
    .line 477
    const/4 v8, 0x2

    .line 478
    invoke-direct/range {v3 .. v8}, Lwd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 479
    .line 480
    .line 481
    iput-object p1, v3, Lwd;->c:Ljava/lang/Object;

    .line 482
    .line 483
    return-object v3

    .line 484
    :pswitch_13
    move-object v7, p2

    .line 485
    new-instance v3, Lwd;

    .line 486
    .line 487
    iget-object p2, p0, Lwd;->d:Ljava/lang/Object;

    .line 488
    .line 489
    move-object v4, p2

    .line 490
    check-cast v4, Lu7;

    .line 491
    .line 492
    iget-object p0, p0, Lwd;->e:Ljava/lang/Object;

    .line 493
    .line 494
    move-object v5, p0

    .line 495
    check-cast v5, Lps;

    .line 496
    .line 497
    move-object v6, v1

    .line 498
    check-cast v6, Lwb6;

    .line 499
    .line 500
    const/4 v8, 0x1

    .line 501
    invoke-direct/range {v3 .. v8}, Lwd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 502
    .line 503
    .line 504
    iput-object p1, v3, Lwd;->c:Ljava/lang/Object;

    .line 505
    .line 506
    return-object v3

    .line 507
    :pswitch_14
    move-object v7, p2

    .line 508
    new-instance p1, Lwd;

    .line 509
    .line 510
    check-cast v1, Landroid/content/Intent;

    .line 511
    .line 512
    iget-object p0, p0, Lwd;->d:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast p0, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;

    .line 515
    .line 516
    invoke-direct {p1, v1, p0, v7}, Lwd;-><init>(Landroid/content/Intent;Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;Lxc2;)V

    .line 517
    .line 518
    .line 519
    return-object p1

    .line 520
    nop

    .line 521
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 4

    .line 1
    iget-byte v0, p0, Lwd;->a:B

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
    invoke-virtual {p0, p1, p2}, Lwd;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lwd;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lwd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v2

    .line 24
    :pswitch_0
    check-cast p1, Lhe2;

    .line 25
    .line 26
    check-cast p2, Lxc2;

    .line 27
    .line 28
    invoke-virtual {p0, p1, p2}, Lwd;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lwd;

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Lwd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_1
    check-cast p1, Lhe2;

    .line 40
    .line 41
    check-cast p2, Lxc2;

    .line 42
    .line 43
    invoke-virtual {p0, p1, p2}, Lwd;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lwd;

    .line 48
    .line 49
    invoke-virtual {p0, v2}, Lwd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_2
    check-cast p1, Lhe2;

    .line 55
    .line 56
    check-cast p2, Lxc2;

    .line 57
    .line 58
    invoke-virtual {p0, p1, p2}, Lwd;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lwd;

    .line 63
    .line 64
    invoke-virtual {p0, v2}, Lwd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lwd;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lwd;

    .line 78
    .line 79
    invoke-virtual {p0, v2}, Lwd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lwd;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lwd;

    .line 93
    .line 94
    invoke-virtual {p0, v2}, Lwd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    return-object v1

    .line 98
    :pswitch_5
    check-cast p1, Lby8;

    .line 99
    .line 100
    check-cast p2, Lxc2;

    .line 101
    .line 102
    invoke-virtual {p0, p1, p2}, Lwd;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lwd;

    .line 107
    .line 108
    invoke-virtual {p0, v2}, Lwd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_6
    check-cast p1, Lhe2;

    .line 114
    .line 115
    check-cast p2, Lxc2;

    .line 116
    .line 117
    invoke-virtual {p0, p1, p2}, Lwd;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lwd;

    .line 122
    .line 123
    invoke-virtual {p0, v2}, Lwd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lwd;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lwd;

    .line 137
    .line 138
    invoke-virtual {p0, v2}, Lwd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_8
    check-cast p1, Lhe2;

    .line 144
    .line 145
    check-cast p2, Lxc2;

    .line 146
    .line 147
    invoke-virtual {p0, p1, p2}, Lwd;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Lwd;

    .line 152
    .line 153
    invoke-virtual {p0, v2}, Lwd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_9
    check-cast p1, Lhe2;

    .line 159
    .line 160
    check-cast p2, Lxc2;

    .line 161
    .line 162
    invoke-virtual {p0, p1, p2}, Lwd;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lwd;

    .line 167
    .line 168
    invoke-virtual {p0, v2}, Lwd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lwd;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lwd;

    .line 182
    .line 183
    invoke-virtual {p0, v2}, Lwd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_b
    check-cast p1, Lze1;

    .line 189
    .line 190
    iget-object p1, p1, Lze1;->a:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p2, Lxc2;

    .line 193
    .line 194
    new-instance v0, Lwd;

    .line 195
    .line 196
    iget-object v1, p0, Lwd;->e:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v1, Lhi9;

    .line 199
    .line 200
    iget-object p0, p0, Lwd;->f:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast p0, Lf64;

    .line 203
    .line 204
    const/16 v3, 0x9

    .line 205
    .line 206
    invoke-direct {v0, v1, p0, p2, v3}, Lwd;-><init>(Lhi9;Ljava/lang/Object;Lxc2;B)V

    .line 207
    .line 208
    .line 209
    iput-object p1, v0, Lwd;->d:Ljava/lang/Object;

    .line 210
    .line 211
    invoke-virtual {v0, v2}, Lwd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    :pswitch_c
    check-cast p1, Lhe2;

    .line 217
    .line 218
    check-cast p2, Lxc2;

    .line 219
    .line 220
    invoke-virtual {p0, p1, p2}, Lwd;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    check-cast p0, Lwd;

    .line 225
    .line 226
    invoke-virtual {p0, v2}, Lwd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    return-object p0

    .line 231
    :pswitch_d
    check-cast p1, Lhe2;

    .line 232
    .line 233
    check-cast p2, Lxc2;

    .line 234
    .line 235
    invoke-virtual {p0, p1, p2}, Lwd;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    check-cast p0, Lwd;

    .line 240
    .line 241
    invoke-virtual {p0, v2}, Lwd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    return-object p0

    .line 246
    :pswitch_e
    check-cast p1, Llo;

    .line 247
    .line 248
    check-cast p2, Lxc2;

    .line 249
    .line 250
    invoke-virtual {p0, p1, p2}, Lwd;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    check-cast p0, Lwd;

    .line 255
    .line 256
    invoke-virtual {p0, v2}, Lwd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :pswitch_f
    check-cast p1, Lzh4;

    .line 262
    .line 263
    check-cast p2, Lxc2;

    .line 264
    .line 265
    invoke-virtual {p0, p1, p2}, Lwd;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    check-cast p0, Lwd;

    .line 270
    .line 271
    invoke-virtual {p0, v2}, Lwd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    return-object p0

    .line 276
    :pswitch_10
    check-cast p1, Lhe2;

    .line 277
    .line 278
    check-cast p2, Lxc2;

    .line 279
    .line 280
    invoke-virtual {p0, p1, p2}, Lwd;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    check-cast p0, Lwd;

    .line 285
    .line 286
    invoke-virtual {p0, v2}, Lwd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    return-object p0

    .line 291
    :pswitch_11
    check-cast p1, Lhe2;

    .line 292
    .line 293
    check-cast p2, Lxc2;

    .line 294
    .line 295
    invoke-virtual {p0, p1, p2}, Lwd;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    check-cast p0, Lwd;

    .line 300
    .line 301
    invoke-virtual {p0, v2}, Lwd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    return-object p0

    .line 306
    :pswitch_12
    check-cast p1, Lhe2;

    .line 307
    .line 308
    check-cast p2, Lxc2;

    .line 309
    .line 310
    invoke-virtual {p0, p1, p2}, Lwd;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    check-cast p0, Lwd;

    .line 315
    .line 316
    invoke-virtual {p0, v2}, Lwd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    return-object p0

    .line 321
    :pswitch_13
    check-cast p1, Lmt;

    .line 322
    .line 323
    check-cast p2, Lxc2;

    .line 324
    .line 325
    invoke-virtual {p0, p1, p2}, Lwd;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    check-cast p0, Lwd;

    .line 330
    .line 331
    invoke-virtual {p0, v2}, Lwd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    return-object v1

    .line 335
    :pswitch_14
    check-cast p1, Lhe2;

    .line 336
    .line 337
    check-cast p2, Lxc2;

    .line 338
    .line 339
    invoke-virtual {p0, p1, p2}, Lwd;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    check-cast p0, Lwd;

    .line 344
    .line 345
    invoke-virtual {p0, v2}, Lwd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    return-object p0

    .line 350
    nop

    .line 351
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwd;->a:B

    .line 4
    .line 5
    const/high16 v2, -0x40800000    # -1.0f

    .line 6
    .line 7
    sget-object v3, Lhl3;->e:Lhl3;

    .line 8
    .line 9
    const/4 v4, 0x6

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    sget-object v7, Lu8c;->a:Lu8c;

    .line 13
    .line 14
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    sget-object v9, Lie2;->a:Lie2;

    .line 17
    .line 18
    iget-object v10, v0, Lwd;->f:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v11, 0x1

    .line 21
    const/4 v12, 0x0

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v1, v0, Lwd;->b:Z

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget-object v1, v0, Lwd;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lusc;

    .line 35
    .line 36
    new-instance v2, Lsrc;

    .line 37
    .line 38
    iget-object v3, v0, Lwd;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Lq40;

    .line 41
    .line 42
    check-cast v10, Lyb7;

    .line 43
    .line 44
    sget v4, Ljsc;->d:I

    .line 45
    .line 46
    invoke-interface {v10}, Ln6b;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lc88;

    .line 51
    .line 52
    iget-object v0, v0, Lwd;->e:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lt78;

    .line 55
    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    iget-object v12, v0, Lt78;->a:Li95;

    .line 59
    .line 60
    :cond_0
    if-nez v12, :cond_1

    .line 61
    .line 62
    sget-object v12, Lko3;->a:Lko3;

    .line 63
    .line 64
    :cond_1
    invoke-direct {v2, v3, v4, v12}, Lsrc;-><init>(Lq40;Lc88;Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Lusc;->g(Lasc;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-object v7

    .line 71
    :pswitch_0
    iget-object v1, v0, Lwd;->d:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Lueb;

    .line 74
    .line 75
    iget-boolean v2, v0, Lwd;->b:Z

    .line 76
    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    if-ne v2, v11, :cond_3

    .line 80
    .line 81
    iget-object v0, v0, Lwd;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lzu4;

    .line 84
    .line 85
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    invoke-static {v8}, Ljs;->o(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    move-object v7, v12

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object v2, v1, Lb48;->d:Ln07;

    .line 98
    .line 99
    iget-object v2, v2, Ln07;->d:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v2, Lt58;

    .line 102
    .line 103
    invoke-virtual {v2}, Lt58;->h()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    iget-object v3, v0, Lwd;->e:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v3, Lksc;

    .line 110
    .line 111
    iget-object v3, v3, Lksc;->a:Li95;

    .line 112
    .line 113
    if-ltz v2, :cond_6

    .line 114
    .line 115
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    sub-int/2addr v5, v11

    .line 120
    if-ge v2, v5, :cond_6

    .line 121
    .line 122
    add-int/2addr v2, v11

    .line 123
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Lzu4;

    .line 128
    .line 129
    iput-object v3, v0, Lwd;->c:Ljava/lang/Object;

    .line 130
    .line 131
    iput-boolean v11, v0, Lwd;->b:Z

    .line 132
    .line 133
    invoke-static {v1, v2, v12, v0, v4}, Lb48;->g(Lb48;ILs2b;Lrdb;I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-ne v0, v9, :cond_5

    .line 138
    .line 139
    move-object v7, v9

    .line 140
    goto :goto_1

    .line 141
    :cond_5
    move-object v0, v3

    .line 142
    :goto_0
    check-cast v10, Lzh4;

    .line 143
    .line 144
    new-instance v1, Lxrc;

    .line 145
    .line 146
    iget-object v2, v0, Lzu4;->a:Lw30;

    .line 147
    .line 148
    iget-object v0, v0, Lzu4;->e:Lq40;

    .line 149
    .line 150
    invoke-direct {v1, v2, v0}, Lxrc;-><init>(Lw30;Lq40;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v10, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    :cond_6
    :goto_1
    return-object v7

    .line 157
    :pswitch_1
    iget-boolean v1, v0, Lwd;->b:Z

    .line 158
    .line 159
    if-eqz v1, :cond_8

    .line 160
    .line 161
    if-ne v1, v11, :cond_7

    .line 162
    .line 163
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_7
    invoke-static {v8}, Ljs;->o(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    move-object v7, v12

    .line 171
    goto :goto_2

    .line 172
    :cond_8
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    iget-object v1, v0, Lwd;->c:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v1, Lueb;

    .line 178
    .line 179
    new-instance v2, Lisc;

    .line 180
    .line 181
    invoke-direct {v2, v1, v11}, Lisc;-><init>(Lueb;B)V

    .line 182
    .line 183
    .line 184
    invoke-static {v2}, Lx5e;->U(Lxh4;)Ljr2;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    new-instance v2, Lq90;

    .line 189
    .line 190
    invoke-direct {v2, v1, v11}, Lq90;-><init>(Ld64;B)V

    .line 191
    .line 192
    .line 193
    invoke-static {v2}, Ljwe;->F(Ld64;)Ld64;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    new-instance v2, Lco;

    .line 198
    .line 199
    iget-object v3, v0, Lwd;->d:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v3, Lkw4;

    .line 202
    .line 203
    iget-object v4, v0, Lwd;->e:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v4, Lksc;

    .line 206
    .line 207
    check-cast v10, Lzh4;

    .line 208
    .line 209
    const/4 v5, 0x7

    .line 210
    invoke-direct {v2, v3, v4, v10, v5}, Lco;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 211
    .line 212
    .line 213
    iput-boolean v11, v0, Lwd;->b:Z

    .line 214
    .line 215
    invoke-interface {v1, v2, v0}, Ld64;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    if-ne v0, v9, :cond_9

    .line 220
    .line 221
    move-object v7, v9

    .line 222
    :cond_9
    :goto_2
    return-object v7

    .line 223
    :pswitch_2
    iget-boolean v1, v0, Lwd;->b:Z

    .line 224
    .line 225
    if-eqz v1, :cond_b

    .line 226
    .line 227
    if-ne v1, v11, :cond_a

    .line 228
    .line 229
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_a
    invoke-static {v8}, Ljs;->o(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    move-object v7, v12

    .line 237
    goto :goto_3

    .line 238
    :cond_b
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    iget-object v1, v0, Lwd;->c:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v1, Lueb;

    .line 244
    .line 245
    new-instance v2, Lisc;

    .line 246
    .line 247
    invoke-direct {v2, v1, v6}, Lisc;-><init>(Lueb;B)V

    .line 248
    .line 249
    .line 250
    invoke-static {v2}, Lx5e;->U(Lxh4;)Ljr2;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    new-instance v2, Lq90;

    .line 255
    .line 256
    invoke-direct {v2, v1, v11}, Lq90;-><init>(Ld64;B)V

    .line 257
    .line 258
    .line 259
    invoke-static {v2}, Ljwe;->F(Ld64;)Ld64;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    new-instance v2, Lco;

    .line 264
    .line 265
    iget-object v3, v0, Lwd;->d:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v3, Lxh4;

    .line 268
    .line 269
    iget-object v5, v0, Lwd;->e:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v5, Lzh4;

    .line 272
    .line 273
    check-cast v10, Lzu4;

    .line 274
    .line 275
    invoke-direct {v2, v3, v5, v10, v4}, Lco;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 276
    .line 277
    .line 278
    iput-boolean v11, v0, Lwd;->b:Z

    .line 279
    .line 280
    invoke-interface {v1, v2, v0}, Ld64;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    if-ne v0, v9, :cond_c

    .line 285
    .line 286
    move-object v7, v9

    .line 287
    :cond_c
    :goto_3
    return-object v7

    .line 288
    :pswitch_3
    iget-object v1, v0, Lwd;->c:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v1, Lhe2;

    .line 291
    .line 292
    iget-boolean v2, v0, Lwd;->b:Z

    .line 293
    .line 294
    if-eqz v2, :cond_d

    .line 295
    .line 296
    if-eq v2, v11, :cond_d

    .line 297
    .line 298
    invoke-static {v8}, Ljs;->o(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    move-object v7, v12

    .line 302
    goto :goto_4

    .line 303
    :cond_d
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :cond_e
    invoke-static {v1}, Lwl7;->C(Lhe2;)Z

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    if-eqz v2, :cond_f

    .line 311
    .line 312
    move-object v2, v10

    .line 313
    check-cast v2, Lyb7;

    .line 314
    .line 315
    iget-object v4, v0, Lwd;->d:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v4, Lztb;

    .line 318
    .line 319
    iget-boolean v4, v4, Lztb;->f:Z

    .line 320
    .line 321
    iget-object v5, v0, Lwd;->e:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v5, Ltsb;

    .line 324
    .line 325
    invoke-static {v4, v5}, Lfuh;->g(ZLtsb;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    invoke-interface {v2, v4}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    sget-object v2, Ldl3;->b:Lc47;

    .line 333
    .line 334
    invoke-static {v11, v3}, Lwl7;->R(ILhl3;)J

    .line 335
    .line 336
    .line 337
    move-result-wide v4

    .line 338
    iput-object v1, v0, Lwd;->c:Ljava/lang/Object;

    .line 339
    .line 340
    iput-boolean v11, v0, Lwd;->b:Z

    .line 341
    .line 342
    invoke-static {v4, v5, v0}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    if-ne v2, v9, :cond_e

    .line 347
    .line 348
    move-object v7, v9

    .line 349
    :cond_f
    :goto_4
    return-object v7

    .line 350
    :pswitch_4
    iget-boolean v1, v0, Lwd;->b:Z

    .line 351
    .line 352
    if-eqz v1, :cond_11

    .line 353
    .line 354
    if-eq v1, v11, :cond_10

    .line 355
    .line 356
    invoke-static {v8}, Ljs;->o(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    :goto_5
    move-object v9, v12

    .line 360
    goto :goto_6

    .line 361
    :cond_10
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    invoke-static {}, Ljs;->r()V

    .line 365
    .line 366
    .line 367
    goto :goto_5

    .line 368
    :cond_11
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    iget-object v1, v0, Lwd;->c:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v1, Lprb;

    .line 374
    .line 375
    iget-object v1, v1, Lprb;->J:Lbf9;

    .line 376
    .line 377
    new-instance v2, Lco;

    .line 378
    .line 379
    iget-object v3, v0, Lwd;->d:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v3, Lt58;

    .line 382
    .line 383
    iget-object v4, v0, Lwd;->e:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v4, Lyb7;

    .line 386
    .line 387
    check-cast v10, Lyb7;

    .line 388
    .line 389
    const/4 v5, 0x4

    .line 390
    invoke-direct {v2, v3, v4, v10, v5}, Lco;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 391
    .line 392
    .line 393
    iput-boolean v11, v0, Lwd;->b:Z

    .line 394
    .line 395
    iget-object v1, v1, Lbf9;->a:Lzma;

    .line 396
    .line 397
    invoke-virtual {v1, v2, v0}, Lzma;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    :goto_6
    return-object v9

    .line 401
    :pswitch_5
    iget-object v1, v0, Lwd;->d:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v1, Landroid/hardware/SensorManager;

    .line 404
    .line 405
    iget-object v2, v0, Lwd;->c:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v2, Lby8;

    .line 408
    .line 409
    iget-boolean v3, v0, Lwd;->b:Z

    .line 410
    .line 411
    if-eqz v3, :cond_13

    .line 412
    .line 413
    if-ne v3, v11, :cond_12

    .line 414
    .line 415
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    goto :goto_7

    .line 419
    :cond_12
    invoke-static {v8}, Ljs;->o(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    move-object v7, v12

    .line 423
    goto :goto_7

    .line 424
    :cond_13
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    new-instance v3, Li0;

    .line 428
    .line 429
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 430
    .line 431
    .line 432
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 433
    .line 434
    invoke-virtual {v2, v4}, Lby8;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    new-instance v4, Lglb;

    .line 438
    .line 439
    invoke-direct {v4, v3, v2}, Lglb;-><init>(Li0;Lby8;)V

    .line 440
    .line 441
    .line 442
    iget-object v3, v0, Lwd;->e:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v3, Landroid/hardware/Sensor;

    .line 445
    .line 446
    const/4 v5, 0x3

    .line 447
    invoke-virtual {v1, v4, v3, v5}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 448
    .line 449
    .line 450
    check-cast v10, Landroid/hardware/Sensor;

    .line 451
    .line 452
    invoke-virtual {v1, v4, v10, v5}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 453
    .line 454
    .line 455
    new-instance v3, Lot8;

    .line 456
    .line 457
    const/16 v5, 0x18

    .line 458
    .line 459
    invoke-direct {v3, v1, v4, v5}, Lot8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 460
    .line 461
    .line 462
    iput-object v12, v0, Lwd;->c:Ljava/lang/Object;

    .line 463
    .line 464
    iput-boolean v11, v0, Lwd;->b:Z

    .line 465
    .line 466
    invoke-static {v2, v3, v0}, Lqri;->g(Lby8;Lxh4;Lyc2;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    if-ne v0, v9, :cond_14

    .line 471
    .line 472
    move-object v7, v9

    .line 473
    :cond_14
    :goto_7
    return-object v7

    .line 474
    :pswitch_6
    iget-boolean v1, v0, Lwd;->b:Z

    .line 475
    .line 476
    if-eqz v1, :cond_16

    .line 477
    .line 478
    if-ne v1, v11, :cond_15

    .line 479
    .line 480
    iget-object v1, v0, Lwd;->e:Ljava/lang/Object;

    .line 481
    .line 482
    iget-object v2, v0, Lwd;->d:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v2, Lk4a;

    .line 485
    .line 486
    iget-object v3, v0, Lwd;->c:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v3, Lr6b;

    .line 489
    .line 490
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    move-object/from16 v4, p1

    .line 494
    .line 495
    goto :goto_8

    .line 496
    :cond_15
    invoke-static {v8}, Ljs;->o(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    move-object v7, v12

    .line 500
    goto :goto_9

    .line 501
    :cond_16
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    check-cast v10, Lk4a;

    .line 505
    .line 506
    iget-object v1, v10, Lk4a;->H:Lr6b;

    .line 507
    .line 508
    move-object v3, v1

    .line 509
    move-object v2, v10

    .line 510
    :cond_17
    invoke-virtual {v3}, Lr6b;->getValue()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    move-object v4, v1

    .line 515
    check-cast v4, Ljava/util/List;

    .line 516
    .line 517
    iget-object v4, v2, Lk4a;->b:Ln81;

    .line 518
    .line 519
    iput-object v3, v0, Lwd;->c:Ljava/lang/Object;

    .line 520
    .line 521
    iput-object v2, v0, Lwd;->d:Ljava/lang/Object;

    .line 522
    .line 523
    iput-object v1, v0, Lwd;->e:Ljava/lang/Object;

    .line 524
    .line 525
    iput-boolean v11, v0, Lwd;->b:Z

    .line 526
    .line 527
    check-cast v4, Lp81;

    .line 528
    .line 529
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    sget-object v6, Lj93;->a:Lhy2;

    .line 533
    .line 534
    sget-object v6, Lix2;->c:Lix2;

    .line 535
    .line 536
    new-instance v8, Lum;

    .line 537
    .line 538
    invoke-direct {v8, v4, v12, v5}, Lum;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 539
    .line 540
    .line 541
    invoke-static {v6, v8, v0}, Lcdc;->B0(Lyd2;Lni4;Lxc2;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    if-ne v4, v9, :cond_18

    .line 546
    .line 547
    move-object v7, v9

    .line 548
    goto :goto_9

    .line 549
    :cond_18
    :goto_8
    check-cast v4, Ljava/util/List;

    .line 550
    .line 551
    invoke-virtual {v3, v1, v4}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    if-eqz v1, :cond_17

    .line 556
    .line 557
    :goto_9
    return-object v7

    .line 558
    :pswitch_7
    iget-object v1, v0, Lwd;->e:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v1, Li95;

    .line 561
    .line 562
    iget-object v2, v0, Lwd;->d:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v2, Lrx9;

    .line 565
    .line 566
    iget-object v4, v0, Lwd;->c:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v4, Lhe2;

    .line 569
    .line 570
    iget-boolean v6, v0, Lwd;->b:Z

    .line 571
    .line 572
    if-eqz v6, :cond_1a

    .line 573
    .line 574
    if-ne v6, v11, :cond_19

    .line 575
    .line 576
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    goto :goto_b

    .line 580
    :cond_19
    invoke-static {v8}, Ljs;->o(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    move-object v7, v12

    .line 584
    goto :goto_c

    .line 585
    :cond_1a
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    iget-boolean v6, v2, Lrx9;->c:Z

    .line 589
    .line 590
    if-eqz v6, :cond_1c

    .line 591
    .line 592
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 593
    .line 594
    .line 595
    move-result v6

    .line 596
    if-lt v6, v5, :cond_1c

    .line 597
    .line 598
    :goto_a
    invoke-static {v4}, Lwl7;->C(Lhe2;)Z

    .line 599
    .line 600
    .line 601
    move-result v5

    .line 602
    if-eqz v5, :cond_1c

    .line 603
    .line 604
    sget-object v5, Ldl3;->b:Lc47;

    .line 605
    .line 606
    iget v5, v2, Lrx9;->b:I

    .line 607
    .line 608
    invoke-static {v5, v3}, Lwl7;->R(ILhl3;)J

    .line 609
    .line 610
    .line 611
    move-result-wide v5

    .line 612
    iput-object v4, v0, Lwd;->c:Ljava/lang/Object;

    .line 613
    .line 614
    iput-boolean v11, v0, Lwd;->b:Z

    .line 615
    .line 616
    invoke-static {v5, v6, v0}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v5

    .line 620
    if-ne v5, v9, :cond_1b

    .line 621
    .line 622
    move-object v7, v9

    .line 623
    goto :goto_c

    .line 624
    :cond_1b
    :goto_b
    move-object v5, v10

    .line 625
    check-cast v5, Lt58;

    .line 626
    .line 627
    sget-object v6, Lex9;->a:Lfk2;

    .line 628
    .line 629
    invoke-virtual {v5}, Lt58;->h()I

    .line 630
    .line 631
    .line 632
    move-result v6

    .line 633
    add-int/2addr v6, v11

    .line 634
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 635
    .line 636
    .line 637
    move-result v8

    .line 638
    rem-int/2addr v6, v8

    .line 639
    invoke-virtual {v5, v6}, Lt58;->i(I)V

    .line 640
    .line 641
    .line 642
    goto :goto_a

    .line 643
    :cond_1c
    :goto_c
    return-object v7

    .line 644
    :pswitch_8
    iget-boolean v1, v0, Lwd;->b:Z

    .line 645
    .line 646
    if-eqz v1, :cond_1e

    .line 647
    .line 648
    if-ne v1, v11, :cond_1d

    .line 649
    .line 650
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    goto :goto_d

    .line 654
    :cond_1d
    invoke-static {v8}, Ljs;->o(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    move-object v7, v12

    .line 658
    goto :goto_f

    .line 659
    :cond_1e
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    iget-object v1, v0, Lwd;->c:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v1, Lnu9;

    .line 665
    .line 666
    iget-object v2, v0, Lwd;->d:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v2, Ljava/lang/String;

    .line 669
    .line 670
    iget-object v3, v0, Lwd;->e:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast v3, Ltw3;

    .line 673
    .line 674
    iput-boolean v11, v0, Lwd;->b:Z

    .line 675
    .line 676
    invoke-virtual {v1, v2, v3, v0}, Lnu9;->e(Ljava/lang/String;Ltw3;Lyc2;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    if-ne v0, v9, :cond_1f

    .line 681
    .line 682
    move-object v7, v9

    .line 683
    goto :goto_f

    .line 684
    :cond_1f
    :goto_d
    sget-object v1, Losb;->a:Llf2;

    .line 685
    .line 686
    check-cast v10, Le82;

    .line 687
    .line 688
    iget-object v0, v10, Le82;->b:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast v0, Luue;

    .line 691
    .line 692
    if-eqz v0, :cond_20

    .line 693
    .line 694
    :try_start_0
    invoke-interface {v0}, Luue;->zzf()I

    .line 695
    .line 696
    .line 697
    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 698
    goto :goto_e

    .line 699
    :catch_0
    move-exception v0

    .line 700
    const-string v2, "Could not forward getAmount to RewardItem"

    .line 701
    .line 702
    invoke-static {v2, v0}, Limf;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 703
    .line 704
    .line 705
    :cond_20
    move v0, v6

    .line 706
    :goto_e
    const-string v2, "User earned the reward: "

    .line 707
    .line 708
    const-string v3, ". Feature unlocked."

    .line 709
    .line 710
    invoke-static {v2, v0, v3}, Ldh2;->k(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    new-array v2, v6, [Ljava/lang/Object;

    .line 715
    .line 716
    invoke-virtual {v1, v0, v2}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    :goto_f
    return-object v7

    .line 720
    :pswitch_9
    iget-boolean v1, v0, Lwd;->b:Z

    .line 721
    .line 722
    if-eqz v1, :cond_22

    .line 723
    .line 724
    if-ne v1, v11, :cond_21

    .line 725
    .line 726
    :try_start_1
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 727
    .line 728
    .line 729
    move-object/from16 v1, p1

    .line 730
    .line 731
    goto :goto_10

    .line 732
    :cond_21
    invoke-static {v8}, Ljs;->o(Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    move-object v7, v12

    .line 736
    goto :goto_11

    .line 737
    :cond_22
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    :try_start_2
    iget-object v1, v0, Lwd;->c:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v1, Lyt4;

    .line 743
    .line 744
    iput-boolean v11, v0, Lwd;->b:Z

    .line 745
    .line 746
    invoke-virtual {v1, v0}, Lyt4;->j(Lyc2;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    if-ne v1, v9, :cond_23

    .line 751
    .line 752
    move-object v7, v9

    .line 753
    goto :goto_11

    .line 754
    :cond_23
    :goto_10
    check-cast v1, Ln75;

    .line 755
    .line 756
    invoke-static {v1}, Lxq4;->c(Ln75;)Landroid/graphics/Bitmap;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    iget-object v2, v0, Lwd;->d:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast v2, Lkc9;

    .line 763
    .line 764
    iget-object v0, v0, Lwd;->e:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v0, Lbc9;

    .line 767
    .line 768
    check-cast v10, Landroid/content/Context;

    .line 769
    .line 770
    invoke-virtual {v2, v0, v10, v1}, Lkc9;->f(Lbc9;Landroid/content/Context;Landroid/graphics/Bitmap;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 771
    .line 772
    .line 773
    goto :goto_11

    .line 774
    :catch_1
    move-exception v0

    .line 775
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 776
    .line 777
    .line 778
    :goto_11
    return-object v7

    .line 779
    :pswitch_a
    iget-boolean v1, v0, Lwd;->b:Z

    .line 780
    .line 781
    if-eqz v1, :cond_25

    .line 782
    .line 783
    if-ne v1, v11, :cond_24

    .line 784
    .line 785
    iget-object v0, v0, Lwd;->c:Ljava/lang/Object;

    .line 786
    .line 787
    check-cast v0, Lecc;

    .line 788
    .line 789
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    move-object v2, v0

    .line 793
    move-object/from16 v0, p1

    .line 794
    .line 795
    goto :goto_12

    .line 796
    :cond_24
    invoke-static {v8}, Ljs;->o(Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    move-object v7, v12

    .line 800
    goto :goto_13

    .line 801
    :cond_25
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    iget-object v1, v0, Lwd;->d:Ljava/lang/Object;

    .line 805
    .line 806
    check-cast v1, Lyb7;

    .line 807
    .line 808
    invoke-interface {v1}, Ln6b;->getValue()Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    check-cast v1, Li95;

    .line 813
    .line 814
    if-eqz v1, :cond_27

    .line 815
    .line 816
    iget-object v2, v0, Lwd;->e:Ljava/lang/Object;

    .line 817
    .line 818
    check-cast v2, Lecc;

    .line 819
    .line 820
    check-cast v10, Landroid/content/Context;

    .line 821
    .line 822
    sget-object v3, Lj93;->a:Lhy2;

    .line 823
    .line 824
    sget-object v3, Lix2;->c:Lix2;

    .line 825
    .line 826
    new-instance v4, Lld;

    .line 827
    .line 828
    const/16 v5, 0xf

    .line 829
    .line 830
    invoke-direct {v4, v1, v10, v12, v5}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 831
    .line 832
    .line 833
    iput-object v2, v0, Lwd;->c:Ljava/lang/Object;

    .line 834
    .line 835
    iput-boolean v11, v0, Lwd;->b:Z

    .line 836
    .line 837
    invoke-static {v3, v4, v0}, Lcdc;->B0(Lyd2;Lni4;Lxc2;)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    if-ne v0, v9, :cond_26

    .line 842
    .line 843
    move-object v7, v9

    .line 844
    goto :goto_13

    .line 845
    :cond_26
    :goto_12
    check-cast v0, Ljava/util/List;

    .line 846
    .line 847
    new-instance v1, Lzbc;

    .line 848
    .line 849
    check-cast v0, Ljava/lang/Iterable;

    .line 850
    .line 851
    invoke-static {v0}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    invoke-direct {v1, v0}, Lzbc;-><init>(Li95;)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v2, v1}, Lecc;->f(Lacc;)V

    .line 859
    .line 860
    .line 861
    :cond_27
    :goto_13
    return-object v7

    .line 862
    :pswitch_b
    iget-object v1, v0, Lwd;->d:Ljava/lang/Object;

    .line 863
    .line 864
    iget-boolean v2, v0, Lwd;->b:Z

    .line 865
    .line 866
    if-eqz v2, :cond_29

    .line 867
    .line 868
    if-ne v2, v11, :cond_28

    .line 869
    .line 870
    iget-object v0, v0, Lwd;->c:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast v0, Lhi9;

    .line 873
    .line 874
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 875
    .line 876
    .line 877
    goto :goto_16

    .line 878
    :cond_28
    invoke-static {v8}, Ljs;->o(Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    move-object v7, v12

    .line 882
    goto :goto_17

    .line 883
    :cond_29
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 884
    .line 885
    .line 886
    iget-object v2, v0, Lwd;->e:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v2, Lhi9;

    .line 889
    .line 890
    instance-of v3, v1, Lye1;

    .line 891
    .line 892
    if-nez v3, :cond_2a

    .line 893
    .line 894
    iput-object v1, v2, Lhi9;->a:Ljava/lang/Object;

    .line 895
    .line 896
    :cond_2a
    check-cast v10, Lf64;

    .line 897
    .line 898
    if-eqz v3, :cond_31

    .line 899
    .line 900
    instance-of v3, v1, Lxe1;

    .line 901
    .line 902
    if-eqz v3, :cond_2b

    .line 903
    .line 904
    check-cast v1, Lxe1;

    .line 905
    .line 906
    goto :goto_14

    .line 907
    :cond_2b
    move-object v1, v12

    .line 908
    :goto_14
    if-eqz v1, :cond_2c

    .line 909
    .line 910
    iget-object v1, v1, Lxe1;->a:Ljava/lang/Throwable;

    .line 911
    .line 912
    goto :goto_15

    .line 913
    :cond_2c
    move-object v1, v12

    .line 914
    :goto_15
    if-nez v1, :cond_30

    .line 915
    .line 916
    iget-object v1, v2, Lhi9;->a:Ljava/lang/Object;

    .line 917
    .line 918
    if-eqz v1, :cond_2f

    .line 919
    .line 920
    sget-object v3, Lcdc;->j:Lhh0;

    .line 921
    .line 922
    if-ne v1, v3, :cond_2d

    .line 923
    .line 924
    move-object v1, v12

    .line 925
    :cond_2d
    iput-object v12, v0, Lwd;->d:Ljava/lang/Object;

    .line 926
    .line 927
    iput-object v2, v0, Lwd;->c:Ljava/lang/Object;

    .line 928
    .line 929
    iput-boolean v11, v0, Lwd;->b:Z

    .line 930
    .line 931
    invoke-interface {v10, v1, v0}, Lf64;->f(Ljava/lang/Object;Lxc2;)Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    if-ne v0, v9, :cond_2e

    .line 936
    .line 937
    move-object v7, v9

    .line 938
    goto :goto_17

    .line 939
    :cond_2e
    move-object v0, v2

    .line 940
    :goto_16
    move-object v2, v0

    .line 941
    :cond_2f
    sget-object v0, Lcdc;->l:Lhh0;

    .line 942
    .line 943
    iput-object v0, v2, Lhi9;->a:Ljava/lang/Object;

    .line 944
    .line 945
    goto :goto_17

    .line 946
    :cond_30
    throw v1

    .line 947
    :cond_31
    :goto_17
    return-object v7

    .line 948
    :pswitch_c
    iget-boolean v1, v0, Lwd;->b:Z

    .line 949
    .line 950
    if-eqz v1, :cond_33

    .line 951
    .line 952
    if-ne v1, v11, :cond_32

    .line 953
    .line 954
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 955
    .line 956
    .line 957
    goto :goto_18

    .line 958
    :cond_32
    invoke-static {v8}, Ljs;->o(Ljava/lang/String;)V

    .line 959
    .line 960
    .line 961
    move-object v7, v12

    .line 962
    goto :goto_18

    .line 963
    :cond_33
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 964
    .line 965
    .line 966
    iget-object v1, v0, Lwd;->c:Ljava/lang/Object;

    .line 967
    .line 968
    check-cast v1, Lby2;

    .line 969
    .line 970
    new-instance v2, Lni3;

    .line 971
    .line 972
    invoke-direct {v2, v1, v11}, Lni3;-><init>(Lby2;B)V

    .line 973
    .line 974
    .line 975
    invoke-static {v2}, Lx5e;->U(Lxh4;)Ljr2;

    .line 976
    .line 977
    .line 978
    move-result-object v1

    .line 979
    new-instance v2, Lco;

    .line 980
    .line 981
    iget-object v3, v0, Lwd;->d:Ljava/lang/Object;

    .line 982
    .line 983
    check-cast v3, Lzh4;

    .line 984
    .line 985
    iget-object v4, v0, Lwd;->e:Ljava/lang/Object;

    .line 986
    .line 987
    check-cast v4, Lyb7;

    .line 988
    .line 989
    check-cast v10, Lyb7;

    .line 990
    .line 991
    invoke-direct {v2, v3, v4, v10, v11}, Lco;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 992
    .line 993
    .line 994
    iput-boolean v11, v0, Lwd;->b:Z

    .line 995
    .line 996
    new-instance v3, Lfi9;

    .line 997
    .line 998
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 999
    .line 1000
    .line 1001
    new-instance v4, Lu64;

    .line 1002
    .line 1003
    invoke-direct {v4, v3, v2, v6}, Lu64;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1004
    .line 1005
    .line 1006
    invoke-interface {v1, v4, v0}, Ld64;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    if-eq v0, v9, :cond_34

    .line 1011
    .line 1012
    move-object v0, v7

    .line 1013
    :cond_34
    if-ne v0, v9, :cond_35

    .line 1014
    .line 1015
    move-object v7, v9

    .line 1016
    :cond_35
    :goto_18
    return-object v7

    .line 1017
    :pswitch_d
    iget-boolean v1, v0, Lwd;->b:Z

    .line 1018
    .line 1019
    if-eqz v1, :cond_37

    .line 1020
    .line 1021
    if-ne v1, v11, :cond_36

    .line 1022
    .line 1023
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1024
    .line 1025
    .line 1026
    goto :goto_1c

    .line 1027
    :cond_36
    invoke-static {v8}, Ljs;->o(Ljava/lang/String;)V

    .line 1028
    .line 1029
    .line 1030
    move-object v7, v12

    .line 1031
    goto :goto_1c

    .line 1032
    :cond_37
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1033
    .line 1034
    .line 1035
    iget-object v1, v0, Lwd;->c:Ljava/lang/Object;

    .line 1036
    .line 1037
    check-cast v1, Lhe2;

    .line 1038
    .line 1039
    iget-object v3, v0, Lwd;->d:Ljava/lang/Object;

    .line 1040
    .line 1041
    check-cast v3, Lye3;

    .line 1042
    .line 1043
    iget-object v4, v3, Lye3;->n0:Lpi4;

    .line 1044
    .line 1045
    iget-object v5, v0, Lwd;->e:Ljava/lang/Object;

    .line 1046
    .line 1047
    check-cast v5, Lnd3;

    .line 1048
    .line 1049
    iget-wide v5, v5, Lnd3;->a:J

    .line 1050
    .line 1051
    iget-boolean v3, v3, Lye3;->o0:Z

    .line 1052
    .line 1053
    if-eqz v3, :cond_38

    .line 1054
    .line 1055
    :goto_19
    invoke-static {v2, v5, v6}, Lhgc;->g(FJ)J

    .line 1056
    .line 1057
    .line 1058
    move-result-wide v2

    .line 1059
    goto :goto_1a

    .line 1060
    :cond_38
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1061
    .line 1062
    goto :goto_19

    .line 1063
    :goto_1a
    check-cast v10, Low7;

    .line 1064
    .line 1065
    sget-object v5, Lxe3;->a:Lre3;

    .line 1066
    .line 1067
    sget-object v5, Low7;->a:Low7;

    .line 1068
    .line 1069
    if-ne v10, v5, :cond_39

    .line 1070
    .line 1071
    invoke-static {v2, v3}, Lhgc;->d(J)F

    .line 1072
    .line 1073
    .line 1074
    move-result v2

    .line 1075
    goto :goto_1b

    .line 1076
    :cond_39
    invoke-static {v2, v3}, Lhgc;->c(J)F

    .line 1077
    .line 1078
    .line 1079
    move-result v2

    .line 1080
    :goto_1b
    new-instance v3, Ljava/lang/Float;

    .line 1081
    .line 1082
    invoke-direct {v3, v2}, Ljava/lang/Float;-><init>(F)V

    .line 1083
    .line 1084
    .line 1085
    iput-boolean v11, v0, Lwd;->b:Z

    .line 1086
    .line 1087
    invoke-interface {v4, v1, v3, v0}, Lpi4;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    if-ne v0, v9, :cond_3a

    .line 1092
    .line 1093
    move-object v7, v9

    .line 1094
    :cond_3a
    :goto_1c
    return-object v7

    .line 1095
    :pswitch_e
    iget-boolean v1, v0, Lwd;->b:Z

    .line 1096
    .line 1097
    if-eqz v1, :cond_3c

    .line 1098
    .line 1099
    if-ne v1, v11, :cond_3b

    .line 1100
    .line 1101
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1102
    .line 1103
    .line 1104
    goto :goto_1d

    .line 1105
    :cond_3b
    invoke-static {v8}, Ljs;->o(Ljava/lang/String;)V

    .line 1106
    .line 1107
    .line 1108
    move-object v7, v12

    .line 1109
    goto :goto_1d

    .line 1110
    :cond_3c
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1111
    .line 1112
    .line 1113
    iget-object v1, v0, Lwd;->c:Ljava/lang/Object;

    .line 1114
    .line 1115
    check-cast v1, Llo;

    .line 1116
    .line 1117
    iget-object v2, v0, Lwd;->d:Ljava/lang/Object;

    .line 1118
    .line 1119
    check-cast v2, Lwd;

    .line 1120
    .line 1121
    iget-object v3, v0, Lwd;->e:Ljava/lang/Object;

    .line 1122
    .line 1123
    check-cast v3, Lye3;

    .line 1124
    .line 1125
    check-cast v10, Low7;

    .line 1126
    .line 1127
    new-instance v4, Lt5;

    .line 1128
    .line 1129
    const/16 v5, 0x11

    .line 1130
    .line 1131
    invoke-direct {v4, v1, v3, v10, v5}, Lt5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1132
    .line 1133
    .line 1134
    iput-boolean v11, v0, Lwd;->b:Z

    .line 1135
    .line 1136
    invoke-virtual {v2, v4, v0}, Lwd;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    if-ne v0, v9, :cond_3d

    .line 1141
    .line 1142
    move-object v7, v9

    .line 1143
    :cond_3d
    :goto_1d
    return-object v7

    .line 1144
    :pswitch_f
    iget-object v1, v0, Lwd;->e:Ljava/lang/Object;

    .line 1145
    .line 1146
    check-cast v1, Lhi9;

    .line 1147
    .line 1148
    iget-boolean v2, v0, Lwd;->b:Z

    .line 1149
    .line 1150
    if-eqz v2, :cond_3f

    .line 1151
    .line 1152
    if-ne v2, v11, :cond_3e

    .line 1153
    .line 1154
    iget-object v2, v0, Lwd;->c:Ljava/lang/Object;

    .line 1155
    .line 1156
    check-cast v2, Lhi9;

    .line 1157
    .line 1158
    iget-object v3, v0, Lwd;->d:Ljava/lang/Object;

    .line 1159
    .line 1160
    check-cast v3, Lzh4;

    .line 1161
    .line 1162
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1163
    .line 1164
    .line 1165
    move-object v4, v3

    .line 1166
    move-object v3, v2

    .line 1167
    move-object/from16 v2, p1

    .line 1168
    .line 1169
    goto :goto_20

    .line 1170
    :cond_3e
    invoke-static {v8}, Ljs;->o(Ljava/lang/String;)V

    .line 1171
    .line 1172
    .line 1173
    move-object v7, v12

    .line 1174
    goto :goto_22

    .line 1175
    :cond_3f
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1176
    .line 1177
    .line 1178
    iget-object v2, v0, Lwd;->d:Ljava/lang/Object;

    .line 1179
    .line 1180
    check-cast v2, Lzh4;

    .line 1181
    .line 1182
    move-object v3, v2

    .line 1183
    :goto_1e
    iget-object v2, v1, Lhi9;->a:Ljava/lang/Object;

    .line 1184
    .line 1185
    instance-of v4, v2, Lnd3;

    .line 1186
    .line 1187
    if-nez v4, :cond_44

    .line 1188
    .line 1189
    instance-of v4, v2, Lkd3;

    .line 1190
    .line 1191
    if-nez v4, :cond_44

    .line 1192
    .line 1193
    instance-of v4, v2, Lld3;

    .line 1194
    .line 1195
    if-eqz v4, :cond_40

    .line 1196
    .line 1197
    check-cast v2, Lld3;

    .line 1198
    .line 1199
    goto :goto_1f

    .line 1200
    :cond_40
    move-object v2, v12

    .line 1201
    :goto_1f
    if-eqz v2, :cond_41

    .line 1202
    .line 1203
    invoke-interface {v3, v2}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    :cond_41
    move-object v2, v10

    .line 1207
    check-cast v2, Lhe3;

    .line 1208
    .line 1209
    iget-object v2, v2, Lhe3;->V:Lf21;

    .line 1210
    .line 1211
    if-eqz v2, :cond_43

    .line 1212
    .line 1213
    iput-object v3, v0, Lwd;->d:Ljava/lang/Object;

    .line 1214
    .line 1215
    iput-object v1, v0, Lwd;->c:Ljava/lang/Object;

    .line 1216
    .line 1217
    iput-boolean v11, v0, Lwd;->b:Z

    .line 1218
    .line 1219
    invoke-virtual {v2, v0}, Lf21;->c(Lxc2;)Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v2

    .line 1223
    if-ne v2, v9, :cond_42

    .line 1224
    .line 1225
    move-object v7, v9

    .line 1226
    goto :goto_22

    .line 1227
    :cond_42
    move-object v4, v3

    .line 1228
    move-object v3, v1

    .line 1229
    :goto_20
    check-cast v2, Lod3;

    .line 1230
    .line 1231
    goto :goto_21

    .line 1232
    :cond_43
    move-object v4, v3

    .line 1233
    move-object v2, v12

    .line 1234
    move-object v3, v1

    .line 1235
    :goto_21
    iput-object v2, v3, Lhi9;->a:Ljava/lang/Object;

    .line 1236
    .line 1237
    move-object v3, v4

    .line 1238
    goto :goto_1e

    .line 1239
    :cond_44
    :goto_22
    return-object v7

    .line 1240
    :pswitch_10
    iget-boolean v1, v0, Lwd;->b:Z

    .line 1241
    .line 1242
    if-eqz v1, :cond_46

    .line 1243
    .line 1244
    if-ne v1, v11, :cond_45

    .line 1245
    .line 1246
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1247
    .line 1248
    .line 1249
    goto :goto_23

    .line 1250
    :cond_45
    invoke-static {v8}, Ljs;->o(Ljava/lang/String;)V

    .line 1251
    .line 1252
    .line 1253
    move-object v7, v12

    .line 1254
    goto :goto_23

    .line 1255
    :cond_46
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1256
    .line 1257
    .line 1258
    iget-object v1, v0, Lwd;->c:Ljava/lang/Object;

    .line 1259
    .line 1260
    move-object v13, v1

    .line 1261
    check-cast v13, Lk96;

    .line 1262
    .line 1263
    iget-object v1, v0, Lwd;->d:Ljava/lang/Object;

    .line 1264
    .line 1265
    move-object v14, v1

    .line 1266
    check-cast v14, Lzh4;

    .line 1267
    .line 1268
    iget-object v1, v0, Lwd;->e:Ljava/lang/Object;

    .line 1269
    .line 1270
    move-object v15, v1

    .line 1271
    check-cast v15, Lj81;

    .line 1272
    .line 1273
    move-object/from16 v16, v10

    .line 1274
    .line 1275
    check-cast v16, Lmh5;

    .line 1276
    .line 1277
    iput-boolean v11, v0, Lwd;->b:Z

    .line 1278
    .line 1279
    sget-object v1, Lhu2;->a:Le08;

    .line 1280
    .line 1281
    new-instance v1, Lit2;

    .line 1282
    .line 1283
    invoke-direct {v1, v13, v6}, Lit2;-><init>(Lk96;B)V

    .line 1284
    .line 1285
    .line 1286
    invoke-static {v1}, Lx5e;->U(Lxh4;)Ljr2;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v1

    .line 1290
    new-instance v12, Lyd;

    .line 1291
    .line 1292
    const/16 v17, 0x2

    .line 1293
    .line 1294
    invoke-direct/range {v12 .. v17}, Lyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual {v1, v12, v0}, Ljr2;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v0

    .line 1301
    if-eq v0, v9, :cond_47

    .line 1302
    .line 1303
    move-object v0, v7

    .line 1304
    :cond_47
    if-ne v0, v9, :cond_48

    .line 1305
    .line 1306
    move-object v7, v9

    .line 1307
    :cond_48
    :goto_23
    return-object v7

    .line 1308
    :pswitch_11
    iget-object v1, v0, Lwd;->c:Ljava/lang/Object;

    .line 1309
    .line 1310
    move-object/from16 v16, v1

    .line 1311
    .line 1312
    check-cast v16, Lhe2;

    .line 1313
    .line 1314
    iget-boolean v1, v0, Lwd;->b:Z

    .line 1315
    .line 1316
    if-eqz v1, :cond_4a

    .line 1317
    .line 1318
    if-ne v1, v11, :cond_49

    .line 1319
    .line 1320
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1321
    .line 1322
    .line 1323
    goto :goto_24

    .line 1324
    :cond_49
    invoke-static {v8}, Ljs;->o(Ljava/lang/String;)V

    .line 1325
    .line 1326
    .line 1327
    move-object v7, v12

    .line 1328
    goto :goto_24

    .line 1329
    :cond_4a
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1330
    .line 1331
    .line 1332
    new-instance v15, Lhi9;

    .line 1333
    .line 1334
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 1335
    .line 1336
    .line 1337
    new-instance v14, Lhi9;

    .line 1338
    .line 1339
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 1340
    .line 1341
    .line 1342
    iget-object v1, v0, Lwd;->d:Ljava/lang/Object;

    .line 1343
    .line 1344
    check-cast v1, Lqa7;

    .line 1345
    .line 1346
    iget-object v1, v1, Lqa7;->a:Lzma;

    .line 1347
    .line 1348
    new-instance v13, Lll1;

    .line 1349
    .line 1350
    iget-object v2, v0, Lwd;->e:Ljava/lang/Object;

    .line 1351
    .line 1352
    move-object/from16 v17, v2

    .line 1353
    .line 1354
    check-cast v17, Lew;

    .line 1355
    .line 1356
    move-object/from16 v18, v10

    .line 1357
    .line 1358
    check-cast v18, Lyb7;

    .line 1359
    .line 1360
    const/16 v19, 0x0

    .line 1361
    .line 1362
    invoke-direct/range {v13 .. v19}, Lll1;-><init>(Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyb7;B)V

    .line 1363
    .line 1364
    .line 1365
    iput-object v12, v0, Lwd;->c:Ljava/lang/Object;

    .line 1366
    .line 1367
    iput-boolean v11, v0, Lwd;->b:Z

    .line 1368
    .line 1369
    invoke-virtual {v1, v13, v0}, Lzma;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 1370
    .line 1371
    .line 1372
    move-object v7, v9

    .line 1373
    :goto_24
    return-object v7

    .line 1374
    :pswitch_12
    iget-object v1, v0, Lwd;->d:Ljava/lang/Object;

    .line 1375
    .line 1376
    check-cast v1, Landroid/content/Context;

    .line 1377
    .line 1378
    iget-object v2, v0, Lwd;->c:Ljava/lang/Object;

    .line 1379
    .line 1380
    check-cast v2, Lhe2;

    .line 1381
    .line 1382
    iget-boolean v3, v0, Lwd;->b:Z

    .line 1383
    .line 1384
    if-eqz v3, :cond_4c

    .line 1385
    .line 1386
    if-ne v3, v11, :cond_4b

    .line 1387
    .line 1388
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1389
    .line 1390
    .line 1391
    move-object/from16 v16, v7

    .line 1392
    .line 1393
    move v6, v11

    .line 1394
    goto/16 :goto_2b

    .line 1395
    .line 1396
    :cond_4b
    invoke-static {v8}, Ljs;->o(Ljava/lang/String;)V

    .line 1397
    .line 1398
    .line 1399
    move-object v7, v12

    .line 1400
    goto/16 :goto_2c

    .line 1401
    .line 1402
    :cond_4c
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1403
    .line 1404
    .line 1405
    :goto_25
    invoke-interface {v2}, Lhe2;->k()Lyd2;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v3

    .line 1409
    invoke-static {v3}, Ljwe;->V(Lyd2;)Z

    .line 1410
    .line 1411
    .line 1412
    move-result v3

    .line 1413
    if-eqz v3, :cond_53

    .line 1414
    .line 1415
    new-instance v3, Landroid/content/IntentFilter;

    .line 1416
    .line 1417
    const-string v4, "android.intent.action.BATTERY_CHANGED"

    .line 1418
    .line 1419
    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 1420
    .line 1421
    .line 1422
    invoke-virtual {v1, v12, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v3

    .line 1426
    const-string v8, "batterymanager"

    .line 1427
    .line 1428
    invoke-virtual {v1, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v8

    .line 1432
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1433
    .line 1434
    .line 1435
    check-cast v8, Landroid/os/BatteryManager;

    .line 1436
    .line 1437
    const/4 v13, -0x1

    .line 1438
    if-eqz v3, :cond_4d

    .line 1439
    .line 1440
    const-string v14, "level"

    .line 1441
    .line 1442
    invoke-virtual {v3, v14, v13}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1443
    .line 1444
    .line 1445
    move-result v14

    .line 1446
    const-string v15, "scale"

    .line 1447
    .line 1448
    invoke-virtual {v3, v15, v13}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1449
    .line 1450
    .line 1451
    move-result v15

    .line 1452
    goto :goto_26

    .line 1453
    :cond_4d
    move v14, v13

    .line 1454
    move v15, v14

    .line 1455
    :goto_26
    if-ltz v14, :cond_4e

    .line 1456
    .line 1457
    if-lez v15, :cond_4e

    .line 1458
    .line 1459
    mul-int/lit8 v14, v14, 0x64

    .line 1460
    .line 1461
    div-int/2addr v14, v15

    .line 1462
    goto :goto_27

    .line 1463
    :cond_4e
    move v14, v6

    .line 1464
    :goto_27
    invoke-virtual {v8, v5}, Landroid/os/BatteryManager;->getIntProperty(I)I

    .line 1465
    .line 1466
    .line 1467
    move-result v8

    .line 1468
    new-instance v15, Landroid/content/IntentFilter;

    .line 1469
    .line 1470
    invoke-direct {v15, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 1471
    .line 1472
    .line 1473
    invoke-virtual {v1, v12, v15}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v4

    .line 1477
    if-eqz v4, :cond_4f

    .line 1478
    .line 1479
    const-string v15, "voltage"

    .line 1480
    .line 1481
    invoke-virtual {v4, v15, v13}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1482
    .line 1483
    .line 1484
    move-result v4

    .line 1485
    :goto_28
    move-object/from16 v16, v7

    .line 1486
    .line 1487
    goto :goto_29

    .line 1488
    :cond_4f
    move v4, v13

    .line 1489
    goto :goto_28

    .line 1490
    :goto_29
    int-to-double v6, v4

    .line 1491
    const-wide v17, 0x408f400000000000L    # 1000.0

    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    div-double v6, v6, v17

    .line 1497
    .line 1498
    if-eqz v3, :cond_50

    .line 1499
    .line 1500
    const-string v4, "status"

    .line 1501
    .line 1502
    invoke-virtual {v3, v4, v13}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1503
    .line 1504
    .line 1505
    move-result v13

    .line 1506
    :cond_50
    if-eq v13, v5, :cond_51

    .line 1507
    .line 1508
    const/4 v3, 0x5

    .line 1509
    if-eq v13, v3, :cond_51

    .line 1510
    .line 1511
    const/4 v3, 0x0

    .line 1512
    goto :goto_2a

    .line 1513
    :cond_51
    move v3, v11

    .line 1514
    :goto_2a
    int-to-double v12, v8

    .line 1515
    invoke-static {v12, v13}, Ll5c;->z(D)D

    .line 1516
    .line 1517
    .line 1518
    move-result-wide v12

    .line 1519
    invoke-static {v12, v13, v3}, Ll5c;->M(DZ)D

    .line 1520
    .line 1521
    .line 1522
    move-result-wide v12

    .line 1523
    iget-object v8, v0, Lwd;->e:Ljava/lang/Object;

    .line 1524
    .line 1525
    check-cast v8, Lqu0;

    .line 1526
    .line 1527
    new-instance v4, Ljava/lang/Double;

    .line 1528
    .line 1529
    invoke-direct {v4, v12, v13}, Ljava/lang/Double;-><init>(D)V

    .line 1530
    .line 1531
    .line 1532
    check-cast v8, Lpu0;

    .line 1533
    .line 1534
    invoke-virtual {v8, v14, v4, v6, v7}, Lpu0;->a(ILjava/lang/Double;D)Lou0;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v4

    .line 1538
    move-object v6, v10

    .line 1539
    check-cast v6, Lyb7;

    .line 1540
    .line 1541
    new-instance v17, Lgu0;

    .line 1542
    .line 1543
    iget-wide v7, v4, Lou0;->b:D

    .line 1544
    .line 1545
    int-to-float v14, v14

    .line 1546
    const/high16 v18, 0x42c80000    # 100.0f

    .line 1547
    .line 1548
    div-float v14, v14, v18

    .line 1549
    .line 1550
    sub-float v14, v18, v14

    .line 1551
    .line 1552
    move-wide/from16 v18, v12

    .line 1553
    .line 1554
    float-to-double v11, v14

    .line 1555
    const-wide v13, 0x3fb999999999999aL    # 0.1

    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    div-double/2addr v11, v13

    .line 1561
    const-wide/high16 v13, 0x404e000000000000L    # 60.0

    .line 1562
    .line 1563
    mul-double/2addr v11, v13

    .line 1564
    double-to-int v11, v11

    .line 1565
    iget-wide v12, v4, Lou0;->a:D

    .line 1566
    .line 1567
    move/from16 v23, v3

    .line 1568
    .line 1569
    move-wide/from16 v20, v7

    .line 1570
    .line 1571
    move/from16 v22, v11

    .line 1572
    .line 1573
    move-wide/from16 v24, v12

    .line 1574
    .line 1575
    invoke-direct/range {v17 .. v25}, Lgu0;-><init>(DDIZD)V

    .line 1576
    .line 1577
    .line 1578
    move-object/from16 v3, v17

    .line 1579
    .line 1580
    invoke-interface {v6, v3}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 1581
    .line 1582
    .line 1583
    sget-object v3, Ldl3;->b:Lc47;

    .line 1584
    .line 1585
    const/16 v3, 0x3e8

    .line 1586
    .line 1587
    sget-object v4, Lhl3;->d:Lhl3;

    .line 1588
    .line 1589
    invoke-static {v3, v4}, Lwl7;->R(ILhl3;)J

    .line 1590
    .line 1591
    .line 1592
    move-result-wide v3

    .line 1593
    iput-object v2, v0, Lwd;->c:Ljava/lang/Object;

    .line 1594
    .line 1595
    const/4 v6, 0x1

    .line 1596
    iput-boolean v6, v0, Lwd;->b:Z

    .line 1597
    .line 1598
    invoke-static {v3, v4, v0}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v3

    .line 1602
    if-ne v3, v9, :cond_52

    .line 1603
    .line 1604
    move-object v7, v9

    .line 1605
    goto :goto_2c

    .line 1606
    :cond_52
    :goto_2b
    move v11, v6

    .line 1607
    move-object/from16 v7, v16

    .line 1608
    .line 1609
    const/4 v6, 0x0

    .line 1610
    const/4 v12, 0x0

    .line 1611
    goto/16 :goto_25

    .line 1612
    .line 1613
    :cond_53
    :goto_2c
    return-object v7

    .line 1614
    :pswitch_13
    move v6, v11

    .line 1615
    iget-boolean v1, v0, Lwd;->b:Z

    .line 1616
    .line 1617
    if-eqz v1, :cond_55

    .line 1618
    .line 1619
    if-eq v1, v6, :cond_54

    .line 1620
    .line 1621
    invoke-static {v8}, Ljs;->o(Ljava/lang/String;)V

    .line 1622
    .line 1623
    .line 1624
    :goto_2d
    const/4 v9, 0x0

    .line 1625
    goto :goto_2f

    .line 1626
    :cond_54
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1627
    .line 1628
    .line 1629
    goto :goto_2e

    .line 1630
    :cond_55
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1631
    .line 1632
    .line 1633
    iget-object v1, v0, Lwd;->c:Ljava/lang/Object;

    .line 1634
    .line 1635
    move-object v3, v1

    .line 1636
    check-cast v3, Lmt;

    .line 1637
    .line 1638
    new-instance v2, Los;

    .line 1639
    .line 1640
    iget-object v1, v0, Lwd;->d:Ljava/lang/Object;

    .line 1641
    .line 1642
    move-object v4, v1

    .line 1643
    check-cast v4, Lu7;

    .line 1644
    .line 1645
    iget-object v1, v0, Lwd;->e:Ljava/lang/Object;

    .line 1646
    .line 1647
    move-object v5, v1

    .line 1648
    check-cast v5, Lps;

    .line 1649
    .line 1650
    move-object v6, v10

    .line 1651
    check-cast v6, Lwb6;

    .line 1652
    .line 1653
    const/4 v7, 0x0

    .line 1654
    const/4 v8, 0x0

    .line 1655
    invoke-direct/range {v2 .. v8}, Los;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 1656
    .line 1657
    .line 1658
    const/4 v6, 0x1

    .line 1659
    iput-boolean v6, v0, Lwd;->b:Z

    .line 1660
    .line 1661
    invoke-static {v2, v0}, Lwl7;->p(Lni4;Lxc2;)Ljava/lang/Object;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v0

    .line 1665
    if-eq v0, v9, :cond_56

    .line 1666
    .line 1667
    :goto_2e
    invoke-static {}, Ljs;->r()V

    .line 1668
    .line 1669
    .line 1670
    goto :goto_2d

    .line 1671
    :cond_56
    :goto_2f
    return-object v9

    .line 1672
    :pswitch_14
    move-object/from16 v16, v7

    .line 1673
    .line 1674
    move v6, v11

    .line 1675
    check-cast v10, Landroid/content/Intent;

    .line 1676
    .line 1677
    iget-boolean v1, v0, Lwd;->b:Z

    .line 1678
    .line 1679
    if-eqz v1, :cond_58

    .line 1680
    .line 1681
    if-ne v1, v6, :cond_57

    .line 1682
    .line 1683
    iget-object v1, v0, Lwd;->e:Ljava/lang/Object;

    .line 1684
    .line 1685
    check-cast v1, Lub;

    .line 1686
    .line 1687
    iget-object v0, v0, Lwd;->c:Ljava/lang/Object;

    .line 1688
    .line 1689
    check-cast v0, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;

    .line 1690
    .line 1691
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1692
    .line 1693
    .line 1694
    move-object v2, v0

    .line 1695
    const/4 v6, 0x1

    .line 1696
    move-object/from16 v0, p1

    .line 1697
    .line 1698
    goto/16 :goto_35

    .line 1699
    .line 1700
    :cond_57
    invoke-static {v8}, Ljs;->o(Ljava/lang/String;)V

    .line 1701
    .line 1702
    .line 1703
    const/4 v7, 0x0

    .line 1704
    goto/16 :goto_37

    .line 1705
    .line 1706
    :cond_58
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1707
    .line 1708
    .line 1709
    const-string v1, "extra_preview_theme_id"

    .line 1710
    .line 1711
    invoke-virtual {v10, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v1

    .line 1715
    const-string v3, ""

    .line 1716
    .line 1717
    if-nez v1, :cond_59

    .line 1718
    .line 1719
    move-object/from16 v19, v3

    .line 1720
    .line 1721
    goto :goto_30

    .line 1722
    :cond_59
    move-object/from16 v19, v1

    .line 1723
    .line 1724
    :goto_30
    const-string v1, "extra_preview_message_mode"

    .line 1725
    .line 1726
    invoke-virtual {v10, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v1

    .line 1730
    if-nez v1, :cond_5a

    .line 1731
    .line 1732
    const-string v1, "CUSTOM"

    .line 1733
    .line 1734
    :cond_5a
    move-object/from16 v20, v1

    .line 1735
    .line 1736
    const-string v1, "extra_preview_custom_message"

    .line 1737
    .line 1738
    invoke-virtual {v10, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v1

    .line 1742
    if-nez v1, :cond_5b

    .line 1743
    .line 1744
    move-object/from16 v21, v3

    .line 1745
    .line 1746
    goto :goto_31

    .line 1747
    :cond_5b
    move-object/from16 v21, v1

    .line 1748
    .line 1749
    :goto_31
    const-string v1, "extra_preview_immersive"

    .line 1750
    .line 1751
    const/4 v15, 0x0

    .line 1752
    invoke-virtual {v10, v1, v15}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 1753
    .line 1754
    .line 1755
    move-result v22

    .line 1756
    new-instance v17, Lub;

    .line 1757
    .line 1758
    const-string v18, "preview"

    .line 1759
    .line 1760
    const/16 v23, 0x161e

    .line 1761
    .line 1762
    invoke-direct/range {v17 .. v23}, Lub;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 1763
    .line 1764
    .line 1765
    move-object/from16 v1, v17

    .line 1766
    .line 1767
    move-object/from16 v4, v19

    .line 1768
    .line 1769
    const-string v5, "extra_preview_video_id"

    .line 1770
    .line 1771
    invoke-virtual {v10, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v19

    .line 1775
    if-eqz v19, :cond_5e

    .line 1776
    .line 1777
    const-string v5, "extra_preview_title"

    .line 1778
    .line 1779
    invoke-virtual {v10, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v5

    .line 1783
    if-nez v5, :cond_5c

    .line 1784
    .line 1785
    move-object/from16 v18, v3

    .line 1786
    .line 1787
    goto :goto_32

    .line 1788
    :cond_5c
    move-object/from16 v18, v5

    .line 1789
    .line 1790
    :goto_32
    const-string v3, "extra_preview_start_second"

    .line 1791
    .line 1792
    const/4 v5, 0x0

    .line 1793
    invoke-virtual {v10, v3, v5}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    .line 1794
    .line 1795
    .line 1796
    move-result v20

    .line 1797
    const-string v3, "extra_preview_end_second"

    .line 1798
    .line 1799
    invoke-virtual {v10, v3, v2}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    .line 1800
    .line 1801
    .line 1802
    move-result v2

    .line 1803
    new-instance v3, Ljava/lang/Float;

    .line 1804
    .line 1805
    invoke-direct {v3, v2}, Ljava/lang/Float;-><init>(F)V

    .line 1806
    .line 1807
    .line 1808
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1809
    .line 1810
    .line 1811
    move-result v2

    .line 1812
    cmpl-float v2, v2, v5

    .line 1813
    .line 1814
    if-ltz v2, :cond_5d

    .line 1815
    .line 1816
    move-object/from16 v21, v3

    .line 1817
    .line 1818
    goto :goto_33

    .line 1819
    :cond_5d
    const/16 v21, 0x0

    .line 1820
    .line 1821
    :goto_33
    const-string v2, "extra_preview_frame"

    .line 1822
    .line 1823
    invoke-virtual {v10, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v2

    .line 1827
    sget-object v3, Lx0d;->b:Lgq1;

    .line 1828
    .line 1829
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1830
    .line 1831
    .line 1832
    invoke-static {v2}, Lgq1;->l(Ljava/lang/String;)Lx0d;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v22

    .line 1836
    new-instance v17, Lie;

    .line 1837
    .line 1838
    const-string v23, "custom_preview"

    .line 1839
    .line 1840
    const/16 v24, 0x0

    .line 1841
    .line 1842
    const/16 v25, 0x40

    .line 1843
    .line 1844
    invoke-direct/range {v17 .. v25}, Lie;-><init>(Ljava/lang/String;Ljava/lang/String;FLjava/lang/Float;Lx0d;Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 1845
    .line 1846
    .line 1847
    move-object/from16 v12, v17

    .line 1848
    .line 1849
    goto :goto_34

    .line 1850
    :cond_5e
    const/4 v12, 0x0

    .line 1851
    :goto_34
    iget-object v2, v0, Lwd;->d:Ljava/lang/Object;

    .line 1852
    .line 1853
    check-cast v2, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;

    .line 1854
    .line 1855
    if-nez v12, :cond_60

    .line 1856
    .line 1857
    iput-object v2, v0, Lwd;->c:Ljava/lang/Object;

    .line 1858
    .line 1859
    iput-object v1, v0, Lwd;->e:Ljava/lang/Object;

    .line 1860
    .line 1861
    const/4 v6, 0x1

    .line 1862
    iput-boolean v6, v0, Lwd;->b:Z

    .line 1863
    .line 1864
    sget-object v3, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->O:Lr4i;

    .line 1865
    .line 1866
    invoke-virtual {v2, v4, v0}, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->i(Ljava/lang/String;Lyc2;)Ljava/lang/Object;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v0

    .line 1870
    if-ne v0, v9, :cond_5f

    .line 1871
    .line 1872
    move-object v7, v9

    .line 1873
    goto :goto_37

    .line 1874
    :cond_5f
    :goto_35
    move-object v12, v0

    .line 1875
    check-cast v12, Lie;

    .line 1876
    .line 1877
    goto :goto_36

    .line 1878
    :cond_60
    const/4 v6, 0x1

    .line 1879
    :goto_36
    sget-object v0, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->O:Lr4i;

    .line 1880
    .line 1881
    invoke-virtual {v2, v1, v12, v6}, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->b(Lub;Lie;Z)V

    .line 1882
    .line 1883
    .line 1884
    move-object/from16 v7, v16

    .line 1885
    .line 1886
    :goto_37
    return-object v7

    .line 1887
    :pswitch_data_0
    .packed-switch 0x0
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
