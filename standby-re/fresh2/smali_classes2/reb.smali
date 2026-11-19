.class public abstract Lreb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xff2a2a2aL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lreb;->a:J

    .line 11
    .line 12
    return-void
.end method

.method public static final a(Lcz;JLk47;Lxpb;Lov0;Lde4;FLq12;II)V
    .locals 17

    .line 1
    move-wide/from16 v2, p1

    .line 2
    .line 3
    move/from16 v12, p9

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v13, p8

    .line 9
    .line 10
    check-cast v13, Lsk4;

    .line 11
    .line 12
    const v0, -0x4ebbd826

    .line 13
    .line 14
    .line 15
    invoke-virtual {v13, v0}, Lsk4;->G0(I)Lsk4;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v0, v12, 0x6

    .line 19
    .line 20
    move-object/from16 v10, p0

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v13, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int/2addr v0, v12

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v12

    .line 36
    :goto_1
    and-int/lit8 v1, v12, 0x30

    .line 37
    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    invoke-virtual {v13, v2, v3}, Lsk4;->h(J)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    const/16 v1, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v1, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v1

    .line 52
    :cond_3
    and-int/lit16 v1, v12, 0x180

    .line 53
    .line 54
    move-object/from16 v14, p3

    .line 55
    .line 56
    if-nez v1, :cond_5

    .line 57
    .line 58
    invoke-virtual {v13, v14}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    const/16 v1, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v1, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v1

    .line 70
    :cond_5
    and-int/lit16 v1, v12, 0xc00

    .line 71
    .line 72
    move-object/from16 v5, p4

    .line 73
    .line 74
    if-nez v1, :cond_7

    .line 75
    .line 76
    invoke-virtual {v13, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_6

    .line 81
    .line 82
    const/16 v1, 0x800

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v1, 0x400

    .line 86
    .line 87
    :goto_4
    or-int/2addr v0, v1

    .line 88
    :cond_7
    and-int/lit8 v1, p10, 0x10

    .line 89
    .line 90
    if-eqz v1, :cond_9

    .line 91
    .line 92
    or-int/lit16 v0, v0, 0x6000

    .line 93
    .line 94
    :cond_8
    move-object/from16 v4, p5

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_9
    and-int/lit16 v4, v12, 0x6000

    .line 98
    .line 99
    if-nez v4, :cond_8

    .line 100
    .line 101
    move-object/from16 v4, p5

    .line 102
    .line 103
    invoke-virtual {v13, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-eqz v6, :cond_a

    .line 108
    .line 109
    const/16 v6, 0x4000

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_a
    const/16 v6, 0x2000

    .line 113
    .line 114
    :goto_5
    or-int/2addr v0, v6

    .line 115
    :goto_6
    and-int/lit8 v6, p10, 0x20

    .line 116
    .line 117
    const/high16 v7, 0x30000

    .line 118
    .line 119
    if-eqz v6, :cond_c

    .line 120
    .line 121
    or-int/2addr v0, v7

    .line 122
    :cond_b
    move-object/from16 v7, p6

    .line 123
    .line 124
    goto :goto_8

    .line 125
    :cond_c
    and-int/2addr v7, v12

    .line 126
    if-nez v7, :cond_b

    .line 127
    .line 128
    move-object/from16 v7, p6

    .line 129
    .line 130
    invoke-virtual {v13, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-eqz v8, :cond_d

    .line 135
    .line 136
    const/high16 v8, 0x20000

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_d
    const/high16 v8, 0x10000

    .line 140
    .line 141
    :goto_7
    or-int/2addr v0, v8

    .line 142
    :goto_8
    and-int/lit8 v8, p10, 0x40

    .line 143
    .line 144
    const/high16 v9, 0x180000

    .line 145
    .line 146
    if-eqz v8, :cond_f

    .line 147
    .line 148
    or-int/2addr v0, v9

    .line 149
    :cond_e
    move/from16 v9, p7

    .line 150
    .line 151
    goto :goto_a

    .line 152
    :cond_f
    and-int/2addr v9, v12

    .line 153
    if-nez v9, :cond_e

    .line 154
    .line 155
    move/from16 v9, p7

    .line 156
    .line 157
    invoke-virtual {v13, v9}, Lsk4;->f(F)Z

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    if-eqz v11, :cond_10

    .line 162
    .line 163
    const/high16 v11, 0x100000

    .line 164
    .line 165
    goto :goto_9

    .line 166
    :cond_10
    const/high16 v11, 0x80000

    .line 167
    .line 168
    :goto_9
    or-int/2addr v0, v11

    .line 169
    :goto_a
    const/high16 v11, 0xc00000

    .line 170
    .line 171
    and-int/2addr v11, v12

    .line 172
    const/4 v15, 0x1

    .line 173
    if-nez v11, :cond_12

    .line 174
    .line 175
    invoke-virtual {v13, v15}, Lsk4;->j(Z)Z

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    if-eqz v11, :cond_11

    .line 180
    .line 181
    const/high16 v11, 0x800000

    .line 182
    .line 183
    goto :goto_b

    .line 184
    :cond_11
    const/high16 v11, 0x400000

    .line 185
    .line 186
    :goto_b
    or-int/2addr v0, v11

    .line 187
    :cond_12
    move/from16 v16, v0

    .line 188
    .line 189
    const v0, 0x492493

    .line 190
    .line 191
    .line 192
    and-int v0, v16, v0

    .line 193
    .line 194
    const v11, 0x492492

    .line 195
    .line 196
    .line 197
    if-ne v0, v11, :cond_13

    .line 198
    .line 199
    const/4 v15, 0x0

    .line 200
    :cond_13
    and-int/lit8 v0, v16, 0x1

    .line 201
    .line 202
    invoke-virtual {v13, v0, v15}, Lsk4;->t0(IZ)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_18

    .line 207
    .line 208
    invoke-virtual {v13}, Lsk4;->y0()V

    .line 209
    .line 210
    .line 211
    and-int/lit8 v0, v12, 0x1

    .line 212
    .line 213
    if-eqz v0, :cond_14

    .line 214
    .line 215
    invoke-virtual {v13}, Lsk4;->R()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-nez v0, :cond_14

    .line 220
    .line 221
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 222
    .line 223
    .line 224
    move-object v15, v4

    .line 225
    :goto_c
    move v11, v9

    .line 226
    move-object v9, v7

    .line 227
    goto :goto_e

    .line 228
    :cond_14
    if-eqz v1, :cond_15

    .line 229
    .line 230
    sget-object v0, Lwq1;->f:Lov0;

    .line 231
    .line 232
    goto :goto_d

    .line 233
    :cond_15
    move-object v0, v4

    .line 234
    :goto_d
    if-eqz v6, :cond_16

    .line 235
    .line 236
    sget-object v1, Lde4;->M:Lde4;

    .line 237
    .line 238
    move-object v7, v1

    .line 239
    :cond_16
    if-eqz v8, :cond_17

    .line 240
    .line 241
    const/high16 v1, 0x3f800000    # 1.0f

    .line 242
    .line 243
    move v9, v1

    .line 244
    :cond_17
    move-object v15, v0

    .line 245
    goto :goto_c

    .line 246
    :goto_e
    invoke-virtual {v13}, Lsk4;->y()V

    .line 247
    .line 248
    .line 249
    sget-object v0, Lz22;->h:Ljl3;

    .line 250
    .line 251
    invoke-virtual {v13, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    move-object v1, v0

    .line 256
    check-cast v1, La23;

    .line 257
    .line 258
    sget-wide v6, Lls1;->f:J

    .line 259
    .line 260
    const v0, 0x3eb33333    # 0.35f

    .line 261
    .line 262
    .line 263
    invoke-static {v0, v2, v3, v6, v7}, Llv2;->T(FJJ)J

    .line 264
    .line 265
    .line 266
    move-result-wide v6

    .line 267
    new-instance v0, Lqeb;

    .line 268
    .line 269
    const/4 v2, 0x0

    .line 270
    const/high16 v3, 0x3f800000    # 1.0f

    .line 271
    .line 272
    move-object v8, v5

    .line 273
    move-wide/from16 v4, p1

    .line 274
    .line 275
    invoke-direct/range {v0 .. v11}, Lqeb;-><init>(La23;FFJJLxpb;Lde4;Lcz;F)V

    .line 276
    .line 277
    .line 278
    const v1, -0x4c6a47bc

    .line 279
    .line 280
    .line 281
    invoke-static {v1, v0, v13}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    shr-int/lit8 v0, v16, 0x6

    .line 286
    .line 287
    and-int/lit8 v0, v0, 0xe

    .line 288
    .line 289
    or-int/lit16 v0, v0, 0xc00

    .line 290
    .line 291
    shr-int/lit8 v16, v16, 0x9

    .line 292
    .line 293
    and-int/lit8 v16, v16, 0x70

    .line 294
    .line 295
    or-int v5, v0, v16

    .line 296
    .line 297
    const/4 v6, 0x4

    .line 298
    const/4 v2, 0x0

    .line 299
    move-object v4, v13

    .line 300
    move-object v0, v14

    .line 301
    move-object v1, v15

    .line 302
    invoke-static/range {v0 .. v6}, Lggi;->a(Lk47;Lov0;ZLgz1;Lq12;II)V

    .line 303
    .line 304
    .line 305
    move-object v0, v4

    .line 306
    move-object v6, v1

    .line 307
    move-object v7, v9

    .line 308
    move v8, v11

    .line 309
    goto :goto_f

    .line 310
    :cond_18
    move-object v0, v13

    .line 311
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 312
    .line 313
    .line 314
    move-object v6, v4

    .line 315
    move v8, v9

    .line 316
    :goto_f
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 317
    .line 318
    .line 319
    move-result-object v13

    .line 320
    if-eqz v13, :cond_19

    .line 321
    .line 322
    new-instance v0, Lpeb;

    .line 323
    .line 324
    const/4 v11, 0x1

    .line 325
    move-object/from16 v1, p0

    .line 326
    .line 327
    move-wide/from16 v2, p1

    .line 328
    .line 329
    move-object/from16 v4, p3

    .line 330
    .line 331
    move-object/from16 v5, p4

    .line 332
    .line 333
    move/from16 v10, p10

    .line 334
    .line 335
    move v9, v12

    .line 336
    invoke-direct/range {v0 .. v11}, Lpeb;-><init>(Ljava/lang/CharSequence;JLk47;Lxpb;Lov0;Lde4;FIIB)V

    .line 337
    .line 338
    .line 339
    iput-object v0, v13, Lfg9;->d:Lni4;

    .line 340
    .line 341
    :cond_19
    return-void
.end method

.method public static final b(Ljava/lang/String;JLk47;Lxpb;Lov0;Lde4;FLq12;II)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v9, p9

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v0, p8

    .line 9
    .line 10
    check-cast v0, Lsk4;

    .line 11
    .line 12
    const v2, 0x624eb768

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lsk4;->G0(I)Lsk4;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x2

    .line 27
    :goto_0
    or-int/2addr v2, v9

    .line 28
    move-wide/from16 v11, p1

    .line 29
    .line 30
    invoke-virtual {v0, v11, v12}, Lsk4;->h(J)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    const/16 v3, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v3, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v2, v3

    .line 42
    and-int/lit16 v3, v9, 0x180

    .line 43
    .line 44
    move-object/from16 v13, p3

    .line 45
    .line 46
    if-nez v3, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    const/16 v3, 0x100

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v3, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v2, v3

    .line 60
    :cond_3
    move-object/from16 v5, p4

    .line 61
    .line 62
    invoke-virtual {v0, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_4

    .line 67
    .line 68
    const/16 v3, 0x800

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v3, 0x400

    .line 72
    .line 73
    :goto_3
    or-int/2addr v2, v3

    .line 74
    and-int/lit8 v3, p10, 0x10

    .line 75
    .line 76
    if-eqz v3, :cond_6

    .line 77
    .line 78
    or-int/lit16 v2, v2, 0x6000

    .line 79
    .line 80
    :cond_5
    move-object/from16 v4, p5

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_6
    and-int/lit16 v4, v9, 0x6000

    .line 84
    .line 85
    if-nez v4, :cond_5

    .line 86
    .line 87
    move-object/from16 v4, p5

    .line 88
    .line 89
    invoke-virtual {v0, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_7

    .line 94
    .line 95
    const/16 v6, 0x4000

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_7
    const/16 v6, 0x2000

    .line 99
    .line 100
    :goto_4
    or-int/2addr v2, v6

    .line 101
    :goto_5
    const/high16 v6, 0x30000

    .line 102
    .line 103
    or-int/2addr v6, v2

    .line 104
    and-int/lit8 v7, p10, 0x40

    .line 105
    .line 106
    if-eqz v7, :cond_9

    .line 107
    .line 108
    const/high16 v6, 0x1b0000

    .line 109
    .line 110
    or-int/2addr v6, v2

    .line 111
    :cond_8
    move/from16 v2, p7

    .line 112
    .line 113
    goto :goto_7

    .line 114
    :cond_9
    const/high16 v2, 0x180000

    .line 115
    .line 116
    and-int/2addr v2, v9

    .line 117
    if-nez v2, :cond_8

    .line 118
    .line 119
    move/from16 v2, p7

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Lsk4;->f(F)Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-eqz v8, :cond_a

    .line 126
    .line 127
    const/high16 v8, 0x100000

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_a
    const/high16 v8, 0x80000

    .line 131
    .line 132
    :goto_6
    or-int/2addr v6, v8

    .line 133
    :goto_7
    const/4 v8, 0x1

    .line 134
    invoke-virtual {v0, v8}, Lsk4;->j(Z)Z

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    if-eqz v10, :cond_b

    .line 139
    .line 140
    const/high16 v10, 0x800000

    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_b
    const/high16 v10, 0x400000

    .line 144
    .line 145
    :goto_8
    or-int/2addr v6, v10

    .line 146
    const v10, 0x492493

    .line 147
    .line 148
    .line 149
    and-int/2addr v10, v6

    .line 150
    const v14, 0x492492

    .line 151
    .line 152
    .line 153
    if-ne v10, v14, :cond_c

    .line 154
    .line 155
    const/4 v8, 0x0

    .line 156
    :cond_c
    and-int/lit8 v10, v6, 0x1

    .line 157
    .line 158
    invoke-virtual {v0, v10, v8}, Lsk4;->t0(IZ)Z

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    if-eqz v8, :cond_10

    .line 163
    .line 164
    invoke-virtual {v0}, Lsk4;->y0()V

    .line 165
    .line 166
    .line 167
    and-int/lit8 v8, v9, 0x1

    .line 168
    .line 169
    if-eqz v8, :cond_d

    .line 170
    .line 171
    invoke-virtual {v0}, Lsk4;->R()Z

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    if-nez v8, :cond_d

    .line 176
    .line 177
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 178
    .line 179
    .line 180
    move-object/from16 v16, p6

    .line 181
    .line 182
    move-object v15, v4

    .line 183
    :goto_9
    move/from16 v17, v2

    .line 184
    .line 185
    goto :goto_b

    .line 186
    :cond_d
    if-eqz v3, :cond_e

    .line 187
    .line 188
    sget-object v3, Lwq1;->f:Lov0;

    .line 189
    .line 190
    goto :goto_a

    .line 191
    :cond_e
    move-object v3, v4

    .line 192
    :goto_a
    sget-object v4, Lde4;->M:Lde4;

    .line 193
    .line 194
    if-eqz v7, :cond_f

    .line 195
    .line 196
    const/high16 v2, 0x3f800000    # 1.0f

    .line 197
    .line 198
    :cond_f
    move-object v15, v3

    .line 199
    move-object/from16 v16, v4

    .line 200
    .line 201
    goto :goto_9

    .line 202
    :goto_b
    invoke-virtual {v0}, Lsk4;->y()V

    .line 203
    .line 204
    .line 205
    new-instance v10, Lcz;

    .line 206
    .line 207
    invoke-direct {v10, v1}, Lcz;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const v2, 0x1fffff0

    .line 211
    .line 212
    .line 213
    and-int v19, v6, v2

    .line 214
    .line 215
    const/16 v20, 0x0

    .line 216
    .line 217
    move-object/from16 v18, v0

    .line 218
    .line 219
    move-object v14, v5

    .line 220
    invoke-static/range {v10 .. v20}, Lreb;->a(Lcz;JLk47;Lxpb;Lov0;Lde4;FLq12;II)V

    .line 221
    .line 222
    .line 223
    move-object v6, v15

    .line 224
    move-object/from16 v7, v16

    .line 225
    .line 226
    move/from16 v8, v17

    .line 227
    .line 228
    goto :goto_c

    .line 229
    :cond_10
    move-object/from16 v18, v0

    .line 230
    .line 231
    invoke-virtual/range {v18 .. v18}, Lsk4;->w0()V

    .line 232
    .line 233
    .line 234
    move-object/from16 v7, p6

    .line 235
    .line 236
    move v8, v2

    .line 237
    move-object v6, v4

    .line 238
    :goto_c
    invoke-virtual/range {v18 .. v18}, Lsk4;->F()Lfg9;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    if-eqz v12, :cond_11

    .line 243
    .line 244
    new-instance v0, Lpeb;

    .line 245
    .line 246
    const/4 v11, 0x0

    .line 247
    move-wide/from16 v2, p1

    .line 248
    .line 249
    move-object/from16 v4, p3

    .line 250
    .line 251
    move-object/from16 v5, p4

    .line 252
    .line 253
    move/from16 v10, p10

    .line 254
    .line 255
    invoke-direct/range {v0 .. v11}, Lpeb;-><init>(Ljava/lang/CharSequence;JLk47;Lxpb;Lov0;Lde4;FIIB)V

    .line 256
    .line 257
    .line 258
    iput-object v0, v12, Lfg9;->d:Lni4;

    .line 259
    .line 260
    :cond_11
    return-void
.end method
