.class public final Lzm4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpi4;

.field public final synthetic c:I

.field public final synthetic d:Lzh4;

.field public final synthetic e:Ljava/io/Serializable;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/io/Serializable;Lpi4;ILjava/lang/Object;Lzh4;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lzm4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzm4;->e:Ljava/io/Serializable;

    .line 4
    .line 5
    iput-object p2, p0, Lzm4;->b:Lpi4;

    .line 6
    .line 7
    iput p3, p0, Lzm4;->c:I

    .line 8
    .line 9
    iput-object p4, p0, Lzm4;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lzm4;->d:Lzh4;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzm4;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    sget-object v3, Lo12;->a:Lwq1;

    .line 8
    .line 9
    iget-object v4, v0, Lzm4;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget v5, v0, Lzm4;->c:I

    .line 12
    .line 13
    iget-object v6, v0, Lzm4;->b:Lpi4;

    .line 14
    .line 15
    iget-object v7, v0, Lzm4;->e:Ljava/io/Serializable;

    .line 16
    .line 17
    const/16 v8, 0x92

    .line 18
    .line 19
    const/4 v11, 0x4

    .line 20
    const/4 v12, 0x1

    .line 21
    const/4 v13, 0x0

    .line 22
    iget-object v0, v0, Lzm4;->d:Lzh4;

    .line 23
    .line 24
    const/4 v14, 0x2

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Lb66;

    .line 31
    .line 32
    move-object/from16 v15, p2

    .line 33
    .line 34
    check-cast v15, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v15

    .line 40
    move-object/from16 v16, p3

    .line 41
    .line 42
    check-cast v16, Lq12;

    .line 43
    .line 44
    move-object/from16 v17, p4

    .line 45
    .line 46
    check-cast v17, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v17

    .line 52
    and-int/lit8 v18, v17, 0x6

    .line 53
    .line 54
    if-nez v18, :cond_1

    .line 55
    .line 56
    move-object/from16 v9, v16

    .line 57
    .line 58
    check-cast v9, Lsk4;

    .line 59
    .line 60
    invoke-virtual {v9, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_0

    .line 65
    .line 66
    move v11, v14

    .line 67
    :cond_0
    or-int v11, v17, v11

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move/from16 v11, v17

    .line 71
    .line 72
    :goto_0
    and-int/lit8 v17, v17, 0x30

    .line 73
    .line 74
    if-nez v17, :cond_3

    .line 75
    .line 76
    move-object/from16 v1, v16

    .line 77
    .line 78
    check-cast v1, Lsk4;

    .line 79
    .line 80
    invoke-virtual {v1, v15}, Lsk4;->g(I)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    const/16 v9, 0x20

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    const/16 v9, 0x10

    .line 90
    .line 91
    :goto_1
    or-int/2addr v11, v9

    .line 92
    :cond_3
    and-int/lit16 v1, v11, 0x93

    .line 93
    .line 94
    if-eq v1, v8, :cond_4

    .line 95
    .line 96
    move v1, v12

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    move v1, v13

    .line 99
    :goto_2
    and-int/2addr v11, v12

    .line 100
    move-object/from16 v8, v16

    .line 101
    .line 102
    check-cast v8, Lsk4;

    .line 103
    .line 104
    invoke-virtual {v8, v11, v1}, Lsk4;->t0(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_7

    .line 109
    .line 110
    check-cast v7, Lbr3;

    .line 111
    .line 112
    invoke-virtual {v7, v15}, Lbr3;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const v7, 0x2288cf7d

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8, v7}, Lsk4;->E0(I)V

    .line 120
    .line 121
    .line 122
    shr-int/lit8 v5, v5, 0x3

    .line 123
    .line 124
    and-int/lit8 v5, v5, 0x8

    .line 125
    .line 126
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-interface {v6, v1, v8, v5}, Lpi4;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    move-object/from16 v17, v5

    .line 135
    .line 136
    check-cast v17, Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v4, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v18

    .line 142
    invoke-virtual {v8, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    invoke-virtual {v8, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    or-int/2addr v4, v5

    .line 151
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    if-nez v4, :cond_5

    .line 156
    .line 157
    if-ne v5, v3, :cond_6

    .line 158
    .line 159
    :cond_5
    new-instance v5, Lnm4;

    .line 160
    .line 161
    invoke-direct {v5, v0, v1, v14}, Lnm4;-><init>(Lzh4;Ljava/lang/Object;B)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v8, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_6
    move-object/from16 v19, v5

    .line 168
    .line 169
    check-cast v19, Lxh4;

    .line 170
    .line 171
    const/16 v20, 0x0

    .line 172
    .line 173
    const/16 v22, 0x0

    .line 174
    .line 175
    move-object/from16 v21, v8

    .line 176
    .line 177
    invoke-static/range {v17 .. v22}, Lyih;->a(Ljava/lang/String;ZLxh4;Lk47;Lq12;I)V

    .line 178
    .line 179
    .line 180
    move-object/from16 v0, v21

    .line 181
    .line 182
    invoke-virtual {v0, v13}, Lsk4;->x(Z)V

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_7
    move-object v0, v8

    .line 187
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 188
    .line 189
    .line 190
    :goto_3
    return-object v2

    .line 191
    :pswitch_0
    move-object/from16 v1, p1

    .line 192
    .line 193
    check-cast v1, Lb66;

    .line 194
    .line 195
    move-object/from16 v9, p2

    .line 196
    .line 197
    check-cast v9, Ljava/lang/Number;

    .line 198
    .line 199
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    move-object/from16 v15, p3

    .line 204
    .line 205
    check-cast v15, Lq12;

    .line 206
    .line 207
    move-object/from16 v16, p4

    .line 208
    .line 209
    check-cast v16, Ljava/lang/Number;

    .line 210
    .line 211
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result v16

    .line 215
    and-int/lit8 v17, v16, 0x6

    .line 216
    .line 217
    if-nez v17, :cond_9

    .line 218
    .line 219
    move-object v10, v15

    .line 220
    check-cast v10, Lsk4;

    .line 221
    .line 222
    invoke-virtual {v10, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-nez v1, :cond_8

    .line 227
    .line 228
    move v11, v14

    .line 229
    :cond_8
    or-int v11, v16, v11

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_9
    move/from16 v11, v16

    .line 233
    .line 234
    :goto_4
    and-int/lit8 v16, v16, 0x30

    .line 235
    .line 236
    if-nez v16, :cond_b

    .line 237
    .line 238
    move-object v1, v15

    .line 239
    check-cast v1, Lsk4;

    .line 240
    .line 241
    invoke-virtual {v1, v9}, Lsk4;->g(I)Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-eqz v1, :cond_a

    .line 246
    .line 247
    const/16 v17, 0x20

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_a
    const/16 v17, 0x10

    .line 251
    .line 252
    :goto_5
    or-int v11, v11, v17

    .line 253
    .line 254
    :cond_b
    and-int/lit16 v1, v11, 0x93

    .line 255
    .line 256
    if-eq v1, v8, :cond_c

    .line 257
    .line 258
    move v1, v12

    .line 259
    goto :goto_6

    .line 260
    :cond_c
    move v1, v13

    .line 261
    :goto_6
    and-int/2addr v11, v12

    .line 262
    check-cast v15, Lsk4;

    .line 263
    .line 264
    invoke-virtual {v15, v11, v1}, Lsk4;->t0(IZ)Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_f

    .line 269
    .line 270
    check-cast v7, [Ljava/lang/Object;

    .line 271
    .line 272
    aget-object v1, v7, v9

    .line 273
    .line 274
    check-cast v1, Ljava/lang/Enum;

    .line 275
    .line 276
    const v7, -0x115657eb

    .line 277
    .line 278
    .line 279
    invoke-virtual {v15, v7}, Lsk4;->E0(I)V

    .line 280
    .line 281
    .line 282
    shr-int/lit8 v5, v5, 0x3

    .line 283
    .line 284
    and-int/lit8 v5, v5, 0x8

    .line 285
    .line 286
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    invoke-interface {v6, v1, v15, v5}, Lpi4;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    check-cast v5, Lls1;

    .line 295
    .line 296
    iget-wide v5, v5, Lls1;->a:J

    .line 297
    .line 298
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    sget-object v8, Lym4;->a:Ljava/util/List;

    .line 303
    .line 304
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    const-string v8, "(?<=[a-z0-9])(?=[A-Z])"

    .line 308
    .line 309
    invoke-static {v8}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    const-string v9, " "

    .line 317
    .line 318
    invoke-virtual {v8, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    invoke-virtual {v7, v9}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v21

    .line 326
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    check-cast v4, Ljava/lang/Enum;

    .line 330
    .line 331
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v22

    .line 335
    invoke-virtual {v15, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    invoke-virtual {v15, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v7

    .line 343
    or-int/2addr v4, v7

    .line 344
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    if-nez v4, :cond_d

    .line 349
    .line 350
    if-ne v7, v3, :cond_e

    .line 351
    .line 352
    :cond_d
    new-instance v7, Lu9;

    .line 353
    .line 354
    const/16 v3, 0x1a

    .line 355
    .line 356
    invoke-direct {v7, v0, v1, v3}, Lu9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v15, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    :cond_e
    move-object/from16 v20, v7

    .line 363
    .line 364
    check-cast v20, Lxh4;

    .line 365
    .line 366
    const/16 v16, 0x0

    .line 367
    .line 368
    move-wide/from16 v17, v5

    .line 369
    .line 370
    move-object/from16 v19, v15

    .line 371
    .line 372
    invoke-static/range {v16 .. v22}, La0e;->c(IJLq12;Lxh4;Ljava/lang/String;Z)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v15, v13}, Lsk4;->x(Z)V

    .line 376
    .line 377
    .line 378
    goto :goto_7

    .line 379
    :cond_f
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 380
    .line 381
    .line 382
    :goto_7
    return-object v2

    .line 383
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
