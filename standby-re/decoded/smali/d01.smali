.class public final Ld01;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Liw6;


# instance fields
.field public final a:Lug;

.field public final b:Z


# direct methods
.method public constructor <init>(Lug;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld01;->a:Lug;

    .line 5
    .line 6
    iput-boolean p2, p0, Ld01;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lkw6;Ljava/util/List;J)Ljw6;
    .locals 16

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget-object v7, Llo3;->a:Llo3;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static/range {p3 .. p4}, Lua2;->j(J)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static/range {p3 .. p4}, Lua2;->i(J)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    new-instance v2, Li9;

    .line 22
    .line 23
    const/16 v4, 0x8

    .line 24
    .line 25
    invoke-direct {v2, v4}, Li9;-><init>(B)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v3, v0, v1, v7, v2}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :cond_0
    move-object/from16 v6, p0

    .line 34
    .line 35
    iget-boolean v0, v6, Ld01;->b:Z

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    move-wide/from16 v0, p3

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-wide v0, -0x1fffffffdL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    and-long v0, p3, v0

    .line 48
    .line 49
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v8, 0x1

    .line 55
    const/4 v9, 0x0

    .line 56
    if-ne v4, v8, :cond_8

    .line 57
    .line 58
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lew6;

    .line 63
    .line 64
    invoke-interface {v2}, Lew6;->J()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    instance-of v10, v4, Lxz0;

    .line 69
    .line 70
    if-eqz v10, :cond_2

    .line 71
    .line 72
    move-object v5, v4

    .line 73
    check-cast v5, Lxz0;

    .line 74
    .line 75
    :cond_2
    if-eqz v5, :cond_3

    .line 76
    .line 77
    iget-boolean v4, v5, Lxz0;->Q:Z

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    move v4, v9

    .line 81
    :goto_1
    if-nez v4, :cond_4

    .line 82
    .line 83
    invoke-interface {v2, v0, v1}, Lew6;->F(J)Lfg8;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static/range {p3 .. p4}, Lua2;->j(J)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    iget v4, v0, Lfg8;->a:I

    .line 92
    .line 93
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-static/range {p3 .. p4}, Lua2;->i(J)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    iget v5, v0, Lfg8;->b:I

    .line 102
    .line 103
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    :goto_2
    move v5, v4

    .line 108
    move v4, v1

    .line 109
    move-object v1, v0

    .line 110
    goto :goto_4

    .line 111
    :cond_4
    invoke-static/range {p3 .. p4}, Lua2;->j(J)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-static/range {p3 .. p4}, Lua2;->i(J)I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    invoke-static/range {p3 .. p4}, Lua2;->j(J)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-static/range {p3 .. p4}, Lua2;->i(J)I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-ltz v0, :cond_5

    .line 128
    .line 129
    move v10, v8

    .line 130
    goto :goto_3

    .line 131
    :cond_5
    move v10, v9

    .line 132
    :goto_3
    if-gez v5, :cond_6

    .line 133
    .line 134
    move v8, v9

    .line 135
    :cond_6
    and-int/2addr v10, v8

    .line 136
    if-nez v10, :cond_7

    .line 137
    .line 138
    const-string v8, "width and height must be >= 0"

    .line 139
    .line 140
    invoke-static {v8}, Lfd5;->a(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_7
    invoke-static {v0, v0, v5, v5}, Lxa2;->h(IIII)J

    .line 144
    .line 145
    .line 146
    move-result-wide v8

    .line 147
    invoke-interface {v2, v8, v9}, Lew6;->F(J)Lfg8;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    goto :goto_2

    .line 152
    :goto_4
    new-instance v0, Lb01;

    .line 153
    .line 154
    invoke-direct/range {v0 .. v6}, Lb01;-><init>(Lfg8;Lew6;Lkw6;IILd01;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v3, v4, v5, v7, v0}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    return-object v0

    .line 162
    :cond_8
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    new-array v4, v4, [Lfg8;

    .line 167
    .line 168
    move-object v6, v4

    .line 169
    new-instance v4, Lfi9;

    .line 170
    .line 171
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-static/range {p3 .. p4}, Lua2;->j(J)I

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    iput v10, v4, Lfi9;->a:I

    .line 179
    .line 180
    move-object v10, v5

    .line 181
    new-instance v5, Lfi9;

    .line 182
    .line 183
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-static/range {p3 .. p4}, Lua2;->i(J)I

    .line 187
    .line 188
    .line 189
    move-result v11

    .line 190
    iput v11, v5, Lfi9;->a:I

    .line 191
    .line 192
    move-object v11, v2

    .line 193
    check-cast v11, Ljava/util/Collection;

    .line 194
    .line 195
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    move v13, v9

    .line 200
    move v14, v13

    .line 201
    :goto_5
    if-ge v13, v12, :cond_c

    .line 202
    .line 203
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v15

    .line 207
    check-cast v15, Lew6;

    .line 208
    .line 209
    invoke-interface {v15}, Lew6;->J()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    instance-of v9, v8, Lxz0;

    .line 214
    .line 215
    if-eqz v9, :cond_9

    .line 216
    .line 217
    check-cast v8, Lxz0;

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_9
    move-object v8, v10

    .line 221
    :goto_6
    if-eqz v8, :cond_a

    .line 222
    .line 223
    iget-boolean v8, v8, Lxz0;->Q:Z

    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_a
    const/4 v8, 0x0

    .line 227
    :goto_7
    if-nez v8, :cond_b

    .line 228
    .line 229
    invoke-interface {v15, v0, v1}, Lew6;->F(J)Lfg8;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    aput-object v8, v6, v13

    .line 234
    .line 235
    iget v9, v4, Lfi9;->a:I

    .line 236
    .line 237
    iget v15, v8, Lfg8;->a:I

    .line 238
    .line 239
    invoke-static {v9, v15}, Ljava/lang/Math;->max(II)I

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    iput v9, v4, Lfi9;->a:I

    .line 244
    .line 245
    iget v9, v5, Lfi9;->a:I

    .line 246
    .line 247
    iget v8, v8, Lfg8;->b:I

    .line 248
    .line 249
    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    iput v8, v5, Lfi9;->a:I

    .line 254
    .line 255
    goto :goto_8

    .line 256
    :cond_b
    const/4 v14, 0x1

    .line 257
    :goto_8
    add-int/lit8 v13, v13, 0x1

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_c
    if-eqz v14, :cond_12

    .line 261
    .line 262
    iget v0, v4, Lfi9;->a:I

    .line 263
    .line 264
    const v1, 0x7fffffff

    .line 265
    .line 266
    .line 267
    if-eq v0, v1, :cond_d

    .line 268
    .line 269
    move v8, v0

    .line 270
    goto :goto_9

    .line 271
    :cond_d
    const/4 v8, 0x0

    .line 272
    :goto_9
    iget v9, v5, Lfi9;->a:I

    .line 273
    .line 274
    if-eq v9, v1, :cond_e

    .line 275
    .line 276
    move v1, v9

    .line 277
    goto :goto_a

    .line 278
    :cond_e
    const/4 v1, 0x0

    .line 279
    :goto_a
    invoke-static {v8, v0, v1, v9}, Lxa2;->a(IIII)J

    .line 280
    .line 281
    .line 282
    move-result-wide v0

    .line 283
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 284
    .line 285
    .line 286
    move-result v8

    .line 287
    const/4 v9, 0x0

    .line 288
    :goto_b
    if-ge v9, v8, :cond_12

    .line 289
    .line 290
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v11

    .line 294
    check-cast v11, Lew6;

    .line 295
    .line 296
    invoke-interface {v11}, Lew6;->J()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v12

    .line 300
    instance-of v13, v12, Lxz0;

    .line 301
    .line 302
    if-eqz v13, :cond_f

    .line 303
    .line 304
    check-cast v12, Lxz0;

    .line 305
    .line 306
    goto :goto_c

    .line 307
    :cond_f
    move-object v12, v10

    .line 308
    :goto_c
    if-eqz v12, :cond_10

    .line 309
    .line 310
    iget-boolean v12, v12, Lxz0;->Q:Z

    .line 311
    .line 312
    goto :goto_d

    .line 313
    :cond_10
    const/4 v12, 0x0

    .line 314
    :goto_d
    if-eqz v12, :cond_11

    .line 315
    .line 316
    invoke-interface {v11, v0, v1}, Lew6;->F(J)Lfg8;

    .line 317
    .line 318
    .line 319
    move-result-object v11

    .line 320
    aput-object v11, v6, v9

    .line 321
    .line 322
    :cond_11
    add-int/lit8 v9, v9, 0x1

    .line 323
    .line 324
    goto :goto_b

    .line 325
    :cond_12
    iget v8, v4, Lfi9;->a:I

    .line 326
    .line 327
    iget v9, v5, Lfi9;->a:I

    .line 328
    .line 329
    new-instance v0, Lc01;

    .line 330
    .line 331
    move-object v1, v6

    .line 332
    move-object/from16 v6, p0

    .line 333
    .line 334
    invoke-direct/range {v0 .. v6}, Lc01;-><init>([Lfg8;Ljava/util/List;Lkw6;Lfi9;Lfi9;Ld01;)V

    .line 335
    .line 336
    .line 337
    invoke-interface {v3, v8, v9, v7, v0}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    return-object v0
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
    instance-of v1, p1, Ld01;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ld01;

    .line 12
    .line 13
    iget-object v1, p0, Ld01;->a:Lug;

    .line 14
    .line 15
    iget-object v3, p1, Ld01;->a:Lug;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-boolean p0, p0, Ld01;->b:Z

    .line 25
    .line 26
    iget-boolean p1, p1, Ld01;->b:Z

    .line 27
    .line 28
    if-eq p0, p1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Ld01;->a:Lug;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-boolean p0, p0, Ld01;->b:Z

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "BoxMeasurePolicy(alignment="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ld01;->a:Lug;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", propagateMinConstraints="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean p0, p0, Ld01;->b:Z

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ")"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
