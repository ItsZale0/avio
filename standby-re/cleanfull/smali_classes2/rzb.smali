.class public abstract Lrzb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Le08;

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Le08;

    .line 2
    .line 3
    const/high16 v1, 0x41000000    # 8.0f

    .line 4
    .line 5
    const/high16 v2, 0x40800000    # 4.0f

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v1, v2}, Le08;-><init>(FFFF)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lrzb;->a:Le08;

    .line 11
    .line 12
    const/high16 v0, 0x41800000    # 16.0f

    .line 13
    .line 14
    sput v0, Lrzb;->b:F

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Ltzb;Lk47;FLkla;JJLgz1;Lq12;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p8

    .line 4
    .line 5
    move/from16 v10, p10

    .line 6
    .line 7
    move-object/from16 v0, p9

    .line 8
    .line 9
    check-cast v0, Lsk4;

    .line 10
    .line 11
    const v2, -0x147d586e

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v2, v10, 0x6

    .line 18
    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    and-int/lit8 v2, v10, 0x8

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v0, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    :goto_0
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v2, 0x2

    .line 39
    :goto_1
    or-int/2addr v2, v10

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v2, v10

    .line 42
    :goto_2
    or-int/lit16 v3, v2, 0xdb0

    .line 43
    .line 44
    and-int/lit16 v4, v10, 0x6000

    .line 45
    .line 46
    if-nez v4, :cond_3

    .line 47
    .line 48
    or-int/lit16 v3, v2, 0x2db0

    .line 49
    .line 50
    :cond_3
    const/high16 v2, 0x30000

    .line 51
    .line 52
    and-int/2addr v2, v10

    .line 53
    if-nez v2, :cond_4

    .line 54
    .line 55
    const/high16 v2, 0x10000

    .line 56
    .line 57
    or-int/2addr v3, v2

    .line 58
    :cond_4
    const/high16 v2, 0x180000

    .line 59
    .line 60
    and-int/2addr v2, v10

    .line 61
    if-nez v2, :cond_5

    .line 62
    .line 63
    const/high16 v2, 0x80000

    .line 64
    .line 65
    or-int/2addr v3, v2

    .line 66
    :cond_5
    const/high16 v2, 0x6c00000

    .line 67
    .line 68
    or-int/2addr v3, v2

    .line 69
    const/high16 v2, 0x30000000

    .line 70
    .line 71
    and-int/2addr v2, v10

    .line 72
    if-nez v2, :cond_7

    .line 73
    .line 74
    invoke-virtual {v0, v9}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_6

    .line 79
    .line 80
    const/high16 v2, 0x20000000

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_6
    const/high16 v2, 0x10000000

    .line 84
    .line 85
    :goto_3
    or-int/2addr v3, v2

    .line 86
    :cond_7
    const v2, 0x12492493

    .line 87
    .line 88
    .line 89
    and-int/2addr v2, v3

    .line 90
    const v4, 0x12492492

    .line 91
    .line 92
    .line 93
    const/4 v5, 0x0

    .line 94
    if-eq v2, v4, :cond_8

    .line 95
    .line 96
    const/4 v2, 0x1

    .line 97
    goto :goto_4

    .line 98
    :cond_8
    move v2, v5

    .line 99
    :goto_4
    and-int/lit8 v4, v3, 0x1

    .line 100
    .line 101
    invoke-virtual {v0, v4, v2}, Lsk4;->t0(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_a

    .line 106
    .line 107
    invoke-virtual {v0}, Lsk4;->y0()V

    .line 108
    .line 109
    .line 110
    and-int/lit8 v2, v10, 0x1

    .line 111
    .line 112
    const v4, -0x3fe001

    .line 113
    .line 114
    .line 115
    if-eqz v2, :cond_9

    .line 116
    .line 117
    invoke-virtual {v0}, Lsk4;->R()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-nez v2, :cond_9

    .line 122
    .line 123
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 124
    .line 125
    .line 126
    and-int/2addr v3, v4

    .line 127
    move-object/from16 v11, p1

    .line 128
    .line 129
    move/from16 v8, p2

    .line 130
    .line 131
    move-object/from16 v12, p3

    .line 132
    .line 133
    move-wide/from16 v6, p4

    .line 134
    .line 135
    move-wide/from16 v13, p6

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_9
    sget-object v2, Lu3i;->b:Ltla;

    .line 139
    .line 140
    invoke-static {v2, v0}, Lema;->c(Ltla;Lq12;)Lkla;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    sget-object v6, Lu3i;->c:Lft1;

    .line 145
    .line 146
    invoke-static {v6, v0}, Lgt1;->e(Lft1;Lq12;)J

    .line 147
    .line 148
    .line 149
    move-result-wide v6

    .line 150
    sget-object v8, Lu3i;->a:Lft1;

    .line 151
    .line 152
    invoke-static {v8, v0}, Lgt1;->e(Lft1;Lq12;)J

    .line 153
    .line 154
    .line 155
    move-result-wide v11

    .line 156
    and-int/2addr v3, v4

    .line 157
    sget-object v4, Lh47;->b:Lh47;

    .line 158
    .line 159
    sget v8, Lfxh;->k:F

    .line 160
    .line 161
    move-wide v13, v11

    .line 162
    move-object v12, v2

    .line 163
    move-object v11, v4

    .line 164
    :goto_5
    invoke-virtual {v0}, Lsk4;->y()V

    .line 165
    .line 166
    .line 167
    const v2, -0x66828db7

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v2}, Lsk4;->E0(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v5}, Lsk4;->x(Z)V

    .line 174
    .line 175
    .line 176
    new-instance v2, Lqzb;

    .line 177
    .line 178
    invoke-direct {v2, v8, v6, v7, v9}, Lqzb;-><init>(FJLgz1;)V

    .line 179
    .line 180
    .line 181
    const v4, -0x5dd15193

    .line 182
    .line 183
    .line 184
    invoke-static {v4, v2, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 185
    .line 186
    .line 187
    move-result-object v20

    .line 188
    shr-int/lit8 v3, v3, 0x9

    .line 189
    .line 190
    const v2, 0xe000

    .line 191
    .line 192
    .line 193
    and-int/2addr v2, v3

    .line 194
    const/high16 v4, 0xc00000

    .line 195
    .line 196
    or-int/2addr v4, v2

    .line 197
    const/high16 v2, 0x70000

    .line 198
    .line 199
    and-int/2addr v3, v2

    .line 200
    or-int v22, v4, v3

    .line 201
    .line 202
    const/16 v23, 0x48

    .line 203
    .line 204
    const-wide/16 v15, 0x0

    .line 205
    .line 206
    const/16 v17, 0x0

    .line 207
    .line 208
    const/16 v18, 0x0

    .line 209
    .line 210
    const/16 v19, 0x0

    .line 211
    .line 212
    move-object/from16 v21, v0

    .line 213
    .line 214
    invoke-static/range {v11 .. v23}, Lkdb;->a(Lk47;Lkla;JJFFLdz0;Lni4;Lq12;II)V

    .line 215
    .line 216
    .line 217
    move-wide v5, v6

    .line 218
    move v3, v8

    .line 219
    move-object v2, v11

    .line 220
    move-object v4, v12

    .line 221
    move-wide v7, v13

    .line 222
    goto :goto_6

    .line 223
    :cond_a
    move-object/from16 v21, v0

    .line 224
    .line 225
    invoke-virtual/range {v21 .. v21}, Lsk4;->w0()V

    .line 226
    .line 227
    .line 228
    move-object/from16 v2, p1

    .line 229
    .line 230
    move/from16 v3, p2

    .line 231
    .line 232
    move-object/from16 v4, p3

    .line 233
    .line 234
    move-wide/from16 v5, p4

    .line 235
    .line 236
    move-wide/from16 v7, p6

    .line 237
    .line 238
    :goto_6
    invoke-virtual/range {v21 .. v21}, Lsk4;->F()Lfg9;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    if-eqz v11, :cond_b

    .line 243
    .line 244
    new-instance v0, Lpzb;

    .line 245
    .line 246
    invoke-direct/range {v0 .. v10}, Lpzb;-><init>(Ltzb;Lk47;FLkla;JJLgz1;I)V

    .line 247
    .line 248
    .line 249
    iput-object v0, v11, Lfg9;->d:Lni4;

    .line 250
    .line 251
    :cond_b
    return-void
.end method

.method public static final b(Ltzb;Lk47;FLkla;Lxu9;FLgz1;Lq12;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v12, p7

    .line 4
    .line 5
    check-cast v12, Lsk4;

    .line 6
    .line 7
    const v0, 0xe1582e1

    .line 8
    .line 9
    .line 10
    invoke-virtual {v12, v0}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, p8, 0x6

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    and-int/lit8 v0, p8, 0x8

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v12, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v12, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    :goto_0
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v0, 0x2

    .line 35
    :goto_1
    or-int v0, p8, v0

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move/from16 v0, p8

    .line 39
    .line 40
    :goto_2
    const v2, 0x36db0

    .line 41
    .line 42
    .line 43
    or-int/2addr v2, v0

    .line 44
    const/high16 v3, 0x180000

    .line 45
    .line 46
    and-int v3, p8, v3

    .line 47
    .line 48
    if-nez v3, :cond_3

    .line 49
    .line 50
    const v2, 0xb6db0

    .line 51
    .line 52
    .line 53
    or-int/2addr v2, v0

    .line 54
    :cond_3
    const/high16 v0, 0xc00000

    .line 55
    .line 56
    and-int v3, p8, v0

    .line 57
    .line 58
    if-nez v3, :cond_4

    .line 59
    .line 60
    const/high16 v3, 0x400000

    .line 61
    .line 62
    or-int/2addr v2, v3

    .line 63
    :cond_4
    const/high16 v3, 0x36000000

    .line 64
    .line 65
    or-int/2addr v2, v3

    .line 66
    const v3, 0x12492493

    .line 67
    .line 68
    .line 69
    and-int/2addr v3, v2

    .line 70
    const v4, 0x12492492

    .line 71
    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    if-ne v3, v4, :cond_5

    .line 75
    .line 76
    move v3, v5

    .line 77
    goto :goto_3

    .line 78
    :cond_5
    const/4 v3, 0x1

    .line 79
    :goto_3
    and-int/lit8 v4, v2, 0x1

    .line 80
    .line 81
    invoke-virtual {v12, v4, v3}, Lsk4;->t0(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_8

    .line 86
    .line 87
    invoke-virtual {v12}, Lsk4;->y0()V

    .line 88
    .line 89
    .line 90
    and-int/lit8 v3, p8, 0x1

    .line 91
    .line 92
    const v4, -0x1f80001

    .line 93
    .line 94
    .line 95
    if-eqz v3, :cond_6

    .line 96
    .line 97
    invoke-virtual {v12}, Lsk4;->R()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-nez v3, :cond_6

    .line 102
    .line 103
    invoke-virtual {v12}, Lsk4;->w0()V

    .line 104
    .line 105
    .line 106
    and-int/2addr v2, v4

    .line 107
    move-object/from16 v13, p1

    .line 108
    .line 109
    move/from16 v16, p2

    .line 110
    .line 111
    move-object/from16 v3, p3

    .line 112
    .line 113
    move/from16 v9, p5

    .line 114
    .line 115
    move v4, v2

    .line 116
    move-object/from16 v2, p4

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_6
    sget-object v3, Lq5i;->e:Ltla;

    .line 120
    .line 121
    invoke-static {v3, v12}, Lema;->c(Ltla;Lq12;)Lkla;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    sget-object v6, Lgt1;->a:Ljl3;

    .line 126
    .line 127
    invoke-virtual {v12, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    check-cast v6, Let1;

    .line 132
    .line 133
    iget-object v7, v6, Let1;->v0:Lxu9;

    .line 134
    .line 135
    if-nez v7, :cond_7

    .line 136
    .line 137
    new-instance v13, Lxu9;

    .line 138
    .line 139
    sget-object v7, Lq5i;->c:Lft1;

    .line 140
    .line 141
    invoke-static {v6, v7}, Lgt1;->d(Let1;Lft1;)J

    .line 142
    .line 143
    .line 144
    move-result-wide v14

    .line 145
    sget-object v7, Lq5i;->h:Lft1;

    .line 146
    .line 147
    invoke-static {v6, v7}, Lgt1;->d(Let1;Lft1;)J

    .line 148
    .line 149
    .line 150
    move-result-wide v16

    .line 151
    sget-object v7, Lq5i;->f:Lft1;

    .line 152
    .line 153
    invoke-static {v6, v7}, Lgt1;->d(Let1;Lft1;)J

    .line 154
    .line 155
    .line 156
    move-result-wide v18

    .line 157
    sget-object v7, Lq5i;->a:Lft1;

    .line 158
    .line 159
    invoke-static {v6, v7}, Lgt1;->d(Let1;Lft1;)J

    .line 160
    .line 161
    .line 162
    move-result-wide v20

    .line 163
    invoke-direct/range {v13 .. v21}, Lxu9;-><init>(JJJJ)V

    .line 164
    .line 165
    .line 166
    iput-object v13, v6, Let1;->v0:Lxu9;

    .line 167
    .line 168
    move-object v7, v13

    .line 169
    :cond_7
    and-int/2addr v2, v4

    .line 170
    sget-object v4, Lh47;->b:Lh47;

    .line 171
    .line 172
    sget v6, Lfxh;->l:F

    .line 173
    .line 174
    sget v8, Lq5i;->d:F

    .line 175
    .line 176
    move-object v13, v4

    .line 177
    move/from16 v16, v6

    .line 178
    .line 179
    move v9, v8

    .line 180
    move v4, v2

    .line 181
    move-object v2, v7

    .line 182
    :goto_4
    invoke-virtual {v12}, Lsk4;->y()V

    .line 183
    .line 184
    .line 185
    const v6, -0x6a26766

    .line 186
    .line 187
    .line 188
    invoke-virtual {v12, v6}, Lsk4;->E0(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v12, v5}, Lsk4;->x(Z)V

    .line 192
    .line 193
    .line 194
    const/16 v17, 0x0

    .line 195
    .line 196
    const/16 v18, 0x8

    .line 197
    .line 198
    const/high16 v14, 0x42200000    # 40.0f

    .line 199
    .line 200
    const/high16 v15, 0x41c00000    # 24.0f

    .line 201
    .line 202
    invoke-static/range {v13 .. v18}, Lxra;->s(Lk47;FFFFI)Lk47;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    move v6, v4

    .line 207
    move-object v7, v5

    .line 208
    move-object v15, v13

    .line 209
    iget-wide v4, v2, Lxu9;->a:J

    .line 210
    .line 211
    new-instance v8, Lxt0;

    .line 212
    .line 213
    const/16 v10, 0xf

    .line 214
    .line 215
    move-object/from16 v11, p6

    .line 216
    .line 217
    invoke-direct {v8, v2, v11, v10}, Lxt0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 218
    .line 219
    .line 220
    const v10, -0x4a7e9c1a

    .line 221
    .line 222
    .line 223
    invoke-static {v10, v8, v12}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    shr-int/lit8 v6, v6, 0xc

    .line 228
    .line 229
    const v10, 0xe000

    .line 230
    .line 231
    .line 232
    and-int/2addr v10, v6

    .line 233
    or-int/2addr v10, v0

    .line 234
    const/high16 v0, 0x70000

    .line 235
    .line 236
    and-int/2addr v6, v0

    .line 237
    or-int v13, v10, v6

    .line 238
    .line 239
    const/16 v14, 0x48

    .line 240
    .line 241
    move-object v0, v2

    .line 242
    move-object v2, v7

    .line 243
    const-wide/16 v6, 0x0

    .line 244
    .line 245
    move-object v11, v8

    .line 246
    const/4 v8, 0x0

    .line 247
    const/4 v10, 0x0

    .line 248
    invoke-static/range {v2 .. v14}, Lkdb;->a(Lk47;Lkla;JJFFLdz0;Lni4;Lq12;II)V

    .line 249
    .line 250
    .line 251
    move-object v5, v0

    .line 252
    move-object v4, v3

    .line 253
    move v6, v9

    .line 254
    move-object v2, v15

    .line 255
    move/from16 v3, v16

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_8
    invoke-virtual {v12}, Lsk4;->w0()V

    .line 259
    .line 260
    .line 261
    move-object/from16 v2, p1

    .line 262
    .line 263
    move/from16 v3, p2

    .line 264
    .line 265
    move-object/from16 v4, p3

    .line 266
    .line 267
    move-object/from16 v5, p4

    .line 268
    .line 269
    move/from16 v6, p5

    .line 270
    .line 271
    :goto_5
    invoke-virtual {v12}, Lsk4;->F()Lfg9;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    if-eqz v9, :cond_9

    .line 276
    .line 277
    new-instance v0, Lozb;

    .line 278
    .line 279
    move-object/from16 v7, p6

    .line 280
    .line 281
    move/from16 v8, p8

    .line 282
    .line 283
    invoke-direct/range {v0 .. v8}, Lozb;-><init>(Ltzb;Lk47;FLkla;Lxu9;FLgz1;I)V

    .line 284
    .line 285
    .line 286
    iput-object v0, v9, Lfg9;->d:Lni4;

    .line 287
    .line 288
    :cond_9
    return-void
.end method

.method public static final c(Ler8;Lgz1;Luzb;Lk47;ZLgz1;Lq12;II)V
    .locals 12

    .line 1
    move-object/from16 v7, p5

    .line 2
    .line 3
    move/from16 v8, p7

    .line 4
    .line 5
    move-object/from16 v5, p6

    .line 6
    .line 7
    check-cast v5, Lsk4;

    .line 8
    .line 9
    const v0, -0x11825480

    .line 10
    .line 11
    .line 12
    invoke-virtual {v5, v0}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v8, 0x6

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v5, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int/2addr v0, v8

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v8

    .line 31
    :goto_1
    and-int/lit8 v1, v8, 0x30

    .line 32
    .line 33
    const/16 v3, 0x10

    .line 34
    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    invoke-virtual {v5, p1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    const/16 v1, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v1, v3

    .line 47
    :goto_2
    or-int/2addr v0, v1

    .line 48
    :cond_3
    and-int/lit16 v1, v8, 0x180

    .line 49
    .line 50
    if-nez v1, :cond_6

    .line 51
    .line 52
    and-int/lit16 v1, v8, 0x200

    .line 53
    .line 54
    if-nez v1, :cond_4

    .line 55
    .line 56
    invoke-virtual {v5, p2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    invoke-virtual {v5, p2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    :goto_3
    if-eqz v1, :cond_5

    .line 66
    .line 67
    const/16 v1, 0x100

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_5
    const/16 v1, 0x80

    .line 71
    .line 72
    :goto_4
    or-int/2addr v0, v1

    .line 73
    :cond_6
    and-int/lit8 v1, p8, 0x8

    .line 74
    .line 75
    if-eqz v1, :cond_7

    .line 76
    .line 77
    or-int/lit16 v0, v0, 0xc00

    .line 78
    .line 79
    goto :goto_6

    .line 80
    :cond_7
    and-int/lit16 v4, v8, 0xc00

    .line 81
    .line 82
    if-nez v4, :cond_9

    .line 83
    .line 84
    invoke-virtual {v5, p3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_8

    .line 89
    .line 90
    const/16 v6, 0x800

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_8
    const/16 v6, 0x400

    .line 94
    .line 95
    :goto_5
    or-int/2addr v0, v6

    .line 96
    :cond_9
    :goto_6
    const v6, 0xdb6000

    .line 97
    .line 98
    .line 99
    or-int/2addr v0, v6

    .line 100
    const/high16 v6, 0x6000000

    .line 101
    .line 102
    and-int/2addr v6, v8

    .line 103
    if-nez v6, :cond_b

    .line 104
    .line 105
    invoke-virtual {v5, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_a

    .line 110
    .line 111
    const/high16 v6, 0x4000000

    .line 112
    .line 113
    goto :goto_7

    .line 114
    :cond_a
    const/high16 v6, 0x2000000

    .line 115
    .line 116
    :goto_7
    or-int/2addr v0, v6

    .line 117
    :cond_b
    const v6, 0x2492493

    .line 118
    .line 119
    .line 120
    and-int/2addr v6, v0

    .line 121
    const v9, 0x2492492

    .line 122
    .line 123
    .line 124
    const/4 v10, 0x0

    .line 125
    const/4 v11, 0x1

    .line 126
    if-eq v6, v9, :cond_c

    .line 127
    .line 128
    move v6, v11

    .line 129
    goto :goto_8

    .line 130
    :cond_c
    move v6, v10

    .line 131
    :goto_8
    and-int/lit8 v9, v0, 0x1

    .line 132
    .line 133
    invoke-virtual {v5, v9, v6}, Lsk4;->t0(IZ)Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-eqz v6, :cond_10

    .line 138
    .line 139
    if-eqz v1, :cond_d

    .line 140
    .line 141
    sget-object v1, Lh47;->b:Lh47;

    .line 142
    .line 143
    goto :goto_9

    .line 144
    :cond_d
    move-object v1, p3

    .line 145
    :goto_9
    iget-object v4, p2, Luzb;->c:Lzb7;

    .line 146
    .line 147
    const-string v6, "tooltip transition"

    .line 148
    .line 149
    const/16 v9, 0x30

    .line 150
    .line 151
    invoke-static {v4, v6, v5, v9, v10}, Lx5e;->P(Lzb7;Ljava/lang/String;Lq12;II)Lf2c;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    sget-object v9, Lo12;->a:Lwq1;

    .line 160
    .line 161
    if-ne v6, v9, :cond_e

    .line 162
    .line 163
    const/4 v6, 0x0

    .line 164
    invoke-static {v6}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-virtual {v5, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_e
    check-cast v6, Lyb7;

    .line 172
    .line 173
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    if-ne v10, v9, :cond_f

    .line 178
    .line 179
    new-instance v10, Ltzb;

    .line 180
    .line 181
    new-instance v9, Ldrb;

    .line 182
    .line 183
    invoke-direct {v9, v6, v3}, Ldrb;-><init>(Lyb7;B)V

    .line 184
    .line 185
    .line 186
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_f
    check-cast v10, Ltzb;

    .line 193
    .line 194
    new-instance v9, Lxt0;

    .line 195
    .line 196
    invoke-direct {v9, v6, v7, v3}, Lxt0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 197
    .line 198
    .line 199
    const v3, -0x16cb6ae

    .line 200
    .line 201
    .line 202
    invoke-static {v3, v9, v5}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    new-instance v6, Lwe4;

    .line 207
    .line 208
    const/4 v9, 0x6

    .line 209
    invoke-direct {v6, v4, p1, v10, v9}, Lwe4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 210
    .line 211
    .line 212
    const v4, -0x1f6f824a

    .line 213
    .line 214
    .line 215
    invoke-static {v4, v6, v5}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    and-int/lit8 v6, v0, 0xe

    .line 220
    .line 221
    const v9, 0x6000030

    .line 222
    .line 223
    .line 224
    or-int/2addr v6, v9

    .line 225
    and-int/lit16 v9, v0, 0x380

    .line 226
    .line 227
    or-int/2addr v6, v9

    .line 228
    and-int/lit16 v9, v0, 0x1c00

    .line 229
    .line 230
    or-int/2addr v6, v9

    .line 231
    const v9, 0xe000

    .line 232
    .line 233
    .line 234
    and-int/2addr v9, v0

    .line 235
    or-int/2addr v6, v9

    .line 236
    const/high16 v9, 0x70000

    .line 237
    .line 238
    and-int/2addr v9, v0

    .line 239
    or-int/2addr v6, v9

    .line 240
    const/high16 v9, 0x380000

    .line 241
    .line 242
    and-int/2addr v9, v0

    .line 243
    or-int/2addr v6, v9

    .line 244
    const/high16 v9, 0x1c00000

    .line 245
    .line 246
    and-int/2addr v0, v9

    .line 247
    or-int/2addr v6, v0

    .line 248
    move-object v0, v3

    .line 249
    move-object v3, v1

    .line 250
    move-object v1, v4

    .line 251
    move-object v4, v0

    .line 252
    move-object v0, p0

    .line 253
    move-object v2, p2

    .line 254
    invoke-static/range {v0 .. v6}, Lr3i;->a(Ler8;Lgz1;Luzb;Lk47;Lgz1;Lq12;I)V

    .line 255
    .line 256
    .line 257
    move-object v4, v3

    .line 258
    move-object v0, v5

    .line 259
    move v5, v11

    .line 260
    goto :goto_a

    .line 261
    :cond_10
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 262
    .line 263
    .line 264
    move-object v4, p3

    .line 265
    move-object v0, v5

    .line 266
    move/from16 v5, p4

    .line 267
    .line 268
    :goto_a
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    if-eqz v9, :cond_11

    .line 273
    .line 274
    new-instance v0, Lnzb;

    .line 275
    .line 276
    move-object v1, p0

    .line 277
    move-object v2, p1

    .line 278
    move-object v3, p2

    .line 279
    move-object v6, v7

    .line 280
    move v7, v8

    .line 281
    move/from16 v8, p8

    .line 282
    .line 283
    invoke-direct/range {v0 .. v8}, Lnzb;-><init>(Ler8;Lgz1;Luzb;Lk47;ZLgz1;II)V

    .line 284
    .line 285
    .line 286
    iput-object v0, v9, Lfg9;->d:Lni4;

    .line 287
    .line 288
    :cond_11
    return-void
.end method

.method public static final d(IILq12;Z)Luzb;
    .locals 3

    .line 1
    and-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    move p3, v0

    .line 7
    :cond_0
    sget-object p1, Lut0;->a:Loc7;

    .line 8
    .line 9
    and-int/lit8 v1, p0, 0x70

    .line 10
    .line 11
    xor-int/lit8 v1, v1, 0x30

    .line 12
    .line 13
    const/16 v2, 0x20

    .line 14
    .line 15
    if-le v1, v2, :cond_1

    .line 16
    .line 17
    move-object v1, p2

    .line 18
    check-cast v1, Lsk4;

    .line 19
    .line 20
    invoke-virtual {v1, p3}, Lsk4;->j(Z)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    :cond_1
    and-int/lit8 p0, p0, 0x30

    .line 27
    .line 28
    if-ne p0, v2, :cond_3

    .line 29
    .line 30
    :cond_2
    const/4 p0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_3
    move p0, v0

    .line 33
    :goto_0
    move-object v1, p2

    .line 34
    check-cast v1, Lsk4;

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    or-int/2addr p0, v1

    .line 41
    check-cast p2, Lsk4;

    .line 42
    .line 43
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-nez p0, :cond_4

    .line 48
    .line 49
    sget-object p0, Lo12;->a:Lwq1;

    .line 50
    .line 51
    if-ne v1, p0, :cond_5

    .line 52
    .line 53
    :cond_4
    new-instance v1, Luzb;

    .line 54
    .line 55
    invoke-direct {v1, v0, p3, p1}, Luzb;-><init>(ZZLoc7;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_5
    check-cast v1, Luzb;

    .line 62
    .line 63
    return-object v1
.end method
