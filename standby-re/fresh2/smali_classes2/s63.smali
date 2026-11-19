.class public abstract Ls63;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ldy9;

.field public static final b:Ldy9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/high16 v0, 0x41800000    # 16.0f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v0, v1, v1}, Ley9;->d(FFFF)Ldy9;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    sput-object v2, Ls63;->a:Ldy9;

    .line 9
    .line 10
    invoke-static {v1, v1, v0, v0}, Ley9;->d(FFFF)Ldy9;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Ls63;->b:Ldy9;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Ljava/lang/String;Ln44;FLa54;Lk47;Lq12;II)V
    .locals 33

    .line 1
    move/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move/from16 v6, p6

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v0, p5

    .line 14
    .line 15
    check-cast v0, Lsk4;

    .line 16
    .line 17
    const v1, 0x2c2d9249

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v1, v6, 0x6

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    move-object/from16 v1, p0

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v2, 0x2

    .line 38
    :goto_0
    or-int/2addr v2, v6

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object/from16 v1, p0

    .line 41
    .line 42
    move v2, v6

    .line 43
    :goto_1
    and-int/lit8 v5, v6, 0x30

    .line 44
    .line 45
    const/16 v7, 0x20

    .line 46
    .line 47
    if-nez v5, :cond_3

    .line 48
    .line 49
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-virtual {v0, v5}, Lsk4;->g(I)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_2

    .line 58
    .line 59
    move v5, v7

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v5, 0x10

    .line 62
    .line 63
    :goto_2
    or-int/2addr v2, v5

    .line 64
    :cond_3
    and-int/lit16 v5, v6, 0x180

    .line 65
    .line 66
    if-nez v5, :cond_5

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Lsk4;->f(F)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_4

    .line 73
    .line 74
    const/16 v5, 0x100

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    const/16 v5, 0x80

    .line 78
    .line 79
    :goto_3
    or-int/2addr v2, v5

    .line 80
    :cond_5
    and-int/lit16 v5, v6, 0xc00

    .line 81
    .line 82
    if-nez v5, :cond_7

    .line 83
    .line 84
    invoke-virtual {v0, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_6

    .line 89
    .line 90
    const/16 v5, 0x800

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_6
    const/16 v5, 0x400

    .line 94
    .line 95
    :goto_4
    or-int/2addr v2, v5

    .line 96
    :cond_7
    and-int/lit8 v5, p7, 0x10

    .line 97
    .line 98
    if-eqz v5, :cond_9

    .line 99
    .line 100
    or-int/lit16 v2, v2, 0x6000

    .line 101
    .line 102
    :cond_8
    move-object/from16 v9, p4

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_9
    and-int/lit16 v9, v6, 0x6000

    .line 106
    .line 107
    if-nez v9, :cond_8

    .line 108
    .line 109
    move-object/from16 v9, p4

    .line 110
    .line 111
    invoke-virtual {v0, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    if-eqz v10, :cond_a

    .line 116
    .line 117
    const/16 v10, 0x4000

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_a
    const/16 v10, 0x2000

    .line 121
    .line 122
    :goto_5
    or-int/2addr v2, v10

    .line 123
    :goto_6
    and-int/lit16 v10, v2, 0x2493

    .line 124
    .line 125
    const/16 v11, 0x2492

    .line 126
    .line 127
    const/4 v12, 0x0

    .line 128
    const/4 v13, 0x1

    .line 129
    if-eq v10, v11, :cond_b

    .line 130
    .line 131
    move v10, v13

    .line 132
    goto :goto_7

    .line 133
    :cond_b
    move v10, v12

    .line 134
    :goto_7
    and-int/lit8 v11, v2, 0x1

    .line 135
    .line 136
    invoke-virtual {v0, v11, v10}, Lsk4;->t0(IZ)Z

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    if-eqz v10, :cond_11

    .line 141
    .line 142
    if-eqz v5, :cond_c

    .line 143
    .line 144
    sget-object v5, Lh47;->b:Lh47;

    .line 145
    .line 146
    goto :goto_8

    .line 147
    :cond_c
    move-object v5, v9

    .line 148
    :goto_8
    sget-object v9, Lm5c;->i:Legb;

    .line 149
    .line 150
    invoke-virtual {v9}, Legb;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    move-object/from16 v28, v9

    .line 155
    .line 156
    check-cast v28, Lxpb;

    .line 157
    .line 158
    iget-wide v9, v4, La54;->b:J

    .line 159
    .line 160
    const-wide v14, 0x100000000L

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    invoke-static {v3, v14, v15}, Lsa5;->X(FJ)J

    .line 166
    .line 167
    .line 168
    move-result-wide v14

    .line 169
    invoke-static {v14, v15}, Lsa5;->n(J)V

    .line 170
    .line 171
    .line 172
    const-wide v16, 0xff00000000L

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    move-wide/from16 v18, v9

    .line 178
    .line 179
    and-long v8, v14, v16

    .line 180
    .line 181
    const v10, 0x3fd9999a    # 1.7f

    .line 182
    .line 183
    .line 184
    invoke-static {v10, v14, v15, v8, v9}, Leg5;->g(FJJ)J

    .line 185
    .line 186
    .line 187
    move-result-wide v8

    .line 188
    const/high16 v10, 0x3f800000    # 1.0f

    .line 189
    .line 190
    invoke-static {v5, v10}, Lxra;->g(Lk47;F)Lk47;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    invoke-static {v10, v3}, Lxra;->i(Lk47;F)Lk47;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    iget-wide v14, v4, La54;->a:J

    .line 199
    .line 200
    sget-object v11, Lwl7;->f:Lm15;

    .line 201
    .line 202
    invoke-static {v10, v14, v15, v11}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    const/4 v11, 0x0

    .line 207
    invoke-static {v10, v11, v13}, Lxra;->x(Lk47;Lov0;I)Lk47;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    and-int/lit8 v11, v2, 0x70

    .line 212
    .line 213
    if-ne v11, v7, :cond_d

    .line 214
    .line 215
    move v7, v13

    .line 216
    goto :goto_9

    .line 217
    :cond_d
    move v7, v12

    .line 218
    :goto_9
    and-int/lit16 v11, v2, 0x380

    .line 219
    .line 220
    const/16 v14, 0x100

    .line 221
    .line 222
    if-eq v11, v14, :cond_e

    .line 223
    .line 224
    move v13, v12

    .line 225
    :cond_e
    or-int/2addr v7, v13

    .line 226
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    if-nez v7, :cond_f

    .line 231
    .line 232
    sget-object v7, Lo12;->a:Lwq1;

    .line 233
    .line 234
    if-ne v11, v7, :cond_10

    .line 235
    .line 236
    :cond_f
    new-instance v11, Lq63;

    .line 237
    .line 238
    move-object/from16 v7, p1

    .line 239
    .line 240
    invoke-direct {v11, v7, v3, v12}, Lq63;-><init>(Ljava/lang/Object;FB)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v11}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_10
    check-cast v11, Lzh4;

    .line 247
    .line 248
    invoke-static {v10, v11}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    and-int/lit8 v30, v2, 0xe

    .line 253
    .line 254
    const/16 v31, 0x0

    .line 255
    .line 256
    const v32, 0x1ffe8

    .line 257
    .line 258
    .line 259
    const/4 v11, 0x0

    .line 260
    const/4 v14, 0x0

    .line 261
    const/4 v15, 0x0

    .line 262
    const/16 v16, 0x0

    .line 263
    .line 264
    move-wide v12, v8

    .line 265
    move-object v8, v10

    .line 266
    move-wide/from16 v9, v18

    .line 267
    .line 268
    const-wide/16 v17, 0x0

    .line 269
    .line 270
    const/16 v19, 0x0

    .line 271
    .line 272
    const/16 v20, 0x0

    .line 273
    .line 274
    const-wide/16 v21, 0x0

    .line 275
    .line 276
    const/16 v23, 0x0

    .line 277
    .line 278
    const/16 v24, 0x0

    .line 279
    .line 280
    const/16 v25, 0x0

    .line 281
    .line 282
    const/16 v26, 0x0

    .line 283
    .line 284
    const/16 v27, 0x0

    .line 285
    .line 286
    move-object/from16 v29, v0

    .line 287
    .line 288
    move-object v7, v1

    .line 289
    invoke-static/range {v7 .. v32}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 290
    .line 291
    .line 292
    goto :goto_a

    .line 293
    :cond_11
    move-object/from16 v29, v0

    .line 294
    .line 295
    invoke-virtual/range {v29 .. v29}, Lsk4;->w0()V

    .line 296
    .line 297
    .line 298
    move-object v5, v9

    .line 299
    :goto_a
    invoke-virtual/range {v29 .. v29}, Lsk4;->F()Lfg9;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    if-eqz v8, :cond_12

    .line 304
    .line 305
    new-instance v0, Lr63;

    .line 306
    .line 307
    move-object/from16 v1, p0

    .line 308
    .line 309
    move-object/from16 v2, p1

    .line 310
    .line 311
    move/from16 v7, p7

    .line 312
    .line 313
    invoke-direct/range {v0 .. v7}, Lr63;-><init>(Ljava/lang/String;Ln44;FLa54;Lk47;II)V

    .line 314
    .line 315
    .line 316
    iput-object v0, v8, Lfg9;->d:Lni4;

    .line 317
    .line 318
    :cond_12
    return-void
.end method
