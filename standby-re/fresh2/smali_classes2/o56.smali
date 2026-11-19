.class public final Lo56;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:La56;

.field public final b:Ljava/util/ArrayList;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public final g:Ljava/util/ArrayList;

.field public h:Ljava/util/List;

.field public i:I


# direct methods
.method public constructor <init>(La56;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo56;->a:La56;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lm56;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1, v1}, Lm56;-><init>(II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lo56;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    const/4 p1, -0x1

    .line 23
    iput p1, p0, Lo56;->f:I

    .line 24
    .line 25
    new-instance p1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lo56;->g:Ljava/util/ArrayList;

    .line 31
    .line 32
    sget-object p1, Lko3;->a:Lko3;

    .line 33
    .line 34
    iput-object p1, p0, Lo56;->h:Ljava/util/List;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lo56;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-double v0, v0

    .line 6
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 7
    .line 8
    mul-double/2addr v0, v2

    .line 9
    iget p0, p0, Lo56;->i:I

    .line 10
    .line 11
    int-to-double v2, p0

    .line 12
    div-double/2addr v0, v2

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    double-to-int p0, v0

    .line 18
    add-int/lit8 p0, p0, 0x1

    .line 19
    .line 20
    return p0
.end method

.method public final b(I)Lxo6;
    .locals 13

    .line 1
    iget-object v0, p0, Lo56;->a:La56;

    .line 2
    .line 3
    iget-boolean v0, v0, La56;->h:Z

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    iget v0, p0, Lo56;->i:I

    .line 11
    .line 12
    mul-int/2addr p1, v0

    .line 13
    new-instance v4, Lxo6;

    .line 14
    .line 15
    invoke-virtual {p0}, Lo56;->d()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    sub-int/2addr v5, p1

    .line 20
    if-le v0, v5, :cond_0

    .line 21
    .line 22
    move v0, v5

    .line 23
    :cond_0
    if-gez v0, :cond_1

    .line 24
    .line 25
    move v0, v3

    .line 26
    :cond_1
    iget-object v5, p0, Lo56;->h:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-ne v0, v5, :cond_2

    .line 33
    .line 34
    iget-object p0, p0, Lo56;->h:Ljava/util/List;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    .line 41
    .line 42
    :goto_0
    if-ge v3, v0, :cond_3

    .line 43
    .line 44
    invoke-static {v2}, Leth;->e(I)J

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    new-instance v8, Lpu4;

    .line 49
    .line 50
    invoke-direct {v8, v6, v7}, Lpu4;-><init>(J)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    iput-object v5, p0, Lo56;->h:Ljava/util/List;

    .line 60
    .line 61
    move-object p0, v5

    .line 62
    :goto_1
    invoke-direct {v4, p1, p0, v1}, Lxo6;-><init>(ILjava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    return-object v4

    .line 66
    :cond_4
    invoke-virtual {p0}, Lo56;->a()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    div-int v0, p1, v0

    .line 71
    .line 72
    iget-object v4, p0, Lo56;->b:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    sub-int/2addr v5, v2

    .line 79
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-virtual {p0}, Lo56;->a()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    mul-int/2addr v5, v0

    .line 88
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Lm56;

    .line 93
    .line 94
    iget v6, v6, Lm56;->a:I

    .line 95
    .line 96
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    check-cast v7, Lm56;

    .line 101
    .line 102
    iget v7, v7, Lm56;->b:I

    .line 103
    .line 104
    iget v8, p0, Lo56;->c:I

    .line 105
    .line 106
    iget-object v9, p0, Lo56;->g:Ljava/util/ArrayList;

    .line 107
    .line 108
    if-gt v5, v8, :cond_5

    .line 109
    .line 110
    if-gt v8, p1, :cond_5

    .line 111
    .line 112
    iget v6, p0, Lo56;->d:I

    .line 113
    .line 114
    iget v7, p0, Lo56;->e:I

    .line 115
    .line 116
    move v5, v8

    .line 117
    goto :goto_2

    .line 118
    :cond_5
    iget v8, p0, Lo56;->f:I

    .line 119
    .line 120
    if-ne v0, v8, :cond_6

    .line 121
    .line 122
    sub-int v8, p1, v5

    .line 123
    .line 124
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    if-ge v8, v10, :cond_6

    .line 129
    .line 130
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    check-cast v5, Ljava/lang/Number;

    .line 135
    .line 136
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    move v5, p1

    .line 141
    move v7, v3

    .line 142
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lo56;->a()I

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    rem-int v8, v5, v8

    .line 147
    .line 148
    if-nez v8, :cond_7

    .line 149
    .line 150
    invoke-virtual {p0}, Lo56;->a()I

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    sub-int v10, p1, v5

    .line 155
    .line 156
    const/4 v11, 0x2

    .line 157
    if-gt v11, v10, :cond_7

    .line 158
    .line 159
    if-lt v10, v8, :cond_8

    .line 160
    .line 161
    :cond_7
    move v2, v3

    .line 162
    :cond_8
    if-eqz v2, :cond_9

    .line 163
    .line 164
    iput v0, p0, Lo56;->f:I

    .line 165
    .line 166
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 167
    .line 168
    .line 169
    :cond_9
    if-le v5, p1, :cond_a

    .line 170
    .line 171
    new-instance v0, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    const-string v8, "currentLine ("

    .line 174
    .line 175
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v8, ") > lineIndex ("

    .line 182
    .line 183
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v8, ")"

    .line 190
    .line 191
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v0}, Lgd5;->c(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_a
    :goto_3
    if-ge v5, p1, :cond_f

    .line 202
    .line 203
    invoke-virtual {p0}, Lo56;->d()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-ge v6, v0, :cond_f

    .line 208
    .line 209
    if-eqz v2, :cond_b

    .line 210
    .line 211
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    :cond_b
    move v0, v3

    .line 219
    :goto_4
    iget v8, p0, Lo56;->i:I

    .line 220
    .line 221
    if-ge v0, v8, :cond_d

    .line 222
    .line 223
    invoke-virtual {p0}, Lo56;->d()I

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    if-ge v6, v8, :cond_d

    .line 228
    .line 229
    if-nez v7, :cond_c

    .line 230
    .line 231
    invoke-virtual {p0, v6}, Lo56;->e(I)I

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    move v12, v8

    .line 236
    move v8, v7

    .line 237
    move v7, v12

    .line 238
    goto :goto_5

    .line 239
    :cond_c
    move v8, v3

    .line 240
    :goto_5
    add-int/2addr v0, v7

    .line 241
    iget v10, p0, Lo56;->i:I

    .line 242
    .line 243
    if-gt v0, v10, :cond_d

    .line 244
    .line 245
    add-int/lit8 v6, v6, 0x1

    .line 246
    .line 247
    move v7, v8

    .line 248
    goto :goto_4

    .line 249
    :cond_d
    add-int/lit8 v5, v5, 0x1

    .line 250
    .line 251
    invoke-virtual {p0}, Lo56;->a()I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    rem-int v0, v5, v0

    .line 256
    .line 257
    if-nez v0, :cond_a

    .line 258
    .line 259
    invoke-virtual {p0}, Lo56;->d()I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-ge v6, v0, :cond_a

    .line 264
    .line 265
    invoke-virtual {p0}, Lo56;->a()I

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    div-int v0, v5, v0

    .line 270
    .line 271
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    if-eq v8, v0, :cond_e

    .line 276
    .line 277
    const-string v0, "invalid starting point"

    .line 278
    .line 279
    invoke-static {v0}, Lgd5;->c(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    :cond_e
    new-instance v0, Lm56;

    .line 283
    .line 284
    invoke-direct {v0, v6, v7}, Lm56;-><init>(II)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_f
    iput p1, p0, Lo56;->c:I

    .line 292
    .line 293
    iput v6, p0, Lo56;->d:I

    .line 294
    .line 295
    iput v7, p0, Lo56;->e:I

    .line 296
    .line 297
    new-instance p1, Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 300
    .line 301
    .line 302
    move v0, v3

    .line 303
    move v2, v6

    .line 304
    :goto_6
    iget v4, p0, Lo56;->i:I

    .line 305
    .line 306
    if-ge v0, v4, :cond_11

    .line 307
    .line 308
    invoke-virtual {p0}, Lo56;->d()I

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    if-ge v2, v4, :cond_11

    .line 313
    .line 314
    if-nez v7, :cond_10

    .line 315
    .line 316
    invoke-virtual {p0, v2}, Lo56;->e(I)I

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    move v12, v7

    .line 321
    move v7, v4

    .line 322
    move v4, v12

    .line 323
    goto :goto_7

    .line 324
    :cond_10
    move v4, v3

    .line 325
    :goto_7
    add-int/2addr v0, v7

    .line 326
    iget v5, p0, Lo56;->i:I

    .line 327
    .line 328
    if-gt v0, v5, :cond_11

    .line 329
    .line 330
    add-int/lit8 v2, v2, 0x1

    .line 331
    .line 332
    invoke-static {v7}, Leth;->e(I)J

    .line 333
    .line 334
    .line 335
    move-result-wide v7

    .line 336
    new-instance v5, Lpu4;

    .line 337
    .line 338
    invoke-direct {v5, v7, v8}, Lpu4;-><init>(J)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move v7, v4

    .line 345
    goto :goto_6

    .line 346
    :cond_11
    new-instance p0, Lxo6;

    .line 347
    .line 348
    invoke-direct {p0, v6, p1, v1}, Lxo6;-><init>(ILjava/lang/Object;B)V

    .line 349
    .line 350
    .line 351
    return-object p0
.end method

.method public final c(I)I
    .locals 8

    .line 1
    invoke-virtual {p0}, Lo56;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lo56;->d()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lt p1, v0, :cond_1

    .line 14
    .line 15
    const-string v0, "ItemIndex > total count"

    .line 16
    .line 17
    invoke-static {v0}, Lgd5;->a(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lo56;->a:La56;

    .line 21
    .line 22
    iget-boolean v0, v0, La56;->h:Z

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    iget p0, p0, Lo56;->i:I

    .line 27
    .line 28
    div-int/2addr p1, p0

    .line 29
    return p1

    .line 30
    :cond_2
    iget-object v0, p0, Lo56;->b:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-static {v3, v2}, Laq2;->j0(II)V

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    sub-int/2addr v2, v3

    .line 45
    move v4, v1

    .line 46
    :goto_0
    if-gt v4, v2, :cond_4

    .line 47
    .line 48
    add-int v5, v4, v2

    .line 49
    .line 50
    ushr-int/2addr v5, v3

    .line 51
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Lm56;

    .line 56
    .line 57
    iget v6, v6, Lm56;->a:I

    .line 58
    .line 59
    sub-int/2addr v6, p1

    .line 60
    if-gez v6, :cond_3

    .line 61
    .line 62
    add-int/lit8 v4, v5, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    if-lez v6, :cond_5

    .line 66
    .line 67
    add-int/lit8 v2, v5, -0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    add-int/2addr v4, v3

    .line 71
    neg-int v5, v4

    .line 72
    :cond_5
    if-gez v5, :cond_6

    .line 73
    .line 74
    neg-int v2, v5

    .line 75
    add-int/lit8 v5, v2, -0x2

    .line 76
    .line 77
    :cond_6
    invoke-virtual {p0}, Lo56;->a()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    mul-int/2addr v2, v5

    .line 82
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Lm56;

    .line 87
    .line 88
    iget v4, v4, Lm56;->a:I

    .line 89
    .line 90
    if-le v4, p1, :cond_7

    .line 91
    .line 92
    const-string v5, "currentItemIndex > itemIndex"

    .line 93
    .line 94
    invoke-static {v5}, Lgd5;->a(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_7
    move v5, v1

    .line 98
    :goto_1
    if-ge v4, p1, :cond_c

    .line 99
    .line 100
    add-int/lit8 v6, v4, 0x1

    .line 101
    .line 102
    invoke-virtual {p0, v4}, Lo56;->e(I)I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    add-int/2addr v5, v4

    .line 107
    iget v7, p0, Lo56;->i:I

    .line 108
    .line 109
    if-lt v5, v7, :cond_9

    .line 110
    .line 111
    add-int/lit8 v2, v2, 0x1

    .line 112
    .line 113
    if-ne v5, v7, :cond_8

    .line 114
    .line 115
    move v5, v1

    .line 116
    goto :goto_2

    .line 117
    :cond_8
    move v5, v4

    .line 118
    :cond_9
    :goto_2
    invoke-virtual {p0}, Lo56;->a()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    rem-int v4, v2, v4

    .line 123
    .line 124
    if-nez v4, :cond_b

    .line 125
    .line 126
    invoke-virtual {p0}, Lo56;->a()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    div-int v4, v2, v4

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-lt v4, v7, :cond_b

    .line 137
    .line 138
    new-instance v4, Lm56;

    .line 139
    .line 140
    if-lez v5, :cond_a

    .line 141
    .line 142
    move v7, v3

    .line 143
    goto :goto_3

    .line 144
    :cond_a
    move v7, v1

    .line 145
    :goto_3
    sub-int v7, v6, v7

    .line 146
    .line 147
    invoke-direct {v4, v7, v1}, Lm56;-><init>(II)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    :cond_b
    move v4, v6

    .line 154
    goto :goto_1

    .line 155
    :cond_c
    invoke-virtual {p0, p1}, Lo56;->e(I)I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    add-int/2addr p1, v5

    .line 160
    iget p0, p0, Lo56;->i:I

    .line 161
    .line 162
    if-le p1, p0, :cond_d

    .line 163
    .line 164
    add-int/2addr v2, v3

    .line 165
    :cond_d
    return v2
.end method

.method public final d()I
    .locals 0

    .line 1
    iget-object p0, p0, Lo56;->a:La56;

    .line 2
    .line 3
    iget-object p0, p0, La56;->g:Lem2;

    .line 4
    .line 5
    iget p0, p0, Lem2;->b:I

    .line 6
    .line 7
    return p0
.end method

.method public final e(I)I
    .locals 1

    .line 1
    iget v0, p0, Lo56;->i:I

    .line 2
    .line 3
    sput v0, Ln56;->b:I

    .line 4
    .line 5
    iget-object p0, p0, Lo56;->a:La56;

    .line 6
    .line 7
    iget-object p0, p0, La56;->g:Lem2;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lem2;->n(I)Lfk5;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget v0, p0, Lfk5;->a:I

    .line 14
    .line 15
    sub-int/2addr p1, v0

    .line 16
    iget-object p0, p0, Lfk5;->c:Ll76;

    .line 17
    .line 18
    check-cast p0, Lx46;

    .line 19
    .line 20
    iget-object p0, p0, Lx46;->b:Lni4;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object v0, Ln56;->a:Ln56;

    .line 27
    .line 28
    invoke-interface {p0, v0, p1}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lpu4;

    .line 33
    .line 34
    iget-wide p0, p0, Lpu4;->a:J

    .line 35
    .line 36
    long-to-int p0, p0

    .line 37
    return p0
.end method
