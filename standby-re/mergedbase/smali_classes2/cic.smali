.class public abstract Lcic;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/16 v0, 0x1e

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const/16 v0, 0x3c

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/16 v0, 0xb4

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const/16 v0, 0x168

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const/16 v0, 0x1e0

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    const/4 v1, 0x0

    .line 32
    filled-new-array/range {v1 .. v6}, [Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lcic;->a:Ljava/util/List;

    .line 41
    .line 42
    return-void
.end method

.method public static final a(Ljava/lang/Integer;Lzh4;Lk47;Lq12;I)V
    .locals 35

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v14, p3

    .line 6
    .line 7
    check-cast v14, Lsk4;

    .line 8
    .line 9
    const v0, 0x6bcc146f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v14, v0}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v14, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x2

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v1

    .line 25
    :goto_0
    or-int v0, p4, v0

    .line 26
    .line 27
    invoke-virtual {v14, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    const/16 v5, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v5, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v5

    .line 39
    and-int/lit16 v5, v0, 0x93

    .line 40
    .line 41
    const/16 v7, 0x92

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x1

    .line 45
    if-eq v5, v7, :cond_2

    .line 46
    .line 47
    move v5, v9

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v5, v8

    .line 50
    :goto_2
    and-int/lit8 v7, v0, 0x1

    .line 51
    .line 52
    invoke-virtual {v14, v7, v5}, Lsk4;->t0(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_8

    .line 57
    .line 58
    const/high16 v5, 0x3f800000    # 1.0f

    .line 59
    .line 60
    move-object/from16 v7, p2

    .line 61
    .line 62
    invoke-static {v7, v5}, Lxra;->g(Lk47;F)Lk47;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    sget-object v10, Lig2;->c:Lnd0;

    .line 67
    .line 68
    sget-object v11, Lwq1;->O:Lmv0;

    .line 69
    .line 70
    invoke-static {v10, v11, v14, v8}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    iget-wide v11, v14, Lsk4;->T:J

    .line 75
    .line 76
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    invoke-static {v14, v5}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    sget-object v13, Li12;->k:Laz4;

    .line 89
    .line 90
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 94
    .line 95
    .line 96
    iget-boolean v13, v14, Lsk4;->S:Z

    .line 97
    .line 98
    if-eqz v13, :cond_3

    .line 99
    .line 100
    sget-object v13, La46;->u0:Lu36;

    .line 101
    .line 102
    invoke-virtual {v14, v13}, Lsk4;->p(Lxh4;)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_3
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 107
    .line 108
    .line 109
    :goto_3
    sget-object v13, Laz4;->f:Lta;

    .line 110
    .line 111
    invoke-static {v14, v13, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    sget-object v10, Laz4;->e:Lta;

    .line 115
    .line 116
    invoke-static {v14, v10, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    sget-object v11, Laz4;->H:Lta;

    .line 124
    .line 125
    invoke-static {v14, v11, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v14}, Lsa5;->Z(Lq12;)V

    .line 129
    .line 130
    .line 131
    sget-object v10, Laz4;->d:Lta;

    .line 132
    .line 133
    invoke-static {v14, v10, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    sget-object v5, Lh47;->b:Lh47;

    .line 137
    .line 138
    const/high16 v10, 0x41800000    # 16.0f

    .line 139
    .line 140
    const/4 v11, 0x0

    .line 141
    invoke-static {v5, v10, v11, v1}, Lt21;->I(Lk47;FFI)Lk47;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    const v12, 0x7f11077b

    .line 146
    .line 147
    .line 148
    invoke-static {v12, v14}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    sget-object v13, Li7c;->a:Ljl3;

    .line 153
    .line 154
    invoke-virtual {v14, v13}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    check-cast v13, Lg7c;

    .line 159
    .line 160
    iget-object v13, v13, Lg7c;->n:Lxpb;

    .line 161
    .line 162
    sget-object v15, Lgt1;->a:Ljl3;

    .line 163
    .line 164
    invoke-virtual {v14, v15}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v15

    .line 168
    check-cast v15, Let1;

    .line 169
    .line 170
    iget-wide v6, v15, Let1;->q:J

    .line 171
    .line 172
    const/16 v29, 0x0

    .line 173
    .line 174
    const v30, 0x1fff8

    .line 175
    .line 176
    .line 177
    move v15, v9

    .line 178
    const/4 v9, 0x0

    .line 179
    const-wide/16 v10, 0x0

    .line 180
    .line 181
    move/from16 v18, v8

    .line 182
    .line 183
    move-wide v7, v6

    .line 184
    move-object v6, v5

    .line 185
    move-object v5, v12

    .line 186
    const/4 v12, 0x0

    .line 187
    move-object/from16 v26, v13

    .line 188
    .line 189
    const/4 v13, 0x0

    .line 190
    move-object/from16 v27, v14

    .line 191
    .line 192
    const/4 v14, 0x0

    .line 193
    move/from16 v20, v15

    .line 194
    .line 195
    const-wide/16 v15, 0x0

    .line 196
    .line 197
    const/16 v17, 0x0

    .line 198
    .line 199
    move/from16 v22, v18

    .line 200
    .line 201
    const/16 v18, 0x0

    .line 202
    .line 203
    move/from16 v24, v20

    .line 204
    .line 205
    const-wide/16 v19, 0x0

    .line 206
    .line 207
    const/16 v21, 0x0

    .line 208
    .line 209
    move/from16 v28, v22

    .line 210
    .line 211
    const/16 v22, 0x0

    .line 212
    .line 213
    const/16 v23, 0x0

    .line 214
    .line 215
    move/from16 v32, v24

    .line 216
    .line 217
    const/16 v24, 0x0

    .line 218
    .line 219
    const/16 v25, 0x0

    .line 220
    .line 221
    move/from16 v34, v28

    .line 222
    .line 223
    const/16 v28, 0x30

    .line 224
    .line 225
    move/from16 v2, v32

    .line 226
    .line 227
    invoke-static/range {v5 .. v30}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 228
    .line 229
    .line 230
    move-object/from16 v14, v27

    .line 231
    .line 232
    new-instance v8, Lqd0;

    .line 233
    .line 234
    new-instance v5, Ljs;

    .line 235
    .line 236
    invoke-direct {v5, v1}, Ljs;-><init>(B)V

    .line 237
    .line 238
    .line 239
    const/high16 v6, 0x41000000    # 8.0f

    .line 240
    .line 241
    invoke-direct {v8, v6, v2, v5}, Lqd0;-><init>(FZLrd0;)V

    .line 242
    .line 243
    .line 244
    sget-object v9, Lwq1;->M:Lnv0;

    .line 245
    .line 246
    const/4 v5, 0x0

    .line 247
    const/high16 v6, 0x41800000    # 16.0f

    .line 248
    .line 249
    invoke-static {v6, v5, v1}, Lt21;->b(FFI)Le08;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    and-int/lit8 v1, v0, 0xe

    .line 254
    .line 255
    const/4 v5, 0x4

    .line 256
    if-ne v1, v5, :cond_4

    .line 257
    .line 258
    move v1, v2

    .line 259
    goto :goto_4

    .line 260
    :cond_4
    move/from16 v1, v34

    .line 261
    .line 262
    :goto_4
    and-int/lit8 v0, v0, 0x70

    .line 263
    .line 264
    const/16 v5, 0x20

    .line 265
    .line 266
    if-ne v0, v5, :cond_5

    .line 267
    .line 268
    move/from16 v34, v2

    .line 269
    .line 270
    :cond_5
    or-int v1, v1, v34

    .line 271
    .line 272
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    if-nez v1, :cond_6

    .line 277
    .line 278
    sget-object v1, Lo12;->a:Lwq1;

    .line 279
    .line 280
    if-ne v0, v1, :cond_7

    .line 281
    .line 282
    :cond_6
    new-instance v0, Ly5b;

    .line 283
    .line 284
    const/16 v1, 0x13

    .line 285
    .line 286
    invoke-direct {v0, v3, v4, v1}, Ly5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v14, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_7
    move-object v13, v0

    .line 293
    check-cast v13, Lzh4;

    .line 294
    .line 295
    const v15, 0x36180

    .line 296
    .line 297
    .line 298
    const/16 v16, 0x1cb

    .line 299
    .line 300
    const/4 v5, 0x0

    .line 301
    const/4 v6, 0x0

    .line 302
    const/4 v10, 0x0

    .line 303
    const/4 v11, 0x0

    .line 304
    const/4 v12, 0x0

    .line 305
    invoke-static/range {v5 .. v16}, Lrsh;->f(Lk47;Lk96;Le08;Lpd0;Lnv0;Lw44;ZLdz7;Lzh4;Lq12;II)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v14, v2}, Lsk4;->x(Z)V

    .line 309
    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_8
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 313
    .line 314
    .line 315
    :goto_5
    invoke-virtual {v14}, Lsk4;->F()Lfg9;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    if-eqz v6, :cond_9

    .line 320
    .line 321
    new-instance v0, Lwfa;

    .line 322
    .line 323
    const/16 v1, 0xe

    .line 324
    .line 325
    move-object/from16 v5, p2

    .line 326
    .line 327
    move/from16 v2, p4

    .line 328
    .line 329
    invoke-direct/range {v0 .. v5}, Lwfa;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 333
    .line 334
    :cond_9
    return-void
.end method

.method public static final b(FLtq1;ZLzh4;Lk47;Lxh4;Lxh4;Lxh4;ZLzh4;Lvmb;Lzh4;Lfab;Lzh4;Lq12;I)V
    .locals 31

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    move/from16 v15, p15

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v11, p14

    .line 12
    .line 13
    check-cast v11, Lsk4;

    .line 14
    .line 15
    const v0, 0x6765ada

    .line 16
    .line 17
    .line 18
    invoke-virtual {v11, v0}, Lsk4;->G0(I)Lsk4;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, v15, 0x6

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    move/from16 v0, p0

    .line 26
    .line 27
    invoke-virtual {v11, v0}, Lsk4;->f(F)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v3, 0x2

    .line 36
    :goto_0
    or-int/2addr v3, v15

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v3, v15

    .line 39
    :goto_1
    and-int/lit8 v4, v15, 0x30

    .line 40
    .line 41
    if-nez v4, :cond_3

    .line 42
    .line 43
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-virtual {v11, v4}, Lsk4;->g(I)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    const/16 v4, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v4, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v3, v4

    .line 59
    :cond_3
    and-int/lit16 v4, v15, 0x180

    .line 60
    .line 61
    if-nez v4, :cond_5

    .line 62
    .line 63
    move/from16 v4, p2

    .line 64
    .line 65
    invoke-virtual {v11, v4}, Lsk4;->j(Z)Z

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    if-eqz v10, :cond_4

    .line 70
    .line 71
    const/16 v10, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v10, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v3, v10

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    move/from16 v4, p2

    .line 79
    .line 80
    :goto_4
    and-int/lit16 v10, v15, 0xc00

    .line 81
    .line 82
    const/16 v12, 0x400

    .line 83
    .line 84
    const/16 v13, 0x800

    .line 85
    .line 86
    if-nez v10, :cond_7

    .line 87
    .line 88
    move-object/from16 v10, p3

    .line 89
    .line 90
    invoke-virtual {v11, v10}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v14

    .line 94
    if-eqz v14, :cond_6

    .line 95
    .line 96
    move v14, v13

    .line 97
    goto :goto_5

    .line 98
    :cond_6
    move v14, v12

    .line 99
    :goto_5
    or-int/2addr v3, v14

    .line 100
    goto :goto_6

    .line 101
    :cond_7
    move-object/from16 v10, p3

    .line 102
    .line 103
    :goto_6
    and-int/lit16 v14, v15, 0x6000

    .line 104
    .line 105
    if-nez v14, :cond_9

    .line 106
    .line 107
    invoke-virtual {v11, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v14

    .line 111
    if-eqz v14, :cond_8

    .line 112
    .line 113
    const/16 v14, 0x4000

    .line 114
    .line 115
    goto :goto_7

    .line 116
    :cond_8
    const/16 v14, 0x2000

    .line 117
    .line 118
    :goto_7
    or-int/2addr v3, v14

    .line 119
    :cond_9
    const/high16 v14, 0x30000

    .line 120
    .line 121
    and-int/2addr v14, v15

    .line 122
    if-nez v14, :cond_b

    .line 123
    .line 124
    move-object/from16 v14, p5

    .line 125
    .line 126
    invoke-virtual {v11, v14}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v16

    .line 130
    if-eqz v16, :cond_a

    .line 131
    .line 132
    const/high16 v16, 0x20000

    .line 133
    .line 134
    goto :goto_8

    .line 135
    :cond_a
    const/high16 v16, 0x10000

    .line 136
    .line 137
    :goto_8
    or-int v3, v3, v16

    .line 138
    .line 139
    goto :goto_9

    .line 140
    :cond_b
    move-object/from16 v14, p5

    .line 141
    .line 142
    :goto_9
    const/high16 v16, 0x180000

    .line 143
    .line 144
    and-int v16, v15, v16

    .line 145
    .line 146
    if-nez v16, :cond_d

    .line 147
    .line 148
    move-object/from16 v1, p6

    .line 149
    .line 150
    invoke-virtual {v11, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v16

    .line 154
    if-eqz v16, :cond_c

    .line 155
    .line 156
    const/high16 v16, 0x100000

    .line 157
    .line 158
    goto :goto_a

    .line 159
    :cond_c
    const/high16 v16, 0x80000

    .line 160
    .line 161
    :goto_a
    or-int v3, v3, v16

    .line 162
    .line 163
    :cond_d
    const/high16 v16, 0xc00000

    .line 164
    .line 165
    and-int v16, v15, v16

    .line 166
    .line 167
    move-object/from16 v2, p7

    .line 168
    .line 169
    if-nez v16, :cond_f

    .line 170
    .line 171
    invoke-virtual {v11, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v17

    .line 175
    if-eqz v17, :cond_e

    .line 176
    .line 177
    const/high16 v17, 0x800000

    .line 178
    .line 179
    goto :goto_b

    .line 180
    :cond_e
    const/high16 v17, 0x400000

    .line 181
    .line 182
    :goto_b
    or-int v3, v3, v17

    .line 183
    .line 184
    :cond_f
    const/high16 v17, 0x6000000

    .line 185
    .line 186
    and-int v17, v15, v17

    .line 187
    .line 188
    move/from16 v6, p8

    .line 189
    .line 190
    if-nez v17, :cond_11

    .line 191
    .line 192
    invoke-virtual {v11, v6}, Lsk4;->j(Z)Z

    .line 193
    .line 194
    .line 195
    move-result v18

    .line 196
    if-eqz v18, :cond_10

    .line 197
    .line 198
    const/high16 v18, 0x4000000

    .line 199
    .line 200
    goto :goto_c

    .line 201
    :cond_10
    const/high16 v18, 0x2000000

    .line 202
    .line 203
    :goto_c
    or-int v3, v3, v18

    .line 204
    .line 205
    :cond_11
    const/high16 v18, 0x30000000

    .line 206
    .line 207
    and-int v18, v15, v18

    .line 208
    .line 209
    move-object/from16 v7, p9

    .line 210
    .line 211
    if-nez v18, :cond_13

    .line 212
    .line 213
    invoke-virtual {v11, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v19

    .line 217
    if-eqz v19, :cond_12

    .line 218
    .line 219
    const/high16 v19, 0x20000000

    .line 220
    .line 221
    goto :goto_d

    .line 222
    :cond_12
    const/high16 v19, 0x10000000

    .line 223
    .line 224
    :goto_d
    or-int v3, v3, v19

    .line 225
    .line 226
    :cond_13
    const/16 v19, -0x1

    .line 227
    .line 228
    if-nez p10, :cond_14

    .line 229
    .line 230
    move/from16 v8, v19

    .line 231
    .line 232
    goto :goto_e

    .line 233
    :cond_14
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Enum;->ordinal()I

    .line 234
    .line 235
    .line 236
    move-result v20

    .line 237
    move/from16 v8, v20

    .line 238
    .line 239
    :goto_e
    invoke-virtual {v11, v8}, Lsk4;->g(I)Z

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    if-eqz v8, :cond_15

    .line 244
    .line 245
    const/16 v16, 0x4

    .line 246
    .line 247
    :goto_f
    move-object/from16 v8, p11

    .line 248
    .line 249
    goto :goto_10

    .line 250
    :cond_15
    const/16 v16, 0x2

    .line 251
    .line 252
    goto :goto_f

    .line 253
    :goto_10
    invoke-virtual {v11, v8}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v20

    .line 257
    if-eqz v20, :cond_16

    .line 258
    .line 259
    const/16 v17, 0x20

    .line 260
    .line 261
    goto :goto_11

    .line 262
    :cond_16
    const/16 v17, 0x10

    .line 263
    .line 264
    :goto_11
    or-int v16, v16, v17

    .line 265
    .line 266
    if-nez p12, :cond_17

    .line 267
    .line 268
    :goto_12
    move/from16 v9, v19

    .line 269
    .line 270
    goto :goto_13

    .line 271
    :cond_17
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Enum;->ordinal()I

    .line 272
    .line 273
    .line 274
    move-result v19

    .line 275
    goto :goto_12

    .line 276
    :goto_13
    invoke-virtual {v11, v9}, Lsk4;->g(I)Z

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    if-eqz v9, :cond_18

    .line 281
    .line 282
    const/16 v21, 0x100

    .line 283
    .line 284
    goto :goto_14

    .line 285
    :cond_18
    const/16 v21, 0x80

    .line 286
    .line 287
    :goto_14
    or-int v16, v16, v21

    .line 288
    .line 289
    move-object/from16 v9, p13

    .line 290
    .line 291
    invoke-virtual {v11, v9}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v17

    .line 295
    if-eqz v17, :cond_19

    .line 296
    .line 297
    move v12, v13

    .line 298
    :cond_19
    or-int v12, v16, v12

    .line 299
    .line 300
    const v13, 0x12492493

    .line 301
    .line 302
    .line 303
    and-int/2addr v13, v3

    .line 304
    const v0, 0x12492492

    .line 305
    .line 306
    .line 307
    const/4 v1, 0x1

    .line 308
    if-ne v13, v0, :cond_1a

    .line 309
    .line 310
    and-int/lit16 v12, v12, 0x493

    .line 311
    .line 312
    const/16 v0, 0x492

    .line 313
    .line 314
    if-ne v12, v0, :cond_1a

    .line 315
    .line 316
    const/4 v0, 0x0

    .line 317
    goto :goto_15

    .line 318
    :cond_1a
    move v0, v1

    .line 319
    :goto_15
    and-int/2addr v3, v1

    .line 320
    invoke-virtual {v11, v3, v0}, Lsk4;->t0(IZ)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_1b

    .line 325
    .line 326
    invoke-static {v11}, Ld6e;->A(Lq12;)Ly7a;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-static {v5, v0, v1}, Ld6e;->D(Lk47;Ly7a;Z)Lk47;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    new-instance v16, Lzhc;

    .line 335
    .line 336
    move/from16 v19, p0

    .line 337
    .line 338
    move-object/from16 v17, p1

    .line 339
    .line 340
    move-object/from16 v21, p6

    .line 341
    .line 342
    move-object/from16 v25, p10

    .line 343
    .line 344
    move-object/from16 v27, p12

    .line 345
    .line 346
    move-object/from16 v22, v2

    .line 347
    .line 348
    move/from16 v29, v4

    .line 349
    .line 350
    move/from16 v23, v6

    .line 351
    .line 352
    move-object/from16 v24, v7

    .line 353
    .line 354
    move-object/from16 v26, v8

    .line 355
    .line 356
    move-object/from16 v28, v9

    .line 357
    .line 358
    move-object/from16 v18, v10

    .line 359
    .line 360
    move-object/from16 v20, v14

    .line 361
    .line 362
    invoke-direct/range {v16 .. v29}, Lzhc;-><init>(Ltq1;Lzh4;FLxh4;Lxh4;Lxh4;ZLzh4;Lvmb;Lzh4;Lfab;Lzh4;Z)V

    .line 363
    .line 364
    .line 365
    move-object/from16 v1, v16

    .line 366
    .line 367
    const v2, -0x19c900df

    .line 368
    .line 369
    .line 370
    invoke-static {v2, v1, v11}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    const/16 v12, 0x6000

    .line 375
    .line 376
    const/16 v13, 0xe

    .line 377
    .line 378
    const/4 v7, 0x0

    .line 379
    const/4 v8, 0x0

    .line 380
    const/4 v9, 0x0

    .line 381
    move-object v6, v0

    .line 382
    invoke-static/range {v6 .. v13}, Lloh;->a(Lk47;Le08;Lqd0;Lmv0;Lgz1;Lq12;II)V

    .line 383
    .line 384
    .line 385
    goto :goto_16

    .line 386
    :cond_1b
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 387
    .line 388
    .line 389
    :goto_16
    invoke-virtual {v11}, Lsk4;->F()Lfg9;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    if-eqz v0, :cond_1c

    .line 394
    .line 395
    move-object v1, v0

    .line 396
    new-instance v0, Laic;

    .line 397
    .line 398
    move-object/from16 v2, p1

    .line 399
    .line 400
    move/from16 v3, p2

    .line 401
    .line 402
    move-object/from16 v4, p3

    .line 403
    .line 404
    move-object/from16 v6, p5

    .line 405
    .line 406
    move-object/from16 v7, p6

    .line 407
    .line 408
    move-object/from16 v8, p7

    .line 409
    .line 410
    move/from16 v9, p8

    .line 411
    .line 412
    move-object/from16 v10, p9

    .line 413
    .line 414
    move-object/from16 v11, p10

    .line 415
    .line 416
    move-object/from16 v12, p11

    .line 417
    .line 418
    move-object/from16 v13, p12

    .line 419
    .line 420
    move-object/from16 v14, p13

    .line 421
    .line 422
    move-object/from16 v30, v1

    .line 423
    .line 424
    move/from16 v1, p0

    .line 425
    .line 426
    invoke-direct/range {v0 .. v15}, Laic;-><init>(FLtq1;ZLzh4;Lk47;Lxh4;Lxh4;Lxh4;ZLzh4;Lvmb;Lzh4;Lfab;Lzh4;I)V

    .line 427
    .line 428
    .line 429
    move-object/from16 v1, v30

    .line 430
    .line 431
    iput-object v0, v1, Lfg9;->d:Lni4;

    .line 432
    .line 433
    :cond_1c
    return-void
.end method

.method public static final c(Lehc;Li95;Lzh4;Lxh4;Lzh4;Lzh4;Lzh4;Lk47;Lxh4;Lni4;Lq12;I)V
    .locals 21

    .line 1
    move-object/from16 v8, p7

    .line 2
    .line 3
    move-object/from16 v10, p9

    .line 4
    .line 5
    move/from16 v0, p11

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-object/from16 v1, p10

    .line 32
    .line 33
    check-cast v1, Lsk4;

    .line 34
    .line 35
    const v2, 0x16fd6b05

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lsk4;->G0(I)Lsk4;

    .line 39
    .line 40
    .line 41
    and-int/lit8 v2, v0, 0x6

    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    move-object/from16 v11, p0

    .line 45
    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    const/4 v2, 0x4

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v2, v3

    .line 57
    :goto_0
    or-int/2addr v2, v0

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move v2, v0

    .line 60
    :goto_1
    and-int/lit8 v4, v0, 0x30

    .line 61
    .line 62
    if-nez v4, :cond_3

    .line 63
    .line 64
    move-object/from16 v4, p1

    .line 65
    .line 66
    invoke-virtual {v1, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_2

    .line 71
    .line 72
    const/16 v5, 0x20

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const/16 v5, 0x10

    .line 76
    .line 77
    :goto_2
    or-int/2addr v2, v5

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    move-object/from16 v4, p1

    .line 80
    .line 81
    :goto_3
    and-int/lit16 v5, v0, 0x180

    .line 82
    .line 83
    move-object/from16 v12, p2

    .line 84
    .line 85
    if-nez v5, :cond_5

    .line 86
    .line 87
    invoke-virtual {v1, v12}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_4

    .line 92
    .line 93
    const/16 v5, 0x100

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    const/16 v5, 0x80

    .line 97
    .line 98
    :goto_4
    or-int/2addr v2, v5

    .line 99
    :cond_5
    and-int/lit16 v5, v0, 0x6000

    .line 100
    .line 101
    if-nez v5, :cond_7

    .line 102
    .line 103
    move-object/from16 v5, p4

    .line 104
    .line 105
    invoke-virtual {v1, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_6

    .line 110
    .line 111
    const/16 v6, 0x4000

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_6
    const/16 v6, 0x2000

    .line 115
    .line 116
    :goto_5
    or-int/2addr v2, v6

    .line 117
    goto :goto_6

    .line 118
    :cond_7
    move-object/from16 v5, p4

    .line 119
    .line 120
    :goto_6
    const/high16 v6, 0x30000

    .line 121
    .line 122
    and-int/2addr v6, v0

    .line 123
    if-nez v6, :cond_9

    .line 124
    .line 125
    move-object/from16 v6, p5

    .line 126
    .line 127
    invoke-virtual {v1, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-eqz v7, :cond_8

    .line 132
    .line 133
    const/high16 v7, 0x20000

    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_8
    const/high16 v7, 0x10000

    .line 137
    .line 138
    :goto_7
    or-int/2addr v2, v7

    .line 139
    goto :goto_8

    .line 140
    :cond_9
    move-object/from16 v6, p5

    .line 141
    .line 142
    :goto_8
    const/high16 v7, 0x180000

    .line 143
    .line 144
    and-int/2addr v7, v0

    .line 145
    if-nez v7, :cond_b

    .line 146
    .line 147
    move-object/from16 v7, p6

    .line 148
    .line 149
    invoke-virtual {v1, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-eqz v9, :cond_a

    .line 154
    .line 155
    const/high16 v9, 0x100000

    .line 156
    .line 157
    goto :goto_9

    .line 158
    :cond_a
    const/high16 v9, 0x80000

    .line 159
    .line 160
    :goto_9
    or-int/2addr v2, v9

    .line 161
    goto :goto_a

    .line 162
    :cond_b
    move-object/from16 v7, p6

    .line 163
    .line 164
    :goto_a
    const/high16 v9, 0xc00000

    .line 165
    .line 166
    and-int/2addr v9, v0

    .line 167
    if-nez v9, :cond_d

    .line 168
    .line 169
    invoke-virtual {v1, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    if-eqz v9, :cond_c

    .line 174
    .line 175
    const/high16 v9, 0x800000

    .line 176
    .line 177
    goto :goto_b

    .line 178
    :cond_c
    const/high16 v9, 0x400000

    .line 179
    .line 180
    :goto_b
    or-int/2addr v2, v9

    .line 181
    :cond_d
    const/high16 v9, 0x6000000

    .line 182
    .line 183
    and-int/2addr v9, v0

    .line 184
    if-nez v9, :cond_f

    .line 185
    .line 186
    move-object/from16 v9, p8

    .line 187
    .line 188
    invoke-virtual {v1, v9}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v13

    .line 192
    if-eqz v13, :cond_e

    .line 193
    .line 194
    const/high16 v13, 0x4000000

    .line 195
    .line 196
    goto :goto_c

    .line 197
    :cond_e
    const/high16 v13, 0x2000000

    .line 198
    .line 199
    :goto_c
    or-int/2addr v2, v13

    .line 200
    :cond_f
    const/high16 v13, 0x30000000

    .line 201
    .line 202
    and-int/2addr v13, v0

    .line 203
    if-nez v13, :cond_12

    .line 204
    .line 205
    const/high16 v13, 0x40000000    # 2.0f

    .line 206
    .line 207
    and-int/2addr v13, v0

    .line 208
    if-nez v13, :cond_10

    .line 209
    .line 210
    invoke-virtual {v1, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v13

    .line 214
    goto :goto_d

    .line 215
    :cond_10
    invoke-virtual {v1, v10}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v13

    .line 219
    :goto_d
    if-eqz v13, :cond_11

    .line 220
    .line 221
    const/high16 v13, 0x20000000

    .line 222
    .line 223
    goto :goto_e

    .line 224
    :cond_11
    const/high16 v13, 0x10000000

    .line 225
    .line 226
    :goto_e
    or-int/2addr v2, v13

    .line 227
    :cond_12
    const v13, 0x12492093

    .line 228
    .line 229
    .line 230
    and-int/2addr v13, v2

    .line 231
    const v14, 0x12492092

    .line 232
    .line 233
    .line 234
    const/4 v15, 0x1

    .line 235
    if-eq v13, v14, :cond_13

    .line 236
    .line 237
    move v13, v15

    .line 238
    goto :goto_f

    .line 239
    :cond_13
    const/4 v13, 0x0

    .line 240
    :goto_f
    and-int/2addr v2, v15

    .line 241
    invoke-virtual {v1, v2, v13}, Lsk4;->t0(IZ)Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    if-eqz v2, :cond_17

    .line 246
    .line 247
    invoke-virtual {v1}, Lsk4;->y0()V

    .line 248
    .line 249
    .line 250
    and-int/lit8 v2, v0, 0x1

    .line 251
    .line 252
    if-eqz v2, :cond_14

    .line 253
    .line 254
    invoke-virtual {v1}, Lsk4;->R()Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-nez v2, :cond_14

    .line 259
    .line 260
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 261
    .line 262
    .line 263
    :cond_14
    invoke-virtual {v1}, Lsk4;->y()V

    .line 264
    .line 265
    .line 266
    sget-object v2, Lit8;->a:Ljl3;

    .line 267
    .line 268
    invoke-virtual {v1, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    check-cast v2, Ljava/lang/Boolean;

    .line 273
    .line 274
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 275
    .line 276
    .line 277
    move-result v14

    .line 278
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    sget-object v13, Lo12;->a:Lwq1;

    .line 283
    .line 284
    if-ne v2, v13, :cond_15

    .line 285
    .line 286
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 287
    .line 288
    invoke-static {v2}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-virtual {v1, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_15
    move-object/from16 v19, v2

    .line 296
    .line 297
    check-cast v19, Lyb7;

    .line 298
    .line 299
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    if-ne v2, v13, :cond_16

    .line 304
    .line 305
    const/4 v2, 0x0

    .line 306
    invoke-static {v2}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {v1, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_16
    move-object/from16 v18, v2

    .line 314
    .line 315
    check-cast v18, Lyb7;

    .line 316
    .line 317
    invoke-static {v1}, Ld6e;->A(Lq12;)Ly7a;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-static {v8, v2, v15}, Ld6e;->D(Lk47;Ly7a;Z)Lk47;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    new-instance v13, Lqd0;

    .line 326
    .line 327
    new-instance v15, Ljs;

    .line 328
    .line 329
    invoke-direct {v15, v3}, Ljs;-><init>(B)V

    .line 330
    .line 331
    .line 332
    const/high16 v3, 0x40800000    # 4.0f

    .line 333
    .line 334
    const/4 v0, 0x1

    .line 335
    invoke-direct {v13, v3, v0, v15}, Lqd0;-><init>(FZLrd0;)V

    .line 336
    .line 337
    .line 338
    sget-object v0, Lwq1;->P:Lmv0;

    .line 339
    .line 340
    new-instance v9, Lyhc;

    .line 341
    .line 342
    move-object/from16 v15, p8

    .line 343
    .line 344
    move-object/from16 v16, v5

    .line 345
    .line 346
    move-object/from16 v20, v7

    .line 347
    .line 348
    move-object/from16 v17, v10

    .line 349
    .line 350
    move-object v3, v13

    .line 351
    move-object v10, v4

    .line 352
    move-object v13, v6

    .line 353
    invoke-direct/range {v9 .. v20}, Lyhc;-><init>(Li95;Lehc;Lzh4;Lzh4;ZLxh4;Lzh4;Lni4;Lyb7;Lyb7;Lzh4;)V

    .line 354
    .line 355
    .line 356
    const v4, 0x67955cde

    .line 357
    .line 358
    .line 359
    invoke-static {v4, v9, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 360
    .line 361
    .line 362
    move-result-object v13

    .line 363
    const/16 v15, 0x6d80

    .line 364
    .line 365
    const/16 v16, 0x2

    .line 366
    .line 367
    const/4 v10, 0x0

    .line 368
    move-object v12, v0

    .line 369
    move-object v14, v1

    .line 370
    move-object v9, v2

    .line 371
    move-object v11, v3

    .line 372
    invoke-static/range {v9 .. v16}, Lloh;->a(Lk47;Le08;Lqd0;Lmv0;Lgz1;Lq12;II)V

    .line 373
    .line 374
    .line 375
    goto :goto_10

    .line 376
    :cond_17
    move-object v14, v1

    .line 377
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 378
    .line 379
    .line 380
    :goto_10
    invoke-virtual {v14}, Lsk4;->F()Lfg9;

    .line 381
    .line 382
    .line 383
    move-result-object v12

    .line 384
    if-eqz v12, :cond_18

    .line 385
    .line 386
    new-instance v0, Lyh3;

    .line 387
    .line 388
    move-object/from16 v1, p0

    .line 389
    .line 390
    move-object/from16 v2, p1

    .line 391
    .line 392
    move-object/from16 v3, p2

    .line 393
    .line 394
    move-object/from16 v4, p3

    .line 395
    .line 396
    move-object/from16 v5, p4

    .line 397
    .line 398
    move-object/from16 v6, p5

    .line 399
    .line 400
    move-object/from16 v7, p6

    .line 401
    .line 402
    move-object/from16 v9, p8

    .line 403
    .line 404
    move-object/from16 v10, p9

    .line 405
    .line 406
    move/from16 v11, p11

    .line 407
    .line 408
    invoke-direct/range {v0 .. v11}, Lyh3;-><init>(Lehc;Li95;Lzh4;Lxh4;Lzh4;Lzh4;Lzh4;Lk47;Lxh4;Lni4;I)V

    .line 409
    .line 410
    .line 411
    iput-object v0, v12, Lfg9;->d:Lni4;

    .line 412
    .line 413
    :cond_18
    return-void
.end method

.method public static final d(ILq12;Lzh4;Lk47;Z)V
    .locals 11

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v8, p1

    .line 5
    check-cast v8, Lsk4;

    .line 6
    .line 7
    const v0, 0x25d50a3a

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, v0}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v8, p4}, Lsk4;->j(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p0

    .line 23
    invoke-virtual {v8, p2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    const/16 v3, 0x20

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v3, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr v0, v3

    .line 35
    and-int/lit16 v3, v0, 0x93

    .line 36
    .line 37
    const/16 v4, 0x92

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    if-eq v3, v4, :cond_2

    .line 41
    .line 42
    move v3, v5

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/4 v3, 0x0

    .line 45
    :goto_2
    and-int/2addr v0, v5

    .line 46
    invoke-virtual {v8, v0, v3}, Lsk4;->t0(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    new-instance v0, Lcv1;

    .line 53
    .line 54
    const/4 v3, 0x5

    .line 55
    invoke-direct {v0, p4, p2, v3}, Lcv1;-><init>(ZLzh4;B)V

    .line 56
    .line 57
    .line 58
    const v3, -0x1e4613ff

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v0, v8}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    const/16 v9, 0x6006

    .line 66
    .line 67
    const/16 v10, 0xe

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v6, 0x0

    .line 72
    move-object v3, p3

    .line 73
    invoke-static/range {v3 .. v10}, Lloh;->a(Lk47;Le08;Lqd0;Lmv0;Lgz1;Lq12;II)V

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 78
    .line 79
    .line 80
    :goto_3
    invoke-virtual {v8}, Lsk4;->F()Lfg9;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    if-eqz v6, :cond_4

    .line 85
    .line 86
    new-instance v0, Ldv1;

    .line 87
    .line 88
    const/4 v5, 0x4

    .line 89
    move v4, p0

    .line 90
    move-object v2, p2

    .line 91
    move-object v3, p3

    .line 92
    move v1, p4

    .line 93
    invoke-direct/range {v0 .. v5}, Ldv1;-><init>(ZLzh4;Lk47;IB)V

    .line 94
    .line 95
    .line 96
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 97
    .line 98
    :cond_4
    return-void
.end method

.method public static final e(Lehc;Lk47;Ljava/lang/Integer;Lzh4;Lzh4;Lxh4;Lq12;I)V
    .locals 22

    .line 1
    move/from16 v7, p7

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-object/from16 v13, p6

    .line 10
    .line 11
    check-cast v13, Lsk4;

    .line 12
    .line 13
    const v0, -0x62abdea9

    .line 14
    .line 15
    .line 16
    invoke-virtual {v13, v0}, Lsk4;->G0(I)Lsk4;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v7, 0x6

    .line 20
    .line 21
    move-object/from16 v1, p0

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v13, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int/2addr v0, v7

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v7

    .line 37
    :goto_1
    and-int/lit8 v2, v7, 0x30

    .line 38
    .line 39
    move-object/from16 v15, p1

    .line 40
    .line 41
    if-nez v2, :cond_3

    .line 42
    .line 43
    invoke-virtual {v13, v15}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    const/16 v2, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v2, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v2

    .line 55
    :cond_3
    and-int/lit16 v2, v7, 0x180

    .line 56
    .line 57
    move-object/from16 v3, p2

    .line 58
    .line 59
    if-nez v2, :cond_5

    .line 60
    .line 61
    invoke-virtual {v13, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    const/16 v2, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v2, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v0, v2

    .line 73
    :cond_5
    and-int/lit16 v2, v7, 0xc00

    .line 74
    .line 75
    move-object/from16 v4, p3

    .line 76
    .line 77
    if-nez v2, :cond_7

    .line 78
    .line 79
    invoke-virtual {v13, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_6

    .line 84
    .line 85
    const/16 v2, 0x800

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/16 v2, 0x400

    .line 89
    .line 90
    :goto_4
    or-int/2addr v0, v2

    .line 91
    :cond_7
    and-int/lit16 v2, v7, 0x6000

    .line 92
    .line 93
    move-object/from16 v5, p4

    .line 94
    .line 95
    if-nez v2, :cond_9

    .line 96
    .line 97
    invoke-virtual {v13, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_8

    .line 102
    .line 103
    const/16 v2, 0x4000

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_8
    const/16 v2, 0x2000

    .line 107
    .line 108
    :goto_5
    or-int/2addr v0, v2

    .line 109
    :cond_9
    const/high16 v2, 0x30000

    .line 110
    .line 111
    and-int/2addr v2, v7

    .line 112
    move-object/from16 v6, p5

    .line 113
    .line 114
    if-nez v2, :cond_b

    .line 115
    .line 116
    invoke-virtual {v13, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_a

    .line 121
    .line 122
    const/high16 v2, 0x20000

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_a
    const/high16 v2, 0x10000

    .line 126
    .line 127
    :goto_6
    or-int/2addr v0, v2

    .line 128
    :cond_b
    const v2, 0x12493

    .line 129
    .line 130
    .line 131
    and-int/2addr v2, v0

    .line 132
    const v8, 0x12492

    .line 133
    .line 134
    .line 135
    const/4 v9, 0x1

    .line 136
    if-eq v2, v8, :cond_c

    .line 137
    .line 138
    move v2, v9

    .line 139
    goto :goto_7

    .line 140
    :cond_c
    const/4 v2, 0x0

    .line 141
    :goto_7
    and-int/2addr v0, v9

    .line 142
    invoke-virtual {v13, v0, v2}, Lsk4;->t0(IZ)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_d

    .line 147
    .line 148
    sget-object v0, Lit8;->a:Ljl3;

    .line 149
    .line 150
    invoke-virtual {v13, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 157
    .line 158
    .line 159
    move-result v19

    .line 160
    new-instance v14, Ld28;

    .line 161
    .line 162
    move-object/from16 v16, v1

    .line 163
    .line 164
    move-object/from16 v20, v3

    .line 165
    .line 166
    move-object/from16 v17, v4

    .line 167
    .line 168
    move-object/from16 v21, v5

    .line 169
    .line 170
    move-object/from16 v18, v6

    .line 171
    .line 172
    invoke-direct/range {v14 .. v21}, Ld28;-><init>(Lk47;Lehc;Lzh4;Lxh4;ZLjava/lang/Integer;Lzh4;)V

    .line 173
    .line 174
    .line 175
    const v0, -0x6e1462

    .line 176
    .line 177
    .line 178
    invoke-static {v0, v14, v13}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    const/16 v14, 0x6000

    .line 183
    .line 184
    const/16 v15, 0xf

    .line 185
    .line 186
    const/4 v8, 0x0

    .line 187
    const/4 v9, 0x0

    .line 188
    const/4 v10, 0x0

    .line 189
    const/4 v11, 0x0

    .line 190
    invoke-static/range {v8 .. v15}, Lloh;->a(Lk47;Le08;Lqd0;Lmv0;Lgz1;Lq12;II)V

    .line 191
    .line 192
    .line 193
    goto :goto_8

    .line 194
    :cond_d
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 195
    .line 196
    .line 197
    :goto_8
    invoke-virtual {v13}, Lsk4;->F()Lfg9;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    if-eqz v9, :cond_e

    .line 202
    .line 203
    new-instance v0, Lez1;

    .line 204
    .line 205
    const/4 v8, 0x7

    .line 206
    move-object/from16 v1, p0

    .line 207
    .line 208
    move-object/from16 v2, p1

    .line 209
    .line 210
    move-object/from16 v3, p2

    .line 211
    .line 212
    move-object/from16 v4, p3

    .line 213
    .line 214
    move-object/from16 v5, p4

    .line 215
    .line 216
    move-object/from16 v6, p5

    .line 217
    .line 218
    invoke-direct/range {v0 .. v8}, Lez1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 219
    .line 220
    .line 221
    iput-object v0, v9, Lfg9;->d:Lni4;

    .line 222
    .line 223
    :cond_e
    return-void
.end method

.method public static final f(Lkic;ZLxh4;Lzh4;Ldic;Lni4;Lq12;II)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v7, p7

    .line 4
    .line 5
    move-object/from16 v14, p6

    .line 6
    .line 7
    check-cast v14, Lsk4;

    .line 8
    .line 9
    const v0, 0x17257eb6

    .line 10
    .line 11
    .line 12
    invoke-virtual {v14, v0}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v7, 0x6

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v14, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v2

    .line 29
    :goto_0
    or-int/2addr v0, v7

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v7

    .line 32
    :goto_1
    and-int/lit8 v4, v7, 0x30

    .line 33
    .line 34
    if-nez v4, :cond_3

    .line 35
    .line 36
    move/from16 v4, p1

    .line 37
    .line 38
    invoke-virtual {v14, v4}, Lsk4;->j(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    const/16 v6, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v6, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v6

    .line 50
    :cond_3
    and-int/lit8 v6, p8, 0x4

    .line 51
    .line 52
    const/16 v8, 0x180

    .line 53
    .line 54
    if-eqz v6, :cond_4

    .line 55
    .line 56
    or-int/2addr v0, v8

    .line 57
    move-object/from16 v9, p2

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_4
    move-object/from16 v9, p2

    .line 61
    .line 62
    invoke-virtual {v14, v9}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    if-eqz v10, :cond_5

    .line 67
    .line 68
    const/16 v10, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_5
    const/16 v10, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v0, v10

    .line 74
    :goto_4
    and-int/lit8 v10, p8, 0x8

    .line 75
    .line 76
    if-eqz v10, :cond_6

    .line 77
    .line 78
    or-int/lit16 v0, v0, 0xc00

    .line 79
    .line 80
    move-object/from16 v12, p3

    .line 81
    .line 82
    goto :goto_6

    .line 83
    :cond_6
    move-object/from16 v12, p3

    .line 84
    .line 85
    invoke-virtual {v14, v12}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    if-eqz v13, :cond_7

    .line 90
    .line 91
    const/16 v13, 0x800

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_7
    const/16 v13, 0x400

    .line 95
    .line 96
    :goto_5
    or-int/2addr v0, v13

    .line 97
    :goto_6
    and-int/lit16 v13, v7, 0x6000

    .line 98
    .line 99
    if-nez v13, :cond_a

    .line 100
    .line 101
    if-nez p4, :cond_8

    .line 102
    .line 103
    const/4 v13, -0x1

    .line 104
    goto :goto_7

    .line 105
    :cond_8
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    :goto_7
    invoke-virtual {v14, v13}, Lsk4;->g(I)Z

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    if-eqz v13, :cond_9

    .line 114
    .line 115
    const/16 v13, 0x4000

    .line 116
    .line 117
    goto :goto_8

    .line 118
    :cond_9
    const/16 v13, 0x2000

    .line 119
    .line 120
    :goto_8
    or-int/2addr v0, v13

    .line 121
    :cond_a
    and-int/lit8 v13, p8, 0x20

    .line 122
    .line 123
    if-nez v13, :cond_b

    .line 124
    .line 125
    move-object/from16 v13, p5

    .line 126
    .line 127
    invoke-virtual {v14, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v15

    .line 131
    if-eqz v15, :cond_b

    .line 132
    .line 133
    const/high16 v15, 0x20000

    .line 134
    .line 135
    goto :goto_9

    .line 136
    :cond_b
    const/high16 v15, 0x10000

    .line 137
    .line 138
    :goto_9
    or-int/2addr v0, v15

    .line 139
    const v15, 0x12493

    .line 140
    .line 141
    .line 142
    and-int/2addr v15, v0

    .line 143
    const v5, 0x12492

    .line 144
    .line 145
    .line 146
    const/4 v13, 0x1

    .line 147
    if-eq v15, v5, :cond_c

    .line 148
    .line 149
    move v5, v13

    .line 150
    goto :goto_a

    .line 151
    :cond_c
    const/4 v5, 0x0

    .line 152
    :goto_a
    and-int/lit8 v15, v0, 0x1

    .line 153
    .line 154
    invoke-virtual {v14, v15, v5}, Lsk4;->t0(IZ)Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-eqz v5, :cond_4d

    .line 159
    .line 160
    invoke-virtual {v14}, Lsk4;->y0()V

    .line 161
    .line 162
    .line 163
    and-int/lit8 v5, v7, 0x1

    .line 164
    .line 165
    const/16 v15, 0x19

    .line 166
    .line 167
    const/16 v8, 0xf

    .line 168
    .line 169
    const/4 v11, 0x3

    .line 170
    const v19, -0x70001

    .line 171
    .line 172
    .line 173
    sget-object v3, Lo12;->a:Lwq1;

    .line 174
    .line 175
    if-eqz v5, :cond_e

    .line 176
    .line 177
    invoke-virtual {v14}, Lsk4;->R()Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-nez v5, :cond_e

    .line 182
    .line 183
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 184
    .line 185
    .line 186
    and-int/lit8 v5, p8, 0x20

    .line 187
    .line 188
    if-eqz v5, :cond_d

    .line 189
    .line 190
    and-int v0, v0, v19

    .line 191
    .line 192
    :cond_d
    move-object/from16 v5, p5

    .line 193
    .line 194
    :goto_b
    move v6, v0

    .line 195
    move-object v0, v12

    .line 196
    move-object v12, v9

    .line 197
    goto :goto_c

    .line 198
    :cond_e
    if-eqz v6, :cond_10

    .line 199
    .line 200
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    if-ne v5, v3, :cond_f

    .line 205
    .line 206
    new-instance v5, Lfvb;

    .line 207
    .line 208
    invoke-direct {v5, v8}, Lfvb;-><init>(B)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v14, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_f
    check-cast v5, Lxh4;

    .line 215
    .line 216
    move-object v9, v5

    .line 217
    :cond_10
    if-eqz v10, :cond_12

    .line 218
    .line 219
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    if-ne v5, v3, :cond_11

    .line 224
    .line 225
    new-instance v5, Lxnb;

    .line 226
    .line 227
    invoke-direct {v5, v15}, Lxnb;-><init>(B)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v14, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_11
    check-cast v5, Lzh4;

    .line 234
    .line 235
    move-object v12, v5

    .line 236
    :cond_12
    and-int/lit8 v5, p8, 0x20

    .line 237
    .line 238
    if-eqz v5, :cond_d

    .line 239
    .line 240
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    if-ne v5, v3, :cond_13

    .line 245
    .line 246
    new-instance v5, Lzu;

    .line 247
    .line 248
    const/4 v6, 0x0

    .line 249
    invoke-direct {v5, v2, v6, v11}, Lzu;-><init>(ILxc2;B)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v14, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_13
    check-cast v5, Lni4;

    .line 256
    .line 257
    and-int v0, v0, v19

    .line 258
    .line 259
    goto :goto_b

    .line 260
    :goto_c
    invoke-virtual {v14}, Lsk4;->y()V

    .line 261
    .line 262
    .line 263
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    .line 264
    .line 265
    .line 266
    move-result v9

    .line 267
    const/high16 v8, 0x3f800000    # 1.0f

    .line 268
    .line 269
    sget-object v10, Lh47;->b:Lh47;

    .line 270
    .line 271
    if-eqz v9, :cond_46

    .line 272
    .line 273
    if-eq v9, v13, :cond_36

    .line 274
    .line 275
    if-eq v9, v2, :cond_20

    .line 276
    .line 277
    if-eq v9, v11, :cond_1c

    .line 278
    .line 279
    const/4 v2, 0x4

    .line 280
    if-eq v9, v2, :cond_18

    .line 281
    .line 282
    const/4 v2, 0x5

    .line 283
    if-ne v9, v2, :cond_17

    .line 284
    .line 285
    const v2, -0x1c3d7cb7

    .line 286
    .line 287
    .line 288
    invoke-virtual {v14, v2}, Lsk4;->E0(I)V

    .line 289
    .line 290
    .line 291
    iget-boolean v2, v1, Lkic;->m:Z

    .line 292
    .line 293
    and-int/lit16 v6, v6, 0x1c00

    .line 294
    .line 295
    const/16 v9, 0x800

    .line 296
    .line 297
    if-eq v6, v9, :cond_14

    .line 298
    .line 299
    const/4 v13, 0x0

    .line 300
    :cond_14
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    if-nez v13, :cond_15

    .line 305
    .line 306
    if-ne v6, v3, :cond_16

    .line 307
    .line 308
    :cond_15
    new-instance v6, Liya;

    .line 309
    .line 310
    const/16 v3, 0x12

    .line 311
    .line 312
    invoke-direct {v6, v0, v3}, Liya;-><init>(Lzh4;B)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v14, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_16
    check-cast v6, Lzh4;

    .line 319
    .line 320
    invoke-static {v10, v8}, Lxra;->g(Lk47;F)Lk47;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    const/16 v8, 0x180

    .line 325
    .line 326
    invoke-static {v8, v14, v6, v3, v2}, Lcic;->d(ILq12;Lzh4;Lk47;Z)V

    .line 327
    .line 328
    .line 329
    const/4 v2, 0x0

    .line 330
    invoke-virtual {v14, v2}, Lsk4;->x(Z)V

    .line 331
    .line 332
    .line 333
    move-object/from16 v24, v12

    .line 334
    .line 335
    goto/16 :goto_1f

    .line 336
    .line 337
    :cond_17
    const/4 v2, 0x0

    .line 338
    const v0, -0x1c3f1ef3

    .line 339
    .line 340
    .line 341
    invoke-static {v14, v0, v2}, Lk98;->e(Lsk4;IZ)Lz12;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    throw v0

    .line 346
    :cond_18
    const/4 v2, 0x0

    .line 347
    const v9, -0x6b774159

    .line 348
    .line 349
    .line 350
    invoke-virtual {v14, v9}, Lsk4;->E0(I)V

    .line 351
    .line 352
    .line 353
    iget-object v9, v1, Lkic;->e:Lcm4;

    .line 354
    .line 355
    invoke-static {v10, v8}, Lxra;->g(Lk47;F)Lk47;

    .line 356
    .line 357
    .line 358
    move-result-object v10

    .line 359
    and-int/lit16 v8, v6, 0x1c00

    .line 360
    .line 361
    const/16 v11, 0x800

    .line 362
    .line 363
    if-eq v8, v11, :cond_19

    .line 364
    .line 365
    move v13, v2

    .line 366
    :cond_19
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    if-nez v13, :cond_1a

    .line 371
    .line 372
    if-ne v8, v3, :cond_1b

    .line 373
    .line 374
    :cond_1a
    new-instance v8, Liya;

    .line 375
    .line 376
    const/16 v3, 0x11

    .line 377
    .line 378
    invoke-direct {v8, v0, v3}, Liya;-><init>(Lzh4;B)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v14, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :cond_1b
    check-cast v8, Lzh4;

    .line 385
    .line 386
    const v3, 0xe000

    .line 387
    .line 388
    .line 389
    shl-int/lit8 v6, v6, 0x6

    .line 390
    .line 391
    and-int/2addr v6, v3

    .line 392
    const/16 v3, 0x180

    .line 393
    .line 394
    or-int/lit16 v15, v6, 0x180

    .line 395
    .line 396
    const/16 v16, 0x28

    .line 397
    .line 398
    const/4 v11, 0x0

    .line 399
    const/4 v13, 0x0

    .line 400
    move-object/from16 v25, v9

    .line 401
    .line 402
    move-object v9, v8

    .line 403
    move-object/from16 v8, v25

    .line 404
    .line 405
    invoke-static/range {v8 .. v16}, Lpk5;->b(Lcm4;Lzh4;Lk47;Lxl4;Lxh4;La50;Lq12;II)V

    .line 406
    .line 407
    .line 408
    move-object/from16 v24, v12

    .line 409
    .line 410
    invoke-virtual {v14, v2}, Lsk4;->x(Z)V

    .line 411
    .line 412
    .line 413
    goto/16 :goto_1f

    .line 414
    .line 415
    :cond_1c
    move-object/from16 v24, v12

    .line 416
    .line 417
    const/4 v2, 0x0

    .line 418
    const v9, -0x1c3dca1b

    .line 419
    .line 420
    .line 421
    invoke-virtual {v14, v9}, Lsk4;->E0(I)V

    .line 422
    .line 423
    .line 424
    iget-object v9, v1, Lkic;->d:Lam4;

    .line 425
    .line 426
    move-object v11, v9

    .line 427
    invoke-static {v10, v8}, Lxra;->g(Lk47;F)Lk47;

    .line 428
    .line 429
    .line 430
    move-result-object v9

    .line 431
    and-int/lit16 v6, v6, 0x1c00

    .line 432
    .line 433
    const/16 v8, 0x800

    .line 434
    .line 435
    if-eq v6, v8, :cond_1d

    .line 436
    .line 437
    move v13, v2

    .line 438
    :cond_1d
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    if-nez v13, :cond_1e

    .line 443
    .line 444
    if-ne v6, v3, :cond_1f

    .line 445
    .line 446
    :cond_1e
    new-instance v6, Liya;

    .line 447
    .line 448
    const/16 v3, 0x10

    .line 449
    .line 450
    invoke-direct {v6, v0, v3}, Liya;-><init>(Lzh4;B)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v14, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    :cond_1f
    move-object v10, v6

    .line 457
    check-cast v10, Lzh4;

    .line 458
    .line 459
    const/16 v13, 0x30

    .line 460
    .line 461
    move-object v12, v14

    .line 462
    const/16 v14, 0x8

    .line 463
    .line 464
    move-object v8, v11

    .line 465
    const/4 v11, 0x0

    .line 466
    invoke-static/range {v8 .. v14}, Lqm4;->g(Lam4;Lk47;Lzh4;Lzl4;Lq12;II)V

    .line 467
    .line 468
    .line 469
    move-object v14, v12

    .line 470
    invoke-virtual {v14, v2}, Lsk4;->x(Z)V

    .line 471
    .line 472
    .line 473
    goto/16 :goto_1f

    .line 474
    .line 475
    :cond_20
    move-object/from16 v24, v12

    .line 476
    .line 477
    const v9, -0x6b8e53f0

    .line 478
    .line 479
    .line 480
    invoke-virtual {v14, v9}, Lsk4;->E0(I)V

    .line 481
    .line 482
    .line 483
    iget v9, v1, Lkic;->h:F

    .line 484
    .line 485
    move v12, v9

    .line 486
    iget-object v9, v1, Lkic;->g:Ltq1;

    .line 487
    .line 488
    move/from16 v16, v12

    .line 489
    .line 490
    invoke-static {v10, v8}, Lxra;->g(Lk47;F)Lk47;

    .line 491
    .line 492
    .line 493
    move-result-object v12

    .line 494
    iget-boolean v8, v1, Lkic;->i:Z

    .line 495
    .line 496
    iget-object v10, v1, Lkic;->j:Lvmb;

    .line 497
    .line 498
    move/from16 p6, v11

    .line 499
    .line 500
    iget-object v11, v1, Lkic;->k:Lfab;

    .line 501
    .line 502
    and-int/lit16 v13, v6, 0x1c00

    .line 503
    .line 504
    const/16 v2, 0x800

    .line 505
    .line 506
    if-ne v13, v2, :cond_21

    .line 507
    .line 508
    const/4 v2, 0x1

    .line 509
    goto :goto_d

    .line 510
    :cond_21
    const/4 v2, 0x0

    .line 511
    :goto_d
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v15

    .line 515
    if-nez v2, :cond_22

    .line 516
    .line 517
    if-ne v15, v3, :cond_23

    .line 518
    .line 519
    :cond_22
    new-instance v15, Liya;

    .line 520
    .line 521
    const/16 v2, 0x19

    .line 522
    .line 523
    invoke-direct {v15, v0, v2}, Liya;-><init>(Lzh4;B)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v14, v15}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    :cond_23
    check-cast v15, Lzh4;

    .line 530
    .line 531
    const/16 v2, 0x800

    .line 532
    .line 533
    if-ne v13, v2, :cond_24

    .line 534
    .line 535
    const/16 v21, 0x1

    .line 536
    .line 537
    goto :goto_e

    .line 538
    :cond_24
    const/16 v21, 0x0

    .line 539
    .line 540
    :goto_e
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    if-nez v21, :cond_25

    .line 545
    .line 546
    if-ne v2, v3, :cond_26

    .line 547
    .line 548
    :cond_25
    new-instance v2, Lx3a;

    .line 549
    .line 550
    const/16 v4, 0x14

    .line 551
    .line 552
    invoke-direct {v2, v0, v4}, Lx3a;-><init>(Lzh4;B)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v14, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    :cond_26
    check-cast v2, Lxh4;

    .line 559
    .line 560
    const/16 v4, 0x800

    .line 561
    .line 562
    if-ne v13, v4, :cond_27

    .line 563
    .line 564
    const/4 v4, 0x1

    .line 565
    :goto_f
    move-object/from16 p2, v2

    .line 566
    .line 567
    goto :goto_10

    .line 568
    :cond_27
    const/4 v4, 0x0

    .line 569
    goto :goto_f

    .line 570
    :goto_10
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    if-nez v4, :cond_28

    .line 575
    .line 576
    if-ne v2, v3, :cond_29

    .line 577
    .line 578
    :cond_28
    new-instance v2, Lx3a;

    .line 579
    .line 580
    const/16 v4, 0x15

    .line 581
    .line 582
    invoke-direct {v2, v0, v4}, Lx3a;-><init>(Lzh4;B)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v14, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    :cond_29
    check-cast v2, Lxh4;

    .line 589
    .line 590
    const/16 v4, 0x800

    .line 591
    .line 592
    if-ne v13, v4, :cond_2a

    .line 593
    .line 594
    const/4 v4, 0x1

    .line 595
    :goto_11
    move-object/from16 v20, v2

    .line 596
    .line 597
    goto :goto_12

    .line 598
    :cond_2a
    const/4 v4, 0x0

    .line 599
    goto :goto_11

    .line 600
    :goto_12
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    if-nez v4, :cond_2b

    .line 605
    .line 606
    if-ne v2, v3, :cond_2c

    .line 607
    .line 608
    :cond_2b
    new-instance v2, Lx3a;

    .line 609
    .line 610
    const/16 v4, 0x16

    .line 611
    .line 612
    invoke-direct {v2, v0, v4}, Lx3a;-><init>(Lzh4;B)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v14, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    :cond_2c
    check-cast v2, Lxh4;

    .line 619
    .line 620
    const/16 v4, 0x800

    .line 621
    .line 622
    if-ne v13, v4, :cond_2d

    .line 623
    .line 624
    const/4 v4, 0x1

    .line 625
    :goto_13
    move-object/from16 p3, v2

    .line 626
    .line 627
    goto :goto_14

    .line 628
    :cond_2d
    const/4 v4, 0x0

    .line 629
    goto :goto_13

    .line 630
    :goto_14
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    if-nez v4, :cond_2e

    .line 635
    .line 636
    if-ne v2, v3, :cond_2f

    .line 637
    .line 638
    :cond_2e
    new-instance v2, Liya;

    .line 639
    .line 640
    const/16 v4, 0xd

    .line 641
    .line 642
    invoke-direct {v2, v0, v4}, Liya;-><init>(Lzh4;B)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v14, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    :cond_2f
    check-cast v2, Lzh4;

    .line 649
    .line 650
    const/16 v4, 0x800

    .line 651
    .line 652
    if-ne v13, v4, :cond_30

    .line 653
    .line 654
    const/4 v4, 0x1

    .line 655
    :goto_15
    move-object/from16 v21, v2

    .line 656
    .line 657
    goto :goto_16

    .line 658
    :cond_30
    const/4 v4, 0x0

    .line 659
    goto :goto_15

    .line 660
    :goto_16
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    if-nez v4, :cond_31

    .line 665
    .line 666
    if-ne v2, v3, :cond_32

    .line 667
    .line 668
    :cond_31
    new-instance v2, Liya;

    .line 669
    .line 670
    const/16 v4, 0xe

    .line 671
    .line 672
    invoke-direct {v2, v0, v4}, Liya;-><init>(Lzh4;B)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v14, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    :cond_32
    check-cast v2, Lzh4;

    .line 679
    .line 680
    const/16 v4, 0x800

    .line 681
    .line 682
    if-ne v13, v4, :cond_33

    .line 683
    .line 684
    const/4 v13, 0x1

    .line 685
    goto :goto_17

    .line 686
    :cond_33
    const/4 v13, 0x0

    .line 687
    :goto_17
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v4

    .line 691
    if-nez v13, :cond_34

    .line 692
    .line 693
    if-ne v4, v3, :cond_35

    .line 694
    .line 695
    :cond_34
    new-instance v4, Liya;

    .line 696
    .line 697
    const/16 v3, 0xf

    .line 698
    .line 699
    invoke-direct {v4, v0, v3}, Liya;-><init>(Lzh4;B)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v14, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    :cond_35
    check-cast v4, Lzh4;

    .line 706
    .line 707
    shl-int/lit8 v6, v6, 0x3

    .line 708
    .line 709
    and-int/lit16 v6, v6, 0x380

    .line 710
    .line 711
    or-int/lit16 v6, v6, 0x6000

    .line 712
    .line 713
    move/from16 v13, v16

    .line 714
    .line 715
    move/from16 v16, v8

    .line 716
    .line 717
    move v8, v13

    .line 718
    move-object/from16 v13, p2

    .line 719
    .line 720
    move-object/from16 v19, v2

    .line 721
    .line 722
    move/from16 v23, v6

    .line 723
    .line 724
    move-object/from16 v18, v10

    .line 725
    .line 726
    move-object/from16 v22, v14

    .line 727
    .line 728
    move-object/from16 v14, v20

    .line 729
    .line 730
    move-object/from16 v17, v21

    .line 731
    .line 732
    move/from16 v10, p1

    .line 733
    .line 734
    move-object/from16 v21, v4

    .line 735
    .line 736
    move-object/from16 v20, v11

    .line 737
    .line 738
    move-object v11, v15

    .line 739
    move-object/from16 v15, p3

    .line 740
    .line 741
    invoke-static/range {v8 .. v23}, Lcic;->b(FLtq1;ZLzh4;Lk47;Lxh4;Lxh4;Lxh4;ZLzh4;Lvmb;Lzh4;Lfab;Lzh4;Lq12;I)V

    .line 742
    .line 743
    .line 744
    move-object/from16 v14, v22

    .line 745
    .line 746
    const/4 v2, 0x0

    .line 747
    invoke-virtual {v14, v2}, Lsk4;->x(Z)V

    .line 748
    .line 749
    .line 750
    goto/16 :goto_1f

    .line 751
    .line 752
    :cond_36
    move-object/from16 v24, v12

    .line 753
    .line 754
    const v2, -0x6b9c3930

    .line 755
    .line 756
    .line 757
    invoke-virtual {v14, v2}, Lsk4;->E0(I)V

    .line 758
    .line 759
    .line 760
    invoke-static {v10, v8}, Lxra;->g(Lk47;F)Lk47;

    .line 761
    .line 762
    .line 763
    move-result-object v15

    .line 764
    iget-object v8, v1, Lkic;->b:Lehc;

    .line 765
    .line 766
    iget-object v9, v1, Lkic;->c:Li95;

    .line 767
    .line 768
    and-int/lit16 v2, v6, 0x1c00

    .line 769
    .line 770
    const/16 v4, 0x800

    .line 771
    .line 772
    if-ne v2, v4, :cond_37

    .line 773
    .line 774
    const/4 v13, 0x1

    .line 775
    goto :goto_18

    .line 776
    :cond_37
    const/4 v13, 0x0

    .line 777
    :goto_18
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v4

    .line 781
    if-nez v13, :cond_38

    .line 782
    .line 783
    if-ne v4, v3, :cond_39

    .line 784
    .line 785
    :cond_38
    new-instance v4, Liya;

    .line 786
    .line 787
    const/16 v10, 0x15

    .line 788
    .line 789
    invoke-direct {v4, v0, v10}, Liya;-><init>(Lzh4;B)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v14, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    :cond_39
    move-object v10, v4

    .line 796
    check-cast v10, Lzh4;

    .line 797
    .line 798
    const/16 v4, 0x800

    .line 799
    .line 800
    if-ne v2, v4, :cond_3a

    .line 801
    .line 802
    const/4 v13, 0x1

    .line 803
    goto :goto_19

    .line 804
    :cond_3a
    const/4 v13, 0x0

    .line 805
    :goto_19
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v4

    .line 809
    const/16 v11, 0x17

    .line 810
    .line 811
    if-nez v13, :cond_3b

    .line 812
    .line 813
    if-ne v4, v3, :cond_3c

    .line 814
    .line 815
    :cond_3b
    new-instance v4, Lx3a;

    .line 816
    .line 817
    invoke-direct {v4, v0, v11}, Lx3a;-><init>(Lzh4;B)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v14, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    :cond_3c
    check-cast v4, Lxh4;

    .line 824
    .line 825
    const/16 v12, 0x800

    .line 826
    .line 827
    if-ne v2, v12, :cond_3d

    .line 828
    .line 829
    const/4 v13, 0x1

    .line 830
    goto :goto_1a

    .line 831
    :cond_3d
    const/4 v13, 0x0

    .line 832
    :goto_1a
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v12

    .line 836
    if-nez v13, :cond_3e

    .line 837
    .line 838
    if-ne v12, v3, :cond_3f

    .line 839
    .line 840
    :cond_3e
    new-instance v12, Liya;

    .line 841
    .line 842
    const/16 v13, 0x16

    .line 843
    .line 844
    invoke-direct {v12, v0, v13}, Liya;-><init>(Lzh4;B)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v14, v12}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 848
    .line 849
    .line 850
    :cond_3f
    check-cast v12, Lzh4;

    .line 851
    .line 852
    const/16 v13, 0x800

    .line 853
    .line 854
    if-ne v2, v13, :cond_40

    .line 855
    .line 856
    const/4 v13, 0x1

    .line 857
    goto :goto_1b

    .line 858
    :cond_40
    const/4 v13, 0x0

    .line 859
    :goto_1b
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v11

    .line 863
    if-nez v13, :cond_41

    .line 864
    .line 865
    if-ne v11, v3, :cond_42

    .line 866
    .line 867
    :cond_41
    new-instance v11, Liya;

    .line 868
    .line 869
    const/16 v13, 0x17

    .line 870
    .line 871
    invoke-direct {v11, v0, v13}, Liya;-><init>(Lzh4;B)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v14, v11}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 875
    .line 876
    .line 877
    :cond_42
    move-object v13, v11

    .line 878
    check-cast v13, Lzh4;

    .line 879
    .line 880
    const/16 v11, 0x800

    .line 881
    .line 882
    if-ne v2, v11, :cond_43

    .line 883
    .line 884
    const/16 v17, 0x1

    .line 885
    .line 886
    goto :goto_1c

    .line 887
    :cond_43
    const/16 v17, 0x0

    .line 888
    .line 889
    :goto_1c
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v2

    .line 893
    if-nez v17, :cond_44

    .line 894
    .line 895
    if-ne v2, v3, :cond_45

    .line 896
    .line 897
    :cond_44
    new-instance v2, Liya;

    .line 898
    .line 899
    const/16 v3, 0x18

    .line 900
    .line 901
    invoke-direct {v2, v0, v3}, Liya;-><init>(Lzh4;B)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v14, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 905
    .line 906
    .line 907
    :cond_45
    check-cast v2, Lzh4;

    .line 908
    .line 909
    shl-int/lit8 v3, v6, 0x12

    .line 910
    .line 911
    const/high16 v11, 0xe000000

    .line 912
    .line 913
    and-int/2addr v3, v11

    .line 914
    const/high16 v11, 0xc00000

    .line 915
    .line 916
    or-int/2addr v3, v11

    .line 917
    shl-int/lit8 v6, v6, 0xc

    .line 918
    .line 919
    const/high16 v11, 0x70000000

    .line 920
    .line 921
    and-int/2addr v6, v11

    .line 922
    or-int v19, v3, v6

    .line 923
    .line 924
    move-object v11, v4

    .line 925
    move-object/from16 v17, v5

    .line 926
    .line 927
    move-object/from16 v18, v14

    .line 928
    .line 929
    move-object/from16 v16, v24

    .line 930
    .line 931
    move-object v14, v2

    .line 932
    invoke-static/range {v8 .. v19}, Lcic;->c(Lehc;Li95;Lzh4;Lxh4;Lzh4;Lzh4;Lzh4;Lk47;Lxh4;Lni4;Lq12;I)V

    .line 933
    .line 934
    .line 935
    move-object/from16 v14, v18

    .line 936
    .line 937
    const/4 v2, 0x0

    .line 938
    invoke-virtual {v14, v2}, Lsk4;->x(Z)V

    .line 939
    .line 940
    .line 941
    goto :goto_1f

    .line 942
    :cond_46
    move-object/from16 v24, v12

    .line 943
    .line 944
    const v2, -0x6ba542af

    .line 945
    .line 946
    .line 947
    invoke-virtual {v14, v2}, Lsk4;->E0(I)V

    .line 948
    .line 949
    .line 950
    invoke-static {v10, v8}, Lxra;->g(Lk47;F)Lk47;

    .line 951
    .line 952
    .line 953
    move-result-object v9

    .line 954
    iget-object v8, v1, Lkic;->b:Lehc;

    .line 955
    .line 956
    iget-object v10, v1, Lkic;->l:Ljava/lang/Integer;

    .line 957
    .line 958
    and-int/lit16 v2, v6, 0x1c00

    .line 959
    .line 960
    const/16 v4, 0x800

    .line 961
    .line 962
    if-ne v2, v4, :cond_47

    .line 963
    .line 964
    const/4 v13, 0x1

    .line 965
    goto :goto_1d

    .line 966
    :cond_47
    const/4 v13, 0x0

    .line 967
    :goto_1d
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v4

    .line 971
    if-nez v13, :cond_48

    .line 972
    .line 973
    if-ne v4, v3, :cond_49

    .line 974
    .line 975
    :cond_48
    new-instance v4, Liya;

    .line 976
    .line 977
    const/16 v11, 0x13

    .line 978
    .line 979
    invoke-direct {v4, v0, v11}, Liya;-><init>(Lzh4;B)V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v14, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 983
    .line 984
    .line 985
    :cond_49
    move-object v11, v4

    .line 986
    check-cast v11, Lzh4;

    .line 987
    .line 988
    const/16 v4, 0x800

    .line 989
    .line 990
    if-ne v2, v4, :cond_4a

    .line 991
    .line 992
    const/4 v13, 0x1

    .line 993
    goto :goto_1e

    .line 994
    :cond_4a
    const/4 v13, 0x0

    .line 995
    :goto_1e
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v2

    .line 999
    if-nez v13, :cond_4b

    .line 1000
    .line 1001
    if-ne v2, v3, :cond_4c

    .line 1002
    .line 1003
    :cond_4b
    new-instance v2, Liya;

    .line 1004
    .line 1005
    const/16 v4, 0x14

    .line 1006
    .line 1007
    invoke-direct {v2, v0, v4}, Liya;-><init>(Lzh4;B)V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v14, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1011
    .line 1012
    .line 1013
    :cond_4c
    move-object v12, v2

    .line 1014
    check-cast v12, Lzh4;

    .line 1015
    .line 1016
    shl-int/lit8 v6, v6, 0x9

    .line 1017
    .line 1018
    const/high16 v2, 0x70000

    .line 1019
    .line 1020
    and-int/2addr v6, v2

    .line 1021
    or-int/lit8 v15, v6, 0x30

    .line 1022
    .line 1023
    move-object/from16 v13, v24

    .line 1024
    .line 1025
    invoke-static/range {v8 .. v15}, Lcic;->e(Lehc;Lk47;Ljava/lang/Integer;Lzh4;Lzh4;Lxh4;Lq12;I)V

    .line 1026
    .line 1027
    .line 1028
    const/4 v2, 0x0

    .line 1029
    invoke-virtual {v14, v2}, Lsk4;->x(Z)V

    .line 1030
    .line 1031
    .line 1032
    :goto_1f
    move-object v4, v0

    .line 1033
    move-object v6, v5

    .line 1034
    move-object/from16 v3, v24

    .line 1035
    .line 1036
    goto :goto_20

    .line 1037
    :cond_4d
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 1038
    .line 1039
    .line 1040
    move-object/from16 v6, p5

    .line 1041
    .line 1042
    move-object v3, v9

    .line 1043
    move-object v4, v12

    .line 1044
    :goto_20
    invoke-virtual {v14}, Lsk4;->F()Lfg9;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v9

    .line 1048
    if-eqz v9, :cond_4e

    .line 1049
    .line 1050
    new-instance v0, Lk39;

    .line 1051
    .line 1052
    move/from16 v2, p1

    .line 1053
    .line 1054
    move-object/from16 v5, p4

    .line 1055
    .line 1056
    move/from16 v8, p8

    .line 1057
    .line 1058
    invoke-direct/range {v0 .. v8}, Lk39;-><init>(Lkic;ZLxh4;Lzh4;Ldic;Lni4;II)V

    .line 1059
    .line 1060
    .line 1061
    iput-object v0, v9, Lfg9;->d:Lni4;

    .line 1062
    .line 1063
    :cond_4e
    return-void
.end method

.method public static final g(ILq12;Lzh4;Lk47;Z)V
    .locals 24

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v14, p1

    .line 6
    .line 7
    check-cast v14, Lsk4;

    .line 8
    .line 9
    const v0, -0x5e81c32b

    .line 10
    .line 11
    .line 12
    invoke-virtual {v14, v0}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v14, v1}, Lsk4;->j(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v3, 0x2

    .line 20
    const/4 v4, 0x4

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move v0, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v3

    .line 26
    :goto_0
    or-int v0, p0, v0

    .line 27
    .line 28
    invoke-virtual {v14, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const/16 v6, 0x20

    .line 33
    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    move v5, v6

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v5, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v5

    .line 41
    or-int/lit16 v0, v0, 0x180

    .line 42
    .line 43
    and-int/lit16 v5, v0, 0x93

    .line 44
    .line 45
    const/16 v7, 0x92

    .line 46
    .line 47
    const/16 v17, 0x0

    .line 48
    .line 49
    const/4 v8, 0x1

    .line 50
    if-eq v5, v7, :cond_2

    .line 51
    .line 52
    move v5, v8

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move/from16 v5, v17

    .line 55
    .line 56
    :goto_2
    and-int/lit8 v7, v0, 0x1

    .line 57
    .line 58
    invoke-virtual {v14, v7, v5}, Lsk4;->t0(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_b

    .line 63
    .line 64
    new-instance v5, Lqd0;

    .line 65
    .line 66
    new-instance v7, Ljs;

    .line 67
    .line 68
    invoke-direct {v7, v3}, Ljs;-><init>(B)V

    .line 69
    .line 70
    .line 71
    const/high16 v3, 0x41000000    # 8.0f

    .line 72
    .line 73
    invoke-direct {v5, v3, v8, v7}, Lqd0;-><init>(FZLrd0;)V

    .line 74
    .line 75
    .line 76
    sget-object v3, Lwq1;->M:Lnv0;

    .line 77
    .line 78
    const/16 v7, 0x36

    .line 79
    .line 80
    invoke-static {v5, v3, v14, v7}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget-wide v9, v14, Lsk4;->T:J

    .line 85
    .line 86
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    sget-object v9, Lh47;->b:Lh47;

    .line 95
    .line 96
    invoke-static {v14, v9}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    sget-object v11, Li12;->k:Laz4;

    .line 101
    .line 102
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 106
    .line 107
    .line 108
    iget-boolean v11, v14, Lsk4;->S:Z

    .line 109
    .line 110
    if-eqz v11, :cond_3

    .line 111
    .line 112
    sget-object v11, La46;->u0:Lu36;

    .line 113
    .line 114
    invoke-virtual {v14, v11}, Lsk4;->p(Lxh4;)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_3
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 119
    .line 120
    .line 121
    :goto_3
    sget-object v11, Laz4;->f:Lta;

    .line 122
    .line 123
    invoke-static {v14, v11, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    sget-object v3, Laz4;->e:Lta;

    .line 127
    .line 128
    invoke-static {v14, v3, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    sget-object v5, Laz4;->H:Lta;

    .line 136
    .line 137
    invoke-static {v14, v5, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v14}, Lsa5;->Z(Lq12;)V

    .line 141
    .line 142
    .line 143
    sget-object v3, Laz4;->d:Lta;

    .line 144
    .line 145
    invoke-static {v14, v3, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    xor-int/lit8 v3, v1, 0x1

    .line 149
    .line 150
    and-int/lit8 v5, v0, 0xe

    .line 151
    .line 152
    if-ne v5, v4, :cond_4

    .line 153
    .line 154
    move v7, v8

    .line 155
    goto :goto_4

    .line 156
    :cond_4
    move/from16 v7, v17

    .line 157
    .line 158
    :goto_4
    and-int/lit8 v0, v0, 0x70

    .line 159
    .line 160
    if-ne v0, v6, :cond_5

    .line 161
    .line 162
    move v10, v8

    .line 163
    goto :goto_5

    .line 164
    :cond_5
    move/from16 v10, v17

    .line 165
    .line 166
    :goto_5
    or-int/2addr v7, v10

    .line 167
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    sget-object v11, Lo12;->a:Lwq1;

    .line 172
    .line 173
    if-nez v7, :cond_6

    .line 174
    .line 175
    if-ne v10, v11, :cond_7

    .line 176
    .line 177
    :cond_6
    new-instance v10, Lbp3;

    .line 178
    .line 179
    const/16 v7, 0xb

    .line 180
    .line 181
    invoke-direct {v10, v1, v2, v7}, Lbp3;-><init>(ZLzh4;B)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v14, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_7
    check-cast v10, Lxh4;

    .line 188
    .line 189
    const/16 v15, 0x180

    .line 190
    .line 191
    const/16 v16, 0xff8

    .line 192
    .line 193
    move v7, v5

    .line 194
    sget-object v5, Lruh;->a:Lgz1;

    .line 195
    .line 196
    const/4 v6, 0x0

    .line 197
    move v13, v7

    .line 198
    const/4 v7, 0x0

    .line 199
    const/4 v8, 0x0

    .line 200
    move-object/from16 v19, v9

    .line 201
    .line 202
    const/4 v9, 0x0

    .line 203
    move/from16 v20, v4

    .line 204
    .line 205
    move-object v4, v10

    .line 206
    const/4 v10, 0x0

    .line 207
    move-object/from16 v21, v11

    .line 208
    .line 209
    const/4 v11, 0x0

    .line 210
    const/4 v12, 0x0

    .line 211
    move/from16 v23, v13

    .line 212
    .line 213
    const/4 v13, 0x0

    .line 214
    move/from16 v2, v20

    .line 215
    .line 216
    move/from16 v1, v23

    .line 217
    .line 218
    invoke-static/range {v3 .. v16}, Lcj1;->d(ZLxh4;Lni4;Lk47;ZLgz1;Lgz1;Lkla;Lnba;Loba;Ldz0;Lq12;II)V

    .line 219
    .line 220
    .line 221
    if-ne v1, v2, :cond_8

    .line 222
    .line 223
    const/4 v8, 0x1

    .line 224
    :goto_6
    const/16 v12, 0x20

    .line 225
    .line 226
    goto :goto_7

    .line 227
    :cond_8
    move/from16 v8, v17

    .line 228
    .line 229
    goto :goto_6

    .line 230
    :goto_7
    if-ne v0, v12, :cond_9

    .line 231
    .line 232
    const/16 v17, 0x1

    .line 233
    .line 234
    :cond_9
    or-int v8, v8, v17

    .line 235
    .line 236
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-nez v8, :cond_a

    .line 241
    .line 242
    move-object/from16 v2, v21

    .line 243
    .line 244
    if-eq v0, v2, :cond_a

    .line 245
    .line 246
    move/from16 v4, p4

    .line 247
    .line 248
    goto :goto_8

    .line 249
    :cond_a
    new-instance v0, Lbp3;

    .line 250
    .line 251
    const/16 v2, 0xc

    .line 252
    .line 253
    move-object/from16 v3, p2

    .line 254
    .line 255
    move/from16 v4, p4

    .line 256
    .line 257
    invoke-direct {v0, v4, v3, v2}, Lbp3;-><init>(ZLzh4;B)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v14, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :goto_8
    check-cast v0, Lxh4;

    .line 264
    .line 265
    or-int/lit16 v15, v1, 0x180

    .line 266
    .line 267
    const/16 v16, 0xff8

    .line 268
    .line 269
    sget-object v5, Lruh;->b:Lgz1;

    .line 270
    .line 271
    const/4 v6, 0x0

    .line 272
    const/4 v7, 0x0

    .line 273
    const/4 v8, 0x0

    .line 274
    const/4 v9, 0x0

    .line 275
    const/4 v10, 0x0

    .line 276
    const/4 v11, 0x0

    .line 277
    const/4 v12, 0x0

    .line 278
    const/4 v13, 0x0

    .line 279
    move v3, v4

    .line 280
    move-object v4, v0

    .line 281
    invoke-static/range {v3 .. v16}, Lcj1;->d(ZLxh4;Lni4;Lk47;ZLgz1;Lgz1;Lkla;Lnba;Loba;Ldz0;Lq12;II)V

    .line 282
    .line 283
    .line 284
    const/4 v0, 0x1

    .line 285
    invoke-virtual {v14, v0}, Lsk4;->x(Z)V

    .line 286
    .line 287
    .line 288
    move-object/from16 v3, v19

    .line 289
    .line 290
    goto :goto_9

    .line 291
    :cond_b
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 292
    .line 293
    .line 294
    move-object/from16 v3, p3

    .line 295
    .line 296
    :goto_9
    invoke-virtual {v14}, Lsk4;->F()Lfg9;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    if-eqz v6, :cond_c

    .line 301
    .line 302
    new-instance v0, Ldv1;

    .line 303
    .line 304
    const/4 v5, 0x3

    .line 305
    move/from16 v4, p0

    .line 306
    .line 307
    move-object/from16 v2, p2

    .line 308
    .line 309
    move/from16 v1, p4

    .line 310
    .line 311
    invoke-direct/range {v0 .. v5}, Ldv1;-><init>(ZLzh4;Lk47;IB)V

    .line 312
    .line 313
    .line 314
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 315
    .line 316
    :cond_c
    return-void
.end method
