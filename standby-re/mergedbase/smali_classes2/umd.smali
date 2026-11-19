.class public final Lumd;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ldjd;


# instance fields
.field public final a:[B

.field public final b:Lbzf;

.field public final c:Lzg6;

.field public d:Lzqi;

.field public e:Ljld;

.field public f:B

.field public g:Lrvd;

.field public h:Lxjd;

.field public i:I

.field public j:I

.field public k:Lsmd;

.field public l:I

.field public m:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Logf;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2a

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Lumd;->a:[B

    .line 9
    .line 10
    new-instance v0, Lbzf;

    .line 11
    .line 12
    const v1, 0x8000

    .line 13
    .line 14
    .line 15
    new-array v1, v1, [B

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v0, v1, v2}, Lbzf;-><init>([BI)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lumd;->b:Lbzf;

    .line 22
    .line 23
    new-instance v0, Lzg6;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lumd;->c:Lzg6;

    .line 29
    .line 30
    iput-byte v2, p0, Lumd;->f:B

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Lgjd;)V
    .locals 2

    .line 1
    check-cast p1, Lzqi;

    .line 2
    .line 3
    iput-object p1, p0, Lumd;->d:Lzqi;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p1, v0, v1}, Lzqi;->a(II)Ljld;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lumd;->e:Ljld;

    .line 12
    .line 13
    invoke-interface {p1}, Lgjd;->D()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b(Lejd;)Z
    .locals 4

    .line 1
    check-cast p1, Lnid;

    .line 2
    .line 3
    sget-object p0, Lug1;->a:Lug1;

    .line 4
    .line 5
    new-instance v0, Le82;

    .line 6
    .line 7
    const/16 v1, 0x12

    .line 8
    .line 9
    invoke-direct {v0, v1}, Le82;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, p1, p0, v1}, Le82;->d1(Lnid;Lug1;I)Lrvd;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lrvd;->a:[Leud;

    .line 20
    .line 21
    array-length p0, p0

    .line 22
    :cond_0
    new-instance p0, Lbzf;

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    invoke-direct {p0, v0}, Lbzf;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lbzf;->a:[B

    .line 29
    .line 30
    invoke-virtual {p1, v2, v1, v0, v1}, Lnid;->k([BIIZ)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lbzf;->N()J

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    const-wide/32 v2, 0x664c6143

    .line 38
    .line 39
    .line 40
    cmp-long p0, p0, v2

    .line 41
    .line 42
    if-nez p0, :cond_1

    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_1
    return v1
.end method

.method public final c(JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iput-byte p2, p0, Lumd;->f:B

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lumd;->k:Lsmd;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1, p3, p4}, Lsmd;->a(J)V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    cmp-long p1, p3, v0

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    const-wide/16 v0, -0x1

    .line 23
    .line 24
    :cond_2
    iput-wide v0, p0, Lumd;->m:J

    .line 25
    .line 26
    iput p2, p0, Lumd;->l:I

    .line 27
    .line 28
    iget-object p0, p0, Lumd;->b:Lbzf;

    .line 29
    .line 30
    invoke-virtual {p0, p2}, Lbzf;->y(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final d(Lejd;Lzg6;)I
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lumd;->f:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v1, :cond_27

    .line 9
    .line 10
    iget-object v5, v0, Lumd;->a:[B

    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    if-eq v1, v3, :cond_26

    .line 14
    .line 15
    const/4 v7, 0x3

    .line 16
    const/4 v8, 0x4

    .line 17
    if-eq v1, v6, :cond_24

    .line 18
    .line 19
    const/4 v9, 0x7

    .line 20
    const/4 v10, 0x6

    .line 21
    if-eq v1, v7, :cond_1b

    .line 22
    .line 23
    const/16 v5, 0x10

    .line 24
    .line 25
    const-wide/16 v11, 0x0

    .line 26
    .line 27
    const-wide/16 v13, -0x1

    .line 28
    .line 29
    if-eq v1, v8, :cond_15

    .line 30
    .line 31
    iget-object v1, v0, Lumd;->e:Ljld;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lumd;->h:Lxjd;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v7, v0, Lumd;->k:Lsmd;

    .line 42
    .line 43
    if-eqz v7, :cond_0

    .line 44
    .line 45
    iget-object v8, v7, Lsmd;->c:Lphd;

    .line 46
    .line 47
    if-eqz v8, :cond_0

    .line 48
    .line 49
    move-object/from16 v0, p1

    .line 50
    .line 51
    check-cast v0, Lnid;

    .line 52
    .line 53
    move-object/from16 v1, p2

    .line 54
    .line 55
    invoke-virtual {v7, v0, v1}, Lsmd;->b(Lnid;Lzg6;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    return v0

    .line 60
    :cond_0
    iget-wide v7, v0, Lumd;->m:J

    .line 61
    .line 62
    cmp-long v7, v7, v13

    .line 63
    .line 64
    const/4 v8, -0x1

    .line 65
    if-nez v7, :cond_8

    .line 66
    .line 67
    move-object/from16 v5, p1

    .line 68
    .line 69
    check-cast v5, Lnid;

    .line 70
    .line 71
    iput v4, v5, Lnid;->f:I

    .line 72
    .line 73
    move-object/from16 v5, p1

    .line 74
    .line 75
    check-cast v5, Lnid;

    .line 76
    .line 77
    invoke-virtual {v5, v3, v4}, Lnid;->d(IZ)Z

    .line 78
    .line 79
    .line 80
    new-array v7, v3, [B

    .line 81
    .line 82
    invoke-virtual {v5, v7, v4, v3, v4}, Lnid;->k([BIIZ)Z

    .line 83
    .line 84
    .line 85
    aget-byte v7, v7, v4

    .line 86
    .line 87
    and-int/2addr v7, v3

    .line 88
    if-eq v3, v7, :cond_1

    .line 89
    .line 90
    move v13, v4

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    move v13, v3

    .line 93
    :goto_0
    invoke-virtual {v5, v6, v4}, Lnid;->d(IZ)Z

    .line 94
    .line 95
    .line 96
    if-eq v3, v7, :cond_2

    .line 97
    .line 98
    move v9, v10

    .line 99
    :cond_2
    new-instance v6, Lbzf;

    .line 100
    .line 101
    invoke-direct {v6, v9}, Lbzf;-><init>(I)V

    .line 102
    .line 103
    .line 104
    iget-object v7, v6, Lbzf;->a:[B

    .line 105
    .line 106
    move v10, v4

    .line 107
    :goto_1
    if-ge v10, v9, :cond_3

    .line 108
    .line 109
    sub-int v14, v9, v10

    .line 110
    .line 111
    invoke-virtual {v5, v7, v10, v14}, Lnid;->c([BII)I

    .line 112
    .line 113
    .line 114
    move-result v14

    .line 115
    if-eq v14, v8, :cond_3

    .line 116
    .line 117
    add-int/2addr v10, v14

    .line 118
    goto :goto_1

    .line 119
    :cond_3
    invoke-virtual {v6, v10}, Lbzf;->C(I)V

    .line 120
    .line 121
    .line 122
    iput v4, v5, Lnid;->f:I

    .line 123
    .line 124
    :try_start_0
    invoke-virtual {v6}, Lbzf;->o()J

    .line 125
    .line 126
    .line 127
    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    if-nez v13, :cond_4

    .line 129
    .line 130
    iget v7, v1, Lxjd;->b:I

    .line 131
    .line 132
    int-to-long v7, v7

    .line 133
    mul-long/2addr v5, v7

    .line 134
    :cond_4
    iget-wide v7, v1, Lxjd;->j:J

    .line 135
    .line 136
    cmp-long v1, v7, v11

    .line 137
    .line 138
    if-eqz v1, :cond_5

    .line 139
    .line 140
    cmp-long v1, v5, v7

    .line 141
    .line 142
    if-gtz v1, :cond_6

    .line 143
    .line 144
    :cond_5
    move-wide v11, v5

    .line 145
    goto :goto_2

    .line 146
    :catch_0
    :cond_6
    move v3, v4

    .line 147
    :goto_2
    if-eqz v3, :cond_7

    .line 148
    .line 149
    iput-wide v11, v0, Lumd;->m:J

    .line 150
    .line 151
    goto/16 :goto_9

    .line 152
    .line 153
    :cond_7
    invoke-static {v2, v2}, Lyzd;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lyzd;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    throw v0

    .line 158
    :cond_8
    iget-object v1, v0, Lumd;->b:Lbzf;

    .line 159
    .line 160
    iget v2, v1, Lbzf;->c:I

    .line 161
    .line 162
    const-wide/32 v6, 0xf4240

    .line 163
    .line 164
    .line 165
    const v9, 0x8000

    .line 166
    .line 167
    .line 168
    if-ge v2, v9, :cond_b

    .line 169
    .line 170
    iget-object v10, v1, Lbzf;->a:[B

    .line 171
    .line 172
    sub-int/2addr v9, v2

    .line 173
    move-object/from16 v11, p1

    .line 174
    .line 175
    check-cast v11, Lnid;

    .line 176
    .line 177
    invoke-virtual {v11, v10, v2, v9}, Lnid;->g([BII)I

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    if-eq v9, v8, :cond_9

    .line 182
    .line 183
    move v3, v4

    .line 184
    :cond_9
    if-nez v3, :cond_a

    .line 185
    .line 186
    add-int/2addr v2, v9

    .line 187
    invoke-virtual {v1, v2}, Lbzf;->C(I)V

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_a
    invoke-virtual {v1}, Lbzf;->B()I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-nez v2, :cond_c

    .line 196
    .line 197
    iget-wide v1, v0, Lumd;->m:J

    .line 198
    .line 199
    mul-long/2addr v1, v6

    .line 200
    iget-object v3, v0, Lumd;->h:Lxjd;

    .line 201
    .line 202
    sget-object v4, Lk7g;->a:Ljava/lang/String;

    .line 203
    .line 204
    iget v3, v3, Lxjd;->e:I

    .line 205
    .line 206
    int-to-long v3, v3

    .line 207
    div-long v10, v1, v3

    .line 208
    .line 209
    iget-object v9, v0, Lumd;->e:Ljld;

    .line 210
    .line 211
    iget v13, v0, Lumd;->l:I

    .line 212
    .line 213
    const/4 v14, 0x0

    .line 214
    const/4 v15, 0x0

    .line 215
    const/4 v12, 0x1

    .line 216
    invoke-interface/range {v9 .. v15}, Ljld;->d(JIIILald;)V

    .line 217
    .line 218
    .line 219
    return v8

    .line 220
    :cond_b
    move v3, v4

    .line 221
    :cond_c
    :goto_3
    iget v2, v1, Lbzf;->b:I

    .line 222
    .line 223
    iget v8, v0, Lumd;->l:I

    .line 224
    .line 225
    iget v9, v0, Lumd;->i:I

    .line 226
    .line 227
    if-ge v8, v9, :cond_d

    .line 228
    .line 229
    invoke-virtual {v1}, Lbzf;->B()I

    .line 230
    .line 231
    .line 232
    move-result v10

    .line 233
    sub-int/2addr v9, v8

    .line 234
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    invoke-virtual {v1, v8}, Lbzf;->E(I)V

    .line 239
    .line 240
    .line 241
    :cond_d
    iget-object v8, v0, Lumd;->h:Lxjd;

    .line 242
    .line 243
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    iget v8, v1, Lbzf;->b:I

    .line 247
    .line 248
    :goto_4
    iget v9, v1, Lbzf;->c:I

    .line 249
    .line 250
    add-int/lit8 v9, v9, -0x10

    .line 251
    .line 252
    iget-object v10, v0, Lumd;->c:Lzg6;

    .line 253
    .line 254
    if-gt v8, v9, :cond_f

    .line 255
    .line 256
    invoke-virtual {v1, v8}, Lbzf;->D(I)V

    .line 257
    .line 258
    .line 259
    iget-object v9, v0, Lumd;->h:Lxjd;

    .line 260
    .line 261
    iget v11, v0, Lumd;->j:I

    .line 262
    .line 263
    invoke-static {v1, v9, v11, v10}, Ltcf;->g(Lbzf;Lxjd;ILzg6;)Z

    .line 264
    .line 265
    .line 266
    move-result v9

    .line 267
    if-eqz v9, :cond_e

    .line 268
    .line 269
    invoke-virtual {v1, v8}, Lbzf;->D(I)V

    .line 270
    .line 271
    .line 272
    iget-wide v8, v10, Lzg6;->a:J

    .line 273
    .line 274
    goto :goto_8

    .line 275
    :cond_e
    add-int/lit8 v8, v8, 0x1

    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_f
    if-eqz v3, :cond_12

    .line 279
    .line 280
    :goto_5
    iget v3, v1, Lbzf;->c:I

    .line 281
    .line 282
    iget v9, v0, Lumd;->i:I

    .line 283
    .line 284
    sub-int v9, v3, v9

    .line 285
    .line 286
    if-gt v8, v9, :cond_11

    .line 287
    .line 288
    invoke-virtual {v1, v8}, Lbzf;->D(I)V

    .line 289
    .line 290
    .line 291
    :try_start_1
    iget-object v3, v0, Lumd;->h:Lxjd;

    .line 292
    .line 293
    iget v9, v0, Lumd;->j:I

    .line 294
    .line 295
    invoke-static {v1, v3, v9, v10}, Ltcf;->g(Lbzf;Lxjd;ILzg6;)Z

    .line 296
    .line 297
    .line 298
    move-result v3
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 299
    goto :goto_6

    .line 300
    :catch_1
    move v3, v4

    .line 301
    :goto_6
    iget v9, v1, Lbzf;->b:I

    .line 302
    .line 303
    iget v11, v1, Lbzf;->c:I

    .line 304
    .line 305
    if-gt v9, v11, :cond_10

    .line 306
    .line 307
    if-eqz v3, :cond_10

    .line 308
    .line 309
    invoke-virtual {v1, v8}, Lbzf;->D(I)V

    .line 310
    .line 311
    .line 312
    iget-wide v8, v10, Lzg6;->a:J

    .line 313
    .line 314
    goto :goto_8

    .line 315
    :cond_10
    add-int/lit8 v8, v8, 0x1

    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_11
    invoke-virtual {v1, v3}, Lbzf;->D(I)V

    .line 319
    .line 320
    .line 321
    goto :goto_7

    .line 322
    :cond_12
    invoke-virtual {v1, v8}, Lbzf;->D(I)V

    .line 323
    .line 324
    .line 325
    :goto_7
    move-wide v8, v13

    .line 326
    :goto_8
    iget v3, v1, Lbzf;->b:I

    .line 327
    .line 328
    sub-int/2addr v3, v2

    .line 329
    invoke-virtual {v1, v2}, Lbzf;->D(I)V

    .line 330
    .line 331
    .line 332
    iget-object v2, v0, Lumd;->e:Ljld;

    .line 333
    .line 334
    invoke-interface {v2, v3, v1}, Ljld;->a(ILbzf;)V

    .line 335
    .line 336
    .line 337
    iget v2, v0, Lumd;->l:I

    .line 338
    .line 339
    add-int/2addr v2, v3

    .line 340
    iput v2, v0, Lumd;->l:I

    .line 341
    .line 342
    cmp-long v3, v8, v13

    .line 343
    .line 344
    if-eqz v3, :cond_13

    .line 345
    .line 346
    iget-wide v10, v0, Lumd;->m:J

    .line 347
    .line 348
    mul-long/2addr v10, v6

    .line 349
    iget-object v3, v0, Lumd;->h:Lxjd;

    .line 350
    .line 351
    sget-object v6, Lk7g;->a:Ljava/lang/String;

    .line 352
    .line 353
    iget v3, v3, Lxjd;->e:I

    .line 354
    .line 355
    int-to-long v6, v3

    .line 356
    div-long v16, v10, v6

    .line 357
    .line 358
    iget-object v15, v0, Lumd;->e:Ljld;

    .line 359
    .line 360
    const/16 v20, 0x0

    .line 361
    .line 362
    const/16 v21, 0x0

    .line 363
    .line 364
    const/16 v18, 0x1

    .line 365
    .line 366
    move/from16 v19, v2

    .line 367
    .line 368
    invoke-interface/range {v15 .. v21}, Ljld;->d(JIIILald;)V

    .line 369
    .line 370
    .line 371
    iput v4, v0, Lumd;->l:I

    .line 372
    .line 373
    iput-wide v8, v0, Lumd;->m:J

    .line 374
    .line 375
    :cond_13
    iget-object v0, v1, Lbzf;->a:[B

    .line 376
    .line 377
    array-length v0, v0

    .line 378
    iget v2, v1, Lbzf;->c:I

    .line 379
    .line 380
    sub-int/2addr v0, v2

    .line 381
    invoke-virtual {v1}, Lbzf;->B()I

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    if-ge v2, v5, :cond_14

    .line 386
    .line 387
    if-ge v0, v5, :cond_14

    .line 388
    .line 389
    invoke-virtual {v1}, Lbzf;->B()I

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    iget-object v2, v1, Lbzf;->a:[B

    .line 394
    .line 395
    iget v3, v1, Lbzf;->b:I

    .line 396
    .line 397
    invoke-static {v2, v3, v2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1, v4}, Lbzf;->D(I)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1, v0}, Lbzf;->C(I)V

    .line 404
    .line 405
    .line 406
    :cond_14
    :goto_9
    return v4

    .line 407
    :cond_15
    move-object/from16 v1, p1

    .line 408
    .line 409
    check-cast v1, Lnid;

    .line 410
    .line 411
    iput v4, v1, Lnid;->f:I

    .line 412
    .line 413
    new-instance v1, Lbzf;

    .line 414
    .line 415
    invoke-direct {v1, v6}, Lbzf;-><init>(I)V

    .line 416
    .line 417
    .line 418
    iget-object v3, v1, Lbzf;->a:[B

    .line 419
    .line 420
    move-object/from16 v7, p1

    .line 421
    .line 422
    check-cast v7, Lnid;

    .line 423
    .line 424
    invoke-virtual {v7, v3, v4, v6, v4}, Lnid;->k([BIIZ)Z

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1}, Lbzf;->J()I

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    shr-int/lit8 v3, v1, 0x2

    .line 432
    .line 433
    const/16 v6, 0x3ffe

    .line 434
    .line 435
    if-ne v3, v6, :cond_1a

    .line 436
    .line 437
    iput v4, v7, Lnid;->f:I

    .line 438
    .line 439
    iput v1, v0, Lumd;->j:I

    .line 440
    .line 441
    iget-object v1, v0, Lumd;->d:Lzqi;

    .line 442
    .line 443
    sget-object v2, Lk7g;->a:Ljava/lang/String;

    .line 444
    .line 445
    iget-wide v2, v7, Lnid;->d:J

    .line 446
    .line 447
    iget-wide v6, v7, Lnid;->c:J

    .line 448
    .line 449
    iget-object v8, v0, Lumd;->h:Lxjd;

    .line 450
    .line 451
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    iget-object v9, v8, Lxjd;->k:Lrd5;

    .line 455
    .line 456
    if-eqz v9, :cond_16

    .line 457
    .line 458
    iget-object v9, v9, Lrd5;->b:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v9, [J

    .line 461
    .line 462
    array-length v9, v9

    .line 463
    if-lez v9, :cond_16

    .line 464
    .line 465
    new-instance v5, Lmjd;

    .line 466
    .line 467
    invoke-direct {v5, v8, v2, v3, v4}, Lmjd;-><init>(Ljava/lang/Object;JB)V

    .line 468
    .line 469
    .line 470
    move/from16 v29, v4

    .line 471
    .line 472
    goto/16 :goto_c

    .line 473
    .line 474
    :cond_16
    cmp-long v9, v6, v13

    .line 475
    .line 476
    if-eqz v9, :cond_19

    .line 477
    .line 478
    iget-wide v13, v8, Lxjd;->j:J

    .line 479
    .line 480
    cmp-long v9, v13, v11

    .line 481
    .line 482
    if-lez v9, :cond_19

    .line 483
    .line 484
    new-instance v15, Lsmd;

    .line 485
    .line 486
    iget v9, v0, Lumd;->j:I

    .line 487
    .line 488
    iget v11, v8, Lxjd;->c:I

    .line 489
    .line 490
    new-instance v12, Lth7;

    .line 491
    .line 492
    invoke-direct {v12, v8, v5}, Lth7;-><init>(Ljava/lang/Object;B)V

    .line 493
    .line 494
    .line 495
    new-instance v5, Lqmd;

    .line 496
    .line 497
    invoke-direct {v5, v8, v9}, Lqmd;-><init>(Lxjd;I)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v8}, Lxjd;->a()J

    .line 501
    .line 502
    .line 503
    move-result-wide v18

    .line 504
    iget-wide v13, v8, Lxjd;->j:J

    .line 505
    .line 506
    iget v9, v8, Lxjd;->d:I

    .line 507
    .line 508
    move/from16 v29, v4

    .line 509
    .line 510
    move-object/from16 v17, v5

    .line 511
    .line 512
    if-lez v9, :cond_17

    .line 513
    .line 514
    int-to-long v4, v11

    .line 515
    int-to-long v8, v9

    .line 516
    add-long/2addr v8, v4

    .line 517
    const-wide/16 v4, 0x2

    .line 518
    .line 519
    div-long/2addr v8, v4

    .line 520
    const-wide/16 v4, 0x1

    .line 521
    .line 522
    add-long/2addr v8, v4

    .line 523
    :goto_a
    move-wide/from16 v26, v8

    .line 524
    .line 525
    goto :goto_b

    .line 526
    :cond_17
    iget v4, v8, Lxjd;->a:I

    .line 527
    .line 528
    iget v5, v8, Lxjd;->b:I

    .line 529
    .line 530
    const-wide/16 v20, 0x1000

    .line 531
    .line 532
    if-ne v4, v5, :cond_18

    .line 533
    .line 534
    if-lez v4, :cond_18

    .line 535
    .line 536
    int-to-long v4, v4

    .line 537
    move-wide/from16 v20, v4

    .line 538
    .line 539
    :cond_18
    iget v4, v8, Lxjd;->g:I

    .line 540
    .line 541
    int-to-long v4, v4

    .line 542
    iget v8, v8, Lxjd;->h:I

    .line 543
    .line 544
    int-to-long v8, v8

    .line 545
    mul-long v20, v20, v4

    .line 546
    .line 547
    mul-long v20, v20, v8

    .line 548
    .line 549
    const-wide/16 v4, 0x8

    .line 550
    .line 551
    div-long v20, v20, v4

    .line 552
    .line 553
    const-wide/16 v4, 0x40

    .line 554
    .line 555
    add-long v8, v20, v4

    .line 556
    .line 557
    goto :goto_a

    .line 558
    :goto_b
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    .line 559
    .line 560
    .line 561
    move-result v28

    .line 562
    move-wide/from16 v22, v2

    .line 563
    .line 564
    move-wide/from16 v24, v6

    .line 565
    .line 566
    move-object/from16 v16, v12

    .line 567
    .line 568
    move-wide/from16 v20, v13

    .line 569
    .line 570
    invoke-direct/range {v15 .. v28}, Lsmd;-><init>(Lqhd;Lthd;JJJJJI)V

    .line 571
    .line 572
    .line 573
    iput-object v15, v0, Lumd;->k:Lsmd;

    .line 574
    .line 575
    iget-object v5, v15, Lsmd;->a:Lmhd;

    .line 576
    .line 577
    goto :goto_c

    .line 578
    :cond_19
    move/from16 v29, v4

    .line 579
    .line 580
    new-instance v5, Lmjd;

    .line 581
    .line 582
    invoke-virtual {v8}, Lxjd;->a()J

    .line 583
    .line 584
    .line 585
    move-result-wide v2

    .line 586
    invoke-direct {v5, v2, v3, v11, v12}, Lmjd;-><init>(JJ)V

    .line 587
    .line 588
    .line 589
    :goto_c
    invoke-virtual {v1, v5}, Lzqi;->E(Lpkd;)V

    .line 590
    .line 591
    .line 592
    const/4 v1, 0x5

    .line 593
    iput-byte v1, v0, Lumd;->f:B

    .line 594
    .line 595
    return v29

    .line 596
    :cond_1a
    move v1, v4

    .line 597
    iput v1, v7, Lnid;->f:I

    .line 598
    .line 599
    const-string v0, "First frame does not start with sync code."

    .line 600
    .line 601
    invoke-static {v2, v0}, Lyzd;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lyzd;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    throw v0

    .line 606
    :cond_1b
    move v1, v4

    .line 607
    iget-object v2, v0, Lumd;->h:Lxjd;

    .line 608
    .line 609
    :goto_d
    move-object/from16 v3, p1

    .line 610
    .line 611
    check-cast v3, Lnid;

    .line 612
    .line 613
    iput v1, v3, Lnid;->f:I

    .line 614
    .line 615
    new-instance v3, Lbwf;

    .line 616
    .line 617
    new-array v4, v8, [B

    .line 618
    .line 619
    invoke-direct {v3, v4, v8}, Lbwf;-><init>([BI)V

    .line 620
    .line 621
    .line 622
    move-object/from16 v6, p1

    .line 623
    .line 624
    check-cast v6, Lnid;

    .line 625
    .line 626
    invoke-virtual {v6, v4, v1, v8, v1}, Lnid;->k([BIIZ)Z

    .line 627
    .line 628
    .line 629
    invoke-virtual {v3}, Lbwf;->g()Z

    .line 630
    .line 631
    .line 632
    move-result v4

    .line 633
    invoke-virtual {v3, v9}, Lbwf;->h(I)I

    .line 634
    .line 635
    .line 636
    move-result v11

    .line 637
    const/16 v12, 0x18

    .line 638
    .line 639
    invoke-virtual {v3, v12}, Lbwf;->h(I)I

    .line 640
    .line 641
    .line 642
    move-result v3

    .line 643
    add-int/2addr v3, v8

    .line 644
    if-nez v11, :cond_1c

    .line 645
    .line 646
    const/16 v2, 0x26

    .line 647
    .line 648
    new-array v3, v2, [B

    .line 649
    .line 650
    invoke-virtual {v6, v3, v1, v2, v1}, Lnid;->i([BIIZ)Z

    .line 651
    .line 652
    .line 653
    new-instance v2, Lxjd;

    .line 654
    .line 655
    invoke-direct {v2, v3, v8}, Lxjd;-><init>([BI)V

    .line 656
    .line 657
    .line 658
    goto/16 :goto_12

    .line 659
    .line 660
    :cond_1c
    if-eqz v2, :cond_23

    .line 661
    .line 662
    iget-object v12, v2, Lxjd;->l:Lrvd;

    .line 663
    .line 664
    if-ne v11, v7, :cond_1d

    .line 665
    .line 666
    new-instance v11, Lbzf;

    .line 667
    .line 668
    invoke-direct {v11, v3}, Lbzf;-><init>(I)V

    .line 669
    .line 670
    .line 671
    iget-object v12, v11, Lbzf;->a:[B

    .line 672
    .line 673
    invoke-virtual {v6, v12, v1, v3, v1}, Lnid;->i([BIIZ)Z

    .line 674
    .line 675
    .line 676
    invoke-static {v11}, Ledf;->k(Lbzf;)Lrd5;

    .line 677
    .line 678
    .line 679
    move-result-object v23

    .line 680
    iget-object v1, v2, Lxjd;->l:Lrvd;

    .line 681
    .line 682
    new-instance v13, Lxjd;

    .line 683
    .line 684
    iget v14, v2, Lxjd;->a:I

    .line 685
    .line 686
    iget v15, v2, Lxjd;->b:I

    .line 687
    .line 688
    iget v3, v2, Lxjd;->c:I

    .line 689
    .line 690
    iget v6, v2, Lxjd;->d:I

    .line 691
    .line 692
    iget v11, v2, Lxjd;->e:I

    .line 693
    .line 694
    iget v12, v2, Lxjd;->g:I

    .line 695
    .line 696
    iget v9, v2, Lxjd;->h:I

    .line 697
    .line 698
    move/from16 v18, v11

    .line 699
    .line 700
    iget-wide v10, v2, Lxjd;->j:J

    .line 701
    .line 702
    move-object/from16 v24, v1

    .line 703
    .line 704
    move/from16 v16, v3

    .line 705
    .line 706
    move/from16 v17, v6

    .line 707
    .line 708
    move/from16 v20, v9

    .line 709
    .line 710
    move-wide/from16 v21, v10

    .line 711
    .line 712
    move/from16 v19, v12

    .line 713
    .line 714
    invoke-direct/range {v13 .. v24}, Lxjd;-><init>(IIIIIIIJLrd5;Lrvd;)V

    .line 715
    .line 716
    .line 717
    move-object v2, v13

    .line 718
    goto/16 :goto_12

    .line 719
    .line 720
    :cond_1d
    if-ne v11, v8, :cond_1f

    .line 721
    .line 722
    new-instance v1, Lbzf;

    .line 723
    .line 724
    invoke-direct {v1, v3}, Lbzf;-><init>(I)V

    .line 725
    .line 726
    .line 727
    iget-object v9, v1, Lbzf;->a:[B

    .line 728
    .line 729
    const/4 v10, 0x0

    .line 730
    invoke-virtual {v6, v9, v10, v3, v10}, Lnid;->i([BIIZ)Z

    .line 731
    .line 732
    .line 733
    invoke-virtual {v1, v8}, Lbzf;->E(I)V

    .line 734
    .line 735
    .line 736
    invoke-static {v1, v10, v10}, Lfyh;->u(Lbzf;ZZ)Lmbg;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    iget-object v1, v1, Lmbg;->a:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v1, [Ljava/lang/String;

    .line 743
    .line 744
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    invoke-static {v1}, Lnld;->a(Ljava/util/List;)Lrvd;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    if-nez v12, :cond_1e

    .line 753
    .line 754
    :goto_e
    move-object/from16 v20, v1

    .line 755
    .line 756
    goto :goto_f

    .line 757
    :cond_1e
    invoke-virtual {v12, v1}, Lrvd;->b(Lrvd;)Lrvd;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    goto :goto_e

    .line 762
    :goto_f
    iget v10, v2, Lxjd;->a:I

    .line 763
    .line 764
    iget v11, v2, Lxjd;->b:I

    .line 765
    .line 766
    iget v12, v2, Lxjd;->c:I

    .line 767
    .line 768
    iget v13, v2, Lxjd;->d:I

    .line 769
    .line 770
    iget v14, v2, Lxjd;->e:I

    .line 771
    .line 772
    iget v15, v2, Lxjd;->g:I

    .line 773
    .line 774
    iget v1, v2, Lxjd;->h:I

    .line 775
    .line 776
    iget-wide v7, v2, Lxjd;->j:J

    .line 777
    .line 778
    iget-object v2, v2, Lxjd;->k:Lrd5;

    .line 779
    .line 780
    new-instance v9, Lxjd;

    .line 781
    .line 782
    move/from16 v16, v1

    .line 783
    .line 784
    move-object/from16 v19, v2

    .line 785
    .line 786
    move-wide/from16 v17, v7

    .line 787
    .line 788
    invoke-direct/range {v9 .. v20}, Lxjd;-><init>(IIIIIIIJLrd5;Lrvd;)V

    .line 789
    .line 790
    .line 791
    move-object v2, v9

    .line 792
    goto :goto_12

    .line 793
    :cond_1f
    const/4 v1, 0x6

    .line 794
    if-ne v11, v1, :cond_21

    .line 795
    .line 796
    new-instance v1, Lbzf;

    .line 797
    .line 798
    invoke-direct {v1, v3}, Lbzf;-><init>(I)V

    .line 799
    .line 800
    .line 801
    iget-object v7, v1, Lbzf;->a:[B

    .line 802
    .line 803
    const/4 v10, 0x0

    .line 804
    invoke-virtual {v6, v7, v10, v3, v10}, Lnid;->i([BIIZ)Z

    .line 805
    .line 806
    .line 807
    const/4 v3, 0x4

    .line 808
    invoke-virtual {v1, v3}, Lbzf;->E(I)V

    .line 809
    .line 810
    .line 811
    invoke-static {v1}, Liod;->b(Lbzf;)Liod;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    invoke-static {v1}, Lzsg;->t(Ljava/lang/Object;)Lnug;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    new-instance v3, Lrvd;

    .line 820
    .line 821
    invoke-direct {v3, v1}, Lrvd;-><init>(Ljava/util/List;)V

    .line 822
    .line 823
    .line 824
    if-nez v12, :cond_20

    .line 825
    .line 826
    :goto_10
    move-object/from16 v17, v3

    .line 827
    .line 828
    goto :goto_11

    .line 829
    :cond_20
    invoke-virtual {v12, v3}, Lrvd;->b(Lrvd;)Lrvd;

    .line 830
    .line 831
    .line 832
    move-result-object v3

    .line 833
    goto :goto_10

    .line 834
    :goto_11
    iget v7, v2, Lxjd;->a:I

    .line 835
    .line 836
    iget v8, v2, Lxjd;->b:I

    .line 837
    .line 838
    iget v9, v2, Lxjd;->c:I

    .line 839
    .line 840
    iget v10, v2, Lxjd;->d:I

    .line 841
    .line 842
    iget v11, v2, Lxjd;->e:I

    .line 843
    .line 844
    iget v12, v2, Lxjd;->g:I

    .line 845
    .line 846
    iget v13, v2, Lxjd;->h:I

    .line 847
    .line 848
    iget-wide v14, v2, Lxjd;->j:J

    .line 849
    .line 850
    iget-object v1, v2, Lxjd;->k:Lrd5;

    .line 851
    .line 852
    new-instance v6, Lxjd;

    .line 853
    .line 854
    move-object/from16 v16, v1

    .line 855
    .line 856
    invoke-direct/range {v6 .. v17}, Lxjd;-><init>(IIIIIIIJLrd5;Lrvd;)V

    .line 857
    .line 858
    .line 859
    move-object v2, v6

    .line 860
    goto :goto_12

    .line 861
    :cond_21
    const/4 v10, 0x0

    .line 862
    invoke-virtual {v6, v3, v10}, Lnid;->a(IZ)Z

    .line 863
    .line 864
    .line 865
    :goto_12
    sget-object v1, Lk7g;->a:Ljava/lang/String;

    .line 866
    .line 867
    iput-object v2, v0, Lumd;->h:Lxjd;

    .line 868
    .line 869
    if-eqz v4, :cond_22

    .line 870
    .line 871
    iget v1, v2, Lxjd;->c:I

    .line 872
    .line 873
    const/4 v3, 0x6

    .line 874
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 875
    .line 876
    .line 877
    move-result v1

    .line 878
    iput v1, v0, Lumd;->i:I

    .line 879
    .line 880
    iget-object v1, v0, Lumd;->h:Lxjd;

    .line 881
    .line 882
    iget-object v2, v0, Lumd;->g:Lrvd;

    .line 883
    .line 884
    invoke-virtual {v1, v5, v2}, Lxjd;->b([BLrvd;)Llli;

    .line 885
    .line 886
    .line 887
    move-result-object v1

    .line 888
    iget-object v2, v0, Lumd;->e:Ljld;

    .line 889
    .line 890
    new-instance v3, Lbji;

    .line 891
    .line 892
    invoke-direct {v3, v1}, Lbji;-><init>(Llli;)V

    .line 893
    .line 894
    .line 895
    const-string v1, "audio/flac"

    .line 896
    .line 897
    invoke-virtual {v3, v1}, Lbji;->c(Ljava/lang/String;)V

    .line 898
    .line 899
    .line 900
    new-instance v1, Llli;

    .line 901
    .line 902
    invoke-direct {v1, v3}, Llli;-><init>(Lbji;)V

    .line 903
    .line 904
    .line 905
    invoke-interface {v2, v1}, Ljld;->e(Llli;)V

    .line 906
    .line 907
    .line 908
    iget-object v1, v0, Lumd;->e:Ljld;

    .line 909
    .line 910
    iget-object v2, v0, Lumd;->h:Lxjd;

    .line 911
    .line 912
    invoke-virtual {v2}, Lxjd;->a()J

    .line 913
    .line 914
    .line 915
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 916
    .line 917
    .line 918
    const/4 v1, 0x4

    .line 919
    iput-byte v1, v0, Lumd;->f:B

    .line 920
    .line 921
    const/4 v10, 0x0

    .line 922
    return v10

    .line 923
    :cond_22
    const/4 v1, 0x0

    .line 924
    const/4 v7, 0x3

    .line 925
    const/4 v8, 0x4

    .line 926
    const/4 v9, 0x7

    .line 927
    goto/16 :goto_d

    .line 928
    .line 929
    :cond_23
    move v10, v1

    .line 930
    invoke-static {}, Lfw7;->u()V

    .line 931
    .line 932
    .line 933
    return v10

    .line 934
    :cond_24
    move v10, v4

    .line 935
    move v1, v8

    .line 936
    new-instance v3, Lbzf;

    .line 937
    .line 938
    invoke-direct {v3, v1}, Lbzf;-><init>(I)V

    .line 939
    .line 940
    .line 941
    iget-object v4, v3, Lbzf;->a:[B

    .line 942
    .line 943
    move-object/from16 v5, p1

    .line 944
    .line 945
    check-cast v5, Lnid;

    .line 946
    .line 947
    invoke-virtual {v5, v4, v10, v1, v10}, Lnid;->i([BIIZ)Z

    .line 948
    .line 949
    .line 950
    invoke-virtual {v3}, Lbzf;->N()J

    .line 951
    .line 952
    .line 953
    move-result-wide v3

    .line 954
    const-wide/32 v5, 0x664c6143

    .line 955
    .line 956
    .line 957
    cmp-long v1, v3, v5

    .line 958
    .line 959
    if-nez v1, :cond_25

    .line 960
    .line 961
    const/4 v1, 0x3

    .line 962
    iput-byte v1, v0, Lumd;->f:B

    .line 963
    .line 964
    return v10

    .line 965
    :cond_25
    const-string v0, "Failed to read FLAC stream marker."

    .line 966
    .line 967
    invoke-static {v2, v0}, Lyzd;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lyzd;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    throw v0

    .line 972
    :cond_26
    move v10, v4

    .line 973
    const/16 v1, 0x2a

    .line 974
    .line 975
    move-object/from16 v2, p1

    .line 976
    .line 977
    check-cast v2, Lnid;

    .line 978
    .line 979
    invoke-virtual {v2, v5, v10, v1, v10}, Lnid;->k([BIIZ)Z

    .line 980
    .line 981
    .line 982
    move-object/from16 v1, p1

    .line 983
    .line 984
    check-cast v1, Lnid;

    .line 985
    .line 986
    iput v10, v1, Lnid;->f:I

    .line 987
    .line 988
    iput-byte v6, v0, Lumd;->f:B

    .line 989
    .line 990
    return v10

    .line 991
    :cond_27
    move v10, v4

    .line 992
    move-object/from16 v1, p1

    .line 993
    .line 994
    check-cast v1, Lnid;

    .line 995
    .line 996
    iput v10, v1, Lnid;->f:I

    .line 997
    .line 998
    move-object/from16 v1, p1

    .line 999
    .line 1000
    check-cast v1, Lnid;

    .line 1001
    .line 1002
    invoke-virtual {v1}, Lnid;->zzm()J

    .line 1003
    .line 1004
    .line 1005
    move-result-wide v4

    .line 1006
    new-instance v6, Le82;

    .line 1007
    .line 1008
    const/16 v7, 0x12

    .line 1009
    .line 1010
    invoke-direct {v6, v7}, Le82;-><init>(B)V

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v6, v1, v2, v10}, Le82;->d1(Lnid;Lug1;I)Lrvd;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v6

    .line 1017
    if-eqz v6, :cond_28

    .line 1018
    .line 1019
    iget-object v7, v6, Lrvd;->a:[Leud;

    .line 1020
    .line 1021
    array-length v7, v7

    .line 1022
    if-eqz v7, :cond_28

    .line 1023
    .line 1024
    move-object v2, v6

    .line 1025
    :cond_28
    invoke-virtual {v1}, Lnid;->zzm()J

    .line 1026
    .line 1027
    .line 1028
    move-result-wide v6

    .line 1029
    sub-long/2addr v6, v4

    .line 1030
    long-to-int v4, v6

    .line 1031
    const/4 v10, 0x0

    .line 1032
    invoke-virtual {v1, v4, v10}, Lnid;->a(IZ)Z

    .line 1033
    .line 1034
    .line 1035
    iput-object v2, v0, Lumd;->g:Lrvd;

    .line 1036
    .line 1037
    iput-byte v3, v0, Lumd;->f:B

    .line 1038
    .line 1039
    return v10
.end method

.method public final zzf()V
    .locals 0

    .line 1
    return-void
.end method
