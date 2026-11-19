.class public final Lu9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lu9;->a:B

    iput-object p1, p0, Lu9;->b:Ljava/lang/Object;

    iput-object p2, p0, Lu9;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljj4;La6c;)V
    .locals 1

    .line 1
    const/16 v0, 0x17

    .line 2
    .line 3
    iput-byte v0, p0, Lu9;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lu9;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lu9;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lu9;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object v2, p0, Lu9;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lu9;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lzh4;

    .line 13
    .line 14
    check-cast v2, Ljo6;

    .line 15
    .line 16
    iget v0, v2, Ljo6;->a:F

    .line 17
    .line 18
    float-to-long v2, v0

    .line 19
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_0
    check-cast p0, Lzh4;

    .line 28
    .line 29
    check-cast v2, Lnb9;

    .line 30
    .line 31
    invoke-interface {p0, v2}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_1
    check-cast p0, Lzh4;

    .line 36
    .line 37
    check-cast v2, Lt55;

    .line 38
    .line 39
    invoke-interface {p0, v2}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_2
    check-cast p0, Lzh4;

    .line 44
    .line 45
    check-cast v2, Ljava/lang/Enum;

    .line 46
    .line 47
    invoke-interface {p0, v2}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :pswitch_3
    check-cast v2, Lyb7;

    .line 52
    .line 53
    check-cast p0, Lhm2;

    .line 54
    .line 55
    sget-object v0, Lym4;->a:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v2, p0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :pswitch_4
    check-cast p0, Lzh4;

    .line 62
    .line 63
    check-cast v2, Lve4;

    .line 64
    .line 65
    invoke-interface {p0, v2}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    return-object v1

    .line 69
    :pswitch_5
    new-instance v0, Luua;

    .line 70
    .line 71
    invoke-direct {v0}, Luua;-><init>()V

    .line 72
    .line 73
    .line 74
    check-cast v2, Ljj4;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljj4;->i()Ljava/util/Collection;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_0

    .line 89
    .line 90
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Lhj4;

    .line 95
    .line 96
    move-object v3, p0

    .line 97
    check-cast v3, La6c;

    .line 98
    .line 99
    invoke-interface {v2, v3}, Lhj4;->d(La6c;)Lhj4;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v0, v2}, Luua;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    return-object v0

    .line 108
    :pswitch_6
    check-cast p0, Lzh4;

    .line 109
    .line 110
    check-cast v2, Lyw6;

    .line 111
    .line 112
    iget-object v0, v2, Lyw6;->a:Ljava/lang/String;

    .line 113
    .line 114
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    return-object v1

    .line 118
    :pswitch_7
    check-cast p0, Lzh4;

    .line 119
    .line 120
    new-instance v0, Ld42;

    .line 121
    .line 122
    check-cast v2, Leb4;

    .line 123
    .line 124
    invoke-direct {v0, v2}, Ld42;-><init>(Leb4;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    return-object v1

    .line 131
    :pswitch_8
    check-cast p0, Lzh4;

    .line 132
    .line 133
    check-cast v2, Llmc;

    .line 134
    .line 135
    invoke-interface {p0, v2}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    return-object v1

    .line 139
    :pswitch_9
    check-cast p0, Lzh4;

    .line 140
    .line 141
    check-cast v2, Ly13;

    .line 142
    .line 143
    invoke-interface {p0, v2}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    return-object v1

    .line 147
    :pswitch_a
    check-cast v2, Lyb7;

    .line 148
    .line 149
    check-cast p0, Lie;

    .line 150
    .line 151
    invoke-virtual {p0}, Lie;->a()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    sget v0, Lyn2;->a:I

    .line 156
    .line 157
    invoke-interface {v2, p0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    return-object v1

    .line 161
    :pswitch_b
    check-cast p0, Lzh4;

    .line 162
    .line 163
    check-cast v2, Lc7;

    .line 164
    .line 165
    iget-object v0, v2, Lc7;->a:Lvw6;

    .line 166
    .line 167
    iget-object v0, v0, Lvw6;->a:Ljava/lang/String;

    .line 168
    .line 169
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    return-object v1

    .line 173
    :pswitch_c
    check-cast p0, Lzh4;

    .line 174
    .line 175
    check-cast v2, Lbr/com/zetabit/widget/cropbigclock/CropBigClockStyle;

    .line 176
    .line 177
    invoke-interface {p0, v2}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    return-object v1

    .line 181
    :pswitch_d
    check-cast p0, Lzh4;

    .line 182
    .line 183
    new-instance v0, Lpp1;

    .line 184
    .line 185
    check-cast v2, Ln2c;

    .line 186
    .line 187
    invoke-direct {v0, v2}, Lpp1;-><init>(Ln2c;)V

    .line 188
    .line 189
    .line 190
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    return-object v1

    .line 194
    :pswitch_e
    check-cast p0, Lzh4;

    .line 195
    .line 196
    new-instance v0, Lkp1;

    .line 197
    .line 198
    check-cast v2, Ldq0;

    .line 199
    .line 200
    invoke-direct {v0, v2}, Lkp1;-><init>(Ldq0;)V

    .line 201
    .line 202
    .line 203
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    return-object v1

    .line 207
    :pswitch_f
    check-cast p0, Lzh4;

    .line 208
    .line 209
    new-instance v0, Lnp1;

    .line 210
    .line 211
    check-cast v2, Lu63;

    .line 212
    .line 213
    invoke-direct {v0, v2}, Lnp1;-><init>(Lu63;)V

    .line 214
    .line 215
    .line 216
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    return-object v1

    .line 220
    :pswitch_10
    check-cast p0, Lzh4;

    .line 221
    .line 222
    new-instance v0, Lop1;

    .line 223
    .line 224
    check-cast v2, Lv63;

    .line 225
    .line 226
    invoke-direct {v0, v2}, Lop1;-><init>(Lv63;)V

    .line 227
    .line 228
    .line 229
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    return-object v1

    .line 233
    :pswitch_11
    check-cast p0, Lzh4;

    .line 234
    .line 235
    new-instance v0, Llp1;

    .line 236
    .line 237
    check-cast v2, Luq1;

    .line 238
    .line 239
    invoke-direct {v0, v2}, Llp1;-><init>(Luq1;)V

    .line 240
    .line 241
    .line 242
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    return-object v1

    .line 246
    :pswitch_12
    check-cast p0, Lzh4;

    .line 247
    .line 248
    new-instance v0, Lmp1;

    .line 249
    .line 250
    check-cast v2, Lot1;

    .line 251
    .line 252
    invoke-direct {v0, v2}, Lmp1;-><init>(Lot1;)V

    .line 253
    .line 254
    .line 255
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    return-object v1

    .line 259
    :pswitch_13
    check-cast p0, Lzh4;

    .line 260
    .line 261
    check-cast v2, Luo1;

    .line 262
    .line 263
    invoke-interface {p0, v2}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    return-object v1

    .line 267
    :pswitch_14
    check-cast p0, Lzh4;

    .line 268
    .line 269
    new-instance v0, Lz81;

    .line 270
    .line 271
    check-cast v2, Lp91;

    .line 272
    .line 273
    invoke-direct {v0, v2}, Lz81;-><init>(Lp91;)V

    .line 274
    .line 275
    .line 276
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    return-object v1

    .line 280
    :pswitch_15
    check-cast v2, Lyb7;

    .line 281
    .line 282
    invoke-interface {v2}, Ln6b;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, Lm95;

    .line 287
    .line 288
    check-cast p0, Lvw6;

    .line 289
    .line 290
    iget-object p0, p0, Lvw6;->a:Ljava/lang/String;

    .line 291
    .line 292
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_1

    .line 297
    .line 298
    invoke-interface {v2}, Ln6b;->getValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Lm95;

    .line 303
    .line 304
    invoke-static {v0, p0}, Leha;->Z(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    goto :goto_1

    .line 309
    :cond_1
    invoke-interface {v2}, Ln6b;->getValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    check-cast v0, Lm95;

    .line 314
    .line 315
    invoke-static {v0, p0}, Leha;->c0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    :goto_1
    invoke-static {p0}, Lig2;->b0(Ljava/lang/Iterable;)Lm95;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    invoke-interface {v2, p0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    return-object v1

    .line 327
    :pswitch_16
    check-cast p0, Lbr/com/zetabit/i00clone000/App;

    .line 328
    .line 329
    check-cast v2, Lo9b;

    .line 330
    .line 331
    invoke-static {p0}, Lwl7;->z(Landroid/content/ComponentCallbacks;)Ln5a;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    const-class v0, Ljava/lang/String;

    .line 336
    .line 337
    sget-object v1, Luj9;->a:Lvj9;

    .line 338
    .line 339
    invoke-virtual {v1, v0}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    const/4 v1, 0x0

    .line 344
    invoke-virtual {p0, v0, v1, v2}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    return-object p0

    .line 349
    :pswitch_17
    check-cast p0, Lzh4;

    .line 350
    .line 351
    new-instance v0, Lj00;

    .line 352
    .line 353
    check-cast v2, Lhoc;

    .line 354
    .line 355
    invoke-direct {v0, v2}, Lj00;-><init>(Lhoc;)V

    .line 356
    .line 357
    .line 358
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    return-object v1

    .line 362
    :pswitch_18
    check-cast p0, Lzh4;

    .line 363
    .line 364
    new-instance v0, Li00;

    .line 365
    .line 366
    check-cast v2, Ljp1;

    .line 367
    .line 368
    invoke-direct {v0, v2}, Li00;-><init>(Ljp1;)V

    .line 369
    .line 370
    .line 371
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    return-object v1

    .line 375
    :pswitch_19
    check-cast p0, Lzh4;

    .line 376
    .line 377
    new-instance v0, Lh00;

    .line 378
    .line 379
    check-cast v2, Lg00;

    .line 380
    .line 381
    invoke-direct {v0, v2}, Lh00;-><init>(Lg00;)V

    .line 382
    .line 383
    .line 384
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    return-object v1

    .line 388
    :pswitch_1a
    check-cast p0, Lzh4;

    .line 389
    .line 390
    check-cast v2, Lrl;

    .line 391
    .line 392
    invoke-interface {p0, v2}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    return-object v1

    .line 396
    :pswitch_1b
    check-cast p0, Lzh4;

    .line 397
    .line 398
    new-instance v0, Lvi;

    .line 399
    .line 400
    check-cast v2, Llj;

    .line 401
    .line 402
    invoke-direct {v0, v2}, Lvi;-><init>(Llj;)V

    .line 403
    .line 404
    .line 405
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    return-object v1

    .line 409
    :pswitch_1c
    check-cast p0, Lzh4;

    .line 410
    .line 411
    check-cast v2, Lcf2;

    .line 412
    .line 413
    invoke-interface {p0, v2}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    return-object v1

    .line 417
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
