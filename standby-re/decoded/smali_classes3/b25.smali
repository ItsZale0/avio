.class public final Lb25;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb25;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lb25;->b:I

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ljava/lang/String;)Lb25;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "["

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, -0x1

    .line 13
    const/16 v3, 0x3a

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v6, 0x0

    .line 17
    if-eqz v1, :cond_5

    .line 18
    .line 19
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/16 v7, 0x5b

    .line 24
    .line 25
    if-ne v1, v7, :cond_0

    .line 26
    .line 27
    move v1, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v1, v6

    .line 30
    :goto_0
    const-string v7, "Bracketed host-port string must start with a bracket: %s"

    .line 31
    .line 32
    invoke-static {v0, v7, v1}, Lqk5;->n(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/16 v7, 0x5d

    .line 40
    .line 41
    invoke-virtual {v0, v7}, Ljava/lang/String;->lastIndexOf(I)I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-le v1, v2, :cond_1

    .line 46
    .line 47
    if-le v7, v1, :cond_1

    .line 48
    .line 49
    move v1, v4

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v1, v6

    .line 52
    :goto_1
    const-string v8, "Invalid bracketed host/port: %s"

    .line 53
    .line 54
    invoke-static {v0, v8, v1}, Lqk5;->n(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    add-int/lit8 v8, v7, 0x1

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-ne v8, v9, :cond_2

    .line 68
    .line 69
    const-string v3, ""

    .line 70
    .line 71
    filled-new-array {v1, v3}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    goto :goto_4

    .line 76
    :cond_2
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-ne v8, v3, :cond_3

    .line 81
    .line 82
    move v3, v4

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    move v3, v6

    .line 85
    :goto_2
    const-string v8, "Only a colon may follow a close bracket: %s"

    .line 86
    .line 87
    invoke-static {v0, v8, v3}, Lqk5;->n(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 88
    .line 89
    .line 90
    add-int/lit8 v7, v7, 0x2

    .line 91
    .line 92
    move v3, v7

    .line 93
    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-ge v3, v8, :cond_4

    .line 98
    .line 99
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    invoke-static {v8}, Ljava/lang/Character;->isDigit(C)Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    const-string v9, "Port must be numeric: %s"

    .line 108
    .line 109
    invoke-static {v0, v9, v8}, Lqk5;->n(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 110
    .line 111
    .line 112
    add-int/lit8 v3, v3, 0x1

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_4
    invoke-virtual {v0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    filled-new-array {v1, v3}, [Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    :goto_4
    aget-object v3, v1, v6

    .line 124
    .line 125
    aget-object v1, v1, v4

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_5
    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(I)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-ltz v1, :cond_6

    .line 133
    .line 134
    add-int/lit8 v7, v1, 0x1

    .line 135
    .line 136
    invoke-virtual {v0, v3, v7}, Ljava/lang/String;->indexOf(II)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-ne v3, v2, :cond_6

    .line 141
    .line 142
    invoke-virtual {v0, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    goto :goto_5

    .line 151
    :cond_6
    move-object v3, v0

    .line 152
    const/4 v1, 0x0

    .line 153
    :goto_5
    invoke-static {v1}, Lqq;->X(Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    if-eqz v7, :cond_7

    .line 158
    .line 159
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    goto/16 :goto_e

    .line 164
    .line 165
    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    if-nez v7, :cond_d

    .line 173
    .line 174
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    const/16 v8, 0x2d

    .line 179
    .line 180
    if-ne v7, v8, :cond_8

    .line 181
    .line 182
    move v7, v4

    .line 183
    goto :goto_6

    .line 184
    :cond_8
    move v7, v6

    .line 185
    :goto_6
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    if-eq v7, v8, :cond_d

    .line 190
    .line 191
    add-int/lit8 v8, v7, 0x1

    .line 192
    .line 193
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    const/16 v10, 0x80

    .line 198
    .line 199
    if-ge v9, v10, :cond_9

    .line 200
    .line 201
    sget-object v11, Lim6;->a:[B

    .line 202
    .line 203
    aget-byte v9, v11, v9

    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_9
    sget-object v9, Lim6;->a:[B

    .line 207
    .line 208
    move v9, v2

    .line 209
    :goto_7
    if-ltz v9, :cond_d

    .line 210
    .line 211
    const/16 v11, 0xa

    .line 212
    .line 213
    if-ge v9, v11, :cond_d

    .line 214
    .line 215
    neg-int v9, v9

    .line 216
    int-to-long v12, v9

    .line 217
    :goto_8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    const-wide/high16 v14, -0x8000000000000000L

    .line 222
    .line 223
    if-ge v8, v9, :cond_b

    .line 224
    .line 225
    add-int/lit8 v9, v8, 0x1

    .line 226
    .line 227
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    if-ge v8, v10, :cond_a

    .line 232
    .line 233
    sget-object v16, Lim6;->a:[B

    .line 234
    .line 235
    aget-byte v8, v16, v8

    .line 236
    .line 237
    goto :goto_9

    .line 238
    :cond_a
    sget-object v8, Lim6;->a:[B

    .line 239
    .line 240
    move v8, v2

    .line 241
    :goto_9
    if-ltz v8, :cond_d

    .line 242
    .line 243
    if-ge v8, v11, :cond_d

    .line 244
    .line 245
    const-wide v16, -0xcccccccccccccccL

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    cmp-long v16, v12, v16

    .line 251
    .line 252
    if-ltz v16, :cond_d

    .line 253
    .line 254
    const-wide/16 v16, 0xa

    .line 255
    .line 256
    mul-long v12, v12, v16

    .line 257
    .line 258
    int-to-long v4, v8

    .line 259
    add-long/2addr v14, v4

    .line 260
    cmp-long v8, v12, v14

    .line 261
    .line 262
    if-ltz v8, :cond_d

    .line 263
    .line 264
    sub-long/2addr v12, v4

    .line 265
    move v8, v9

    .line 266
    goto :goto_8

    .line 267
    :cond_b
    if-eqz v7, :cond_c

    .line 268
    .line 269
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    goto :goto_a

    .line 274
    :cond_c
    cmp-long v1, v12, v14

    .line 275
    .line 276
    if-eqz v1, :cond_d

    .line 277
    .line 278
    neg-long v1, v12

    .line 279
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    goto :goto_a

    .line 284
    :cond_d
    const/4 v1, 0x0

    .line 285
    :goto_a
    if-eqz v1, :cond_e

    .line 286
    .line 287
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 288
    .line 289
    .line 290
    move-result-wide v4

    .line 291
    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    int-to-long v7, v2

    .line 296
    cmp-long v2, v4, v7

    .line 297
    .line 298
    if-nez v2, :cond_e

    .line 299
    .line 300
    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    goto :goto_b

    .line 309
    :cond_e
    const/4 v5, 0x0

    .line 310
    :goto_b
    if-eqz v5, :cond_f

    .line 311
    .line 312
    const/4 v1, 0x1

    .line 313
    goto :goto_c

    .line 314
    :cond_f
    move v1, v6

    .line 315
    :goto_c
    const-string v2, "Unparseable port number: %s"

    .line 316
    .line 317
    invoke-static {v0, v2, v1}, Lqk5;->n(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    if-ltz v1, :cond_10

    .line 325
    .line 326
    const v2, 0xffff

    .line 327
    .line 328
    .line 329
    if-gt v1, v2, :cond_10

    .line 330
    .line 331
    const/4 v4, 0x1

    .line 332
    goto :goto_d

    .line 333
    :cond_10
    move v4, v6

    .line 334
    :goto_d
    const-string v1, "Port number out of range: %s"

    .line 335
    .line 336
    invoke-static {v0, v1, v4}, Lqk5;->n(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 337
    .line 338
    .line 339
    move-object v0, v5

    .line 340
    :goto_e
    new-instance v1, Lb25;

    .line 341
    .line 342
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    invoke-direct {v1, v3, v0}, Lb25;-><init>(Ljava/lang/String;I)V

    .line 347
    .line 348
    .line 349
    return-object v1
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lb25;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lb25;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p1, Lb25;

    .line 11
    .line 12
    iget-object v1, p0, Lb25;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p1, Lb25;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget p0, p0, Lb25;->b:I

    .line 23
    .line 24
    iget p1, p1, Lb25;->b:I

    .line 25
    .line 26
    if-ne p0, p1, :cond_1

    .line 27
    .line 28
    return v0

    .line 29
    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lb25;->b:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lb25;->a:Ljava/lang/String;

    .line 8
    .line 9
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget-object v1, p0, Lb25;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    add-int/lit8 v2, v2, 0x8

    .line 10
    .line 11
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/16 v2, 0x3a

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-ltz v3, :cond_0

    .line 21
    .line 22
    const/16 v3, 0x5b

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/16 v1, 0x5d

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    :goto_0
    iget p0, p0, Lb25;->b:I

    .line 40
    .line 41
    if-ltz p0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method
