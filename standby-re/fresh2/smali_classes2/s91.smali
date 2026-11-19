.class public final Ls91;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Ljava/lang/Object;

.field public synthetic c:Ljava/lang/Object;

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 1

    .line 1
    iput-byte p1, p0, Ls91;->a:B

    .line 2
    .line 3
    const/4 p1, 0x4

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, v0}, Lrdb;-><init>(ILxc2;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILxc2;B)V
    .locals 0

    .line 9
    iput-byte p3, p0, Ls91;->a:B

    invoke-direct {p0, p1, p2}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte p0, p0, Ls91;->a:B

    .line 2
    .line 3
    sget-object v0, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lg4a;

    .line 10
    .line 11
    check-cast p2, Ljava/util/List;

    .line 12
    .line 13
    check-cast p3, Ll3a;

    .line 14
    .line 15
    check-cast p4, Lxc2;

    .line 16
    .line 17
    new-instance p0, Ls91;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-direct {p0, v1, p4, v2}, Ls91;-><init>(ILxc2;B)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Ls91;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p2, Ljava/util/List;

    .line 26
    .line 27
    iput-object p2, p0, Ls91;->c:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object p3, p0, Ls91;->d:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ls91;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_0
    check-cast p1, Lztb;

    .line 37
    .line 38
    check-cast p2, Lzp1;

    .line 39
    .line 40
    check-cast p3, Ll48;

    .line 41
    .line 42
    check-cast p4, Lxc2;

    .line 43
    .line 44
    new-instance p0, Ls91;

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-direct {p0, v1, p4, v2}, Ls91;-><init>(ILxc2;B)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Ls91;->b:Ljava/lang/Object;

    .line 51
    .line 52
    iput-object p2, p0, Ls91;->c:Ljava/lang/Object;

    .line 53
    .line 54
    iput-object p3, p0, Ls91;->d:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Ls91;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_1
    check-cast p1, Lp30;

    .line 62
    .line 63
    check-cast p2, Lj91;

    .line 64
    .line 65
    check-cast p3, Ljava/util/Calendar;

    .line 66
    .line 67
    check-cast p4, Lxc2;

    .line 68
    .line 69
    new-instance p0, Ls91;

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-direct {p0, v1, p4, v2}, Ls91;-><init>(ILxc2;B)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Ls91;->b:Ljava/lang/Object;

    .line 76
    .line 77
    iput-object p2, p0, Ls91;->c:Ljava/lang/Object;

    .line 78
    .line 79
    iput-object p3, p0, Ls91;->d:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Ls91;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ls91;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0xa

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Ls91;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lg4a;

    .line 15
    .line 16
    iget-object v2, v0, Ls91;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Ljava/util/List;

    .line 19
    .line 20
    check-cast v2, Ljava/util/List;

    .line 21
    .line 22
    iget-object v0, v0, Ls91;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ll3a;

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    instance-of v3, v1, Lc4a;

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    check-cast v1, Lc4a;

    .line 34
    .line 35
    iget-object v3, v0, Ll3a;->a:Ljava/util/List;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    check-cast v2, Ljava/lang/Iterable;

    .line 44
    .line 45
    new-instance v5, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-static {v2, v4}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_0

    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, La81;

    .line 69
    .line 70
    new-instance v6, Lc81;

    .line 71
    .line 72
    iget-wide v7, v4, La81;->a:J

    .line 73
    .line 74
    iget-object v9, v4, La81;->b:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    invoke-interface {v3, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    xor-int/lit8 v10, v10, 0x1

    .line 85
    .line 86
    iget-object v11, v4, La81;->c:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v12, v4, La81;->d:Ljava/lang/Integer;

    .line 89
    .line 90
    iget-boolean v13, v4, La81;->e:Z

    .line 91
    .line 92
    invoke-direct/range {v6 .. v13}, Lc81;-><init>(JLjava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    invoke-static {v5}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    iget-boolean v15, v0, Ll3a;->b:Z

    .line 104
    .line 105
    iget v0, v0, Ll3a;->c:F

    .line 106
    .line 107
    iget-object v8, v1, Lc4a;->a:Li95;

    .line 108
    .line 109
    iget v9, v1, Lc4a;->b:I

    .line 110
    .line 111
    iget v10, v1, Lc4a;->c:I

    .line 112
    .line 113
    iget-object v11, v1, Lc4a;->d:Lz71;

    .line 114
    .line 115
    iget-wide v13, v1, Lc4a;->f:J

    .line 116
    .line 117
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    new-instance v7, Lc4a;

    .line 124
    .line 125
    move/from16 v16, v0

    .line 126
    .line 127
    invoke-direct/range {v7 .. v16}, Lc4a;-><init>(Li95;IILz71;Li95;JZF)V

    .line 128
    .line 129
    .line 130
    move-object v1, v7

    .line 131
    :cond_1
    return-object v1

    .line 132
    :pswitch_0
    iget-object v1, v0, Ls91;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v1, Lztb;

    .line 135
    .line 136
    iget-object v4, v0, Ls91;->c:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v4, Lzp1;

    .line 139
    .line 140
    iget-object v0, v0, Ls91;->d:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Ll48;

    .line 143
    .line 144
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget-object v5, v0, Ll48;->a:Ljava/lang/Object;

    .line 148
    .line 149
    move-object v13, v5

    .line 150
    check-cast v13, Ll48;

    .line 151
    .line 152
    iget-object v0, v0, Ll48;->b:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Ljava/lang/Number;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 157
    .line 158
    .line 159
    move-result-wide v14

    .line 160
    if-eqz v1, :cond_14

    .line 161
    .line 162
    iget-object v0, v4, Lzp1;->a:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {}, Lot1;->values()[Lot1;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    array-length v6, v5

    .line 169
    move v7, v3

    .line 170
    :goto_1
    if-ge v7, v6, :cond_2

    .line 171
    .line 172
    aget-object v8, v5, v7

    .line 173
    .line 174
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    invoke-static {v9, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    if-nez v9, :cond_3

    .line 183
    .line 184
    add-int/lit8 v7, v7, 0x1

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_2
    move-object v8, v2

    .line 188
    :cond_3
    if-nez v8, :cond_4

    .line 189
    .line 190
    sget-object v8, Lot1;->d:Lot1;

    .line 191
    .line 192
    :cond_4
    move-object v10, v8

    .line 193
    iget-object v0, v4, Lzp1;->b:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {}, Luq1;->values()[Luq1;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    array-length v6, v5

    .line 200
    move v7, v3

    .line 201
    :goto_2
    if-ge v7, v6, :cond_5

    .line 202
    .line 203
    aget-object v8, v5, v7

    .line 204
    .line 205
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    invoke-static {v9, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    if-nez v9, :cond_6

    .line 214
    .line 215
    add-int/lit8 v7, v7, 0x1

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_5
    move-object v8, v2

    .line 219
    :cond_6
    if-nez v8, :cond_7

    .line 220
    .line 221
    invoke-static {}, Luq1;->values()[Luq1;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v0}, Lcf0;->N0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    move-object v8, v0

    .line 230
    check-cast v8, Ljava/lang/Enum;

    .line 231
    .line 232
    :cond_7
    move-object v11, v8

    .line 233
    check-cast v11, Luq1;

    .line 234
    .line 235
    iget-object v0, v4, Lzp1;->d:Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {}, Ln2c;->values()[Ln2c;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    array-length v6, v5

    .line 242
    move v7, v3

    .line 243
    :goto_3
    if-ge v7, v6, :cond_8

    .line 244
    .line 245
    aget-object v8, v5, v7

    .line 246
    .line 247
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    invoke-static {v9, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    if-nez v9, :cond_9

    .line 256
    .line 257
    add-int/lit8 v7, v7, 0x1

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_8
    move-object v8, v2

    .line 261
    :cond_9
    if-nez v8, :cond_a

    .line 262
    .line 263
    invoke-static {}, Ln2c;->values()[Ln2c;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-static {v0}, Lcf0;->N0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    move-object v8, v0

    .line 272
    check-cast v8, Ljava/lang/Enum;

    .line 273
    .line 274
    :cond_a
    move-object/from16 v16, v8

    .line 275
    .line 276
    check-cast v16, Ln2c;

    .line 277
    .line 278
    iget-object v0, v4, Lzp1;->e:Ljava/lang/String;

    .line 279
    .line 280
    invoke-static {}, Ldq0;->values()[Ldq0;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    array-length v6, v5

    .line 285
    move v7, v3

    .line 286
    :goto_4
    if-ge v7, v6, :cond_b

    .line 287
    .line 288
    aget-object v8, v5, v7

    .line 289
    .line 290
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    invoke-static {v9, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v9

    .line 298
    if-nez v9, :cond_c

    .line 299
    .line 300
    add-int/lit8 v7, v7, 0x1

    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_b
    move-object v8, v2

    .line 304
    :cond_c
    if-nez v8, :cond_d

    .line 305
    .line 306
    invoke-static {}, Ldq0;->values()[Ldq0;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-static {v0}, Lcf0;->N0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    move-object v8, v0

    .line 315
    check-cast v8, Ljava/lang/Enum;

    .line 316
    .line 317
    :cond_d
    move-object/from16 v17, v8

    .line 318
    .line 319
    check-cast v17, Ldq0;

    .line 320
    .line 321
    iget-object v0, v4, Lzp1;->f:Ljava/lang/String;

    .line 322
    .line 323
    invoke-static {}, Lv63;->values()[Lv63;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    array-length v6, v5

    .line 328
    move v7, v3

    .line 329
    :goto_5
    if-ge v7, v6, :cond_e

    .line 330
    .line 331
    aget-object v8, v5, v7

    .line 332
    .line 333
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    invoke-static {v9, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v9

    .line 341
    if-nez v9, :cond_f

    .line 342
    .line 343
    add-int/lit8 v7, v7, 0x1

    .line 344
    .line 345
    goto :goto_5

    .line 346
    :cond_e
    move-object v8, v2

    .line 347
    :cond_f
    if-nez v8, :cond_10

    .line 348
    .line 349
    invoke-static {}, Lv63;->values()[Lv63;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-static {v0}, Lcf0;->N0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    move-object v8, v0

    .line 358
    check-cast v8, Ljava/lang/Enum;

    .line 359
    .line 360
    :cond_10
    check-cast v8, Lv63;

    .line 361
    .line 362
    iget-object v0, v4, Lzp1;->g:Ljava/lang/String;

    .line 363
    .line 364
    invoke-static {}, Lu63;->values()[Lu63;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    array-length v6, v5

    .line 369
    :goto_6
    if-ge v3, v6, :cond_12

    .line 370
    .line 371
    aget-object v7, v5, v3

    .line 372
    .line 373
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v9

    .line 377
    invoke-static {v9, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v9

    .line 381
    if-eqz v9, :cond_11

    .line 382
    .line 383
    move-object v2, v7

    .line 384
    goto :goto_7

    .line 385
    :cond_11
    add-int/lit8 v3, v3, 0x1

    .line 386
    .line 387
    goto :goto_6

    .line 388
    :cond_12
    :goto_7
    if-nez v2, :cond_13

    .line 389
    .line 390
    invoke-static {}, Lu63;->values()[Lu63;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-static {v0}, Lcf0;->N0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    move-object v2, v0

    .line 399
    check-cast v2, Ljava/lang/Enum;

    .line 400
    .line 401
    :cond_13
    move-object/from16 v19, v2

    .line 402
    .line 403
    check-cast v19, Lu63;

    .line 404
    .line 405
    sget-object v0, Lt63;->a:Lsq1;

    .line 406
    .line 407
    iget v0, v1, Lztb;->c:I

    .line 408
    .line 409
    iget v2, v1, Lztb;->d:I

    .line 410
    .line 411
    iget-boolean v3, v1, Lztb;->f:Z

    .line 412
    .line 413
    invoke-static {v0, v2, v3, v8}, Lt63;->b(IIZLv63;)Lx2;

    .line 414
    .line 415
    .line 416
    move-result-object v9

    .line 417
    new-instance v6, Ljq1;

    .line 418
    .line 419
    iget v7, v1, Lztb;->c:I

    .line 420
    .line 421
    iget v0, v1, Lztb;->d:I

    .line 422
    .line 423
    iget-boolean v12, v4, Lzp1;->c:Z

    .line 424
    .line 425
    move-object/from16 v18, v8

    .line 426
    .line 427
    move v8, v0

    .line 428
    invoke-direct/range {v6 .. v19}, Ljq1;-><init>(IILx2;Lot1;Luq1;ZLl48;JLn2c;Ldq0;Lv63;Lu63;)V

    .line 429
    .line 430
    .line 431
    move-object v2, v6

    .line 432
    :cond_14
    return-object v2

    .line 433
    :pswitch_1
    iget-object v1, v0, Ls91;->b:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v1, Lp30;

    .line 436
    .line 437
    iget-object v5, v0, Ls91;->c:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v5, Lj91;

    .line 440
    .line 441
    iget-object v0, v0, Ls91;->d:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v0, Ljava/util/Calendar;

    .line 444
    .line 445
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    invoke-static {v0}, Lv9i;->H0(Ljava/util/Calendar;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    const/4 v6, 0x5

    .line 456
    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    .line 457
    .line 458
    .line 459
    move-result v8

    .line 460
    invoke-virtual {v1}, Lp30;->b()Lw34;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    invoke-virtual {v1}, Lp30;->c()Lqpc;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    invoke-static {v6, v1, v0}, Lv9i;->D0(Lw34;Lqpc;Ljava/util/Calendar;)Ljava/util/ArrayList;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    new-instance v1, Ljava/util/ArrayList;

    .line 473
    .line 474
    invoke-static {v0, v4}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 475
    .line 476
    .line 477
    move-result v4

    .line 478
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    if-eqz v4, :cond_15

    .line 490
    .line 491
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    check-cast v4, Ljava/util/List;

    .line 496
    .line 497
    check-cast v4, Ljava/lang/Iterable;

    .line 498
    .line 499
    invoke-static {v4}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    goto :goto_8

    .line 507
    :cond_15
    invoke-static {v1}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 508
    .line 509
    .line 510
    move-result-object v9

    .line 511
    iget-object v0, v5, Lj91;->a:Ljava/lang/String;

    .line 512
    .line 513
    invoke-static {}, Lp91;->values()[Lp91;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    array-length v4, v1

    .line 518
    :goto_9
    if-ge v3, v4, :cond_17

    .line 519
    .line 520
    aget-object v6, v1, v3

    .line 521
    .line 522
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v10

    .line 526
    invoke-static {v10, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v10

    .line 530
    if-eqz v10, :cond_16

    .line 531
    .line 532
    move-object v2, v6

    .line 533
    goto :goto_a

    .line 534
    :cond_16
    add-int/lit8 v3, v3, 0x1

    .line 535
    .line 536
    goto :goto_9

    .line 537
    :cond_17
    :goto_a
    if-nez v2, :cond_18

    .line 538
    .line 539
    invoke-static {}, Lp91;->values()[Lp91;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-static {v0}, Lcf0;->N0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    move-object v2, v0

    .line 548
    check-cast v2, Ljava/lang/Enum;

    .line 549
    .line 550
    :cond_18
    move-object v10, v2

    .line 551
    check-cast v10, Lp91;

    .line 552
    .line 553
    iget v11, v5, Lj91;->b:F

    .line 554
    .line 555
    iget-boolean v12, v5, Lj91;->c:Z

    .line 556
    .line 557
    iget-boolean v13, v5, Lj91;->d:Z

    .line 558
    .line 559
    new-instance v6, Lo91;

    .line 560
    .line 561
    invoke-direct/range {v6 .. v13}, Lo91;-><init>(Ljava/lang/String;ILi95;Lp91;FZZ)V

    .line 562
    .line 563
    .line 564
    return-object v6

    .line 565
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
