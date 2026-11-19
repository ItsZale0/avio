.class public final Lz74;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ly77;
.implements Liy9;


# instance fields
.field public final a:Lpd0;

.field public final b:Lsd0;

.field public final c:F

.field public final d:Lsj2;

.field public final e:F

.field public final f:I

.field public final g:I

.field public final h:Lx74;


# direct methods
.method public constructor <init>(Lpd0;Lsd0;FLsj2;FIILx74;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz74;->a:Lpd0;

    .line 5
    .line 6
    iput-object p2, p0, Lz74;->b:Lsd0;

    .line 7
    .line 8
    iput p3, p0, Lz74;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lz74;->d:Lsj2;

    .line 11
    .line 12
    iput p5, p0, Lz74;->e:F

    .line 13
    .line 14
    iput p6, p0, Lz74;->f:I

    .line 15
    .line 16
    iput p7, p0, Lz74;->g:I

    .line 17
    .line 18
    iput-object p8, p0, Lz74;->h:Lx74;

    .line 19
    .line 20
    return-void
.end method

.method public static k(Ljava/util/List;IIIIILx74;)I
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-static {v3, v3}, Lch5;->a(II)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    goto/16 :goto_f

    .line 17
    .line 18
    :cond_0
    const v2, 0x7fffffff

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v1, v3, v2}, Lxa2;->a(IIII)J

    .line 22
    .line 23
    .line 24
    move-result-wide v7

    .line 25
    new-instance v9, Lt74;

    .line 26
    .line 27
    move/from16 v10, p2

    .line 28
    .line 29
    move/from16 v11, p3

    .line 30
    .line 31
    move/from16 v5, p4

    .line 32
    .line 33
    move-object/from16 v6, p6

    .line 34
    .line 35
    move-object v4, v9

    .line 36
    move/from16 v9, p5

    .line 37
    .line 38
    invoke-direct/range {v4 .. v11}, Lt74;-><init>(ILx74;JIII)V

    .line 39
    .line 40
    .line 41
    move-object v9, v4

    .line 42
    invoke-static {v3, v0}, Les1;->R0(ILjava/util/List;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lew6;

    .line 47
    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    invoke-interface {v4, v1}, Lew6;->h0(I)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-interface {v4, v5}, Lew6;->s(I)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move v5, v3

    .line 60
    move v6, v5

    .line 61
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    const/4 v8, 0x1

    .line 66
    if-le v7, v8, :cond_2

    .line 67
    .line 68
    move v10, v8

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move v10, v3

    .line 71
    :goto_1
    invoke-static {v1, v2}, Lch5;->a(II)J

    .line 72
    .line 73
    .line 74
    move-result-wide v12

    .line 75
    if-nez v4, :cond_3

    .line 76
    .line 77
    const/4 v14, 0x0

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    invoke-static {v6, v5}, Lch5;->a(II)J

    .line 80
    .line 81
    .line 82
    move-result-wide v14

    .line 83
    new-instance v11, Lch5;

    .line 84
    .line 85
    invoke-direct {v11, v14, v15}, Lch5;-><init>(J)V

    .line 86
    .line 87
    .line 88
    move-object v14, v11

    .line 89
    :goto_2
    const/16 v18, 0x0

    .line 90
    .line 91
    const/16 v19, 0x0

    .line 92
    .line 93
    const/4 v11, 0x0

    .line 94
    const/4 v15, 0x0

    .line 95
    const/16 v16, 0x0

    .line 96
    .line 97
    const/16 v17, 0x0

    .line 98
    .line 99
    invoke-virtual/range {v9 .. v19}, Lt74;->b(ZIJLch5;IIIZZ)Ls74;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    iget-boolean v10, v10, Ls74;->b:Z

    .line 104
    .line 105
    const-wide v20, 0xffffffffL

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    if-eqz v10, :cond_6

    .line 111
    .line 112
    if-eqz v4, :cond_4

    .line 113
    .line 114
    :goto_3
    move-object/from16 v6, p6

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_4
    move v8, v3

    .line 118
    goto :goto_3

    .line 119
    :goto_4
    invoke-virtual {v6, v3, v3, v8}, Lx74;->a(IIZ)Lch5;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    iget-wide v0, v0, Lch5;->a:J

    .line 126
    .line 127
    and-long v0, v0, v20

    .line 128
    .line 129
    long-to-int v0, v0

    .line 130
    goto :goto_5

    .line 131
    :cond_5
    move v0, v3

    .line 132
    :goto_5
    invoke-static {v0, v3}, Lch5;->a(II)J

    .line 133
    .line 134
    .line 135
    move-result-wide v0

    .line 136
    goto/16 :goto_f

    .line 137
    .line 138
    :cond_6
    move-object v4, v0

    .line 139
    check-cast v4, Ljava/util/Collection;

    .line 140
    .line 141
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    move v13, v1

    .line 146
    move v11, v3

    .line 147
    move v14, v11

    .line 148
    move/from16 v22, v14

    .line 149
    .line 150
    move v12, v15

    .line 151
    move/from16 v10, v17

    .line 152
    .line 153
    :goto_6
    if-ge v11, v4, :cond_e

    .line 154
    .line 155
    sub-int v6, v13, v6

    .line 156
    .line 157
    add-int/lit8 v13, v11, 0x1

    .line 158
    .line 159
    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    .line 160
    .line 161
    .line 162
    move-result v17

    .line 163
    invoke-static {v13, v0}, Les1;->R0(ILjava/util/List;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    check-cast v5, Lew6;

    .line 168
    .line 169
    if-eqz v5, :cond_7

    .line 170
    .line 171
    invoke-interface {v5, v1}, Lew6;->h0(I)I

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    invoke-interface {v5, v10}, Lew6;->s(I)I

    .line 176
    .line 177
    .line 178
    move-result v14

    .line 179
    add-int v14, v14, p2

    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_7
    move v10, v3

    .line 183
    move v14, v10

    .line 184
    :goto_7
    add-int/lit8 v11, v11, 0x2

    .line 185
    .line 186
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 187
    .line 188
    .line 189
    move-result v15

    .line 190
    if-ge v11, v15, :cond_8

    .line 191
    .line 192
    move v11, v8

    .line 193
    goto :goto_8

    .line 194
    :cond_8
    move v11, v3

    .line 195
    :goto_8
    sub-int v15, v13, v22

    .line 196
    .line 197
    move/from16 v19, v11

    .line 198
    .line 199
    move/from16 v18, v13

    .line 200
    .line 201
    move v11, v15

    .line 202
    move v15, v12

    .line 203
    invoke-static {v6, v2}, Lch5;->a(II)J

    .line 204
    .line 205
    .line 206
    move-result-wide v12

    .line 207
    if-nez v5, :cond_9

    .line 208
    .line 209
    const/4 v7, 0x0

    .line 210
    :goto_9
    move/from16 v2, v18

    .line 211
    .line 212
    goto :goto_a

    .line 213
    :cond_9
    invoke-static {v14, v10}, Lch5;->a(II)J

    .line 214
    .line 215
    .line 216
    move-result-wide v2

    .line 217
    new-instance v7, Lch5;

    .line 218
    .line 219
    invoke-direct {v7, v2, v3}, Lch5;-><init>(J)V

    .line 220
    .line 221
    .line 222
    goto :goto_9

    .line 223
    :goto_a
    const/16 v18, 0x0

    .line 224
    .line 225
    move v3, v10

    .line 226
    move/from16 v10, v19

    .line 227
    .line 228
    const/16 v19, 0x0

    .line 229
    .line 230
    move-object/from16 v23, v7

    .line 231
    .line 232
    move v7, v3

    .line 233
    move v3, v14

    .line 234
    move-object/from16 v14, v23

    .line 235
    .line 236
    invoke-virtual/range {v9 .. v19}, Lt74;->b(ZIJLch5;IIIZZ)Ls74;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    iget-boolean v12, v10, Ls74;->a:Z

    .line 241
    .line 242
    if-eqz v12, :cond_d

    .line 243
    .line 244
    add-int v17, v17, p3

    .line 245
    .line 246
    add-int v13, v17, v16

    .line 247
    .line 248
    move v12, v15

    .line 249
    move v15, v11

    .line 250
    if-eqz v5, :cond_a

    .line 251
    .line 252
    move v11, v8

    .line 253
    :goto_b
    move v14, v6

    .line 254
    goto :goto_c

    .line 255
    :cond_a
    const/4 v11, 0x0

    .line 256
    goto :goto_b

    .line 257
    :goto_c
    invoke-virtual/range {v9 .. v15}, Lt74;->a(Ls74;ZIIII)Lr74;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    move v15, v12

    .line 262
    sub-int v14, v3, p2

    .line 263
    .line 264
    add-int/lit8 v12, v15, 0x1

    .line 265
    .line 266
    iget-boolean v3, v10, Ls74;->b:Z

    .line 267
    .line 268
    if-eqz v3, :cond_c

    .line 269
    .line 270
    if-eqz v5, :cond_b

    .line 271
    .line 272
    iget-wide v0, v5, Lr74;->c:J

    .line 273
    .line 274
    iget-boolean v3, v5, Lr74;->d:Z

    .line 275
    .line 276
    if-nez v3, :cond_b

    .line 277
    .line 278
    and-long v0, v0, v20

    .line 279
    .line 280
    long-to-int v0, v0

    .line 281
    add-int v0, v0, p3

    .line 282
    .line 283
    add-int/2addr v13, v0

    .line 284
    :cond_b
    move/from16 v16, v13

    .line 285
    .line 286
    move v14, v2

    .line 287
    goto :goto_e

    .line 288
    :cond_c
    move/from16 v22, v2

    .line 289
    .line 290
    move/from16 v16, v13

    .line 291
    .line 292
    move v6, v14

    .line 293
    const/4 v10, 0x0

    .line 294
    move v13, v1

    .line 295
    goto :goto_d

    .line 296
    :cond_d
    move v14, v6

    .line 297
    move v6, v3

    .line 298
    move v13, v14

    .line 299
    move v12, v15

    .line 300
    move/from16 v10, v17

    .line 301
    .line 302
    :goto_d
    move v11, v2

    .line 303
    move v14, v11

    .line 304
    move v5, v7

    .line 305
    const v2, 0x7fffffff

    .line 306
    .line 307
    .line 308
    const/4 v3, 0x0

    .line 309
    goto/16 :goto_6

    .line 310
    .line 311
    :cond_e
    :goto_e
    sub-int v0, v16, p3

    .line 312
    .line 313
    invoke-static {v0, v14}, Lch5;->a(II)J

    .line 314
    .line 315
    .line 316
    move-result-wide v0

    .line 317
    :goto_f
    const/16 v2, 0x20

    .line 318
    .line 319
    shr-long/2addr v0, v2

    .line 320
    long-to-int v0, v0

    .line 321
    return v0
.end method


# virtual methods
.method public final a(Lik5;Ljava/util/List;I)I
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0, p2}, Les1;->R0(ILjava/util/List;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/util/List;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Les1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lew6;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v1

    .line 19
    :goto_0
    const/4 v2, 0x2

    .line 20
    invoke-static {v2, p2}, Les1;->R0(ILjava/util/List;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/util/List;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-static {v2}, Les1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lew6;

    .line 33
    .line 34
    :cond_1
    const/4 v2, 0x7

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {v3, v3, v3, p3, v2}, Lxa2;->b(IIIII)J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    iget-object v2, p0, Lz74;->h:Lx74;

    .line 41
    .line 42
    invoke-virtual {v2, v0, v1, v4, v5}, Lx74;->b(Lew6;Lew6;J)V

    .line 43
    .line 44
    .line 45
    invoke-static {p2}, Les1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Ljava/util/List;

    .line 50
    .line 51
    if-nez p2, :cond_2

    .line 52
    .line 53
    sget-object p2, Lko3;->a:Lko3;

    .line 54
    .line 55
    :cond_2
    iget v0, p0, Lz74;->c:F

    .line 56
    .line 57
    invoke-interface {p1, v0}, La23;->B0(F)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    move-object v0, p2

    .line 62
    check-cast v0, Ljava/util/Collection;

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    move v1, v3

    .line 69
    move v2, v1

    .line 70
    move v4, v2

    .line 71
    move v5, v4

    .line 72
    :goto_1
    if-ge v1, v0, :cond_4

    .line 73
    .line 74
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Lew6;

    .line 79
    .line 80
    invoke-interface {v6, p3}, Lew6;->B(I)I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    add-int/2addr v6, p1

    .line 85
    add-int/lit8 v7, v1, 0x1

    .line 86
    .line 87
    sub-int v8, v7, v4

    .line 88
    .line 89
    iget v9, p0, Lz74;->f:I

    .line 90
    .line 91
    if-eq v8, v9, :cond_3

    .line 92
    .line 93
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-eq v7, v8, :cond_3

    .line 98
    .line 99
    add-int/2addr v5, v6

    .line 100
    goto :goto_2

    .line 101
    :cond_3
    add-int/2addr v5, v6

    .line 102
    sub-int/2addr v5, p1

    .line 103
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    move v4, v1

    .line 108
    move v5, v3

    .line 109
    :goto_2
    move v1, v7

    .line 110
    goto :goto_1

    .line 111
    :cond_4
    return v2
.end method

.method public final b(Lkw6;Ljava/util/List;J)Ljw6;
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move-wide/from16 v2, p3

    .line 8
    .line 9
    iget v4, v0, Lz74;->g:I

    .line 10
    .line 11
    sget-object v13, Llo3;->a:Llo3;

    .line 12
    .line 13
    const/4 v14, 0x0

    .line 14
    if-eqz v4, :cond_22

    .line 15
    .line 16
    iget v4, v0, Lz74;->f:I

    .line 17
    .line 18
    if-eqz v4, :cond_22

    .line 19
    .line 20
    move-object v4, v1

    .line 21
    check-cast v4, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_22

    .line 28
    .line 29
    invoke-static {v2, v3}, Lua2;->g(J)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    iget-object v5, v0, Lz74;->h:Lx74;

    .line 34
    .line 35
    if-nez v4, :cond_0

    .line 36
    .line 37
    iget-object v4, v5, Lx74;->a:Lw74;

    .line 38
    .line 39
    sget-object v7, Lw74;->a:Lw74;

    .line 40
    .line 41
    if-ne v4, v7, :cond_22

    .line 42
    .line 43
    :cond_0
    invoke-static {v1}, Les1;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_1

    .line 54
    .line 55
    new-instance v0, Leg3;

    .line 56
    .line 57
    const/16 v1, 0xd

    .line 58
    .line 59
    invoke-direct {v0, v1}, Leg3;-><init>(B)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v6, v14, v14, v13, v0}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0

    .line 67
    :cond_1
    const/4 v15, 0x1

    .line 68
    invoke-static {v15, v1}, Les1;->R0(ILjava/util/List;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    check-cast v7, Ljava/util/List;

    .line 73
    .line 74
    if-eqz v7, :cond_2

    .line 75
    .line 76
    invoke-static {v7}, Les1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    check-cast v7, Lew6;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    const/4 v7, 0x0

    .line 84
    :goto_0
    const/4 v9, 0x2

    .line 85
    invoke-static {v9, v1}, Les1;->R0(ILjava/util/List;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Ljava/util/List;

    .line 90
    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    invoke-static {v1}, Les1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lew6;

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    const/4 v1, 0x0

    .line 101
    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v9, Lo46;->a:Lo46;

    .line 108
    .line 109
    invoke-static {v2, v3, v9}, Ls8e;->d(JLo46;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v10

    .line 113
    const/16 v12, 0xa

    .line 114
    .line 115
    invoke-static {v12, v10, v11}, Ls8e;->e(IJ)J

    .line 116
    .line 117
    .line 118
    move-result-wide v10

    .line 119
    invoke-static {v10, v11}, Ls8e;->i(J)J

    .line 120
    .line 121
    .line 122
    move-result-wide v10

    .line 123
    const/16 v16, 0x0

    .line 124
    .line 125
    if-eqz v7, :cond_5

    .line 126
    .line 127
    invoke-static {v7}, Lve1;->H(Lew6;)Ljy9;

    .line 128
    .line 129
    .line 130
    move-result-object v17

    .line 131
    invoke-static/range {v17 .. v17}, Lve1;->I(Ljy9;)F

    .line 132
    .line 133
    .line 134
    move-result v17

    .line 135
    cmpg-float v17, v17, v16

    .line 136
    .line 137
    if-nez v17, :cond_4

    .line 138
    .line 139
    invoke-static {v7}, Lve1;->H(Lew6;)Ljy9;

    .line 140
    .line 141
    .line 142
    invoke-interface {v7, v10, v11}, Lew6;->F(J)Lfg8;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    move/from16 v18, v15

    .line 147
    .line 148
    invoke-virtual {v8}, Lfg8;->l0()I

    .line 149
    .line 150
    .line 151
    move-result v15

    .line 152
    invoke-virtual {v8}, Lfg8;->j0()I

    .line 153
    .line 154
    .line 155
    move-result v14

    .line 156
    invoke-static {v15, v14}, Lch5;->a(II)J

    .line 157
    .line 158
    .line 159
    move-result-wide v14

    .line 160
    new-instance v12, Lch5;

    .line 161
    .line 162
    invoke-direct {v12, v14, v15}, Lch5;-><init>(J)V

    .line 163
    .line 164
    .line 165
    iput-object v12, v5, Lx74;->f:Lch5;

    .line 166
    .line 167
    iput-object v8, v5, Lx74;->c:Lfg8;

    .line 168
    .line 169
    invoke-virtual {v8}, Lfg8;->l0()I

    .line 170
    .line 171
    .line 172
    invoke-virtual {v8}, Lfg8;->j0()I

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_4
    move/from16 v18, v15

    .line 177
    .line 178
    const v8, 0x7fffffff

    .line 179
    .line 180
    .line 181
    invoke-interface {v7, v8}, Lew6;->s(I)I

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    invoke-interface {v7, v12}, Lew6;->h0(I)I

    .line 186
    .line 187
    .line 188
    :goto_2
    iput-object v7, v5, Lx74;->b:Lew6;

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_5
    move/from16 v18, v15

    .line 192
    .line 193
    :goto_3
    if-eqz v1, :cond_7

    .line 194
    .line 195
    invoke-static {v1}, Lve1;->H(Lew6;)Ljy9;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-static {v7}, Lve1;->I(Ljy9;)F

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    cmpg-float v7, v7, v16

    .line 204
    .line 205
    if-nez v7, :cond_6

    .line 206
    .line 207
    invoke-static {v1}, Lve1;->H(Lew6;)Ljy9;

    .line 208
    .line 209
    .line 210
    invoke-interface {v1, v10, v11}, Lew6;->F(J)Lfg8;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    invoke-virtual {v7}, Lfg8;->l0()I

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    invoke-virtual {v7}, Lfg8;->j0()I

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    invoke-static {v8, v10}, Lch5;->a(II)J

    .line 223
    .line 224
    .line 225
    move-result-wide v10

    .line 226
    new-instance v8, Lch5;

    .line 227
    .line 228
    invoke-direct {v8, v10, v11}, Lch5;-><init>(J)V

    .line 229
    .line 230
    .line 231
    iput-object v8, v5, Lx74;->g:Lch5;

    .line 232
    .line 233
    iput-object v7, v5, Lx74;->e:Lfg8;

    .line 234
    .line 235
    invoke-virtual {v7}, Lfg8;->l0()I

    .line 236
    .line 237
    .line 238
    invoke-virtual {v7}, Lfg8;->j0()I

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_6
    const v8, 0x7fffffff

    .line 243
    .line 244
    .line 245
    invoke-interface {v1, v8}, Lew6;->s(I)I

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    invoke-interface {v1, v7}, Lew6;->h0(I)I

    .line 250
    .line 251
    .line 252
    :goto_4
    iput-object v1, v5, Lx74;->d:Lew6;

    .line 253
    .line 254
    :cond_7
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-static {v2, v3, v9}, Ls8e;->d(JLo46;)J

    .line 259
    .line 260
    .line 261
    move-result-wide v22

    .line 262
    new-instance v14, Lbc7;

    .line 263
    .line 264
    const/16 v2, 0x10

    .line 265
    .line 266
    new-array v2, v2, [Ljw6;

    .line 267
    .line 268
    invoke-direct {v14, v2}, Lbc7;-><init>([Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-static/range {v22 .. v23}, Lua2;->h(J)I

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    invoke-static/range {v22 .. v23}, Lua2;->j(J)I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    invoke-static/range {v22 .. v23}, Lua2;->g(J)I

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    sget-object v5, Lih5;->a:Loa7;

    .line 284
    .line 285
    new-instance v5, Loa7;

    .line 286
    .line 287
    invoke-direct {v5}, Loa7;-><init>()V

    .line 288
    .line 289
    .line 290
    new-instance v7, Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 293
    .line 294
    .line 295
    iget v8, v0, Lz74;->c:F

    .line 296
    .line 297
    invoke-interface {v6, v8}, La23;->q0(F)F

    .line 298
    .line 299
    .line 300
    move-result v8

    .line 301
    float-to-double v8, v8

    .line 302
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 303
    .line 304
    .line 305
    move-result-wide v8

    .line 306
    double-to-float v8, v8

    .line 307
    float-to-int v8, v8

    .line 308
    iget v9, v0, Lz74;->e:F

    .line 309
    .line 310
    invoke-interface {v6, v9}, La23;->q0(F)F

    .line 311
    .line 312
    .line 313
    move-result v9

    .line 314
    float-to-double v9, v9

    .line 315
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 316
    .line 317
    .line 318
    move-result-wide v9

    .line 319
    double-to-float v9, v9

    .line 320
    float-to-int v9, v9

    .line 321
    const/4 v10, 0x0

    .line 322
    invoke-static {v10, v2, v10, v4}, Lxa2;->a(IIII)J

    .line 323
    .line 324
    .line 325
    move-result-wide v11

    .line 326
    const/16 v10, 0xe

    .line 327
    .line 328
    invoke-static {v10, v11, v12}, Ls8e;->e(IJ)J

    .line 329
    .line 330
    .line 331
    move-result-wide v19

    .line 332
    move/from16 v25, v8

    .line 333
    .line 334
    move/from16 v26, v9

    .line 335
    .line 336
    invoke-static/range {v19 .. v20}, Ls8e;->i(J)J

    .line 337
    .line 338
    .line 339
    move-result-wide v8

    .line 340
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 341
    .line 342
    .line 343
    move-result v10

    .line 344
    if-eqz v10, :cond_8

    .line 345
    .line 346
    :try_start_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v10

    .line 350
    check-cast v10, Lew6;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 351
    .line 352
    goto :goto_5

    .line 353
    :catch_0
    :cond_8
    const/4 v10, 0x0

    .line 354
    :goto_5
    if-eqz v10, :cond_a

    .line 355
    .line 356
    invoke-static {v10}, Lve1;->H(Lew6;)Ljy9;

    .line 357
    .line 358
    .line 359
    move-result-object v15

    .line 360
    invoke-static {v15}, Lve1;->I(Ljy9;)F

    .line 361
    .line 362
    .line 363
    move-result v15

    .line 364
    cmpg-float v15, v15, v16

    .line 365
    .line 366
    if-nez v15, :cond_9

    .line 367
    .line 368
    invoke-static {v10}, Lve1;->H(Lew6;)Ljy9;

    .line 369
    .line 370
    .line 371
    invoke-interface {v10, v8, v9}, Lew6;->F(J)Lfg8;

    .line 372
    .line 373
    .line 374
    move-result-object v15

    .line 375
    move-object/from16 v31, v1

    .line 376
    .line 377
    invoke-virtual {v15}, Lfg8;->l0()I

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    move/from16 p3, v3

    .line 382
    .line 383
    invoke-virtual {v15}, Lfg8;->j0()I

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    invoke-static {v1, v3}, Lch5;->a(II)J

    .line 388
    .line 389
    .line 390
    move-result-wide v19

    .line 391
    :goto_6
    move-object/from16 p4, v10

    .line 392
    .line 393
    move-wide/from16 v32, v11

    .line 394
    .line 395
    move-wide/from16 v10, v19

    .line 396
    .line 397
    goto :goto_7

    .line 398
    :cond_9
    move-object/from16 v31, v1

    .line 399
    .line 400
    move/from16 p3, v3

    .line 401
    .line 402
    const v1, 0x7fffffff

    .line 403
    .line 404
    .line 405
    invoke-interface {v10, v1}, Lew6;->s(I)I

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    invoke-interface {v10, v3}, Lew6;->h0(I)I

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    invoke-static {v3, v1}, Lch5;->a(II)J

    .line 414
    .line 415
    .line 416
    move-result-wide v19

    .line 417
    const/4 v15, 0x0

    .line 418
    goto :goto_6

    .line 419
    :goto_7
    new-instance v1, Lch5;

    .line 420
    .line 421
    invoke-direct {v1, v10, v11}, Lch5;-><init>(J)V

    .line 422
    .line 423
    .line 424
    goto :goto_8

    .line 425
    :cond_a
    move-object/from16 v31, v1

    .line 426
    .line 427
    move/from16 p3, v3

    .line 428
    .line 429
    move-object/from16 p4, v10

    .line 430
    .line 431
    move-wide/from16 v32, v11

    .line 432
    .line 433
    const/4 v1, 0x0

    .line 434
    const/4 v15, 0x0

    .line 435
    :goto_8
    if-eqz v1, :cond_b

    .line 436
    .line 437
    const-wide v45, 0xffffffffL

    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    iget-wide v10, v1, Lch5;->a:J

    .line 443
    .line 444
    move v12, v4

    .line 445
    const/16 v47, 0x20

    .line 446
    .line 447
    shr-long v3, v10, v47

    .line 448
    .line 449
    long-to-int v3, v3

    .line 450
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    and-long v10, v10, v45

    .line 455
    .line 456
    long-to-int v4, v10

    .line 457
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    goto :goto_9

    .line 462
    :cond_b
    move v12, v4

    .line 463
    const-wide v45, 0xffffffffL

    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    const/16 v47, 0x20

    .line 469
    .line 470
    const/4 v3, 0x0

    .line 471
    const/4 v4, 0x0

    .line 472
    :goto_9
    new-instance v10, Lna7;

    .line 473
    .line 474
    invoke-direct {v10}, Lna7;-><init>()V

    .line 475
    .line 476
    .line 477
    new-instance v11, Lna7;

    .line 478
    .line 479
    invoke-direct {v11}, Lna7;-><init>()V

    .line 480
    .line 481
    .line 482
    move-object/from16 v48, v15

    .line 483
    .line 484
    new-instance v15, Lpa7;

    .line 485
    .line 486
    invoke-direct {v15}, Lpa7;-><init>()V

    .line 487
    .line 488
    .line 489
    new-instance v34, Lt74;

    .line 490
    .line 491
    move-object/from16 v39, v1

    .line 492
    .line 493
    iget v1, v0, Lz74;->f:I

    .line 494
    .line 495
    move/from16 v20, v1

    .line 496
    .line 497
    iget-object v1, v0, Lz74;->h:Lx74;

    .line 498
    .line 499
    move-object/from16 v21, v1

    .line 500
    .line 501
    iget v1, v0, Lz74;->g:I

    .line 502
    .line 503
    move/from16 v24, v1

    .line 504
    .line 505
    move-object/from16 v19, v34

    .line 506
    .line 507
    invoke-direct/range {v19 .. v26}, Lt74;-><init>(ILx74;JIII)V

    .line 508
    .line 509
    .line 510
    move/from16 v1, v25

    .line 511
    .line 512
    move/from16 v19, v26

    .line 513
    .line 514
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    .line 515
    .line 516
    .line 517
    move-result v35

    .line 518
    invoke-static {v2, v12}, Lch5;->a(II)J

    .line 519
    .line 520
    .line 521
    move-result-wide v37

    .line 522
    const/16 v43, 0x0

    .line 523
    .line 524
    const/16 v44, 0x0

    .line 525
    .line 526
    const/16 v36, 0x0

    .line 527
    .line 528
    const/16 v40, 0x0

    .line 529
    .line 530
    const/16 v41, 0x0

    .line 531
    .line 532
    const/16 v42, 0x0

    .line 533
    .line 534
    invoke-virtual/range {v34 .. v44}, Lt74;->b(ZIJLch5;IIIZZ)Ls74;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    move/from16 v20, v1

    .line 539
    .line 540
    iget-boolean v1, v0, Ls74;->b:Z

    .line 541
    .line 542
    if-eqz v1, :cond_d

    .line 543
    .line 544
    if-eqz v39, :cond_c

    .line 545
    .line 546
    move/from16 v26, v18

    .line 547
    .line 548
    goto :goto_a

    .line 549
    :cond_c
    const/16 v26, 0x0

    .line 550
    .line 551
    :goto_a
    const/16 v28, 0x0

    .line 552
    .line 553
    const/16 v30, 0x0

    .line 554
    .line 555
    const/16 v27, -0x1

    .line 556
    .line 557
    move-object/from16 v25, v0

    .line 558
    .line 559
    move/from16 v29, v2

    .line 560
    .line 561
    move-object/from16 v24, v34

    .line 562
    .line 563
    invoke-virtual/range {v24 .. v30}, Lt74;->a(Ls74;ZIIII)Lr74;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    goto :goto_b

    .line 568
    :cond_d
    move-object/from16 v25, v0

    .line 569
    .line 570
    const/4 v0, 0x0

    .line 571
    :goto_b
    move-object v1, v0

    .line 572
    move-object/from16 v24, v4

    .line 573
    .line 574
    move/from16 v26, v12

    .line 575
    .line 576
    move-object/from16 v28, v13

    .line 577
    .line 578
    move-object/from16 v29, v14

    .line 579
    .line 580
    move-object/from16 v0, v25

    .line 581
    .line 582
    move-object/from16 v13, v48

    .line 583
    .line 584
    const/4 v6, 0x0

    .line 585
    const/16 v25, 0x0

    .line 586
    .line 587
    const/16 v27, 0x0

    .line 588
    .line 589
    const/16 v37, 0x0

    .line 590
    .line 591
    const/16 v41, 0x0

    .line 592
    .line 593
    move-object/from16 v4, p4

    .line 594
    .line 595
    move-object/from16 p4, v3

    .line 596
    .line 597
    move/from16 v14, v26

    .line 598
    .line 599
    const/4 v12, 0x0

    .line 600
    move/from16 v3, p3

    .line 601
    .line 602
    move/from16 p3, v2

    .line 603
    .line 604
    :goto_c
    iget-boolean v0, v0, Ls74;->b:Z

    .line 605
    .line 606
    if-nez v0, :cond_16

    .line 607
    .line 608
    if-eqz v4, :cond_16

    .line 609
    .line 610
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    move/from16 p4, v0

    .line 621
    .line 622
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Integer;->intValue()I

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    move-object/from16 v24, v15

    .line 627
    .line 628
    add-int v15, v25, p4

    .line 629
    .line 630
    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    .line 631
    .line 632
    .line 633
    move-result v42

    .line 634
    sub-int v0, p3, p4

    .line 635
    .line 636
    add-int/lit8 v6, v12, 0x1

    .line 637
    .line 638
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    invoke-virtual {v5, v12, v13}, Loa7;->j(ILjava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    invoke-interface {v4}, Lew6;->J()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    sub-int v36, v6, v27

    .line 651
    .line 652
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    .line 653
    .line 654
    .line 655
    move-result v4

    .line 656
    if-eqz v4, :cond_e

    .line 657
    .line 658
    :try_start_1
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v4

    .line 662
    check-cast v4, Lew6;
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 663
    .line 664
    goto :goto_d

    .line 665
    :catch_1
    :cond_e
    const/4 v4, 0x0

    .line 666
    :goto_d
    if-eqz v4, :cond_10

    .line 667
    .line 668
    invoke-static {v4}, Lve1;->H(Lew6;)Ljy9;

    .line 669
    .line 670
    .line 671
    move-result-object v12

    .line 672
    invoke-static {v12}, Lve1;->I(Ljy9;)F

    .line 673
    .line 674
    .line 675
    move-result v12

    .line 676
    cmpg-float v12, v12, v16

    .line 677
    .line 678
    if-nez v12, :cond_f

    .line 679
    .line 680
    invoke-static {v4}, Lve1;->H(Lew6;)Ljy9;

    .line 681
    .line 682
    .line 683
    invoke-interface {v4, v8, v9}, Lew6;->F(J)Lfg8;

    .line 684
    .line 685
    .line 686
    move-result-object v12

    .line 687
    invoke-virtual {v12}, Lfg8;->l0()I

    .line 688
    .line 689
    .line 690
    move-result v13

    .line 691
    move-wide/from16 p3, v8

    .line 692
    .line 693
    invoke-virtual {v12}, Lfg8;->j0()I

    .line 694
    .line 695
    .line 696
    move-result v8

    .line 697
    invoke-static {v13, v8}, Lch5;->a(II)J

    .line 698
    .line 699
    .line 700
    move-result-wide v8

    .line 701
    goto :goto_e

    .line 702
    :cond_f
    move-wide/from16 p3, v8

    .line 703
    .line 704
    const v8, 0x7fffffff

    .line 705
    .line 706
    .line 707
    invoke-interface {v4, v8}, Lew6;->s(I)I

    .line 708
    .line 709
    .line 710
    move-result v9

    .line 711
    invoke-interface {v4, v9}, Lew6;->h0(I)I

    .line 712
    .line 713
    .line 714
    move-result v8

    .line 715
    invoke-static {v9, v8}, Lch5;->a(II)J

    .line 716
    .line 717
    .line 718
    move-result-wide v8

    .line 719
    const/4 v12, 0x0

    .line 720
    :goto_e
    new-instance v13, Lch5;

    .line 721
    .line 722
    invoke-direct {v13, v8, v9}, Lch5;-><init>(J)V

    .line 723
    .line 724
    .line 725
    goto :goto_f

    .line 726
    :cond_10
    move-wide/from16 p3, v8

    .line 727
    .line 728
    const/4 v12, 0x0

    .line 729
    const/4 v13, 0x0

    .line 730
    :goto_f
    if-eqz v13, :cond_11

    .line 731
    .line 732
    iget-wide v8, v13, Lch5;->a:J

    .line 733
    .line 734
    move-wide/from16 v38, v8

    .line 735
    .line 736
    shr-long v8, v38, v47

    .line 737
    .line 738
    long-to-int v8, v8

    .line 739
    add-int v8, v8, v20

    .line 740
    .line 741
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 742
    .line 743
    .line 744
    move-result-object v8

    .line 745
    move-object/from16 v25, v8

    .line 746
    .line 747
    and-long v8, v38, v45

    .line 748
    .line 749
    long-to-int v8, v8

    .line 750
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 751
    .line 752
    .line 753
    move-result-object v8

    .line 754
    move-object v9, v8

    .line 755
    move-object/from16 v8, v25

    .line 756
    .line 757
    goto :goto_10

    .line 758
    :cond_11
    const/4 v8, 0x0

    .line 759
    const/4 v9, 0x0

    .line 760
    :goto_10
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    .line 761
    .line 762
    .line 763
    move-result v35

    .line 764
    move/from16 v40, v37

    .line 765
    .line 766
    invoke-static {v0, v14}, Lch5;->a(II)J

    .line 767
    .line 768
    .line 769
    move-result-wide v37

    .line 770
    if-nez v13, :cond_12

    .line 771
    .line 772
    move/from16 v25, v0

    .line 773
    .line 774
    move-object/from16 v30, v4

    .line 775
    .line 776
    move-object/from16 v48, v8

    .line 777
    .line 778
    move-object/from16 v49, v9

    .line 779
    .line 780
    const/16 v39, 0x0

    .line 781
    .line 782
    goto :goto_11

    .line 783
    :cond_12
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 784
    .line 785
    .line 786
    move/from16 v25, v0

    .line 787
    .line 788
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 789
    .line 790
    .line 791
    move-result v0

    .line 792
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 793
    .line 794
    .line 795
    move-object/from16 v30, v4

    .line 796
    .line 797
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 798
    .line 799
    .line 800
    move-result v4

    .line 801
    move-object/from16 v48, v8

    .line 802
    .line 803
    move-object/from16 v49, v9

    .line 804
    .line 805
    invoke-static {v0, v4}, Lch5;->a(II)J

    .line 806
    .line 807
    .line 808
    move-result-wide v8

    .line 809
    new-instance v0, Lch5;

    .line 810
    .line 811
    invoke-direct {v0, v8, v9}, Lch5;-><init>(J)V

    .line 812
    .line 813
    .line 814
    move-object/from16 v39, v0

    .line 815
    .line 816
    :goto_11
    const/16 v43, 0x0

    .line 817
    .line 818
    const/16 v44, 0x0

    .line 819
    .line 820
    invoke-virtual/range {v34 .. v44}, Lt74;->b(ZIJLch5;IIIZZ)Ls74;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    move/from16 v4, v42

    .line 825
    .line 826
    iget-boolean v8, v0, Ls74;->a:Z

    .line 827
    .line 828
    if-eqz v8, :cond_15

    .line 829
    .line 830
    invoke-static {v3, v15}, Ljava/lang/Math;->max(II)I

    .line 831
    .line 832
    .line 833
    move-result v1

    .line 834
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 835
    .line 836
    .line 837
    move-result v1

    .line 838
    add-int v38, v41, v4

    .line 839
    .line 840
    move/from16 v37, v40

    .line 841
    .line 842
    move/from16 v40, v36

    .line 843
    .line 844
    if-eqz v13, :cond_13

    .line 845
    .line 846
    move/from16 v36, v18

    .line 847
    .line 848
    :goto_12
    move-object/from16 v35, v0

    .line 849
    .line 850
    move/from16 v39, v25

    .line 851
    .line 852
    goto :goto_13

    .line 853
    :cond_13
    const/16 v36, 0x0

    .line 854
    .line 855
    goto :goto_12

    .line 856
    :goto_13
    invoke-virtual/range {v34 .. v40}, Lt74;->a(Ls74;ZIIII)Lr74;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    move/from16 v40, v37

    .line 861
    .line 862
    invoke-virtual {v11, v4}, Lna7;->a(I)V

    .line 863
    .line 864
    .line 865
    sub-int v4, v26, v38

    .line 866
    .line 867
    sub-int v14, v4, v19

    .line 868
    .line 869
    invoke-virtual {v10, v6}, Lna7;->a(I)V

    .line 870
    .line 871
    .line 872
    if-eqz v48, :cond_14

    .line 873
    .line 874
    invoke-virtual/range {v48 .. v48}, Ljava/lang/Integer;->intValue()I

    .line 875
    .line 876
    .line 877
    move-result v3

    .line 878
    sub-int v3, v3, v20

    .line 879
    .line 880
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 881
    .line 882
    .line 883
    move-result-object v3

    .line 884
    goto :goto_14

    .line 885
    :cond_14
    const/4 v3, 0x0

    .line 886
    :goto_14
    add-int/lit8 v37, v40, 0x1

    .line 887
    .line 888
    add-int v38, v38, v19

    .line 889
    .line 890
    move/from16 v39, v2

    .line 891
    .line 892
    move-object/from16 v48, v3

    .line 893
    .line 894
    move/from16 v27, v6

    .line 895
    .line 896
    move/from16 v41, v38

    .line 897
    .line 898
    const/4 v4, 0x0

    .line 899
    const/16 v25, 0x0

    .line 900
    .line 901
    move v3, v1

    .line 902
    move-object v1, v0

    .line 903
    goto :goto_15

    .line 904
    :cond_15
    move-object/from16 v35, v0

    .line 905
    .line 906
    move/from16 v39, v25

    .line 907
    .line 908
    move/from16 v25, v15

    .line 909
    .line 910
    move/from16 v37, v40

    .line 911
    .line 912
    :goto_15
    move-wide/from16 v8, p3

    .line 913
    .line 914
    move-object v13, v12

    .line 915
    move-object/from16 v15, v24

    .line 916
    .line 917
    move-object/from16 v0, v35

    .line 918
    .line 919
    move/from16 p3, v39

    .line 920
    .line 921
    move-object/from16 p4, v48

    .line 922
    .line 923
    move-object/from16 v24, v49

    .line 924
    .line 925
    move v12, v6

    .line 926
    move v6, v4

    .line 927
    move-object/from16 v4, v30

    .line 928
    .line 929
    goto/16 :goto_c

    .line 930
    .line 931
    :cond_16
    move-object/from16 v24, v15

    .line 932
    .line 933
    if-eqz v1, :cond_18

    .line 934
    .line 935
    iget-wide v8, v1, Lr74;->c:J

    .line 936
    .line 937
    iget-object v0, v1, Lr74;->a:Lew6;

    .line 938
    .line 939
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 940
    .line 941
    .line 942
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 943
    .line 944
    .line 945
    move-result v0

    .line 946
    add-int/lit8 v0, v0, -0x1

    .line 947
    .line 948
    iget-object v2, v1, Lr74;->b:Lfg8;

    .line 949
    .line 950
    invoke-virtual {v5, v0, v2}, Loa7;->j(ILjava/lang/Object;)V

    .line 951
    .line 952
    .line 953
    iget v0, v10, Lna7;->b:I

    .line 954
    .line 955
    add-int/lit8 v0, v0, -0x1

    .line 956
    .line 957
    iget-boolean v1, v1, Lr74;->d:Z

    .line 958
    .line 959
    if-eqz v1, :cond_17

    .line 960
    .line 961
    invoke-virtual {v11, v0}, Lna7;->c(I)I

    .line 962
    .line 963
    .line 964
    move-result v1

    .line 965
    and-long v8, v8, v45

    .line 966
    .line 967
    long-to-int v2, v8

    .line 968
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 969
    .line 970
    .line 971
    move-result v1

    .line 972
    invoke-virtual {v11, v0, v1}, Lna7;->f(II)V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v10}, Lna7;->d()I

    .line 976
    .line 977
    .line 978
    move-result v1

    .line 979
    add-int/lit8 v1, v1, 0x1

    .line 980
    .line 981
    invoke-virtual {v10, v0, v1}, Lna7;->f(II)V

    .line 982
    .line 983
    .line 984
    goto :goto_16

    .line 985
    :cond_17
    and-long v8, v8, v45

    .line 986
    .line 987
    long-to-int v0, v8

    .line 988
    invoke-virtual {v11, v0}, Lna7;->a(I)V

    .line 989
    .line 990
    .line 991
    invoke-virtual {v10}, Lna7;->d()I

    .line 992
    .line 993
    .line 994
    move-result v0

    .line 995
    add-int/lit8 v0, v0, 0x1

    .line 996
    .line 997
    invoke-virtual {v10, v0}, Lna7;->a(I)V

    .line 998
    .line 999
    .line 1000
    :cond_18
    :goto_16
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1001
    .line 1002
    .line 1003
    move-result v0

    .line 1004
    new-array v8, v0, [Lfg8;

    .line 1005
    .line 1006
    const/4 v1, 0x0

    .line 1007
    :goto_17
    if-ge v1, v0, :cond_19

    .line 1008
    .line 1009
    invoke-virtual {v5, v1}, Lhh5;->b(I)Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v2

    .line 1013
    aput-object v2, v8, v1

    .line 1014
    .line 1015
    add-int/lit8 v1, v1, 0x1

    .line 1016
    .line 1017
    goto :goto_17

    .line 1018
    :cond_19
    iget v13, v10, Lna7;->b:I

    .line 1019
    .line 1020
    new-array v0, v13, [I

    .line 1021
    .line 1022
    new-array v14, v13, [I

    .line 1023
    .line 1024
    iget-object v15, v10, Lna7;->a:[I

    .line 1025
    .line 1026
    move v1, v3

    .line 1027
    const/4 v9, 0x0

    .line 1028
    const/4 v12, 0x0

    .line 1029
    const/16 v16, 0x0

    .line 1030
    .line 1031
    :goto_18
    if-ge v12, v13, :cond_1c

    .line 1032
    .line 1033
    aget v10, v15, v12

    .line 1034
    .line 1035
    invoke-virtual {v11, v12}, Lna7;->c(I)I

    .line 1036
    .line 1037
    .line 1038
    move-result v2

    .line 1039
    move-object/from16 v3, v24

    .line 1040
    .line 1041
    invoke-virtual {v3, v12}, Lpa7;->c(I)Z

    .line 1042
    .line 1043
    .line 1044
    move-result v4

    .line 1045
    if-nez v4, :cond_1b

    .line 1046
    .line 1047
    invoke-static/range {v32 .. v33}, Lua2;->g(J)I

    .line 1048
    .line 1049
    .line 1050
    move-result v2

    .line 1051
    const v4, 0x7fffffff

    .line 1052
    .line 1053
    .line 1054
    if-ne v2, v4, :cond_1a

    .line 1055
    .line 1056
    move v2, v4

    .line 1057
    goto :goto_19

    .line 1058
    :cond_1a
    invoke-static/range {v32 .. v33}, Lua2;->g(J)I

    .line 1059
    .line 1060
    .line 1061
    move-result v2

    .line 1062
    sub-int v2, v2, v16

    .line 1063
    .line 1064
    :cond_1b
    :goto_19
    invoke-static/range {v32 .. v33}, Lua2;->i(J)I

    .line 1065
    .line 1066
    .line 1067
    move-result v5

    .line 1068
    move-object/from16 v24, v3

    .line 1069
    .line 1070
    invoke-static/range {v32 .. v33}, Lua2;->h(J)I

    .line 1071
    .line 1072
    .line 1073
    move-result v3

    .line 1074
    move-object/from16 v6, p1

    .line 1075
    .line 1076
    move-object/from16 v17, v11

    .line 1077
    .line 1078
    move-object v11, v0

    .line 1079
    move v4, v2

    .line 1080
    move v2, v5

    .line 1081
    move/from16 v5, v20

    .line 1082
    .line 1083
    move-object/from16 v0, p0

    .line 1084
    .line 1085
    invoke-static/range {v0 .. v12}, Lig2;->D(Liy9;IIIIILkw6;Ljava/util/List;[Lfg8;II[II)Ljw6;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v2

    .line 1089
    move/from16 v25, v5

    .line 1090
    .line 1091
    invoke-interface {v2}, Ljw6;->getWidth()I

    .line 1092
    .line 1093
    .line 1094
    move-result v3

    .line 1095
    invoke-interface {v2}, Ljw6;->a()I

    .line 1096
    .line 1097
    .line 1098
    move-result v4

    .line 1099
    aput v4, v14, v12

    .line 1100
    .line 1101
    add-int v16, v16, v4

    .line 1102
    .line 1103
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 1104
    .line 1105
    .line 1106
    move-result v1

    .line 1107
    move-object/from16 v3, v29

    .line 1108
    .line 1109
    invoke-virtual {v3, v2}, Lbc7;->b(Ljava/lang/Object;)V

    .line 1110
    .line 1111
    .line 1112
    add-int/lit8 v12, v12, 0x1

    .line 1113
    .line 1114
    move v9, v10

    .line 1115
    move-object v0, v11

    .line 1116
    move-object/from16 v11, v17

    .line 1117
    .line 1118
    move/from16 v20, v25

    .line 1119
    .line 1120
    goto :goto_18

    .line 1121
    :cond_1c
    move-object/from16 v6, p1

    .line 1122
    .line 1123
    move-object v11, v0

    .line 1124
    move-object/from16 v3, v29

    .line 1125
    .line 1126
    move-object/from16 v0, p0

    .line 1127
    .line 1128
    iget v2, v3, Lbc7;->c:I

    .line 1129
    .line 1130
    if-nez v2, :cond_1d

    .line 1131
    .line 1132
    const/4 v1, 0x0

    .line 1133
    const/16 v16, 0x0

    .line 1134
    .line 1135
    :cond_1d
    iget-object v0, v0, Lz74;->b:Lsd0;

    .line 1136
    .line 1137
    invoke-interface {v0}, Lsd0;->b()F

    .line 1138
    .line 1139
    .line 1140
    move-result v2

    .line 1141
    invoke-interface {v6, v2}, La23;->B0(F)I

    .line 1142
    .line 1143
    .line 1144
    move-result v2

    .line 1145
    iget v4, v3, Lbc7;->c:I

    .line 1146
    .line 1147
    add-int/lit8 v4, v4, -0x1

    .line 1148
    .line 1149
    mul-int/2addr v4, v2

    .line 1150
    add-int v4, v4, v16

    .line 1151
    .line 1152
    invoke-static/range {v22 .. v23}, Lua2;->i(J)I

    .line 1153
    .line 1154
    .line 1155
    move-result v2

    .line 1156
    invoke-static/range {v22 .. v23}, Lua2;->g(J)I

    .line 1157
    .line 1158
    .line 1159
    move-result v5

    .line 1160
    if-ge v4, v2, :cond_1e

    .line 1161
    .line 1162
    move v4, v2

    .line 1163
    :cond_1e
    if-gt v4, v5, :cond_1f

    .line 1164
    .line 1165
    move v5, v4

    .line 1166
    :cond_1f
    invoke-interface {v0, v6, v5, v14, v11}, Lsd0;->l(La23;I[I[I)V

    .line 1167
    .line 1168
    .line 1169
    invoke-static/range {v22 .. v23}, Lua2;->j(J)I

    .line 1170
    .line 1171
    .line 1172
    move-result v0

    .line 1173
    invoke-static/range {v22 .. v23}, Lua2;->h(J)I

    .line 1174
    .line 1175
    .line 1176
    move-result v2

    .line 1177
    if-ge v1, v0, :cond_20

    .line 1178
    .line 1179
    move v1, v0

    .line 1180
    :cond_20
    if-gt v1, v2, :cond_21

    .line 1181
    .line 1182
    move v2, v1

    .line 1183
    :cond_21
    new-instance v0, Lxd3;

    .line 1184
    .line 1185
    const/4 v1, 0x7

    .line 1186
    invoke-direct {v0, v3, v1}, Lxd3;-><init>(Ljava/lang/Object;B)V

    .line 1187
    .line 1188
    .line 1189
    move-object/from16 v1, v28

    .line 1190
    .line 1191
    invoke-interface {v6, v2, v5, v1, v0}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v0

    .line 1195
    return-object v0

    .line 1196
    :cond_22
    move-object v1, v13

    .line 1197
    new-instance v0, Leg3;

    .line 1198
    .line 1199
    const/16 v2, 0xc

    .line 1200
    .line 1201
    invoke-direct {v0, v2}, Leg3;-><init>(B)V

    .line 1202
    .line 1203
    .line 1204
    const/4 v10, 0x0

    .line 1205
    invoke-interface {v6, v10, v10, v1, v0}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v0

    .line 1209
    return-object v0
.end method

.method public final c(Lik5;Ljava/util/List;I)I
    .locals 39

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
    move/from16 v3, p3

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-static {v4, v2}, Les1;->R0(ILjava/util/List;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    check-cast v5, Ljava/util/List;

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    invoke-static {v5}, Les1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    check-cast v5, Lew6;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v5, 0x0

    .line 26
    :goto_0
    const/4 v7, 0x2

    .line 27
    invoke-static {v7, v2}, Les1;->R0(ILjava/util/List;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    check-cast v8, Ljava/util/List;

    .line 32
    .line 33
    if-eqz v8, :cond_1

    .line 34
    .line 35
    invoke-static {v8}, Les1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    check-cast v8, Lew6;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v8, 0x0

    .line 43
    :goto_1
    const/4 v9, 0x7

    .line 44
    const/4 v10, 0x0

    .line 45
    invoke-static {v10, v10, v10, v3, v9}, Lxa2;->b(IIIII)J

    .line 46
    .line 47
    .line 48
    move-result-wide v11

    .line 49
    iget-object v9, v0, Lz74;->h:Lx74;

    .line 50
    .line 51
    invoke-virtual {v9, v5, v8, v11, v12}, Lx74;->b(Lew6;Lew6;J)V

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Les1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/util/List;

    .line 59
    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    sget-object v2, Lko3;->a:Lko3;

    .line 63
    .line 64
    :cond_2
    iget v5, v0, Lz74;->c:F

    .line 65
    .line 66
    invoke-interface {v1, v5}, La23;->B0(F)I

    .line 67
    .line 68
    .line 69
    move-result v17

    .line 70
    iget v5, v0, Lz74;->e:F

    .line 71
    .line 72
    invoke-interface {v1, v5}, La23;->B0(F)I

    .line 73
    .line 74
    .line 75
    move-result v18

    .line 76
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    return v10

    .line 83
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    new-array v5, v1, [I

    .line 88
    .line 89
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    new-array v9, v8, [I

    .line 94
    .line 95
    move-object/from16 v19, v2

    .line 96
    .line 97
    check-cast v19, Ljava/util/Collection;

    .line 98
    .line 99
    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->size()I

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    move v12, v10

    .line 104
    :goto_2
    if-ge v12, v11, :cond_4

    .line 105
    .line 106
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    check-cast v13, Lew6;

    .line 111
    .line 112
    invoke-interface {v13, v3}, Lew6;->s(I)I

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    aput v14, v5, v12

    .line 117
    .line 118
    invoke-interface {v13, v14}, Lew6;->h0(I)I

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    aput v13, v9, v12

    .line 123
    .line 124
    add-int/lit8 v12, v12, 0x1

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    iget v11, v0, Lz74;->g:I

    .line 128
    .line 129
    iget v12, v0, Lz74;->f:I

    .line 130
    .line 131
    const v13, 0x7fffffff

    .line 132
    .line 133
    .line 134
    if-eq v11, v13, :cond_5

    .line 135
    .line 136
    if-eq v12, v13, :cond_5

    .line 137
    .line 138
    mul-int v14, v12, v11

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_5
    move v14, v13

    .line 142
    :goto_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 143
    .line 144
    .line 145
    move-result v15

    .line 146
    iget-object v0, v0, Lz74;->h:Lx74;

    .line 147
    .line 148
    sget-object v6, Lw74;->d:Lw74;

    .line 149
    .line 150
    if-ge v14, v15, :cond_6

    .line 151
    .line 152
    iget-object v15, v0, Lx74;->a:Lw74;

    .line 153
    .line 154
    move/from16 v20, v7

    .line 155
    .line 156
    sget-object v7, Lw74;->c:Lw74;

    .line 157
    .line 158
    if-eq v15, v7, :cond_8

    .line 159
    .line 160
    if-ne v15, v6, :cond_7

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_6
    move/from16 v20, v7

    .line 164
    .line 165
    :cond_7
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    if-lt v14, v7, :cond_9

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    if-ltz v11, :cond_9

    .line 175
    .line 176
    iget-object v7, v0, Lx74;->a:Lw74;

    .line 177
    .line 178
    if-ne v7, v6, :cond_9

    .line 179
    .line 180
    :cond_8
    :goto_4
    move v6, v4

    .line 181
    goto :goto_5

    .line 182
    :cond_9
    move v6, v10

    .line 183
    :goto_5
    sub-int/2addr v14, v6

    .line 184
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    invoke-static {v14, v6}, Ljava/lang/Math;->min(II)I

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    move v7, v10

    .line 193
    move v14, v7

    .line 194
    :goto_6
    if-ge v7, v1, :cond_a

    .line 195
    .line 196
    aget v15, v5, v7

    .line 197
    .line 198
    add-int/2addr v14, v15

    .line 199
    add-int/lit8 v7, v7, 0x1

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_a
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    sub-int/2addr v7, v4

    .line 207
    mul-int v7, v7, v17

    .line 208
    .line 209
    add-int/2addr v7, v14

    .line 210
    if-eqz v8, :cond_23

    .line 211
    .line 212
    aget v14, v9, v10

    .line 213
    .line 214
    sub-int/2addr v8, v4

    .line 215
    if-gt v4, v8, :cond_c

    .line 216
    .line 217
    move v15, v4

    .line 218
    :goto_7
    aget v13, v9, v15

    .line 219
    .line 220
    if-ge v14, v13, :cond_b

    .line 221
    .line 222
    move v14, v13

    .line 223
    :cond_b
    if-eq v15, v8, :cond_c

    .line 224
    .line 225
    add-int/lit8 v15, v15, 0x1

    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_c
    if-eqz v1, :cond_22

    .line 229
    .line 230
    aget v8, v5, v10

    .line 231
    .line 232
    sub-int/2addr v1, v4

    .line 233
    if-gt v4, v1, :cond_e

    .line 234
    .line 235
    move v13, v4

    .line 236
    :goto_8
    aget v15, v5, v13

    .line 237
    .line 238
    if-ge v8, v15, :cond_d

    .line 239
    .line 240
    move v8, v15

    .line 241
    :cond_d
    if-eq v13, v1, :cond_e

    .line 242
    .line 243
    add-int/lit8 v13, v13, 0x1

    .line 244
    .line 245
    goto :goto_8

    .line 246
    :cond_e
    move v1, v7

    .line 247
    :goto_9
    if-gt v8, v7, :cond_21

    .line 248
    .line 249
    if-eq v14, v3, :cond_21

    .line 250
    .line 251
    add-int v1, v8, v7

    .line 252
    .line 253
    div-int/lit8 v1, v1, 0x2

    .line 254
    .line 255
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 256
    .line 257
    .line 258
    move-result v13

    .line 259
    const-wide v21, 0xffffffffL

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    if-eqz v13, :cond_f

    .line 265
    .line 266
    invoke-static {v10, v10}, Lch5;->a(II)J

    .line 267
    .line 268
    .line 269
    move-result-wide v13

    .line 270
    move/from16 v36, v1

    .line 271
    .line 272
    move-object/from16 p1, v5

    .line 273
    .line 274
    move/from16 p2, v6

    .line 275
    .line 276
    move/from16 v16, v11

    .line 277
    .line 278
    move-wide/from16 v37, v13

    .line 279
    .line 280
    move-object v13, v0

    .line 281
    move-wide/from16 v0, v37

    .line 282
    .line 283
    goto/16 :goto_18

    .line 284
    .line 285
    :cond_f
    const v13, 0x7fffffff

    .line 286
    .line 287
    .line 288
    invoke-static {v10, v1, v10, v13}, Lxa2;->a(IIII)J

    .line 289
    .line 290
    .line 291
    move-result-wide v14

    .line 292
    new-instance v23, Lt74;

    .line 293
    .line 294
    move/from16 v16, v13

    .line 295
    .line 296
    move-object v13, v0

    .line 297
    move/from16 v0, v16

    .line 298
    .line 299
    move/from16 v16, v11

    .line 300
    .line 301
    move-object/from16 v11, v23

    .line 302
    .line 303
    invoke-direct/range {v11 .. v18}, Lt74;-><init>(ILx74;JIII)V

    .line 304
    .line 305
    .line 306
    invoke-static {v10, v2}, Les1;->R0(ILjava/util/List;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    check-cast v11, Lew6;

    .line 311
    .line 312
    if-eqz v11, :cond_10

    .line 313
    .line 314
    aget v14, v9, v10

    .line 315
    .line 316
    aget v15, v5, v10

    .line 317
    .line 318
    goto :goto_a

    .line 319
    :cond_10
    move v14, v10

    .line 320
    move v15, v14

    .line 321
    :goto_a
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 322
    .line 323
    .line 324
    move-result v10

    .line 325
    if-le v10, v4, :cond_11

    .line 326
    .line 327
    move/from16 v24, v4

    .line 328
    .line 329
    goto :goto_b

    .line 330
    :cond_11
    const/16 v24, 0x0

    .line 331
    .line 332
    :goto_b
    invoke-static {v1, v0}, Lch5;->a(II)J

    .line 333
    .line 334
    .line 335
    move-result-wide v26

    .line 336
    move-object/from16 p1, v5

    .line 337
    .line 338
    if-nez v11, :cond_12

    .line 339
    .line 340
    const/16 v28, 0x0

    .line 341
    .line 342
    goto :goto_c

    .line 343
    :cond_12
    invoke-static {v15, v14}, Lch5;->a(II)J

    .line 344
    .line 345
    .line 346
    move-result-wide v4

    .line 347
    new-instance v10, Lch5;

    .line 348
    .line 349
    invoke-direct {v10, v4, v5}, Lch5;-><init>(J)V

    .line 350
    .line 351
    .line 352
    move-object/from16 v28, v10

    .line 353
    .line 354
    :goto_c
    const/16 v32, 0x0

    .line 355
    .line 356
    const/16 v33, 0x0

    .line 357
    .line 358
    const/16 v25, 0x0

    .line 359
    .line 360
    const/16 v29, 0x0

    .line 361
    .line 362
    const/16 v30, 0x0

    .line 363
    .line 364
    const/16 v31, 0x0

    .line 365
    .line 366
    invoke-virtual/range {v23 .. v33}, Lt74;->b(ZIJLch5;IIIZZ)Ls74;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    iget-boolean v4, v4, Ls74;->b:Z

    .line 371
    .line 372
    if-eqz v4, :cond_15

    .line 373
    .line 374
    if-eqz v11, :cond_13

    .line 375
    .line 376
    const/4 v4, 0x1

    .line 377
    :goto_d
    const/4 v5, 0x0

    .line 378
    goto :goto_e

    .line 379
    :cond_13
    const/4 v4, 0x0

    .line 380
    goto :goto_d

    .line 381
    :goto_e
    invoke-virtual {v13, v5, v5, v4}, Lx74;->a(IIZ)Lch5;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    if-eqz v4, :cond_14

    .line 386
    .line 387
    iget-wide v10, v4, Lch5;->a:J

    .line 388
    .line 389
    and-long v10, v10, v21

    .line 390
    .line 391
    long-to-int v4, v10

    .line 392
    goto :goto_f

    .line 393
    :cond_14
    move v4, v5

    .line 394
    :goto_f
    invoke-static {v4, v5}, Lch5;->a(II)J

    .line 395
    .line 396
    .line 397
    move-result-wide v10

    .line 398
    move/from16 v36, v1

    .line 399
    .line 400
    move/from16 p2, v6

    .line 401
    .line 402
    move-wide v0, v10

    .line 403
    goto/16 :goto_18

    .line 404
    .line 405
    :cond_15
    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->size()I

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    move/from16 v24, v1

    .line 410
    .line 411
    const/4 v5, 0x0

    .line 412
    const/4 v10, 0x0

    .line 413
    const/4 v11, 0x0

    .line 414
    :goto_10
    move/from16 v0, v31

    .line 415
    .line 416
    if-ge v5, v4, :cond_1d

    .line 417
    .line 418
    sub-int v11, v24, v15

    .line 419
    .line 420
    add-int/lit8 v15, v5, 0x1

    .line 421
    .line 422
    invoke-static {v0, v14}, Ljava/lang/Math;->max(II)I

    .line 423
    .line 424
    .line 425
    move-result v31

    .line 426
    invoke-static {v15, v2}, Les1;->R0(ILjava/util/List;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    check-cast v0, Lew6;

    .line 431
    .line 432
    if-eqz v0, :cond_16

    .line 433
    .line 434
    aget v14, v9, v15

    .line 435
    .line 436
    aget v24, p1, v15

    .line 437
    .line 438
    add-int v24, v24, v17

    .line 439
    .line 440
    move-object/from16 v35, v0

    .line 441
    .line 442
    move v0, v14

    .line 443
    move/from16 v14, v24

    .line 444
    .line 445
    goto :goto_11

    .line 446
    :cond_16
    move-object/from16 v35, v0

    .line 447
    .line 448
    const/4 v0, 0x0

    .line 449
    const/4 v14, 0x0

    .line 450
    :goto_11
    add-int/lit8 v5, v5, 0x2

    .line 451
    .line 452
    move/from16 v36, v1

    .line 453
    .line 454
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    if-ge v5, v1, :cond_17

    .line 459
    .line 460
    const/16 v24, 0x1

    .line 461
    .line 462
    goto :goto_12

    .line 463
    :cond_17
    const/16 v24, 0x0

    .line 464
    .line 465
    :goto_12
    sub-int v25, v15, v10

    .line 466
    .line 467
    const v5, 0x7fffffff

    .line 468
    .line 469
    .line 470
    invoke-static {v11, v5}, Lch5;->a(II)J

    .line 471
    .line 472
    .line 473
    move-result-wide v26

    .line 474
    move/from16 p2, v6

    .line 475
    .line 476
    if-nez v35, :cond_18

    .line 477
    .line 478
    const/16 v28, 0x0

    .line 479
    .line 480
    goto :goto_13

    .line 481
    :cond_18
    invoke-static {v14, v0}, Lch5;->a(II)J

    .line 482
    .line 483
    .line 484
    move-result-wide v5

    .line 485
    new-instance v1, Lch5;

    .line 486
    .line 487
    invoke-direct {v1, v5, v6}, Lch5;-><init>(J)V

    .line 488
    .line 489
    .line 490
    move-object/from16 v28, v1

    .line 491
    .line 492
    :goto_13
    const/16 v32, 0x0

    .line 493
    .line 494
    const/16 v33, 0x0

    .line 495
    .line 496
    invoke-virtual/range {v23 .. v33}, Lt74;->b(ZIJLch5;IIIZZ)Ls74;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    iget-boolean v5, v1, Ls74;->a:Z

    .line 501
    .line 502
    if-eqz v5, :cond_1c

    .line 503
    .line 504
    add-int v31, v31, v18

    .line 505
    .line 506
    add-int v27, v31, v30

    .line 507
    .line 508
    move/from16 v26, v29

    .line 509
    .line 510
    move/from16 v29, v25

    .line 511
    .line 512
    if-eqz v35, :cond_19

    .line 513
    .line 514
    const/16 v25, 0x1

    .line 515
    .line 516
    :goto_14
    move-object/from16 v24, v1

    .line 517
    .line 518
    move/from16 v28, v11

    .line 519
    .line 520
    goto :goto_15

    .line 521
    :cond_19
    const/16 v25, 0x0

    .line 522
    .line 523
    goto :goto_14

    .line 524
    :goto_15
    invoke-virtual/range {v23 .. v29}, Lt74;->a(Ls74;ZIIII)Lr74;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    move-object/from16 v5, v24

    .line 529
    .line 530
    move/from16 v29, v26

    .line 531
    .line 532
    sub-int v14, v14, v17

    .line 533
    .line 534
    add-int/lit8 v29, v29, 0x1

    .line 535
    .line 536
    iget-boolean v5, v5, Ls74;->b:Z

    .line 537
    .line 538
    if-eqz v5, :cond_1b

    .line 539
    .line 540
    if-eqz v1, :cond_1a

    .line 541
    .line 542
    iget-wide v4, v1, Lr74;->c:J

    .line 543
    .line 544
    iget-boolean v0, v1, Lr74;->d:Z

    .line 545
    .line 546
    if-nez v0, :cond_1a

    .line 547
    .line 548
    and-long v4, v4, v21

    .line 549
    .line 550
    long-to-int v0, v4

    .line 551
    add-int v0, v0, v18

    .line 552
    .line 553
    add-int v27, v0, v27

    .line 554
    .line 555
    :cond_1a
    move/from16 v30, v27

    .line 556
    .line 557
    move v11, v15

    .line 558
    goto :goto_17

    .line 559
    :cond_1b
    move v10, v15

    .line 560
    move/from16 v30, v27

    .line 561
    .line 562
    move/from16 v24, v36

    .line 563
    .line 564
    const/16 v31, 0x0

    .line 565
    .line 566
    goto :goto_16

    .line 567
    :cond_1c
    move/from16 v28, v11

    .line 568
    .line 569
    move/from16 v24, v28

    .line 570
    .line 571
    :goto_16
    move/from16 v6, p2

    .line 572
    .line 573
    move v5, v15

    .line 574
    move v11, v5

    .line 575
    move/from16 v1, v36

    .line 576
    .line 577
    move v15, v14

    .line 578
    move v14, v0

    .line 579
    goto/16 :goto_10

    .line 580
    .line 581
    :cond_1d
    move/from16 v36, v1

    .line 582
    .line 583
    move/from16 p2, v6

    .line 584
    .line 585
    :goto_17
    sub-int v0, v30, v18

    .line 586
    .line 587
    invoke-static {v0, v11}, Lch5;->a(II)J

    .line 588
    .line 589
    .line 590
    move-result-wide v0

    .line 591
    :goto_18
    const/16 v4, 0x20

    .line 592
    .line 593
    shr-long v4, v0, v4

    .line 594
    .line 595
    long-to-int v14, v4

    .line 596
    and-long v0, v0, v21

    .line 597
    .line 598
    long-to-int v0, v0

    .line 599
    move/from16 v4, p2

    .line 600
    .line 601
    if-gt v14, v3, :cond_20

    .line 602
    .line 603
    if-lt v0, v4, :cond_20

    .line 604
    .line 605
    if-ge v14, v3, :cond_1f

    .line 606
    .line 607
    add-int/lit8 v7, v36, -0x1

    .line 608
    .line 609
    :cond_1e
    move-object/from16 v5, p1

    .line 610
    .line 611
    move v6, v4

    .line 612
    move-object v0, v13

    .line 613
    move/from16 v11, v16

    .line 614
    .line 615
    move/from16 v1, v36

    .line 616
    .line 617
    const/4 v4, 0x1

    .line 618
    const/4 v10, 0x0

    .line 619
    goto/16 :goto_9

    .line 620
    .line 621
    :cond_1f
    return v36

    .line 622
    :cond_20
    add-int/lit8 v8, v36, 0x1

    .line 623
    .line 624
    if-le v8, v7, :cond_1e

    .line 625
    .line 626
    return v8

    .line 627
    :cond_21
    return v1

    .line 628
    :cond_22
    invoke-static {}, Llac;->b()V

    .line 629
    .line 630
    .line 631
    const/16 v34, 0x0

    .line 632
    .line 633
    return v34

    .line 634
    :cond_23
    move/from16 v34, v10

    .line 635
    .line 636
    invoke-static {}, Llac;->b()V

    .line 637
    .line 638
    .line 639
    return v34
.end method

.method public final d(Lik5;Ljava/util/List;I)I
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0, p2}, Les1;->R0(ILjava/util/List;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/util/List;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Les1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lew6;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v1

    .line 19
    :goto_0
    const/4 v2, 0x2

    .line 20
    invoke-static {v2, p2}, Les1;->R0(ILjava/util/List;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/util/List;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-static {v2}, Les1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lew6;

    .line 33
    .line 34
    :cond_1
    const/16 v2, 0xd

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {v3, p3, v3, v3, v2}, Lxa2;->b(IIIII)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    iget-object v4, p0, Lz74;->h:Lx74;

    .line 42
    .line 43
    invoke-virtual {v4, v0, v1, v2, v3}, Lx74;->b(Lew6;Lew6;J)V

    .line 44
    .line 45
    .line 46
    invoke-static {p2}, Les1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Ljava/util/List;

    .line 51
    .line 52
    if-nez p2, :cond_2

    .line 53
    .line 54
    sget-object p2, Lko3;->a:Lko3;

    .line 55
    .line 56
    :cond_2
    move-object v0, p2

    .line 57
    iget p2, p0, Lz74;->c:F

    .line 58
    .line 59
    invoke-interface {p1, p2}, La23;->B0(F)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    iget p2, p0, Lz74;->e:F

    .line 64
    .line 65
    invoke-interface {p1, p2}, La23;->B0(F)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    iget v4, p0, Lz74;->f:I

    .line 70
    .line 71
    iget-object v6, p0, Lz74;->h:Lx74;

    .line 72
    .line 73
    iget v5, p0, Lz74;->g:I

    .line 74
    .line 75
    move v1, p3

    .line 76
    invoke-static/range {v0 .. v6}, Lz74;->k(Ljava/util/List;IIIIILx74;)I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    return p0
.end method

.method public final e(Lik5;Ljava/util/List;I)I
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0, p2}, Les1;->R0(ILjava/util/List;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/util/List;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Les1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lew6;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v1

    .line 19
    :goto_0
    const/4 v2, 0x2

    .line 20
    invoke-static {v2, p2}, Les1;->R0(ILjava/util/List;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/util/List;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-static {v2}, Les1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lew6;

    .line 33
    .line 34
    :cond_1
    const/16 v2, 0xd

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {v3, p3, v3, v3, v2}, Lxa2;->b(IIIII)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    iget-object v4, p0, Lz74;->h:Lx74;

    .line 42
    .line 43
    invoke-virtual {v4, v0, v1, v2, v3}, Lx74;->b(Lew6;Lew6;J)V

    .line 44
    .line 45
    .line 46
    invoke-static {p2}, Les1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Ljava/util/List;

    .line 51
    .line 52
    if-nez p2, :cond_2

    .line 53
    .line 54
    sget-object p2, Lko3;->a:Lko3;

    .line 55
    .line 56
    :cond_2
    move-object v0, p2

    .line 57
    iget p2, p0, Lz74;->c:F

    .line 58
    .line 59
    invoke-interface {p1, p2}, La23;->B0(F)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    iget p2, p0, Lz74;->e:F

    .line 64
    .line 65
    invoke-interface {p1, p2}, La23;->B0(F)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    iget v4, p0, Lz74;->f:I

    .line 70
    .line 71
    iget-object v6, p0, Lz74;->h:Lx74;

    .line 72
    .line 73
    iget v5, p0, Lz74;->g:I

    .line 74
    .line 75
    move v1, p3

    .line 76
    invoke-static/range {v0 .. v6}, Lz74;->k(Ljava/util/List;IIIIILx74;)I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lz74;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lz74;

    .line 8
    .line 9
    iget-object v0, p0, Lz74;->a:Lpd0;

    .line 10
    .line 11
    iget-object v1, p1, Lz74;->a:Lpd0;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lz74;->b:Lsd0;

    .line 20
    .line 21
    iget-object v1, p1, Lz74;->b:Lsd0;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget v0, p0, Lz74;->c:F

    .line 30
    .line 31
    iget v1, p1, Lz74;->c:F

    .line 32
    .line 33
    invoke-static {v0, v1}, Lwc3;->b(FF)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lz74;->d:Lsj2;

    .line 40
    .line 41
    iget-object v1, p1, Lz74;->d:Lsj2;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lsj2;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget v0, p0, Lz74;->e:F

    .line 50
    .line 51
    iget v1, p1, Lz74;->e:F

    .line 52
    .line 53
    invoke-static {v0, v1}, Lwc3;->b(FF)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    iget v0, p0, Lz74;->f:I

    .line 60
    .line 61
    iget v1, p1, Lz74;->f:I

    .line 62
    .line 63
    if-ne v0, v1, :cond_0

    .line 64
    .line 65
    iget v0, p0, Lz74;->g:I

    .line 66
    .line 67
    iget v1, p1, Lz74;->g:I

    .line 68
    .line 69
    if-ne v0, v1, :cond_0

    .line 70
    .line 71
    iget-object p0, p0, Lz74;->h:Lx74;

    .line 72
    .line 73
    iget-object p1, p1, Lz74;->h:Lx74;

    .line 74
    .line 75
    invoke-static {p0, p1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-nez p0, :cond_1

    .line 80
    .line 81
    :cond_0
    const/4 p0, 0x0

    .line 82
    return p0

    .line 83
    :cond_1
    const/4 p0, 0x1

    .line 84
    return p0
.end method

.method public final f(I[I[ILkw6;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lz74;->a:Lpd0;

    .line 2
    .line 3
    invoke-interface {p4}, Lik5;->getLayoutDirection()Ld36;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    move v2, p1

    .line 8
    move-object v3, p2

    .line 9
    move-object v5, p3

    .line 10
    move-object v1, p4

    .line 11
    invoke-interface/range {v0 .. v5}, Lpd0;->u(La23;I[ILd36;[I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final g(IIIZ)J
    .locals 0

    .line 1
    sget-object p0, Lky9;->a:Lmy9;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    if-nez p4, :cond_0

    .line 5
    .line 6
    invoke-static {p1, p2, p0, p3}, Lxa2;->a(IIII)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0

    .line 11
    :cond_0
    invoke-static {p1, p2, p0, p3}, Lig2;->r(IIII)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    return-wide p0
.end method

.method public final h([Lfg8;Lkw6;I[III[IIII)Ljw6;
    .locals 11

    .line 1
    new-instance v0, Ly74;

    .line 2
    .line 3
    sget-object v8, Ld36;->a:Ld36;

    .line 4
    .line 5
    move-object v6, p0

    .line 6
    move-object v5, p1

    .line 7
    move v9, p3

    .line 8
    move-object v10, p4

    .line 9
    move/from16 v7, p6

    .line 10
    .line 11
    move-object/from16 v1, p7

    .line 12
    .line 13
    move/from16 v2, p8

    .line 14
    .line 15
    move/from16 v3, p9

    .line 16
    .line 17
    move/from16 v4, p10

    .line 18
    .line 19
    invoke-direct/range {v0 .. v10}, Ly74;-><init>([IIII[Lfg8;Lz74;ILd36;I[I)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Llo3;->a:Llo3;

    .line 23
    .line 24
    move/from16 p1, p5

    .line 25
    .line 26
    invoke-interface {p2, p1, v7, p0, v0}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lz74;->a:Lpd0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0x9511

    .line 8
    .line 9
    .line 10
    add-int/2addr v0, v1

    .line 11
    const/16 v1, 0x1f

    .line 12
    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget-object v2, p0, Lz74;->b:Lsd0;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    add-int/2addr v2, v0

    .line 21
    mul-int/2addr v2, v1

    .line 22
    iget v0, p0, Lz74;->c:F

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Lc22;->b(FII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lz74;->d:Lsj2;

    .line 29
    .line 30
    invoke-virtual {v2}, Lsj2;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, v0

    .line 35
    mul-int/2addr v2, v1

    .line 36
    iget v0, p0, Lz74;->e:F

    .line 37
    .line 38
    invoke-static {v0, v2, v1}, Lc22;->b(FII)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget v2, p0, Lz74;->f:I

    .line 43
    .line 44
    invoke-static {v2, v0, v1}, Ldh2;->c(III)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget v2, p0, Lz74;->g:I

    .line 49
    .line 50
    invoke-static {v2, v0, v1}, Ldh2;->c(III)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object p0, p0, Lz74;->h:Lx74;

    .line 55
    .line 56
    invoke-virtual {p0}, Lx74;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    add-int/2addr p0, v0

    .line 61
    return p0
.end method

.method public final i(Lfg8;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lfg8;->j0()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final j(Lfg8;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lfg8;->l0()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lz74;->c:F

    .line 2
    .line 3
    invoke-static {v0}, Lwc3;->c(F)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lz74;->e:F

    .line 8
    .line 9
    invoke-static {v1}, Lwc3;->c(F)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "FlowMeasurePolicy(isHorizontal=true, horizontalArrangement="

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lz74;->a:Lpd0;

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v3, ", verticalArrangement="

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Lz74;->b:Lsd0;

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v3, ", mainAxisSpacing="

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ", crossAxisAlignment="

    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lz74;->d:Lsj2;

    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, ", crossAxisArrangementSpacing="

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, ", maxItemsInMainAxis="

    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget v0, p0, Lz74;->f:I

    .line 67
    .line 68
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v0, ", maxLines="

    .line 72
    .line 73
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget v0, p0, Lz74;->g:I

    .line 77
    .line 78
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v0, ", overflow="

    .line 82
    .line 83
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lz74;->h:Lx74;

    .line 87
    .line 88
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string p0, ")"

    .line 92
    .line 93
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method
