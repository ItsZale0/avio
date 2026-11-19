.class public abstract Lzzh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static a:Lm85;

.field public static b:Lm85;


# direct methods
.method public static final a(Lm85;Ljava/lang/String;Lk47;Lq12;I)V
    .locals 27

    .line 1
    move-object/from16 v5, p3

    .line 2
    .line 3
    check-cast v5, Lsk4;

    .line 4
    .line 5
    const v0, 0x50ec7350

    .line 6
    .line 7
    .line 8
    invoke-virtual {v5, v0}, Lsk4;->G0(I)Lsk4;

    .line 9
    .line 10
    .line 11
    move-object/from16 v0, p0

    .line 12
    .line 13
    invoke-virtual {v5, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x2

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v2

    .line 23
    :goto_0
    or-int v1, p4, v1

    .line 24
    .line 25
    move-object/from16 v10, p1

    .line 26
    .line 27
    invoke-virtual {v5, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    const/16 v3, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v3, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v1, v3

    .line 39
    or-int/lit16 v8, v1, 0x180

    .line 40
    .line 41
    and-int/lit16 v1, v8, 0x93

    .line 42
    .line 43
    const/16 v3, 0x92

    .line 44
    .line 45
    const/4 v9, 0x1

    .line 46
    if-eq v1, v3, :cond_2

    .line 47
    .line 48
    move v1, v9

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/4 v1, 0x0

    .line 51
    :goto_2
    and-int/lit8 v3, v8, 0x1

    .line 52
    .line 53
    invoke-virtual {v5, v3, v1}, Lsk4;->t0(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    const/high16 v1, 0x41a00000    # 20.0f

    .line 60
    .line 61
    invoke-static {v1}, Ley9;->c(F)Ldy9;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sget-object v11, Lh47;->b:Lh47;

    .line 66
    .line 67
    invoke-static {v11, v1}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    sget-object v12, Lgt1;->a:Ljl3;

    .line 72
    .line 73
    invoke-virtual {v5, v12}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Let1;

    .line 78
    .line 79
    iget-wide v3, v3, Let1;->q:J

    .line 80
    .line 81
    const v6, 0x3da3d70a    # 0.08f

    .line 82
    .line 83
    .line 84
    invoke-static {v6, v3, v4}, Lls1;->b(FJ)J

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    sget-object v6, Lwl7;->f:Lm15;

    .line 89
    .line 90
    invoke-static {v1, v3, v4, v6}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const/high16 v3, 0x41400000    # 12.0f

    .line 95
    .line 96
    const/high16 v4, 0x40c00000    # 6.0f

    .line 97
    .line 98
    invoke-static {v1, v3, v4}, Lt21;->H(Lk47;FF)Lk47;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    sget-object v3, Lwq1;->M:Lnv0;

    .line 103
    .line 104
    new-instance v6, Lqd0;

    .line 105
    .line 106
    new-instance v7, Ljs;

    .line 107
    .line 108
    invoke-direct {v7, v2}, Ljs;-><init>(B)V

    .line 109
    .line 110
    .line 111
    invoke-direct {v6, v4, v9, v7}, Lqd0;-><init>(FZLrd0;)V

    .line 112
    .line 113
    .line 114
    const/16 v2, 0x36

    .line 115
    .line 116
    invoke-static {v6, v3, v5, v2}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    iget-wide v3, v5, Lsk4;->T:J

    .line 121
    .line 122
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    invoke-virtual {v5}, Lsk4;->q()Lm98;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-static {v5, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    sget-object v6, Li12;->k:Laz4;

    .line 135
    .line 136
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5}, Lsk4;->I0()V

    .line 140
    .line 141
    .line 142
    iget-boolean v6, v5, Lsk4;->S:Z

    .line 143
    .line 144
    if-eqz v6, :cond_3

    .line 145
    .line 146
    sget-object v6, La46;->u0:Lu36;

    .line 147
    .line 148
    invoke-virtual {v5, v6}, Lsk4;->p(Lxh4;)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_3
    invoke-virtual {v5}, Lsk4;->T0()V

    .line 153
    .line 154
    .line 155
    :goto_3
    sget-object v6, Laz4;->f:Lta;

    .line 156
    .line 157
    invoke-static {v5, v6, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    sget-object v2, Laz4;->e:Lta;

    .line 161
    .line 162
    invoke-static {v5, v2, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    sget-object v3, Laz4;->H:Lta;

    .line 170
    .line 171
    invoke-static {v5, v3, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v5}, Lsa5;->Z(Lq12;)V

    .line 175
    .line 176
    .line 177
    sget-object v2, Laz4;->d:Lta;

    .line 178
    .line 179
    invoke-static {v5, v2, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5, v12}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Let1;

    .line 187
    .line 188
    iget-wide v3, v1, Let1;->a:J

    .line 189
    .line 190
    const/high16 v1, 0x41600000    # 14.0f

    .line 191
    .line 192
    invoke-static {v11, v1}, Lxra;->p(Lk47;F)Lk47;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    and-int/lit8 v1, v8, 0xe

    .line 197
    .line 198
    or-int/lit16 v6, v1, 0x1b0

    .line 199
    .line 200
    const/4 v7, 0x0

    .line 201
    const/4 v1, 0x0

    .line 202
    invoke-static/range {v0 .. v7}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 203
    .line 204
    .line 205
    sget-object v0, Li7c;->a:Ljl3;

    .line 206
    .line 207
    invoke-virtual {v5, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Lg7c;

    .line 212
    .line 213
    iget-object v0, v0, Lg7c;->o:Lxpb;

    .line 214
    .line 215
    invoke-virtual {v5, v12}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Let1;

    .line 220
    .line 221
    iget-wide v2, v1, Let1;->q:J

    .line 222
    .line 223
    shr-int/lit8 v8, v8, 0x3

    .line 224
    .line 225
    and-int/lit8 v23, v8, 0xe

    .line 226
    .line 227
    const/16 v24, 0x0

    .line 228
    .line 229
    const v25, 0x1fffa

    .line 230
    .line 231
    .line 232
    const/4 v1, 0x0

    .line 233
    const/4 v4, 0x0

    .line 234
    move-object/from16 v22, v5

    .line 235
    .line 236
    const-wide/16 v5, 0x0

    .line 237
    .line 238
    const/4 v7, 0x0

    .line 239
    const/4 v8, 0x0

    .line 240
    const/4 v9, 0x0

    .line 241
    move-object v13, v11

    .line 242
    const-wide/16 v10, 0x0

    .line 243
    .line 244
    const/4 v12, 0x0

    .line 245
    move-object v15, v13

    .line 246
    const/4 v13, 0x0

    .line 247
    move-object/from16 v17, v15

    .line 248
    .line 249
    const-wide/16 v14, 0x0

    .line 250
    .line 251
    const/16 v16, 0x0

    .line 252
    .line 253
    move-object/from16 v19, v17

    .line 254
    .line 255
    const/16 v17, 0x0

    .line 256
    .line 257
    const/16 v18, 0x0

    .line 258
    .line 259
    move-object/from16 v21, v19

    .line 260
    .line 261
    const/16 v19, 0x0

    .line 262
    .line 263
    const/16 v20, 0x0

    .line 264
    .line 265
    move-object/from16 v26, v21

    .line 266
    .line 267
    move-object/from16 v21, v0

    .line 268
    .line 269
    move-object/from16 v0, p1

    .line 270
    .line 271
    invoke-static/range {v0 .. v25}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 272
    .line 273
    .line 274
    move-object/from16 v5, v22

    .line 275
    .line 276
    const/4 v12, 0x1

    .line 277
    invoke-virtual {v5, v12}, Lsk4;->x(Z)V

    .line 278
    .line 279
    .line 280
    move-object/from16 v11, v26

    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_4
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 284
    .line 285
    .line 286
    move-object/from16 v11, p2

    .line 287
    .line 288
    :goto_4
    invoke-virtual {v5}, Lsk4;->F()Lfg9;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    if-eqz v0, :cond_5

    .line 293
    .line 294
    new-instance v6, Lbb6;

    .line 295
    .line 296
    const/16 v7, 0x15

    .line 297
    .line 298
    move-object/from16 v9, p0

    .line 299
    .line 300
    move-object/from16 v10, p1

    .line 301
    .line 302
    move/from16 v8, p4

    .line 303
    .line 304
    invoke-direct/range {v6 .. v11}, Lbb6;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    iput-object v6, v0, Lfg9;->d:Lni4;

    .line 308
    .line 309
    :cond_5
    return-void
.end method

.method public static final b(Lk47;Lq12;I)V
    .locals 20

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lsk4;

    .line 6
    .line 7
    const v2, 0x60b6efa9

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    or-int/lit8 v2, v0, 0x6

    .line 14
    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v6

    .line 26
    invoke-virtual {v1, v2, v3}, Lsk4;->t0(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_4

    .line 31
    .line 32
    sget-object v2, Lh47;->b:Lh47;

    .line 33
    .line 34
    const/high16 v3, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-static {v2, v3}, Lxra;->g(Lk47;F)Lk47;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    new-instance v8, Lqd0;

    .line 41
    .line 42
    new-instance v9, Ljs;

    .line 43
    .line 44
    invoke-direct {v9, v4}, Ljs;-><init>(B)V

    .line 45
    .line 46
    .line 47
    const/high16 v4, 0x41000000    # 8.0f

    .line 48
    .line 49
    invoke-direct {v8, v4, v6, v9}, Lqd0;-><init>(FZLrd0;)V

    .line 50
    .line 51
    .line 52
    sget-object v4, Lwq1;->P:Lmv0;

    .line 53
    .line 54
    const/16 v9, 0x36

    .line 55
    .line 56
    invoke-static {v8, v4, v1, v9}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    iget-wide v8, v1, Lsk4;->T:J

    .line 61
    .line 62
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    invoke-static {v1, v7}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    sget-object v10, Li12;->k:Laz4;

    .line 75
    .line 76
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 80
    .line 81
    .line 82
    iget-boolean v10, v1, Lsk4;->S:Z

    .line 83
    .line 84
    if-eqz v10, :cond_1

    .line 85
    .line 86
    sget-object v10, La46;->u0:Lu36;

    .line 87
    .line 88
    invoke-virtual {v1, v10}, Lsk4;->p(Lxh4;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 93
    .line 94
    .line 95
    :goto_1
    sget-object v10, Laz4;->f:Lta;

    .line 96
    .line 97
    invoke-static {v1, v10, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    sget-object v4, Laz4;->e:Lta;

    .line 101
    .line 102
    invoke-static {v1, v4, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    sget-object v8, Laz4;->H:Lta;

    .line 110
    .line 111
    invoke-static {v1, v8, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v1}, Lsa5;->Z(Lq12;)V

    .line 115
    .line 116
    .line 117
    sget-object v4, Laz4;->d:Lta;

    .line 118
    .line 119
    invoke-static {v1, v4, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object v4, Lqyh;->y:Lm85;

    .line 123
    .line 124
    const/high16 v7, 0x41400000    # 12.0f

    .line 125
    .line 126
    if-nez v4, :cond_2

    .line 127
    .line 128
    new-instance v8, Ll85;

    .line 129
    .line 130
    const/16 v16, 0x0

    .line 131
    .line 132
    const/16 v18, 0x60

    .line 133
    .line 134
    const/16 v17, 0x0

    .line 135
    .line 136
    const/high16 v10, 0x41c00000    # 24.0f

    .line 137
    .line 138
    const/high16 v11, 0x41c00000    # 24.0f

    .line 139
    .line 140
    const/high16 v12, 0x41c00000    # 24.0f

    .line 141
    .line 142
    const/high16 v13, 0x41c00000    # 24.0f

    .line 143
    .line 144
    const-wide/16 v14, 0x0

    .line 145
    .line 146
    const-string v9, "Rounded.Tune"

    .line 147
    .line 148
    invoke-direct/range {v8 .. v18}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 149
    .line 150
    .line 151
    sget v4, Lqfc;->a:I

    .line 152
    .line 153
    new-instance v10, Lmya;

    .line 154
    .line 155
    sget-wide v11, Lls1;->b:J

    .line 156
    .line 157
    invoke-direct {v10, v11, v12}, Lmya;-><init>(J)V

    .line 158
    .line 159
    .line 160
    const/high16 v4, 0x41900000    # 18.0f

    .line 161
    .line 162
    const/high16 v9, 0x40400000    # 3.0f

    .line 163
    .line 164
    invoke-static {v9, v4}, Ldh2;->f(FF)Lp68;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    const/high16 v16, 0x3f800000    # 1.0f

    .line 169
    .line 170
    const/high16 v17, 0x3f800000    # 1.0f

    .line 171
    .line 172
    const/4 v12, 0x0

    .line 173
    const v13, 0x3f0ccccd    # 0.55f

    .line 174
    .line 175
    .line 176
    const v14, 0x3ee66666    # 0.45f

    .line 177
    .line 178
    .line 179
    const/high16 v15, 0x3f800000    # 1.0f

    .line 180
    .line 181
    invoke-virtual/range {v11 .. v17}, Lp68;->d(FFFFFF)V

    .line 182
    .line 183
    .line 184
    const/high16 v4, 0x40a00000    # 5.0f

    .line 185
    .line 186
    invoke-virtual {v11, v4}, Lp68;->g(F)V

    .line 187
    .line 188
    .line 189
    const/high16 v4, -0x40000000    # -2.0f

    .line 190
    .line 191
    invoke-virtual {v11, v4}, Lp68;->p(F)V

    .line 192
    .line 193
    .line 194
    const/high16 v4, 0x41880000    # 17.0f

    .line 195
    .line 196
    const/high16 v9, 0x40800000    # 4.0f

    .line 197
    .line 198
    invoke-virtual {v11, v9, v4}, Lp68;->h(FF)V

    .line 199
    .line 200
    .line 201
    const/high16 v16, -0x40800000    # -1.0f

    .line 202
    .line 203
    const v12, -0x40f33333    # -0.55f

    .line 204
    .line 205
    .line 206
    const/4 v13, 0x0

    .line 207
    const/high16 v14, -0x40800000    # -1.0f

    .line 208
    .line 209
    const v15, 0x3ee66666    # 0.45f

    .line 210
    .line 211
    .line 212
    invoke-virtual/range {v11 .. v17}, Lp68;->d(FFFFFF)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v11}, Lp68;->b()V

    .line 216
    .line 217
    .line 218
    const/high16 v4, 0x40c00000    # 6.0f

    .line 219
    .line 220
    const/high16 v9, 0x40400000    # 3.0f

    .line 221
    .line 222
    invoke-virtual {v11, v9, v4}, Lp68;->j(FF)V

    .line 223
    .line 224
    .line 225
    const/high16 v16, 0x3f800000    # 1.0f

    .line 226
    .line 227
    const/4 v12, 0x0

    .line 228
    const v13, 0x3f0ccccd    # 0.55f

    .line 229
    .line 230
    .line 231
    const v14, 0x3ee66666    # 0.45f

    .line 232
    .line 233
    .line 234
    const/high16 v15, 0x3f800000    # 1.0f

    .line 235
    .line 236
    invoke-virtual/range {v11 .. v17}, Lp68;->d(FFFFFF)V

    .line 237
    .line 238
    .line 239
    const/high16 v4, 0x41100000    # 9.0f

    .line 240
    .line 241
    invoke-virtual {v11, v4}, Lp68;->g(F)V

    .line 242
    .line 243
    .line 244
    const/high16 v4, 0x41500000    # 13.0f

    .line 245
    .line 246
    const/high16 v9, 0x40a00000    # 5.0f

    .line 247
    .line 248
    invoke-virtual {v11, v4, v9}, Lp68;->h(FF)V

    .line 249
    .line 250
    .line 251
    const/high16 v4, 0x40a00000    # 5.0f

    .line 252
    .line 253
    const/high16 v9, 0x40800000    # 4.0f

    .line 254
    .line 255
    invoke-virtual {v11, v9, v4}, Lp68;->h(FF)V

    .line 256
    .line 257
    .line 258
    const/high16 v16, -0x40800000    # -1.0f

    .line 259
    .line 260
    const v12, -0x40f33333    # -0.55f

    .line 261
    .line 262
    .line 263
    const/4 v13, 0x0

    .line 264
    const/high16 v14, -0x40800000    # -1.0f

    .line 265
    .line 266
    const v15, 0x3ee66666    # 0.45f

    .line 267
    .line 268
    .line 269
    invoke-virtual/range {v11 .. v17}, Lp68;->d(FFFFFF)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v11}, Lp68;->b()V

    .line 273
    .line 274
    .line 275
    const/high16 v4, 0x41a00000    # 20.0f

    .line 276
    .line 277
    const/high16 v9, 0x41500000    # 13.0f

    .line 278
    .line 279
    invoke-virtual {v11, v9, v4}, Lp68;->j(FF)V

    .line 280
    .line 281
    .line 282
    const/high16 v4, -0x40800000    # -1.0f

    .line 283
    .line 284
    invoke-virtual {v11, v4}, Lp68;->p(F)V

    .line 285
    .line 286
    .line 287
    const/high16 v4, 0x40e00000    # 7.0f

    .line 288
    .line 289
    invoke-virtual {v11, v4}, Lp68;->g(F)V

    .line 290
    .line 291
    .line 292
    const/high16 v16, 0x3f800000    # 1.0f

    .line 293
    .line 294
    const/high16 v17, -0x40800000    # -1.0f

    .line 295
    .line 296
    const v12, 0x3f0ccccd    # 0.55f

    .line 297
    .line 298
    .line 299
    const/high16 v14, 0x3f800000    # 1.0f

    .line 300
    .line 301
    const v15, -0x4119999a    # -0.45f

    .line 302
    .line 303
    .line 304
    invoke-virtual/range {v11 .. v17}, Lp68;->d(FFFFFF)V

    .line 305
    .line 306
    .line 307
    const v4, -0x4119999a    # -0.45f

    .line 308
    .line 309
    .line 310
    const/high16 v9, -0x40800000    # -1.0f

    .line 311
    .line 312
    invoke-virtual {v11, v4, v9, v9, v9}, Lp68;->m(FFFF)V

    .line 313
    .line 314
    .line 315
    const/high16 v4, -0x3f200000    # -7.0f

    .line 316
    .line 317
    invoke-virtual {v11, v4}, Lp68;->g(F)V

    .line 318
    .line 319
    .line 320
    const/high16 v4, -0x40800000    # -1.0f

    .line 321
    .line 322
    invoke-virtual {v11, v4}, Lp68;->p(F)V

    .line 323
    .line 324
    .line 325
    const/high16 v16, -0x40800000    # -1.0f

    .line 326
    .line 327
    const/4 v12, 0x0

    .line 328
    const v13, -0x40f33333    # -0.55f

    .line 329
    .line 330
    .line 331
    const v14, -0x4119999a    # -0.45f

    .line 332
    .line 333
    .line 334
    const/high16 v15, -0x40800000    # -1.0f

    .line 335
    .line 336
    invoke-virtual/range {v11 .. v17}, Lp68;->d(FFFFFF)V

    .line 337
    .line 338
    .line 339
    const v4, 0x3ee66666    # 0.45f

    .line 340
    .line 341
    .line 342
    invoke-virtual {v11, v9, v4, v9, v3}, Lp68;->m(FFFF)V

    .line 343
    .line 344
    .line 345
    const/high16 v4, 0x40800000    # 4.0f

    .line 346
    .line 347
    invoke-virtual {v11, v4}, Lp68;->p(F)V

    .line 348
    .line 349
    .line 350
    const/high16 v16, 0x3f800000    # 1.0f

    .line 351
    .line 352
    const/high16 v17, 0x3f800000    # 1.0f

    .line 353
    .line 354
    const v13, 0x3f0ccccd    # 0.55f

    .line 355
    .line 356
    .line 357
    const v14, 0x3ee66666    # 0.45f

    .line 358
    .line 359
    .line 360
    const/high16 v15, 0x3f800000    # 1.0f

    .line 361
    .line 362
    invoke-virtual/range {v11 .. v17}, Lp68;->d(FFFFFF)V

    .line 363
    .line 364
    .line 365
    const v4, -0x4119999a    # -0.45f

    .line 366
    .line 367
    .line 368
    invoke-virtual {v11, v3, v4, v3, v9}, Lp68;->m(FFFF)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v11}, Lp68;->b()V

    .line 372
    .line 373
    .line 374
    const/high16 v4, 0x41200000    # 10.0f

    .line 375
    .line 376
    const/high16 v9, 0x40e00000    # 7.0f

    .line 377
    .line 378
    invoke-virtual {v11, v9, v4}, Lp68;->j(FF)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v11, v3}, Lp68;->p(F)V

    .line 382
    .line 383
    .line 384
    const/high16 v4, 0x41300000    # 11.0f

    .line 385
    .line 386
    const/high16 v9, 0x40800000    # 4.0f

    .line 387
    .line 388
    invoke-virtual {v11, v9, v4}, Lp68;->h(FF)V

    .line 389
    .line 390
    .line 391
    const/high16 v16, -0x40800000    # -1.0f

    .line 392
    .line 393
    const v12, -0x40f33333    # -0.55f

    .line 394
    .line 395
    .line 396
    const/4 v13, 0x0

    .line 397
    const/high16 v14, -0x40800000    # -1.0f

    .line 398
    .line 399
    const v15, 0x3ee66666    # 0.45f

    .line 400
    .line 401
    .line 402
    invoke-virtual/range {v11 .. v17}, Lp68;->d(FFFFFF)V

    .line 403
    .line 404
    .line 405
    const v4, 0x3ee66666    # 0.45f

    .line 406
    .line 407
    .line 408
    invoke-virtual {v11, v4, v3, v3, v3}, Lp68;->m(FFFF)V

    .line 409
    .line 410
    .line 411
    const/high16 v4, 0x40400000    # 3.0f

    .line 412
    .line 413
    invoke-virtual {v11, v4}, Lp68;->g(F)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v11, v3}, Lp68;->p(F)V

    .line 417
    .line 418
    .line 419
    const/high16 v16, 0x3f800000    # 1.0f

    .line 420
    .line 421
    const/4 v12, 0x0

    .line 422
    const v13, 0x3f0ccccd    # 0.55f

    .line 423
    .line 424
    .line 425
    const v14, 0x3ee66666    # 0.45f

    .line 426
    .line 427
    .line 428
    const/high16 v15, 0x3f800000    # 1.0f

    .line 429
    .line 430
    invoke-virtual/range {v11 .. v17}, Lp68;->d(FFFFFF)V

    .line 431
    .line 432
    .line 433
    const v4, -0x4119999a    # -0.45f

    .line 434
    .line 435
    .line 436
    const/high16 v9, -0x40800000    # -1.0f

    .line 437
    .line 438
    invoke-virtual {v11, v3, v4, v3, v9}, Lp68;->m(FFFF)V

    .line 439
    .line 440
    .line 441
    const/high16 v4, -0x3f800000    # -4.0f

    .line 442
    .line 443
    invoke-virtual {v11, v4}, Lp68;->p(F)V

    .line 444
    .line 445
    .line 446
    const/high16 v16, -0x40800000    # -1.0f

    .line 447
    .line 448
    const/high16 v17, -0x40800000    # -1.0f

    .line 449
    .line 450
    const v13, -0x40f33333    # -0.55f

    .line 451
    .line 452
    .line 453
    const v14, -0x4119999a    # -0.45f

    .line 454
    .line 455
    .line 456
    const/high16 v15, -0x40800000    # -1.0f

    .line 457
    .line 458
    invoke-virtual/range {v11 .. v17}, Lp68;->d(FFFFFF)V

    .line 459
    .line 460
    .line 461
    const v4, 0x3ee66666    # 0.45f

    .line 462
    .line 463
    .line 464
    invoke-virtual {v11, v9, v4, v9, v3}, Lp68;->m(FFFF)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v11}, Lp68;->b()V

    .line 468
    .line 469
    .line 470
    const/high16 v4, 0x41a80000    # 21.0f

    .line 471
    .line 472
    invoke-virtual {v11, v4, v7}, Lp68;->j(FF)V

    .line 473
    .line 474
    .line 475
    invoke-virtual/range {v11 .. v17}, Lp68;->d(FFFFFF)V

    .line 476
    .line 477
    .line 478
    const/high16 v4, -0x3ef00000    # -9.0f

    .line 479
    .line 480
    invoke-virtual {v11, v4}, Lp68;->g(F)V

    .line 481
    .line 482
    .line 483
    const/high16 v4, 0x40000000    # 2.0f

    .line 484
    .line 485
    invoke-virtual {v11, v4}, Lp68;->p(F)V

    .line 486
    .line 487
    .line 488
    const/high16 v4, 0x41100000    # 9.0f

    .line 489
    .line 490
    invoke-virtual {v11, v4}, Lp68;->g(F)V

    .line 491
    .line 492
    .line 493
    const/high16 v16, 0x3f800000    # 1.0f

    .line 494
    .line 495
    const v12, 0x3f0ccccd    # 0.55f

    .line 496
    .line 497
    .line 498
    const/4 v13, 0x0

    .line 499
    const/high16 v14, 0x3f800000    # 1.0f

    .line 500
    .line 501
    const v15, -0x4119999a    # -0.45f

    .line 502
    .line 503
    .line 504
    invoke-virtual/range {v11 .. v17}, Lp68;->d(FFFFFF)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v11}, Lp68;->b()V

    .line 508
    .line 509
    .line 510
    const/high16 v4, 0x41800000    # 16.0f

    .line 511
    .line 512
    const/high16 v9, 0x41100000    # 9.0f

    .line 513
    .line 514
    invoke-virtual {v11, v4, v9}, Lp68;->j(FF)V

    .line 515
    .line 516
    .line 517
    invoke-virtual/range {v11 .. v17}, Lp68;->d(FFFFFF)V

    .line 518
    .line 519
    .line 520
    const/high16 v4, 0x40e00000    # 7.0f

    .line 521
    .line 522
    const/high16 v9, 0x41880000    # 17.0f

    .line 523
    .line 524
    invoke-virtual {v11, v9, v4}, Lp68;->h(FF)V

    .line 525
    .line 526
    .line 527
    const/high16 v4, 0x40400000    # 3.0f

    .line 528
    .line 529
    invoke-virtual {v11, v4}, Lp68;->g(F)V

    .line 530
    .line 531
    .line 532
    invoke-virtual/range {v11 .. v17}, Lp68;->d(FFFFFF)V

    .line 533
    .line 534
    .line 535
    const v4, -0x4119999a    # -0.45f

    .line 536
    .line 537
    .line 538
    const/high16 v9, -0x40800000    # -1.0f

    .line 539
    .line 540
    invoke-virtual {v11, v4, v9, v9, v9}, Lp68;->m(FFFF)V

    .line 541
    .line 542
    .line 543
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 544
    .line 545
    invoke-virtual {v11, v4}, Lp68;->g(F)V

    .line 546
    .line 547
    .line 548
    const/high16 v4, 0x41880000    # 17.0f

    .line 549
    .line 550
    const/high16 v9, 0x40800000    # 4.0f

    .line 551
    .line 552
    invoke-virtual {v11, v4, v9}, Lp68;->h(FF)V

    .line 553
    .line 554
    .line 555
    const/high16 v16, -0x40800000    # -1.0f

    .line 556
    .line 557
    const/4 v12, 0x0

    .line 558
    const v13, -0x40f33333    # -0.55f

    .line 559
    .line 560
    .line 561
    const v14, -0x4119999a    # -0.45f

    .line 562
    .line 563
    .line 564
    const/high16 v15, -0x40800000    # -1.0f

    .line 565
    .line 566
    invoke-virtual/range {v11 .. v17}, Lp68;->d(FFFFFF)V

    .line 567
    .line 568
    .line 569
    const v4, 0x3ee66666    # 0.45f

    .line 570
    .line 571
    .line 572
    const/high16 v9, -0x40800000    # -1.0f

    .line 573
    .line 574
    invoke-virtual {v11, v9, v4, v9, v3}, Lp68;->m(FFFF)V

    .line 575
    .line 576
    .line 577
    const/high16 v3, 0x40800000    # 4.0f

    .line 578
    .line 579
    invoke-virtual {v11, v3}, Lp68;->p(F)V

    .line 580
    .line 581
    .line 582
    const/high16 v16, 0x3f800000    # 1.0f

    .line 583
    .line 584
    const/high16 v17, 0x3f800000    # 1.0f

    .line 585
    .line 586
    const v13, 0x3f0ccccd    # 0.55f

    .line 587
    .line 588
    .line 589
    const v14, 0x3ee66666    # 0.45f

    .line 590
    .line 591
    .line 592
    const/high16 v15, 0x3f800000    # 1.0f

    .line 593
    .line 594
    invoke-virtual/range {v11 .. v17}, Lp68;->d(FFFFFF)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v11}, Lp68;->b()V

    .line 598
    .line 599
    .line 600
    iget-object v9, v11, Lp68;->a:Ljava/util/ArrayList;

    .line 601
    .line 602
    const/4 v11, 0x0

    .line 603
    const/high16 v12, 0x3f800000    # 1.0f

    .line 604
    .line 605
    const/4 v13, 0x0

    .line 606
    const/4 v14, 0x2

    .line 607
    invoke-static/range {v8 .. v15}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v8}, Ll85;->c()Lm85;

    .line 611
    .line 612
    .line 613
    move-result-object v4

    .line 614
    sput-object v4, Lqyh;->y:Lm85;

    .line 615
    .line 616
    :cond_2
    const v3, 0x7f110927

    .line 617
    .line 618
    .line 619
    invoke-static {v3, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    const/4 v8, 0x0

    .line 624
    invoke-static {v4, v3, v8, v1, v5}, Lzzh;->a(Lm85;Ljava/lang/String;Lk47;Lq12;I)V

    .line 625
    .line 626
    .line 627
    sget-object v3, Lpaf;->d:Lm85;

    .line 628
    .line 629
    if-nez v3, :cond_3

    .line 630
    .line 631
    new-instance v9, Ll85;

    .line 632
    .line 633
    const/16 v17, 0x0

    .line 634
    .line 635
    const/16 v19, 0x60

    .line 636
    .line 637
    const-string v10, "Rounded.ChevronLeft"

    .line 638
    .line 639
    const/high16 v11, 0x41c00000    # 24.0f

    .line 640
    .line 641
    const/high16 v12, 0x41c00000    # 24.0f

    .line 642
    .line 643
    const/high16 v13, 0x41c00000    # 24.0f

    .line 644
    .line 645
    const/high16 v14, 0x41c00000    # 24.0f

    .line 646
    .line 647
    const-wide/16 v15, 0x0

    .line 648
    .line 649
    const/16 v18, 0x0

    .line 650
    .line 651
    invoke-direct/range {v9 .. v19}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 652
    .line 653
    .line 654
    sget v3, Lqfc;->a:I

    .line 655
    .line 656
    new-instance v11, Lmya;

    .line 657
    .line 658
    sget-wide v3, Lls1;->b:J

    .line 659
    .line 660
    invoke-direct {v11, v3, v4}, Lmya;-><init>(J)V

    .line 661
    .line 662
    .line 663
    const v3, 0x416b5c29    # 14.71f

    .line 664
    .line 665
    .line 666
    const v4, 0x40d6b852    # 6.71f

    .line 667
    .line 668
    .line 669
    invoke-static {v3, v4}, Ldh2;->f(FF)Lp68;

    .line 670
    .line 671
    .line 672
    move-result-object v12

    .line 673
    const v17, -0x404b851f    # -1.41f

    .line 674
    .line 675
    .line 676
    const/16 v18, 0x0

    .line 677
    .line 678
    const v13, -0x413851ec    # -0.39f

    .line 679
    .line 680
    .line 681
    const v14, -0x413851ec    # -0.39f

    .line 682
    .line 683
    .line 684
    const v15, -0x407d70a4    # -1.02f

    .line 685
    .line 686
    .line 687
    const v16, -0x413851ec    # -0.39f

    .line 688
    .line 689
    .line 690
    invoke-virtual/range {v12 .. v18}, Lp68;->d(FFFFFF)V

    .line 691
    .line 692
    .line 693
    const v3, 0x410b5c29    # 8.71f

    .line 694
    .line 695
    .line 696
    const v4, 0x4134cccd    # 11.3f

    .line 697
    .line 698
    .line 699
    invoke-virtual {v12, v3, v4}, Lp68;->h(FF)V

    .line 700
    .line 701
    .line 702
    const/16 v17, 0x0

    .line 703
    .line 704
    const v18, 0x3fb47ae1    # 1.41f

    .line 705
    .line 706
    .line 707
    const v14, 0x3ec7ae14    # 0.39f

    .line 708
    .line 709
    .line 710
    const v15, -0x413851ec    # -0.39f

    .line 711
    .line 712
    .line 713
    const v16, 0x3f828f5c    # 1.02f

    .line 714
    .line 715
    .line 716
    invoke-virtual/range {v12 .. v18}, Lp68;->d(FFFFFF)V

    .line 717
    .line 718
    .line 719
    const v3, 0x4092e148    # 4.59f

    .line 720
    .line 721
    .line 722
    invoke-virtual {v12, v3, v3}, Lp68;->i(FF)V

    .line 723
    .line 724
    .line 725
    const v17, 0x3fb47ae1    # 1.41f

    .line 726
    .line 727
    .line 728
    const/16 v18, 0x0

    .line 729
    .line 730
    const v13, 0x3ec7ae14    # 0.39f

    .line 731
    .line 732
    .line 733
    const v15, 0x3f828f5c    # 1.02f

    .line 734
    .line 735
    .line 736
    const v16, 0x3ec7ae14    # 0.39f

    .line 737
    .line 738
    .line 739
    invoke-virtual/range {v12 .. v18}, Lp68;->d(FFFFFF)V

    .line 740
    .line 741
    .line 742
    const/16 v17, 0x0

    .line 743
    .line 744
    const v18, -0x404b851f    # -1.41f

    .line 745
    .line 746
    .line 747
    const v14, -0x413851ec    # -0.39f

    .line 748
    .line 749
    .line 750
    const v15, 0x3ec7ae14    # 0.39f

    .line 751
    .line 752
    .line 753
    const v16, -0x407d70a4    # -1.02f

    .line 754
    .line 755
    .line 756
    invoke-virtual/range {v12 .. v18}, Lp68;->d(FFFFFF)V

    .line 757
    .line 758
    .line 759
    const v3, 0x412d47ae    # 10.83f

    .line 760
    .line 761
    .line 762
    invoke-virtual {v12, v3, v7}, Lp68;->h(FF)V

    .line 763
    .line 764
    .line 765
    const v3, 0x407851ec    # 3.88f

    .line 766
    .line 767
    .line 768
    const v4, -0x3f87ae14    # -3.88f

    .line 769
    .line 770
    .line 771
    invoke-virtual {v12, v3, v4}, Lp68;->i(FF)V

    .line 772
    .line 773
    .line 774
    const v15, 0x3ec28f5c    # 0.38f

    .line 775
    .line 776
    .line 777
    const v16, -0x407c28f6    # -1.03f

    .line 778
    .line 779
    .line 780
    invoke-virtual/range {v12 .. v18}, Lp68;->d(FFFFFF)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v12}, Lp68;->b()V

    .line 784
    .line 785
    .line 786
    iget-object v10, v12, Lp68;->a:Ljava/util/ArrayList;

    .line 787
    .line 788
    const/4 v12, 0x0

    .line 789
    const/high16 v13, 0x3f800000    # 1.0f

    .line 790
    .line 791
    const/4 v14, 0x0

    .line 792
    const/4 v15, 0x2

    .line 793
    const/high16 v16, 0x3f800000    # 1.0f

    .line 794
    .line 795
    invoke-static/range {v9 .. v16}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v9}, Ll85;->c()Lm85;

    .line 799
    .line 800
    .line 801
    move-result-object v3

    .line 802
    sput-object v3, Lpaf;->d:Lm85;

    .line 803
    .line 804
    :cond_3
    const v4, 0x7f110928

    .line 805
    .line 806
    .line 807
    invoke-static {v4, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v4

    .line 811
    invoke-static {v3, v4, v8, v1, v5}, Lzzh;->a(Lm85;Ljava/lang/String;Lk47;Lq12;I)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v1, v6}, Lsk4;->x(Z)V

    .line 815
    .line 816
    .line 817
    goto :goto_2

    .line 818
    :cond_4
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 819
    .line 820
    .line 821
    move-object/from16 v2, p0

    .line 822
    .line 823
    :goto_2
    invoke-virtual {v1}, Lsk4;->F()Lfg9;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    if-eqz v1, :cond_5

    .line 828
    .line 829
    new-instance v3, Lhc9;

    .line 830
    .line 831
    const/4 v4, 0x3

    .line 832
    invoke-direct {v3, v2, v0, v4}, Lhc9;-><init>(Lk47;IB)V

    .line 833
    .line 834
    .line 835
    iput-object v3, v1, Lfg9;->d:Lni4;

    .line 836
    .line 837
    :cond_5
    return-void
.end method

.method public static final c(Lk47;Lq12;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v6, p1

    .line 6
    .line 7
    check-cast v6, Lsk4;

    .line 8
    .line 9
    const v2, 0x4ab14d42    # 5809825.0f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v6, v2}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x2

    .line 19
    if-eq v2, v4, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v3

    .line 24
    :goto_0
    and-int/lit8 v4, v1, 0x1

    .line 25
    .line 26
    invoke-virtual {v6, v4, v2}, Lsk4;->t0(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_4

    .line 31
    .line 32
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v4, 0x0

    .line 37
    sget-object v5, Lo12;->a:Lwq1;

    .line 38
    .line 39
    if-ne v2, v5, :cond_1

    .line 40
    .line 41
    invoke-static {v4}, Lt21;->a(F)Lew;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v6, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    check-cast v2, Lew;

    .line 49
    .line 50
    invoke-virtual {v6, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    const/4 v9, 0x0

    .line 59
    if-nez v7, :cond_2

    .line 60
    .line 61
    if-ne v8, v5, :cond_3

    .line 62
    .line 63
    :cond_2
    new-instance v8, Lfx9;

    .line 64
    .line 65
    invoke-direct {v8, v2, v9, v3}, Lfx9;-><init>(Lew;Lxc2;B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    check-cast v8, Lni4;

    .line 72
    .line 73
    sget-object v3, Lu8c;->a:Lu8c;

    .line 74
    .line 75
    invoke-static {v6, v8, v3}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sget-object v3, Lgt1;->a:Ljl3;

    .line 79
    .line 80
    invoke-virtual {v6, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Let1;

    .line 85
    .line 86
    iget-wide v7, v5, Let1;->a:J

    .line 87
    .line 88
    const v5, 0x3da3d70a    # 0.08f

    .line 89
    .line 90
    .line 91
    invoke-static {v5, v7, v8}, Lls1;->b(FJ)J

    .line 92
    .line 93
    .line 94
    move-result-wide v7

    .line 95
    new-instance v5, Lls1;

    .line 96
    .line 97
    invoke-direct {v5, v7, v8}, Lls1;-><init>(J)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Let1;

    .line 105
    .line 106
    iget-wide v7, v3, Let1;->p:J

    .line 107
    .line 108
    invoke-static {v4, v7, v8}, Lls1;->b(FJ)J

    .line 109
    .line 110
    .line 111
    move-result-wide v7

    .line 112
    new-instance v3, Lls1;

    .line 113
    .line 114
    invoke-direct {v3, v7, v8}, Lls1;-><init>(J)V

    .line 115
    .line 116
    .line 117
    filled-new-array {v5, v3}, [Lls1;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-static {v3}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    new-instance v10, Lcd9;

    .line 126
    .line 127
    const/4 v12, 0x0

    .line 128
    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    const/high16 v15, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 134
    .line 135
    const/16 v16, 0x0

    .line 136
    .line 137
    invoke-direct/range {v10 .. v16}, Lcd9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JFI)V

    .line 138
    .line 139
    .line 140
    const/4 v3, 0x6

    .line 141
    invoke-static {v0, v10, v9, v4, v3}, Laq2;->m(Lk47;Lr11;Ldy9;FI)Lk47;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    move-object v4, v3

    .line 146
    sget-object v3, Lwq1;->f:Lov0;

    .line 147
    .line 148
    new-instance v5, Lpc;

    .line 149
    .line 150
    const/16 v7, 0x15

    .line 151
    .line 152
    invoke-direct {v5, v2, v7}, Lpc;-><init>(Ljava/lang/Object;B)V

    .line 153
    .line 154
    .line 155
    const v2, -0x2d42154

    .line 156
    .line 157
    .line 158
    invoke-static {v2, v5, v6}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    const/16 v7, 0xc30

    .line 163
    .line 164
    const/4 v8, 0x4

    .line 165
    move-object v2, v4

    .line 166
    const/4 v4, 0x0

    .line 167
    invoke-static/range {v2 .. v8}, Lggi;->a(Lk47;Lov0;ZLgz1;Lq12;II)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_4
    invoke-virtual {v6}, Lsk4;->w0()V

    .line 172
    .line 173
    .line 174
    :goto_1
    invoke-virtual {v6}, Lsk4;->F()Lfg9;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    if-eqz v2, :cond_5

    .line 179
    .line 180
    new-instance v3, Lhc9;

    .line 181
    .line 182
    const/4 v4, 0x4

    .line 183
    invoke-direct {v3, v0, v1, v4}, Lhc9;-><init>(Lk47;IB)V

    .line 184
    .line 185
    .line 186
    iput-object v3, v2, Lfg9;->d:Lni4;

    .line 187
    .line 188
    :cond_5
    return-void
.end method

.method public static d(FFFFF)F
    .locals 2

    .line 1
    cmpg-float v0, p2, p3

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move p4, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sub-float/2addr p4, p2

    .line 9
    sub-float/2addr p3, p2

    .line 10
    div-float/2addr p4, p3

    .line 11
    :goto_0
    const/high16 p2, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-static {p2, p4}, Ljava/lang/Math;->min(FF)F

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-static {v1, p2}, Ljava/lang/Math;->max(FF)F

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-static {p0, p1, p2}, Lzzh;->o(FFF)F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public static final e(Ld16;Lt4c;Ljava/util/Set;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Ld16;->O()Lt4c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_8

    .line 10
    .line 11
    invoke-virtual {p0}, Ld16;->O()Lt4c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lt4c;->a()Luk1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v1, v0, Lvk1;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    check-cast v0, Lvk1;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v0, v2

    .line 28
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Lvk1;->m0()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object v0, v2

    .line 36
    :goto_1
    invoke-virtual {p0}, Ld16;->A()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ljava/lang/Iterable;

    .line 41
    .line 42
    invoke-static {p0}, Les1;->F1(Ljava/lang/Iterable;)Ljb5;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    instance-of v1, p0, Ljava/util/Collection;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    move-object v1, p0

    .line 52
    check-cast v1, Ljava/util/Collection;

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_9

    .line 59
    .line 60
    :cond_2
    invoke-virtual {p0}, Ljb5;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    :cond_3
    move-object v1, p0

    .line 65
    check-cast v1, Lh2;

    .line 66
    .line 67
    iget-object v4, v1, Lh2;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v4, Ljava/util/Iterator;

    .line 70
    .line 71
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_9

    .line 76
    .line 77
    invoke-virtual {v1}, Lh2;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lib5;

    .line 82
    .line 83
    iget v4, v1, Lib5;->a:I

    .line 84
    .line 85
    iget-object v1, v1, Lib5;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Ls5c;

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    invoke-static {v4, v0}, Les1;->R0(ILjava/util/List;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Lo5c;

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    move-object v4, v2

    .line 99
    :goto_2
    if-eqz v4, :cond_5

    .line 100
    .line 101
    if-eqz p2, :cond_5

    .line 102
    .line 103
    invoke-interface {p2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-nez v4, :cond_6

    .line 108
    .line 109
    :cond_5
    invoke-virtual {v1}, Ls5c;->c()Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_7

    .line 114
    .line 115
    :cond_6
    move v1, v3

    .line 116
    goto :goto_3

    .line 117
    :cond_7
    invoke-virtual {v1}, Ls5c;->b()Ld16;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {v1, p1, p2}, Lzzh;->e(Ld16;Lt4c;Ljava/util/Set;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    :goto_3
    if-eqz v1, :cond_3

    .line 129
    .line 130
    :cond_8
    const/4 p0, 0x1

    .line 131
    return p0

    .line 132
    :cond_9
    return v3
.end method

.method public static final f(Ld16;Lkfc;Lo5c;)Lt5c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lt5c;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-interface {p2}, Lo5c;->D()Lkfc;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p2, 0x0

    .line 14
    :goto_0
    if-ne p2, p1, :cond_1

    .line 15
    .line 16
    sget-object p1, Lkfc;->c:Lkfc;

    .line 17
    .line 18
    :cond_1
    invoke-direct {v0, p0, p1}, Lt5c;-><init>(Ld16;Lkfc;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static final g(Ljqa;Ljava/util/Set;)Ljava/util/LinkedHashSet;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p0, v0, p1}, Lzzh;->h(Ld16;Ljqa;Ljava/util/LinkedHashSet;Ljava/util/Set;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static final h(Ld16;Ljqa;Ljava/util/LinkedHashSet;Ljava/util/Set;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ld16;->O()Lt4c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lt4c;->a()Luk1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lo5c;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Ld16;->O()Lt4c;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p1}, Ld16;->O()Lt4c;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {p0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    check-cast v0, Lo5c;

    .line 32
    .line 33
    invoke-interface {v0}, Lo5c;->getUpperBounds()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_7

    .line 46
    .line 47
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ld16;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {v0, p1, p2, p3}, Lzzh;->h(Ld16;Ljqa;Ljava/util/LinkedHashSet;Ljava/util/Set;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {p0}, Ld16;->O()Lt4c;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v0}, Lt4c;->a()Luk1;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    instance-of v1, v0, Lvk1;

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    check-cast v0, Lvk1;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move-object v0, v2

    .line 77
    :goto_1
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-interface {v0}, Lvk1;->m0()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    move-object v0, v2

    .line 85
    :goto_2
    invoke-virtual {p0}, Ld16;->A()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const/4 v1, 0x0

    .line 94
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_7

    .line 99
    .line 100
    add-int/lit8 v3, v1, 0x1

    .line 101
    .line 102
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Ls5c;

    .line 107
    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    invoke-static {v1, v0}, Les1;->R0(ILjava/util/List;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lo5c;

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_4
    move-object v1, v2

    .line 118
    :goto_4
    if-eqz v1, :cond_5

    .line 119
    .line 120
    if-eqz p3, :cond_5

    .line 121
    .line 122
    invoke-interface {p3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_6

    .line 127
    .line 128
    :cond_5
    invoke-virtual {v4}, Ls5c;->c()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-nez v1, :cond_6

    .line 133
    .line 134
    invoke-virtual {v4}, Ls5c;->b()Ld16;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v1}, Ld16;->O()Lt4c;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-interface {v1}, Lt4c;->a()Luk1;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-static {p2, v1}, Les1;->I0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-nez v1, :cond_6

    .line 151
    .line 152
    invoke-virtual {v4}, Ls5c;->b()Ld16;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v1}, Ld16;->O()Lt4c;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {p1}, Ld16;->O()Lt4c;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-static {v1, v5}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-nez v1, :cond_6

    .line 169
    .line 170
    invoke-virtual {v4}, Ls5c;->b()Ld16;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-static {v1, p1, p2, p3}, Lzzh;->h(Ld16;Ljqa;Ljava/util/LinkedHashSet;Ljava/util/Set;)V

    .line 178
    .line 179
    .line 180
    :cond_6
    move v1, v3

    .line 181
    goto :goto_3

    .line 182
    :cond_7
    return-void
.end method

.method public static final i()Lm85;
    .locals 12

    .line 1
    sget-object v0, Lzzh;->a:Lm85;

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
    const-string v2, "Outlined.ArrowDownward"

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
    const/high16 v0, 0x41a00000    # 20.0f

    .line 37
    .line 38
    const/high16 v2, 0x41400000    # 12.0f

    .line 39
    .line 40
    const v4, -0x404b851f    # -1.41f

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v2, v4, v4}, Lvd2;->h(FFFF)Lp68;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/high16 v4, 0x41500000    # 13.0f

    .line 48
    .line 49
    const v5, 0x41815c29    # 16.17f

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v4, v5}, Lp68;->h(FF)V

    .line 53
    .line 54
    .line 55
    const/high16 v4, 0x40800000    # 4.0f

    .line 56
    .line 57
    invoke-virtual {v0, v4}, Lp68;->o(F)V

    .line 58
    .line 59
    .line 60
    const/high16 v5, -0x40000000    # -2.0f

    .line 61
    .line 62
    invoke-virtual {v0, v5}, Lp68;->g(F)V

    .line 63
    .line 64
    .line 65
    const v5, 0x4142b852    # 12.17f

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v5}, Lp68;->p(F)V

    .line 69
    .line 70
    .line 71
    const v5, -0x3f4d70a4    # -5.58f

    .line 72
    .line 73
    .line 74
    const v6, -0x3f4d1eb8    # -5.59f

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v5, v6}, Lp68;->i(FF)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v4, v2}, Lp68;->h(FF)V

    .line 81
    .line 82
    .line 83
    const/high16 v2, -0x3f000000    # -8.0f

    .line 84
    .line 85
    const/high16 v4, 0x41000000    # 8.0f

    .line 86
    .line 87
    invoke-static {v0, v4, v4, v4, v2}, Ldh2;->C(Lp68;FFFF)V

    .line 88
    .line 89
    .line 90
    iget-object v2, v0, Lp68;->a:Ljava/util/ArrayList;

    .line 91
    .line 92
    const/4 v4, 0x0

    .line 93
    const/high16 v5, 0x3f800000    # 1.0f

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    const/4 v7, 0x2

    .line 97
    const/high16 v8, 0x3f800000    # 1.0f

    .line 98
    .line 99
    invoke-static/range {v1 .. v8}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ll85;->c()Lm85;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    sput-object v0, Lzzh;->a:Lm85;

    .line 107
    .line 108
    return-object v0
.end method

.method public static final j(Ld16;)Lr06;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ld16;->O()Lt4c;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0}, Lt4c;->f()Lr06;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public static final k()Lm85;
    .locals 13

    .line 1
    sget-object v0, Lzzh;->b:Lm85;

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
    const-string v2, "Outlined.Edit"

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
    const v0, 0x411051ec    # 9.02f

    .line 37
    .line 38
    .line 39
    const v2, 0x4160f5c3    # 14.06f

    .line 40
    .line 41
    .line 42
    const v4, 0x3f6b851f    # 0.92f

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v0, v4, v4}, Lvd2;->h(FFFF)Lp68;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const v0, 0x40bd70a4    # 5.92f

    .line 50
    .line 51
    .line 52
    const/high16 v4, 0x41980000    # 19.0f

    .line 53
    .line 54
    invoke-virtual {v5, v0, v4}, Lp68;->h(FF)V

    .line 55
    .line 56
    .line 57
    const/high16 v0, 0x40a00000    # 5.0f

    .line 58
    .line 59
    invoke-virtual {v5, v0, v4}, Lp68;->h(FF)V

    .line 60
    .line 61
    .line 62
    const v0, -0x40947ae1    # -0.92f

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v0}, Lp68;->p(F)V

    .line 66
    .line 67
    .line 68
    const v0, 0x4110f5c3    # 9.06f

    .line 69
    .line 70
    .line 71
    const v4, -0x3eef0a3d    # -9.06f

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v0, v4}, Lp68;->i(FF)V

    .line 75
    .line 76
    .line 77
    const v0, 0x418d47ae    # 17.66f

    .line 78
    .line 79
    .line 80
    const/high16 v4, 0x40400000    # 3.0f

    .line 81
    .line 82
    invoke-virtual {v5, v0, v4}, Lp68;->j(FF)V

    .line 83
    .line 84
    .line 85
    const v10, -0x40cccccd    # -0.7f

    .line 86
    .line 87
    .line 88
    const v11, 0x3e947ae1    # 0.29f

    .line 89
    .line 90
    .line 91
    const/high16 v6, -0x41800000    # -0.25f

    .line 92
    .line 93
    const/4 v7, 0x0

    .line 94
    const v8, -0x40fd70a4    # -0.51f

    .line 95
    .line 96
    .line 97
    const v9, 0x3dcccccd    # 0.1f

    .line 98
    .line 99
    .line 100
    invoke-virtual/range {v5 .. v11}, Lp68;->d(FFFFFF)V

    .line 101
    .line 102
    .line 103
    const v0, -0x4015c28f    # -1.83f

    .line 104
    .line 105
    .line 106
    const v6, 0x3fea3d71    # 1.83f

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v0, v6}, Lp68;->i(FF)V

    .line 110
    .line 111
    .line 112
    const/high16 v12, 0x40700000    # 3.75f

    .line 113
    .line 114
    invoke-virtual {v5, v12, v12}, Lp68;->i(FF)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v6, v0}, Lp68;->i(FF)V

    .line 118
    .line 119
    .line 120
    const/4 v10, 0x0

    .line 121
    const v11, -0x404b851f    # -1.41f

    .line 122
    .line 123
    .line 124
    const v6, 0x3ec7ae14    # 0.39f

    .line 125
    .line 126
    .line 127
    const v7, -0x413851ec    # -0.39f

    .line 128
    .line 129
    .line 130
    const v8, 0x3ec7ae14    # 0.39f

    .line 131
    .line 132
    .line 133
    const v9, -0x407d70a4    # -1.02f

    .line 134
    .line 135
    .line 136
    invoke-virtual/range {v5 .. v11}, Lp68;->d(FFFFFF)V

    .line 137
    .line 138
    .line 139
    const v0, -0x3fea3d71    # -2.34f

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v0, v0}, Lp68;->i(FF)V

    .line 143
    .line 144
    .line 145
    const v10, -0x40ca3d71    # -0.71f

    .line 146
    .line 147
    .line 148
    const v11, -0x416b851f    # -0.29f

    .line 149
    .line 150
    .line 151
    const v6, -0x41b33333    # -0.2f

    .line 152
    .line 153
    .line 154
    const v7, -0x41b33333    # -0.2f

    .line 155
    .line 156
    .line 157
    const v8, -0x4119999a    # -0.45f

    .line 158
    .line 159
    .line 160
    const v9, -0x416b851f    # -0.29f

    .line 161
    .line 162
    .line 163
    invoke-virtual/range {v5 .. v11}, Lp68;->d(FFFFFF)V

    .line 164
    .line 165
    .line 166
    const v0, 0x40c6147b    # 6.19f

    .line 167
    .line 168
    .line 169
    const/high16 v6, 0x418a0000    # 17.25f

    .line 170
    .line 171
    invoke-static {v5, v2, v0, v4, v6}, Leg5;->o(Lp68;FFFF)V

    .line 172
    .line 173
    .line 174
    const/high16 v0, 0x41a80000    # 21.0f

    .line 175
    .line 176
    invoke-virtual {v5, v4, v0}, Lp68;->h(FF)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5, v12}, Lp68;->g(F)V

    .line 180
    .line 181
    .line 182
    const v0, 0x418e7ae1    # 17.81f

    .line 183
    .line 184
    .line 185
    const v2, 0x411f0a3d    # 9.94f

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5, v0, v2}, Lp68;->h(FF)V

    .line 189
    .line 190
    .line 191
    const/high16 v0, -0x3f900000    # -3.75f

    .line 192
    .line 193
    invoke-virtual {v5, v0, v0}, Lp68;->i(FF)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5}, Lp68;->b()V

    .line 197
    .line 198
    .line 199
    iget-object v2, v5, Lp68;->a:Ljava/util/ArrayList;

    .line 200
    .line 201
    const/4 v4, 0x0

    .line 202
    const/high16 v5, 0x3f800000    # 1.0f

    .line 203
    .line 204
    const/4 v6, 0x0

    .line 205
    const/4 v7, 0x2

    .line 206
    const/high16 v8, 0x3f800000    # 1.0f

    .line 207
    .line 208
    invoke-static/range {v1 .. v8}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1}, Ll85;->c()Lm85;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    sput-object v0, Lzzh;->b:Lm85;

    .line 216
    .line 217
    return-object v0
.end method

.method public static final l(Lo5c;)Ld16;
    .locals 5

    .line 1
    invoke-interface {p0}, Lo5c;->getUpperBounds()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast v0, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Lo5c;->getUpperBounds()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast v0, Ljava/lang/Iterable;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    move-object v3, v1

    .line 38
    check-cast v3, Ld16;

    .line 39
    .line 40
    invoke-virtual {v3}, Ld16;->O()Lt4c;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v3}, Lt4c;->a()Luk1;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    instance-of v4, v3, Lu47;

    .line 49
    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    move-object v2, v3

    .line 53
    check-cast v2, Lu47;

    .line 54
    .line 55
    :cond_1
    if-eqz v2, :cond_0

    .line 56
    .line 57
    invoke-virtual {v2}, Lu47;->p()Lfk1;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    sget-object v4, Lfk1;->b:Lfk1;

    .line 62
    .line 63
    if-eq v3, v4, :cond_0

    .line 64
    .line 65
    invoke-virtual {v2}, Lu47;->p()Lfk1;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    sget-object v3, Lfk1;->e:Lfk1;

    .line 70
    .line 71
    if-eq v2, v3, :cond_0

    .line 72
    .line 73
    move-object v2, v1

    .line 74
    :cond_2
    check-cast v2, Ld16;

    .line 75
    .line 76
    if-nez v2, :cond_3

    .line 77
    .line 78
    invoke-interface {p0}, Lo5c;->getUpperBounds()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {p0}, Les1;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    check-cast p0, Ld16;

    .line 93
    .line 94
    return-object p0

    .line 95
    :cond_3
    return-object v2
.end method

.method public static final m(Lo5c;Lt4c;Ljava/util/Set;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lo5c;->getUpperBounds()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    check-cast v0, Ljava/lang/Iterable;

    .line 12
    .line 13
    instance-of v1, v0, Ljava/util/Collection;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Ljava/util/Collection;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_3

    .line 25
    .line 26
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ld16;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-interface {p0}, Luk1;->Z()Ljqa;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Ld16;->O()Lt4c;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v1, v2, p2}, Lzzh;->e(Ld16;Lt4c;Ljava/util/Set;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    invoke-virtual {v1}, Ld16;->O()Lt4c;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1, p1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    :cond_2
    const/4 p0, 0x1

    .line 72
    return p0

    .line 73
    :cond_3
    const/4 p0, 0x0

    .line 74
    return p0
.end method

.method public static final n(Ljqa;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Lbs3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lbs3;

    .line 6
    .line 7
    iget-object p0, p0, Lbs3;->d:Lds3;

    .line 8
    .line 9
    iget-boolean p0, p0, Lds3;->b:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static o(FFF)F
    .locals 0

    .line 1
    invoke-static {p1, p0, p2, p0}, Lvd2;->b(FFFF)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final p(Ld16;)Ld16;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Ld6c;->g(Ld16;)Laac;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public static final q(Lk47;Lzh4;)Lk47;
    .locals 2

    .line 1
    new-instance v0, Lkx5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lkx5;-><init>(Lzh4;Lzh4;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, v0}, Lk47;->e(Lk47;)Lk47;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final r(Lk47;Lzh4;)Lk47;
    .locals 2

    .line 1
    new-instance v0, Lkx5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p1}, Lkx5;-><init>(Lzh4;Lzh4;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, v0}, Lk47;->e(Lk47;)Lk47;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final s(Ld16;La00;)Ld16;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld16;->getAnnotations()La00;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, La00;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, La00;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-virtual {p0}, Ld16;->l0()Laac;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0}, Ld16;->K()Lo4c;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0, p1}, Lyyh;->r(Lo4c;La00;)Lo4c;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v0, p0}, Laac;->p0(Lo4c;)Laac;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static final t(Ld16;)Laac;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ld16;->l0()Laac;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lr44;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    const/16 v2, 0xa

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    move-object v0, p0

    .line 14
    check-cast v0, Lr44;

    .line 15
    .line 16
    iget-object v4, v0, Lr44;->b:Ljqa;

    .line 17
    .line 18
    invoke-virtual {v4}, Ld16;->O()Lt4c;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-interface {v5}, Lt4c;->getParameters()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    invoke-virtual {v4}, Ld16;->O()Lt4c;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-interface {v5}, Lt4c;->a()Luk1;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    invoke-virtual {v4}, Ld16;->O()Lt4c;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-interface {v5}, Lt4c;->getParameters()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    check-cast v5, Ljava/lang/Iterable;

    .line 54
    .line 55
    new-instance v6, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-static {v5, v2}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_0

    .line 73
    .line 74
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    check-cast v7, Lo5c;

    .line 79
    .line 80
    new-instance v8, Lj4b;

    .line 81
    .line 82
    invoke-direct {v8, v7}, Lj4b;-><init>(Lo5c;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    invoke-static {v4, v6, v3, v1}, Le4h;->k(Ljqa;Ljava/util/List;Lo4c;I)Ljqa;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    :cond_1
    iget-object v0, v0, Lr44;->c:Ljqa;

    .line 94
    .line 95
    invoke-virtual {v0}, Ld16;->O()Lt4c;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-interface {v5}, Lt4c;->getParameters()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-nez v5, :cond_3

    .line 108
    .line 109
    invoke-virtual {v0}, Ld16;->O()Lt4c;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-interface {v5}, Lt4c;->a()Luk1;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    if-eqz v5, :cond_3

    .line 118
    .line 119
    invoke-virtual {v0}, Ld16;->O()Lt4c;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-interface {v5}, Lt4c;->getParameters()Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    check-cast v5, Ljava/lang/Iterable;

    .line 131
    .line 132
    new-instance v6, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-static {v5, v2}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_2

    .line 150
    .line 151
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    check-cast v5, Lo5c;

    .line 156
    .line 157
    new-instance v7, Lj4b;

    .line 158
    .line 159
    invoke-direct {v7, v5}, Lj4b;-><init>(Lo5c;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_2
    invoke-static {v0, v6, v3, v1}, Le4h;->k(Ljqa;Ljava/util/List;Lo4c;I)Ljqa;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    :cond_3
    invoke-static {v4, v0}, Laq2;->L(Ljqa;Ljqa;)Laac;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    goto :goto_3

    .line 175
    :cond_4
    instance-of v0, p0, Ljqa;

    .line 176
    .line 177
    if-eqz v0, :cond_7

    .line 178
    .line 179
    move-object v0, p0

    .line 180
    check-cast v0, Ljqa;

    .line 181
    .line 182
    invoke-virtual {v0}, Ld16;->O()Lt4c;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-interface {v4}, Lt4c;->getParameters()Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-nez v4, :cond_6

    .line 195
    .line 196
    invoke-virtual {v0}, Ld16;->O()Lt4c;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-interface {v4}, Lt4c;->a()Luk1;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    if-eqz v4, :cond_6

    .line 205
    .line 206
    invoke-virtual {v0}, Ld16;->O()Lt4c;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-interface {v4}, Lt4c;->getParameters()Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    check-cast v4, Ljava/lang/Iterable;

    .line 218
    .line 219
    new-instance v5, Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-static {v4, v2}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    if-eqz v4, :cond_5

    .line 237
    .line 238
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    check-cast v4, Lo5c;

    .line 243
    .line 244
    new-instance v6, Lj4b;

    .line 245
    .line 246
    invoke-direct {v6, v4}, Lj4b;-><init>(Lo5c;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_5
    invoke-static {v0, v5, v3, v1}, Le4h;->k(Ljqa;Ljava/util/List;Lo4c;I)Ljqa;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    :cond_6
    :goto_3
    invoke-static {v0, p0}, Lc0i;->o(Laac;Ld16;)Laac;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    return-object p0

    .line 262
    :cond_7
    invoke-static {}, Lfh2;->d()V

    .line 263
    .line 264
    .line 265
    return-object v3
.end method

.method public static u(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p0, v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v1, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    if-eq p0, v1, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x5

    .line 18
    return p0

    .line 19
    :cond_1
    return v1

    .line 20
    :cond_2
    return v0

    .line 21
    :cond_3
    return v1

    .line 22
    :cond_4
    return v0
.end method
