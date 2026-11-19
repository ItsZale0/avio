.class public final Lcg6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Liw6;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcg6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcg6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lkw6;Ljava/util/List;J)Ljw6;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-wide/from16 v3, p3

    .line 8
    .line 9
    iget-byte v5, v0, Lcg6;->a:B

    .line 10
    .line 11
    sget-object v6, Llo3;->a:Llo3;

    .line 12
    .line 13
    packed-switch v5, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lcg6;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Luta;

    .line 19
    .line 20
    iget v5, v0, Luta;->a:I

    .line 21
    .line 22
    iget-object v7, v0, Luta;->H:[F

    .line 23
    .line 24
    iget-object v8, v0, Luta;->N:Low7;

    .line 25
    .line 26
    move-object v9, v2

    .line 27
    check-cast v9, Ljava/util/Collection;

    .line 28
    .line 29
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    const/4 v11, 0x0

    .line 34
    :goto_0
    const-string v12, "Collection contains no element matching the predicate."

    .line 35
    .line 36
    if-ge v11, v9, :cond_a

    .line 37
    .line 38
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v13

    .line 42
    check-cast v13, Lew6;

    .line 43
    .line 44
    invoke-static {v13}, Li0i;->c(Lew6;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v14

    .line 48
    sget-object v15, Lvsa;->a:Lvsa;

    .line 49
    .line 50
    if-ne v14, v15, :cond_9

    .line 51
    .line 52
    invoke-interface {v13, v3, v4}, Lew6;->F(J)Lfg8;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    move-object v11, v2

    .line 57
    check-cast v11, Ljava/util/Collection;

    .line 58
    .line 59
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    const/4 v13, 0x0

    .line 64
    :goto_1
    if-ge v13, v11, :cond_8

    .line 65
    .line 66
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v14

    .line 70
    check-cast v14, Lew6;

    .line 71
    .line 72
    invoke-static {v14}, Li0i;->c(Lew6;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v15

    .line 76
    sget-object v10, Lvsa;->b:Lvsa;

    .line 77
    .line 78
    if-ne v15, v10, :cond_7

    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    const/4 v10, 0x2

    .line 82
    sget-object v11, Low7;->a:Low7;

    .line 83
    .line 84
    if-ne v8, v11, :cond_0

    .line 85
    .line 86
    iget v12, v9, Lfg8;->b:I

    .line 87
    .line 88
    neg-int v12, v12

    .line 89
    const/4 v13, 0x0

    .line 90
    invoke-static {v13, v12, v2, v3, v4}, Lxa2;->j(IIIJ)J

    .line 91
    .line 92
    .line 93
    move-result-wide v20

    .line 94
    const/16 v18, 0x0

    .line 95
    .line 96
    const/16 v19, 0xe

    .line 97
    .line 98
    const/4 v15, 0x0

    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    const/16 v17, 0x0

    .line 102
    .line 103
    invoke-static/range {v15 .. v21}, Lua2;->a(IIIIIJ)J

    .line 104
    .line 105
    .line 106
    move-result-wide v3

    .line 107
    invoke-interface {v14, v3, v4}, Lew6;->F(J)Lfg8;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    goto :goto_2

    .line 112
    :cond_0
    const/4 v13, 0x0

    .line 113
    iget v12, v9, Lfg8;->a:I

    .line 114
    .line 115
    neg-int v12, v12

    .line 116
    invoke-static {v12, v13, v10, v3, v4}, Lxa2;->j(IIIJ)J

    .line 117
    .line 118
    .line 119
    move-result-wide v20

    .line 120
    const/16 v18, 0x0

    .line 121
    .line 122
    const/16 v19, 0xb

    .line 123
    .line 124
    const/4 v15, 0x0

    .line 125
    const/16 v16, 0x0

    .line 126
    .line 127
    const/16 v17, 0x0

    .line 128
    .line 129
    invoke-static/range {v15 .. v21}, Lua2;->a(IIIIIJ)J

    .line 130
    .line 131
    .line 132
    move-result-wide v3

    .line 133
    invoke-interface {v14, v3, v4}, Lew6;->F(J)Lfg8;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    :goto_2
    new-instance v4, Lfi9;

    .line 138
    .line 139
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Luta;->b()F

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    array-length v13, v7

    .line 150
    if-nez v13, :cond_1

    .line 151
    .line 152
    const/4 v13, 0x0

    .line 153
    const/4 v14, 0x0

    .line 154
    goto :goto_3

    .line 155
    :cond_1
    const/4 v14, 0x0

    .line 156
    aget v13, v7, v14

    .line 157
    .line 158
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    :goto_3
    invoke-static {v12, v13}, Lqk5;->d(FLjava/lang/Float;)Z

    .line 163
    .line 164
    .line 165
    move-result v13

    .line 166
    if-nez v13, :cond_2

    .line 167
    .line 168
    invoke-static {v7}, Lcf0;->b1([F)Ljava/lang/Float;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-static {v12, v7}, Lqk5;->d(FLjava/lang/Float;)Z

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    if-nez v7, :cond_2

    .line 177
    .line 178
    move v2, v14

    .line 179
    :cond_2
    sget-object v7, Lsta;->f:Lwgc;

    .line 180
    .line 181
    invoke-virtual {v3, v7}, Lfg8;->i0(Lvg;)I

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    const/high16 v13, -0x80000000

    .line 186
    .line 187
    if-eq v7, v13, :cond_3

    .line 188
    .line 189
    move v14, v7

    .line 190
    :cond_3
    if-ne v8, v11, :cond_5

    .line 191
    .line 192
    iget v7, v3, Lfg8;->a:I

    .line 193
    .line 194
    iget v8, v9, Lfg8;->a:I

    .line 195
    .line 196
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    iget v8, v9, Lfg8;->b:I

    .line 201
    .line 202
    iget v11, v3, Lfg8;->b:I

    .line 203
    .line 204
    add-int v13, v8, v11

    .line 205
    .line 206
    iget v15, v3, Lfg8;->a:I

    .line 207
    .line 208
    sub-int v15, v7, v15

    .line 209
    .line 210
    div-int/2addr v15, v10

    .line 211
    div-int/2addr v8, v10

    .line 212
    move/from16 p0, v10

    .line 213
    .line 214
    iget v10, v9, Lfg8;->a:I

    .line 215
    .line 216
    sub-int v10, v7, v10

    .line 217
    .line 218
    div-int/lit8 v10, v10, 0x2

    .line 219
    .line 220
    if-lez v5, :cond_4

    .line 221
    .line 222
    if-nez v2, :cond_4

    .line 223
    .line 224
    shl-int/lit8 v2, v14, 0x1

    .line 225
    .line 226
    sub-int/2addr v11, v2

    .line 227
    int-to-float v2, v11

    .line 228
    mul-float/2addr v2, v12

    .line 229
    invoke-static {v2}, Lfu6;->k0(F)I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    add-int/2addr v2, v14

    .line 234
    goto :goto_4

    .line 235
    :cond_4
    int-to-float v2, v11

    .line 236
    mul-float/2addr v2, v12

    .line 237
    invoke-static {v2}, Lfu6;->k0(F)I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    :goto_4
    iput v2, v4, Lfi9;->a:I

    .line 242
    .line 243
    :goto_5
    move/from16 v19, v8

    .line 244
    .line 245
    move/from16 v21, v10

    .line 246
    .line 247
    move/from16 v18, v15

    .line 248
    .line 249
    goto :goto_8

    .line 250
    :cond_5
    move/from16 p0, v10

    .line 251
    .line 252
    iget v7, v9, Lfg8;->a:I

    .line 253
    .line 254
    iget v8, v3, Lfg8;->a:I

    .line 255
    .line 256
    add-int/2addr v7, v8

    .line 257
    iget v8, v3, Lfg8;->b:I

    .line 258
    .line 259
    iget v10, v9, Lfg8;->b:I

    .line 260
    .line 261
    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    .line 262
    .line 263
    .line 264
    move-result v13

    .line 265
    iget v8, v9, Lfg8;->a:I

    .line 266
    .line 267
    div-int/lit8 v15, v8, 0x2

    .line 268
    .line 269
    iget v8, v3, Lfg8;->b:I

    .line 270
    .line 271
    sub-int v8, v13, v8

    .line 272
    .line 273
    div-int/lit8 v8, v8, 0x2

    .line 274
    .line 275
    if-lez v5, :cond_6

    .line 276
    .line 277
    if-nez v2, :cond_6

    .line 278
    .line 279
    iget v2, v3, Lfg8;->a:I

    .line 280
    .line 281
    shl-int/lit8 v5, v14, 0x1

    .line 282
    .line 283
    sub-int/2addr v2, v5

    .line 284
    int-to-float v2, v2

    .line 285
    mul-float/2addr v2, v12

    .line 286
    invoke-static {v2}, Lfu6;->k0(F)I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    add-int/2addr v2, v14

    .line 291
    :goto_6
    move v10, v2

    .line 292
    goto :goto_7

    .line 293
    :cond_6
    iget v2, v3, Lfg8;->a:I

    .line 294
    .line 295
    int-to-float v2, v2

    .line 296
    mul-float/2addr v2, v12

    .line 297
    invoke-static {v2}, Lfu6;->k0(F)I

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    goto :goto_6

    .line 302
    :goto_7
    iget v2, v9, Lfg8;->b:I

    .line 303
    .line 304
    sub-int v2, v13, v2

    .line 305
    .line 306
    div-int/lit8 v2, v2, 0x2

    .line 307
    .line 308
    iput v2, v4, Lfi9;->a:I

    .line 309
    .line 310
    goto :goto_5

    .line 311
    :goto_8
    iget-object v2, v0, Luta;->I:Lt58;

    .line 312
    .line 313
    invoke-virtual {v2, v7}, Lt58;->i(I)V

    .line 314
    .line 315
    .line 316
    iget-object v0, v0, Luta;->J:Lt58;

    .line 317
    .line 318
    invoke-virtual {v0, v13}, Lt58;->i(I)V

    .line 319
    .line 320
    .line 321
    new-instance v16, Lpta;

    .line 322
    .line 323
    move-object/from16 v17, v3

    .line 324
    .line 325
    move-object/from16 v22, v4

    .line 326
    .line 327
    move-object/from16 v20, v9

    .line 328
    .line 329
    invoke-direct/range {v16 .. v22}, Lpta;-><init>(Lfg8;IILfg8;ILfi9;)V

    .line 330
    .line 331
    .line 332
    move-object/from16 v0, v16

    .line 333
    .line 334
    invoke-interface {v1, v7, v13, v6, v0}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    return-object v0

    .line 339
    :cond_7
    add-int/lit8 v13, v13, 0x1

    .line 340
    .line 341
    goto/16 :goto_1

    .line 342
    .line 343
    :cond_8
    invoke-static {v12}, Lvd2;->f(Ljava/lang/String;)Ldx1;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    throw v0

    .line 348
    :cond_9
    add-int/lit8 v11, v11, 0x1

    .line 349
    .line 350
    goto/16 :goto_0

    .line 351
    .line 352
    :cond_a
    invoke-static {v12}, Lvd2;->f(Ljava/lang/String;)Ldx1;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    throw v0

    .line 357
    :pswitch_0
    invoke-static {v3, v4}, Lua2;->h(J)I

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    invoke-static {v3, v4}, Lua2;->g(J)I

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    new-instance v4, Lw13;

    .line 366
    .line 367
    const/16 v7, 0x12

    .line 368
    .line 369
    invoke-direct {v4, v2, v0, v7}, Lw13;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v1, v5, v3, v6, v4}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    return-object v0

    .line 377
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
