.class public final Lfa7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public a:I

.field public b:J

.field public c:J

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x17

    .line 5
    .line 6
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lfa7;->d:Ljava/lang/Object;

    .line 17
    .line 18
    int-to-long v0, p1

    .line 19
    iput-wide v0, p0, Lfa7;->b:J

    .line 20
    .line 21
    iput-wide v0, p0, Lfa7;->c:J

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput p1, p0, Lfa7;->a:I

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(ILlli;JJ)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfa7;->a:I

    iput-object p2, p0, Lfa7;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lfa7;->b:J

    iput-wide p5, p0, Lfa7;->c:J

    return-void
.end method


# virtual methods
.method public final a()Lrw4;
    .locals 15

    .line 1
    invoke-virtual {p0}, Lfa7;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfa7;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/16 v2, 0x21

    .line 16
    .line 17
    const/16 v3, 0x10

    .line 18
    .line 19
    if-lez v1, :cond_0

    .line 20
    .line 21
    iget v1, p0, Lfa7;->a:I

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    add-int/2addr v4, v1

    .line 28
    iput v4, p0, Lfa7;->a:I

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/16 v4, 0x18

    .line 35
    .line 36
    const/16 v5, 0x20

    .line 37
    .line 38
    const/16 v6, 0x28

    .line 39
    .line 40
    const/16 v7, 0x30

    .line 41
    .line 42
    const/16 v8, 0x8

    .line 43
    .line 44
    const-wide/16 v9, 0x0

    .line 45
    .line 46
    packed-switch v1, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    const-string p0, "Should never get here."

    .line 50
    .line 51
    invoke-static {p0}, Ljs;->l(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0

    .line 56
    :pswitch_0
    const/16 v1, 0xe

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    and-int/lit16 v1, v1, 0xff

    .line 63
    .line 64
    int-to-long v9, v1

    .line 65
    shl-long/2addr v9, v7

    .line 66
    :pswitch_1
    const/16 v1, 0xd

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    and-int/lit16 v1, v1, 0xff

    .line 73
    .line 74
    int-to-long v11, v1

    .line 75
    shl-long/2addr v11, v6

    .line 76
    xor-long/2addr v9, v11

    .line 77
    :pswitch_2
    const/16 v1, 0xc

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    and-int/lit16 v1, v1, 0xff

    .line 84
    .line 85
    int-to-long v6, v1

    .line 86
    shl-long/2addr v6, v5

    .line 87
    xor-long/2addr v9, v6

    .line 88
    :pswitch_3
    const/16 v1, 0xb

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    and-int/lit16 v1, v1, 0xff

    .line 95
    .line 96
    int-to-long v5, v1

    .line 97
    shl-long/2addr v5, v4

    .line 98
    xor-long/2addr v9, v5

    .line 99
    :pswitch_4
    const/16 v1, 0xa

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    and-int/lit16 v1, v1, 0xff

    .line 106
    .line 107
    int-to-long v4, v1

    .line 108
    shl-long/2addr v4, v3

    .line 109
    xor-long/2addr v9, v4

    .line 110
    :pswitch_5
    const/16 v1, 0x9

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    and-int/lit16 v1, v1, 0xff

    .line 117
    .line 118
    int-to-long v4, v1

    .line 119
    shl-long/2addr v4, v8

    .line 120
    xor-long/2addr v9, v4

    .line 121
    :pswitch_6
    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    and-int/lit16 v1, v1, 0xff

    .line 126
    .line 127
    int-to-long v4, v1

    .line 128
    xor-long/2addr v9, v4

    .line 129
    :pswitch_7
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 130
    .line 131
    .line 132
    move-result-wide v4

    .line 133
    goto :goto_6

    .line 134
    :pswitch_8
    const/4 v1, 0x6

    .line 135
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    and-int/lit16 v1, v1, 0xff

    .line 140
    .line 141
    int-to-long v11, v1

    .line 142
    shl-long/2addr v11, v7

    .line 143
    goto :goto_0

    .line 144
    :pswitch_9
    move-wide v11, v9

    .line 145
    :goto_0
    const/4 v1, 0x5

    .line 146
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    and-int/lit16 v1, v1, 0xff

    .line 151
    .line 152
    int-to-long v13, v1

    .line 153
    shl-long/2addr v13, v6

    .line 154
    xor-long/2addr v11, v13

    .line 155
    goto :goto_1

    .line 156
    :pswitch_a
    move-wide v11, v9

    .line 157
    :goto_1
    const/4 v1, 0x4

    .line 158
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    and-int/lit16 v1, v1, 0xff

    .line 163
    .line 164
    int-to-long v6, v1

    .line 165
    shl-long/2addr v6, v5

    .line 166
    xor-long/2addr v11, v6

    .line 167
    goto :goto_2

    .line 168
    :pswitch_b
    move-wide v11, v9

    .line 169
    :goto_2
    const/4 v1, 0x3

    .line 170
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    and-int/lit16 v1, v1, 0xff

    .line 175
    .line 176
    int-to-long v5, v1

    .line 177
    shl-long/2addr v5, v4

    .line 178
    xor-long/2addr v11, v5

    .line 179
    goto :goto_3

    .line 180
    :pswitch_c
    move-wide v11, v9

    .line 181
    :goto_3
    const/4 v1, 0x2

    .line 182
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    and-int/lit16 v1, v1, 0xff

    .line 187
    .line 188
    int-to-long v4, v1

    .line 189
    shl-long/2addr v4, v3

    .line 190
    xor-long/2addr v11, v4

    .line 191
    goto :goto_4

    .line 192
    :pswitch_d
    move-wide v11, v9

    .line 193
    :goto_4
    const/4 v1, 0x1

    .line 194
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    and-int/lit16 v1, v1, 0xff

    .line 199
    .line 200
    int-to-long v4, v1

    .line 201
    shl-long/2addr v4, v8

    .line 202
    xor-long/2addr v11, v4

    .line 203
    goto :goto_5

    .line 204
    :pswitch_e
    move-wide v11, v9

    .line 205
    :goto_5
    const/4 v1, 0x0

    .line 206
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    and-int/lit16 v1, v1, 0xff

    .line 211
    .line 212
    int-to-long v4, v1

    .line 213
    xor-long/2addr v4, v11

    .line 214
    :goto_6
    iget-wide v6, p0, Lfa7;->b:J

    .line 215
    .line 216
    const-wide v11, -0x783c846eeebdac2bL

    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    mul-long/2addr v4, v11

    .line 222
    const/16 v1, 0x1f

    .line 223
    .line 224
    invoke-static {v4, v5, v1}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 225
    .line 226
    .line 227
    move-result-wide v4

    .line 228
    const-wide v13, 0x4cf5ad432745937fL    # 5.573325460219186E62

    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    mul-long/2addr v4, v13

    .line 234
    xor-long/2addr v6, v4

    .line 235
    iput-wide v6, p0, Lfa7;->b:J

    .line 236
    .line 237
    iget-wide v4, p0, Lfa7;->c:J

    .line 238
    .line 239
    mul-long/2addr v9, v13

    .line 240
    invoke-static {v9, v10, v2}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 241
    .line 242
    .line 243
    move-result-wide v6

    .line 244
    mul-long/2addr v6, v11

    .line 245
    xor-long/2addr v4, v6

    .line 246
    iput-wide v4, p0, Lfa7;->c:J

    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    invoke-virtual {v0, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 253
    .line 254
    .line 255
    :cond_0
    iget-wide v0, p0, Lfa7;->b:J

    .line 256
    .line 257
    iget v4, p0, Lfa7;->a:I

    .line 258
    .line 259
    int-to-long v4, v4

    .line 260
    xor-long/2addr v0, v4

    .line 261
    iget-wide v6, p0, Lfa7;->c:J

    .line 262
    .line 263
    xor-long/2addr v6, v4

    .line 264
    add-long/2addr v0, v6

    .line 265
    add-long/2addr v6, v0

    .line 266
    ushr-long v4, v0, v2

    .line 267
    .line 268
    xor-long/2addr v0, v4

    .line 269
    const-wide v4, -0xae502812aa7333L

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    mul-long/2addr v0, v4

    .line 275
    ushr-long v8, v0, v2

    .line 276
    .line 277
    xor-long/2addr v0, v8

    .line 278
    const-wide v8, -0x3b314601e57a13adL    # -2.902039044684214E23

    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    mul-long/2addr v0, v8

    .line 284
    ushr-long v10, v0, v2

    .line 285
    .line 286
    xor-long/2addr v0, v10

    .line 287
    ushr-long v10, v6, v2

    .line 288
    .line 289
    xor-long/2addr v6, v10

    .line 290
    mul-long/2addr v6, v4

    .line 291
    ushr-long v4, v6, v2

    .line 292
    .line 293
    xor-long/2addr v6, v4

    .line 294
    mul-long/2addr v6, v8

    .line 295
    ushr-long v4, v6, v2

    .line 296
    .line 297
    xor-long/2addr v6, v4

    .line 298
    add-long/2addr v0, v6

    .line 299
    iput-wide v0, p0, Lfa7;->b:J

    .line 300
    .line 301
    add-long/2addr v6, v0

    .line 302
    iput-wide v6, p0, Lfa7;->c:J

    .line 303
    .line 304
    new-array v0, v3, [B

    .line 305
    .line 306
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 311
    .line 312
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    iget-wide v1, p0, Lfa7;->b:J

    .line 317
    .line 318
    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    iget-wide v1, p0, Lfa7;->c:J

    .line 323
    .line 324
    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    new-instance v0, Lrw4;

    .line 333
    .line 334
    invoke-direct {v0, p0}, Lrw4;-><init>([B)V

    .line 335
    .line 336
    .line 337
    return-object v0

    .line 338
    nop

    .line 339
    :pswitch_data_0
    .packed-switch 0x1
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

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lfa7;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    .line 6
    .line 7
    .line 8
    :goto_0
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/16 v2, 0x10

    .line 13
    .line 14
    if-lt v1, v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lfa7;->c(Ljava/nio/ByteBuffer;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final c(Ljava/nio/ByteBuffer;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    iget-wide v4, p0, Lfa7;->b:J

    .line 10
    .line 11
    const-wide v6, -0x783c846eeebdac2bL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    mul-long/2addr v0, v6

    .line 17
    const/16 p1, 0x1f

    .line 18
    .line 19
    invoke-static {v0, v1, p1}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const-wide v8, 0x4cf5ad432745937fL    # 5.573325460219186E62

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    mul-long/2addr v0, v8

    .line 29
    xor-long/2addr v4, v0

    .line 30
    iput-wide v4, p0, Lfa7;->b:J

    .line 31
    .line 32
    const/16 v0, 0x1b

    .line 33
    .line 34
    invoke-static {v4, v5, v0}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    iget-wide v4, p0, Lfa7;->c:J

    .line 39
    .line 40
    add-long/2addr v0, v4

    .line 41
    const-wide/16 v10, 0x5

    .line 42
    .line 43
    mul-long/2addr v0, v10

    .line 44
    const-wide/32 v12, 0x52dce729

    .line 45
    .line 46
    .line 47
    add-long/2addr v0, v12

    .line 48
    iput-wide v0, p0, Lfa7;->b:J

    .line 49
    .line 50
    mul-long/2addr v2, v8

    .line 51
    const/16 v0, 0x21

    .line 52
    .line 53
    invoke-static {v2, v3, v0}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    mul-long/2addr v0, v6

    .line 58
    xor-long/2addr v4, v0

    .line 59
    iput-wide v4, p0, Lfa7;->c:J

    .line 60
    .line 61
    invoke-static {v4, v5, p1}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    iget-wide v2, p0, Lfa7;->b:J

    .line 66
    .line 67
    add-long/2addr v0, v2

    .line 68
    mul-long/2addr v0, v10

    .line 69
    const-wide/32 v2, 0x38495ab5

    .line 70
    .line 71
    .line 72
    add-long/2addr v0, v2

    .line 73
    iput-wide v0, p0, Lfa7;->c:J

    .line 74
    .line 75
    iget p1, p0, Lfa7;->a:I

    .line 76
    .line 77
    add-int/lit8 p1, p1, 0x10

    .line 78
    .line 79
    iput p1, p0, Lfa7;->a:I

    .line 80
    .line 81
    return-void
.end method

.method public final d()Lfa7;
    .locals 2

    .line 1
    iget-object v0, p0, Lfa7;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    if-ge v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lfa7;->b()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-object p0
.end method

.method public final e([B)Lfa7;
    .locals 5

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p1, v1, v0}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v2, p0, Lfa7;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-gt v0, v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v2, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/16 v0, 0x8

    .line 35
    .line 36
    if-ge p1, v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Lfa7;->b()V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-object p0

    .line 42
    :cond_1
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/16 v3, 0x10

    .line 47
    .line 48
    rsub-int/lit8 v0, v0, 0x10

    .line 49
    .line 50
    :goto_0
    if-ge v1, v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    .line 59
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {p0}, Lfa7;->b()V

    .line 63
    .line 64
    .line 65
    :goto_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-lt v0, v3, :cond_3

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lfa7;->c(Ljava/nio/ByteBuffer;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-virtual {v2, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 76
    .line 77
    .line 78
    return-object p0
.end method
