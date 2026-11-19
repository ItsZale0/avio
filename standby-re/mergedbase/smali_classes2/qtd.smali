.class public final Lqtd;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ldjd;


# instance fields
.field public a:Lzqi;

.field public b:Lztd;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lvof;->f:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Lgjd;)V
    .locals 0

    .line 1
    check-cast p1, Lzqi;

    .line 2
    .line 3
    iput-object p1, p0, Lqtd;->a:Lzqi;

    .line 4
    .line 5
    return-void
.end method

.method public final b(Lejd;)Z
    .locals 0

    .line 1
    :try_start_0
    check-cast p1, Lnid;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqtd;->e(Lnid;)Z

    .line 4
    .line 5
    .line 6
    move-result p0
    :try_end_0
    .catch Lyzd; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p0

    .line 8
    :catch_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final c(JJ)V
    .locals 5

    .line 1
    iget-object p0, p0, Lqtd;->b:Lztd;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lztd;->a:Lstd;

    .line 6
    .line 7
    iget-object v1, v0, Lstd;->a:Lutd;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput-short v2, v1, Lutd;->a:S

    .line 11
    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    iput-wide v3, v1, Lutd;->b:J

    .line 15
    .line 16
    iput-short v2, v1, Lutd;->c:S

    .line 17
    .line 18
    iput v2, v1, Lutd;->d:I

    .line 19
    .line 20
    iput v2, v1, Lutd;->e:I

    .line 21
    .line 22
    iget-object v1, v0, Lstd;->b:Lbzf;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lbzf;->y(I)V

    .line 25
    .line 26
    .line 27
    const/4 v1, -0x1

    .line 28
    iput v1, v0, Lstd;->c:I

    .line 29
    .line 30
    iput-boolean v2, v0, Lstd;->e:Z

    .line 31
    .line 32
    cmp-long p1, p1, v3

    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    iget-boolean p1, p0, Lztd;->l:Z

    .line 37
    .line 38
    xor-int/lit8 p1, p1, 0x1

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lztd;->a(Z)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-byte p1, p0, Lztd;->h:B

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget p1, p0, Lztd;->i:I

    .line 49
    .line 50
    int-to-long p1, p1

    .line 51
    mul-long/2addr p1, p3

    .line 52
    const-wide/32 p3, 0xf4240

    .line 53
    .line 54
    .line 55
    div-long/2addr p1, p3

    .line 56
    iput-wide p1, p0, Lztd;->e:J

    .line 57
    .line 58
    iget-object p3, p0, Lztd;->d:Lwtd;

    .line 59
    .line 60
    sget-object p4, Lk7g;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {p3, p1, p2}, Lwtd;->e(J)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x2

    .line 66
    iput-byte p1, p0, Lztd;->h:B

    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method public final d(Lejd;Lzg6;)I
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lqtd;->a:Lzqi;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lqtd;->b:Lztd;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Lnid;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lqtd;->e(Lnid;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    iput v2, v1, Lnid;->f:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v0, "Failed to determine bitstream type"

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {v1, v0}, Lyzd;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lyzd;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    throw v0

    .line 34
    :cond_1
    :goto_0
    iget-boolean v1, v0, Lqtd;->c:Z

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    iget-object v1, v0, Lqtd;->a:Lzqi;

    .line 40
    .line 41
    invoke-virtual {v1, v2, v3}, Lzqi;->a(II)Ljld;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v4, v0, Lqtd;->a:Lzqi;

    .line 46
    .line 47
    invoke-virtual {v4}, Lzqi;->D()V

    .line 48
    .line 49
    .line 50
    iget-object v4, v0, Lqtd;->b:Lztd;

    .line 51
    .line 52
    iget-object v5, v0, Lqtd;->a:Lzqi;

    .line 53
    .line 54
    iput-object v5, v4, Lztd;->c:Lzqi;

    .line 55
    .line 56
    iput-object v1, v4, Lztd;->b:Ljld;

    .line 57
    .line 58
    invoke-virtual {v4, v3}, Lztd;->a(Z)V

    .line 59
    .line 60
    .line 61
    iput-boolean v3, v0, Lqtd;->c:Z

    .line 62
    .line 63
    :cond_2
    iget-object v7, v0, Lqtd;->b:Lztd;

    .line 64
    .line 65
    iget-object v0, v7, Lztd;->a:Lstd;

    .line 66
    .line 67
    iget-object v1, v0, Lstd;->b:Lbzf;

    .line 68
    .line 69
    iget-object v4, v7, Lztd;->b:Ljld;

    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    sget-object v4, Lk7g;->a:Ljava/lang/String;

    .line 75
    .line 76
    iget-byte v4, v7, Lztd;->h:B

    .line 77
    .line 78
    const/4 v5, 0x3

    .line 79
    const-wide/16 v8, -0x1

    .line 80
    .line 81
    const/4 v6, -0x1

    .line 82
    const/4 v10, 0x2

    .line 83
    if-eqz v4, :cond_a

    .line 84
    .line 85
    if-eq v4, v3, :cond_9

    .line 86
    .line 87
    if-eq v4, v10, :cond_3

    .line 88
    .line 89
    return v6

    .line 90
    :cond_3
    iget-object v4, v7, Lztd;->d:Lwtd;

    .line 91
    .line 92
    move-object/from16 v10, p1

    .line 93
    .line 94
    check-cast v10, Lnid;

    .line 95
    .line 96
    invoke-interface {v4, v10}, Lwtd;->f(Lnid;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v11

    .line 100
    const-wide/16 v13, 0x0

    .line 101
    .line 102
    cmp-long v4, v11, v13

    .line 103
    .line 104
    if-ltz v4, :cond_4

    .line 105
    .line 106
    move-object/from16 v4, p2

    .line 107
    .line 108
    iput-wide v11, v4, Lzg6;->a:J

    .line 109
    .line 110
    return v3

    .line 111
    :cond_4
    cmp-long v4, v11, v8

    .line 112
    .line 113
    if-gez v4, :cond_5

    .line 114
    .line 115
    const-wide/16 v15, 0x2

    .line 116
    .line 117
    add-long/2addr v11, v15

    .line 118
    neg-long v11, v11

    .line 119
    invoke-virtual {v7, v11, v12}, Lztd;->d(J)V

    .line 120
    .line 121
    .line 122
    :cond_5
    iget-boolean v4, v7, Lztd;->l:Z

    .line 123
    .line 124
    if-nez v4, :cond_6

    .line 125
    .line 126
    iget-object v4, v7, Lztd;->d:Lwtd;

    .line 127
    .line 128
    invoke-interface {v4}, Lwtd;->zzc()Lpkd;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iget-object v11, v7, Lztd;->c:Lzqi;

    .line 136
    .line 137
    invoke-virtual {v11, v4}, Lzqi;->E(Lpkd;)V

    .line 138
    .line 139
    .line 140
    iget-object v11, v7, Lztd;->b:Ljld;

    .line 141
    .line 142
    invoke-interface {v4}, Lpkd;->zza()J

    .line 143
    .line 144
    .line 145
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    iput-boolean v3, v7, Lztd;->l:Z

    .line 149
    .line 150
    :cond_6
    iget-wide v3, v7, Lztd;->k:J

    .line 151
    .line 152
    cmp-long v3, v3, v13

    .line 153
    .line 154
    if-gtz v3, :cond_7

    .line 155
    .line 156
    invoke-virtual {v0, v10}, Lstd;->a(Lnid;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_7

    .line 161
    .line 162
    iput-byte v5, v7, Lztd;->h:B

    .line 163
    .line 164
    return v6

    .line 165
    :cond_7
    iput-wide v13, v7, Lztd;->k:J

    .line 166
    .line 167
    invoke-virtual {v7, v1}, Lztd;->b(Lbzf;)J

    .line 168
    .line 169
    .line 170
    move-result-wide v3

    .line 171
    cmp-long v0, v3, v13

    .line 172
    .line 173
    if-ltz v0, :cond_8

    .line 174
    .line 175
    iget-wide v5, v7, Lztd;->g:J

    .line 176
    .line 177
    add-long v10, v5, v3

    .line 178
    .line 179
    iget-wide v12, v7, Lztd;->e:J

    .line 180
    .line 181
    cmp-long v0, v10, v12

    .line 182
    .line 183
    if-ltz v0, :cond_8

    .line 184
    .line 185
    iget v0, v7, Lztd;->i:I

    .line 186
    .line 187
    int-to-long v10, v0

    .line 188
    const-wide/32 v12, 0xf4240

    .line 189
    .line 190
    .line 191
    mul-long/2addr v5, v12

    .line 192
    div-long v13, v5, v10

    .line 193
    .line 194
    iget-object v0, v7, Lztd;->b:Ljld;

    .line 195
    .line 196
    iget v5, v1, Lbzf;->c:I

    .line 197
    .line 198
    invoke-interface {v0, v5, v1}, Ljld;->a(ILbzf;)V

    .line 199
    .line 200
    .line 201
    iget-object v12, v7, Lztd;->b:Ljld;

    .line 202
    .line 203
    iget v0, v1, Lbzf;->c:I

    .line 204
    .line 205
    const/16 v17, 0x0

    .line 206
    .line 207
    const/16 v18, 0x0

    .line 208
    .line 209
    const/4 v15, 0x1

    .line 210
    move/from16 v16, v0

    .line 211
    .line 212
    invoke-interface/range {v12 .. v18}, Ljld;->d(JIIILald;)V

    .line 213
    .line 214
    .line 215
    iput-wide v8, v7, Lztd;->e:J

    .line 216
    .line 217
    :cond_8
    iget-wide v0, v7, Lztd;->g:J

    .line 218
    .line 219
    add-long/2addr v0, v3

    .line 220
    iput-wide v0, v7, Lztd;->g:J

    .line 221
    .line 222
    return v2

    .line 223
    :cond_9
    iget-wide v0, v7, Lztd;->f:J

    .line 224
    .line 225
    long-to-int v0, v0

    .line 226
    move-object/from16 v1, p1

    .line 227
    .line 228
    check-cast v1, Lnid;

    .line 229
    .line 230
    invoke-virtual {v1, v0, v2}, Lnid;->a(IZ)Z

    .line 231
    .line 232
    .line 233
    iput-byte v10, v7, Lztd;->h:B

    .line 234
    .line 235
    return v2

    .line 236
    :cond_a
    :goto_1
    move-object/from16 v4, p1

    .line 237
    .line 238
    check-cast v4, Lnid;

    .line 239
    .line 240
    invoke-virtual {v0, v4}, Lstd;->a(Lnid;)Z

    .line 241
    .line 242
    .line 243
    move-result v11

    .line 244
    if-nez v11, :cond_b

    .line 245
    .line 246
    iput-byte v5, v7, Lztd;->h:B

    .line 247
    .line 248
    return v6

    .line 249
    :cond_b
    iget-wide v11, v4, Lnid;->d:J

    .line 250
    .line 251
    iget-wide v13, v7, Lztd;->f:J

    .line 252
    .line 253
    sub-long/2addr v11, v13

    .line 254
    iput-wide v11, v7, Lztd;->k:J

    .line 255
    .line 256
    iget-object v4, v7, Lztd;->j:Lvse;

    .line 257
    .line 258
    invoke-virtual {v7, v1, v13, v14, v4}, Lztd;->c(Lbzf;JLvse;)Z

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    if-eqz v4, :cond_c

    .line 263
    .line 264
    move-object/from16 v4, p1

    .line 265
    .line 266
    check-cast v4, Lnid;

    .line 267
    .line 268
    iget-wide v11, v4, Lnid;->d:J

    .line 269
    .line 270
    iput-wide v11, v7, Lztd;->f:J

    .line 271
    .line 272
    goto :goto_1

    .line 273
    :cond_c
    iget-object v4, v7, Lztd;->j:Lvse;

    .line 274
    .line 275
    iget-object v4, v4, Lvse;->b:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v4, Llli;

    .line 278
    .line 279
    iget v5, v4, Llli;->J:I

    .line 280
    .line 281
    iput v5, v7, Lztd;->i:I

    .line 282
    .line 283
    iget-boolean v5, v7, Lztd;->m:Z

    .line 284
    .line 285
    if-nez v5, :cond_d

    .line 286
    .line 287
    iget-object v5, v7, Lztd;->b:Ljld;

    .line 288
    .line 289
    invoke-interface {v5, v4}, Ljld;->e(Llli;)V

    .line 290
    .line 291
    .line 292
    iput-boolean v3, v7, Lztd;->m:Z

    .line 293
    .line 294
    :cond_d
    iget-object v4, v7, Lztd;->j:Lvse;

    .line 295
    .line 296
    iget-object v4, v4, Lvse;->c:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v4, Luf9;

    .line 299
    .line 300
    if-eqz v4, :cond_e

    .line 301
    .line 302
    iput-object v4, v7, Lztd;->d:Lwtd;

    .line 303
    .line 304
    :goto_2
    move v0, v10

    .line 305
    goto :goto_4

    .line 306
    :cond_e
    move-object/from16 v4, p1

    .line 307
    .line 308
    check-cast v4, Lnid;

    .line 309
    .line 310
    iget-wide v4, v4, Lnid;->c:J

    .line 311
    .line 312
    cmp-long v6, v4, v8

    .line 313
    .line 314
    if-nez v6, :cond_f

    .line 315
    .line 316
    new-instance v0, Lyg1;

    .line 317
    .line 318
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 319
    .line 320
    .line 321
    iput-object v0, v7, Lztd;->d:Lwtd;

    .line 322
    .line 323
    goto :goto_2

    .line 324
    :cond_f
    iget-object v0, v0, Lstd;->a:Lutd;

    .line 325
    .line 326
    iget-short v6, v0, Lutd;->a:S

    .line 327
    .line 328
    and-int/lit8 v6, v6, 0x4

    .line 329
    .line 330
    if-eqz v6, :cond_10

    .line 331
    .line 332
    move/from16 v16, v3

    .line 333
    .line 334
    goto :goto_3

    .line 335
    :cond_10
    move/from16 v16, v2

    .line 336
    .line 337
    :goto_3
    new-instance v6, Lmtd;

    .line 338
    .line 339
    iget-wide v8, v7, Lztd;->f:J

    .line 340
    .line 341
    iget v3, v0, Lutd;->d:I

    .line 342
    .line 343
    iget v11, v0, Lutd;->e:I

    .line 344
    .line 345
    add-int/2addr v3, v11

    .line 346
    iget-wide v14, v0, Lutd;->b:J

    .line 347
    .line 348
    int-to-long v12, v3

    .line 349
    move v0, v10

    .line 350
    move-wide v10, v4

    .line 351
    invoke-direct/range {v6 .. v16}, Lmtd;-><init>(Lztd;JJJJZ)V

    .line 352
    .line 353
    .line 354
    iput-object v6, v7, Lztd;->d:Lwtd;

    .line 355
    .line 356
    :goto_4
    iput-byte v0, v7, Lztd;->h:B

    .line 357
    .line 358
    iget-object v0, v1, Lbzf;->a:[B

    .line 359
    .line 360
    array-length v3, v0

    .line 361
    const v4, 0xfe01

    .line 362
    .line 363
    .line 364
    if-ne v3, v4, :cond_11

    .line 365
    .line 366
    return v2

    .line 367
    :cond_11
    iget v3, v1, Lbzf;->c:I

    .line 368
    .line 369
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    iget v3, v1, Lbzf;->c:I

    .line 378
    .line 379
    invoke-virtual {v1, v0, v3}, Lbzf;->z([BI)V

    .line 380
    .line 381
    .line 382
    return v2
.end method

.method public final e(Lnid;)Z
    .locals 8

    .line 1
    new-instance v0, Lutd;

    .line 2
    .line 3
    invoke-direct {v0}, Lutd;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, p1, v1}, Lutd;->b(Lnid;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    iget-short v2, v0, Lutd;->a:S

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    and-int/2addr v2, v4

    .line 18
    if-ne v2, v4, :cond_2

    .line 19
    .line 20
    iget v0, v0, Lutd;->e:I

    .line 21
    .line 22
    const/16 v2, 0x8

    .line 23
    .line 24
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    new-instance v2, Lbzf;

    .line 29
    .line 30
    invoke-direct {v2, v0}, Lbzf;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iget-object v4, v2, Lbzf;->a:[B

    .line 34
    .line 35
    invoke-virtual {p1, v4, v3, v0, v3}, Lnid;->k([BIIZ)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Lbzf;->D(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Lbzf;->B()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/4 v0, 0x5

    .line 46
    if-lt p1, v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {v2}, Lbzf;->I()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    const/16 v0, 0x7f

    .line 53
    .line 54
    if-ne p1, v0, :cond_0

    .line 55
    .line 56
    invoke-virtual {v2}, Lbzf;->N()J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    const-wide/32 v6, 0x464c4143

    .line 61
    .line 62
    .line 63
    cmp-long p1, v4, v6

    .line 64
    .line 65
    if-nez p1, :cond_0

    .line 66
    .line 67
    new-instance p1, Lotd;

    .line 68
    .line 69
    invoke-direct {p1}, Lztd;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lqtd;->b:Lztd;

    .line 73
    .line 74
    return v1

    .line 75
    :cond_0
    invoke-virtual {v2, v3}, Lbzf;->D(I)V

    .line 76
    .line 77
    .line 78
    :try_start_0
    invoke-static {v1, v2, v1}, Lfyh;->v(ILbzf;Z)Z

    .line 79
    .line 80
    .line 81
    move-result p1
    :try_end_0
    .catch Lyzd; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    if-eqz p1, :cond_1

    .line 83
    .line 84
    new-instance p1, Lbud;

    .line 85
    .line 86
    invoke-direct {p1}, Lztd;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Lqtd;->b:Lztd;

    .line 90
    .line 91
    return v1

    .line 92
    :catch_0
    :cond_1
    invoke-virtual {v2, v3}, Lbzf;->D(I)V

    .line 93
    .line 94
    .line 95
    sget-object p1, Lxtd;->o:[B

    .line 96
    .line 97
    invoke-static {v2, p1}, Lxtd;->e(Lbzf;[B)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_2

    .line 102
    .line 103
    new-instance p1, Lxtd;

    .line 104
    .line 105
    invoke-direct {p1}, Lztd;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object p1, p0, Lqtd;->b:Lztd;

    .line 109
    .line 110
    return v1

    .line 111
    :cond_2
    return v3
.end method

.method public final zzf()V
    .locals 0

    .line 1
    return-void
.end method
