.class public final Llpb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lyc4;

.field public final b:La23;

.field public final c:Ld36;

.field public final d:Lbu7;


# direct methods
.method public constructor <init>(Lyc4;La23;Ld36;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llpb;->a:Lyc4;

    .line 5
    .line 6
    iput-object p2, p0, Llpb;->b:La23;

    .line 7
    .line 8
    iput-object p3, p0, Llpb;->c:Ld36;

    .line 9
    .line 10
    new-instance p1, Lbu7;

    .line 11
    .line 12
    const/16 p2, 0x9

    .line 13
    .line 14
    invoke-direct {p1, p2}, Lbu7;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Llpb;->d:Lbu7;

    .line 18
    .line 19
    return-void
.end method

.method public static a(Llpb;Ljava/lang/String;Lxpb;ZIJLa23;I)Lfpb;
    .locals 12

    .line 1
    move/from16 v1, p8

    .line 2
    .line 3
    and-int/lit8 v2, v1, 0x4

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    move v2, v3

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v2, 0x2

    .line 11
    :goto_0
    and-int/lit8 v4, v1, 0x8

    .line 12
    .line 13
    if-eqz v4, :cond_1

    .line 14
    .line 15
    move v4, v3

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move v4, p3

    .line 18
    :goto_1
    and-int/lit8 v3, v1, 0x10

    .line 19
    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    const v3, 0x7fffffff

    .line 23
    .line 24
    .line 25
    move v5, v3

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move/from16 v5, p4

    .line 28
    .line 29
    :goto_2
    and-int/lit8 v3, v1, 0x20

    .line 30
    .line 31
    if-eqz v3, :cond_3

    .line 32
    .line 33
    const/16 v3, 0xf

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-static {v6, v6, v6, v6, v3}, Lxa2;->b(IIIII)J

    .line 37
    .line 38
    .line 39
    move-result-wide v6

    .line 40
    goto :goto_3

    .line 41
    :cond_3
    move-wide/from16 v6, p5

    .line 42
    .line 43
    :goto_3
    iget-object v8, p0, Llpb;->c:Ld36;

    .line 44
    .line 45
    and-int/lit16 v1, v1, 0x80

    .line 46
    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    iget-object v1, p0, Llpb;->b:La23;

    .line 50
    .line 51
    move-object v9, v1

    .line 52
    goto :goto_4

    .line 53
    :cond_4
    move-object/from16 v9, p7

    .line 54
    .line 55
    :goto_4
    iget-object v10, p0, Llpb;->a:Lyc4;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-instance v1, Lcz;

    .line 61
    .line 62
    invoke-direct {v1, p1}, Lcz;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/16 v11, 0x20

    .line 66
    .line 67
    move-object v0, p0

    .line 68
    move v3, v2

    .line 69
    move-object v2, p2

    .line 70
    invoke-static/range {v0 .. v11}, Llpb;->b(Llpb;Lcz;Lxpb;IZIJLd36;La23;Lyc4;I)Lfpb;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0
.end method

.method public static b(Llpb;Lcz;Lxpb;IZIJLd36;La23;Lyc4;I)Lfpb;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p11

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x4

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    move v10, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move/from16 v10, p3

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v2, v1, 0x8

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    move v9, v3

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move/from16 v9, p4

    .line 21
    .line 22
    :goto_1
    and-int/lit8 v2, v1, 0x10

    .line 23
    .line 24
    const v16, 0x7fffffff

    .line 25
    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    move/from16 v8, v16

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move/from16 v8, p5

    .line 33
    .line 34
    :goto_2
    and-int/lit8 v2, v1, 0x40

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    const/16 v2, 0xf

    .line 40
    .line 41
    invoke-static {v4, v4, v4, v4, v2}, Lxa2;->b(IIIII)J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    move-wide v14, v5

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    move-wide/from16 v14, p6

    .line 48
    .line 49
    :goto_3
    and-int/lit16 v2, v1, 0x80

    .line 50
    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    iget-object v2, v0, Llpb;->c:Ld36;

    .line 54
    .line 55
    move-object v12, v2

    .line 56
    goto :goto_4

    .line 57
    :cond_4
    move-object/from16 v12, p8

    .line 58
    .line 59
    :goto_4
    and-int/lit16 v2, v1, 0x100

    .line 60
    .line 61
    if-eqz v2, :cond_5

    .line 62
    .line 63
    iget-object v2, v0, Llpb;->b:La23;

    .line 64
    .line 65
    move-object v11, v2

    .line 66
    goto :goto_5

    .line 67
    :cond_5
    move-object/from16 v11, p9

    .line 68
    .line 69
    :goto_5
    and-int/lit16 v1, v1, 0x200

    .line 70
    .line 71
    if-eqz v1, :cond_6

    .line 72
    .line 73
    iget-object v1, v0, Llpb;->a:Lyc4;

    .line 74
    .line 75
    move-object v13, v1

    .line 76
    goto :goto_6

    .line 77
    :cond_6
    move-object/from16 v13, p10

    .line 78
    .line 79
    :goto_6
    iget-object v0, v0, Llpb;->d:Lbu7;

    .line 80
    .line 81
    move v1, v4

    .line 82
    new-instance v4, Lepb;

    .line 83
    .line 84
    sget-object v7, Lko3;->a:Lko3;

    .line 85
    .line 86
    move-object/from16 v5, p1

    .line 87
    .line 88
    move-object/from16 v6, p2

    .line 89
    .line 90
    invoke-direct/range {v4 .. v15}, Lepb;-><init>(Lcz;Lxpb;Ljava/util/List;IZILa23;Ld36;Lyc4;J)V

    .line 91
    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    if-eqz v0, :cond_8

    .line 95
    .line 96
    new-instance v5, Lb61;

    .line 97
    .line 98
    invoke-direct {v5, v4}, Lb61;-><init>(Lepb;)V

    .line 99
    .line 100
    .line 101
    iget-object v6, v0, Lbu7;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v6, Luo6;

    .line 104
    .line 105
    if-eqz v6, :cond_7

    .line 106
    .line 107
    invoke-virtual {v6, v5}, Luo6;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    check-cast v5, Lfpb;

    .line 112
    .line 113
    goto :goto_7

    .line 114
    :cond_7
    iget-object v6, v0, Lbu7;->c:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v6, Lb61;

    .line 117
    .line 118
    invoke-static {v6, v5}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_8

    .line 123
    .line 124
    iget-object v5, v0, Lbu7;->d:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v5, Lfpb;

    .line 127
    .line 128
    :goto_7
    if-eqz v5, :cond_8

    .line 129
    .line 130
    iget-object v6, v5, Lfpb;->b:Lj87;

    .line 131
    .line 132
    iget-object v6, v6, Lj87;->a:Los1;

    .line 133
    .line 134
    invoke-virtual {v6}, Los1;->t()Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-nez v6, :cond_8

    .line 139
    .line 140
    move-object v2, v5

    .line 141
    :cond_8
    const/16 v5, 0x20

    .line 142
    .line 143
    const-wide v17, 0xffffffffL

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    if-eqz v2, :cond_9

    .line 149
    .line 150
    iget-object v0, v2, Lfpb;->b:Lj87;

    .line 151
    .line 152
    iget v1, v0, Lj87;->d:F

    .line 153
    .line 154
    float-to-double v1, v1

    .line 155
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 156
    .line 157
    .line 158
    move-result-wide v1

    .line 159
    double-to-float v1, v1

    .line 160
    float-to-int v1, v1

    .line 161
    iget v2, v0, Lj87;->e:F

    .line 162
    .line 163
    float-to-double v2, v2

    .line 164
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 165
    .line 166
    .line 167
    move-result-wide v2

    .line 168
    double-to-float v2, v2

    .line 169
    float-to-int v2, v2

    .line 170
    int-to-long v6, v1

    .line 171
    shl-long/2addr v6, v5

    .line 172
    int-to-long v1, v2

    .line 173
    and-long v1, v1, v17

    .line 174
    .line 175
    or-long/2addr v6, v1

    .line 176
    invoke-static {v14, v15, v6, v7}, Lxa2;->d(JJ)J

    .line 177
    .line 178
    .line 179
    move-result-wide v1

    .line 180
    new-instance v3, Lfpb;

    .line 181
    .line 182
    invoke-direct {v3, v4, v0, v1, v2}, Lfpb;-><init>(Lepb;Lj87;J)V

    .line 183
    .line 184
    .line 185
    return-object v3

    .line 186
    :cond_9
    move-object/from16 v6, p2

    .line 187
    .line 188
    invoke-static {v6, v12}, Llv2;->i0(Lxpb;Ld36;)Lxpb;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    new-instance v6, Los1;

    .line 193
    .line 194
    move-object/from16 p3, p1

    .line 195
    .line 196
    move-object/from16 p4, v2

    .line 197
    .line 198
    move-object/from16 p2, v6

    .line 199
    .line 200
    move-object/from16 p5, v7

    .line 201
    .line 202
    move/from16 p8, v9

    .line 203
    .line 204
    move-object/from16 p6, v11

    .line 205
    .line 206
    move-object/from16 p7, v13

    .line 207
    .line 208
    invoke-direct/range {p2 .. p8}, Los1;-><init>(Lcz;Lxpb;Ljava/util/List;La23;Lyc4;Z)V

    .line 209
    .line 210
    .line 211
    move-object/from16 v2, p2

    .line 212
    .line 213
    invoke-static {v14, v15}, Lua2;->j(J)I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    const/4 v7, 0x5

    .line 218
    const/4 v11, 0x2

    .line 219
    const/4 v12, 0x4

    .line 220
    if-nez v9, :cond_a

    .line 221
    .line 222
    if-eq v10, v11, :cond_a

    .line 223
    .line 224
    if-eq v10, v12, :cond_a

    .line 225
    .line 226
    if-ne v10, v7, :cond_b

    .line 227
    .line 228
    :cond_a
    invoke-static {v14, v15}, Lua2;->d(J)Z

    .line 229
    .line 230
    .line 231
    move-result v13

    .line 232
    if-eqz v13, :cond_b

    .line 233
    .line 234
    invoke-static {v14, v15}, Lua2;->h(J)I

    .line 235
    .line 236
    .line 237
    move-result v16

    .line 238
    :cond_b
    move/from16 v13, v16

    .line 239
    .line 240
    if-nez v9, :cond_c

    .line 241
    .line 242
    if-eq v10, v11, :cond_d

    .line 243
    .line 244
    if-eq v10, v12, :cond_d

    .line 245
    .line 246
    if-eq v10, v7, :cond_d

    .line 247
    .line 248
    :cond_c
    move v3, v8

    .line 249
    :cond_d
    if-eq v6, v13, :cond_e

    .line 250
    .line 251
    invoke-virtual {v2}, Los1;->v()F

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    float-to-double v7, v7

    .line 256
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 257
    .line 258
    .line 259
    move-result-wide v7

    .line 260
    double-to-float v7, v7

    .line 261
    float-to-int v7, v7

    .line 262
    invoke-static {v7, v6, v13}, Laq2;->x(III)I

    .line 263
    .line 264
    .line 265
    move-result v13

    .line 266
    :cond_e
    new-instance v6, Lj87;

    .line 267
    .line 268
    invoke-static {v14, v15}, Lua2;->g(J)I

    .line 269
    .line 270
    .line 271
    move-result v7

    .line 272
    invoke-static {v1, v13, v1, v7}, Lig2;->r(IIII)J

    .line 273
    .line 274
    .line 275
    move-result-wide v7

    .line 276
    move-object/from16 p1, v2

    .line 277
    .line 278
    move/from16 p4, v3

    .line 279
    .line 280
    move-object/from16 p0, v6

    .line 281
    .line 282
    move-wide/from16 p2, v7

    .line 283
    .line 284
    move/from16 p5, v10

    .line 285
    .line 286
    invoke-direct/range {p0 .. p5}, Lj87;-><init>(Los1;JII)V

    .line 287
    .line 288
    .line 289
    move-object/from16 v1, p0

    .line 290
    .line 291
    new-instance v2, Lfpb;

    .line 292
    .line 293
    iget v3, v1, Lj87;->d:F

    .line 294
    .line 295
    float-to-double v6, v3

    .line 296
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 297
    .line 298
    .line 299
    move-result-wide v6

    .line 300
    double-to-float v3, v6

    .line 301
    float-to-int v3, v3

    .line 302
    iget v6, v1, Lj87;->e:F

    .line 303
    .line 304
    float-to-double v6, v6

    .line 305
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 306
    .line 307
    .line 308
    move-result-wide v6

    .line 309
    double-to-float v6, v6

    .line 310
    float-to-int v6, v6

    .line 311
    int-to-long v7, v3

    .line 312
    shl-long/2addr v7, v5

    .line 313
    int-to-long v5, v6

    .line 314
    and-long v5, v5, v17

    .line 315
    .line 316
    or-long/2addr v7, v5

    .line 317
    invoke-static {v14, v15, v7, v8}, Lxa2;->d(JJ)J

    .line 318
    .line 319
    .line 320
    move-result-wide v5

    .line 321
    invoke-direct {v2, v4, v1, v5, v6}, Lfpb;-><init>(Lepb;Lj87;J)V

    .line 322
    .line 323
    .line 324
    if-eqz v0, :cond_10

    .line 325
    .line 326
    iget-object v1, v0, Lbu7;->b:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v1, Luo6;

    .line 329
    .line 330
    if-eqz v1, :cond_f

    .line 331
    .line 332
    new-instance v0, Lb61;

    .line 333
    .line 334
    invoke-direct {v0, v4}, Lb61;-><init>(Lepb;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1, v0, v2}, Luo6;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    return-object v2

    .line 341
    :cond_f
    new-instance v1, Lb61;

    .line 342
    .line 343
    invoke-direct {v1, v4}, Lb61;-><init>(Lepb;)V

    .line 344
    .line 345
    .line 346
    iput-object v1, v0, Lbu7;->c:Ljava/lang/Object;

    .line 347
    .line 348
    iput-object v2, v0, Lbu7;->d:Ljava/lang/Object;

    .line 349
    .line 350
    :cond_10
    return-object v2
.end method
