.class public abstract Lk0h;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lkjd;


# static fields
.field public static final a:Lgz1;

.field public static final b:Lggf;

.field public static c:Lm85;

.field public static final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrz1;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lrz1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgz1;

    .line 9
    .line 10
    const v2, 0x589c2b69

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lk0h;->a:Lgz1;

    .line 18
    .line 19
    new-instance v0, Lggf;

    .line 20
    .line 21
    const/16 v1, 0x1d

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lggf;-><init>(B)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lk0h;->b:Lggf;

    .line 27
    .line 28
    return-void
.end method

.method public static final a(Li95;Lxh4;Lxh4;Lzh4;Lxh4;Lk47;ZLzh4;Lxh4;Lq12;I)V
    .locals 28

    .line 1
    move/from16 v10, p10

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-object/from16 v0, p9

    .line 16
    .line 17
    check-cast v0, Lsk4;

    .line 18
    .line 19
    const v1, 0x76d1d97f

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v1, v10, 0x6

    .line 26
    .line 27
    move-object/from16 v12, p0

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, v12}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v10

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v10

    .line 43
    :goto_1
    and-int/lit8 v2, v10, 0x30

    .line 44
    .line 45
    move-object/from16 v13, p1

    .line 46
    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0, v13}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    const/16 v2, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v2, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v1, v2

    .line 61
    :cond_3
    and-int/lit16 v2, v10, 0x180

    .line 62
    .line 63
    move-object/from16 v14, p2

    .line 64
    .line 65
    if-nez v2, :cond_5

    .line 66
    .line 67
    invoke-virtual {v0, v14}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    const/16 v2, 0x100

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    const/16 v2, 0x80

    .line 77
    .line 78
    :goto_3
    or-int/2addr v1, v2

    .line 79
    :cond_5
    and-int/lit16 v2, v10, 0xc00

    .line 80
    .line 81
    move-object/from16 v15, p3

    .line 82
    .line 83
    if-nez v2, :cond_7

    .line 84
    .line 85
    invoke-virtual {v0, v15}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_6

    .line 90
    .line 91
    const/16 v2, 0x800

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_6
    const/16 v2, 0x400

    .line 95
    .line 96
    :goto_4
    or-int/2addr v1, v2

    .line 97
    :cond_7
    and-int/lit16 v2, v10, 0x6000

    .line 98
    .line 99
    move-object/from16 v5, p4

    .line 100
    .line 101
    if-nez v2, :cond_9

    .line 102
    .line 103
    invoke-virtual {v0, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_8

    .line 108
    .line 109
    const/16 v2, 0x4000

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_8
    const/16 v2, 0x2000

    .line 113
    .line 114
    :goto_5
    or-int/2addr v1, v2

    .line 115
    :cond_9
    const/high16 v2, 0x30000

    .line 116
    .line 117
    and-int/2addr v2, v10

    .line 118
    move-object/from16 v6, p5

    .line 119
    .line 120
    if-nez v2, :cond_b

    .line 121
    .line 122
    invoke-virtual {v0, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_a

    .line 127
    .line 128
    const/high16 v2, 0x20000

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_a
    const/high16 v2, 0x10000

    .line 132
    .line 133
    :goto_6
    or-int/2addr v1, v2

    .line 134
    :cond_b
    const/high16 v2, 0x180000

    .line 135
    .line 136
    and-int/2addr v2, v10

    .line 137
    move/from16 v7, p6

    .line 138
    .line 139
    if-nez v2, :cond_d

    .line 140
    .line 141
    invoke-virtual {v0, v7}, Lsk4;->j(Z)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_c

    .line 146
    .line 147
    const/high16 v2, 0x100000

    .line 148
    .line 149
    goto :goto_7

    .line 150
    :cond_c
    const/high16 v2, 0x80000

    .line 151
    .line 152
    :goto_7
    or-int/2addr v1, v2

    .line 153
    :cond_d
    const/high16 v2, 0xc00000

    .line 154
    .line 155
    and-int/2addr v2, v10

    .line 156
    move-object/from16 v8, p7

    .line 157
    .line 158
    if-nez v2, :cond_f

    .line 159
    .line 160
    invoke-virtual {v0, v8}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_e

    .line 165
    .line 166
    const/high16 v2, 0x800000

    .line 167
    .line 168
    goto :goto_8

    .line 169
    :cond_e
    const/high16 v2, 0x400000

    .line 170
    .line 171
    :goto_8
    or-int/2addr v1, v2

    .line 172
    :cond_f
    const/high16 v2, 0x6000000

    .line 173
    .line 174
    and-int/2addr v2, v10

    .line 175
    move-object/from16 v9, p8

    .line 176
    .line 177
    if-nez v2, :cond_11

    .line 178
    .line 179
    invoke-virtual {v0, v9}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_10

    .line 184
    .line 185
    const/high16 v2, 0x4000000

    .line 186
    .line 187
    goto :goto_9

    .line 188
    :cond_10
    const/high16 v2, 0x2000000

    .line 189
    .line 190
    :goto_9
    or-int/2addr v1, v2

    .line 191
    :cond_11
    const v2, 0x2492493

    .line 192
    .line 193
    .line 194
    and-int/2addr v2, v1

    .line 195
    const v3, 0x2492492

    .line 196
    .line 197
    .line 198
    if-eq v2, v3, :cond_12

    .line 199
    .line 200
    const/4 v2, 0x1

    .line 201
    goto :goto_a

    .line 202
    :cond_12
    const/4 v2, 0x0

    .line 203
    :goto_a
    and-int/lit8 v3, v1, 0x1

    .line 204
    .line 205
    invoke-virtual {v0, v3, v2}, Lsk4;->t0(IZ)Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-eqz v2, :cond_13

    .line 210
    .line 211
    shr-int/lit8 v2, v1, 0xf

    .line 212
    .line 213
    and-int/lit8 v2, v2, 0xe

    .line 214
    .line 215
    const/high16 v3, 0x6030000

    .line 216
    .line 217
    or-int/2addr v2, v3

    .line 218
    shl-int/lit8 v3, v1, 0x3

    .line 219
    .line 220
    and-int/lit8 v4, v3, 0x70

    .line 221
    .line 222
    or-int/2addr v2, v4

    .line 223
    and-int/lit16 v4, v3, 0x380

    .line 224
    .line 225
    or-int/2addr v2, v4

    .line 226
    and-int/lit16 v4, v3, 0x1c00

    .line 227
    .line 228
    or-int/2addr v2, v4

    .line 229
    const v4, 0xe000

    .line 230
    .line 231
    .line 232
    and-int/2addr v3, v4

    .line 233
    or-int/2addr v2, v3

    .line 234
    const/high16 v3, 0x380000

    .line 235
    .line 236
    and-int/2addr v3, v1

    .line 237
    or-int/2addr v2, v3

    .line 238
    const/high16 v3, 0x1c00000

    .line 239
    .line 240
    and-int/2addr v3, v1

    .line 241
    or-int v25, v2, v3

    .line 242
    .line 243
    shr-int/lit8 v2, v1, 0x9

    .line 244
    .line 245
    and-int/lit8 v2, v2, 0x70

    .line 246
    .line 247
    shr-int/lit8 v1, v1, 0x12

    .line 248
    .line 249
    and-int/lit16 v1, v1, 0x380

    .line 250
    .line 251
    or-int v26, v2, v1

    .line 252
    .line 253
    const/16 v27, 0x2600

    .line 254
    .line 255
    sget-object v16, Liua;->b:Liua;

    .line 256
    .line 257
    const/16 v19, 0x0

    .line 258
    .line 259
    const/16 v20, 0x0

    .line 260
    .line 261
    const/16 v23, 0x0

    .line 262
    .line 263
    move-object/from16 v24, v0

    .line 264
    .line 265
    move-object/from16 v21, v5

    .line 266
    .line 267
    move-object v11, v6

    .line 268
    move/from16 v17, v7

    .line 269
    .line 270
    move-object/from16 v18, v8

    .line 271
    .line 272
    move-object/from16 v22, v9

    .line 273
    .line 274
    invoke-static/range {v11 .. v27}, Lg2h;->b(Lk47;Li95;Lxh4;Lxh4;Lzh4;Lx2;ZLzh4;Lmb8;Lzh4;Lxh4;Lxh4;Ly7a;Lq12;III)V

    .line 275
    .line 276
    .line 277
    goto :goto_b

    .line 278
    :cond_13
    move-object/from16 v24, v0

    .line 279
    .line 280
    invoke-virtual/range {v24 .. v24}, Lsk4;->w0()V

    .line 281
    .line 282
    .line 283
    :goto_b
    invoke-virtual/range {v24 .. v24}, Lsk4;->F()Lfg9;

    .line 284
    .line 285
    .line 286
    move-result-object v11

    .line 287
    if-eqz v11, :cond_14

    .line 288
    .line 289
    new-instance v0, Lul;

    .line 290
    .line 291
    move-object/from16 v1, p0

    .line 292
    .line 293
    move-object/from16 v2, p1

    .line 294
    .line 295
    move-object/from16 v3, p2

    .line 296
    .line 297
    move-object/from16 v4, p3

    .line 298
    .line 299
    move-object/from16 v5, p4

    .line 300
    .line 301
    move-object/from16 v6, p5

    .line 302
    .line 303
    move/from16 v7, p6

    .line 304
    .line 305
    move-object/from16 v8, p7

    .line 306
    .line 307
    move-object/from16 v9, p8

    .line 308
    .line 309
    invoke-direct/range {v0 .. v10}, Lul;-><init>(Li95;Lxh4;Lxh4;Lzh4;Lxh4;Lk47;ZLzh4;Lxh4;I)V

    .line 310
    .line 311
    .line 312
    iput-object v0, v11, Lfg9;->d:Lni4;

    .line 313
    .line 314
    :cond_14
    return-void
.end method

.method public static final b(Ljava/lang/String;ZLk47;JJLq12;II)V
    .locals 38

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v7, p7

    .line 7
    .line 8
    check-cast v7, Lsk4;

    .line 9
    .line 10
    const v0, -0x368e4531

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, v0}, Lsk4;->G0(I)Lsk4;

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p0

    .line 17
    .line 18
    invoke-virtual {v7, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int v0, p8, v0

    .line 28
    .line 29
    invoke-virtual {v7, v2}, Lsk4;->j(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/16 v3, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v3, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v3

    .line 41
    or-int/lit16 v0, v0, 0x180

    .line 42
    .line 43
    and-int/lit8 v3, p9, 0x8

    .line 44
    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    move-wide/from16 v3, p3

    .line 48
    .line 49
    invoke-virtual {v7, v3, v4}, Lsk4;->h(J)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_3

    .line 54
    .line 55
    const/16 v5, 0x800

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move-wide/from16 v3, p3

    .line 59
    .line 60
    :cond_3
    const/16 v5, 0x400

    .line 61
    .line 62
    :goto_2
    or-int/2addr v0, v5

    .line 63
    and-int/lit8 v5, p9, 0x10

    .line 64
    .line 65
    if-nez v5, :cond_4

    .line 66
    .line 67
    move-wide/from16 v5, p5

    .line 68
    .line 69
    invoke-virtual {v7, v5, v6}, Lsk4;->h(J)Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_5

    .line 74
    .line 75
    const/16 v8, 0x4000

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    move-wide/from16 v5, p5

    .line 79
    .line 80
    :cond_5
    const/16 v8, 0x2000

    .line 81
    .line 82
    :goto_3
    or-int/2addr v0, v8

    .line 83
    and-int/lit16 v8, v0, 0x2493

    .line 84
    .line 85
    const/16 v9, 0x2492

    .line 86
    .line 87
    const/4 v10, 0x0

    .line 88
    const/4 v11, 0x1

    .line 89
    if-eq v8, v9, :cond_6

    .line 90
    .line 91
    move v8, v11

    .line 92
    goto :goto_4

    .line 93
    :cond_6
    move v8, v10

    .line 94
    :goto_4
    and-int/lit8 v9, v0, 0x1

    .line 95
    .line 96
    invoke-virtual {v7, v9, v8}, Lsk4;->t0(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_13

    .line 101
    .line 102
    invoke-virtual {v7}, Lsk4;->y0()V

    .line 103
    .line 104
    .line 105
    and-int/lit8 v8, p8, 0x1

    .line 106
    .line 107
    sget-object v12, Lh47;->b:Lh47;

    .line 108
    .line 109
    const v9, -0xe001

    .line 110
    .line 111
    .line 112
    if-eqz v8, :cond_9

    .line 113
    .line 114
    invoke-virtual {v7}, Lsk4;->R()Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-nez v8, :cond_9

    .line 119
    .line 120
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 121
    .line 122
    .line 123
    and-int/lit8 v8, p9, 0x8

    .line 124
    .line 125
    if-eqz v8, :cond_7

    .line 126
    .line 127
    and-int/lit16 v0, v0, -0x1c01

    .line 128
    .line 129
    :cond_7
    and-int/lit8 v8, p9, 0x10

    .line 130
    .line 131
    if-eqz v8, :cond_8

    .line 132
    .line 133
    and-int/2addr v0, v9

    .line 134
    :cond_8
    move v15, v0

    .line 135
    move-wide v13, v3

    .line 136
    move-wide/from16 v29, v5

    .line 137
    .line 138
    move-object/from16 v0, p2

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_9
    and-int/lit8 v8, p9, 0x8

    .line 142
    .line 143
    if-eqz v8, :cond_a

    .line 144
    .line 145
    sget-object v3, Lgt1;->a:Ljl3;

    .line 146
    .line 147
    invoke-virtual {v7, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Let1;

    .line 152
    .line 153
    iget-wide v3, v3, Let1;->i:J

    .line 154
    .line 155
    and-int/lit16 v0, v0, -0x1c01

    .line 156
    .line 157
    :cond_a
    and-int/lit8 v8, p9, 0x10

    .line 158
    .line 159
    if-eqz v8, :cond_b

    .line 160
    .line 161
    sget-object v5, Lgt1;->a:Ljl3;

    .line 162
    .line 163
    invoke-virtual {v7, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    check-cast v5, Let1;

    .line 168
    .line 169
    iget-wide v5, v5, Let1;->s:J

    .line 170
    .line 171
    and-int/2addr v0, v9

    .line 172
    :cond_b
    move v15, v0

    .line 173
    move-wide v13, v3

    .line 174
    move-wide/from16 v29, v5

    .line 175
    .line 176
    move-object v0, v12

    .line 177
    :goto_5
    invoke-virtual {v7}, Lsk4;->y()V

    .line 178
    .line 179
    .line 180
    if-eqz v2, :cond_c

    .line 181
    .line 182
    const/high16 v3, 0x3f800000    # 1.0f

    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_c
    const/4 v3, 0x0

    .line 186
    :goto_6
    invoke-static {}, Ln3b;->e()Lg4c;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    const/16 v8, 0xc00

    .line 191
    .line 192
    const/16 v9, 0x14

    .line 193
    .line 194
    const-string v5, "pillTabLabel"

    .line 195
    .line 196
    const/4 v6, 0x0

    .line 197
    invoke-static/range {v3 .. v9}, Lrw;->b(FLsz3;Ljava/lang/String;Lzh4;Lq12;II)Ln6b;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    sget-object v4, Lwq1;->f:Lov0;

    .line 202
    .line 203
    shr-int/lit8 v5, v15, 0x6

    .line 204
    .line 205
    invoke-static {v4, v10}, La01;->c(Lug;Z)Liw6;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    iget-wide v8, v7, Lsk4;->T:J

    .line 210
    .line 211
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    invoke-virtual {v7}, Lsk4;->q()Lm98;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    invoke-static {v7, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    sget-object v10, Li12;->k:Laz4;

    .line 224
    .line 225
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v7}, Lsk4;->I0()V

    .line 229
    .line 230
    .line 231
    iget-boolean v10, v7, Lsk4;->S:Z

    .line 232
    .line 233
    if-eqz v10, :cond_d

    .line 234
    .line 235
    sget-object v10, La46;->u0:Lu36;

    .line 236
    .line 237
    invoke-virtual {v7, v10}, Lsk4;->p(Lxh4;)V

    .line 238
    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_d
    invoke-virtual {v7}, Lsk4;->T0()V

    .line 242
    .line 243
    .line 244
    :goto_7
    sget-object v10, Laz4;->f:Lta;

    .line 245
    .line 246
    invoke-static {v7, v10, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    sget-object v4, Laz4;->e:Lta;

    .line 250
    .line 251
    invoke-static {v7, v4, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    sget-object v6, Laz4;->H:Lta;

    .line 259
    .line 260
    invoke-static {v7, v6, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v7}, Lsa5;->Z(Lq12;)V

    .line 264
    .line 265
    .line 266
    sget-object v4, Laz4;->d:Lta;

    .line 267
    .line 268
    invoke-static {v7, v4, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    sget-object v4, Li7c;->a:Ljl3;

    .line 272
    .line 273
    invoke-virtual {v7, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    check-cast v6, Lg7c;

    .line 278
    .line 279
    iget-object v6, v6, Lg7c;->i:Lxpb;

    .line 280
    .line 281
    sget-object v11, Lde4;->M:Lde4;

    .line 282
    .line 283
    invoke-virtual {v7, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v9

    .line 287
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    sget-object v8, Lo12;->a:Lwq1;

    .line 292
    .line 293
    if-nez v9, :cond_e

    .line 294
    .line 295
    if-ne v10, v8, :cond_f

    .line 296
    .line 297
    :cond_e
    new-instance v10, Lop6;

    .line 298
    .line 299
    const/16 v9, 0x13

    .line 300
    .line 301
    invoke-direct {v10, v3, v9}, Lop6;-><init>(Ln6b;B)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v7, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_f
    check-cast v10, Lzh4;

    .line 308
    .line 309
    invoke-static {v12, v10}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    and-int/lit8 v10, v15, 0xe

    .line 314
    .line 315
    const/high16 v16, 0x180000

    .line 316
    .line 317
    or-int v31, v10, v16

    .line 318
    .line 319
    shr-int/lit8 v15, v15, 0x3

    .line 320
    .line 321
    and-int/lit16 v15, v15, 0x380

    .line 322
    .line 323
    or-int v26, v31, v15

    .line 324
    .line 325
    const/16 v27, 0x0

    .line 326
    .line 327
    const v28, 0x1ffb8

    .line 328
    .line 329
    .line 330
    move-object/from16 v25, v7

    .line 331
    .line 332
    const/4 v7, 0x0

    .line 333
    move-object v10, v4

    .line 334
    move-object v15, v8

    .line 335
    move-object v4, v9

    .line 336
    const-wide/16 v8, 0x0

    .line 337
    .line 338
    move-object/from16 v16, v10

    .line 339
    .line 340
    const/4 v10, 0x0

    .line 341
    move-object/from16 v17, v12

    .line 342
    .line 343
    const/4 v12, 0x0

    .line 344
    move/from16 v18, v5

    .line 345
    .line 346
    move-object/from16 v24, v6

    .line 347
    .line 348
    move-wide v5, v13

    .line 349
    const-wide/16 v13, 0x0

    .line 350
    .line 351
    move-object/from16 v19, v15

    .line 352
    .line 353
    const/4 v15, 0x0

    .line 354
    move-object/from16 v20, v16

    .line 355
    .line 356
    const/16 v16, 0x0

    .line 357
    .line 358
    move-object/from16 v22, v17

    .line 359
    .line 360
    move/from16 v21, v18

    .line 361
    .line 362
    const-wide/16 v17, 0x0

    .line 363
    .line 364
    move-object/from16 v23, v19

    .line 365
    .line 366
    const/16 v19, 0x0

    .line 367
    .line 368
    move-object/from16 v32, v20

    .line 369
    .line 370
    const/16 v20, 0x0

    .line 371
    .line 372
    move/from16 v33, v21

    .line 373
    .line 374
    const/16 v21, 0x0

    .line 375
    .line 376
    move-object/from16 v34, v22

    .line 377
    .line 378
    const/16 v22, 0x0

    .line 379
    .line 380
    move-object/from16 v35, v23

    .line 381
    .line 382
    const/16 v23, 0x0

    .line 383
    .line 384
    move-object/from16 v2, v32

    .line 385
    .line 386
    move-object/from16 v32, v0

    .line 387
    .line 388
    move-object/from16 v0, v34

    .line 389
    .line 390
    move-object/from16 v34, v3

    .line 391
    .line 392
    move-object v3, v1

    .line 393
    move-object/from16 v1, v35

    .line 394
    .line 395
    invoke-static/range {v3 .. v28}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 396
    .line 397
    .line 398
    move-wide/from16 v36, v5

    .line 399
    .line 400
    move-object/from16 v7, v25

    .line 401
    .line 402
    invoke-virtual {v7, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    check-cast v2, Lg7c;

    .line 407
    .line 408
    iget-object v2, v2, Lg7c;->k:Lxpb;

    .line 409
    .line 410
    sget-object v11, Lde4;->J:Lde4;

    .line 411
    .line 412
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    if-ne v3, v1, :cond_10

    .line 417
    .line 418
    new-instance v3, La2b;

    .line 419
    .line 420
    const/4 v4, 0x6

    .line 421
    invoke-direct {v3, v4}, La2b;-><init>(B)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v7, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    :cond_10
    check-cast v3, Lzh4;

    .line 428
    .line 429
    invoke-static {v0, v3}, Llca;->a(Lk47;Lzh4;)Lk47;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    move-object/from16 v3, v34

    .line 434
    .line 435
    invoke-virtual {v7, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    if-nez v4, :cond_11

    .line 444
    .line 445
    if-ne v5, v1, :cond_12

    .line 446
    .line 447
    :cond_11
    new-instance v5, Lop6;

    .line 448
    .line 449
    const/16 v1, 0x14

    .line 450
    .line 451
    invoke-direct {v5, v3, v1}, Lop6;-><init>(Ln6b;B)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v7, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    :cond_12
    check-cast v5, Lzh4;

    .line 458
    .line 459
    invoke-static {v0, v5}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    move/from16 v15, v33

    .line 464
    .line 465
    and-int/lit16 v5, v15, 0x380

    .line 466
    .line 467
    or-int v26, v31, v5

    .line 468
    .line 469
    const/16 v27, 0x0

    .line 470
    .line 471
    const v28, 0x1ffb8

    .line 472
    .line 473
    .line 474
    move-object/from16 v25, v7

    .line 475
    .line 476
    const/4 v7, 0x0

    .line 477
    const-wide/16 v8, 0x0

    .line 478
    .line 479
    const/4 v10, 0x0

    .line 480
    const/4 v12, 0x0

    .line 481
    const-wide/16 v13, 0x0

    .line 482
    .line 483
    const/4 v15, 0x0

    .line 484
    const/16 v16, 0x0

    .line 485
    .line 486
    const-wide/16 v17, 0x0

    .line 487
    .line 488
    const/16 v19, 0x0

    .line 489
    .line 490
    const/16 v20, 0x0

    .line 491
    .line 492
    const/16 v21, 0x0

    .line 493
    .line 494
    const/16 v22, 0x0

    .line 495
    .line 496
    const/16 v23, 0x0

    .line 497
    .line 498
    move-object/from16 v3, p0

    .line 499
    .line 500
    move-object/from16 v24, v2

    .line 501
    .line 502
    move-wide/from16 v5, v29

    .line 503
    .line 504
    invoke-static/range {v3 .. v28}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 505
    .line 506
    .line 507
    move-object/from16 v7, v25

    .line 508
    .line 509
    const/4 v8, 0x1

    .line 510
    invoke-virtual {v7, v8}, Lsk4;->x(Z)V

    .line 511
    .line 512
    .line 513
    move-object/from16 v3, v32

    .line 514
    .line 515
    move-wide v6, v5

    .line 516
    move-wide/from16 v4, v36

    .line 517
    .line 518
    goto :goto_8

    .line 519
    :cond_13
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 520
    .line 521
    .line 522
    move-object/from16 v25, v7

    .line 523
    .line 524
    move-wide v6, v5

    .line 525
    move-wide v4, v3

    .line 526
    move-object/from16 v3, p2

    .line 527
    .line 528
    :goto_8
    invoke-virtual/range {v25 .. v25}, Lsk4;->F()Lfg9;

    .line 529
    .line 530
    .line 531
    move-result-object v10

    .line 532
    if-eqz v10, :cond_14

    .line 533
    .line 534
    new-instance v0, Lj3b;

    .line 535
    .line 536
    move-object/from16 v1, p0

    .line 537
    .line 538
    move/from16 v2, p1

    .line 539
    .line 540
    move/from16 v8, p8

    .line 541
    .line 542
    move/from16 v9, p9

    .line 543
    .line 544
    invoke-direct/range {v0 .. v9}, Lj3b;-><init>(Ljava/lang/String;ZLk47;JJII)V

    .line 545
    .line 546
    .line 547
    iput-object v0, v10, Lfg9;->d:Lni4;

    .line 548
    .line 549
    :cond_14
    return-void
.end method

.method public static final c(ILq12;)Ln75;
    .locals 4

    .line 1
    sget-object v0, Lrq;->c:Lk32;

    .line 2
    .line 3
    check-cast p1, Lsk4;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/content/res/Resources;

    .line 10
    .line 11
    invoke-virtual {p1}, Lsk4;->o0()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lo12;->a:Lwq1;

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    new-instance v1, Landroid/util/TypedValue;

    .line 20
    .line 21
    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    check-cast v1, Landroid/util/TypedValue;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-virtual {v0, p0, v1, v3}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v1, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p1, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {p1}, Lsk4;->o0()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    if-ne v3, v2, :cond_2

    .line 53
    .line 54
    :cond_1
    const/4 v1, 0x0

    .line 55
    invoke-virtual {v0, p0, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    new-instance v3, Lis;

    .line 69
    .line 70
    invoke-direct {v3, p0}, Lis;-><init>(Landroid/graphics/Bitmap;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    check-cast v3, Ln75;

    .line 77
    .line 78
    return-object v3
.end method
