.class public abstract Ln20;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ljl3;

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lk6;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lk6;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljl3;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v0, v2}, Ljl3;-><init>(Lxh4;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Ln20;->a:Ljl3;

    .line 15
    .line 16
    new-instance v0, Lk6;

    .line 17
    .line 18
    const/16 v1, 0x14

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lk6;-><init>(B)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lva6;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lva6;-><init>(Lxh4;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lfk2;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    const v2, 0x3e19999a    # 0.15f

    .line 32
    .line 33
    .line 34
    const v3, 0x3f4ccccd    # 0.8f

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v3, v1, v3, v2}, Lfk2;-><init>(FFFF)V

    .line 38
    .line 39
    .line 40
    const/high16 v0, 0x40800000    # 4.0f

    .line 41
    .line 42
    sput v0, Ln20;->b:F

    .line 43
    .line 44
    const/high16 v0, 0x41400000    # 12.0f

    .line 45
    .line 46
    sput v0, Ln20;->c:F

    .line 47
    .line 48
    return-void
.end method

.method public static final a(Lk47;Lgz1;Lxpb;Lxpb;Lgz1;Lgz1;FLpe6;Lvzb;Lq12;II)V
    .locals 21

    .line 1
    move/from16 v10, p10

    .line 2
    .line 3
    sget-object v0, Lwq1;->O:Lmv0;

    .line 4
    .line 5
    move-object/from16 v1, p9

    .line 6
    .line 7
    check-cast v1, Lsk4;

    .line 8
    .line 9
    const v2, -0x793953af

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v2, v10, 0x6

    .line 16
    .line 17
    const/4 v4, 0x4

    .line 18
    move-object/from16 v12, p0

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    move v2, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v2, 0x2

    .line 31
    :goto_0
    or-int/2addr v2, v10

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v2, v10

    .line 34
    :goto_1
    and-int/lit8 v5, v10, 0x30

    .line 35
    .line 36
    const/16 v6, 0x10

    .line 37
    .line 38
    const/16 v7, 0x20

    .line 39
    .line 40
    move-object/from16 v13, p1

    .line 41
    .line 42
    if-nez v5, :cond_3

    .line 43
    .line 44
    invoke-virtual {v1, v13}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    move v5, v7

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v5, v6

    .line 53
    :goto_2
    or-int/2addr v2, v5

    .line 54
    :cond_3
    and-int/lit16 v5, v10, 0x180

    .line 55
    .line 56
    move-object/from16 v14, p2

    .line 57
    .line 58
    if-nez v5, :cond_5

    .line 59
    .line 60
    invoke-virtual {v1, v14}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_4

    .line 65
    .line 66
    const/16 v5, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v5, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v2, v5

    .line 72
    :cond_5
    and-int/lit16 v5, v10, 0xc00

    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    if-nez v5, :cond_7

    .line 76
    .line 77
    invoke-virtual {v1, v8}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_6

    .line 82
    .line 83
    const/16 v5, 0x800

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v5, 0x400

    .line 87
    .line 88
    :goto_4
    or-int/2addr v2, v5

    .line 89
    :cond_7
    and-int/lit16 v5, v10, 0x6000

    .line 90
    .line 91
    move-object/from16 v15, p3

    .line 92
    .line 93
    if-nez v5, :cond_9

    .line 94
    .line 95
    invoke-virtual {v1, v15}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_8

    .line 100
    .line 101
    const/16 v5, 0x4000

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_8
    const/16 v5, 0x2000

    .line 105
    .line 106
    :goto_5
    or-int/2addr v2, v5

    .line 107
    :cond_9
    const/high16 v5, 0x30000

    .line 108
    .line 109
    and-int/2addr v5, v10

    .line 110
    if-nez v5, :cond_b

    .line 111
    .line 112
    invoke-virtual {v1, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_a

    .line 117
    .line 118
    const/high16 v0, 0x20000

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_a
    const/high16 v0, 0x10000

    .line 122
    .line 123
    :goto_6
    or-int/2addr v2, v0

    .line 124
    :cond_b
    const/high16 v0, 0x180000

    .line 125
    .line 126
    and-int/2addr v0, v10

    .line 127
    move-object/from16 v5, p4

    .line 128
    .line 129
    if-nez v0, :cond_d

    .line 130
    .line 131
    invoke-virtual {v1, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_c

    .line 136
    .line 137
    const/high16 v0, 0x100000

    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_c
    const/high16 v0, 0x80000

    .line 141
    .line 142
    :goto_7
    or-int/2addr v2, v0

    .line 143
    :cond_d
    const/high16 v0, 0xc00000

    .line 144
    .line 145
    and-int/2addr v0, v10

    .line 146
    if-nez v0, :cond_f

    .line 147
    .line 148
    move-object/from16 v0, p5

    .line 149
    .line 150
    invoke-virtual {v1, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    if-eqz v9, :cond_e

    .line 155
    .line 156
    const/high16 v9, 0x800000

    .line 157
    .line 158
    goto :goto_8

    .line 159
    :cond_e
    const/high16 v9, 0x400000

    .line 160
    .line 161
    :goto_8
    or-int/2addr v2, v9

    .line 162
    goto :goto_9

    .line 163
    :cond_f
    move-object/from16 v0, p5

    .line 164
    .line 165
    :goto_9
    const/high16 v9, 0x6000000

    .line 166
    .line 167
    and-int/2addr v9, v10

    .line 168
    if-nez v9, :cond_11

    .line 169
    .line 170
    move/from16 v9, p6

    .line 171
    .line 172
    invoke-virtual {v1, v9}, Lsk4;->f(F)Z

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    if-eqz v11, :cond_10

    .line 177
    .line 178
    const/high16 v11, 0x4000000

    .line 179
    .line 180
    goto :goto_a

    .line 181
    :cond_10
    const/high16 v11, 0x2000000

    .line 182
    .line 183
    :goto_a
    or-int/2addr v2, v11

    .line 184
    goto :goto_b

    .line 185
    :cond_11
    move/from16 v9, p6

    .line 186
    .line 187
    :goto_b
    const/high16 v11, 0x30000000

    .line 188
    .line 189
    and-int/2addr v11, v10

    .line 190
    if-nez v11, :cond_13

    .line 191
    .line 192
    move-object/from16 v11, p7

    .line 193
    .line 194
    invoke-virtual {v1, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v16

    .line 198
    if-eqz v16, :cond_12

    .line 199
    .line 200
    const/high16 v16, 0x20000000

    .line 201
    .line 202
    goto :goto_c

    .line 203
    :cond_12
    const/high16 v16, 0x10000000

    .line 204
    .line 205
    :goto_c
    or-int v2, v2, v16

    .line 206
    .line 207
    :cond_13
    and-int/lit8 v16, p11, 0x6

    .line 208
    .line 209
    move-object/from16 v3, p8

    .line 210
    .line 211
    if-nez v16, :cond_15

    .line 212
    .line 213
    invoke-virtual {v1, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v16

    .line 217
    if-nez v16, :cond_14

    .line 218
    .line 219
    const/4 v4, 0x2

    .line 220
    :cond_14
    or-int v4, p11, v4

    .line 221
    .line 222
    goto :goto_d

    .line 223
    :cond_15
    move/from16 v4, p11

    .line 224
    .line 225
    :goto_d
    and-int/lit8 v16, p11, 0x30

    .line 226
    .line 227
    if-nez v16, :cond_17

    .line 228
    .line 229
    invoke-virtual {v1, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    if-eqz v8, :cond_16

    .line 234
    .line 235
    move v6, v7

    .line 236
    :cond_16
    or-int/2addr v4, v6

    .line 237
    :cond_17
    const v6, 0x12492493

    .line 238
    .line 239
    .line 240
    and-int/2addr v6, v2

    .line 241
    const v7, 0x12492492

    .line 242
    .line 243
    .line 244
    const/4 v8, 0x0

    .line 245
    const/16 v16, 0x1

    .line 246
    .line 247
    if-ne v6, v7, :cond_18

    .line 248
    .line 249
    and-int/lit8 v4, v4, 0x13

    .line 250
    .line 251
    const/16 v6, 0x12

    .line 252
    .line 253
    if-ne v4, v6, :cond_18

    .line 254
    .line 255
    move v4, v8

    .line 256
    goto :goto_e

    .line 257
    :cond_18
    move/from16 v4, v16

    .line 258
    .line 259
    :goto_e
    and-int/lit8 v2, v2, 0x1

    .line 260
    .line 261
    invoke-virtual {v1, v2, v4}, Lsk4;->t0(IZ)Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-eqz v2, :cond_19

    .line 266
    .line 267
    new-instance v11, Lara;

    .line 268
    .line 269
    move-object/from16 v19, p7

    .line 270
    .line 271
    move-object/from16 v17, v0

    .line 272
    .line 273
    move-object/from16 v20, v3

    .line 274
    .line 275
    move-object/from16 v16, v5

    .line 276
    .line 277
    move/from16 v18, v9

    .line 278
    .line 279
    invoke-direct/range {v11 .. v20}, Lara;-><init>(Lk47;Lgz1;Lxpb;Lxpb;Lgz1;Lgz1;FLpe6;Lvzb;)V

    .line 280
    .line 281
    .line 282
    sget-object v0, Ln20;->a:Ljl3;

    .line 283
    .line 284
    invoke-virtual {v1, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    check-cast v0, Lny2;

    .line 289
    .line 290
    invoke-virtual {v0, v11, v1, v8}, Lny2;->a(Lara;Lq12;I)V

    .line 291
    .line 292
    .line 293
    goto :goto_f

    .line 294
    :cond_19
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 295
    .line 296
    .line 297
    :goto_f
    invoke-virtual {v1}, Lsk4;->F()Lfg9;

    .line 298
    .line 299
    .line 300
    move-result-object v12

    .line 301
    if-eqz v12, :cond_1a

    .line 302
    .line 303
    new-instance v0, Lm20;

    .line 304
    .line 305
    move-object/from16 v1, p0

    .line 306
    .line 307
    move-object/from16 v2, p1

    .line 308
    .line 309
    move-object/from16 v3, p2

    .line 310
    .line 311
    move-object/from16 v4, p3

    .line 312
    .line 313
    move-object/from16 v5, p4

    .line 314
    .line 315
    move-object/from16 v6, p5

    .line 316
    .line 317
    move/from16 v7, p6

    .line 318
    .line 319
    move-object/from16 v8, p7

    .line 320
    .line 321
    move-object/from16 v9, p8

    .line 322
    .line 323
    move/from16 v11, p11

    .line 324
    .line 325
    invoke-direct/range {v0 .. v11}, Lm20;-><init>(Lk47;Lgz1;Lxpb;Lxpb;Lgz1;Lgz1;FLpe6;Lvzb;II)V

    .line 326
    .line 327
    .line 328
    iput-object v0, v12, Lfg9;->d:Lni4;

    .line 329
    .line 330
    :cond_1a
    return-void
.end method

.method public static final b(Lgz1;Lk47;Lgz1;Lgz1;FLpe6;Lvzb;Lq12;II)V
    .locals 21

    .line 1
    move/from16 v8, p8

    .line 2
    .line 3
    move-object/from16 v0, p7

    .line 4
    .line 5
    check-cast v0, Lsk4;

    .line 6
    .line 7
    const v1, 0x6a5c1dd0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, v8, 0x6

    .line 14
    .line 15
    move-object/from16 v10, p0

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v10}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int/2addr v1, v8

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v8

    .line 31
    :goto_1
    and-int/lit8 v2, p9, 0x2

    .line 32
    .line 33
    const/16 v3, 0x10

    .line 34
    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    or-int/lit8 v1, v1, 0x30

    .line 38
    .line 39
    :cond_2
    move-object/from16 v4, p1

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_3
    and-int/lit8 v4, v8, 0x30

    .line 43
    .line 44
    if-nez v4, :cond_2

    .line 45
    .line 46
    move-object/from16 v4, p1

    .line 47
    .line 48
    invoke-virtual {v0, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_4

    .line 53
    .line 54
    const/16 v5, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    move v5, v3

    .line 58
    :goto_2
    or-int/2addr v1, v5

    .line 59
    :goto_3
    and-int/lit16 v5, v8, 0x180

    .line 60
    .line 61
    move-object/from16 v13, p2

    .line 62
    .line 63
    if-nez v5, :cond_6

    .line 64
    .line 65
    invoke-virtual {v0, v13}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_5

    .line 70
    .line 71
    const/16 v5, 0x100

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_5
    const/16 v5, 0x80

    .line 75
    .line 76
    :goto_4
    or-int/2addr v1, v5

    .line 77
    :cond_6
    and-int/lit8 v5, p9, 0x8

    .line 78
    .line 79
    if-eqz v5, :cond_8

    .line 80
    .line 81
    or-int/lit16 v1, v1, 0xc00

    .line 82
    .line 83
    :cond_7
    move-object/from16 v6, p3

    .line 84
    .line 85
    goto :goto_6

    .line 86
    :cond_8
    and-int/lit16 v6, v8, 0xc00

    .line 87
    .line 88
    if-nez v6, :cond_7

    .line 89
    .line 90
    move-object/from16 v6, p3

    .line 91
    .line 92
    invoke-virtual {v0, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_9

    .line 97
    .line 98
    const/16 v7, 0x800

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_9
    const/16 v7, 0x400

    .line 102
    .line 103
    :goto_5
    or-int/2addr v1, v7

    .line 104
    :goto_6
    or-int/lit16 v7, v1, 0x6000

    .line 105
    .line 106
    const/high16 v9, 0x30000

    .line 107
    .line 108
    and-int/2addr v9, v8

    .line 109
    if-nez v9, :cond_a

    .line 110
    .line 111
    const v7, 0x16000

    .line 112
    .line 113
    .line 114
    or-int/2addr v7, v1

    .line 115
    :cond_a
    const/high16 v1, 0x180000

    .line 116
    .line 117
    and-int/2addr v1, v8

    .line 118
    if-nez v1, :cond_c

    .line 119
    .line 120
    move-object/from16 v1, p6

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    if-eqz v9, :cond_b

    .line 127
    .line 128
    const/high16 v9, 0x100000

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_b
    const/high16 v9, 0x80000

    .line 132
    .line 133
    :goto_7
    or-int/2addr v7, v9

    .line 134
    goto :goto_8

    .line 135
    :cond_c
    move-object/from16 v1, p6

    .line 136
    .line 137
    :goto_8
    const/high16 v9, 0xc00000

    .line 138
    .line 139
    or-int/2addr v7, v9

    .line 140
    const v9, 0x492493

    .line 141
    .line 142
    .line 143
    and-int/2addr v9, v7

    .line 144
    const v11, 0x492492

    .line 145
    .line 146
    .line 147
    if-eq v9, v11, :cond_d

    .line 148
    .line 149
    const/4 v9, 0x1

    .line 150
    goto :goto_9

    .line 151
    :cond_d
    const/4 v9, 0x0

    .line 152
    :goto_9
    and-int/lit8 v11, v7, 0x1

    .line 153
    .line 154
    invoke-virtual {v0, v11, v9}, Lsk4;->t0(IZ)Z

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    if-eqz v9, :cond_12

    .line 159
    .line 160
    invoke-virtual {v0}, Lsk4;->y0()V

    .line 161
    .line 162
    .line 163
    and-int/lit8 v9, v8, 0x1

    .line 164
    .line 165
    sget v11, Lixh;->b:F

    .line 166
    .line 167
    const v12, -0x70001

    .line 168
    .line 169
    .line 170
    if-eqz v9, :cond_e

    .line 171
    .line 172
    invoke-virtual {v0}, Lsk4;->R()Z

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    if-nez v9, :cond_e

    .line 177
    .line 178
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 179
    .line 180
    .line 181
    and-int/2addr v7, v12

    .line 182
    move/from16 v2, p4

    .line 183
    .line 184
    move-object/from16 v16, p5

    .line 185
    .line 186
    move-object v9, v4

    .line 187
    :goto_a
    move-object v14, v6

    .line 188
    goto :goto_c

    .line 189
    :cond_e
    if-eqz v2, :cond_f

    .line 190
    .line 191
    sget-object v2, Lh47;->b:Lh47;

    .line 192
    .line 193
    goto :goto_b

    .line 194
    :cond_f
    move-object v2, v4

    .line 195
    :goto_b
    if-eqz v5, :cond_10

    .line 196
    .line 197
    sget-object v4, Ljz1;->a:Lgz1;

    .line 198
    .line 199
    move-object v6, v4

    .line 200
    :cond_10
    invoke-static {v0}, Liqh;->d(Lq12;)Lr8c;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    sget v5, Lzq4;->f:I

    .line 205
    .line 206
    or-int/2addr v5, v3

    .line 207
    new-instance v3, Lpe6;

    .line 208
    .line 209
    invoke-direct {v3, v4, v5}, Lpe6;-><init>(Lr8c;I)V

    .line 210
    .line 211
    .line 212
    and-int/2addr v7, v12

    .line 213
    move-object v9, v2

    .line 214
    move-object/from16 v16, v3

    .line 215
    .line 216
    move v2, v11

    .line 217
    goto :goto_a

    .line 218
    :goto_c
    invoke-virtual {v0}, Lsk4;->y()V

    .line 219
    .line 220
    .line 221
    sget-object v3, Lar4;->a:Lh7c;

    .line 222
    .line 223
    invoke-static {v3, v0}, Li7c;->a(Lh7c;Lq12;)Lxpb;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    sget-object v12, Lxpb;->d:Lxpb;

    .line 228
    .line 229
    const/high16 v4, 0x7fc00000    # Float.NaN

    .line 230
    .line 231
    invoke-static {v2, v4}, Lwc3;->b(FF)Z

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    if-nez v4, :cond_11

    .line 236
    .line 237
    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 238
    .line 239
    invoke-static {v2, v4}, Lwc3;->b(FF)Z

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    if-nez v4, :cond_11

    .line 244
    .line 245
    move v15, v2

    .line 246
    goto :goto_d

    .line 247
    :cond_11
    move v15, v11

    .line 248
    :goto_d
    shr-int/lit8 v4, v7, 0x3

    .line 249
    .line 250
    and-int/lit8 v4, v4, 0xe

    .line 251
    .line 252
    const v5, 0x36c00

    .line 253
    .line 254
    .line 255
    or-int/2addr v4, v5

    .line 256
    shl-int/lit8 v5, v7, 0x3

    .line 257
    .line 258
    and-int/lit8 v5, v5, 0x70

    .line 259
    .line 260
    or-int/2addr v4, v5

    .line 261
    shl-int/lit8 v5, v7, 0xc

    .line 262
    .line 263
    const/high16 v6, 0x380000

    .line 264
    .line 265
    and-int/2addr v6, v5

    .line 266
    or-int/2addr v4, v6

    .line 267
    const/high16 v6, 0x1c00000

    .line 268
    .line 269
    and-int/2addr v5, v6

    .line 270
    or-int v19, v4, v5

    .line 271
    .line 272
    shr-int/lit8 v7, v7, 0x12

    .line 273
    .line 274
    and-int/lit8 v20, v7, 0x7e

    .line 275
    .line 276
    move-object/from16 v18, v0

    .line 277
    .line 278
    move-object/from16 v17, v1

    .line 279
    .line 280
    move-object v11, v3

    .line 281
    invoke-static/range {v9 .. v20}, Ln20;->a(Lk47;Lgz1;Lxpb;Lxpb;Lgz1;Lgz1;FLpe6;Lvzb;Lq12;II)V

    .line 282
    .line 283
    .line 284
    move v5, v2

    .line 285
    move-object v2, v9

    .line 286
    move-object v4, v14

    .line 287
    move-object/from16 v6, v16

    .line 288
    .line 289
    goto :goto_e

    .line 290
    :cond_12
    move-object/from16 v18, v0

    .line 291
    .line 292
    invoke-virtual/range {v18 .. v18}, Lsk4;->w0()V

    .line 293
    .line 294
    .line 295
    move/from16 v5, p4

    .line 296
    .line 297
    move-object v2, v4

    .line 298
    move-object v4, v6

    .line 299
    move-object/from16 v6, p5

    .line 300
    .line 301
    :goto_e
    invoke-virtual/range {v18 .. v18}, Lsk4;->F()Lfg9;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    if-eqz v10, :cond_13

    .line 306
    .line 307
    new-instance v0, Ll20;

    .line 308
    .line 309
    move-object/from16 v1, p0

    .line 310
    .line 311
    move-object/from16 v3, p2

    .line 312
    .line 313
    move-object/from16 v7, p6

    .line 314
    .line 315
    move/from16 v9, p9

    .line 316
    .line 317
    invoke-direct/range {v0 .. v9}, Ll20;-><init>(Lgz1;Lk47;Lgz1;Lgz1;FLpe6;Lvzb;II)V

    .line 318
    .line 319
    .line 320
    iput-object v0, v10, Lfg9;->d:Lni4;

    .line 321
    .line 322
    :cond_13
    return-void
.end method

.method public static final c(Lk47;Li54;JJJJLgz1;Lxpb;Lxpb;Lxh4;Lgz1;Lgz1;FLq12;I)V
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v3, p2

    .line 6
    .line 7
    move-wide/from16 v9, p8

    .line 8
    .line 9
    move-object/from16 v15, p14

    .line 10
    .line 11
    move/from16 v0, p16

    .line 12
    .line 13
    sget-object v5, Lwq1;->O:Lmv0;

    .line 14
    .line 15
    move-object/from16 v6, p17

    .line 16
    .line 17
    check-cast v6, Lsk4;

    .line 18
    .line 19
    const v7, 0x788a5dc

    .line 20
    .line 21
    .line 22
    invoke-virtual {v6, v7}, Lsk4;->G0(I)Lsk4;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v6, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-eqz v7, :cond_0

    .line 30
    .line 31
    const/4 v7, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v7, 0x2

    .line 34
    :goto_0
    or-int v7, p18, v7

    .line 35
    .line 36
    invoke-virtual {v6, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v11

    .line 40
    if-eqz v11, :cond_1

    .line 41
    .line 42
    const/16 v11, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v11, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v7, v11

    .line 48
    invoke-virtual {v6, v3, v4}, Lsk4;->h(J)Z

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    if-eqz v11, :cond_2

    .line 53
    .line 54
    const/16 v11, 0x100

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v11, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v7, v11

    .line 60
    move-wide/from16 v13, p4

    .line 61
    .line 62
    invoke-virtual {v6, v13, v14}, Lsk4;->h(J)Z

    .line 63
    .line 64
    .line 65
    move-result v16

    .line 66
    if-eqz v16, :cond_3

    .line 67
    .line 68
    const/16 v16, 0x800

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v16, 0x400

    .line 72
    .line 73
    :goto_3
    or-int v7, v7, v16

    .line 74
    .line 75
    move-wide/from16 v11, p6

    .line 76
    .line 77
    invoke-virtual {v6, v11, v12}, Lsk4;->h(J)Z

    .line 78
    .line 79
    .line 80
    move-result v18

    .line 81
    if-eqz v18, :cond_4

    .line 82
    .line 83
    const/16 v18, 0x4000

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_4
    const/16 v18, 0x2000

    .line 87
    .line 88
    :goto_4
    or-int v7, v7, v18

    .line 89
    .line 90
    invoke-virtual {v6, v9, v10}, Lsk4;->h(J)Z

    .line 91
    .line 92
    .line 93
    move-result v18

    .line 94
    const/high16 v19, 0x10000

    .line 95
    .line 96
    const/high16 v20, 0x20000

    .line 97
    .line 98
    if-eqz v18, :cond_5

    .line 99
    .line 100
    move/from16 v18, v20

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_5
    move/from16 v18, v19

    .line 104
    .line 105
    :goto_5
    or-int v7, v7, v18

    .line 106
    .line 107
    move-object/from16 v8, p10

    .line 108
    .line 109
    invoke-virtual {v6, v8}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v21

    .line 113
    if-eqz v21, :cond_6

    .line 114
    .line 115
    const/high16 v21, 0x100000

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_6
    const/high16 v21, 0x80000

    .line 119
    .line 120
    :goto_6
    or-int v7, v7, v21

    .line 121
    .line 122
    move/from16 v21, v7

    .line 123
    .line 124
    move-object/from16 v7, p11

    .line 125
    .line 126
    invoke-virtual {v6, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v22

    .line 130
    const/high16 v23, 0x400000

    .line 131
    .line 132
    if-eqz v22, :cond_7

    .line 133
    .line 134
    const/high16 v22, 0x800000

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_7
    move/from16 v22, v23

    .line 138
    .line 139
    :goto_7
    or-int v21, v21, v22

    .line 140
    .line 141
    const/4 v7, 0x0

    .line 142
    invoke-virtual {v6, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-eqz v7, :cond_8

    .line 147
    .line 148
    const/high16 v7, 0x4000000

    .line 149
    .line 150
    goto :goto_8

    .line 151
    :cond_8
    const/high16 v7, 0x2000000

    .line 152
    .line 153
    :goto_8
    or-int v21, v21, v7

    .line 154
    .line 155
    move-object/from16 v7, p12

    .line 156
    .line 157
    invoke-virtual {v6, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v24

    .line 161
    if-eqz v24, :cond_9

    .line 162
    .line 163
    const/high16 v24, 0x20000000

    .line 164
    .line 165
    goto :goto_9

    .line 166
    :cond_9
    const/high16 v24, 0x10000000

    .line 167
    .line 168
    :goto_9
    or-int v21, v21, v24

    .line 169
    .line 170
    invoke-virtual {v6, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-eqz v5, :cond_a

    .line 175
    .line 176
    const/16 v5, 0x100

    .line 177
    .line 178
    goto :goto_a

    .line 179
    :cond_a
    const/16 v5, 0x80

    .line 180
    .line 181
    :goto_a
    const v24, 0x186c36

    .line 182
    .line 183
    .line 184
    or-int v24, v24, v5

    .line 185
    .line 186
    invoke-virtual {v6, v15}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-eqz v5, :cond_b

    .line 191
    .line 192
    move/from16 v19, v20

    .line 193
    .line 194
    :cond_b
    or-int v24, v24, v19

    .line 195
    .line 196
    invoke-virtual {v6, v0}, Lsk4;->f(F)Z

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-eqz v5, :cond_c

    .line 201
    .line 202
    const/high16 v23, 0x800000

    .line 203
    .line 204
    :cond_c
    or-int v5, v24, v23

    .line 205
    .line 206
    const v19, 0x12492493

    .line 207
    .line 208
    .line 209
    and-int v7, v21, v19

    .line 210
    .line 211
    const v8, 0x12492492

    .line 212
    .line 213
    .line 214
    if-ne v7, v8, :cond_d

    .line 215
    .line 216
    const v7, 0x492493

    .line 217
    .line 218
    .line 219
    and-int/2addr v7, v5

    .line 220
    const v8, 0x492492

    .line 221
    .line 222
    .line 223
    if-ne v7, v8, :cond_d

    .line 224
    .line 225
    const/4 v7, 0x0

    .line 226
    goto :goto_b

    .line 227
    :cond_d
    const/4 v7, 0x1

    .line 228
    :goto_b
    and-int/lit8 v8, v21, 0x1

    .line 229
    .line 230
    invoke-virtual {v6, v8, v7}, Lsk4;->t0(IZ)Z

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    if-eqz v7, :cond_20

    .line 235
    .line 236
    and-int/lit8 v7, v21, 0x70

    .line 237
    .line 238
    const/16 v8, 0x20

    .line 239
    .line 240
    if-eq v7, v8, :cond_e

    .line 241
    .line 242
    const/4 v7, 0x0

    .line 243
    goto :goto_c

    .line 244
    :cond_e
    const/4 v7, 0x1

    .line 245
    :goto_c
    and-int/lit16 v8, v5, 0x380

    .line 246
    .line 247
    const/16 v11, 0x100

    .line 248
    .line 249
    if-ne v8, v11, :cond_f

    .line 250
    .line 251
    const/4 v8, 0x1

    .line 252
    goto :goto_d

    .line 253
    :cond_f
    const/4 v8, 0x0

    .line 254
    :goto_d
    or-int/2addr v7, v8

    .line 255
    const/high16 v8, 0x1c00000

    .line 256
    .line 257
    and-int/2addr v8, v5

    .line 258
    const/high16 v11, 0x800000

    .line 259
    .line 260
    if-ne v8, v11, :cond_10

    .line 261
    .line 262
    const/4 v8, 0x1

    .line 263
    goto :goto_e

    .line 264
    :cond_10
    const/4 v8, 0x0

    .line 265
    :goto_e
    or-int/2addr v7, v8

    .line 266
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    sget-object v11, Lo12;->a:Lwq1;

    .line 271
    .line 272
    if-nez v7, :cond_11

    .line 273
    .line 274
    if-ne v8, v11, :cond_12

    .line 275
    .line 276
    :cond_11
    new-instance v8, Lxzb;

    .line 277
    .line 278
    invoke-direct {v8, v2, v0}, Lxzb;-><init>(Li54;F)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v6, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_12
    check-cast v8, Lxzb;

    .line 285
    .line 286
    invoke-virtual {v6}, Lsk4;->N()J

    .line 287
    .line 288
    .line 289
    move-result-wide v16

    .line 290
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    invoke-virtual {v6}, Lsk4;->q()Lm98;

    .line 295
    .line 296
    .line 297
    move-result-object v12

    .line 298
    invoke-static {v6, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    sget-object v16, Li12;->k:Laz4;

    .line 303
    .line 304
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v6}, Lsk4;->I0()V

    .line 308
    .line 309
    .line 310
    iget-boolean v1, v6, Lsk4;->S:Z

    .line 311
    .line 312
    move/from16 v16, v1

    .line 313
    .line 314
    sget-object v1, La46;->u0:Lu36;

    .line 315
    .line 316
    if-eqz v16, :cond_13

    .line 317
    .line 318
    invoke-virtual {v6, v1}, Lsk4;->p(Lxh4;)V

    .line 319
    .line 320
    .line 321
    goto :goto_f

    .line 322
    :cond_13
    invoke-virtual {v6}, Lsk4;->T0()V

    .line 323
    .line 324
    .line 325
    :goto_f
    sget-object v2, Laz4;->f:Lta;

    .line 326
    .line 327
    invoke-static {v6, v2, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    sget-object v8, Laz4;->e:Lta;

    .line 331
    .line 332
    invoke-static {v6, v8, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    sget-object v12, Laz4;->H:Lta;

    .line 336
    .line 337
    move/from16 v16, v5

    .line 338
    .line 339
    iget-boolean v5, v6, Lsk4;->S:Z

    .line 340
    .line 341
    if-nez v5, :cond_14

    .line 342
    .line 343
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object v13

    .line 351
    invoke-static {v5, v13}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    if-nez v5, :cond_15

    .line 356
    .line 357
    :cond_14
    invoke-static {v7, v6, v7, v12}, Lk36;->z(ILsk4;ILta;)V

    .line 358
    .line 359
    .line 360
    :cond_15
    sget-object v5, Laz4;->d:Lta;

    .line 361
    .line 362
    invoke-static {v6, v5, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    const-string v0, "navigationIcon"

    .line 366
    .line 367
    sget-object v7, Lh47;->b:Lh47;

    .line 368
    .line 369
    invoke-static {v7, v0}, Li0i;->f(Lk47;Ljava/lang/Object;)Lk47;

    .line 370
    .line 371
    .line 372
    move-result-object v23

    .line 373
    const/16 v27, 0x0

    .line 374
    .line 375
    const/16 v28, 0xe

    .line 376
    .line 377
    sget v32, Ln20;->b:F

    .line 378
    .line 379
    const/16 v25, 0x0

    .line 380
    .line 381
    const/16 v26, 0x0

    .line 382
    .line 383
    move/from16 v24, v32

    .line 384
    .line 385
    invoke-static/range {v23 .. v28}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    move/from16 v13, v24

    .line 390
    .line 391
    sget-object v14, Lwq1;->b:Lov0;

    .line 392
    .line 393
    const/4 v9, 0x0

    .line 394
    invoke-static {v14, v9}, La01;->c(Lug;Z)Liw6;

    .line 395
    .line 396
    .line 397
    move-result-object v10

    .line 398
    invoke-virtual {v6}, Lsk4;->N()J

    .line 399
    .line 400
    .line 401
    move-result-wide v19

    .line 402
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->hashCode(J)I

    .line 403
    .line 404
    .line 405
    move-result v9

    .line 406
    move-object/from16 v23, v14

    .line 407
    .line 408
    invoke-virtual {v6}, Lsk4;->q()Lm98;

    .line 409
    .line 410
    .line 411
    move-result-object v14

    .line 412
    invoke-static {v6, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-virtual {v6}, Lsk4;->I0()V

    .line 417
    .line 418
    .line 419
    move-object/from16 v17, v11

    .line 420
    .line 421
    iget-boolean v11, v6, Lsk4;->S:Z

    .line 422
    .line 423
    if-eqz v11, :cond_16

    .line 424
    .line 425
    invoke-virtual {v6, v1}, Lsk4;->p(Lxh4;)V

    .line 426
    .line 427
    .line 428
    goto :goto_10

    .line 429
    :cond_16
    invoke-virtual {v6}, Lsk4;->T0()V

    .line 430
    .line 431
    .line 432
    :goto_10
    invoke-static {v6, v2, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    invoke-static {v6, v8, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    iget-boolean v10, v6, Lsk4;->S:Z

    .line 439
    .line 440
    if-nez v10, :cond_17

    .line 441
    .line 442
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v10

    .line 446
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 447
    .line 448
    .line 449
    move-result-object v11

    .line 450
    invoke-static {v10, v11}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v10

    .line 454
    if-nez v10, :cond_18

    .line 455
    .line 456
    :cond_17
    invoke-static {v9, v6, v9, v12}, Lk36;->z(ILsk4;ILta;)V

    .line 457
    .line 458
    .line 459
    :cond_18
    invoke-static {v6, v5, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    sget-object v0, Lnb2;->a:Ljl3;

    .line 463
    .line 464
    invoke-static {v3, v4, v0}, Lk36;->h(JLjl3;)Li59;

    .line 465
    .line 466
    .line 467
    move-result-object v9

    .line 468
    shr-int/lit8 v10, v16, 0xc

    .line 469
    .line 470
    and-int/lit8 v10, v10, 0x70

    .line 471
    .line 472
    const/16 v11, 0x8

    .line 473
    .line 474
    or-int/2addr v11, v10

    .line 475
    invoke-static {v9, v15, v6, v11}, Lqq;->f(Li59;Lni4;Lq12;I)V

    .line 476
    .line 477
    .line 478
    const/4 v9, 0x1

    .line 479
    invoke-virtual {v6, v9}, Lsk4;->x(Z)V

    .line 480
    .line 481
    .line 482
    const v9, -0x510b6613

    .line 483
    .line 484
    .line 485
    invoke-virtual {v6, v9}, Lsk4;->E0(I)V

    .line 486
    .line 487
    .line 488
    const-string v9, "title"

    .line 489
    .line 490
    invoke-static {v7, v9}, Li0i;->f(Lk47;Ljava/lang/Object;)Lk47;

    .line 491
    .line 492
    .line 493
    move-result-object v9

    .line 494
    const/4 v10, 0x0

    .line 495
    const/4 v11, 0x2

    .line 496
    invoke-static {v9, v13, v10, v11}, Lt21;->I(Lk47;FFI)Lk47;

    .line 497
    .line 498
    .line 499
    move-result-object v9

    .line 500
    const v10, 0x1e6b2c0d

    .line 501
    .line 502
    .line 503
    invoke-virtual {v6, v10}, Lsk4;->E0(I)V

    .line 504
    .line 505
    .line 506
    const/4 v10, 0x0

    .line 507
    invoke-virtual {v6, v10}, Lsk4;->x(Z)V

    .line 508
    .line 509
    .line 510
    invoke-interface {v9, v7}, Lk47;->e(Lk47;)Lk47;

    .line 511
    .line 512
    .line 513
    move-result-object v9

    .line 514
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v10

    .line 518
    move-object/from16 v11, v17

    .line 519
    .line 520
    if-ne v10, v11, :cond_19

    .line 521
    .line 522
    new-instance v10, Luc;

    .line 523
    .line 524
    const/4 v11, 0x3

    .line 525
    move-object/from16 v14, p13

    .line 526
    .line 527
    invoke-direct {v10, v14, v11}, Luc;-><init>(Lxh4;B)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v6, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    goto :goto_11

    .line 534
    :cond_19
    move-object/from16 v14, p13

    .line 535
    .line 536
    :goto_11
    check-cast v10, Lzh4;

    .line 537
    .line 538
    invoke-static {v9, v10}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 539
    .line 540
    .line 541
    move-result-object v9

    .line 542
    move-object/from16 v10, v23

    .line 543
    .line 544
    const/4 v11, 0x0

    .line 545
    invoke-static {v10, v11}, La01;->c(Lug;Z)Liw6;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    invoke-virtual {v6}, Lsk4;->N()J

    .line 550
    .line 551
    .line 552
    move-result-wide v16

    .line 553
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 554
    .line 555
    .line 556
    move-result v4

    .line 557
    invoke-virtual {v6}, Lsk4;->q()Lm98;

    .line 558
    .line 559
    .line 560
    move-result-object v11

    .line 561
    invoke-static {v6, v9}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 562
    .line 563
    .line 564
    move-result-object v9

    .line 565
    invoke-virtual {v6}, Lsk4;->I0()V

    .line 566
    .line 567
    .line 568
    move/from16 v24, v13

    .line 569
    .line 570
    iget-boolean v13, v6, Lsk4;->S:Z

    .line 571
    .line 572
    if-eqz v13, :cond_1a

    .line 573
    .line 574
    invoke-virtual {v6, v1}, Lsk4;->p(Lxh4;)V

    .line 575
    .line 576
    .line 577
    goto :goto_12

    .line 578
    :cond_1a
    invoke-virtual {v6}, Lsk4;->T0()V

    .line 579
    .line 580
    .line 581
    :goto_12
    invoke-static {v6, v2, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    invoke-static {v6, v8, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    iget-boolean v3, v6, Lsk4;->S:Z

    .line 588
    .line 589
    if-nez v3, :cond_1b

    .line 590
    .line 591
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 596
    .line 597
    .line 598
    move-result-object v11

    .line 599
    invoke-static {v3, v11}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v3

    .line 603
    if-nez v3, :cond_1c

    .line 604
    .line 605
    :cond_1b
    invoke-static {v4, v6, v4, v12}, Lk36;->z(ILsk4;ILta;)V

    .line 606
    .line 607
    .line 608
    :cond_1c
    invoke-static {v6, v5, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    shr-int/lit8 v3, v21, 0x9

    .line 612
    .line 613
    and-int/lit8 v3, v3, 0xe

    .line 614
    .line 615
    shr-int/lit8 v4, v21, 0x12

    .line 616
    .line 617
    and-int/lit8 v4, v4, 0x70

    .line 618
    .line 619
    or-int/2addr v3, v4

    .line 620
    shr-int/lit8 v4, v21, 0xc

    .line 621
    .line 622
    and-int/lit16 v4, v4, 0x380

    .line 623
    .line 624
    or-int v21, v3, v4

    .line 625
    .line 626
    move-wide/from16 v16, p4

    .line 627
    .line 628
    move-object/from16 v19, p10

    .line 629
    .line 630
    move-object/from16 v18, p11

    .line 631
    .line 632
    move-object/from16 v20, v6

    .line 633
    .line 634
    invoke-static/range {v16 .. v21}, Lwsh;->b(JLxpb;Lni4;Lq12;I)V

    .line 635
    .line 636
    .line 637
    move-object/from16 v3, v20

    .line 638
    .line 639
    const/4 v9, 0x1

    .line 640
    invoke-virtual {v3, v9}, Lsk4;->x(Z)V

    .line 641
    .line 642
    .line 643
    const/4 v9, 0x0

    .line 644
    invoke-virtual {v3, v9}, Lsk4;->x(Z)V

    .line 645
    .line 646
    .line 647
    const-string v4, "actionIcons"

    .line 648
    .line 649
    invoke-static {v7, v4}, Li0i;->f(Lk47;Ljava/lang/Object;)Lk47;

    .line 650
    .line 651
    .line 652
    move-result-object v29

    .line 653
    const/16 v33, 0x0

    .line 654
    .line 655
    const/16 v34, 0xb

    .line 656
    .line 657
    const/16 v30, 0x0

    .line 658
    .line 659
    const/16 v31, 0x0

    .line 660
    .line 661
    move/from16 v32, v24

    .line 662
    .line 663
    invoke-static/range {v29 .. v34}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 664
    .line 665
    .line 666
    move-result-object v4

    .line 667
    invoke-static {v10, v9}, La01;->c(Lug;Z)Liw6;

    .line 668
    .line 669
    .line 670
    move-result-object v6

    .line 671
    invoke-virtual {v3}, Lsk4;->N()J

    .line 672
    .line 673
    .line 674
    move-result-wide v9

    .line 675
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 676
    .line 677
    .line 678
    move-result v7

    .line 679
    invoke-virtual {v3}, Lsk4;->q()Lm98;

    .line 680
    .line 681
    .line 682
    move-result-object v9

    .line 683
    invoke-static {v3, v4}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 684
    .line 685
    .line 686
    move-result-object v4

    .line 687
    invoke-virtual {v3}, Lsk4;->I0()V

    .line 688
    .line 689
    .line 690
    iget-boolean v10, v3, Lsk4;->S:Z

    .line 691
    .line 692
    if-eqz v10, :cond_1d

    .line 693
    .line 694
    invoke-virtual {v3, v1}, Lsk4;->p(Lxh4;)V

    .line 695
    .line 696
    .line 697
    goto :goto_13

    .line 698
    :cond_1d
    invoke-virtual {v3}, Lsk4;->T0()V

    .line 699
    .line 700
    .line 701
    :goto_13
    invoke-static {v3, v2, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    invoke-static {v3, v8, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    iget-boolean v1, v3, Lsk4;->S:Z

    .line 708
    .line 709
    if-nez v1, :cond_1e

    .line 710
    .line 711
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    invoke-static {v1, v2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    move-result v1

    .line 723
    if-nez v1, :cond_1f

    .line 724
    .line 725
    :cond_1e
    invoke-static {v7, v3, v7, v12}, Lk36;->z(ILsk4;ILta;)V

    .line 726
    .line 727
    .line 728
    :cond_1f
    invoke-static {v3, v5, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    new-instance v1, Lls1;

    .line 732
    .line 733
    move-wide/from16 v9, p8

    .line 734
    .line 735
    invoke-direct {v1, v9, v10}, Lls1;-><init>(J)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v0, v1}, Ljl3;->a(Ljava/lang/Object;)Li59;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    const/16 v1, 0x38

    .line 743
    .line 744
    move-object/from16 v2, p15

    .line 745
    .line 746
    invoke-static {v0, v2, v3, v1}, Lqq;->f(Li59;Lni4;Lq12;I)V

    .line 747
    .line 748
    .line 749
    const/4 v0, 0x1

    .line 750
    invoke-virtual {v3, v0}, Lsk4;->x(Z)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v3, v0}, Lsk4;->x(Z)V

    .line 754
    .line 755
    .line 756
    goto :goto_14

    .line 757
    :cond_20
    move-object/from16 v14, p13

    .line 758
    .line 759
    move-object/from16 v2, p15

    .line 760
    .line 761
    move-object v3, v6

    .line 762
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 763
    .line 764
    .line 765
    :goto_14
    invoke-virtual {v3}, Lsk4;->F()Lfg9;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    if-eqz v0, :cond_21

    .line 770
    .line 771
    move-object v1, v0

    .line 772
    new-instance v0, Lk20;

    .line 773
    .line 774
    move-wide/from16 v3, p2

    .line 775
    .line 776
    move-wide/from16 v5, p4

    .line 777
    .line 778
    move-wide/from16 v7, p6

    .line 779
    .line 780
    move-object/from16 v11, p10

    .line 781
    .line 782
    move-object/from16 v12, p11

    .line 783
    .line 784
    move-object/from16 v13, p12

    .line 785
    .line 786
    move/from16 v17, p16

    .line 787
    .line 788
    move/from16 v18, p18

    .line 789
    .line 790
    move-object/from16 v35, v1

    .line 791
    .line 792
    move-object/from16 v16, v2

    .line 793
    .line 794
    move-object/from16 v1, p0

    .line 795
    .line 796
    move-object/from16 v2, p1

    .line 797
    .line 798
    invoke-direct/range {v0 .. v18}, Lk20;-><init>(Lk47;Li54;JJJJLgz1;Lxpb;Lxpb;Lxh4;Lgz1;Lgz1;FI)V

    .line 799
    .line 800
    .line 801
    move-object/from16 v1, v35

    .line 802
    .line 803
    iput-object v0, v1, Lfg9;->d:Lni4;

    .line 804
    .line 805
    :cond_21
    return-void
.end method
