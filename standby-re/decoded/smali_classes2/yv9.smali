.class public abstract Lyv9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xff120f0aL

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
    sput-wide v0, Lyv9;->a:J

    .line 11
    .line 12
    const-wide v0, 0xff241b11L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sput-wide v0, Lyv9;->b:J

    .line 22
    .line 23
    const-wide v0, 0xffead9b0L

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    sput-wide v0, Lyv9;->c:J

    .line 33
    .line 34
    const-wide v0, 0xffc9a227L

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    sput-wide v0, Lyv9;->d:J

    .line 44
    .line 45
    return-void
.end method

.method public static final a(FIJLq12;)V
    .locals 17

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    check-cast v0, Lsk4;

    .line 8
    .line 9
    const v4, -0x234a997c

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v4}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lsk4;->f(F)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    const/4 v4, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v4, 0x2

    .line 24
    :goto_0
    or-int v4, p1, v4

    .line 25
    .line 26
    invoke-virtual {v0, v2, v3}, Lsk4;->h(J)Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_1

    .line 31
    .line 32
    const/16 v6, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v6, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v4, v6

    .line 38
    and-int/lit8 v6, v4, 0x13

    .line 39
    .line 40
    const/16 v7, 0x12

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x1

    .line 44
    if-eq v6, v7, :cond_2

    .line 45
    .line 46
    move v6, v9

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v6, v8

    .line 49
    :goto_2
    and-int/2addr v4, v9

    .line 50
    invoke-virtual {v0, v4, v6}, Lsk4;->t0(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_4

    .line 55
    .line 56
    const v4, 0x3e23d70a    # 0.16f

    .line 57
    .line 58
    .line 59
    mul-float/2addr v4, v1

    .line 60
    const v6, 0x3bc49ba6    # 0.006f

    .line 61
    .line 62
    .line 63
    mul-float/2addr v6, v1

    .line 64
    const v7, 0x3d0b4396    # 0.034f

    .line 65
    .line 66
    .line 67
    mul-float/2addr v7, v1

    .line 68
    const v10, 0x3ce56042    # 0.028f

    .line 69
    .line 70
    .line 71
    mul-float/2addr v10, v1

    .line 72
    sget-object v11, Lh47;->b:Lh47;

    .line 73
    .line 74
    const/4 v12, 0x0

    .line 75
    invoke-static {v11, v12, v10, v9}, Lt21;->I(Lk47;FFI)Lk47;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    sget-object v13, Lwq1;->M:Lnv0;

    .line 80
    .line 81
    sget-object v14, Lig2;->e:Lc47;

    .line 82
    .line 83
    const/16 v15, 0x36

    .line 84
    .line 85
    invoke-static {v14, v13, v0, v15}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    iget-wide v14, v0, Lsk4;->T:J

    .line 90
    .line 91
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 92
    .line 93
    .line 94
    move-result v14

    .line 95
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 96
    .line 97
    .line 98
    move-result-object v15

    .line 99
    invoke-static {v0, v10}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    sget-object v16, Li12;->k:Laz4;

    .line 104
    .line 105
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 109
    .line 110
    .line 111
    iget-boolean v9, v0, Lsk4;->S:Z

    .line 112
    .line 113
    if-eqz v9, :cond_3

    .line 114
    .line 115
    sget-object v9, La46;->u0:Lu36;

    .line 116
    .line 117
    invoke-virtual {v0, v9}, Lsk4;->p(Lxh4;)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_3
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 122
    .line 123
    .line 124
    :goto_3
    sget-object v9, Laz4;->f:Lta;

    .line 125
    .line 126
    invoke-static {v0, v9, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sget-object v9, Laz4;->e:Lta;

    .line 130
    .line 131
    invoke-static {v0, v9, v15}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    sget-object v13, Laz4;->H:Lta;

    .line 139
    .line 140
    invoke-static {v0, v13, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v0}, Lsa5;->Z(Lq12;)V

    .line 144
    .line 145
    .line 146
    sget-object v9, Laz4;->d:Lta;

    .line 147
    .line 148
    invoke-static {v0, v9, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v11, v4}, Lxra;->t(Lk47;F)Lk47;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    invoke-static {v9, v6}, Lxra;->i(Lk47;F)Lk47;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    sget-wide v13, Lls1;->m:J

    .line 160
    .line 161
    new-instance v10, Lls1;

    .line 162
    .line 163
    invoke-direct {v10, v13, v14}, Lls1;-><init>(J)V

    .line 164
    .line 165
    .line 166
    new-instance v15, Lls1;

    .line 167
    .line 168
    invoke-direct {v15, v2, v3}, Lls1;-><init>(J)V

    .line 169
    .line 170
    .line 171
    filled-new-array {v10, v15}, [Lls1;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    invoke-static {v10}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    invoke-static {v10}, Lwq1;->m(Ljava/util/List;)Lcf6;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    const/4 v15, 0x0

    .line 184
    const/4 v5, 0x6

    .line 185
    invoke-static {v9, v10, v15, v12, v5}, Laq2;->m(Lk47;Lr11;Ldy9;FI)Lk47;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    invoke-static {v9, v0, v8}, La01;->a(Lk47;Lq12;I)V

    .line 190
    .line 191
    .line 192
    const v9, 0x3c9374bc    # 0.018f

    .line 193
    .line 194
    .line 195
    mul-float/2addr v9, v1

    .line 196
    const/4 v10, 0x2

    .line 197
    invoke-static {v11, v9, v12, v10}, Lt21;->I(Lk47;FFI)Lk47;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    invoke-static {v9, v7}, Lxra;->p(Lk47;F)Lk47;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    const/high16 v9, 0x42340000    # 45.0f

    .line 206
    .line 207
    invoke-static {v7, v9}, Lyzh;->g(Lk47;F)Lk47;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    sget-object v9, Lwl7;->f:Lm15;

    .line 212
    .line 213
    invoke-static {v7, v2, v3, v9}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    invoke-static {v7, v0, v8}, La01;->a(Lk47;Lq12;I)V

    .line 218
    .line 219
    .line 220
    invoke-static {v11, v4}, Lxra;->t(Lk47;F)Lk47;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-static {v4, v6}, Lxra;->i(Lk47;F)Lk47;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    new-instance v6, Lls1;

    .line 229
    .line 230
    invoke-direct {v6, v2, v3}, Lls1;-><init>(J)V

    .line 231
    .line 232
    .line 233
    new-instance v7, Lls1;

    .line 234
    .line 235
    invoke-direct {v7, v13, v14}, Lls1;-><init>(J)V

    .line 236
    .line 237
    .line 238
    filled-new-array {v6, v7}, [Lls1;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-static {v6}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    invoke-static {v6}, Lwq1;->m(Ljava/util/List;)Lcf6;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    invoke-static {v4, v6, v15, v12, v5}, Laq2;->m(Lk47;Lr11;Ldy9;FI)Lk47;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-static {v4, v0, v8}, La01;->a(Lk47;Lq12;I)V

    .line 255
    .line 256
    .line 257
    const/4 v4, 0x1

    .line 258
    invoke-virtual {v0, v4}, Lsk4;->x(Z)V

    .line 259
    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_4
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 263
    .line 264
    .line 265
    :goto_4
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    if-eqz v6, :cond_5

    .line 270
    .line 271
    new-instance v0, Ljl;

    .line 272
    .line 273
    const/4 v5, 0x1

    .line 274
    move/from16 v4, p1

    .line 275
    .line 276
    invoke-direct/range {v0 .. v5}, Ljl;-><init>(FJIB)V

    .line 277
    .line 278
    .line 279
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 280
    .line 281
    :cond_5
    return-void
.end method

.method public static final b(IILk47;ZZJJJLq12;II)V
    .locals 23

    .line 1
    move/from16 v8, p0

    .line 2
    .line 3
    move/from16 v11, p1

    .line 4
    .line 5
    move/from16 v13, p13

    .line 6
    .line 7
    move-object/from16 v12, p11

    .line 8
    .line 9
    check-cast v12, Lsk4;

    .line 10
    .line 11
    const v0, 0x7383264f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v12, v0}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, p12, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v12, v8}, Lsk4;->g(I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int v0, p12, v0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move/from16 v0, p12

    .line 34
    .line 35
    :goto_1
    and-int/lit8 v2, p12, 0x30

    .line 36
    .line 37
    if-nez v2, :cond_3

    .line 38
    .line 39
    invoke-virtual {v12, v11}, Lsk4;->g(I)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    const/16 v2, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v2, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v2

    .line 51
    :cond_3
    and-int/lit8 v2, v13, 0x8

    .line 52
    .line 53
    if-eqz v2, :cond_4

    .line 54
    .line 55
    or-int/lit16 v0, v0, 0xc00

    .line 56
    .line 57
    move/from16 v3, p3

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_4
    move/from16 v3, p3

    .line 61
    .line 62
    invoke-virtual {v12, v3}, Lsk4;->j(Z)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_5

    .line 67
    .line 68
    const/16 v4, 0x800

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_5
    const/16 v4, 0x400

    .line 72
    .line 73
    :goto_3
    or-int/2addr v0, v4

    .line 74
    :goto_4
    and-int/lit8 v4, v13, 0x10

    .line 75
    .line 76
    if-eqz v4, :cond_6

    .line 77
    .line 78
    or-int/lit16 v0, v0, 0x6000

    .line 79
    .line 80
    move/from16 v5, p4

    .line 81
    .line 82
    goto :goto_6

    .line 83
    :cond_6
    move/from16 v5, p4

    .line 84
    .line 85
    invoke-virtual {v12, v5}, Lsk4;->j(Z)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_7

    .line 90
    .line 91
    const/16 v6, 0x4000

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_7
    const/16 v6, 0x2000

    .line 95
    .line 96
    :goto_5
    or-int/2addr v0, v6

    .line 97
    :goto_6
    and-int/lit8 v6, v13, 0x20

    .line 98
    .line 99
    if-eqz v6, :cond_8

    .line 100
    .line 101
    const/high16 v7, 0x30000

    .line 102
    .line 103
    :goto_7
    or-int/2addr v0, v7

    .line 104
    goto :goto_8

    .line 105
    :cond_8
    move-wide/from16 v9, p5

    .line 106
    .line 107
    invoke-virtual {v12, v9, v10}, Lsk4;->h(J)Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-eqz v7, :cond_9

    .line 112
    .line 113
    const/high16 v7, 0x20000

    .line 114
    .line 115
    goto :goto_7

    .line 116
    :cond_9
    const/high16 v7, 0x10000

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :goto_8
    and-int/lit8 v7, v13, 0x40

    .line 120
    .line 121
    if-eqz v7, :cond_a

    .line 122
    .line 123
    const/high16 v14, 0x180000

    .line 124
    .line 125
    or-int/2addr v0, v14

    .line 126
    move-wide/from16 v14, p7

    .line 127
    .line 128
    goto :goto_a

    .line 129
    :cond_a
    move-wide/from16 v14, p7

    .line 130
    .line 131
    invoke-virtual {v12, v14, v15}, Lsk4;->h(J)Z

    .line 132
    .line 133
    .line 134
    move-result v16

    .line 135
    if-eqz v16, :cond_b

    .line 136
    .line 137
    const/high16 v16, 0x100000

    .line 138
    .line 139
    goto :goto_9

    .line 140
    :cond_b
    const/high16 v16, 0x80000

    .line 141
    .line 142
    :goto_9
    or-int v0, v0, v16

    .line 143
    .line 144
    :goto_a
    and-int/lit16 v1, v13, 0x80

    .line 145
    .line 146
    if-eqz v1, :cond_c

    .line 147
    .line 148
    const/high16 v16, 0xc00000

    .line 149
    .line 150
    or-int v0, v0, v16

    .line 151
    .line 152
    move/from16 v17, v0

    .line 153
    .line 154
    move/from16 v16, v1

    .line 155
    .line 156
    goto :goto_c

    .line 157
    :cond_c
    move/from16 v17, v0

    .line 158
    .line 159
    move/from16 v16, v1

    .line 160
    .line 161
    move-wide/from16 v0, p9

    .line 162
    .line 163
    invoke-virtual {v12, v0, v1}, Lsk4;->h(J)Z

    .line 164
    .line 165
    .line 166
    move-result v18

    .line 167
    if-eqz v18, :cond_d

    .line 168
    .line 169
    const/high16 v18, 0x800000

    .line 170
    .line 171
    goto :goto_b

    .line 172
    :cond_d
    const/high16 v18, 0x400000

    .line 173
    .line 174
    :goto_b
    or-int v17, v17, v18

    .line 175
    .line 176
    :goto_c
    const v18, 0x492493

    .line 177
    .line 178
    .line 179
    and-int v0, v17, v18

    .line 180
    .line 181
    const v1, 0x492492

    .line 182
    .line 183
    .line 184
    const/16 v18, 0x1

    .line 185
    .line 186
    const/16 v19, 0x0

    .line 187
    .line 188
    if-eq v0, v1, :cond_e

    .line 189
    .line 190
    move/from16 v0, v18

    .line 191
    .line 192
    goto :goto_d

    .line 193
    :cond_e
    move/from16 v0, v19

    .line 194
    .line 195
    :goto_d
    and-int/lit8 v1, v17, 0x1

    .line 196
    .line 197
    invoke-virtual {v12, v1, v0}, Lsk4;->t0(IZ)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_1a

    .line 202
    .line 203
    move v0, v7

    .line 204
    if-eqz v2, :cond_f

    .line 205
    .line 206
    move/from16 v7, v19

    .line 207
    .line 208
    goto :goto_e

    .line 209
    :cond_f
    move v7, v3

    .line 210
    :goto_e
    if-eqz v4, :cond_10

    .line 211
    .line 212
    move/from16 v9, v19

    .line 213
    .line 214
    goto :goto_f

    .line 215
    :cond_10
    move v9, v5

    .line 216
    :goto_f
    if-eqz v6, :cond_11

    .line 217
    .line 218
    sget-wide v1, Lyv9;->c:J

    .line 219
    .line 220
    move-wide v2, v1

    .line 221
    goto :goto_10

    .line 222
    :cond_11
    move-wide/from16 v2, p5

    .line 223
    .line 224
    :goto_10
    if-eqz v0, :cond_12

    .line 225
    .line 226
    sget-wide v0, Lyv9;->d:J

    .line 227
    .line 228
    move-wide v4, v0

    .line 229
    goto :goto_11

    .line 230
    :cond_12
    move-wide v4, v14

    .line 231
    :goto_11
    if-eqz v16, :cond_13

    .line 232
    .line 233
    sget-wide v0, Lyv9;->b:J

    .line 234
    .line 235
    move-wide v14, v0

    .line 236
    goto :goto_12

    .line 237
    :cond_13
    move-wide/from16 v14, p9

    .line 238
    .line 239
    :goto_12
    const/16 v0, 0xc

    .line 240
    .line 241
    if-eqz v7, :cond_15

    .line 242
    .line 243
    if-nez v8, :cond_14

    .line 244
    .line 245
    const/16 v1, 0x18

    .line 246
    .line 247
    goto :goto_13

    .line 248
    :cond_14
    move v1, v8

    .line 249
    goto :goto_13

    .line 250
    :cond_15
    rem-int/lit8 v1, v8, 0xc

    .line 251
    .line 252
    if-nez v1, :cond_16

    .line 253
    .line 254
    move v1, v0

    .line 255
    :cond_16
    :goto_13
    invoke-static {v1}, Lyv9;->d(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    if-nez v11, :cond_17

    .line 260
    .line 261
    const-string v6, "\u00b7"

    .line 262
    .line 263
    goto :goto_14

    .line 264
    :cond_17
    invoke-static {v11}, Lyv9;->d(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    :goto_14
    if-eqz v7, :cond_18

    .line 269
    .line 270
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    const/4 v10, 0x2

    .line 275
    invoke-static {v10, v0}, Lu9b;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    :goto_15
    move-object/from16 p3, v1

    .line 280
    .line 281
    goto :goto_16

    .line 282
    :cond_18
    const/4 v10, 0x2

    .line 283
    rem-int/lit8 v16, v8, 0xc

    .line 284
    .line 285
    if-eqz v16, :cond_19

    .line 286
    .line 287
    move/from16 v0, v16

    .line 288
    .line 289
    :cond_19
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    goto :goto_15

    .line 294
    :goto_16
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-static {v10, v1}, Lu9b;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    const-string v10, ":"

    .line 303
    .line 304
    invoke-static {v0, v10, v1}, Lwn7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    sget-object v0, Lwl7;->f:Lm15;

    .line 309
    .line 310
    move-wide/from16 p4, v2

    .line 311
    .line 312
    sget-wide v1, Lyv9;->a:J

    .line 313
    .line 314
    move-object/from16 v3, p2

    .line 315
    .line 316
    invoke-static {v3, v1, v2, v0}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    new-instance v3, Lls1;

    .line 321
    .line 322
    invoke-direct {v3, v14, v15}, Lls1;-><init>(J)V

    .line 323
    .line 324
    .line 325
    move-wide/from16 p6, v4

    .line 326
    .line 327
    new-instance v4, Lls1;

    .line 328
    .line 329
    invoke-direct {v4, v1, v2}, Lls1;-><init>(J)V

    .line 330
    .line 331
    .line 332
    filled-new-array {v3, v4}, [Lls1;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-static {v1}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 337
    .line 338
    .line 339
    move-result-object v17

    .line 340
    new-instance v16, Lcd9;

    .line 341
    .line 342
    const/16 v18, 0x0

    .line 343
    .line 344
    const-wide v19, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    const/high16 v21, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 350
    .line 351
    const/16 v22, 0x0

    .line 352
    .line 353
    invoke-direct/range {v16 .. v22}, Lcd9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JFI)V

    .line 354
    .line 355
    .line 356
    move-object/from16 v1, v16

    .line 357
    .line 358
    const/4 v2, 0x0

    .line 359
    const/4 v3, 0x0

    .line 360
    const/4 v4, 0x6

    .line 361
    invoke-static {v0, v1, v2, v3, v4}, Laq2;->m(Lk47;Lr11;Ldy9;FI)Lk47;

    .line 362
    .line 363
    .line 364
    move-result-object v16

    .line 365
    new-instance v0, Lwv9;

    .line 366
    .line 367
    move-object/from16 v1, p3

    .line 368
    .line 369
    move-wide/from16 v2, p4

    .line 370
    .line 371
    move-wide/from16 v4, p6

    .line 372
    .line 373
    invoke-direct/range {v0 .. v10}, Lwv9;-><init>(Ljava/lang/String;JJLjava/lang/String;ZIZLjava/lang/String;)V

    .line 374
    .line 375
    .line 376
    const v1, 0x539d31a5

    .line 377
    .line 378
    .line 379
    invoke-static {v1, v0, v12}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    const/16 v1, 0xc00

    .line 384
    .line 385
    const/4 v6, 0x6

    .line 386
    const/4 v8, 0x0

    .line 387
    const/4 v10, 0x0

    .line 388
    move-object/from16 p6, v0

    .line 389
    .line 390
    move/from16 p8, v1

    .line 391
    .line 392
    move/from16 p9, v6

    .line 393
    .line 394
    move-object/from16 p4, v8

    .line 395
    .line 396
    move/from16 p5, v10

    .line 397
    .line 398
    move-object/from16 p7, v12

    .line 399
    .line 400
    move-object/from16 p3, v16

    .line 401
    .line 402
    invoke-static/range {p3 .. p9}, Lggi;->a(Lk47;Lov0;ZLgz1;Lq12;II)V

    .line 403
    .line 404
    .line 405
    move-object/from16 v0, p7

    .line 406
    .line 407
    move-wide v10, v4

    .line 408
    move v5, v9

    .line 409
    move-wide v8, v10

    .line 410
    move v4, v7

    .line 411
    move-wide v10, v14

    .line 412
    move-wide v6, v2

    .line 413
    goto :goto_17

    .line 414
    :cond_1a
    move-object v0, v12

    .line 415
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 416
    .line 417
    .line 418
    move-wide/from16 v6, p5

    .line 419
    .line 420
    move-wide/from16 v10, p9

    .line 421
    .line 422
    move v4, v3

    .line 423
    move-wide v8, v14

    .line 424
    :goto_17
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 425
    .line 426
    .line 427
    move-result-object v14

    .line 428
    if-eqz v14, :cond_1b

    .line 429
    .line 430
    new-instance v0, Lxv9;

    .line 431
    .line 432
    move/from16 v1, p0

    .line 433
    .line 434
    move/from16 v2, p1

    .line 435
    .line 436
    move-object/from16 v3, p2

    .line 437
    .line 438
    move/from16 v12, p12

    .line 439
    .line 440
    invoke-direct/range {v0 .. v13}, Lxv9;-><init>(IILk47;ZZJJJII)V

    .line 441
    .line 442
    .line 443
    iput-object v0, v14, Lfg9;->d:Lni4;

    .line 444
    .line 445
    :cond_1b
    return-void
.end method

.method public static final c(ILq12;)V
    .locals 14

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Lsk4;

    .line 3
    .line 4
    const p1, -0x35828b29

    .line 5
    .line 6
    .line 7
    invoke-virtual {v11, p1}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    and-int/lit8 v0, p0, 0x1

    .line 16
    .line 17
    invoke-virtual {v11, v0, p1}, Lsk4;->t0(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    sget-object p1, Lh47;->b:Lh47;

    .line 24
    .line 25
    const/high16 v0, 0x3f800000    # 1.0f

    .line 26
    .line 27
    invoke-static {p1, v0}, Lxra;->e(Lk47;F)Lk47;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/16 v12, 0x1b6

    .line 32
    .line 33
    const/16 v13, 0xf8

    .line 34
    .line 35
    const/16 v0, 0xa

    .line 36
    .line 37
    const/16 v1, 0x19

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    const-wide/16 v5, 0x0

    .line 42
    .line 43
    const-wide/16 v7, 0x0

    .line 44
    .line 45
    const-wide/16 v9, 0x0

    .line 46
    .line 47
    invoke-static/range {v0 .. v13}, Lyv9;->b(IILk47;ZZJJJLq12;II)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 52
    .line 53
    .line 54
    :goto_1
    invoke-virtual {v11}, Lsk4;->F()Lfg9;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    new-instance v0, Lbc8;

    .line 61
    .line 62
    const/16 v1, 0x12

    .line 63
    .line 64
    invoke-direct {v0, p0, v1}, Lbc8;-><init>(IB)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p1, Lfg9;->d:Lni4;

    .line 68
    .line 69
    :cond_2
    return-void
.end method

.method public static final d(I)Ljava/lang/String;
    .locals 15

    .line 1
    if-gtz p0, :cond_0

    .line 2
    .line 3
    const-string p0, "\u00b7"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/16 v0, 0xd

    .line 7
    .line 8
    new-array v1, v0, [I

    .line 9
    .line 10
    fill-array-data v1, :array_0

    .line 11
    .line 12
    .line 13
    const-string v13, "IV"

    .line 14
    .line 15
    const-string v14, "I"

    .line 16
    .line 17
    const-string v2, "M"

    .line 18
    .line 19
    const-string v3, "CM"

    .line 20
    .line 21
    const-string v4, "D"

    .line 22
    .line 23
    const-string v5, "CD"

    .line 24
    .line 25
    const-string v6, "C"

    .line 26
    .line 27
    const-string v7, "XC"

    .line 28
    .line 29
    const-string v8, "L"

    .line 30
    .line 31
    const-string v9, "XL"

    .line 32
    .line 33
    const-string v10, "X"

    .line 34
    .line 35
    const-string v11, "IX"

    .line 36
    .line 37
    const-string v12, "V"

    .line 38
    .line 39
    filled-new-array/range {v2 .. v14}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    :goto_0
    if-ge v4, v0, :cond_2

    .line 50
    .line 51
    :goto_1
    aget v5, v1, v4

    .line 52
    .line 53
    if-lt p0, v5, :cond_1

    .line 54
    .line 55
    aget-object v5, v2, v4

    .line 56
    .line 57
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    aget v5, v1, v4

    .line 61
    .line 62
    sub-int/2addr p0, v5

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    nop

    .line 73
    :array_0
    .array-data 4
        0x3e8
        0x384
        0x1f4
        0x190
        0x64
        0x5a
        0x32
        0x28
        0xa
        0x9
        0x5
        0x4
        0x1
    .end array-data
.end method
