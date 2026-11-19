.class public abstract Lvhb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lnw8;->a:Lft1;

    .line 2
    .line 3
    sget v0, Lnw8;->e:F

    .line 4
    .line 5
    sput v0, Lvhb;->a:F

    .line 6
    .line 7
    const/high16 v0, 0x42900000    # 72.0f

    .line 8
    .line 9
    sput v0, Lvhb;->b:F

    .line 10
    .line 11
    const/high16 v0, 0x41800000    # 16.0f

    .line 12
    .line 13
    sput v0, Lvhb;->c:F

    .line 14
    .line 15
    const/high16 v0, 0x41600000    # 14.0f

    .line 16
    .line 17
    sput v0, Lvhb;->d:F

    .line 18
    .line 19
    const/high16 v0, 0x40c00000    # 6.0f

    .line 20
    .line 21
    sput v0, Lvhb;->e:F

    .line 22
    .line 23
    const/16 v0, 0x14

    .line 24
    .line 25
    invoke-static {v0}, Lsa5;->N(I)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    sput-wide v0, Lvhb;->f:J

    .line 30
    .line 31
    return-void
.end method

.method public static final a(ZLxh4;Lk47;ZJJLgz1;Lq12;I)V
    .locals 20

    .line 1
    move-wide/from16 v5, p4

    .line 2
    .line 3
    move/from16 v10, p10

    .line 4
    .line 5
    move-object/from16 v0, p9

    .line 6
    .line 7
    check-cast v0, Lsk4;

    .line 8
    .line 9
    const v1, -0x5dc429d5

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, v10, 0x6

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    move/from16 v13, p0

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v13}, Lsk4;->j(Z)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v1, v2

    .line 31
    :goto_0
    or-int/2addr v1, v10

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v1, v10

    .line 34
    :goto_1
    and-int/lit8 v3, v10, 0x30

    .line 35
    .line 36
    if-nez v3, :cond_3

    .line 37
    .line 38
    move-object/from16 v3, p1

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v1, v4

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move-object/from16 v3, p1

    .line 54
    .line 55
    :goto_3
    and-int/lit16 v4, v10, 0x180

    .line 56
    .line 57
    move-object/from16 v12, p2

    .line 58
    .line 59
    if-nez v4, :cond_5

    .line 60
    .line 61
    invoke-virtual {v0, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_4

    .line 66
    .line 67
    const/16 v4, 0x100

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v4, 0x80

    .line 71
    .line 72
    :goto_4
    or-int/2addr v1, v4

    .line 73
    :cond_5
    and-int/lit16 v4, v10, 0xc00

    .line 74
    .line 75
    move/from16 v15, p3

    .line 76
    .line 77
    if-nez v4, :cond_7

    .line 78
    .line 79
    invoke-virtual {v0, v15}, Lsk4;->j(Z)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_6

    .line 84
    .line 85
    const/16 v4, 0x800

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_6
    const/16 v4, 0x400

    .line 89
    .line 90
    :goto_5
    or-int/2addr v1, v4

    .line 91
    :cond_7
    and-int/lit16 v4, v10, 0x6000

    .line 92
    .line 93
    if-nez v4, :cond_9

    .line 94
    .line 95
    invoke-virtual {v0, v5, v6}, Lsk4;->h(J)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_8

    .line 100
    .line 101
    const/16 v4, 0x4000

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_8
    const/16 v4, 0x2000

    .line 105
    .line 106
    :goto_6
    or-int/2addr v1, v4

    .line 107
    :cond_9
    const/high16 v4, 0x30000

    .line 108
    .line 109
    and-int/2addr v4, v10

    .line 110
    move-wide/from16 v7, p6

    .line 111
    .line 112
    if-nez v4, :cond_b

    .line 113
    .line 114
    invoke-virtual {v0, v7, v8}, Lsk4;->h(J)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_a

    .line 119
    .line 120
    const/high16 v4, 0x20000

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_a
    const/high16 v4, 0x10000

    .line 124
    .line 125
    :goto_7
    or-int/2addr v1, v4

    .line 126
    :cond_b
    const/high16 v4, 0x180000

    .line 127
    .line 128
    and-int/2addr v4, v10

    .line 129
    if-nez v4, :cond_d

    .line 130
    .line 131
    const/4 v4, 0x0

    .line 132
    invoke-virtual {v0, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_c

    .line 137
    .line 138
    const/high16 v4, 0x100000

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_c
    const/high16 v4, 0x80000

    .line 142
    .line 143
    :goto_8
    or-int/2addr v1, v4

    .line 144
    :cond_d
    const/high16 v4, 0xc00000

    .line 145
    .line 146
    and-int/2addr v4, v10

    .line 147
    move-object/from16 v9, p8

    .line 148
    .line 149
    if-nez v4, :cond_f

    .line 150
    .line 151
    invoke-virtual {v0, v9}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-eqz v4, :cond_e

    .line 156
    .line 157
    const/high16 v4, 0x800000

    .line 158
    .line 159
    goto :goto_9

    .line 160
    :cond_e
    const/high16 v4, 0x400000

    .line 161
    .line 162
    :goto_9
    or-int/2addr v1, v4

    .line 163
    :cond_f
    const v4, 0x492493

    .line 164
    .line 165
    .line 166
    and-int/2addr v4, v1

    .line 167
    const v11, 0x492492

    .line 168
    .line 169
    .line 170
    const/4 v14, 0x1

    .line 171
    if-eq v4, v11, :cond_10

    .line 172
    .line 173
    move v4, v14

    .line 174
    goto :goto_a

    .line 175
    :cond_10
    const/4 v4, 0x0

    .line 176
    :goto_a
    and-int/lit8 v11, v1, 0x1

    .line 177
    .line 178
    invoke-virtual {v0, v11, v4}, Lsk4;->t0(IZ)Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-eqz v4, :cond_12

    .line 183
    .line 184
    invoke-virtual {v0}, Lsk4;->y0()V

    .line 185
    .line 186
    .line 187
    and-int/lit8 v4, v10, 0x1

    .line 188
    .line 189
    if-eqz v4, :cond_11

    .line 190
    .line 191
    invoke-virtual {v0}, Lsk4;->R()Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-nez v4, :cond_11

    .line 196
    .line 197
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 198
    .line 199
    .line 200
    :cond_11
    invoke-virtual {v0}, Lsk4;->y()V

    .line 201
    .line 202
    .line 203
    const/4 v4, 0x0

    .line 204
    invoke-static {v4, v2, v5, v6, v14}, Llv9;->a(FIJZ)Lnv9;

    .line 205
    .line 206
    .line 207
    move-result-object v14

    .line 208
    new-instance v11, Luhb;

    .line 209
    .line 210
    move-object/from16 v16, v3

    .line 211
    .line 212
    move-object/from16 v17, v9

    .line 213
    .line 214
    invoke-direct/range {v11 .. v17}, Luhb;-><init>(Lk47;ZLnv9;ZLxh4;Lgz1;)V

    .line 215
    .line 216
    .line 217
    const v2, 0x434457e7

    .line 218
    .line 219
    .line 220
    invoke-static {v2, v11, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    shr-int/lit8 v3, v1, 0xc

    .line 225
    .line 226
    and-int/lit8 v4, v3, 0xe

    .line 227
    .line 228
    or-int/lit16 v4, v4, 0xc00

    .line 229
    .line 230
    and-int/lit8 v3, v3, 0x70

    .line 231
    .line 232
    or-int/2addr v4, v3

    .line 233
    shl-int/lit8 v1, v1, 0x6

    .line 234
    .line 235
    and-int/lit16 v1, v1, 0x380

    .line 236
    .line 237
    or-int/2addr v4, v1

    .line 238
    move-wide/from16 v18, v5

    .line 239
    .line 240
    move-object v6, v0

    .line 241
    move-wide/from16 v0, v18

    .line 242
    .line 243
    move-object v5, v2

    .line 244
    move-wide v2, v7

    .line 245
    move v7, v4

    .line 246
    move/from16 v4, p0

    .line 247
    .line 248
    invoke-static/range {v0 .. v7}, Lvhb;->d(JJZLgz1;Lq12;I)V

    .line 249
    .line 250
    .line 251
    goto :goto_b

    .line 252
    :cond_12
    move-object v6, v0

    .line 253
    invoke-virtual {v6}, Lsk4;->w0()V

    .line 254
    .line 255
    .line 256
    :goto_b
    invoke-virtual {v6}, Lsk4;->F()Lfg9;

    .line 257
    .line 258
    .line 259
    move-result-object v11

    .line 260
    if-eqz v11, :cond_13

    .line 261
    .line 262
    new-instance v0, Lshb;

    .line 263
    .line 264
    move/from16 v1, p0

    .line 265
    .line 266
    move-object/from16 v2, p1

    .line 267
    .line 268
    move-object/from16 v3, p2

    .line 269
    .line 270
    move/from16 v4, p3

    .line 271
    .line 272
    move-wide/from16 v5, p4

    .line 273
    .line 274
    move-wide/from16 v7, p6

    .line 275
    .line 276
    move-object/from16 v9, p8

    .line 277
    .line 278
    invoke-direct/range {v0 .. v10}, Lshb;-><init>(ZLxh4;Lk47;ZJJLgz1;I)V

    .line 279
    .line 280
    .line 281
    iput-object v0, v11, Lfg9;->d:Lni4;

    .line 282
    .line 283
    :cond_13
    return-void
.end method

.method public static final b(ZLxh4;Lk47;ZLgz1;Lgz1;JJLq12;II)V
    .locals 24

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    move/from16 v12, p12

    .line 4
    .line 5
    move-object/from16 v0, p10

    .line 6
    .line 7
    check-cast v0, Lsk4;

    .line 8
    .line 9
    const v1, 0x3c7ff1ed

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    move/from16 v13, p0

    .line 16
    .line 17
    invoke-virtual {v0, v13}, Lsk4;->j(Z)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    :goto_0
    or-int v1, p11, v1

    .line 27
    .line 28
    move-object/from16 v14, p1

    .line 29
    .line 30
    invoke-virtual {v0, v14}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const/16 v2, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v2, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v1, v2

    .line 42
    or-int/lit16 v2, v1, 0xd80

    .line 43
    .line 44
    and-int/lit8 v3, v12, 0x20

    .line 45
    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    const v2, 0x30d80

    .line 49
    .line 50
    .line 51
    or-int/2addr v2, v1

    .line 52
    :cond_2
    move-object/from16 v1, p5

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/high16 v1, 0x30000

    .line 56
    .line 57
    and-int v1, p11, v1

    .line 58
    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    move-object/from16 v1, p5

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_4

    .line 68
    .line 69
    const/high16 v4, 0x20000

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    const/high16 v4, 0x10000

    .line 73
    .line 74
    :goto_2
    or-int/2addr v2, v4

    .line 75
    :goto_3
    const/high16 v4, 0x80000

    .line 76
    .line 77
    or-int/2addr v2, v4

    .line 78
    and-int/lit16 v4, v12, 0x80

    .line 79
    .line 80
    move-wide/from16 v6, p8

    .line 81
    .line 82
    if-nez v4, :cond_5

    .line 83
    .line 84
    invoke-virtual {v0, v6, v7}, Lsk4;->h(J)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_5

    .line 89
    .line 90
    const/high16 v4, 0x800000

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_5
    const/high16 v4, 0x400000

    .line 94
    .line 95
    :goto_4
    or-int/2addr v2, v4

    .line 96
    const/high16 v4, 0x6000000

    .line 97
    .line 98
    or-int/2addr v2, v4

    .line 99
    const v4, 0x2492493

    .line 100
    .line 101
    .line 102
    and-int/2addr v4, v2

    .line 103
    const v8, 0x2492492

    .line 104
    .line 105
    .line 106
    const/4 v9, 0x0

    .line 107
    const/4 v10, 0x1

    .line 108
    if-eq v4, v8, :cond_6

    .line 109
    .line 110
    move v4, v10

    .line 111
    goto :goto_5

    .line 112
    :cond_6
    move v4, v9

    .line 113
    :goto_5
    and-int/lit8 v8, v2, 0x1

    .line 114
    .line 115
    invoke-virtual {v0, v8, v4}, Lsk4;->t0(IZ)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_c

    .line 120
    .line 121
    invoke-virtual {v0}, Lsk4;->y0()V

    .line 122
    .line 123
    .line 124
    and-int/lit8 v4, p11, 0x1

    .line 125
    .line 126
    const v8, -0x1f80001

    .line 127
    .line 128
    .line 129
    const v11, -0x380001

    .line 130
    .line 131
    .line 132
    const/4 v15, 0x0

    .line 133
    if-eqz v4, :cond_8

    .line 134
    .line 135
    invoke-virtual {v0}, Lsk4;->R()Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-nez v4, :cond_8

    .line 140
    .line 141
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 142
    .line 143
    .line 144
    and-int/2addr v11, v2

    .line 145
    and-int/lit16 v3, v12, 0x80

    .line 146
    .line 147
    if-eqz v3, :cond_7

    .line 148
    .line 149
    and-int v11, v2, v8

    .line 150
    .line 151
    :cond_7
    move-object/from16 v2, p2

    .line 152
    .line 153
    move/from16 v16, p3

    .line 154
    .line 155
    move-wide/from16 v17, p6

    .line 156
    .line 157
    move-wide/from16 v19, v6

    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_8
    if-eqz v3, :cond_9

    .line 161
    .line 162
    move-object v1, v15

    .line 163
    :cond_9
    sget-object v3, Lnb2;->a:Ljl3;

    .line 164
    .line 165
    invoke-virtual {v0, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    check-cast v3, Lls1;

    .line 170
    .line 171
    iget-wide v3, v3, Lls1;->a:J

    .line 172
    .line 173
    and-int/2addr v11, v2

    .line 174
    move/from16 p10, v8

    .line 175
    .line 176
    and-int/lit16 v8, v12, 0x80

    .line 177
    .line 178
    if-eqz v8, :cond_a

    .line 179
    .line 180
    and-int v2, v2, p10

    .line 181
    .line 182
    move v11, v2

    .line 183
    move-wide v6, v3

    .line 184
    :cond_a
    sget-object v2, Lh47;->b:Lh47;

    .line 185
    .line 186
    move-wide/from16 v17, v3

    .line 187
    .line 188
    move-wide/from16 v19, v6

    .line 189
    .line 190
    move/from16 v16, v10

    .line 191
    .line 192
    :goto_6
    invoke-virtual {v0}, Lsk4;->y()V

    .line 193
    .line 194
    .line 195
    if-nez v5, :cond_b

    .line 196
    .line 197
    const v3, 0x6d214fd5

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v3}, Lsk4;->E0(I)V

    .line 201
    .line 202
    .line 203
    :goto_7
    invoke-virtual {v0, v9}, Lsk4;->x(Z)V

    .line 204
    .line 205
    .line 206
    goto :goto_8

    .line 207
    :cond_b
    const v3, 0x6d214fd6

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v3}, Lsk4;->E0(I)V

    .line 211
    .line 212
    .line 213
    new-instance v3, Lig;

    .line 214
    .line 215
    const/4 v4, 0x3

    .line 216
    invoke-direct {v3, v5, v4}, Lig;-><init>(Lni4;B)V

    .line 217
    .line 218
    .line 219
    const v4, -0x680681c4

    .line 220
    .line 221
    .line 222
    invoke-static {v4, v3, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 223
    .line 224
    .line 225
    move-result-object v15

    .line 226
    goto :goto_7

    .line 227
    :goto_8
    new-instance v3, Lx5;

    .line 228
    .line 229
    const/4 v4, 0x5

    .line 230
    invoke-direct {v3, v4}, Lx5;-><init>(B)V

    .line 231
    .line 232
    .line 233
    invoke-static {v2, v3}, Lc87;->G(Lk47;Lpi4;)Lk47;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    new-instance v4, Ljbb;

    .line 238
    .line 239
    invoke-direct {v4, v15, v1}, Ljbb;-><init>(Lgz1;Lgz1;)V

    .line 240
    .line 241
    .line 242
    const v6, -0x3601c460    # -2082676.0f

    .line 243
    .line 244
    .line 245
    invoke-static {v6, v4, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 246
    .line 247
    .line 248
    move-result-object v21

    .line 249
    and-int/lit8 v4, v11, 0xe

    .line 250
    .line 251
    const/high16 v6, 0xc00000

    .line 252
    .line 253
    or-int/2addr v4, v6

    .line 254
    and-int/lit8 v6, v11, 0x70

    .line 255
    .line 256
    or-int/2addr v4, v6

    .line 257
    or-int/lit16 v4, v4, 0xc00

    .line 258
    .line 259
    shr-int/lit8 v11, v11, 0x6

    .line 260
    .line 261
    const/high16 v6, 0x70000

    .line 262
    .line 263
    and-int/2addr v11, v6

    .line 264
    or-int/2addr v4, v11

    .line 265
    const/high16 v6, 0x180000

    .line 266
    .line 267
    or-int v23, v4, v6

    .line 268
    .line 269
    move-object/from16 v22, v0

    .line 270
    .line 271
    move-object v15, v3

    .line 272
    invoke-static/range {v13 .. v23}, Lvhb;->a(ZLxh4;Lk47;ZJJLgz1;Lq12;I)V

    .line 273
    .line 274
    .line 275
    move-object v3, v2

    .line 276
    move/from16 v4, v16

    .line 277
    .line 278
    move-wide/from16 v7, v17

    .line 279
    .line 280
    move-wide/from16 v9, v19

    .line 281
    .line 282
    :goto_9
    move-object v6, v1

    .line 283
    goto :goto_a

    .line 284
    :cond_c
    move-object/from16 v22, v0

    .line 285
    .line 286
    invoke-virtual/range {v22 .. v22}, Lsk4;->w0()V

    .line 287
    .line 288
    .line 289
    move-object/from16 v3, p2

    .line 290
    .line 291
    move/from16 v4, p3

    .line 292
    .line 293
    move-wide v9, v6

    .line 294
    move-wide/from16 v7, p6

    .line 295
    .line 296
    goto :goto_9

    .line 297
    :goto_a
    invoke-virtual/range {v22 .. v22}, Lsk4;->F()Lfg9;

    .line 298
    .line 299
    .line 300
    move-result-object v13

    .line 301
    if-eqz v13, :cond_d

    .line 302
    .line 303
    new-instance v0, Lrhb;

    .line 304
    .line 305
    move/from16 v1, p0

    .line 306
    .line 307
    move-object/from16 v2, p1

    .line 308
    .line 309
    move/from16 v11, p11

    .line 310
    .line 311
    invoke-direct/range {v0 .. v12}, Lrhb;-><init>(ZLxh4;Lk47;ZLgz1;Lgz1;JJII)V

    .line 312
    .line 313
    .line 314
    iput-object v0, v13, Lfg9;->d:Lni4;

    .line 315
    .line 316
    :cond_d
    return-void
.end method

.method public static final c(Lgz1;Lgz1;Lq12;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v3, Lwq1;->b:Lov0;

    .line 6
    .line 7
    move-object/from16 v4, p2

    .line 8
    .line 9
    check-cast v4, Lsk4;

    .line 10
    .line 11
    const v5, -0x5075dc56

    .line 12
    .line 13
    .line 14
    invoke-virtual {v4, v5}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const/4 v6, 0x2

    .line 22
    const/4 v7, 0x4

    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    move v5, v7

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v5, v6

    .line 28
    :goto_0
    or-int v5, p3, v5

    .line 29
    .line 30
    invoke-virtual {v4, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    const/16 v9, 0x20

    .line 35
    .line 36
    if-eqz v8, :cond_1

    .line 37
    .line 38
    move v8, v9

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v8, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v5, v8

    .line 43
    and-int/lit8 v8, v5, 0x13

    .line 44
    .line 45
    const/16 v10, 0x12

    .line 46
    .line 47
    if-eq v8, v10, :cond_2

    .line 48
    .line 49
    const/4 v8, 0x1

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/4 v8, 0x0

    .line 52
    :goto_2
    and-int/lit8 v10, v5, 0x1

    .line 53
    .line 54
    invoke-virtual {v4, v10, v8}, Lsk4;->t0(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-eqz v8, :cond_12

    .line 59
    .line 60
    and-int/lit8 v8, v5, 0xe

    .line 61
    .line 62
    if-ne v8, v7, :cond_3

    .line 63
    .line 64
    const/4 v7, 0x1

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/4 v7, 0x0

    .line 67
    :goto_3
    and-int/lit8 v10, v5, 0x70

    .line 68
    .line 69
    if-ne v10, v9, :cond_4

    .line 70
    .line 71
    const/4 v9, 0x1

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    const/4 v9, 0x0

    .line 74
    :goto_4
    or-int/2addr v7, v9

    .line 75
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    if-nez v7, :cond_5

    .line 80
    .line 81
    sget-object v7, Lo12;->a:Lwq1;

    .line 82
    .line 83
    if-ne v9, v7, :cond_6

    .line 84
    .line 85
    :cond_5
    new-instance v9, Lqt;

    .line 86
    .line 87
    invoke-direct {v9, v0, v1, v6}, Lqt;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_6
    check-cast v9, Liw6;

    .line 94
    .line 95
    invoke-virtual {v4}, Lsk4;->N()J

    .line 96
    .line 97
    .line 98
    move-result-wide v13

    .line 99
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    invoke-virtual {v4}, Lsk4;->q()Lm98;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    sget-object v13, Lh47;->b:Lh47;

    .line 108
    .line 109
    invoke-static {v4, v13}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    sget-object v15, Li12;->k:Laz4;

    .line 114
    .line 115
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4}, Lsk4;->I0()V

    .line 119
    .line 120
    .line 121
    iget-boolean v15, v4, Lsk4;->S:Z

    .line 122
    .line 123
    sget-object v11, La46;->u0:Lu36;

    .line 124
    .line 125
    if-eqz v15, :cond_7

    .line 126
    .line 127
    invoke-virtual {v4, v11}, Lsk4;->p(Lxh4;)V

    .line 128
    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_7
    invoke-virtual {v4}, Lsk4;->T0()V

    .line 132
    .line 133
    .line 134
    :goto_5
    sget-object v15, Laz4;->f:Lta;

    .line 135
    .line 136
    invoke-static {v4, v15, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    sget-object v9, Laz4;->e:Lta;

    .line 140
    .line 141
    invoke-static {v4, v9, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    sget-object v10, Laz4;->H:Lta;

    .line 145
    .line 146
    iget-boolean v12, v4, Lsk4;->S:Z

    .line 147
    .line 148
    if-nez v12, :cond_8

    .line 149
    .line 150
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-static {v12, v6}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-nez v6, :cond_9

    .line 163
    .line 164
    :cond_8
    invoke-static {v7, v4, v7, v10}, Lk36;->z(ILsk4;ILta;)V

    .line 165
    .line 166
    .line 167
    :cond_9
    sget-object v6, Laz4;->d:Lta;

    .line 168
    .line 169
    invoke-static {v4, v6, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    if-eqz v0, :cond_d

    .line 173
    .line 174
    const v7, 0x33e0a8f4

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, v7}, Lsk4;->E0(I)V

    .line 178
    .line 179
    .line 180
    const-string v7, "text"

    .line 181
    .line 182
    invoke-static {v13, v7}, Li0i;->f(Lk47;Ljava/lang/Object;)Lk47;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    sget v12, Lvhb;->c:F

    .line 187
    .line 188
    const/4 v14, 0x0

    .line 189
    move/from16 v16, v5

    .line 190
    .line 191
    const/4 v5, 0x2

    .line 192
    invoke-static {v7, v12, v14, v5}, Lt21;->I(Lk47;FFI)Lk47;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    const/4 v7, 0x0

    .line 197
    invoke-static {v3, v7}, La01;->c(Lug;Z)Liw6;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    invoke-virtual {v4}, Lsk4;->N()J

    .line 202
    .line 203
    .line 204
    move-result-wide v17

    .line 205
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    invoke-virtual {v4}, Lsk4;->q()Lm98;

    .line 210
    .line 211
    .line 212
    move-result-object v14

    .line 213
    invoke-static {v4, v5}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-virtual {v4}, Lsk4;->I0()V

    .line 218
    .line 219
    .line 220
    iget-boolean v2, v4, Lsk4;->S:Z

    .line 221
    .line 222
    if-eqz v2, :cond_a

    .line 223
    .line 224
    invoke-virtual {v4, v11}, Lsk4;->p(Lxh4;)V

    .line 225
    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_a
    invoke-virtual {v4}, Lsk4;->T0()V

    .line 229
    .line 230
    .line 231
    :goto_6
    invoke-static {v4, v15, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v4, v9, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    iget-boolean v2, v4, Lsk4;->S:Z

    .line 238
    .line 239
    if-nez v2, :cond_b

    .line 240
    .line 241
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    invoke-static {v2, v12}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-nez v2, :cond_c

    .line 254
    .line 255
    :cond_b
    invoke-static {v7, v4, v7, v10}, Lk36;->z(ILsk4;ILta;)V

    .line 256
    .line 257
    .line 258
    :cond_c
    invoke-static {v4, v6, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    const/4 v2, 0x1

    .line 262
    const/4 v7, 0x0

    .line 263
    invoke-static {v8, v0, v4, v2, v7}, Lk98;->m(ILgz1;Lsk4;ZZ)V

    .line 264
    .line 265
    .line 266
    goto :goto_7

    .line 267
    :cond_d
    move/from16 v16, v5

    .line 268
    .line 269
    const/4 v7, 0x0

    .line 270
    const v2, 0x33e24221

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4, v2}, Lsk4;->E0(I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v4, v7}, Lsk4;->x(Z)V

    .line 277
    .line 278
    .line 279
    :goto_7
    if-eqz v1, :cond_11

    .line 280
    .line 281
    const v2, 0x33e2b2a0

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4, v2}, Lsk4;->E0(I)V

    .line 285
    .line 286
    .line 287
    const-string v2, "icon"

    .line 288
    .line 289
    invoke-static {v13, v2}, Li0i;->f(Lk47;Ljava/lang/Object;)Lk47;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-static {v3, v7}, La01;->c(Lug;Z)Liw6;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-virtual {v4}, Lsk4;->N()J

    .line 298
    .line 299
    .line 300
    move-result-wide v7

    .line 301
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    invoke-virtual {v4}, Lsk4;->q()Lm98;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    invoke-static {v4, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-virtual {v4}, Lsk4;->I0()V

    .line 314
    .line 315
    .line 316
    iget-boolean v8, v4, Lsk4;->S:Z

    .line 317
    .line 318
    if-eqz v8, :cond_e

    .line 319
    .line 320
    invoke-virtual {v4, v11}, Lsk4;->p(Lxh4;)V

    .line 321
    .line 322
    .line 323
    goto :goto_8

    .line 324
    :cond_e
    invoke-virtual {v4}, Lsk4;->T0()V

    .line 325
    .line 326
    .line 327
    :goto_8
    invoke-static {v4, v15, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v4, v9, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    iget-boolean v3, v4, Lsk4;->S:Z

    .line 334
    .line 335
    if-nez v3, :cond_f

    .line 336
    .line 337
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    invoke-static {v3, v7}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    if-nez v3, :cond_10

    .line 350
    .line 351
    :cond_f
    invoke-static {v5, v4, v5, v10}, Lk36;->z(ILsk4;ILta;)V

    .line 352
    .line 353
    .line 354
    :cond_10
    invoke-static {v4, v6, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    shr-int/lit8 v5, v16, 0x3

    .line 358
    .line 359
    and-int/lit8 v5, v5, 0xe

    .line 360
    .line 361
    const/4 v2, 0x1

    .line 362
    const/4 v7, 0x0

    .line 363
    invoke-static {v5, v1, v4, v2, v7}, Lk98;->m(ILgz1;Lsk4;ZZ)V

    .line 364
    .line 365
    .line 366
    goto :goto_9

    .line 367
    :cond_11
    const/4 v2, 0x1

    .line 368
    const v3, 0x33e3a6a1

    .line 369
    .line 370
    .line 371
    invoke-virtual {v4, v3}, Lsk4;->E0(I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v4, v7}, Lsk4;->x(Z)V

    .line 375
    .line 376
    .line 377
    :goto_9
    invoke-virtual {v4, v2}, Lsk4;->x(Z)V

    .line 378
    .line 379
    .line 380
    goto :goto_a

    .line 381
    :cond_12
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 382
    .line 383
    .line 384
    :goto_a
    invoke-virtual {v4}, Lsk4;->F()Lfg9;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    if-eqz v2, :cond_13

    .line 389
    .line 390
    new-instance v3, Lb7a;

    .line 391
    .line 392
    move/from16 v4, p3

    .line 393
    .line 394
    invoke-direct {v3, v0, v1, v4}, Lb7a;-><init>(Lgz1;Lgz1;I)V

    .line 395
    .line 396
    .line 397
    iput-object v3, v2, Lfg9;->d:Lni4;

    .line 398
    .line 399
    :cond_13
    return-void
.end method

.method public static final d(JJZLgz1;Lq12;I)V
    .locals 17

    .line 1
    move-object/from16 v6, p5

    .line 2
    .line 3
    move/from16 v7, p7

    .line 4
    .line 5
    move-object/from16 v13, p6

    .line 6
    .line 7
    check-cast v13, Lsk4;

    .line 8
    .line 9
    const v0, -0x31a8c985

    .line 10
    .line 11
    .line 12
    invoke-virtual {v13, v0}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v7, 0x6

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    const/4 v2, 0x2

    .line 19
    move-wide/from16 v3, p0

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v13, v3, v4}, Lsk4;->h(J)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    move v0, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v0, v2

    .line 32
    :goto_0
    or-int/2addr v0, v7

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v7

    .line 35
    :goto_1
    and-int/lit8 v5, v7, 0x30

    .line 36
    .line 37
    move-wide/from16 v8, p2

    .line 38
    .line 39
    if-nez v5, :cond_3

    .line 40
    .line 41
    invoke-virtual {v13, v8, v9}, Lsk4;->h(J)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    const/16 v5, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v5

    .line 53
    :cond_3
    and-int/lit16 v5, v7, 0x180

    .line 54
    .line 55
    if-nez v5, :cond_5

    .line 56
    .line 57
    move/from16 v5, p4

    .line 58
    .line 59
    invoke-virtual {v13, v5}, Lsk4;->j(Z)Z

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    if-eqz v10, :cond_4

    .line 64
    .line 65
    const/16 v10, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v10, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v10

    .line 71
    goto :goto_4

    .line 72
    :cond_5
    move/from16 v5, p4

    .line 73
    .line 74
    :goto_4
    and-int/lit16 v10, v7, 0xc00

    .line 75
    .line 76
    if-nez v10, :cond_7

    .line 77
    .line 78
    invoke-virtual {v13, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    if-eqz v10, :cond_6

    .line 83
    .line 84
    const/16 v10, 0x800

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_6
    const/16 v10, 0x400

    .line 88
    .line 89
    :goto_5
    or-int/2addr v0, v10

    .line 90
    :cond_7
    and-int/lit16 v10, v0, 0x493

    .line 91
    .line 92
    const/16 v11, 0x492

    .line 93
    .line 94
    const/4 v12, 0x0

    .line 95
    if-eq v10, v11, :cond_8

    .line 96
    .line 97
    const/4 v10, 0x1

    .line 98
    goto :goto_6

    .line 99
    :cond_8
    move v10, v12

    .line 100
    :goto_6
    and-int/lit8 v11, v0, 0x1

    .line 101
    .line 102
    invoke-virtual {v13, v11, v10}, Lsk4;->t0(IZ)Z

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    if-eqz v10, :cond_f

    .line 107
    .line 108
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    shr-int/lit8 v0, v0, 0x6

    .line 113
    .line 114
    and-int/lit8 v11, v0, 0xe

    .line 115
    .line 116
    const/4 v14, 0x0

    .line 117
    invoke-static {v10, v14, v13, v11, v2}, Lx5e;->X(Ljava/lang/Object;Ljava/lang/String;Lq12;II)Lk2c;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iget-object v10, v2, Lf2c;->d:Lw58;

    .line 122
    .line 123
    invoke-virtual {v10}, Lw58;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    check-cast v11, Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    const v14, -0x3fbb3b28

    .line 134
    .line 135
    .line 136
    invoke-virtual {v13, v14}, Lsk4;->E0(I)V

    .line 137
    .line 138
    .line 139
    if-eqz v11, :cond_9

    .line 140
    .line 141
    move-wide v15, v3

    .line 142
    goto :goto_7

    .line 143
    :cond_9
    move-wide v15, v8

    .line 144
    :goto_7
    invoke-virtual {v13, v12}, Lsk4;->x(Z)V

    .line 145
    .line 146
    .line 147
    invoke-static/range {v15 .. v16}, Lls1;->e(J)Lht1;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    invoke-virtual {v13, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v15

    .line 155
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    if-nez v15, :cond_a

    .line 160
    .line 161
    sget-object v15, Lo12;->a:Lwq1;

    .line 162
    .line 163
    if-ne v12, v15, :cond_b

    .line 164
    .line 165
    :cond_a
    sget-object v12, Lzx;->I:Lzx;

    .line 166
    .line 167
    new-instance v15, Lo;

    .line 168
    .line 169
    invoke-direct {v15, v11, v1}, Lo;-><init>(Ljava/lang/Object;B)V

    .line 170
    .line 171
    .line 172
    new-instance v1, Lk4c;

    .line 173
    .line 174
    invoke-direct {v1, v12, v15}, Lk4c;-><init>(Lzh4;Lzh4;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v13, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    move-object v12, v1

    .line 181
    :cond_b
    check-cast v12, Lk4c;

    .line 182
    .line 183
    invoke-virtual {v2}, Lf2c;->c()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    invoke-virtual {v13, v14}, Lsk4;->E0(I)V

    .line 194
    .line 195
    .line 196
    if-eqz v1, :cond_c

    .line 197
    .line 198
    move-wide v14, v3

    .line 199
    :goto_8
    const/4 v11, 0x0

    .line 200
    goto :goto_9

    .line 201
    :cond_c
    move-wide v14, v8

    .line 202
    goto :goto_8

    .line 203
    :goto_9
    invoke-virtual {v13, v11}, Lsk4;->x(Z)V

    .line 204
    .line 205
    .line 206
    new-instance v9, Lls1;

    .line 207
    .line 208
    invoke-direct {v9, v14, v15}, Lls1;-><init>(J)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v10}, Lw58;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    check-cast v8, Ljava/lang/Boolean;

    .line 216
    .line 217
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    const v1, -0x3fbb3b28

    .line 222
    .line 223
    .line 224
    invoke-virtual {v13, v1}, Lsk4;->E0(I)V

    .line 225
    .line 226
    .line 227
    if-eqz v8, :cond_d

    .line 228
    .line 229
    move-wide v14, v3

    .line 230
    goto :goto_a

    .line 231
    :cond_d
    move-wide/from16 v14, p2

    .line 232
    .line 233
    :goto_a
    invoke-virtual {v13, v11}, Lsk4;->x(Z)V

    .line 234
    .line 235
    .line 236
    new-instance v10, Lls1;

    .line 237
    .line 238
    invoke-direct {v10, v14, v15}, Lls1;-><init>(J)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2}, Lf2c;->f()Lw1c;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    const v8, 0x3f19b444

    .line 246
    .line 247
    .line 248
    invoke-virtual {v13, v8}, Lsk4;->E0(I)V

    .line 249
    .line 250
    .line 251
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 252
    .line 253
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 254
    .line 255
    invoke-interface {v1, v8, v11}, Lw1c;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-eqz v1, :cond_e

    .line 260
    .line 261
    const v1, 0x10398cab

    .line 262
    .line 263
    .line 264
    invoke-virtual {v13, v1}, Lsk4;->E0(I)V

    .line 265
    .line 266
    .line 267
    sget-object v1, Lg77;->c:Lg77;

    .line 268
    .line 269
    invoke-static {v1, v13}, Ll5c;->Z(Lg77;Lq12;)Ls2b;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    const/4 v11, 0x0

    .line 274
    invoke-virtual {v13, v11}, Lsk4;->x(Z)V

    .line 275
    .line 276
    .line 277
    goto :goto_b

    .line 278
    :cond_e
    const/4 v11, 0x0

    .line 279
    const v1, 0x103b614d

    .line 280
    .line 281
    .line 282
    invoke-virtual {v13, v1}, Lsk4;->E0(I)V

    .line 283
    .line 284
    .line 285
    sget-object v1, Lg77;->d:Lg77;

    .line 286
    .line 287
    invoke-static {v1, v13}, Ll5c;->Z(Lg77;Lq12;)Ls2b;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-virtual {v13, v11}, Lsk4;->x(Z)V

    .line 292
    .line 293
    .line 294
    :goto_b
    invoke-virtual {v13, v11}, Lsk4;->x(Z)V

    .line 295
    .line 296
    .line 297
    const/4 v14, 0x0

    .line 298
    move-object v11, v1

    .line 299
    move-object v8, v2

    .line 300
    invoke-static/range {v8 .. v14}, Lx5e;->o(Lf2c;Ljava/lang/Object;Ljava/lang/Object;Lsz3;Lk4c;Lq12;I)Ly1c;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    sget-object v2, Lnb2;->a:Ljl3;

    .line 305
    .line 306
    iget-object v1, v1, Ly1c;->I:Lw58;

    .line 307
    .line 308
    invoke-virtual {v1}, Lw58;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    check-cast v1, Lls1;

    .line 313
    .line 314
    iget-wide v8, v1, Lls1;->a:J

    .line 315
    .line 316
    invoke-virtual {v2, v1}, Ljl3;->a(Ljava/lang/Object;)Li59;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    and-int/lit8 v0, v0, 0x70

    .line 321
    .line 322
    const/16 v2, 0x8

    .line 323
    .line 324
    or-int/2addr v2, v0

    .line 325
    invoke-static {v1, v6, v13, v2}, Lqq;->f(Li59;Lni4;Lq12;I)V

    .line 326
    .line 327
    .line 328
    goto :goto_c

    .line 329
    :cond_f
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 330
    .line 331
    .line 332
    :goto_c
    invoke-virtual {v13}, Lsk4;->F()Lfg9;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    if-eqz v8, :cond_10

    .line 337
    .line 338
    new-instance v0, Lthb;

    .line 339
    .line 340
    move-wide v1, v3

    .line 341
    move-wide/from16 v3, p2

    .line 342
    .line 343
    invoke-direct/range {v0 .. v7}, Lthb;-><init>(JJZLgz1;I)V

    .line 344
    .line 345
    .line 346
    iput-object v0, v8, Lfg9;->d:Lni4;

    .line 347
    .line 348
    :cond_10
    return-void
.end method

.method public static final e()F
    .locals 1

    .line 1
    sget v0, Lvhb;->c:F

    .line 2
    .line 3
    return v0
.end method
