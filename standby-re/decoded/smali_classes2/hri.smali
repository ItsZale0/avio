.class public final Lhri;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lsad;

.field public final b:Lbzf;

.field public c:Luf9;

.field public d:Luf9;

.field public e:Luf9;

.field public f:J


# direct methods
.method public constructor <init>(Lsad;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhri;->a:Lsad;

    .line 5
    .line 6
    new-instance p1, Lbzf;

    .line 7
    .line 8
    const/16 v0, 0x20

    .line 9
    .line 10
    invoke-direct {p1, v0}, Lbzf;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lhri;->b:Lbzf;

    .line 14
    .line 15
    new-instance p1, Luf9;

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    invoke-direct {p1, v0, v1}, Luf9;-><init>(J)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lhri;->c:Luf9;

    .line 23
    .line 24
    iput-object p1, p0, Lhri;->d:Luf9;

    .line 25
    .line 26
    iput-object p1, p0, Lhri;->e:Luf9;

    .line 27
    .line 28
    return-void
.end method

.method public static c(Luf9;Lpph;Lrud;Lbzf;)Luf9;
    .locals 12

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lpph;->c(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    iget-wide v0, p2, Lrud;->c:J

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {p3, v2}, Lbzf;->y(I)V

    .line 13
    .line 14
    .line 15
    iget-object v3, p3, Lbzf;->a:[B

    .line 16
    .line 17
    invoke-static {p0, v0, v1, v3, v2}, Lhri;->e(Luf9;J[BI)Luf9;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-wide/16 v3, 0x1

    .line 22
    .line 23
    add-long/2addr v0, v3

    .line 24
    iget-object v3, p3, Lbzf;->a:[B

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    aget-byte v3, v3, v4

    .line 28
    .line 29
    and-int/lit16 v5, v3, 0x80

    .line 30
    .line 31
    and-int/lit8 v3, v3, 0x7f

    .line 32
    .line 33
    iget-object v6, p1, Lpph;->c:Lnoh;

    .line 34
    .line 35
    iget-object v7, v6, Lnoh;->a:[B

    .line 36
    .line 37
    if-nez v7, :cond_0

    .line 38
    .line 39
    const/16 v7, 0x10

    .line 40
    .line 41
    new-array v7, v7, [B

    .line 42
    .line 43
    iput-object v7, v6, Lnoh;->a:[B

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {v7, v4}, Ljava/util/Arrays;->fill([BB)V

    .line 47
    .line 48
    .line 49
    :goto_0
    if-eqz v5, :cond_1

    .line 50
    .line 51
    move v5, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v5, v4

    .line 54
    :goto_1
    iget-object v7, v6, Lnoh;->a:[B

    .line 55
    .line 56
    invoke-static {p0, v0, v1, v7, v3}, Lhri;->e(Luf9;J[BI)Luf9;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    int-to-long v7, v3

    .line 61
    add-long/2addr v0, v7

    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    const/4 v2, 0x2

    .line 65
    invoke-virtual {p3, v2}, Lbzf;->y(I)V

    .line 66
    .line 67
    .line 68
    iget-object v3, p3, Lbzf;->a:[B

    .line 69
    .line 70
    invoke-static {p0, v0, v1, v3, v2}, Lhri;->e(Luf9;J[BI)Luf9;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-wide/16 v2, 0x2

    .line 75
    .line 76
    add-long/2addr v0, v2

    .line 77
    invoke-virtual {p3}, Lbzf;->J()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    :cond_2
    iget-object v3, v6, Lnoh;->d:[I

    .line 82
    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    array-length v7, v3

    .line 86
    if-ge v7, v2, :cond_4

    .line 87
    .line 88
    :cond_3
    new-array v3, v2, [I

    .line 89
    .line 90
    :cond_4
    iget-object v7, v6, Lnoh;->e:[I

    .line 91
    .line 92
    if-eqz v7, :cond_5

    .line 93
    .line 94
    array-length v8, v7

    .line 95
    if-ge v8, v2, :cond_6

    .line 96
    .line 97
    :cond_5
    new-array v7, v2, [I

    .line 98
    .line 99
    :cond_6
    if-eqz v5, :cond_7

    .line 100
    .line 101
    mul-int/lit8 v5, v2, 0x6

    .line 102
    .line 103
    invoke-virtual {p3, v5}, Lbzf;->y(I)V

    .line 104
    .line 105
    .line 106
    iget-object v8, p3, Lbzf;->a:[B

    .line 107
    .line 108
    invoke-static {p0, v0, v1, v8, v5}, Lhri;->e(Luf9;J[BI)Luf9;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    int-to-long v8, v5

    .line 113
    add-long/2addr v0, v8

    .line 114
    invoke-virtual {p3, v4}, Lbzf;->D(I)V

    .line 115
    .line 116
    .line 117
    :goto_2
    if-ge v4, v2, :cond_8

    .line 118
    .line 119
    invoke-virtual {p3}, Lbzf;->J()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    aput v5, v3, v4

    .line 124
    .line 125
    invoke-virtual {p3}, Lbzf;->h()I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    aput v5, v7, v4

    .line 130
    .line 131
    add-int/lit8 v4, v4, 0x1

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_7
    aput v4, v3, v4

    .line 135
    .line 136
    iget v5, p2, Lrud;->b:I

    .line 137
    .line 138
    iget-wide v8, p2, Lrud;->c:J

    .line 139
    .line 140
    sub-long v8, v0, v8

    .line 141
    .line 142
    long-to-int v8, v8

    .line 143
    sub-int/2addr v5, v8

    .line 144
    aput v5, v7, v4

    .line 145
    .line 146
    :cond_8
    iget-object v4, p2, Lrud;->d:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v4, Lald;

    .line 149
    .line 150
    sget-object v5, Lk7g;->a:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v5, v4, Lald;->b:[B

    .line 153
    .line 154
    iget-object v8, v6, Lnoh;->a:[B

    .line 155
    .line 156
    iget-byte v9, v4, Lald;->a:B

    .line 157
    .line 158
    iget v10, v4, Lald;->c:I

    .line 159
    .line 160
    iget v4, v4, Lald;->d:I

    .line 161
    .line 162
    iput v2, v6, Lnoh;->f:I

    .line 163
    .line 164
    iput-object v3, v6, Lnoh;->d:[I

    .line 165
    .line 166
    iput-object v7, v6, Lnoh;->e:[I

    .line 167
    .line 168
    iput-object v5, v6, Lnoh;->b:[B

    .line 169
    .line 170
    iput-object v8, v6, Lnoh;->a:[B

    .line 171
    .line 172
    iput-byte v9, v6, Lnoh;->c:B

    .line 173
    .line 174
    iput v10, v6, Lnoh;->g:I

    .line 175
    .line 176
    iput v4, v6, Lnoh;->h:I

    .line 177
    .line 178
    iget-object v11, v6, Lnoh;->i:Landroid/media/MediaCodec$CryptoInfo;

    .line 179
    .line 180
    iput v2, v11, Landroid/media/MediaCodec$CryptoInfo;->numSubSamples:I

    .line 181
    .line 182
    iput-object v3, v11, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    .line 183
    .line 184
    iput-object v7, v11, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    .line 185
    .line 186
    iput-object v5, v11, Landroid/media/MediaCodec$CryptoInfo;->key:[B

    .line 187
    .line 188
    iput-object v8, v11, Landroid/media/MediaCodec$CryptoInfo;->iv:[B

    .line 189
    .line 190
    iput v9, v11, Landroid/media/MediaCodec$CryptoInfo;->mode:I

    .line 191
    .line 192
    iget-object v2, v6, Lnoh;->j:Lgie;

    .line 193
    .line 194
    iget-object v3, v2, Lgie;->c:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v3, Landroid/media/MediaCodec$CryptoInfo$Pattern;

    .line 197
    .line 198
    invoke-virtual {v3, v10, v4}, Landroid/media/MediaCodec$CryptoInfo$Pattern;->set(II)V

    .line 199
    .line 200
    .line 201
    iget-object v2, v2, Lgie;->b:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v2, Landroid/media/MediaCodec$CryptoInfo;

    .line 204
    .line 205
    invoke-virtual {v2, v3}, Landroid/media/MediaCodec$CryptoInfo;->setPattern(Landroid/media/MediaCodec$CryptoInfo$Pattern;)V

    .line 206
    .line 207
    .line 208
    iget-wide v2, p2, Lrud;->c:J

    .line 209
    .line 210
    sub-long/2addr v0, v2

    .line 211
    long-to-int v0, v0

    .line 212
    int-to-long v4, v0

    .line 213
    add-long/2addr v2, v4

    .line 214
    iput-wide v2, p2, Lrud;->c:J

    .line 215
    .line 216
    iget v1, p2, Lrud;->b:I

    .line 217
    .line 218
    sub-int/2addr v1, v0

    .line 219
    iput v1, p2, Lrud;->b:I

    .line 220
    .line 221
    :cond_9
    const/high16 v0, 0x10000000

    .line 222
    .line 223
    invoke-virtual {p1, v0}, Lpph;->c(I)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_b

    .line 228
    .line 229
    const/4 v0, 0x4

    .line 230
    invoke-virtual {p3, v0}, Lbzf;->y(I)V

    .line 231
    .line 232
    .line 233
    iget-wide v1, p2, Lrud;->c:J

    .line 234
    .line 235
    iget-object v3, p3, Lbzf;->a:[B

    .line 236
    .line 237
    invoke-static {p0, v1, v2, v3, v0}, Lhri;->e(Luf9;J[BI)Luf9;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    invoke-virtual {p3}, Lbzf;->h()I

    .line 242
    .line 243
    .line 244
    move-result p3

    .line 245
    iget-wide v0, p2, Lrud;->c:J

    .line 246
    .line 247
    const-wide/16 v2, 0x4

    .line 248
    .line 249
    add-long/2addr v0, v2

    .line 250
    iput-wide v0, p2, Lrud;->c:J

    .line 251
    .line 252
    iget v0, p2, Lrud;->b:I

    .line 253
    .line 254
    add-int/lit8 v0, v0, -0x4

    .line 255
    .line 256
    iput v0, p2, Lrud;->b:I

    .line 257
    .line 258
    invoke-virtual {p1, p3}, Lpph;->d(I)V

    .line 259
    .line 260
    .line 261
    iget-wide v0, p2, Lrud;->c:J

    .line 262
    .line 263
    iget-object v2, p1, Lpph;->d:Ljava/nio/ByteBuffer;

    .line 264
    .line 265
    invoke-static {p0, v0, v1, v2, p3}, Lhri;->d(Luf9;JLjava/nio/ByteBuffer;I)Luf9;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    iget-wide v0, p2, Lrud;->c:J

    .line 270
    .line 271
    int-to-long v2, p3

    .line 272
    add-long/2addr v0, v2

    .line 273
    iput-wide v0, p2, Lrud;->c:J

    .line 274
    .line 275
    iget v0, p2, Lrud;->b:I

    .line 276
    .line 277
    sub-int/2addr v0, p3

    .line 278
    iput v0, p2, Lrud;->b:I

    .line 279
    .line 280
    iget-object p3, p1, Lpph;->f:Ljava/nio/ByteBuffer;

    .line 281
    .line 282
    if-eqz p3, :cond_a

    .line 283
    .line 284
    invoke-virtual {p3}, Ljava/nio/Buffer;->capacity()I

    .line 285
    .line 286
    .line 287
    move-result p3

    .line 288
    if-lt p3, v0, :cond_a

    .line 289
    .line 290
    iget-object p3, p1, Lpph;->f:Ljava/nio/ByteBuffer;

    .line 291
    .line 292
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 293
    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_a
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 297
    .line 298
    .line 299
    move-result-object p3

    .line 300
    iput-object p3, p1, Lpph;->f:Ljava/nio/ByteBuffer;

    .line 301
    .line 302
    :goto_3
    iget-wide v0, p2, Lrud;->c:J

    .line 303
    .line 304
    iget-object p1, p1, Lpph;->f:Ljava/nio/ByteBuffer;

    .line 305
    .line 306
    iget p2, p2, Lrud;->b:I

    .line 307
    .line 308
    invoke-static {p0, v0, v1, p1, p2}, Lhri;->d(Luf9;JLjava/nio/ByteBuffer;I)Luf9;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    return-object p0

    .line 313
    :cond_b
    iget p3, p2, Lrud;->b:I

    .line 314
    .line 315
    invoke-virtual {p1, p3}, Lpph;->d(I)V

    .line 316
    .line 317
    .line 318
    iget-wide v0, p2, Lrud;->c:J

    .line 319
    .line 320
    iget-object p1, p1, Lpph;->d:Ljava/nio/ByteBuffer;

    .line 321
    .line 322
    iget p2, p2, Lrud;->b:I

    .line 323
    .line 324
    invoke-static {p0, v0, v1, p1, p2}, Lhri;->d(Luf9;JLjava/nio/ByteBuffer;I)Luf9;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    return-object p0
.end method

.method public static d(Luf9;JLjava/nio/ByteBuffer;I)Luf9;
    .locals 5

    .line 1
    :goto_0
    iget-wide v0, p0, Luf9;->b:J

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Luf9;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Luf9;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    :goto_1
    if-lez p4, :cond_1

    .line 13
    .line 14
    iget-wide v0, p0, Luf9;->b:J

    .line 15
    .line 16
    sub-long/2addr v0, p1

    .line 17
    long-to-int v0, v0

    .line 18
    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Luf9;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lpad;

    .line 25
    .line 26
    iget-object v2, v1, Lpad;->a:[B

    .line 27
    .line 28
    iget-wide v3, p0, Luf9;->a:J

    .line 29
    .line 30
    sub-long v3, p1, v3

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    long-to-int v1, v3

    .line 36
    invoke-virtual {p3, v2, v1, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    .line 39
    sub-int/2addr p4, v0

    .line 40
    int-to-long v0, v0

    .line 41
    add-long/2addr p1, v0

    .line 42
    iget-wide v0, p0, Luf9;->b:J

    .line 43
    .line 44
    cmp-long v0, p1, v0

    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    iget-object p0, p0, Luf9;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Luf9;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    return-object p0
.end method

.method public static e(Luf9;J[BI)Luf9;
    .locals 6

    .line 1
    :goto_0
    iget-wide v0, p0, Luf9;->b:J

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Luf9;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Luf9;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, p4

    .line 13
    :cond_1
    :goto_1
    if-lez v0, :cond_2

    .line 14
    .line 15
    iget-wide v1, p0, Luf9;->b:J

    .line 16
    .line 17
    sub-long/2addr v1, p1

    .line 18
    long-to-int v1, v1

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Luf9;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lpad;

    .line 26
    .line 27
    iget-object v3, v2, Lpad;->a:[B

    .line 28
    .line 29
    iget-wide v4, p0, Luf9;->a:J

    .line 30
    .line 31
    sub-long v4, p1, v4

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    long-to-int v2, v4

    .line 37
    sub-int v4, p4, v0

    .line 38
    .line 39
    invoke-static {v3, v2, p3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    .line 41
    .line 42
    sub-int/2addr v0, v1

    .line 43
    int-to-long v1, v1

    .line 44
    add-long/2addr p1, v1

    .line 45
    iget-wide v1, p0, Luf9;->b:J

    .line 46
    .line 47
    cmp-long v1, p1, v1

    .line 48
    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    iget-object p0, p0, Luf9;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Luf9;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    return-object p0
.end method


# virtual methods
.method public final a(J)V
    .locals 3

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    :goto_0
    iget-object v0, p0, Lhri;->c:Luf9;

    .line 8
    .line 9
    iget-wide v1, v0, Luf9;->b:J

    .line 10
    .line 11
    cmp-long v1, p1, v1

    .line 12
    .line 13
    if-ltz v1, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Luf9;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lpad;

    .line 18
    .line 19
    iget-object v1, p0, Lhri;->a:Lsad;

    .line 20
    .line 21
    invoke-interface {v1, v0}, Lsad;->a(Lpad;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lhri;->c:Luf9;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput-object v1, v0, Luf9;->c:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v2, v0, Luf9;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Luf9;

    .line 32
    .line 33
    iput-object v1, v0, Luf9;->d:Ljava/lang/Object;

    .line 34
    .line 35
    iput-object v2, p0, Lhri;->c:Luf9;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p1, p0, Lhri;->d:Luf9;

    .line 39
    .line 40
    iget-wide p1, p1, Luf9;->a:J

    .line 41
    .line 42
    iget-wide v1, v0, Luf9;->a:J

    .line 43
    .line 44
    cmp-long p1, p1, v1

    .line 45
    .line 46
    if-gez p1, :cond_1

    .line 47
    .line 48
    iput-object v0, p0, Lhri;->d:Luf9;

    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public final b(I)I
    .locals 5

    .line 1
    iget-object v0, p0, Lhri;->e:Luf9;

    .line 2
    .line 3
    iget-object v1, v0, Luf9;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lpad;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lhri;->a:Lsad;

    .line 10
    .line 11
    invoke-interface {v1}, Lsad;->zza()Lpad;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Luf9;

    .line 16
    .line 17
    iget-object v3, p0, Lhri;->e:Luf9;

    .line 18
    .line 19
    iget-wide v3, v3, Luf9;->b:J

    .line 20
    .line 21
    invoke-direct {v2, v3, v4}, Luf9;-><init>(J)V

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, Luf9;->c:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object v2, v0, Luf9;->d:Ljava/lang/Object;

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lhri;->e:Luf9;

    .line 29
    .line 30
    iget-wide v0, v0, Luf9;->b:J

    .line 31
    .line 32
    iget-wide v2, p0, Lhri;->f:J

    .line 33
    .line 34
    sub-long/2addr v0, v2

    .line 35
    long-to-int p0, v0

    .line 36
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method
