.class public abstract Lh55;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lk47;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lh47;->b:Lh47;

    .line 2
    .line 3
    sget v1, Lt21;->O:F

    .line 4
    .line 5
    invoke-static {v0, v1}, Lxra;->p(Lk47;F)Lk47;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lh55;->a:Lk47;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V
    .locals 15

    .line 1
    move/from16 v6, p6

    .line 2
    .line 3
    move-object/from16 v12, p5

    .line 4
    .line 5
    check-cast v12, Lsk4;

    .line 6
    .line 7
    const v0, -0x79033cc

    .line 8
    .line 9
    .line 10
    invoke-virtual {v12, v0}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v6, 0x6

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v12, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, v6

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, v6

    .line 29
    :goto_1
    and-int/lit8 v1, v6, 0x30

    .line 30
    .line 31
    move-object/from16 v8, p1

    .line 32
    .line 33
    if-nez v1, :cond_3

    .line 34
    .line 35
    invoke-virtual {v12, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    const/16 v1, 0x20

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v1, 0x10

    .line 45
    .line 46
    :goto_2
    or-int/2addr v0, v1

    .line 47
    :cond_3
    and-int/lit8 v1, p7, 0x4

    .line 48
    .line 49
    if-eqz v1, :cond_5

    .line 50
    .line 51
    or-int/lit16 v0, v0, 0x180

    .line 52
    .line 53
    :cond_4
    move-object/from16 v2, p2

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_5
    and-int/lit16 v2, v6, 0x180

    .line 57
    .line 58
    if-nez v2, :cond_4

    .line 59
    .line 60
    move-object/from16 v2, p2

    .line 61
    .line 62
    invoke-virtual {v12, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_6

    .line 67
    .line 68
    const/16 v3, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_6
    const/16 v3, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v0, v3

    .line 74
    :goto_4
    and-int/lit16 v3, v6, 0xc00

    .line 75
    .line 76
    if-nez v3, :cond_9

    .line 77
    .line 78
    and-int/lit8 v3, p7, 0x8

    .line 79
    .line 80
    if-nez v3, :cond_7

    .line 81
    .line 82
    move-wide/from16 v3, p3

    .line 83
    .line 84
    invoke-virtual {v12, v3, v4}, Lsk4;->h(J)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_8

    .line 89
    .line 90
    const/16 v5, 0x800

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_7
    move-wide/from16 v3, p3

    .line 94
    .line 95
    :cond_8
    const/16 v5, 0x400

    .line 96
    .line 97
    :goto_5
    or-int/2addr v0, v5

    .line 98
    goto :goto_6

    .line 99
    :cond_9
    move-wide/from16 v3, p3

    .line 100
    .line 101
    :goto_6
    and-int/lit16 v5, v0, 0x493

    .line 102
    .line 103
    const/16 v7, 0x492

    .line 104
    .line 105
    if-eq v5, v7, :cond_a

    .line 106
    .line 107
    const/4 v5, 0x1

    .line 108
    goto :goto_7

    .line 109
    :cond_a
    const/4 v5, 0x0

    .line 110
    :goto_7
    and-int/lit8 v7, v0, 0x1

    .line 111
    .line 112
    invoke-virtual {v12, v7, v5}, Lsk4;->t0(IZ)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_f

    .line 117
    .line 118
    invoke-virtual {v12}, Lsk4;->y0()V

    .line 119
    .line 120
    .line 121
    and-int/lit8 v5, v6, 0x1

    .line 122
    .line 123
    if-eqz v5, :cond_c

    .line 124
    .line 125
    invoke-virtual {v12}, Lsk4;->R()Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-nez v5, :cond_c

    .line 130
    .line 131
    invoke-virtual {v12}, Lsk4;->w0()V

    .line 132
    .line 133
    .line 134
    and-int/lit8 v1, p7, 0x8

    .line 135
    .line 136
    if-eqz v1, :cond_b

    .line 137
    .line 138
    and-int/lit16 v0, v0, -0x1c01

    .line 139
    .line 140
    :cond_b
    move-object v9, v2

    .line 141
    :goto_8
    move-wide v10, v3

    .line 142
    goto :goto_a

    .line 143
    :cond_c
    if-eqz v1, :cond_d

    .line 144
    .line 145
    sget-object v1, Lh47;->b:Lh47;

    .line 146
    .line 147
    goto :goto_9

    .line 148
    :cond_d
    move-object v1, v2

    .line 149
    :goto_9
    and-int/lit8 v2, p7, 0x8

    .line 150
    .line 151
    if-eqz v2, :cond_e

    .line 152
    .line 153
    sget-object v2, Lnb2;->a:Ljl3;

    .line 154
    .line 155
    invoke-virtual {v12, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Lls1;

    .line 160
    .line 161
    iget-wide v2, v2, Lls1;->a:J

    .line 162
    .line 163
    and-int/lit16 v0, v0, -0x1c01

    .line 164
    .line 165
    move-object v9, v1

    .line 166
    move-wide v10, v2

    .line 167
    goto :goto_a

    .line 168
    :cond_e
    move-object v9, v1

    .line 169
    goto :goto_8

    .line 170
    :goto_a
    invoke-virtual {v12}, Lsk4;->y()V

    .line 171
    .line 172
    .line 173
    invoke-static {p0, v12}, Lqq;->R(Lm85;Lq12;)Lsfc;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    and-int/lit8 v1, v0, 0x70

    .line 178
    .line 179
    const/16 v2, 0x8

    .line 180
    .line 181
    or-int/2addr v2, v1

    .line 182
    and-int/lit16 v1, v0, 0x380

    .line 183
    .line 184
    or-int/2addr v2, v1

    .line 185
    and-int/lit16 v0, v0, 0x1c00

    .line 186
    .line 187
    or-int v13, v2, v0

    .line 188
    .line 189
    const/4 v14, 0x0

    .line 190
    invoke-static/range {v7 .. v14}, Lh55;->b(Li48;Ljava/lang/String;Lk47;JLq12;II)V

    .line 191
    .line 192
    .line 193
    move-object v3, v9

    .line 194
    move-wide v4, v10

    .line 195
    goto :goto_b

    .line 196
    :cond_f
    invoke-virtual {v12}, Lsk4;->w0()V

    .line 197
    .line 198
    .line 199
    move-wide v4, v3

    .line 200
    move-object v3, v2

    .line 201
    :goto_b
    invoke-virtual {v12}, Lsk4;->F()Lfg9;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    if-eqz v9, :cond_10

    .line 206
    .line 207
    new-instance v0, Lf55;

    .line 208
    .line 209
    const/4 v8, 0x0

    .line 210
    move-object v1, p0

    .line 211
    move-object/from16 v2, p1

    .line 212
    .line 213
    move/from16 v7, p7

    .line 214
    .line 215
    invoke-direct/range {v0 .. v8}, Lf55;-><init>(Ljava/lang/Object;Ljava/lang/String;Lk47;JIIB)V

    .line 216
    .line 217
    .line 218
    iput-object v0, v9, Lfg9;->d:Lni4;

    .line 219
    .line 220
    :cond_10
    return-void
.end method

.method public static final b(Li48;Ljava/lang/String;Lk47;JLq12;II)V
    .locals 16

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-wide/from16 v4, p3

    .line 4
    .line 5
    move/from16 v6, p6

    .line 6
    .line 7
    move-object/from16 v0, p5

    .line 8
    .line 9
    check-cast v0, Lsk4;

    .line 10
    .line 11
    const v1, -0x7faffaf9

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v1, v6, 0x6

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    move-object/from16 v8, p0

    .line 22
    .line 23
    invoke-virtual {v0, v8}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x2

    .line 32
    :goto_0
    or-int/2addr v1, v6

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v1, v6

    .line 35
    :goto_1
    and-int/lit8 v3, v6, 0x30

    .line 36
    .line 37
    const/16 v7, 0x20

    .line 38
    .line 39
    if-nez v3, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    move v3, v7

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v3, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v1, v3

    .line 52
    :cond_3
    and-int/lit8 v3, p7, 0x4

    .line 53
    .line 54
    if-eqz v3, :cond_5

    .line 55
    .line 56
    or-int/lit16 v1, v1, 0x180

    .line 57
    .line 58
    :cond_4
    move-object/from16 v9, p2

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_5
    and-int/lit16 v9, v6, 0x180

    .line 62
    .line 63
    if-nez v9, :cond_4

    .line 64
    .line 65
    move-object/from16 v9, p2

    .line 66
    .line 67
    invoke-virtual {v0, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    if-eqz v10, :cond_6

    .line 72
    .line 73
    const/16 v10, 0x100

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_6
    const/16 v10, 0x80

    .line 77
    .line 78
    :goto_3
    or-int/2addr v1, v10

    .line 79
    :goto_4
    and-int/lit16 v10, v6, 0xc00

    .line 80
    .line 81
    const/16 v11, 0x800

    .line 82
    .line 83
    if-nez v10, :cond_8

    .line 84
    .line 85
    invoke-virtual {v0, v4, v5}, Lsk4;->h(J)Z

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    if-eqz v10, :cond_7

    .line 90
    .line 91
    move v10, v11

    .line 92
    goto :goto_5

    .line 93
    :cond_7
    const/16 v10, 0x400

    .line 94
    .line 95
    :goto_5
    or-int/2addr v1, v10

    .line 96
    :cond_8
    and-int/lit16 v10, v1, 0x493

    .line 97
    .line 98
    const/16 v12, 0x492

    .line 99
    .line 100
    const/4 v14, 0x0

    .line 101
    const/4 v13, 0x1

    .line 102
    if-eq v10, v12, :cond_9

    .line 103
    .line 104
    move v10, v13

    .line 105
    goto :goto_6

    .line 106
    :cond_9
    move v10, v14

    .line 107
    :goto_6
    and-int/lit8 v12, v1, 0x1

    .line 108
    .line 109
    invoke-virtual {v0, v12, v10}, Lsk4;->t0(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    if-eqz v10, :cond_18

    .line 114
    .line 115
    invoke-virtual {v0}, Lsk4;->y0()V

    .line 116
    .line 117
    .line 118
    and-int/lit8 v10, v6, 0x1

    .line 119
    .line 120
    sget-object v12, Lh47;->b:Lh47;

    .line 121
    .line 122
    if-eqz v10, :cond_b

    .line 123
    .line 124
    invoke-virtual {v0}, Lsk4;->R()Z

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    if-nez v10, :cond_b

    .line 129
    .line 130
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 131
    .line 132
    .line 133
    :cond_a
    :goto_7
    move-object v3, v9

    .line 134
    goto :goto_8

    .line 135
    :cond_b
    if-eqz v3, :cond_a

    .line 136
    .line 137
    move-object v9, v12

    .line 138
    goto :goto_7

    .line 139
    :goto_8
    invoke-virtual {v0}, Lsk4;->y()V

    .line 140
    .line 141
    .line 142
    and-int/lit16 v9, v1, 0x1c00

    .line 143
    .line 144
    xor-int/lit16 v9, v9, 0xc00

    .line 145
    .line 146
    if-le v9, v11, :cond_c

    .line 147
    .line 148
    invoke-virtual {v0, v4, v5}, Lsk4;->h(J)Z

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    if-nez v9, :cond_d

    .line 153
    .line 154
    :cond_c
    and-int/lit16 v9, v1, 0xc00

    .line 155
    .line 156
    if-ne v9, v11, :cond_e

    .line 157
    .line 158
    :cond_d
    move v9, v13

    .line 159
    goto :goto_9

    .line 160
    :cond_e
    move v9, v14

    .line 161
    :goto_9
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    sget-object v11, Lo12;->a:Lwq1;

    .line 166
    .line 167
    if-nez v9, :cond_f

    .line 168
    .line 169
    if-ne v10, v11, :cond_11

    .line 170
    .line 171
    :cond_f
    sget-wide v9, Lls1;->n:J

    .line 172
    .line 173
    invoke-static {v4, v5, v9, v10}, Lw7c;->a(JJ)Z

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    if-eqz v9, :cond_10

    .line 178
    .line 179
    const/4 v9, 0x0

    .line 180
    :goto_a
    move-object v10, v9

    .line 181
    goto :goto_b

    .line 182
    :cond_10
    new-instance v9, Lbx0;

    .line 183
    .line 184
    const/4 v10, 0x5

    .line 185
    invoke-direct {v9, v4, v5, v10}, Lbx0;-><init>(JI)V

    .line 186
    .line 187
    .line 188
    goto :goto_a

    .line 189
    :goto_b
    invoke-virtual {v0, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_11
    check-cast v10, Lrs1;

    .line 193
    .line 194
    if-eqz v2, :cond_15

    .line 195
    .line 196
    const v9, -0x2001d503

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v9}, Lsk4;->E0(I)V

    .line 200
    .line 201
    .line 202
    and-int/lit8 v1, v1, 0x70

    .line 203
    .line 204
    if-eq v1, v7, :cond_12

    .line 205
    .line 206
    move v13, v14

    .line 207
    :cond_12
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    if-nez v13, :cond_13

    .line 212
    .line 213
    if-ne v1, v11, :cond_14

    .line 214
    .line 215
    :cond_13
    new-instance v1, Lg55;

    .line 216
    .line 217
    invoke-direct {v1, v2, v14}, Lg55;-><init>(Ljava/lang/String;B)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_14
    check-cast v1, Lzh4;

    .line 224
    .line 225
    invoke-static {v12, v14, v1}, Llca;->b(Lk47;ZLzh4;)Lk47;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v0}, Lsk4;->D()V

    .line 230
    .line 231
    .line 232
    :goto_c
    move/from16 p5, v7

    .line 233
    .line 234
    goto :goto_d

    .line 235
    :cond_15
    const v1, -0x1fff68c5

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v1}, Lsk4;->E0(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Lsk4;->D()V

    .line 242
    .line 243
    .line 244
    move-object v1, v12

    .line 245
    goto :goto_c

    .line 246
    :goto_d
    invoke-virtual/range {p0 .. p0}, Li48;->h()J

    .line 247
    .line 248
    .line 249
    move-result-wide v7

    .line 250
    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    invoke-static {v7, v8, v14, v15}, Lora;->c(JJ)Z

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    if-nez v7, :cond_16

    .line 260
    .line 261
    invoke-virtual/range {p0 .. p0}, Li48;->h()J

    .line 262
    .line 263
    .line 264
    move-result-wide v7

    .line 265
    shr-long v13, v7, p5

    .line 266
    .line 267
    long-to-int v9, v13

    .line 268
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 269
    .line 270
    .line 271
    move-result v9

    .line 272
    invoke-static {v9}, Ljava/lang/Float;->isInfinite(F)Z

    .line 273
    .line 274
    .line 275
    move-result v9

    .line 276
    if-eqz v9, :cond_17

    .line 277
    .line 278
    const-wide v13, 0xffffffffL

    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    and-long/2addr v7, v13

    .line 284
    long-to-int v7, v7

    .line 285
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    invoke-static {v7}, Ljava/lang/Float;->isInfinite(F)Z

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    if-eqz v7, :cond_17

    .line 294
    .line 295
    :cond_16
    sget-object v12, Lh55;->a:Lk47;

    .line 296
    .line 297
    :cond_17
    invoke-interface {v3, v12}, Lk47;->e(Lk47;)Lk47;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    const/4 v11, 0x0

    .line 302
    const/16 v13, 0x16

    .line 303
    .line 304
    const/4 v9, 0x0

    .line 305
    move-object v12, v10

    .line 306
    sget-object v10, Lzb2;->b:Lbo4;

    .line 307
    .line 308
    move-object/from16 v8, p0

    .line 309
    .line 310
    invoke-static/range {v7 .. v13}, Lve1;->T(Lk47;Li48;Lov0;Lac2;FLrs1;I)Lk47;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    invoke-interface {v7, v1}, Lk47;->e(Lk47;)Lk47;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    const/4 v7, 0x0

    .line 319
    invoke-static {v1, v0, v7}, La01;->a(Lk47;Lq12;I)V

    .line 320
    .line 321
    .line 322
    goto :goto_e

    .line 323
    :cond_18
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 324
    .line 325
    .line 326
    move-object v3, v9

    .line 327
    :goto_e
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    if-eqz v9, :cond_19

    .line 332
    .line 333
    new-instance v0, Lf55;

    .line 334
    .line 335
    const/4 v8, 0x1

    .line 336
    move-object/from16 v1, p0

    .line 337
    .line 338
    move/from16 v7, p7

    .line 339
    .line 340
    invoke-direct/range {v0 .. v8}, Lf55;-><init>(Ljava/lang/Object;Ljava/lang/String;Lk47;JIIB)V

    .line 341
    .line 342
    .line 343
    iput-object v0, v9, Lfg9;->d:Lni4;

    .line 344
    .line 345
    :cond_19
    return-void
.end method
