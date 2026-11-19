.class public abstract Lb7i;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:Lm85;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lb7i;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Lk47;Lpd0;Lsd0;Lnv0;IILgz1;Lq12;II)V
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
    const v1, -0x4dacdb7f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, p9, 0x1

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    or-int/lit8 v2, v8, 0x6

    .line 18
    .line 19
    move v3, v2

    .line 20
    move-object/from16 v2, p0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    and-int/lit8 v2, v8, 0x6

    .line 24
    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    move-object/from16 v2, p0

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v3, 0x2

    .line 38
    :goto_0
    or-int/2addr v3, v8

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object/from16 v2, p0

    .line 41
    .line 42
    move v3, v8

    .line 43
    :goto_1
    and-int/lit8 v4, p9, 0x2

    .line 44
    .line 45
    if-eqz v4, :cond_4

    .line 46
    .line 47
    or-int/lit8 v3, v3, 0x30

    .line 48
    .line 49
    :cond_3
    move-object/from16 v5, p1

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_4
    and-int/lit8 v5, v8, 0x30

    .line 53
    .line 54
    if-nez v5, :cond_3

    .line 55
    .line 56
    move-object/from16 v5, p1

    .line 57
    .line 58
    invoke-virtual {v0, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_5

    .line 63
    .line 64
    const/16 v6, 0x20

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_5
    const/16 v6, 0x10

    .line 68
    .line 69
    :goto_2
    or-int/2addr v3, v6

    .line 70
    :goto_3
    and-int/lit8 v6, p9, 0x4

    .line 71
    .line 72
    if-eqz v6, :cond_7

    .line 73
    .line 74
    or-int/lit16 v3, v3, 0x180

    .line 75
    .line 76
    :cond_6
    move-object/from16 v7, p2

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_7
    and-int/lit16 v7, v8, 0x180

    .line 80
    .line 81
    if-nez v7, :cond_6

    .line 82
    .line 83
    move-object/from16 v7, p2

    .line 84
    .line 85
    invoke-virtual {v0, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-eqz v9, :cond_8

    .line 90
    .line 91
    const/16 v9, 0x100

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_8
    const/16 v9, 0x80

    .line 95
    .line 96
    :goto_4
    or-int/2addr v3, v9

    .line 97
    :goto_5
    and-int/lit8 v9, p9, 0x8

    .line 98
    .line 99
    if-eqz v9, :cond_9

    .line 100
    .line 101
    or-int/lit16 v3, v3, 0xc00

    .line 102
    .line 103
    goto :goto_7

    .line 104
    :cond_9
    and-int/lit16 v10, v8, 0xc00

    .line 105
    .line 106
    if-nez v10, :cond_b

    .line 107
    .line 108
    move-object/from16 v10, p3

    .line 109
    .line 110
    invoke-virtual {v0, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    if-eqz v11, :cond_a

    .line 115
    .line 116
    const/16 v11, 0x800

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_a
    const/16 v11, 0x400

    .line 120
    .line 121
    :goto_6
    or-int/2addr v3, v11

    .line 122
    :cond_b
    :goto_7
    and-int/lit8 v11, p9, 0x10

    .line 123
    .line 124
    if-eqz v11, :cond_c

    .line 125
    .line 126
    or-int/lit16 v3, v3, 0x6000

    .line 127
    .line 128
    goto :goto_9

    .line 129
    :cond_c
    and-int/lit16 v12, v8, 0x6000

    .line 130
    .line 131
    if-nez v12, :cond_e

    .line 132
    .line 133
    move/from16 v12, p4

    .line 134
    .line 135
    invoke-virtual {v0, v12}, Lsk4;->g(I)Z

    .line 136
    .line 137
    .line 138
    move-result v13

    .line 139
    if-eqz v13, :cond_d

    .line 140
    .line 141
    const/16 v13, 0x4000

    .line 142
    .line 143
    goto :goto_8

    .line 144
    :cond_d
    const/16 v13, 0x2000

    .line 145
    .line 146
    :goto_8
    or-int/2addr v3, v13

    .line 147
    :cond_e
    :goto_9
    and-int/lit8 v13, p9, 0x20

    .line 148
    .line 149
    const/high16 v14, 0x30000

    .line 150
    .line 151
    if-eqz v13, :cond_10

    .line 152
    .line 153
    or-int/2addr v3, v14

    .line 154
    :cond_f
    move/from16 v14, p5

    .line 155
    .line 156
    goto :goto_b

    .line 157
    :cond_10
    and-int/2addr v14, v8

    .line 158
    if-nez v14, :cond_f

    .line 159
    .line 160
    move/from16 v14, p5

    .line 161
    .line 162
    invoke-virtual {v0, v14}, Lsk4;->g(I)Z

    .line 163
    .line 164
    .line 165
    move-result v15

    .line 166
    if-eqz v15, :cond_11

    .line 167
    .line 168
    const/high16 v15, 0x20000

    .line 169
    .line 170
    goto :goto_a

    .line 171
    :cond_11
    const/high16 v15, 0x10000

    .line 172
    .line 173
    :goto_a
    or-int/2addr v3, v15

    .line 174
    :goto_b
    const v15, 0x92493

    .line 175
    .line 176
    .line 177
    and-int/2addr v15, v3

    .line 178
    move/from16 p7, v1

    .line 179
    .line 180
    const v1, 0x92492

    .line 181
    .line 182
    .line 183
    if-eq v15, v1, :cond_12

    .line 184
    .line 185
    const/4 v1, 0x1

    .line 186
    goto :goto_c

    .line 187
    :cond_12
    const/4 v1, 0x0

    .line 188
    :goto_c
    and-int/lit8 v15, v3, 0x1

    .line 189
    .line 190
    invoke-virtual {v0, v15, v1}, Lsk4;->t0(IZ)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_19

    .line 195
    .line 196
    if-eqz p7, :cond_13

    .line 197
    .line 198
    sget-object v1, Lh47;->b:Lh47;

    .line 199
    .line 200
    move/from16 v20, v9

    .line 201
    .line 202
    move-object v9, v1

    .line 203
    move/from16 v1, v20

    .line 204
    .line 205
    goto :goto_d

    .line 206
    :cond_13
    move v1, v9

    .line 207
    move-object v9, v2

    .line 208
    :goto_d
    if-eqz v4, :cond_14

    .line 209
    .line 210
    sget-object v2, Lig2;->a:Lod0;

    .line 211
    .line 212
    move-object v10, v2

    .line 213
    goto :goto_e

    .line 214
    :cond_14
    move-object v10, v5

    .line 215
    :goto_e
    if-eqz v6, :cond_15

    .line 216
    .line 217
    sget-object v2, Lig2;->c:Lnd0;

    .line 218
    .line 219
    move/from16 v20, v11

    .line 220
    .line 221
    move-object v11, v2

    .line 222
    move/from16 v2, v20

    .line 223
    .line 224
    goto :goto_f

    .line 225
    :cond_15
    move v2, v11

    .line 226
    move-object v11, v7

    .line 227
    :goto_f
    if-eqz v1, :cond_16

    .line 228
    .line 229
    sget-object v1, Lwq1;->L:Lnv0;

    .line 230
    .line 231
    move-object v12, v1

    .line 232
    goto :goto_10

    .line 233
    :cond_16
    move-object/from16 v12, p3

    .line 234
    .line 235
    :goto_10
    const v1, 0x7fffffff

    .line 236
    .line 237
    .line 238
    if-eqz v2, :cond_17

    .line 239
    .line 240
    move v2, v13

    .line 241
    move v13, v1

    .line 242
    goto :goto_11

    .line 243
    :cond_17
    move v2, v13

    .line 244
    move/from16 v13, p4

    .line 245
    .line 246
    :goto_11
    if-eqz v2, :cond_18

    .line 247
    .line 248
    move v14, v1

    .line 249
    :cond_18
    and-int/lit8 v1, v3, 0xe

    .line 250
    .line 251
    const/high16 v2, 0x180000

    .line 252
    .line 253
    or-int/2addr v1, v2

    .line 254
    and-int/lit8 v2, v3, 0x70

    .line 255
    .line 256
    or-int/2addr v1, v2

    .line 257
    and-int/lit16 v2, v3, 0x380

    .line 258
    .line 259
    or-int/2addr v1, v2

    .line 260
    and-int/lit16 v2, v3, 0x1c00

    .line 261
    .line 262
    or-int/2addr v1, v2

    .line 263
    const v2, 0xe000

    .line 264
    .line 265
    .line 266
    and-int/2addr v2, v3

    .line 267
    or-int/2addr v1, v2

    .line 268
    const/high16 v2, 0x70000

    .line 269
    .line 270
    and-int/2addr v3, v2

    .line 271
    or-int/2addr v1, v3

    .line 272
    const/high16 v2, 0xc00000

    .line 273
    .line 274
    or-int v18, v1, v2

    .line 275
    .line 276
    const/16 v19, 0x0

    .line 277
    .line 278
    sget-object v15, Lfpc;->d:Lfpc;

    .line 279
    .line 280
    move-object/from16 v16, p6

    .line 281
    .line 282
    move-object/from16 v17, v0

    .line 283
    .line 284
    invoke-static/range {v9 .. v19}, Lb7i;->b(Lk47;Lpd0;Lsd0;Lnv0;IILfpc;Lgz1;Lq12;II)V

    .line 285
    .line 286
    .line 287
    move-object v1, v9

    .line 288
    move-object v2, v10

    .line 289
    move-object v3, v11

    .line 290
    move-object v4, v12

    .line 291
    move v5, v13

    .line 292
    :goto_12
    move v6, v14

    .line 293
    goto :goto_13

    .line 294
    :cond_19
    move-object/from16 v17, v0

    .line 295
    .line 296
    invoke-virtual/range {v17 .. v17}, Lsk4;->w0()V

    .line 297
    .line 298
    .line 299
    move-object/from16 v4, p3

    .line 300
    .line 301
    move-object v1, v2

    .line 302
    move-object v2, v5

    .line 303
    move-object v3, v7

    .line 304
    move/from16 v5, p4

    .line 305
    .line 306
    goto :goto_12

    .line 307
    :goto_13
    invoke-virtual/range {v17 .. v17}, Lsk4;->F()Lfg9;

    .line 308
    .line 309
    .line 310
    move-result-object v10

    .line 311
    if-eqz v10, :cond_1a

    .line 312
    .line 313
    new-instance v0, Lv74;

    .line 314
    .line 315
    move-object/from16 v7, p6

    .line 316
    .line 317
    move/from16 v9, p9

    .line 318
    .line 319
    invoke-direct/range {v0 .. v9}, Lv74;-><init>(Lk47;Lpd0;Lsd0;Lnv0;IILgz1;II)V

    .line 320
    .line 321
    .line 322
    iput-object v0, v10, Lfg9;->d:Lni4;

    .line 323
    .line 324
    :cond_1a
    return-void
.end method

.method public static final b(Lk47;Lpd0;Lsd0;Lnv0;IILfpc;Lgz1;Lq12;II)V
    .locals 20

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v9, p6

    .line 8
    .line 9
    move-object/from16 v10, p7

    .line 10
    .line 11
    move/from16 v11, p9

    .line 12
    .line 13
    move-object/from16 v12, p8

    .line 14
    .line 15
    check-cast v12, Lsk4;

    .line 16
    .line 17
    const v0, -0x749f38e1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v12, v0}, Lsk4;->G0(I)Lsk4;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, p10, 0x1

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    or-int/lit8 v4, v11, 0x6

    .line 28
    .line 29
    move v6, v4

    .line 30
    move-object/from16 v4, p0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    and-int/lit8 v4, v11, 0x6

    .line 34
    .line 35
    if-nez v4, :cond_2

    .line 36
    .line 37
    move-object/from16 v4, p0

    .line 38
    .line 39
    invoke-virtual {v12, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_1

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v6, 0x2

    .line 48
    :goto_0
    or-int/2addr v6, v11

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move-object/from16 v4, p0

    .line 51
    .line 52
    move v6, v11

    .line 53
    :goto_1
    and-int/lit8 v7, v11, 0x30

    .line 54
    .line 55
    if-nez v7, :cond_4

    .line 56
    .line 57
    invoke-virtual {v12, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_3

    .line 62
    .line 63
    const/16 v7, 0x20

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    const/16 v7, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v6, v7

    .line 69
    :cond_4
    and-int/lit16 v7, v11, 0x180

    .line 70
    .line 71
    if-nez v7, :cond_6

    .line 72
    .line 73
    invoke-virtual {v12, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_5

    .line 78
    .line 79
    const/16 v7, 0x100

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_5
    const/16 v7, 0x80

    .line 83
    .line 84
    :goto_3
    or-int/2addr v6, v7

    .line 85
    :cond_6
    and-int/lit8 v7, p10, 0x8

    .line 86
    .line 87
    if-eqz v7, :cond_8

    .line 88
    .line 89
    or-int/lit16 v6, v6, 0xc00

    .line 90
    .line 91
    :cond_7
    move-object/from16 v13, p3

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_8
    and-int/lit16 v13, v11, 0xc00

    .line 95
    .line 96
    if-nez v13, :cond_7

    .line 97
    .line 98
    move-object/from16 v13, p3

    .line 99
    .line 100
    invoke-virtual {v12, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v16

    .line 104
    if-eqz v16, :cond_9

    .line 105
    .line 106
    const/16 v16, 0x800

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_9
    const/16 v16, 0x400

    .line 110
    .line 111
    :goto_4
    or-int v6, v6, v16

    .line 112
    .line 113
    :goto_5
    and-int/lit16 v15, v11, 0x6000

    .line 114
    .line 115
    if-nez v15, :cond_b

    .line 116
    .line 117
    invoke-virtual {v12, v5}, Lsk4;->g(I)Z

    .line 118
    .line 119
    .line 120
    move-result v15

    .line 121
    if-eqz v15, :cond_a

    .line 122
    .line 123
    const/16 v15, 0x4000

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_a
    const/16 v15, 0x2000

    .line 127
    .line 128
    :goto_6
    or-int/2addr v6, v15

    .line 129
    :cond_b
    and-int/lit8 v15, p10, 0x20

    .line 130
    .line 131
    const/high16 v17, 0x30000

    .line 132
    .line 133
    if-eqz v15, :cond_c

    .line 134
    .line 135
    or-int v6, v6, v17

    .line 136
    .line 137
    move/from16 v14, p5

    .line 138
    .line 139
    goto :goto_8

    .line 140
    :cond_c
    and-int v17, v11, v17

    .line 141
    .line 142
    move/from16 v14, p5

    .line 143
    .line 144
    if-nez v17, :cond_e

    .line 145
    .line 146
    invoke-virtual {v12, v14}, Lsk4;->g(I)Z

    .line 147
    .line 148
    .line 149
    move-result v18

    .line 150
    if-eqz v18, :cond_d

    .line 151
    .line 152
    const/high16 v18, 0x20000

    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_d
    const/high16 v18, 0x10000

    .line 156
    .line 157
    :goto_7
    or-int v6, v6, v18

    .line 158
    .line 159
    :cond_e
    :goto_8
    const/high16 v18, 0x180000

    .line 160
    .line 161
    and-int v18, v11, v18

    .line 162
    .line 163
    if-nez v18, :cond_10

    .line 164
    .line 165
    invoke-virtual {v12, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v18

    .line 169
    if-eqz v18, :cond_f

    .line 170
    .line 171
    const/high16 v18, 0x100000

    .line 172
    .line 173
    goto :goto_9

    .line 174
    :cond_f
    const/high16 v18, 0x80000

    .line 175
    .line 176
    :goto_9
    or-int v6, v6, v18

    .line 177
    .line 178
    :cond_10
    const/high16 v18, 0xc00000

    .line 179
    .line 180
    and-int v18, v11, v18

    .line 181
    .line 182
    if-nez v18, :cond_12

    .line 183
    .line 184
    invoke-virtual {v12, v10}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v18

    .line 188
    if-eqz v18, :cond_11

    .line 189
    .line 190
    const/high16 v18, 0x800000

    .line 191
    .line 192
    goto :goto_a

    .line 193
    :cond_11
    const/high16 v18, 0x400000

    .line 194
    .line 195
    :goto_a
    or-int v6, v6, v18

    .line 196
    .line 197
    :cond_12
    move/from16 v18, v6

    .line 198
    .line 199
    const v6, 0x492493

    .line 200
    .line 201
    .line 202
    and-int v6, v18, v6

    .line 203
    .line 204
    const v3, 0x492492

    .line 205
    .line 206
    .line 207
    if-eq v6, v3, :cond_13

    .line 208
    .line 209
    const/4 v3, 0x1

    .line 210
    goto :goto_b

    .line 211
    :cond_13
    const/4 v3, 0x0

    .line 212
    :goto_b
    and-int/lit8 v6, v18, 0x1

    .line 213
    .line 214
    invoke-virtual {v12, v6, v3}, Lsk4;->t0(IZ)Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-eqz v3, :cond_32

    .line 219
    .line 220
    if-eqz v0, :cond_14

    .line 221
    .line 222
    sget-object v0, Lh47;->b:Lh47;

    .line 223
    .line 224
    goto :goto_c

    .line 225
    :cond_14
    move-object v0, v4

    .line 226
    :goto_c
    if-eqz v7, :cond_15

    .line 227
    .line 228
    sget-object v3, Lwq1;->L:Lnv0;

    .line 229
    .line 230
    move-object v13, v3

    .line 231
    :cond_15
    if-eqz v15, :cond_16

    .line 232
    .line 233
    const v3, 0x7fffffff

    .line 234
    .line 235
    .line 236
    move v7, v3

    .line 237
    goto :goto_d

    .line 238
    :cond_16
    move v7, v14

    .line 239
    :goto_d
    const/high16 v3, 0x380000

    .line 240
    .line 241
    and-int v14, v18, v3

    .line 242
    .line 243
    const/high16 v3, 0x100000

    .line 244
    .line 245
    if-ne v14, v3, :cond_17

    .line 246
    .line 247
    const/4 v4, 0x1

    .line 248
    goto :goto_e

    .line 249
    :cond_17
    const/4 v4, 0x0

    .line 250
    :goto_e
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    sget-object v15, Lo12;->a:Lwq1;

    .line 255
    .line 256
    if-nez v4, :cond_18

    .line 257
    .line 258
    if-ne v6, v15, :cond_19

    .line 259
    .line 260
    :cond_18
    new-instance v6, Lx74;

    .line 261
    .line 262
    iget-object v4, v9, Lfpc;->b:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v4, Lw74;

    .line 265
    .line 266
    invoke-direct {v6, v4}, Lx74;-><init>(Lw74;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v12, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_19
    check-cast v6, Lx74;

    .line 273
    .line 274
    shr-int/lit8 v4, v18, 0x3

    .line 275
    .line 276
    and-int/lit8 v19, v4, 0xe

    .line 277
    .line 278
    xor-int/lit8 v3, v19, 0x6

    .line 279
    .line 280
    const/4 v8, 0x4

    .line 281
    if-le v3, v8, :cond_1a

    .line 282
    .line 283
    invoke-virtual {v12, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    if-nez v3, :cond_1b

    .line 288
    .line 289
    :cond_1a
    and-int/lit8 v3, v4, 0x6

    .line 290
    .line 291
    if-ne v3, v8, :cond_1c

    .line 292
    .line 293
    :cond_1b
    const/4 v3, 0x1

    .line 294
    goto :goto_f

    .line 295
    :cond_1c
    const/4 v3, 0x0

    .line 296
    :goto_f
    and-int/lit8 v8, v4, 0x70

    .line 297
    .line 298
    xor-int/lit8 v8, v8, 0x30

    .line 299
    .line 300
    const/16 v11, 0x20

    .line 301
    .line 302
    if-le v8, v11, :cond_1d

    .line 303
    .line 304
    invoke-virtual {v12, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v8

    .line 308
    if-nez v8, :cond_1e

    .line 309
    .line 310
    :cond_1d
    and-int/lit8 v8, v4, 0x30

    .line 311
    .line 312
    if-ne v8, v11, :cond_1f

    .line 313
    .line 314
    :cond_1e
    const/4 v8, 0x1

    .line 315
    goto :goto_10

    .line 316
    :cond_1f
    const/4 v8, 0x0

    .line 317
    :goto_10
    or-int/2addr v3, v8

    .line 318
    and-int/lit16 v8, v4, 0x380

    .line 319
    .line 320
    xor-int/lit16 v8, v8, 0x180

    .line 321
    .line 322
    const/16 v11, 0x100

    .line 323
    .line 324
    if-le v8, v11, :cond_20

    .line 325
    .line 326
    invoke-virtual {v12, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v8

    .line 330
    if-nez v8, :cond_21

    .line 331
    .line 332
    :cond_20
    and-int/lit16 v8, v4, 0x180

    .line 333
    .line 334
    if-ne v8, v11, :cond_22

    .line 335
    .line 336
    :cond_21
    const/4 v8, 0x1

    .line 337
    goto :goto_11

    .line 338
    :cond_22
    const/4 v8, 0x0

    .line 339
    :goto_11
    or-int/2addr v3, v8

    .line 340
    and-int/lit16 v8, v4, 0x1c00

    .line 341
    .line 342
    xor-int/lit16 v8, v8, 0xc00

    .line 343
    .line 344
    const/16 v11, 0x800

    .line 345
    .line 346
    if-le v8, v11, :cond_23

    .line 347
    .line 348
    invoke-virtual {v12, v5}, Lsk4;->g(I)Z

    .line 349
    .line 350
    .line 351
    move-result v8

    .line 352
    if-nez v8, :cond_24

    .line 353
    .line 354
    :cond_23
    and-int/lit16 v8, v4, 0xc00

    .line 355
    .line 356
    if-ne v8, v11, :cond_25

    .line 357
    .line 358
    :cond_24
    const/4 v8, 0x1

    .line 359
    goto :goto_12

    .line 360
    :cond_25
    const/4 v8, 0x0

    .line 361
    :goto_12
    or-int/2addr v3, v8

    .line 362
    const v8, 0xe000

    .line 363
    .line 364
    .line 365
    and-int/2addr v8, v4

    .line 366
    xor-int/lit16 v8, v8, 0x6000

    .line 367
    .line 368
    const/16 v11, 0x4000

    .line 369
    .line 370
    if-le v8, v11, :cond_26

    .line 371
    .line 372
    invoke-virtual {v12, v7}, Lsk4;->g(I)Z

    .line 373
    .line 374
    .line 375
    move-result v8

    .line 376
    if-nez v8, :cond_27

    .line 377
    .line 378
    :cond_26
    and-int/lit16 v4, v4, 0x6000

    .line 379
    .line 380
    if-ne v4, v11, :cond_28

    .line 381
    .line 382
    :cond_27
    const/4 v4, 0x1

    .line 383
    goto :goto_13

    .line 384
    :cond_28
    const/4 v4, 0x0

    .line 385
    :goto_13
    or-int/2addr v3, v4

    .line 386
    invoke-virtual {v12, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    or-int/2addr v3, v4

    .line 391
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    if-nez v3, :cond_29

    .line 396
    .line 397
    if-eq v4, v15, :cond_29

    .line 398
    .line 399
    move-object v11, v0

    .line 400
    move-object/from16 v16, v13

    .line 401
    .line 402
    const/high16 v13, 0x100000

    .line 403
    .line 404
    goto :goto_14

    .line 405
    :cond_29
    invoke-interface {v1}, Lpd0;->b()F

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    new-instance v4, Lsj2;

    .line 410
    .line 411
    invoke-direct {v4, v13}, Lsj2;-><init>(Lnv0;)V

    .line 412
    .line 413
    .line 414
    invoke-interface {v2}, Lsd0;->b()F

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    move-object v8, v0

    .line 419
    new-instance v0, Lz74;

    .line 420
    .line 421
    move-object v11, v8

    .line 422
    move-object/from16 v16, v13

    .line 423
    .line 424
    const/high16 v13, 0x100000

    .line 425
    .line 426
    move-object v8, v6

    .line 427
    move/from16 v6, p4

    .line 428
    .line 429
    invoke-direct/range {v0 .. v8}, Lz74;-><init>(Lpd0;Lsd0;FLsj2;FIILx74;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v12, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    move-object v4, v0

    .line 436
    :goto_14
    check-cast v4, Lz74;

    .line 437
    .line 438
    if-ne v14, v13, :cond_2a

    .line 439
    .line 440
    const/4 v8, 0x1

    .line 441
    goto :goto_15

    .line 442
    :cond_2a
    const/4 v8, 0x0

    .line 443
    :goto_15
    const/high16 v0, 0x1c00000

    .line 444
    .line 445
    and-int v0, v18, v0

    .line 446
    .line 447
    const/high16 v1, 0x800000

    .line 448
    .line 449
    if-ne v0, v1, :cond_2b

    .line 450
    .line 451
    const/4 v0, 0x1

    .line 452
    goto :goto_16

    .line 453
    :cond_2b
    const/4 v0, 0x0

    .line 454
    :goto_16
    or-int/2addr v8, v0

    .line 455
    const/high16 v0, 0x70000

    .line 456
    .line 457
    and-int v0, v18, v0

    .line 458
    .line 459
    const/high16 v1, 0x20000

    .line 460
    .line 461
    if-ne v0, v1, :cond_2c

    .line 462
    .line 463
    const/4 v0, 0x1

    .line 464
    goto :goto_17

    .line 465
    :cond_2c
    const/4 v0, 0x0

    .line 466
    :goto_17
    or-int/2addr v8, v0

    .line 467
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    if-nez v8, :cond_2d

    .line 472
    .line 473
    if-ne v0, v15, :cond_2e

    .line 474
    .line 475
    :cond_2d
    new-instance v0, Ljava/util/ArrayList;

    .line 476
    .line 477
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 478
    .line 479
    .line 480
    new-instance v1, Lgg;

    .line 481
    .line 482
    const/4 v2, 0x2

    .line 483
    invoke-direct {v1, v10, v2}, Lgg;-><init>(Lgz1;B)V

    .line 484
    .line 485
    .line 486
    new-instance v2, Lgz1;

    .line 487
    .line 488
    const v3, -0x471afb91

    .line 489
    .line 490
    .line 491
    const/4 v5, 0x1

    .line 492
    invoke-direct {v2, v3, v5, v1}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    iget-object v1, v9, Lfpc;->b:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v1, Lw74;

    .line 504
    .line 505
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 506
    .line 507
    .line 508
    invoke-virtual {v12, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    :cond_2e
    check-cast v0, Ljava/util/List;

    .line 512
    .line 513
    invoke-static {v0}, Lfu6;->v(Ljava/util/List;)Lgz1;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-virtual {v12, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    if-nez v1, :cond_2f

    .line 526
    .line 527
    if-ne v2, v15, :cond_30

    .line 528
    .line 529
    :cond_2f
    new-instance v2, Lz77;

    .line 530
    .line 531
    invoke-direct {v2, v4}, Lz77;-><init>(Ly77;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v12, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    :cond_30
    check-cast v2, Liw6;

    .line 538
    .line 539
    iget-wide v3, v12, Lsk4;->T:J

    .line 540
    .line 541
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    invoke-virtual {v12}, Lsk4;->q()Lm98;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    invoke-static {v12, v11}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    sget-object v5, Li12;->k:Laz4;

    .line 554
    .line 555
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v12}, Lsk4;->I0()V

    .line 559
    .line 560
    .line 561
    iget-boolean v5, v12, Lsk4;->S:Z

    .line 562
    .line 563
    if-eqz v5, :cond_31

    .line 564
    .line 565
    sget-object v5, La46;->u0:Lu36;

    .line 566
    .line 567
    invoke-virtual {v12, v5}, Lsk4;->p(Lxh4;)V

    .line 568
    .line 569
    .line 570
    goto :goto_18

    .line 571
    :cond_31
    invoke-virtual {v12}, Lsk4;->T0()V

    .line 572
    .line 573
    .line 574
    :goto_18
    sget-object v5, Laz4;->f:Lta;

    .line 575
    .line 576
    invoke-static {v12, v5, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    sget-object v2, Laz4;->e:Lta;

    .line 580
    .line 581
    invoke-static {v12, v2, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    sget-object v2, Laz4;->H:Lta;

    .line 589
    .line 590
    invoke-static {v12, v2, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    invoke-static {v12}, Lsa5;->Z(Lq12;)V

    .line 594
    .line 595
    .line 596
    sget-object v1, Laz4;->d:Lta;

    .line 597
    .line 598
    invoke-static {v12, v1, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    const/4 v1, 0x0

    .line 602
    const/4 v5, 0x1

    .line 603
    invoke-static {v1, v0, v12, v5}, Lc22;->e(ILgz1;Lsk4;Z)V

    .line 604
    .line 605
    .line 606
    move v6, v7

    .line 607
    move-object v1, v11

    .line 608
    move-object/from16 v4, v16

    .line 609
    .line 610
    goto :goto_19

    .line 611
    :cond_32
    invoke-virtual {v12}, Lsk4;->w0()V

    .line 612
    .line 613
    .line 614
    move-object v1, v4

    .line 615
    move-object v4, v13

    .line 616
    move v6, v14

    .line 617
    :goto_19
    invoke-virtual {v12}, Lsk4;->F()Lfg9;

    .line 618
    .line 619
    .line 620
    move-result-object v11

    .line 621
    if-eqz v11, :cond_33

    .line 622
    .line 623
    new-instance v0, Lu74;

    .line 624
    .line 625
    move-object/from16 v2, p1

    .line 626
    .line 627
    move-object/from16 v3, p2

    .line 628
    .line 629
    move/from16 v5, p4

    .line 630
    .line 631
    move-object v7, v9

    .line 632
    move-object v8, v10

    .line 633
    move/from16 v9, p9

    .line 634
    .line 635
    move/from16 v10, p10

    .line 636
    .line 637
    invoke-direct/range {v0 .. v10}, Lu74;-><init>(Lk47;Lpd0;Lsd0;Lnv0;IILfpc;Lgz1;II)V

    .line 638
    .line 639
    .line 640
    iput-object v0, v11, Lfg9;->d:Lni4;

    .line 641
    .line 642
    :cond_33
    return-void
.end method

.method public static final c(Lm8a;Lni4;Lxh4;Lq12;II)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    check-cast v8, Lsk4;

    .line 10
    .line 11
    const v0, -0x538d3eba

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, v0}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v8, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x4

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move v0, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int v0, p4, v0

    .line 28
    .line 29
    and-int/lit8 v3, p5, 0x2

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    or-int/lit8 v0, v0, 0x30

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_1
    invoke-virtual {v8, p1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    const/16 v5, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/16 v5, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v0, v5

    .line 48
    :goto_2
    invoke-virtual {v8, p2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const/16 v6, 0x100

    .line 53
    .line 54
    if-eqz v5, :cond_3

    .line 55
    .line 56
    move v5, v6

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/16 v5, 0x80

    .line 59
    .line 60
    :goto_3
    or-int/2addr v0, v5

    .line 61
    and-int/lit16 v5, v0, 0x93

    .line 62
    .line 63
    const/16 v7, 0x92

    .line 64
    .line 65
    const/4 v9, 0x0

    .line 66
    const/4 v10, 0x1

    .line 67
    if-eq v5, v7, :cond_4

    .line 68
    .line 69
    move v5, v10

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    move v5, v9

    .line 72
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 73
    .line 74
    invoke-virtual {v8, v7, v5}, Lsk4;->t0(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_b

    .line 79
    .line 80
    sget-object v5, Lo12;->a:Lwq1;

    .line 81
    .line 82
    if-eqz v3, :cond_6

    .line 83
    .line 84
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-ne v3, v5, :cond_5

    .line 89
    .line 90
    new-instance v3, Lbc8;

    .line 91
    .line 92
    const/16 v4, 0x1a

    .line 93
    .line 94
    invoke-direct {v3, v4}, Lbc8;-><init>(B)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    check-cast v3, Lni4;

    .line 101
    .line 102
    move-object v11, v3

    .line 103
    goto :goto_5

    .line 104
    :cond_6
    move-object v11, p1

    .line 105
    :goto_5
    sget-object v3, Lz22;->l:Ljl3;

    .line 106
    .line 107
    invoke-virtual {v8, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    move-object v4, v3

    .line 112
    check-cast v4, Lkw4;

    .line 113
    .line 114
    invoke-static {v8}, Lm5;->g(Lq12;)Lxh4;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-static {v11, v8}, Ld6e;->C(Ljava/lang/Object;Lq12;)Lyb7;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    and-int/lit16 v12, v0, 0x380

    .line 123
    .line 124
    if-ne v12, v6, :cond_7

    .line 125
    .line 126
    move v6, v10

    .line 127
    goto :goto_6

    .line 128
    :cond_7
    move v6, v9

    .line 129
    :goto_6
    and-int/lit8 v0, v0, 0xe

    .line 130
    .line 131
    if-ne v0, v2, :cond_8

    .line 132
    .line 133
    move v9, v10

    .line 134
    :cond_8
    or-int/2addr v6, v9

    .line 135
    invoke-virtual {v8, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    or-int/2addr v6, v0

    .line 140
    invoke-virtual {v8, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    or-int/2addr v6, v0

    .line 145
    invoke-virtual {v8, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    or-int/2addr v6, v0

    .line 150
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-nez v6, :cond_9

    .line 155
    .line 156
    if-ne v0, v5, :cond_a

    .line 157
    .line 158
    :cond_9
    new-instance v0, Los;

    .line 159
    .line 160
    const/4 v6, 0x0

    .line 161
    move-object v5, v7

    .line 162
    const/16 v7, 0x8

    .line 163
    .line 164
    move-object v2, p0

    .line 165
    move-object v1, p2

    .line 166
    invoke-direct/range {v0 .. v7}, Los;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v8, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_a
    check-cast v0, Lni4;

    .line 173
    .line 174
    invoke-static {p0, v4, v3, v0, v8}, Laq2;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lni4;Lq12;)V

    .line 175
    .line 176
    .line 177
    move-object v2, v11

    .line 178
    goto :goto_7

    .line 179
    :cond_b
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 180
    .line 181
    .line 182
    move-object v2, p1

    .line 183
    :goto_7
    invoke-virtual {v8}, Lsk4;->F()Lfg9;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    if-eqz v7, :cond_c

    .line 188
    .line 189
    new-instance v0, Lsc2;

    .line 190
    .line 191
    const/4 v6, 0x2

    .line 192
    move-object v1, p0

    .line 193
    move-object v3, p2

    .line 194
    move/from16 v4, p4

    .line 195
    .line 196
    move/from16 v5, p5

    .line 197
    .line 198
    invoke-direct/range {v0 .. v6}, Lsc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIB)V

    .line 199
    .line 200
    .line 201
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 202
    .line 203
    :cond_c
    return-void
.end method

.method public static final d()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static final e()Lm85;
    .locals 13

    .line 1
    sget-object v0, Lb7i;->b:Lm85;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ll85;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Outlined.Bolt"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lqfc;->a:I

    .line 28
    .line 29
    new-instance v3, Lmya;

    .line 30
    .line 31
    sget-wide v4, Lls1;->b:J

    .line 32
    .line 33
    invoke-direct {v3, v4, v5}, Lmya;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v6, Lp68;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {v6, v0}, Lp68;-><init>(B)V

    .line 40
    .line 41
    .line 42
    const/high16 v0, 0x41300000    # 11.0f

    .line 43
    .line 44
    const/high16 v2, 0x41a80000    # 21.0f

    .line 45
    .line 46
    invoke-virtual {v6, v0, v2}, Lp68;->j(FF)V

    .line 47
    .line 48
    .line 49
    const/high16 v0, -0x40800000    # -1.0f

    .line 50
    .line 51
    invoke-virtual {v6, v0}, Lp68;->g(F)V

    .line 52
    .line 53
    .line 54
    const/high16 v2, -0x3f200000    # -7.0f

    .line 55
    .line 56
    const/high16 v4, 0x3f800000    # 1.0f

    .line 57
    .line 58
    invoke-virtual {v6, v4, v2}, Lp68;->i(FF)V

    .line 59
    .line 60
    .line 61
    const/high16 v2, 0x40f00000    # 7.5f

    .line 62
    .line 63
    invoke-virtual {v6, v2}, Lp68;->f(F)V

    .line 64
    .line 65
    .line 66
    const v11, -0x416147ae    # -0.31f

    .line 67
    .line 68
    .line 69
    const v12, -0x40b851ec    # -0.78f

    .line 70
    .line 71
    .line 72
    const v7, -0x409eb852    # -0.88f

    .line 73
    .line 74
    .line 75
    const/4 v8, 0x0

    .line 76
    const v9, -0x41570a3d    # -0.33f

    .line 77
    .line 78
    .line 79
    const/high16 v10, -0x40c00000    # -0.75f

    .line 80
    .line 81
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 82
    .line 83
    .line 84
    const v11, 0x415028f6    # 13.01f

    .line 85
    .line 86
    .line 87
    const/high16 v12, 0x40400000    # 3.0f

    .line 88
    .line 89
    const v7, 0x4107ae14    # 8.48f

    .line 90
    .line 91
    .line 92
    const v8, 0x412f0a3d    # 10.94f

    .line 93
    .line 94
    .line 95
    const v9, 0x4126b852    # 10.42f

    .line 96
    .line 97
    .line 98
    const v10, 0x40f147ae    # 7.54f

    .line 99
    .line 100
    .line 101
    invoke-virtual/range {v6 .. v12}, Lp68;->c(FFFFFF)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v4}, Lp68;->g(F)V

    .line 105
    .line 106
    .line 107
    const/high16 v2, 0x40e00000    # 7.0f

    .line 108
    .line 109
    invoke-virtual {v6, v0, v2}, Lp68;->i(FF)V

    .line 110
    .line 111
    .line 112
    const v0, 0x4060a3d7    # 3.51f

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6, v0}, Lp68;->g(F)V

    .line 116
    .line 117
    .line 118
    const v11, 0x3ecccccd    # 0.4f

    .line 119
    .line 120
    .line 121
    const v12, 0x3f28f5c3    # 0.66f

    .line 122
    .line 123
    .line 124
    const v7, 0x3ecccccd    # 0.4f

    .line 125
    .line 126
    .line 127
    const/4 v8, 0x0

    .line 128
    const v9, 0x3f1eb852    # 0.62f

    .line 129
    .line 130
    .line 131
    const v10, 0x3e428f5c    # 0.19f

    .line 132
    .line 133
    .line 134
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 135
    .line 136
    .line 137
    const/high16 v11, 0x41300000    # 11.0f

    .line 138
    .line 139
    const/high16 v12, 0x41a80000    # 21.0f

    .line 140
    .line 141
    const v7, 0x414f851f    # 12.97f

    .line 142
    .line 143
    .line 144
    const v8, 0x418c6666    # 17.55f

    .line 145
    .line 146
    .line 147
    const/high16 v9, 0x41300000    # 11.0f

    .line 148
    .line 149
    const/high16 v10, 0x41a80000    # 21.0f

    .line 150
    .line 151
    invoke-virtual/range {v6 .. v12}, Lp68;->c(FFFFFF)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6}, Lp68;->b()V

    .line 155
    .line 156
    .line 157
    iget-object v2, v6, Lp68;->a:Ljava/util/ArrayList;

    .line 158
    .line 159
    const/4 v4, 0x0

    .line 160
    const/high16 v5, 0x3f800000    # 1.0f

    .line 161
    .line 162
    const/4 v6, 0x0

    .line 163
    const/4 v7, 0x2

    .line 164
    const/high16 v8, 0x3f800000    # 1.0f

    .line 165
    .line 166
    invoke-static/range {v1 .. v8}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Ll85;->c()Lm85;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    sput-object v0, Lb7i;->b:Lm85;

    .line 174
    .line 175
    return-object v0
.end method

.method public static final f(Ljava/lang/String;Lcm4;)Lcm4;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcm4;->a0:Lbr3;

    .line 8
    .line 9
    invoke-static {v0, v0}, Lvd2;->e(Lbr3;Lbr3;)Lh2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-virtual {v0}, Lh2;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lh2;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move-object v3, v1

    .line 25
    check-cast v3, Lcm4;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v3, p0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v1, v2

    .line 39
    :goto_0
    check-cast v1, Lcm4;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_2
    sget-object v0, Lzg7;->d:Lbr3;

    .line 45
    .line 46
    invoke-static {v0, v0}, Lvd2;->e(Lbr3;Lbr3;)Lh2;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :cond_3
    invoke-virtual {v0}, Lh2;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    invoke-virtual {v0}, Lh2;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    move-object v3, v1

    .line 61
    check-cast v3, Lzg7;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v3, p0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    move-object v2, v1

    .line 74
    :cond_4
    check-cast v2, Lzg7;

    .line 75
    .line 76
    if-eqz v2, :cond_5

    .line 77
    .line 78
    invoke-static {v2}, Lb7i;->g(Lzg7;)Lcm4;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :cond_5
    return-object p1
.end method

.method public static final g(Lzg7;)Lcm4;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lfh2;->d()V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :pswitch_0
    sget-object p0, Lcm4;->Q:Lcm4;

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_1
    sget-object p0, Lcm4;->L:Lcm4;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_2
    sget-object p0, Lcm4;->O:Lcm4;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_3
    sget-object p0, Lcm4;->H:Lcm4;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_4
    sget-object p0, Lcm4;->I:Lcm4;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_5
    sget-object p0, Lcm4;->J:Lcm4;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_6
    sget-object p0, Lcm4;->f:Lcm4;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_7
    sget-object p0, Lcm4;->P:Lcm4;

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_8
    sget-object p0, Lcm4;->K:Lcm4;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final h()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method
