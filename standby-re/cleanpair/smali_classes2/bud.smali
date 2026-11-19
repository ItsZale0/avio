.class public final Lbud;
.super Lztd;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public n:Laud;

.field public o:I

.field public p:Z

.field public q:Lw1h;

.field public r:Lmbg;


# virtual methods
.method public final a(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lztd;->a(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lbud;->n:Laud;

    .line 8
    .line 9
    iput-object p1, p0, Lbud;->q:Lw1h;

    .line 10
    .line 11
    iput-object p1, p0, Lbud;->r:Lmbg;

    .line 12
    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lbud;->o:I

    .line 15
    .line 16
    iput-boolean p1, p0, Lbud;->p:Z

    .line 17
    .line 18
    return-void
.end method

.method public final b(Lbzf;)J
    .locals 11

    .line 1
    iget-object v0, p1, Lbzf;->a:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-byte v0, v0, v1

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    and-int/2addr v0, v2

    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    const-wide/16 p0, -0x1

    .line 11
    .line 12
    return-wide p0

    .line 13
    :cond_0
    iget-object v0, p0, Lbud;->n:Laud;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v3, p1, Lbzf;->a:[B

    .line 19
    .line 20
    aget-byte v3, v3, v1

    .line 21
    .line 22
    iget-object v4, v0, Laud;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Lw1h;

    .line 25
    .line 26
    iget-object v0, v0, Laud;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, [Lgsd;

    .line 29
    .line 30
    shr-int/2addr v3, v2

    .line 31
    array-length v5, v0

    .line 32
    add-int/lit8 v5, v5, -0x1

    .line 33
    .line 34
    invoke-static {v5}, Lfyh;->t(I)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const/16 v6, 0x8

    .line 39
    .line 40
    rsub-int/lit8 v5, v5, 0x8

    .line 41
    .line 42
    const/16 v7, 0xff

    .line 43
    .line 44
    ushr-int/2addr v7, v5

    .line 45
    and-int/2addr v3, v7

    .line 46
    aget-object v0, v0, v3

    .line 47
    .line 48
    iget-boolean v0, v0, Lgsd;->b:Z

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget v0, v4, Lw1h;->f:I

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget v0, v4, Lw1h;->e:I

    .line 56
    .line 57
    :goto_0
    iget v3, p0, Lbud;->o:I

    .line 58
    .line 59
    iget-boolean v4, p0, Lbud;->p:Z

    .line 60
    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    add-int/2addr v3, v0

    .line 64
    div-int/lit8 v1, v3, 0x4

    .line 65
    .line 66
    :cond_2
    iget-object v3, p1, Lbzf;->a:[B

    .line 67
    .line 68
    array-length v4, v3

    .line 69
    iget v5, p1, Lbzf;->c:I

    .line 70
    .line 71
    add-int/lit8 v5, v5, 0x4

    .line 72
    .line 73
    if-ge v4, v5, :cond_3

    .line 74
    .line 75
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    array-length v4, v3

    .line 80
    invoke-virtual {p1, v3, v4}, Lbzf;->z([BI)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-virtual {p1, v5}, Lbzf;->C(I)V

    .line 85
    .line 86
    .line 87
    :goto_1
    int-to-long v3, v1

    .line 88
    iget-object v1, p1, Lbzf;->a:[B

    .line 89
    .line 90
    iget p1, p1, Lbzf;->c:I

    .line 91
    .line 92
    add-int/lit8 v5, p1, -0x4

    .line 93
    .line 94
    const-wide/16 v7, 0xff

    .line 95
    .line 96
    and-long v9, v3, v7

    .line 97
    .line 98
    long-to-int v9, v9

    .line 99
    int-to-byte v9, v9

    .line 100
    aput-byte v9, v1, v5

    .line 101
    .line 102
    add-int/lit8 v5, p1, -0x3

    .line 103
    .line 104
    ushr-long v9, v3, v6

    .line 105
    .line 106
    and-long/2addr v9, v7

    .line 107
    long-to-int v6, v9

    .line 108
    int-to-byte v6, v6

    .line 109
    aput-byte v6, v1, v5

    .line 110
    .line 111
    add-int/lit8 v5, p1, -0x2

    .line 112
    .line 113
    const/16 v6, 0x10

    .line 114
    .line 115
    ushr-long v9, v3, v6

    .line 116
    .line 117
    and-long/2addr v9, v7

    .line 118
    long-to-int v6, v9

    .line 119
    int-to-byte v6, v6

    .line 120
    aput-byte v6, v1, v5

    .line 121
    .line 122
    add-int/lit8 p1, p1, -0x1

    .line 123
    .line 124
    const/16 v5, 0x18

    .line 125
    .line 126
    ushr-long v5, v3, v5

    .line 127
    .line 128
    and-long/2addr v5, v7

    .line 129
    long-to-int v5, v5

    .line 130
    int-to-byte v5, v5

    .line 131
    aput-byte v5, v1, p1

    .line 132
    .line 133
    iput-boolean v2, p0, Lbud;->p:Z

    .line 134
    .line 135
    iput v0, p0, Lbud;->o:I

    .line 136
    .line 137
    return-wide v3
.end method

.method public final c(Lbzf;JLvse;)Z
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v0, Lbud;->n:Laud;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    iget-object v0, v2, Lvse;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Llli;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    return v4

    .line 20
    :cond_0
    iget-object v6, v0, Lbud;->q:Lw1h;

    .line 21
    .line 22
    const/4 v11, 0x1

    .line 23
    if-nez v6, :cond_3

    .line 24
    .line 25
    invoke-static {v11, v1, v4}, Lfyh;->v(ILbzf;Z)Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lbzf;->i()I

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lbzf;->I()I

    .line 32
    .line 33
    .line 34
    move-result v13

    .line 35
    invoke-virtual {v1}, Lbzf;->i()I

    .line 36
    .line 37
    .line 38
    move-result v14

    .line 39
    invoke-virtual {v1}, Lbzf;->c()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-gtz v4, :cond_1

    .line 44
    .line 45
    const/4 v15, -0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v15, v4

    .line 48
    :goto_0
    invoke-virtual {v1}, Lbzf;->c()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-gtz v4, :cond_2

    .line 53
    .line 54
    const/16 v16, -0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move/from16 v16, v4

    .line 58
    .line 59
    :goto_1
    invoke-virtual {v1}, Lbzf;->c()I

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lbzf;->I()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    and-int/lit8 v4, v3, 0xf

    .line 67
    .line 68
    int-to-double v8, v4

    .line 69
    const/16 p2, 0x4

    .line 70
    .line 71
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 72
    .line 73
    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 74
    .line 75
    .line 76
    move-result-wide v8

    .line 77
    double-to-int v4, v8

    .line 78
    and-int/lit16 v3, v3, 0xf0

    .line 79
    .line 80
    shr-int/lit8 v3, v3, 0x4

    .line 81
    .line 82
    int-to-double v8, v3

    .line 83
    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 84
    .line 85
    .line 86
    move-result-wide v5

    .line 87
    double-to-int v3, v5

    .line 88
    invoke-virtual {v1}, Lbzf;->I()I

    .line 89
    .line 90
    .line 91
    iget-object v5, v1, Lbzf;->a:[B

    .line 92
    .line 93
    iget v1, v1, Lbzf;->c:I

    .line 94
    .line 95
    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 96
    .line 97
    .line 98
    move-result-object v19

    .line 99
    new-instance v12, Lw1h;

    .line 100
    .line 101
    move/from16 v18, v3

    .line 102
    .line 103
    move/from16 v17, v4

    .line 104
    .line 105
    invoke-direct/range {v12 .. v19}, Lw1h;-><init>(IIIIII[B)V

    .line 106
    .line 107
    .line 108
    iput-object v12, v0, Lbud;->q:Lw1h;

    .line 109
    .line 110
    :goto_2
    const/4 v7, 0x0

    .line 111
    goto/16 :goto_1d

    .line 112
    .line 113
    :cond_3
    const/16 p2, 0x4

    .line 114
    .line 115
    iget-object v5, v0, Lbud;->r:Lmbg;

    .line 116
    .line 117
    if-nez v5, :cond_4

    .line 118
    .line 119
    invoke-static {v1, v11, v11}, Lfyh;->u(Lbzf;ZZ)Lmbg;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iput-object v1, v0, Lbud;->r:Lmbg;

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    iget v8, v1, Lbzf;->c:I

    .line 127
    .line 128
    new-array v9, v8, [B

    .line 129
    .line 130
    iget-object v10, v1, Lbzf;->a:[B

    .line 131
    .line 132
    invoke-static {v10, v4, v9, v4, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 133
    .line 134
    .line 135
    iget-short v8, v6, Lw1h;->a:S

    .line 136
    .line 137
    const/4 v10, 0x5

    .line 138
    invoke-static {v10, v1, v4}, Lfyh;->v(ILbzf;Z)Z

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Lbzf;->I()I

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    add-int/2addr v12, v11

    .line 146
    new-instance v13, Lnk4;

    .line 147
    .line 148
    iget-object v14, v1, Lbzf;->a:[B

    .line 149
    .line 150
    invoke-direct {v13, v14}, Lnk4;-><init>([B)V

    .line 151
    .line 152
    .line 153
    iget v1, v1, Lbzf;->b:I

    .line 154
    .line 155
    const/4 v14, 0x3

    .line 156
    shl-int/2addr v1, v14

    .line 157
    invoke-virtual {v13, v1}, Lnk4;->w0(I)V

    .line 158
    .line 159
    .line 160
    move v1, v4

    .line 161
    :goto_3
    const/16 v15, 0x18

    .line 162
    .line 163
    const/4 v3, 0x2

    .line 164
    const/16 v4, 0x10

    .line 165
    .line 166
    move/from16 p1, v14

    .line 167
    .line 168
    if-ge v1, v12, :cond_f

    .line 169
    .line 170
    invoke-virtual {v13, v15}, Lnk4;->u0(I)I

    .line 171
    .line 172
    .line 173
    move-result v14

    .line 174
    const v7, 0x564342

    .line 175
    .line 176
    .line 177
    if-ne v14, v7, :cond_e

    .line 178
    .line 179
    invoke-virtual {v13, v4}, Lnk4;->u0(I)I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    invoke-virtual {v13, v15}, Lnk4;->u0(I)I

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    invoke-virtual {v13}, Lnk4;->s0()Z

    .line 188
    .line 189
    .line 190
    move-result v14

    .line 191
    if-nez v14, :cond_7

    .line 192
    .line 193
    invoke-virtual {v13}, Lnk4;->s0()Z

    .line 194
    .line 195
    .line 196
    move-result v14

    .line 197
    const/4 v15, 0x0

    .line 198
    :goto_4
    if-ge v15, v7, :cond_8

    .line 199
    .line 200
    if-eqz v14, :cond_5

    .line 201
    .line 202
    invoke-virtual {v13}, Lnk4;->s0()Z

    .line 203
    .line 204
    .line 205
    move-result v18

    .line 206
    if-eqz v18, :cond_6

    .line 207
    .line 208
    invoke-virtual {v13, v10}, Lnk4;->w0(I)V

    .line 209
    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_5
    invoke-virtual {v13, v10}, Lnk4;->w0(I)V

    .line 213
    .line 214
    .line 215
    :cond_6
    :goto_5
    add-int/lit8 v15, v15, 0x1

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_7
    invoke-virtual {v13, v10}, Lnk4;->w0(I)V

    .line 219
    .line 220
    .line 221
    const/4 v14, 0x0

    .line 222
    :goto_6
    if-ge v14, v7, :cond_8

    .line 223
    .line 224
    sub-int v15, v7, v14

    .line 225
    .line 226
    invoke-static {v15}, Lfyh;->t(I)I

    .line 227
    .line 228
    .line 229
    move-result v15

    .line 230
    invoke-virtual {v13, v15}, Lnk4;->u0(I)I

    .line 231
    .line 232
    .line 233
    move-result v15

    .line 234
    add-int/2addr v14, v15

    .line 235
    goto :goto_6

    .line 236
    :cond_8
    move/from16 v14, p2

    .line 237
    .line 238
    invoke-virtual {v13, v14}, Lnk4;->u0(I)I

    .line 239
    .line 240
    .line 241
    move-result v15

    .line 242
    if-gt v15, v3, :cond_d

    .line 243
    .line 244
    if-eq v15, v11, :cond_9

    .line 245
    .line 246
    if-eq v15, v3, :cond_a

    .line 247
    .line 248
    move v14, v11

    .line 249
    goto :goto_8

    .line 250
    :cond_9
    move v3, v15

    .line 251
    :cond_a
    const/16 v15, 0x20

    .line 252
    .line 253
    invoke-virtual {v13, v15}, Lnk4;->w0(I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v13, v15}, Lnk4;->w0(I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v13, v14}, Lnk4;->u0(I)I

    .line 260
    .line 261
    .line 262
    move-result v15

    .line 263
    add-int/2addr v15, v11

    .line 264
    invoke-virtual {v13, v11}, Lnk4;->w0(I)V

    .line 265
    .line 266
    .line 267
    move v14, v11

    .line 268
    if-ne v3, v11, :cond_c

    .line 269
    .line 270
    if-eqz v4, :cond_b

    .line 271
    .line 272
    int-to-long v10, v7

    .line 273
    int-to-long v3, v4

    .line 274
    long-to-double v3, v3

    .line 275
    long-to-double v10, v10

    .line 276
    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    .line 277
    .line 278
    div-double v3, v19, v3

    .line 279
    .line 280
    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 281
    .line 282
    .line 283
    move-result-wide v3

    .line 284
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 285
    .line 286
    .line 287
    move-result-wide v3

    .line 288
    double-to-long v3, v3

    .line 289
    goto :goto_7

    .line 290
    :cond_b
    const-wide/16 v3, 0x0

    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_c
    int-to-long v3, v4

    .line 294
    int-to-long v10, v7

    .line 295
    mul-long/2addr v3, v10

    .line 296
    :goto_7
    int-to-long v10, v15

    .line 297
    mul-long/2addr v3, v10

    .line 298
    long-to-int v3, v3

    .line 299
    invoke-virtual {v13, v3}, Lnk4;->w0(I)V

    .line 300
    .line 301
    .line 302
    :goto_8
    add-int/lit8 v1, v1, 0x1

    .line 303
    .line 304
    move v11, v14

    .line 305
    const/16 p2, 0x4

    .line 306
    .line 307
    const/4 v10, 0x5

    .line 308
    move/from16 v14, p1

    .line 309
    .line 310
    goto/16 :goto_3

    .line 311
    .line 312
    :cond_d
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    new-instance v1, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    add-int/lit8 v0, v0, 0x2a

    .line 323
    .line 324
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 325
    .line 326
    .line 327
    const-string v0, "lookup type greater than 2 not decodable: "

    .line 328
    .line 329
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    const/4 v1, 0x0

    .line 340
    invoke-static {v1, v0}, Lyzd;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lyzd;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    throw v0

    .line 345
    :cond_e
    iget v0, v13, Lnk4;->c:I

    .line 346
    .line 347
    shl-int/lit8 v0, v0, 0x3

    .line 348
    .line 349
    iget v1, v13, Lnk4;->d:I

    .line 350
    .line 351
    add-int/2addr v0, v1

    .line 352
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    new-instance v2, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    add-int/lit8 v1, v1, 0x37

    .line 363
    .line 364
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 365
    .line 366
    .line 367
    const-string v1, "expected code book to start with [0x56, 0x43, 0x42] at "

    .line 368
    .line 369
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    const/4 v1, 0x0

    .line 380
    invoke-static {v1, v0}, Lyzd;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lyzd;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    throw v0

    .line 385
    :cond_f
    move v14, v11

    .line 386
    const/4 v1, 0x6

    .line 387
    invoke-virtual {v13, v1}, Lnk4;->u0(I)I

    .line 388
    .line 389
    .line 390
    move-result v7

    .line 391
    add-int/2addr v7, v14

    .line 392
    const/4 v10, 0x0

    .line 393
    :goto_9
    if-ge v10, v7, :cond_11

    .line 394
    .line 395
    invoke-virtual {v13, v4}, Lnk4;->u0(I)I

    .line 396
    .line 397
    .line 398
    move-result v11

    .line 399
    if-nez v11, :cond_10

    .line 400
    .line 401
    add-int/lit8 v10, v10, 0x1

    .line 402
    .line 403
    goto :goto_9

    .line 404
    :cond_10
    const-string v0, "placeholder of time domain transforms not zeroed out"

    .line 405
    .line 406
    const/4 v1, 0x0

    .line 407
    invoke-static {v1, v0}, Lyzd;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lyzd;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    throw v0

    .line 412
    :cond_11
    invoke-virtual {v13, v1}, Lnk4;->u0(I)I

    .line 413
    .line 414
    .line 415
    move-result v7

    .line 416
    add-int/2addr v7, v14

    .line 417
    const/4 v10, 0x0

    .line 418
    :goto_a
    const/16 v11, 0x29

    .line 419
    .line 420
    if-ge v10, v7, :cond_1b

    .line 421
    .line 422
    invoke-virtual {v13, v4}, Lnk4;->u0(I)I

    .line 423
    .line 424
    .line 425
    move-result v14

    .line 426
    if-eqz v14, :cond_19

    .line 427
    .line 428
    const/4 v15, 0x1

    .line 429
    if-ne v14, v15, :cond_18

    .line 430
    .line 431
    const/4 v15, 0x5

    .line 432
    invoke-virtual {v13, v15}, Lnk4;->u0(I)I

    .line 433
    .line 434
    .line 435
    move-result v11

    .line 436
    new-array v14, v11, [I

    .line 437
    .line 438
    const/4 v1, -0x1

    .line 439
    const/4 v15, 0x0

    .line 440
    :goto_b
    if-ge v15, v11, :cond_13

    .line 441
    .line 442
    const/4 v4, 0x4

    .line 443
    invoke-virtual {v13, v4}, Lnk4;->u0(I)I

    .line 444
    .line 445
    .line 446
    move-result v12

    .line 447
    aput v12, v14, v15

    .line 448
    .line 449
    if-le v12, v1, :cond_12

    .line 450
    .line 451
    move v1, v12

    .line 452
    :cond_12
    add-int/lit8 v15, v15, 0x1

    .line 453
    .line 454
    goto :goto_b

    .line 455
    :cond_13
    add-int/lit8 v1, v1, 0x1

    .line 456
    .line 457
    new-array v4, v1, [I

    .line 458
    .line 459
    const/4 v12, 0x0

    .line 460
    :goto_c
    if-ge v12, v1, :cond_16

    .line 461
    .line 462
    move/from16 v15, p1

    .line 463
    .line 464
    invoke-virtual {v13, v15}, Lnk4;->u0(I)I

    .line 465
    .line 466
    .line 467
    move-result v22

    .line 468
    const/16 v19, 0x1

    .line 469
    .line 470
    add-int/lit8 v22, v22, 0x1

    .line 471
    .line 472
    aput v22, v4, v12

    .line 473
    .line 474
    invoke-virtual {v13, v3}, Lnk4;->u0(I)I

    .line 475
    .line 476
    .line 477
    move-result v15

    .line 478
    if-lez v15, :cond_14

    .line 479
    .line 480
    const/16 v3, 0x8

    .line 481
    .line 482
    invoke-virtual {v13, v3}, Lnk4;->w0(I)V

    .line 483
    .line 484
    .line 485
    :cond_14
    move/from16 v23, v1

    .line 486
    .line 487
    const/4 v3, 0x0

    .line 488
    :goto_d
    shl-int v1, v19, v15

    .line 489
    .line 490
    if-ge v3, v1, :cond_15

    .line 491
    .line 492
    const/16 v1, 0x8

    .line 493
    .line 494
    invoke-virtual {v13, v1}, Lnk4;->w0(I)V

    .line 495
    .line 496
    .line 497
    add-int/lit8 v3, v3, 0x1

    .line 498
    .line 499
    const/16 v19, 0x1

    .line 500
    .line 501
    goto :goto_d

    .line 502
    :cond_15
    add-int/lit8 v12, v12, 0x1

    .line 503
    .line 504
    move/from16 v1, v23

    .line 505
    .line 506
    const/16 p1, 0x3

    .line 507
    .line 508
    const/4 v3, 0x2

    .line 509
    goto :goto_c

    .line 510
    :cond_16
    move v1, v3

    .line 511
    invoke-virtual {v13, v1}, Lnk4;->w0(I)V

    .line 512
    .line 513
    .line 514
    const/4 v1, 0x4

    .line 515
    invoke-virtual {v13, v1}, Lnk4;->u0(I)I

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    const/4 v1, 0x0

    .line 520
    const/4 v12, 0x0

    .line 521
    const/4 v15, 0x0

    .line 522
    :goto_e
    if-ge v1, v11, :cond_1a

    .line 523
    .line 524
    aget v21, v14, v1

    .line 525
    .line 526
    aget v21, v4, v21

    .line 527
    .line 528
    add-int v12, v12, v21

    .line 529
    .line 530
    :goto_f
    if-ge v15, v12, :cond_17

    .line 531
    .line 532
    invoke-virtual {v13, v3}, Lnk4;->w0(I)V

    .line 533
    .line 534
    .line 535
    add-int/lit8 v15, v15, 0x1

    .line 536
    .line 537
    goto :goto_f

    .line 538
    :cond_17
    add-int/lit8 v1, v1, 0x1

    .line 539
    .line 540
    goto :goto_e

    .line 541
    :cond_18
    invoke-static {v14, v11}, Lipf;->k(II)I

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    new-instance v1, Ljava/lang/StringBuilder;

    .line 546
    .line 547
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 548
    .line 549
    .line 550
    const-string v0, "floor type greater than 1 not decodable: "

    .line 551
    .line 552
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    const/4 v1, 0x0

    .line 563
    invoke-static {v1, v0}, Lyzd;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lyzd;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    throw v0

    .line 568
    :cond_19
    const/16 v1, 0x8

    .line 569
    .line 570
    invoke-virtual {v13, v1}, Lnk4;->w0(I)V

    .line 571
    .line 572
    .line 573
    const/16 v3, 0x10

    .line 574
    .line 575
    invoke-virtual {v13, v3}, Lnk4;->w0(I)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v13, v3}, Lnk4;->w0(I)V

    .line 579
    .line 580
    .line 581
    const/4 v3, 0x6

    .line 582
    invoke-virtual {v13, v3}, Lnk4;->w0(I)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v13, v1}, Lnk4;->w0(I)V

    .line 586
    .line 587
    .line 588
    const/4 v14, 0x4

    .line 589
    invoke-virtual {v13, v14}, Lnk4;->u0(I)I

    .line 590
    .line 591
    .line 592
    move-result v3

    .line 593
    const/4 v14, 0x1

    .line 594
    add-int/2addr v3, v14

    .line 595
    const/4 v4, 0x0

    .line 596
    :goto_10
    if-ge v4, v3, :cond_1a

    .line 597
    .line 598
    invoke-virtual {v13, v1}, Lnk4;->w0(I)V

    .line 599
    .line 600
    .line 601
    add-int/lit8 v4, v4, 0x1

    .line 602
    .line 603
    const/16 v1, 0x8

    .line 604
    .line 605
    goto :goto_10

    .line 606
    :cond_1a
    add-int/lit8 v10, v10, 0x1

    .line 607
    .line 608
    const/16 p1, 0x3

    .line 609
    .line 610
    const/4 v1, 0x6

    .line 611
    const/4 v3, 0x2

    .line 612
    const/16 v4, 0x10

    .line 613
    .line 614
    goto/16 :goto_a

    .line 615
    .line 616
    :cond_1b
    move v3, v1

    .line 617
    invoke-virtual {v13, v3}, Lnk4;->u0(I)I

    .line 618
    .line 619
    .line 620
    move-result v1

    .line 621
    const/4 v14, 0x1

    .line 622
    add-int/2addr v1, v14

    .line 623
    const/4 v4, 0x0

    .line 624
    :goto_11
    if-ge v4, v1, :cond_22

    .line 625
    .line 626
    const/16 v7, 0x10

    .line 627
    .line 628
    invoke-virtual {v13, v7}, Lnk4;->u0(I)I

    .line 629
    .line 630
    .line 631
    move-result v10

    .line 632
    const/4 v7, 0x2

    .line 633
    if-gt v10, v7, :cond_21

    .line 634
    .line 635
    const/16 v7, 0x18

    .line 636
    .line 637
    invoke-virtual {v13, v7}, Lnk4;->w0(I)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v13, v7}, Lnk4;->w0(I)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v13, v7}, Lnk4;->w0(I)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v13, v3}, Lnk4;->u0(I)I

    .line 647
    .line 648
    .line 649
    move-result v10

    .line 650
    add-int/2addr v10, v14

    .line 651
    const/16 v3, 0x8

    .line 652
    .line 653
    invoke-virtual {v13, v3}, Lnk4;->w0(I)V

    .line 654
    .line 655
    .line 656
    new-array v3, v10, [I

    .line 657
    .line 658
    const/4 v12, 0x0

    .line 659
    :goto_12
    if-ge v12, v10, :cond_1d

    .line 660
    .line 661
    const/4 v15, 0x3

    .line 662
    invoke-virtual {v13, v15}, Lnk4;->u0(I)I

    .line 663
    .line 664
    .line 665
    move-result v19

    .line 666
    invoke-virtual {v13}, Lnk4;->s0()Z

    .line 667
    .line 668
    .line 669
    move-result v20

    .line 670
    if-eqz v20, :cond_1c

    .line 671
    .line 672
    const/4 v7, 0x5

    .line 673
    invoke-virtual {v13, v7}, Lnk4;->u0(I)I

    .line 674
    .line 675
    .line 676
    move-result v18

    .line 677
    goto :goto_13

    .line 678
    :cond_1c
    const/16 v18, 0x0

    .line 679
    .line 680
    :goto_13
    shl-int/lit8 v18, v18, 0x3

    .line 681
    .line 682
    add-int v18, v18, v19

    .line 683
    .line 684
    aput v18, v3, v12

    .line 685
    .line 686
    add-int/lit8 v12, v12, 0x1

    .line 687
    .line 688
    goto :goto_12

    .line 689
    :cond_1d
    const/4 v12, 0x0

    .line 690
    :goto_14
    if-ge v12, v10, :cond_20

    .line 691
    .line 692
    const/4 v7, 0x0

    .line 693
    :goto_15
    const/16 v14, 0x8

    .line 694
    .line 695
    if-ge v7, v14, :cond_1f

    .line 696
    .line 697
    aget v21, v3, v12

    .line 698
    .line 699
    const/16 v19, 0x1

    .line 700
    .line 701
    shl-int v23, v19, v7

    .line 702
    .line 703
    and-int v21, v21, v23

    .line 704
    .line 705
    if-eqz v21, :cond_1e

    .line 706
    .line 707
    invoke-virtual {v13, v14}, Lnk4;->w0(I)V

    .line 708
    .line 709
    .line 710
    :cond_1e
    add-int/lit8 v7, v7, 0x1

    .line 711
    .line 712
    goto :goto_15

    .line 713
    :cond_1f
    add-int/lit8 v12, v12, 0x1

    .line 714
    .line 715
    goto :goto_14

    .line 716
    :cond_20
    add-int/lit8 v4, v4, 0x1

    .line 717
    .line 718
    const/4 v3, 0x6

    .line 719
    const/4 v14, 0x1

    .line 720
    goto :goto_11

    .line 721
    :cond_21
    const-string v0, "residueType greater than 2 is not decodable"

    .line 722
    .line 723
    const/4 v1, 0x0

    .line 724
    invoke-static {v1, v0}, Lyzd;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lyzd;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    throw v0

    .line 729
    :cond_22
    invoke-virtual {v13, v3}, Lnk4;->u0(I)I

    .line 730
    .line 731
    .line 732
    move-result v1

    .line 733
    const/4 v14, 0x1

    .line 734
    add-int/2addr v1, v14

    .line 735
    const/4 v3, 0x0

    .line 736
    :goto_16
    if-ge v3, v1, :cond_29

    .line 737
    .line 738
    const/16 v7, 0x10

    .line 739
    .line 740
    invoke-virtual {v13, v7}, Lnk4;->u0(I)I

    .line 741
    .line 742
    .line 743
    move-result v4

    .line 744
    if-eqz v4, :cond_23

    .line 745
    .line 746
    invoke-static {v4, v11}, Lipf;->k(II)I

    .line 747
    .line 748
    .line 749
    move-result v7

    .line 750
    new-instance v10, Ljava/lang/StringBuilder;

    .line 751
    .line 752
    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 753
    .line 754
    .line 755
    const-string v7, "mapping type other than 0 not supported: "

    .line 756
    .line 757
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 758
    .line 759
    .line 760
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 761
    .line 762
    .line 763
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v4

    .line 767
    const-string v7, "VorbisUtil"

    .line 768
    .line 769
    invoke-static {v7, v4}, Lfof;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    goto :goto_1b

    .line 773
    :cond_23
    invoke-virtual {v13}, Lnk4;->s0()Z

    .line 774
    .line 775
    .line 776
    move-result v4

    .line 777
    if-eqz v4, :cond_24

    .line 778
    .line 779
    const/4 v4, 0x4

    .line 780
    invoke-virtual {v13, v4}, Lnk4;->u0(I)I

    .line 781
    .line 782
    .line 783
    move-result v7

    .line 784
    const/4 v14, 0x1

    .line 785
    add-int/lit8 v4, v7, 0x1

    .line 786
    .line 787
    goto :goto_17

    .line 788
    :cond_24
    const/4 v14, 0x1

    .line 789
    move v4, v14

    .line 790
    :goto_17
    invoke-virtual {v13}, Lnk4;->s0()Z

    .line 791
    .line 792
    .line 793
    move-result v7

    .line 794
    if-eqz v7, :cond_25

    .line 795
    .line 796
    const/16 v7, 0x8

    .line 797
    .line 798
    invoke-virtual {v13, v7}, Lnk4;->u0(I)I

    .line 799
    .line 800
    .line 801
    move-result v10

    .line 802
    add-int/2addr v10, v14

    .line 803
    const/4 v7, 0x0

    .line 804
    :goto_18
    if-ge v7, v10, :cond_25

    .line 805
    .line 806
    add-int/lit8 v12, v8, -0x1

    .line 807
    .line 808
    invoke-static {v12}, Lfyh;->t(I)I

    .line 809
    .line 810
    .line 811
    move-result v15

    .line 812
    invoke-virtual {v13, v15}, Lnk4;->w0(I)V

    .line 813
    .line 814
    .line 815
    invoke-static {v12}, Lfyh;->t(I)I

    .line 816
    .line 817
    .line 818
    move-result v12

    .line 819
    invoke-virtual {v13, v12}, Lnk4;->w0(I)V

    .line 820
    .line 821
    .line 822
    add-int/lit8 v7, v7, 0x1

    .line 823
    .line 824
    goto :goto_18

    .line 825
    :cond_25
    const/4 v7, 0x2

    .line 826
    invoke-virtual {v13, v7}, Lnk4;->u0(I)I

    .line 827
    .line 828
    .line 829
    move-result v10

    .line 830
    if-nez v10, :cond_28

    .line 831
    .line 832
    const/4 v14, 0x1

    .line 833
    if-le v4, v14, :cond_26

    .line 834
    .line 835
    const/4 v10, 0x0

    .line 836
    :goto_19
    if-ge v10, v8, :cond_26

    .line 837
    .line 838
    const/4 v12, 0x4

    .line 839
    invoke-virtual {v13, v12}, Lnk4;->w0(I)V

    .line 840
    .line 841
    .line 842
    add-int/lit8 v10, v10, 0x1

    .line 843
    .line 844
    goto :goto_19

    .line 845
    :cond_26
    const/4 v10, 0x0

    .line 846
    :goto_1a
    if-ge v10, v4, :cond_27

    .line 847
    .line 848
    const/16 v15, 0x8

    .line 849
    .line 850
    invoke-virtual {v13, v15}, Lnk4;->w0(I)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v13, v15}, Lnk4;->w0(I)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v13, v15}, Lnk4;->w0(I)V

    .line 857
    .line 858
    .line 859
    add-int/lit8 v10, v10, 0x1

    .line 860
    .line 861
    goto :goto_1a

    .line 862
    :cond_27
    :goto_1b
    add-int/lit8 v3, v3, 0x1

    .line 863
    .line 864
    goto :goto_16

    .line 865
    :cond_28
    const-string v0, "to reserved bits must be zero after mapping coupling steps"

    .line 866
    .line 867
    const/4 v1, 0x0

    .line 868
    invoke-static {v1, v0}, Lyzd;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lyzd;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    throw v0

    .line 873
    :cond_29
    const/4 v3, 0x6

    .line 874
    invoke-virtual {v13, v3}, Lnk4;->u0(I)I

    .line 875
    .line 876
    .line 877
    move-result v1

    .line 878
    const/4 v14, 0x1

    .line 879
    add-int/2addr v1, v14

    .line 880
    move-object v8, v9

    .line 881
    new-array v9, v1, [Lgsd;

    .line 882
    .line 883
    const/4 v4, 0x0

    .line 884
    :goto_1c
    if-ge v4, v1, :cond_2a

    .line 885
    .line 886
    invoke-virtual {v13}, Lnk4;->s0()Z

    .line 887
    .line 888
    .line 889
    move-result v3

    .line 890
    const/16 v7, 0x10

    .line 891
    .line 892
    invoke-virtual {v13, v7}, Lnk4;->u0(I)I

    .line 893
    .line 894
    .line 895
    invoke-virtual {v13, v7}, Lnk4;->u0(I)I

    .line 896
    .line 897
    .line 898
    const/16 v15, 0x8

    .line 899
    .line 900
    invoke-virtual {v13, v15}, Lnk4;->u0(I)I

    .line 901
    .line 902
    .line 903
    new-instance v10, Lgsd;

    .line 904
    .line 905
    const/16 v11, 0x9

    .line 906
    .line 907
    invoke-direct {v10, v11, v3}, Lgsd;-><init>(BZ)V

    .line 908
    .line 909
    .line 910
    aput-object v10, v9, v4

    .line 911
    .line 912
    add-int/lit8 v4, v4, 0x1

    .line 913
    .line 914
    goto :goto_1c

    .line 915
    :cond_2a
    invoke-virtual {v13}, Lnk4;->s0()Z

    .line 916
    .line 917
    .line 918
    move-result v1

    .line 919
    if-eqz v1, :cond_2c

    .line 920
    .line 921
    move-object v7, v5

    .line 922
    new-instance v5, Laud;

    .line 923
    .line 924
    const/4 v10, 0x0

    .line 925
    invoke-direct/range {v5 .. v10}, Laud;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 926
    .line 927
    .line 928
    move-object v7, v5

    .line 929
    :goto_1d
    iput-object v7, v0, Lbud;->n:Laud;

    .line 930
    .line 931
    if-nez v7, :cond_2b

    .line 932
    .line 933
    const/4 v14, 0x1

    .line 934
    return v14

    .line 935
    :cond_2b
    new-instance v0, Ljava/util/ArrayList;

    .line 936
    .line 937
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 938
    .line 939
    .line 940
    iget-object v1, v7, Laud;->b:Ljava/lang/Object;

    .line 941
    .line 942
    check-cast v1, Lw1h;

    .line 943
    .line 944
    iget-object v3, v1, Lw1h;->g:[B

    .line 945
    .line 946
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 947
    .line 948
    .line 949
    iget-object v3, v7, Laud;->d:Ljava/lang/Object;

    .line 950
    .line 951
    check-cast v3, [B

    .line 952
    .line 953
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 954
    .line 955
    .line 956
    iget-object v3, v7, Laud;->c:Ljava/lang/Object;

    .line 957
    .line 958
    check-cast v3, Lmbg;

    .line 959
    .line 960
    iget-object v3, v3, Lmbg;->a:Ljava/lang/Object;

    .line 961
    .line 962
    check-cast v3, [Ljava/lang/String;

    .line 963
    .line 964
    invoke-static {v3}, Lzsg;->y([Ljava/lang/Object;)Lnug;

    .line 965
    .line 966
    .line 967
    move-result-object v3

    .line 968
    invoke-static {v3}, Lnld;->a(Ljava/util/List;)Lrvd;

    .line 969
    .line 970
    .line 971
    move-result-object v3

    .line 972
    new-instance v4, Lbji;

    .line 973
    .line 974
    invoke-direct {v4}, Lbji;-><init>()V

    .line 975
    .line 976
    .line 977
    const-string v5, "audio/ogg"

    .line 978
    .line 979
    invoke-virtual {v4, v5}, Lbji;->c(Ljava/lang/String;)V

    .line 980
    .line 981
    .line 982
    const-string v5, "audio/vorbis"

    .line 983
    .line 984
    invoke-virtual {v4, v5}, Lbji;->d(Ljava/lang/String;)V

    .line 985
    .line 986
    .line 987
    iget v5, v1, Lw1h;->d:I

    .line 988
    .line 989
    iput v5, v4, Lbji;->h:I

    .line 990
    .line 991
    iget v5, v1, Lw1h;->c:I

    .line 992
    .line 993
    iput v5, v4, Lbji;->i:I

    .line 994
    .line 995
    iget-short v5, v1, Lw1h;->a:S

    .line 996
    .line 997
    iput v5, v4, Lbji;->G:I

    .line 998
    .line 999
    iget v1, v1, Lw1h;->b:I

    .line 1000
    .line 1001
    iput v1, v4, Lbji;->I:I

    .line 1002
    .line 1003
    iput-object v0, v4, Lbji;->q:Ljava/util/List;

    .line 1004
    .line 1005
    iput-object v3, v4, Lbji;->k:Lrvd;

    .line 1006
    .line 1007
    new-instance v0, Llli;

    .line 1008
    .line 1009
    invoke-direct {v0, v4}, Llli;-><init>(Lbji;)V

    .line 1010
    .line 1011
    .line 1012
    iput-object v0, v2, Lvse;->b:Ljava/lang/Object;

    .line 1013
    .line 1014
    const/4 v14, 0x1

    .line 1015
    return v14

    .line 1016
    :cond_2c
    const-string v0, "framing bit after modes not set as expected"

    .line 1017
    .line 1018
    const/4 v1, 0x0

    .line 1019
    invoke-static {v1, v0}, Lyzd;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lyzd;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    throw v0
.end method

.method public final d(J)V
    .locals 2

    .line 1
    iput-wide p1, p0, Lztd;->g:J

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long p1, p1, v0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p1, p2

    .line 13
    :goto_0
    iput-boolean p1, p0, Lbud;->p:Z

    .line 14
    .line 15
    iget-object p1, p0, Lbud;->q:Lw1h;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget p2, p1, Lw1h;->e:I

    .line 20
    .line 21
    :cond_1
    iput p2, p0, Lbud;->o:I

    .line 22
    .line 23
    return-void
.end method
