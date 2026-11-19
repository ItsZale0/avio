.class public abstract Lav8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final synthetic c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    invoke-static {v0}, Lsa5;->N(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sput-wide v0, Lav8;->a:J

    .line 8
    .line 9
    const/16 v0, 0x9

    .line 10
    .line 11
    invoke-static {v0}, Lsa5;->N(I)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    sput-wide v0, Lav8;->b:J

    .line 16
    .line 17
    return-void
.end method

.method public static final a(Ljava/lang/String;ZLq12;I)V
    .locals 19

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move/from16 v8, p3

    .line 4
    .line 5
    move-object/from16 v14, p2

    .line 6
    .line 7
    check-cast v14, Lsk4;

    .line 8
    .line 9
    const v0, -0x6c8125b

    .line 10
    .line 11
    .line 12
    invoke-virtual {v14, v0}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v14, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x4

    .line 20
    const/4 v2, 0x2

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move v0, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v2

    .line 26
    :goto_0
    or-int/2addr v0, v8

    .line 27
    and-int/lit8 v3, v0, 0x13

    .line 28
    .line 29
    const/16 v4, 0x12

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    const/4 v6, 0x0

    .line 33
    if-eq v3, v4, :cond_1

    .line 34
    .line 35
    move v3, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v3, v6

    .line 38
    :goto_1
    and-int/2addr v0, v5

    .line 39
    invoke-virtual {v14, v0, v3}, Lsk4;->t0(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    sget-object v0, Lgt1;->a:Ljl3;

    .line 46
    .line 47
    invoke-virtual {v14, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Let1;

    .line 52
    .line 53
    iget-wide v3, v3, Let1;->w:J

    .line 54
    .line 55
    const v9, 0x3df5c28f    # 0.12f

    .line 56
    .line 57
    .line 58
    invoke-static {v9, v3, v4}, Lls1;->b(FJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    invoke-virtual {v14, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Let1;

    .line 67
    .line 68
    iget-wide v9, v0, Let1;->w:J

    .line 69
    .line 70
    const-string v0, "timerPulse"

    .line 71
    .line 72
    invoke-static {v0, v14, v6}, Lve1;->U(Ljava/lang/String;Lq12;I)Lic5;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const/16 v11, 0x320

    .line 77
    .line 78
    sget-object v12, Lvl3;->d:Ljs;

    .line 79
    .line 80
    invoke-static {v11, v6, v12, v2}, Lqri;->J(IILtl3;I)Lg4c;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    sget-object v12, Lpn9;->b:Lpn9;

    .line 85
    .line 86
    move-wide/from16 v17, v3

    .line 87
    .line 88
    const-wide/16 v2, 0x0

    .line 89
    .line 90
    invoke-static {v11, v12, v2, v3, v1}, Lqri;->v(Lel3;Lpn9;JI)Lfc5;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    const/16 v15, 0x71b8

    .line 95
    .line 96
    const/16 v16, 0x0

    .line 97
    .line 98
    move-wide v1, v9

    .line 99
    const/high16 v10, 0x3f800000    # 1.0f

    .line 100
    .line 101
    const v11, 0x3f933333    # 1.15f

    .line 102
    .line 103
    .line 104
    const-string v13, "pulse"

    .line 105
    .line 106
    move-object v9, v0

    .line 107
    invoke-static/range {v9 .. v16}, Lve1;->m(Lic5;FFLfc5;Ljava/lang/String;Lq12;II)Lgc5;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    if-eqz v7, :cond_2

    .line 112
    .line 113
    move v9, v5

    .line 114
    goto :goto_2

    .line 115
    :cond_2
    move v9, v6

    .line 116
    :goto_2
    const/16 v0, 0x258

    .line 117
    .line 118
    const/4 v3, 0x0

    .line 119
    const/4 v5, 0x6

    .line 120
    invoke-static {v0, v6, v3, v5}, Lqri;->J(IILtl3;I)Lg4c;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    const/4 v11, 0x2

    .line 125
    invoke-static {v10, v11}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    invoke-static {v0, v6, v3, v5}, Lqri;->J(IILtl3;I)Lg4c;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    sget-object v5, Lo12;->a:Lwq1;

    .line 138
    .line 139
    if-ne v3, v5, :cond_3

    .line 140
    .line 141
    new-instance v3, Lzd8;

    .line 142
    .line 143
    const/16 v5, 0x1d

    .line 144
    .line 145
    invoke-direct {v3, v5}, Lzd8;-><init>(B)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v14, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_3
    check-cast v3, Lzh4;

    .line 152
    .line 153
    invoke-static {v0, v3}, Lnq3;->s(Lsz3;Lzh4;)Lsq3;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v10, v0}, Lsq3;->a(Lsq3;)Lsq3;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    new-instance v0, Lzu8;

    .line 162
    .line 163
    move-wide v5, v1

    .line 164
    move-wide/from16 v2, v17

    .line 165
    .line 166
    move/from16 v1, p1

    .line 167
    .line 168
    invoke-direct/range {v0 .. v7}, Lzu8;-><init>(ZJLgc5;JLjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const v1, -0x2f9fbb83

    .line 172
    .line 173
    .line 174
    invoke-static {v1, v0, v14}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const v16, 0x30180

    .line 179
    .line 180
    .line 181
    const/16 v17, 0x1a

    .line 182
    .line 183
    move v1, v11

    .line 184
    move-object v11, v10

    .line 185
    const/4 v10, 0x0

    .line 186
    const/4 v12, 0x0

    .line 187
    const/4 v13, 0x0

    .line 188
    move-object v15, v14

    .line 189
    move-object v14, v0

    .line 190
    invoke-static/range {v9 .. v17}, Ljwe;->d(ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lgz1;Lq12;II)V

    .line 191
    .line 192
    .line 193
    move-object v14, v15

    .line 194
    goto :goto_3

    .line 195
    :cond_4
    move v1, v2

    .line 196
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 197
    .line 198
    .line 199
    :goto_3
    invoke-virtual {v14}, Lsk4;->F()Lfg9;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-eqz v0, :cond_5

    .line 204
    .line 205
    new-instance v2, Ljo1;

    .line 206
    .line 207
    move/from16 v3, p1

    .line 208
    .line 209
    invoke-direct {v2, v7, v3, v8, v1}, Ljo1;-><init>(Ljava/lang/String;ZIB)V

    .line 210
    .line 211
    .line 212
    iput-object v2, v0, Lfg9;->d:Lni4;

    .line 213
    .line 214
    :cond_5
    return-void
.end method

.method public static final b(Ljava/util/List;ZLq12;I)V
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v2, p3

    .line 4
    .line 5
    sget-object v3, Laz4;->d:Lta;

    .line 6
    .line 7
    sget-object v4, Laz4;->H:Lta;

    .line 8
    .line 9
    sget-object v5, Laz4;->e:Lta;

    .line 10
    .line 11
    sget-object v6, Laz4;->f:Lta;

    .line 12
    .line 13
    move-object/from16 v12, p2

    .line 14
    .line 15
    check-cast v12, Lsk4;

    .line 16
    .line 17
    const v7, 0x7db562b6

    .line 18
    .line 19
    .line 20
    invoke-virtual {v12, v7}, Lsk4;->G0(I)Lsk4;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v12, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    const/4 v8, 0x2

    .line 28
    if-eqz v7, :cond_0

    .line 29
    .line 30
    const/4 v7, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v7, v8

    .line 33
    :goto_0
    or-int/2addr v7, v2

    .line 34
    and-int/lit8 v9, v7, 0x13

    .line 35
    .line 36
    const/16 v10, 0x12

    .line 37
    .line 38
    const/4 v13, 0x1

    .line 39
    if-eq v9, v10, :cond_1

    .line 40
    .line 41
    move v9, v13

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v9, 0x0

    .line 44
    :goto_1
    and-int/2addr v7, v13

    .line 45
    invoke-virtual {v12, v7, v9}, Lsk4;->t0(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_13

    .line 50
    .line 51
    sget-object v7, Lgt1;->a:Ljl3;

    .line 52
    .line 53
    invoke-virtual {v12, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    check-cast v7, Let1;

    .line 58
    .line 59
    iget-wide v9, v7, Let1;->a:J

    .line 60
    .line 61
    sget-object v7, Ls48;->a:Ljl3;

    .line 62
    .line 63
    invoke-virtual {v12, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    check-cast v7, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result v33

    .line 73
    new-instance v7, Lqd0;

    .line 74
    .line 75
    new-instance v14, Ljs;

    .line 76
    .line 77
    invoke-direct {v14, v8}, Ljs;-><init>(B)V

    .line 78
    .line 79
    .line 80
    const/high16 v8, 0x40c00000    # 6.0f

    .line 81
    .line 82
    invoke-direct {v7, v8, v13, v14}, Lqd0;-><init>(FZLrd0;)V

    .line 83
    .line 84
    .line 85
    const/high16 v8, 0x3f800000    # 1.0f

    .line 86
    .line 87
    sget-object v14, Lh47;->b:Lh47;

    .line 88
    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    move-object v8, v14

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    invoke-static {v14, v8}, Lxra;->g(Lk47;F)Lk47;

    .line 94
    .line 95
    .line 96
    move-result-object v17

    .line 97
    move-object/from16 v8, v17

    .line 98
    .line 99
    :goto_2
    sget-object v13, Lwq1;->O:Lmv0;

    .line 100
    .line 101
    const/4 v11, 0x6

    .line 102
    invoke-static {v7, v13, v12, v11}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    move-wide/from16 v20, v9

    .line 107
    .line 108
    iget-wide v9, v12, Lsk4;->T:J

    .line 109
    .line 110
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    invoke-virtual {v12}, Lsk4;->q()Lm98;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    invoke-static {v12, v8}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    sget-object v13, Li12;->k:Laz4;

    .line 123
    .line 124
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v12}, Lsk4;->I0()V

    .line 128
    .line 129
    .line 130
    iget-boolean v13, v12, Lsk4;->S:Z

    .line 131
    .line 132
    move/from16 v22, v13

    .line 133
    .line 134
    sget-object v13, La46;->u0:Lu36;

    .line 135
    .line 136
    if-eqz v22, :cond_3

    .line 137
    .line 138
    invoke-virtual {v12, v13}, Lsk4;->p(Lxh4;)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_3
    invoke-virtual {v12}, Lsk4;->T0()V

    .line 143
    .line 144
    .line 145
    :goto_3
    invoke-static {v12, v6, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v12, v5, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v9, v12, v4, v12}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v12, v3, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    const v7, 0x1e37c7d2

    .line 158
    .line 159
    .line 160
    invoke-virtual {v12, v7}, Lsk4;->E0(I)V

    .line 161
    .line 162
    .line 163
    move-object v7, v0

    .line 164
    check-cast v7, Ljava/lang/Iterable;

    .line 165
    .line 166
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v34

    .line 170
    const/4 v7, 0x0

    .line 171
    :goto_4
    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    if-eqz v8, :cond_12

    .line 176
    .line 177
    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    add-int/lit8 v35, v7, 0x1

    .line 182
    .line 183
    if-ltz v7, :cond_11

    .line 184
    .line 185
    move-object/from16 v22, v8

    .line 186
    .line 187
    check-cast v22, Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    sget-object v10, Lo12;->a:Lwq1;

    .line 194
    .line 195
    if-ne v8, v10, :cond_5

    .line 196
    .line 197
    if-eqz v33, :cond_4

    .line 198
    .line 199
    const/high16 v8, 0x3f800000    # 1.0f

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_4
    const/4 v8, 0x0

    .line 203
    :goto_5
    invoke-static {v8}, Lt21;->a(F)Lew;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    invoke-virtual {v12, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_5
    check-cast v8, Lew;

    .line 211
    .line 212
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    if-ne v11, v10, :cond_7

    .line 217
    .line 218
    if-eqz v33, :cond_6

    .line 219
    .line 220
    const/4 v11, 0x0

    .line 221
    goto :goto_6

    .line 222
    :cond_6
    const/high16 v11, 0x41400000    # 12.0f

    .line 223
    .line 224
    :goto_6
    invoke-static {v11}, Lt21;->a(F)Lew;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    invoke-virtual {v12, v11}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_7
    check-cast v11, Lew;

    .line 232
    .line 233
    if-nez v33, :cond_c

    .line 234
    .line 235
    const v15, -0x2a493a33

    .line 236
    .line 237
    .line 238
    invoke-virtual {v12, v15}, Lsk4;->E0(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v12, v7}, Lsk4;->g(I)Z

    .line 242
    .line 243
    .line 244
    move-result v15

    .line 245
    invoke-virtual {v12, v8}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v25

    .line 249
    or-int v15, v15, v25

    .line 250
    .line 251
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    if-nez v15, :cond_8

    .line 256
    .line 257
    if-ne v9, v10, :cond_9

    .line 258
    .line 259
    :cond_8
    new-instance v9, Lv17;

    .line 260
    .line 261
    const/4 v15, 0x3

    .line 262
    const/4 v0, 0x0

    .line 263
    invoke-direct {v9, v7, v8, v0, v15}, Lv17;-><init>(ILew;Lxc2;B)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v12, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_9
    check-cast v9, Lni4;

    .line 270
    .line 271
    sget-object v0, Lu8c;->a:Lu8c;

    .line 272
    .line 273
    invoke-static {v12, v9, v0}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v12, v7}, Lsk4;->g(I)Z

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    invoke-virtual {v12, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v15

    .line 284
    or-int/2addr v9, v15

    .line 285
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v15

    .line 289
    if-nez v9, :cond_a

    .line 290
    .line 291
    if-ne v15, v10, :cond_b

    .line 292
    .line 293
    :cond_a
    new-instance v15, Lv17;

    .line 294
    .line 295
    const/4 v1, 0x0

    .line 296
    const/4 v9, 0x4

    .line 297
    invoke-direct {v15, v7, v11, v1, v9}, Lv17;-><init>(ILew;Lxc2;B)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v12, v15}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_b
    check-cast v15, Lni4;

    .line 304
    .line 305
    invoke-static {v12, v15, v0}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    const/4 v0, 0x0

    .line 309
    invoke-virtual {v12, v0}, Lsk4;->x(Z)V

    .line 310
    .line 311
    .line 312
    goto :goto_7

    .line 313
    :cond_c
    const/4 v0, 0x0

    .line 314
    const v1, -0x2a438d70    # -2.5900029E13f

    .line 315
    .line 316
    .line 317
    invoke-virtual {v12, v1}, Lsk4;->E0(I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v12, v0}, Lsk4;->x(Z)V

    .line 321
    .line 322
    .line 323
    :goto_7
    new-instance v0, Lqd0;

    .line 324
    .line 325
    new-instance v1, Ljs;

    .line 326
    .line 327
    const/4 v7, 0x2

    .line 328
    invoke-direct {v1, v7}, Ljs;-><init>(B)V

    .line 329
    .line 330
    .line 331
    const/high16 v15, 0x41200000    # 10.0f

    .line 332
    .line 333
    const/4 v7, 0x1

    .line 334
    invoke-direct {v0, v15, v7, v1}, Lqd0;-><init>(FZLrd0;)V

    .line 335
    .line 336
    .line 337
    sget-object v1, Lwq1;->M:Lnv0;

    .line 338
    .line 339
    invoke-virtual {v12, v8}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v17

    .line 343
    invoke-virtual {v12, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v24

    .line 347
    or-int v17, v17, v24

    .line 348
    .line 349
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    if-nez v17, :cond_d

    .line 354
    .line 355
    if-ne v7, v10, :cond_e

    .line 356
    .line 357
    :cond_d
    new-instance v7, Lyu8;

    .line 358
    .line 359
    const/4 v10, 0x0

    .line 360
    invoke-direct {v7, v8, v11, v10}, Lyu8;-><init>(Lew;Lew;B)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v12, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :cond_e
    check-cast v7, Lzh4;

    .line 367
    .line 368
    invoke-static {v14, v7}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    const/16 v8, 0x36

    .line 373
    .line 374
    invoke-static {v0, v1, v12, v8}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    iget-wide v9, v12, Lsk4;->T:J

    .line 379
    .line 380
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 381
    .line 382
    .line 383
    move-result v8

    .line 384
    invoke-virtual {v12}, Lsk4;->q()Lm98;

    .line 385
    .line 386
    .line 387
    move-result-object v9

    .line 388
    invoke-static {v12, v7}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    sget-object v10, Li12;->k:Laz4;

    .line 393
    .line 394
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v12}, Lsk4;->I0()V

    .line 398
    .line 399
    .line 400
    iget-boolean v10, v12, Lsk4;->S:Z

    .line 401
    .line 402
    if-eqz v10, :cond_f

    .line 403
    .line 404
    invoke-virtual {v12, v13}, Lsk4;->p(Lxh4;)V

    .line 405
    .line 406
    .line 407
    goto :goto_8

    .line 408
    :cond_f
    invoke-virtual {v12}, Lsk4;->T0()V

    .line 409
    .line 410
    .line 411
    :goto_8
    invoke-static {v12, v6, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    invoke-static {v12, v5, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    invoke-static {v8, v12, v4, v12}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 418
    .line 419
    .line 420
    invoke-static {v12, v3, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    sget-object v0, Lqje;->e:Lm85;

    .line 424
    .line 425
    if-eqz v0, :cond_10

    .line 426
    .line 427
    :goto_9
    move-object v7, v0

    .line 428
    goto/16 :goto_a

    .line 429
    .line 430
    :cond_10
    new-instance v36, Ll85;

    .line 431
    .line 432
    const/16 v44, 0x0

    .line 433
    .line 434
    const/16 v46, 0x60

    .line 435
    .line 436
    const-string v37, "Rounded.CheckCircle"

    .line 437
    .line 438
    const/high16 v38, 0x41c00000    # 24.0f

    .line 439
    .line 440
    const/high16 v39, 0x41c00000    # 24.0f

    .line 441
    .line 442
    const/high16 v40, 0x41c00000    # 24.0f

    .line 443
    .line 444
    const/high16 v41, 0x41c00000    # 24.0f

    .line 445
    .line 446
    const-wide/16 v42, 0x0

    .line 447
    .line 448
    const/16 v45, 0x0

    .line 449
    .line 450
    invoke-direct/range {v36 .. v46}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 451
    .line 452
    .line 453
    sget v0, Lqfc;->a:I

    .line 454
    .line 455
    new-instance v0, Lmya;

    .line 456
    .line 457
    sget-wide v7, Lls1;->b:J

    .line 458
    .line 459
    invoke-direct {v0, v7, v8}, Lmya;-><init>(J)V

    .line 460
    .line 461
    .line 462
    const/high16 v7, 0x40000000    # 2.0f

    .line 463
    .line 464
    const/high16 v8, 0x41400000    # 12.0f

    .line 465
    .line 466
    invoke-static {v8, v7}, Ldh2;->f(FF)Lp68;

    .line 467
    .line 468
    .line 469
    move-result-object v25

    .line 470
    const/high16 v30, 0x40000000    # 2.0f

    .line 471
    .line 472
    const/high16 v31, 0x41400000    # 12.0f

    .line 473
    .line 474
    const v26, 0x40cf5c29    # 6.48f

    .line 475
    .line 476
    .line 477
    const/high16 v27, 0x40000000    # 2.0f

    .line 478
    .line 479
    const/high16 v28, 0x40000000    # 2.0f

    .line 480
    .line 481
    const v29, 0x40cf5c29    # 6.48f

    .line 482
    .line 483
    .line 484
    invoke-virtual/range {v25 .. v31}, Lp68;->c(FFFFFF)V

    .line 485
    .line 486
    .line 487
    move-object/from16 v8, v25

    .line 488
    .line 489
    const v9, 0x408f5c29    # 4.48f

    .line 490
    .line 491
    .line 492
    invoke-virtual {v8, v9, v15, v15, v15}, Lp68;->m(FFFF)V

    .line 493
    .line 494
    .line 495
    const v9, -0x3f70a3d7    # -4.48f

    .line 496
    .line 497
    .line 498
    const/high16 v10, -0x3ee00000    # -10.0f

    .line 499
    .line 500
    invoke-virtual {v8, v15, v9, v15, v10}, Lp68;->m(FFFF)V

    .line 501
    .line 502
    .line 503
    const v9, 0x418c28f6    # 17.52f

    .line 504
    .line 505
    .line 506
    const/high16 v10, 0x41400000    # 12.0f

    .line 507
    .line 508
    invoke-virtual {v8, v9, v7, v10, v7}, Lp68;->l(FFFF)V

    .line 509
    .line 510
    .line 511
    const v7, 0x40b66666    # 5.7f

    .line 512
    .line 513
    .line 514
    const v9, 0x414b3333    # 12.7f

    .line 515
    .line 516
    .line 517
    const v10, 0x4114a3d7    # 9.29f

    .line 518
    .line 519
    .line 520
    const v11, 0x418251ec    # 16.29f

    .line 521
    .line 522
    .line 523
    invoke-static {v8, v10, v11, v7, v9}, Leg5;->o(Lp68;FFFF)V

    .line 524
    .line 525
    .line 526
    const/16 v30, 0x0

    .line 527
    .line 528
    const v31, -0x404b851f    # -1.41f

    .line 529
    .line 530
    .line 531
    const v26, -0x413851ec    # -0.39f

    .line 532
    .line 533
    .line 534
    const v27, -0x413851ec    # -0.39f

    .line 535
    .line 536
    .line 537
    const v28, -0x413851ec    # -0.39f

    .line 538
    .line 539
    .line 540
    const v29, -0x407d70a4    # -1.02f

    .line 541
    .line 542
    .line 543
    invoke-virtual/range {v25 .. v31}, Lp68;->d(FFFFFF)V

    .line 544
    .line 545
    .line 546
    const v30, 0x3fb47ae1    # 1.41f

    .line 547
    .line 548
    .line 549
    const/16 v31, 0x0

    .line 550
    .line 551
    const v26, 0x3ec7ae14    # 0.39f

    .line 552
    .line 553
    .line 554
    const v28, 0x3f828f5c    # 1.02f

    .line 555
    .line 556
    .line 557
    const v29, -0x413851ec    # -0.39f

    .line 558
    .line 559
    .line 560
    invoke-virtual/range {v25 .. v31}, Lp68;->d(FFFFFF)V

    .line 561
    .line 562
    .line 563
    const v7, 0x4162b852    # 14.17f

    .line 564
    .line 565
    .line 566
    invoke-virtual {v8, v15, v7}, Lp68;->h(FF)V

    .line 567
    .line 568
    .line 569
    const v7, 0x40dc28f6    # 6.88f

    .line 570
    .line 571
    .line 572
    const v9, -0x3f23d70a    # -6.88f

    .line 573
    .line 574
    .line 575
    invoke-virtual {v8, v7, v9}, Lp68;->i(FF)V

    .line 576
    .line 577
    .line 578
    invoke-virtual/range {v25 .. v31}, Lp68;->d(FFFFFF)V

    .line 579
    .line 580
    .line 581
    const/16 v30, 0x0

    .line 582
    .line 583
    const v31, 0x3fb47ae1    # 1.41f

    .line 584
    .line 585
    .line 586
    const v27, 0x3ec7ae14    # 0.39f

    .line 587
    .line 588
    .line 589
    const v28, 0x3ec7ae14    # 0.39f

    .line 590
    .line 591
    .line 592
    const v29, 0x3f828f5c    # 1.02f

    .line 593
    .line 594
    .line 595
    invoke-virtual/range {v25 .. v31}, Lp68;->d(FFFFFF)V

    .line 596
    .line 597
    .line 598
    const v7, -0x3f0d1eb8    # -7.59f

    .line 599
    .line 600
    .line 601
    const v9, 0x40f2e148    # 7.59f

    .line 602
    .line 603
    .line 604
    invoke-virtual {v8, v7, v9}, Lp68;->i(FF)V

    .line 605
    .line 606
    .line 607
    const v30, -0x404b851f    # -1.41f

    .line 608
    .line 609
    .line 610
    const/16 v31, 0x0

    .line 611
    .line 612
    const v26, -0x413d70a4    # -0.38f

    .line 613
    .line 614
    .line 615
    const v28, -0x407d70a4    # -1.02f

    .line 616
    .line 617
    .line 618
    const v29, 0x3ec7ae14    # 0.39f

    .line 619
    .line 620
    .line 621
    invoke-virtual/range {v25 .. v31}, Lp68;->d(FFFFFF)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v8}, Lp68;->b()V

    .line 625
    .line 626
    .line 627
    iget-object v7, v8, Lp68;->a:Ljava/util/ArrayList;

    .line 628
    .line 629
    const/16 v28, 0x0

    .line 630
    .line 631
    const/high16 v29, 0x3f800000    # 1.0f

    .line 632
    .line 633
    const/16 v30, 0x0

    .line 634
    .line 635
    const/16 v31, 0x2

    .line 636
    .line 637
    const/high16 v32, 0x3f800000    # 1.0f

    .line 638
    .line 639
    move-object/from16 v27, v0

    .line 640
    .line 641
    move-object/from16 v26, v7

    .line 642
    .line 643
    move-object/from16 v25, v36

    .line 644
    .line 645
    invoke-static/range {v25 .. v32}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 646
    .line 647
    .line 648
    invoke-virtual/range {v36 .. v36}, Ll85;->c()Lm85;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    sput-object v0, Lqje;->e:Lm85;

    .line 653
    .line 654
    goto/16 :goto_9

    .line 655
    .line 656
    :goto_a
    const/high16 v0, 0x41900000    # 18.0f

    .line 657
    .line 658
    invoke-static {v14, v0}, Lxra;->p(Lk47;F)Lk47;

    .line 659
    .line 660
    .line 661
    move-result-object v9

    .line 662
    move-object v0, v13

    .line 663
    const/16 v13, 0x1b0

    .line 664
    .line 665
    move-object v8, v14

    .line 666
    const/4 v14, 0x0

    .line 667
    move-object v10, v8

    .line 668
    const/4 v8, 0x0

    .line 669
    move-object/from16 v37, v0

    .line 670
    .line 671
    move-object/from16 v36, v10

    .line 672
    .line 673
    move-wide/from16 v10, v20

    .line 674
    .line 675
    const/16 v17, 0x1

    .line 676
    .line 677
    invoke-static/range {v7 .. v14}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 678
    .line 679
    .line 680
    move-wide/from16 v39, v10

    .line 681
    .line 682
    sget-object v7, Li7c;->a:Ljl3;

    .line 683
    .line 684
    invoke-virtual {v12, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v7

    .line 688
    check-cast v7, Lg7c;

    .line 689
    .line 690
    iget-object v7, v7, Lg7c;->k:Lxpb;

    .line 691
    .line 692
    sget-object v8, Lgt1;->a:Ljl3;

    .line 693
    .line 694
    invoke-virtual {v12, v8}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v8

    .line 698
    check-cast v8, Let1;

    .line 699
    .line 700
    iget-wide v8, v8, Let1;->q:J

    .line 701
    .line 702
    const v10, 0x3f666666    # 0.9f

    .line 703
    .line 704
    .line 705
    invoke-static {v10, v8, v9}, Lls1;->b(FJ)J

    .line 706
    .line 707
    .line 708
    move-result-wide v9

    .line 709
    const/16 v31, 0x0

    .line 710
    .line 711
    const v32, 0x1fffa

    .line 712
    .line 713
    .line 714
    const/4 v8, 0x0

    .line 715
    const/4 v11, 0x0

    .line 716
    move-object/from16 v29, v12

    .line 717
    .line 718
    const-wide/16 v12, 0x0

    .line 719
    .line 720
    const/4 v14, 0x0

    .line 721
    const/4 v15, 0x0

    .line 722
    const/16 v16, 0x0

    .line 723
    .line 724
    move/from16 v24, v17

    .line 725
    .line 726
    const-wide/16 v17, 0x0

    .line 727
    .line 728
    const/16 v19, 0x0

    .line 729
    .line 730
    const/16 v20, 0x0

    .line 731
    .line 732
    move-object/from16 v28, v7

    .line 733
    .line 734
    move-object/from16 v7, v22

    .line 735
    .line 736
    const-wide/16 v21, 0x0

    .line 737
    .line 738
    const/16 v23, 0x0

    .line 739
    .line 740
    move/from16 v27, v24

    .line 741
    .line 742
    const/16 v24, 0x0

    .line 743
    .line 744
    const/16 v25, 0x0

    .line 745
    .line 746
    const/16 v26, 0x0

    .line 747
    .line 748
    move/from16 v42, v27

    .line 749
    .line 750
    const/16 v27, 0x0

    .line 751
    .line 752
    const/16 v30, 0x0

    .line 753
    .line 754
    move/from16 v1, v42

    .line 755
    .line 756
    invoke-static/range {v7 .. v32}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 757
    .line 758
    .line 759
    move-object/from16 v12, v29

    .line 760
    .line 761
    invoke-virtual {v12, v1}, Lsk4;->x(Z)V

    .line 762
    .line 763
    .line 764
    move/from16 v7, v35

    .line 765
    .line 766
    move-object/from16 v14, v36

    .line 767
    .line 768
    move-object/from16 v13, v37

    .line 769
    .line 770
    move-wide/from16 v20, v39

    .line 771
    .line 772
    goto/16 :goto_4

    .line 773
    .line 774
    :cond_11
    invoke-static {}, Laq2;->v0()V

    .line 775
    .line 776
    .line 777
    const/16 v25, 0x0

    .line 778
    .line 779
    throw v25

    .line 780
    :cond_12
    const/4 v0, 0x0

    .line 781
    const/4 v1, 0x1

    .line 782
    invoke-virtual {v12, v0}, Lsk4;->x(Z)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v12, v1}, Lsk4;->x(Z)V

    .line 786
    .line 787
    .line 788
    goto :goto_b

    .line 789
    :cond_13
    invoke-virtual {v12}, Lsk4;->w0()V

    .line 790
    .line 791
    .line 792
    :goto_b
    invoke-virtual {v12}, Lsk4;->F()Lfg9;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    if-eqz v0, :cond_14

    .line 797
    .line 798
    new-instance v1, Ldq1;

    .line 799
    .line 800
    const/4 v11, 0x6

    .line 801
    move-object/from16 v3, p0

    .line 802
    .line 803
    move/from16 v4, p1

    .line 804
    .line 805
    invoke-direct {v1, v3, v4, v2, v11}, Ldq1;-><init>(Ljava/lang/Object;ZIB)V

    .line 806
    .line 807
    .line 808
    iput-object v1, v0, Lfg9;->d:Lni4;

    .line 809
    .line 810
    :cond_14
    return-void
.end method

.method public static final c(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/qonversion/android/sdk/dto/products/QProduct;Lcom/qonversion/android/sdk/dto/products/QProduct;Ljava/lang/String;Lxh4;Lxh4;Lni4;Lq12;I)V
    .locals 50

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v8, p7

    .line 14
    .line 15
    move-object/from16 v10, p9

    .line 16
    .line 17
    move-object/from16 v0, p10

    .line 18
    .line 19
    check-cast v0, Lsk4;

    .line 20
    .line 21
    const v7, 0xe3835d4

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v7}, Lsk4;->G0(I)Lsk4;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lsk4;->g(I)Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    const/4 v7, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v7, 0x2

    .line 36
    :goto_0
    or-int v7, p11, v7

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    if-eqz v9, :cond_1

    .line 43
    .line 44
    const/16 v9, 0x20

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v9, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v7, v9

    .line 50
    invoke-virtual {v0, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    if-eqz v9, :cond_2

    .line 55
    .line 56
    const/16 v9, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v9, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v7, v9

    .line 62
    invoke-virtual {v0, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_3

    .line 67
    .line 68
    const/16 v9, 0x800

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v9, 0x400

    .line 72
    .line 73
    :goto_3
    or-int/2addr v7, v9

    .line 74
    invoke-virtual {v0, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-eqz v9, :cond_4

    .line 79
    .line 80
    const/16 v9, 0x4000

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    const/16 v9, 0x2000

    .line 84
    .line 85
    :goto_4
    or-int/2addr v7, v9

    .line 86
    invoke-virtual {v0, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-eqz v9, :cond_5

    .line 91
    .line 92
    const/high16 v9, 0x20000

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_5
    const/high16 v9, 0x10000

    .line 96
    .line 97
    :goto_5
    or-int/2addr v7, v9

    .line 98
    move-object/from16 v9, p6

    .line 99
    .line 100
    invoke-virtual {v0, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    if-eqz v11, :cond_6

    .line 105
    .line 106
    const/high16 v11, 0x100000

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_6
    const/high16 v11, 0x80000

    .line 110
    .line 111
    :goto_6
    or-int/2addr v7, v11

    .line 112
    invoke-virtual {v0, v8}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    if-eqz v11, :cond_7

    .line 117
    .line 118
    const/high16 v11, 0x800000

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_7
    const/high16 v11, 0x400000

    .line 122
    .line 123
    :goto_7
    or-int/2addr v7, v11

    .line 124
    move-object/from16 v11, p8

    .line 125
    .line 126
    invoke-virtual {v0, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    if-eqz v12, :cond_8

    .line 131
    .line 132
    const/high16 v12, 0x4000000

    .line 133
    .line 134
    goto :goto_8

    .line 135
    :cond_8
    const/high16 v12, 0x2000000

    .line 136
    .line 137
    :goto_8
    or-int/2addr v7, v12

    .line 138
    invoke-virtual {v0, v10}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    if-eqz v12, :cond_9

    .line 143
    .line 144
    const/high16 v12, 0x20000000

    .line 145
    .line 146
    goto :goto_9

    .line 147
    :cond_9
    const/high16 v12, 0x10000000

    .line 148
    .line 149
    :goto_9
    or-int/2addr v7, v12

    .line 150
    const v12, 0x12492493

    .line 151
    .line 152
    .line 153
    and-int/2addr v12, v7

    .line 154
    const v13, 0x12492492

    .line 155
    .line 156
    .line 157
    if-eq v12, v13, :cond_a

    .line 158
    .line 159
    const/4 v12, 0x1

    .line 160
    goto :goto_a

    .line 161
    :cond_a
    const/4 v12, 0x0

    .line 162
    :goto_a
    and-int/lit8 v13, v7, 0x1

    .line 163
    .line 164
    invoke-virtual {v0, v13, v12}, Lsk4;->t0(IZ)Z

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    if-eqz v12, :cond_14

    .line 169
    .line 170
    sget-object v12, Lh47;->b:Lh47;

    .line 171
    .line 172
    const/high16 v13, 0x3f800000    # 1.0f

    .line 173
    .line 174
    invoke-static {v12, v13}, Lxra;->e(Lk47;F)Lk47;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    const/high16 v15, 0x41c00000    # 24.0f

    .line 179
    .line 180
    const/high16 v13, 0x41800000    # 16.0f

    .line 181
    .line 182
    invoke-static {v14, v15, v13}, Lt21;->H(Lk47;FF)Lk47;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    sget-object v15, Lwq1;->M:Lnv0;

    .line 187
    .line 188
    sget-object v13, Lig2;->a:Lod0;

    .line 189
    .line 190
    move/from16 v37, v7

    .line 191
    .line 192
    const/16 v7, 0x30

    .line 193
    .line 194
    invoke-static {v13, v15, v0, v7}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    move/from16 v36, v7

    .line 199
    .line 200
    iget-wide v7, v0, Lsk4;->T:J

    .line 201
    .line 202
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    invoke-static {v0, v14}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 211
    .line 212
    .line 213
    move-result-object v14

    .line 214
    sget-object v15, Li12;->k:Laz4;

    .line 215
    .line 216
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 220
    .line 221
    .line 222
    iget-boolean v15, v0, Lsk4;->S:Z

    .line 223
    .line 224
    move/from16 v17, v15

    .line 225
    .line 226
    sget-object v15, La46;->u0:Lu36;

    .line 227
    .line 228
    if-eqz v17, :cond_b

    .line 229
    .line 230
    invoke-virtual {v0, v15}, Lsk4;->p(Lxh4;)V

    .line 231
    .line 232
    .line 233
    :goto_b
    move/from16 v17, v7

    .line 234
    .line 235
    goto :goto_c

    .line 236
    :cond_b
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 237
    .line 238
    .line 239
    goto :goto_b

    .line 240
    :goto_c
    sget-object v7, Laz4;->f:Lta;

    .line 241
    .line 242
    invoke-static {v0, v7, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    sget-object v13, Laz4;->e:Lta;

    .line 246
    .line 247
    invoke-static {v0, v13, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    sget-object v9, Laz4;->H:Lta;

    .line 255
    .line 256
    invoke-static {v0, v9, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v0}, Lsa5;->Z(Lq12;)V

    .line 260
    .line 261
    .line 262
    sget-object v8, Laz4;->d:Lta;

    .line 263
    .line 264
    invoke-static {v0, v8, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    const/high16 v14, 0x3f800000    # 1.0f

    .line 268
    .line 269
    float-to-double v5, v14

    .line 270
    const-wide/16 v38, 0x0

    .line 271
    .line 272
    cmpl-double v5, v5, v38

    .line 273
    .line 274
    const-string v6, "invalid weight; must be greater than zero"

    .line 275
    .line 276
    if-gtz v5, :cond_c

    .line 277
    .line 278
    invoke-static {v6}, Lbd5;->a(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :cond_c
    new-instance v5, Lr46;

    .line 282
    .line 283
    const v40, 0x7f7fffff    # Float.MAX_VALUE

    .line 284
    .line 285
    .line 286
    cmpl-float v17, v14, v40

    .line 287
    .line 288
    if-lez v17, :cond_d

    .line 289
    .line 290
    move/from16 v14, v40

    .line 291
    .line 292
    :cond_d
    move-object/from16 v41, v6

    .line 293
    .line 294
    const/4 v6, 0x1

    .line 295
    invoke-direct {v5, v14, v6}, Lr46;-><init>(FZ)V

    .line 296
    .line 297
    .line 298
    invoke-static {v0}, Ld6e;->A(Lq12;)Ly7a;

    .line 299
    .line 300
    .line 301
    move-result-object v14

    .line 302
    invoke-static {v5, v14, v6}, Ld6e;->D(Lk47;Ly7a;Z)Lk47;

    .line 303
    .line 304
    .line 305
    move-result-object v17

    .line 306
    const/16 v21, 0x0

    .line 307
    .line 308
    const/16 v22, 0xb

    .line 309
    .line 310
    const/16 v18, 0x0

    .line 311
    .line 312
    const/16 v19, 0x0

    .line 313
    .line 314
    const/high16 v20, 0x41800000    # 16.0f

    .line 315
    .line 316
    invoke-static/range {v17 .. v22}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    sget-object v14, Lwq1;->P:Lmv0;

    .line 321
    .line 322
    sget-object v6, Lig2;->e:Lc47;

    .line 323
    .line 324
    const/16 v4, 0x36

    .line 325
    .line 326
    invoke-static {v6, v14, v0, v4}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 327
    .line 328
    .line 329
    move-result-object v11

    .line 330
    move-object/from16 v17, v5

    .line 331
    .line 332
    iget-wide v4, v0, Lsk4;->T:J

    .line 333
    .line 334
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    move-object/from16 v18, v14

    .line 343
    .line 344
    move-object/from16 v14, v17

    .line 345
    .line 346
    invoke-static {v0, v14}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 347
    .line 348
    .line 349
    move-result-object v14

    .line 350
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 351
    .line 352
    .line 353
    move-object/from16 v43, v6

    .line 354
    .line 355
    iget-boolean v6, v0, Lsk4;->S:Z

    .line 356
    .line 357
    if-eqz v6, :cond_e

    .line 358
    .line 359
    invoke-virtual {v0, v15}, Lsk4;->p(Lxh4;)V

    .line 360
    .line 361
    .line 362
    goto :goto_d

    .line 363
    :cond_e
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 364
    .line 365
    .line 366
    :goto_d
    invoke-static {v0, v7, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v0, v13, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v4, v0, v9, v0}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v0, v8, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    const/4 v4, 0x3

    .line 379
    if-eqz v10, :cond_f

    .line 380
    .line 381
    const v5, 0x63bd170c

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0, v5}, Lsk4;->E0(I)V

    .line 385
    .line 386
    .line 387
    shr-int/lit8 v5, v37, 0x1b

    .line 388
    .line 389
    and-int/lit8 v5, v5, 0xe

    .line 390
    .line 391
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    invoke-interface {v10, v0, v5}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    const/4 v5, 0x0

    .line 399
    invoke-virtual {v0, v5}, Lsk4;->x(Z)V

    .line 400
    .line 401
    .line 402
    move-object v11, v0

    .line 403
    move-object v4, v12

    .line 404
    move-object v5, v13

    .line 405
    move-object/from16 v47, v15

    .line 406
    .line 407
    move-object/from16 v6, v18

    .line 408
    .line 409
    const/4 v0, 0x1

    .line 410
    goto/16 :goto_e

    .line 411
    .line 412
    :cond_f
    const v6, 0x63bf7a92

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, v6}, Lsk4;->E0(I)V

    .line 416
    .line 417
    .line 418
    and-int/lit8 v6, v37, 0xe

    .line 419
    .line 420
    or-int/lit16 v6, v6, 0x180

    .line 421
    .line 422
    and-int/lit8 v11, v37, 0x70

    .line 423
    .line 424
    or-int/2addr v6, v11

    .line 425
    const/4 v11, 0x1

    .line 426
    invoke-static {v1, v2, v11, v0, v6}, Lav8;->i(ILjava/lang/String;ZLq12;I)V

    .line 427
    .line 428
    .line 429
    const/high16 v6, 0x41400000    # 12.0f

    .line 430
    .line 431
    invoke-static {v12, v6}, Lxra;->i(Lk47;F)Lk47;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    invoke-static {v0, v6}, Lqq;->l(Lq12;Lk47;)V

    .line 436
    .line 437
    .line 438
    sget v6, Lcz;->e:I

    .line 439
    .line 440
    sget-object v6, Lp40;->a:Ljl3;

    .line 441
    .line 442
    invoke-virtual {v0, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    check-cast v6, Lo40;

    .line 447
    .line 448
    iget-object v6, v6, Lo40;->p:Ljava/lang/String;

    .line 449
    .line 450
    invoke-static {v6}, Lezh;->b(Ljava/lang/String;)Lcz;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    sget-object v14, Li7c;->a:Ljl3;

    .line 455
    .line 456
    invoke-virtual {v0, v14}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v14

    .line 460
    check-cast v14, Lg7c;

    .line 461
    .line 462
    iget-object v14, v14, Lg7c;->l:Lxpb;

    .line 463
    .line 464
    sget-object v5, Lgt1;->a:Ljl3;

    .line 465
    .line 466
    invoke-virtual {v0, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    check-cast v5, Let1;

    .line 471
    .line 472
    move-object/from16 v16, v12

    .line 473
    .line 474
    iget-wide v11, v5, Let1;->q:J

    .line 475
    .line 476
    const v5, 0x3f333333    # 0.7f

    .line 477
    .line 478
    .line 479
    invoke-static {v5, v11, v12}, Lls1;->b(FJ)J

    .line 480
    .line 481
    .line 482
    move-result-wide v11

    .line 483
    new-instance v5, Ljlb;

    .line 484
    .line 485
    invoke-direct {v5, v4}, Ljlb;-><init>(I)V

    .line 486
    .line 487
    .line 488
    const/16 v34, 0x0

    .line 489
    .line 490
    const v35, 0x3fbfa

    .line 491
    .line 492
    .line 493
    move-object/from16 v31, v14

    .line 494
    .line 495
    move-wide/from16 v48, v11

    .line 496
    .line 497
    move-object v11, v13

    .line 498
    move-wide/from16 v13, v48

    .line 499
    .line 500
    const/4 v12, 0x0

    .line 501
    move-object/from16 v19, v15

    .line 502
    .line 503
    const/4 v15, 0x0

    .line 504
    move-object/from16 v21, v16

    .line 505
    .line 506
    const/16 v20, 0x1

    .line 507
    .line 508
    const-wide/16 v16, 0x0

    .line 509
    .line 510
    move-object/from16 v22, v18

    .line 511
    .line 512
    const/16 v18, 0x0

    .line 513
    .line 514
    move-object/from16 v24, v19

    .line 515
    .line 516
    const/16 v19, 0x0

    .line 517
    .line 518
    move/from16 v25, v20

    .line 519
    .line 520
    move-object/from16 v26, v21

    .line 521
    .line 522
    const-wide/16 v20, 0x0

    .line 523
    .line 524
    move-object/from16 v28, v24

    .line 525
    .line 526
    const-wide/16 v23, 0x0

    .line 527
    .line 528
    move/from16 v29, v25

    .line 529
    .line 530
    const/16 v25, 0x0

    .line 531
    .line 532
    move-object/from16 v30, v26

    .line 533
    .line 534
    const/16 v26, 0x0

    .line 535
    .line 536
    const/16 v27, 0x0

    .line 537
    .line 538
    move-object/from16 v33, v28

    .line 539
    .line 540
    const/16 v28, 0x0

    .line 541
    .line 542
    move/from16 v44, v29

    .line 543
    .line 544
    const/16 v29, 0x0

    .line 545
    .line 546
    move-object/from16 v45, v30

    .line 547
    .line 548
    const/16 v30, 0x0

    .line 549
    .line 550
    move-object/from16 v46, v33

    .line 551
    .line 552
    const/16 v33, 0x0

    .line 553
    .line 554
    move-object/from16 v4, v22

    .line 555
    .line 556
    move-object/from16 v22, v5

    .line 557
    .line 558
    move-object v5, v11

    .line 559
    move-object v11, v6

    .line 560
    move-object v6, v4

    .line 561
    move-object/from16 v32, v0

    .line 562
    .line 563
    move/from16 v0, v44

    .line 564
    .line 565
    move-object/from16 v4, v45

    .line 566
    .line 567
    move-object/from16 v47, v46

    .line 568
    .line 569
    invoke-static/range {v11 .. v35}, Lapb;->c(Lcz;Lk47;JLtk0;JLde4;Lzc4;JLjlb;JIZIILjava/util/Map;Lzh4;Lxpb;Lq12;III)V

    .line 570
    .line 571
    .line 572
    move-object/from16 v11, v32

    .line 573
    .line 574
    const/high16 v12, 0x41800000    # 16.0f

    .line 575
    .line 576
    invoke-static {v4, v12}, Lxra;->i(Lk47;F)Lk47;

    .line 577
    .line 578
    .line 579
    move-result-object v13

    .line 580
    invoke-static {v11, v13}, Lqq;->l(Lq12;Lk47;)V

    .line 581
    .line 582
    .line 583
    shr-int/lit8 v13, v37, 0x6

    .line 584
    .line 585
    and-int/lit8 v13, v13, 0xe

    .line 586
    .line 587
    or-int/lit8 v13, v13, 0x30

    .line 588
    .line 589
    invoke-static {v3, v0, v11, v13}, Lav8;->b(Ljava/util/List;ZLq12;I)V

    .line 590
    .line 591
    .line 592
    const/4 v13, 0x0

    .line 593
    invoke-virtual {v11, v13}, Lsk4;->x(Z)V

    .line 594
    .line 595
    .line 596
    :goto_e
    invoke-virtual {v11, v0}, Lsk4;->x(Z)V

    .line 597
    .line 598
    .line 599
    const/high16 v14, 0x3f800000    # 1.0f

    .line 600
    .line 601
    float-to-double v12, v14

    .line 602
    cmpl-double v12, v12, v38

    .line 603
    .line 604
    if-gtz v12, :cond_10

    .line 605
    .line 606
    invoke-static/range {v41 .. v41}, Lbd5;->a(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    :cond_10
    new-instance v12, Lr46;

    .line 610
    .line 611
    cmpl-float v13, v14, v40

    .line 612
    .line 613
    if-lez v13, :cond_11

    .line 614
    .line 615
    move/from16 v13, v40

    .line 616
    .line 617
    goto :goto_f

    .line 618
    :cond_11
    move v13, v14

    .line 619
    :goto_f
    invoke-direct {v12, v13, v0}, Lr46;-><init>(FZ)V

    .line 620
    .line 621
    .line 622
    invoke-static {v11}, Ld6e;->A(Lq12;)Ly7a;

    .line 623
    .line 624
    .line 625
    move-result-object v13

    .line 626
    invoke-static {v12, v13, v0}, Ld6e;->D(Lk47;Ly7a;Z)Lk47;

    .line 627
    .line 628
    .line 629
    move-result-object v17

    .line 630
    const/16 v21, 0x0

    .line 631
    .line 632
    const/16 v22, 0xe

    .line 633
    .line 634
    const/16 v19, 0x0

    .line 635
    .line 636
    const/high16 v42, 0x41800000    # 16.0f

    .line 637
    .line 638
    const/16 v20, 0x0

    .line 639
    .line 640
    move/from16 v18, v42

    .line 641
    .line 642
    invoke-static/range {v17 .. v22}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 643
    .line 644
    .line 645
    move-result-object v12

    .line 646
    move-object/from16 v13, v43

    .line 647
    .line 648
    const/16 v15, 0x36

    .line 649
    .line 650
    invoke-static {v13, v6, v11, v15}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 651
    .line 652
    .line 653
    move-result-object v6

    .line 654
    iget-wide v14, v11, Lsk4;->T:J

    .line 655
    .line 656
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 657
    .line 658
    .line 659
    move-result v13

    .line 660
    invoke-virtual {v11}, Lsk4;->q()Lm98;

    .line 661
    .line 662
    .line 663
    move-result-object v14

    .line 664
    invoke-static {v11, v12}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 665
    .line 666
    .line 667
    move-result-object v12

    .line 668
    invoke-virtual {v11}, Lsk4;->I0()V

    .line 669
    .line 670
    .line 671
    iget-boolean v15, v11, Lsk4;->S:Z

    .line 672
    .line 673
    if-eqz v15, :cond_12

    .line 674
    .line 675
    move-object/from16 v15, v47

    .line 676
    .line 677
    invoke-virtual {v11, v15}, Lsk4;->p(Lxh4;)V

    .line 678
    .line 679
    .line 680
    goto :goto_10

    .line 681
    :cond_12
    invoke-virtual {v11}, Lsk4;->T0()V

    .line 682
    .line 683
    .line 684
    :goto_10
    invoke-static {v11, v7, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    invoke-static {v11, v5, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    invoke-static {v13, v11, v9, v11}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 691
    .line 692
    .line 693
    invoke-static {v11, v8, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    shr-int/lit8 v7, v37, 0x9

    .line 697
    .line 698
    and-int/lit8 v7, v7, 0xe

    .line 699
    .line 700
    or-int/lit8 v7, v7, 0x30

    .line 701
    .line 702
    move-object/from16 v5, p3

    .line 703
    .line 704
    invoke-static {v5, v0, v11, v7}, Lav8;->a(Ljava/lang/String;ZLq12;I)V

    .line 705
    .line 706
    .line 707
    const/high16 v6, 0x41800000    # 16.0f

    .line 708
    .line 709
    invoke-static {v4, v6}, Lxra;->i(Lk47;F)Lk47;

    .line 710
    .line 711
    .line 712
    move-result-object v7

    .line 713
    invoke-static {v11, v7}, Lqq;->l(Lq12;Lk47;)V

    .line 714
    .line 715
    .line 716
    shr-int/lit8 v7, v37, 0xc

    .line 717
    .line 718
    and-int/lit8 v7, v7, 0x7e

    .line 719
    .line 720
    move-object/from16 v8, p4

    .line 721
    .line 722
    move-object/from16 v9, p5

    .line 723
    .line 724
    invoke-static {v8, v9, v11, v7}, Lav8;->g(Lcom/qonversion/android/sdk/dto/products/QProduct;Lcom/qonversion/android/sdk/dto/products/QProduct;Lq12;I)V

    .line 725
    .line 726
    .line 727
    invoke-static {v4, v6}, Lxra;->i(Lk47;F)Lk47;

    .line 728
    .line 729
    .line 730
    move-result-object v6

    .line 731
    invoke-static {v11, v6}, Lqq;->l(Lq12;Lk47;)V

    .line 732
    .line 733
    .line 734
    shr-int/lit8 v7, v37, 0x15

    .line 735
    .line 736
    and-int/lit8 v7, v7, 0xe

    .line 737
    .line 738
    move-object/from16 v6, p7

    .line 739
    .line 740
    invoke-static {v6, v11, v7}, Lav8;->h(Lxh4;Lq12;I)V

    .line 741
    .line 742
    .line 743
    invoke-static/range {p6 .. p6}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 744
    .line 745
    .line 746
    move-result v7

    .line 747
    if-nez v7, :cond_13

    .line 748
    .line 749
    const v7, -0x5c7fadca

    .line 750
    .line 751
    .line 752
    invoke-virtual {v11, v7}, Lsk4;->E0(I)V

    .line 753
    .line 754
    .line 755
    const/16 v20, 0x0

    .line 756
    .line 757
    const/16 v21, 0xd

    .line 758
    .line 759
    const/16 v17, 0x0

    .line 760
    .line 761
    const/high16 v18, 0x40c00000    # 6.0f

    .line 762
    .line 763
    const/16 v19, 0x0

    .line 764
    .line 765
    move-object/from16 v16, v4

    .line 766
    .line 767
    invoke-static/range {v16 .. v21}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 768
    .line 769
    .line 770
    move-result-object v12

    .line 771
    sget-object v4, Li7c;->a:Ljl3;

    .line 772
    .line 773
    invoke-virtual {v11, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v4

    .line 777
    check-cast v4, Lg7c;

    .line 778
    .line 779
    iget-object v4, v4, Lg7c;->o:Lxpb;

    .line 780
    .line 781
    sget-object v7, Lgt1;->a:Ljl3;

    .line 782
    .line 783
    invoke-virtual {v11, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v7

    .line 787
    check-cast v7, Let1;

    .line 788
    .line 789
    iget-wide v13, v7, Let1;->q:J

    .line 790
    .line 791
    const/high16 v7, 0x3f000000    # 0.5f

    .line 792
    .line 793
    invoke-static {v7, v13, v14}, Lls1;->b(FJ)J

    .line 794
    .line 795
    .line 796
    move-result-wide v13

    .line 797
    new-instance v7, Ljlb;

    .line 798
    .line 799
    const/4 v15, 0x3

    .line 800
    invoke-direct {v7, v15}, Ljlb;-><init>(I)V

    .line 801
    .line 802
    .line 803
    shr-int/lit8 v15, v37, 0x12

    .line 804
    .line 805
    and-int/lit8 v15, v15, 0xe

    .line 806
    .line 807
    or-int/lit8 v34, v15, 0x30

    .line 808
    .line 809
    const/16 v35, 0x0

    .line 810
    .line 811
    const v36, 0x1fbf8

    .line 812
    .line 813
    .line 814
    const/4 v15, 0x0

    .line 815
    const-wide/16 v16, 0x0

    .line 816
    .line 817
    const/16 v18, 0x0

    .line 818
    .line 819
    const/16 v19, 0x0

    .line 820
    .line 821
    const/16 v20, 0x0

    .line 822
    .line 823
    const-wide/16 v21, 0x0

    .line 824
    .line 825
    const/16 v23, 0x0

    .line 826
    .line 827
    const-wide/16 v25, 0x0

    .line 828
    .line 829
    const/16 v27, 0x0

    .line 830
    .line 831
    const/16 v28, 0x0

    .line 832
    .line 833
    const/16 v29, 0x0

    .line 834
    .line 835
    const/16 v30, 0x0

    .line 836
    .line 837
    const/16 v31, 0x0

    .line 838
    .line 839
    move-object/from16 v32, v4

    .line 840
    .line 841
    move-object/from16 v24, v7

    .line 842
    .line 843
    move-object/from16 v33, v11

    .line 844
    .line 845
    move-object/from16 v11, p6

    .line 846
    .line 847
    invoke-static/range {v11 .. v36}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 848
    .line 849
    .line 850
    move-object/from16 v11, v33

    .line 851
    .line 852
    const/4 v13, 0x0

    .line 853
    invoke-virtual {v11, v13}, Lsk4;->x(Z)V

    .line 854
    .line 855
    .line 856
    goto :goto_11

    .line 857
    :cond_13
    const/4 v13, 0x0

    .line 858
    const v4, -0x5c7aac03

    .line 859
    .line 860
    .line 861
    invoke-virtual {v11, v4}, Lsk4;->E0(I)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v11, v13}, Lsk4;->x(Z)V

    .line 865
    .line 866
    .line 867
    :goto_11
    sget-object v17, Lnhh;->c:Lgz1;

    .line 868
    .line 869
    shr-int/lit8 v7, v37, 0x18

    .line 870
    .line 871
    and-int/lit8 v7, v7, 0xe

    .line 872
    .line 873
    const/high16 v4, 0x30000000

    .line 874
    .line 875
    or-int v19, v7, v4

    .line 876
    .line 877
    const/16 v20, 0x1fe

    .line 878
    .line 879
    const/4 v12, 0x0

    .line 880
    const/4 v13, 0x0

    .line 881
    const/4 v14, 0x0

    .line 882
    const/4 v15, 0x0

    .line 883
    const/16 v16, 0x0

    .line 884
    .line 885
    move-object/from16 v18, v11

    .line 886
    .line 887
    move-object/from16 v11, p8

    .line 888
    .line 889
    invoke-static/range {v11 .. v20}, Lyq4;->n(Lxh4;Lk47;ZLkla;Lo31;Le08;Lpi4;Lq12;II)V

    .line 890
    .line 891
    .line 892
    move-object/from16 v11, v18

    .line 893
    .line 894
    invoke-virtual {v11, v0}, Lsk4;->x(Z)V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v11, v0}, Lsk4;->x(Z)V

    .line 898
    .line 899
    .line 900
    goto :goto_12

    .line 901
    :cond_14
    move-object v11, v0

    .line 902
    move-object v9, v6

    .line 903
    move-object v6, v8

    .line 904
    move-object v8, v5

    .line 905
    move-object v5, v4

    .line 906
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 907
    .line 908
    .line 909
    :goto_12
    invoke-virtual {v11}, Lsk4;->F()Lfg9;

    .line 910
    .line 911
    .line 912
    move-result-object v13

    .line 913
    if-eqz v13, :cond_15

    .line 914
    .line 915
    new-instance v0, Ltu8;

    .line 916
    .line 917
    const/4 v12, 0x0

    .line 918
    move-object/from16 v7, p6

    .line 919
    .line 920
    move/from16 v11, p11

    .line 921
    .line 922
    move-object v4, v5

    .line 923
    move-object v5, v8

    .line 924
    move-object v8, v6

    .line 925
    move-object v6, v9

    .line 926
    move-object/from16 v9, p8

    .line 927
    .line 928
    invoke-direct/range {v0 .. v12}, Ltu8;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/qonversion/android/sdk/dto/products/QProduct;Lcom/qonversion/android/sdk/dto/products/QProduct;Ljava/lang/String;Lxh4;Lxh4;Lni4;IB)V

    .line 929
    .line 930
    .line 931
    iput-object v0, v13, Lfg9;->d:Lni4;

    .line 932
    .line 933
    :cond_15
    return-void
.end method

.method public static final d(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/qonversion/android/sdk/dto/products/QProduct;Lcom/qonversion/android/sdk/dto/products/QProduct;Ljava/lang/String;Lxh4;Lxh4;Lni4;Lq12;I)V
    .locals 39

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v8, p7

    .line 14
    .line 15
    move-object/from16 v10, p9

    .line 16
    .line 17
    move-object/from16 v0, p10

    .line 18
    .line 19
    check-cast v0, Lsk4;

    .line 20
    .line 21
    const v7, 0xd002e50

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v7}, Lsk4;->G0(I)Lsk4;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lsk4;->g(I)Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    const/4 v7, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v7, 0x2

    .line 36
    :goto_0
    or-int v7, p11, v7

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v11

    .line 42
    if-eqz v11, :cond_1

    .line 43
    .line 44
    const/16 v11, 0x20

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v11, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v7, v11

    .line 50
    invoke-virtual {v0, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    if-eqz v11, :cond_2

    .line 55
    .line 56
    const/16 v11, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v11, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v7, v11

    .line 62
    invoke-virtual {v0, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    if-eqz v11, :cond_3

    .line 67
    .line 68
    const/16 v11, 0x800

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v11, 0x400

    .line 72
    .line 73
    :goto_3
    or-int/2addr v7, v11

    .line 74
    invoke-virtual {v0, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    if-eqz v11, :cond_4

    .line 79
    .line 80
    const/16 v11, 0x4000

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    const/16 v11, 0x2000

    .line 84
    .line 85
    :goto_4
    or-int/2addr v7, v11

    .line 86
    invoke-virtual {v0, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    if-eqz v11, :cond_5

    .line 91
    .line 92
    const/high16 v11, 0x20000

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_5
    const/high16 v11, 0x10000

    .line 96
    .line 97
    :goto_5
    or-int/2addr v7, v11

    .line 98
    move-object/from16 v11, p6

    .line 99
    .line 100
    invoke-virtual {v0, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    if-eqz v12, :cond_6

    .line 105
    .line 106
    const/high16 v12, 0x100000

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_6
    const/high16 v12, 0x80000

    .line 110
    .line 111
    :goto_6
    or-int/2addr v7, v12

    .line 112
    invoke-virtual {v0, v8}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    if-eqz v12, :cond_7

    .line 117
    .line 118
    const/high16 v12, 0x800000

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_7
    const/high16 v12, 0x400000

    .line 122
    .line 123
    :goto_7
    or-int/2addr v7, v12

    .line 124
    move-object/from16 v12, p8

    .line 125
    .line 126
    invoke-virtual {v0, v12}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    if-eqz v13, :cond_8

    .line 131
    .line 132
    const/high16 v13, 0x4000000

    .line 133
    .line 134
    goto :goto_8

    .line 135
    :cond_8
    const/high16 v13, 0x2000000

    .line 136
    .line 137
    :goto_8
    or-int/2addr v7, v13

    .line 138
    invoke-virtual {v0, v10}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v13

    .line 142
    if-eqz v13, :cond_9

    .line 143
    .line 144
    const/high16 v13, 0x20000000

    .line 145
    .line 146
    goto :goto_9

    .line 147
    :cond_9
    const/high16 v13, 0x10000000

    .line 148
    .line 149
    :goto_9
    or-int/2addr v7, v13

    .line 150
    const v13, 0x12492493

    .line 151
    .line 152
    .line 153
    and-int/2addr v13, v7

    .line 154
    const v14, 0x12492492

    .line 155
    .line 156
    .line 157
    const/4 v15, 0x1

    .line 158
    if-eq v13, v14, :cond_a

    .line 159
    .line 160
    move v13, v15

    .line 161
    goto :goto_a

    .line 162
    :cond_a
    const/4 v13, 0x0

    .line 163
    :goto_a
    and-int/lit8 v14, v7, 0x1

    .line 164
    .line 165
    invoke-virtual {v0, v14, v13}, Lsk4;->t0(IZ)Z

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    if-eqz v13, :cond_e

    .line 170
    .line 171
    const/high16 v13, 0x3f800000    # 1.0f

    .line 172
    .line 173
    sget-object v14, Lh47;->b:Lh47;

    .line 174
    .line 175
    invoke-static {v14, v13}, Lxra;->e(Lk47;F)Lk47;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    invoke-static {v0}, Ld6e;->A(Lq12;)Ly7a;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    invoke-static {v13, v9, v15}, Ld6e;->D(Lk47;Ly7a;Z)Lk47;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    const/high16 v13, 0x41c00000    # 24.0f

    .line 188
    .line 189
    const/high16 v15, 0x41800000    # 16.0f

    .line 190
    .line 191
    invoke-static {v9, v13, v15}, Lt21;->H(Lk47;FF)Lk47;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    sget-object v13, Lwq1;->P:Lmv0;

    .line 196
    .line 197
    sget-object v15, Lig2;->c:Lnd0;

    .line 198
    .line 199
    move/from16 v37, v7

    .line 200
    .line 201
    const/16 v7, 0x30

    .line 202
    .line 203
    invoke-static {v15, v13, v0, v7}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    move/from16 v36, v7

    .line 208
    .line 209
    iget-wide v7, v0, Lsk4;->T:J

    .line 210
    .line 211
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    invoke-static {v0, v9}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    sget-object v15, Li12;->k:Laz4;

    .line 224
    .line 225
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 229
    .line 230
    .line 231
    iget-boolean v15, v0, Lsk4;->S:Z

    .line 232
    .line 233
    if-eqz v15, :cond_b

    .line 234
    .line 235
    sget-object v15, La46;->u0:Lu36;

    .line 236
    .line 237
    invoke-virtual {v0, v15}, Lsk4;->p(Lxh4;)V

    .line 238
    .line 239
    .line 240
    goto :goto_b

    .line 241
    :cond_b
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 242
    .line 243
    .line 244
    :goto_b
    sget-object v15, Laz4;->f:Lta;

    .line 245
    .line 246
    invoke-static {v0, v15, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    sget-object v13, Laz4;->e:Lta;

    .line 250
    .line 251
    invoke-static {v0, v13, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    sget-object v8, Laz4;->H:Lta;

    .line 259
    .line 260
    invoke-static {v0, v8, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v0}, Lsa5;->Z(Lq12;)V

    .line 264
    .line 265
    .line 266
    sget-object v7, Laz4;->d:Lta;

    .line 267
    .line 268
    invoke-static {v0, v7, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    if-eqz v10, :cond_c

    .line 272
    .line 273
    const v8, 0x52ff61ac

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v8}, Lsk4;->E0(I)V

    .line 277
    .line 278
    .line 279
    shr-int/lit8 v8, v37, 0x1b

    .line 280
    .line 281
    and-int/lit8 v8, v8, 0xe

    .line 282
    .line 283
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    invoke-interface {v10, v0, v8}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    const/4 v8, 0x0

    .line 291
    invoke-virtual {v0, v8}, Lsk4;->x(Z)V

    .line 292
    .line 293
    .line 294
    move v11, v8

    .line 295
    move-object v1, v14

    .line 296
    const/high16 v7, 0x41800000    # 16.0f

    .line 297
    .line 298
    move-object v8, v0

    .line 299
    const/4 v0, 0x1

    .line 300
    goto/16 :goto_c

    .line 301
    .line 302
    :cond_c
    const/4 v8, 0x0

    .line 303
    const v9, 0x5301a89e

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v9}, Lsk4;->E0(I)V

    .line 307
    .line 308
    .line 309
    and-int/lit8 v9, v37, 0xe

    .line 310
    .line 311
    or-int/lit16 v9, v9, 0x180

    .line 312
    .line 313
    and-int/lit8 v13, v37, 0x70

    .line 314
    .line 315
    or-int/2addr v9, v13

    .line 316
    invoke-static {v1, v2, v8, v0, v9}, Lav8;->i(ILjava/lang/String;ZLq12;I)V

    .line 317
    .line 318
    .line 319
    const/high16 v8, 0x41400000    # 12.0f

    .line 320
    .line 321
    invoke-static {v14, v8}, Lxra;->i(Lk47;F)Lk47;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    invoke-static {v0, v8}, Lqq;->l(Lq12;Lk47;)V

    .line 326
    .line 327
    .line 328
    sget v8, Lcz;->e:I

    .line 329
    .line 330
    sget-object v8, Lp40;->a:Ljl3;

    .line 331
    .line 332
    invoke-virtual {v0, v8}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    check-cast v8, Lo40;

    .line 337
    .line 338
    iget-object v8, v8, Lo40;->p:Ljava/lang/String;

    .line 339
    .line 340
    invoke-static {v8}, Lezh;->b(Ljava/lang/String;)Lcz;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    sget-object v9, Li7c;->a:Ljl3;

    .line 345
    .line 346
    invoke-virtual {v0, v9}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v9

    .line 350
    check-cast v9, Lg7c;

    .line 351
    .line 352
    iget-object v9, v9, Lg7c;->l:Lxpb;

    .line 353
    .line 354
    sget-object v13, Lgt1;->a:Ljl3;

    .line 355
    .line 356
    invoke-virtual {v0, v13}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v13

    .line 360
    check-cast v13, Let1;

    .line 361
    .line 362
    move-object v15, v8

    .line 363
    iget-wide v7, v13, Let1;->q:J

    .line 364
    .line 365
    const v13, 0x3f333333    # 0.7f

    .line 366
    .line 367
    .line 368
    invoke-static {v13, v7, v8}, Lls1;->b(FJ)J

    .line 369
    .line 370
    .line 371
    move-result-wide v7

    .line 372
    const/high16 v13, 0x41000000    # 8.0f

    .line 373
    .line 374
    move-object/from16 v32, v0

    .line 375
    .line 376
    const/4 v0, 0x0

    .line 377
    const/4 v1, 0x2

    .line 378
    invoke-static {v14, v13, v0, v1}, Lt21;->I(Lk47;FFI)Lk47;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    new-instance v1, Ljlb;

    .line 383
    .line 384
    const/4 v13, 0x3

    .line 385
    invoke-direct {v1, v13}, Ljlb;-><init>(I)V

    .line 386
    .line 387
    .line 388
    const/16 v34, 0x0

    .line 389
    .line 390
    const v35, 0x3fbf8

    .line 391
    .line 392
    .line 393
    move-object v11, v15

    .line 394
    const/4 v15, 0x0

    .line 395
    const/4 v13, 0x1

    .line 396
    const/high16 v18, 0x41800000    # 16.0f

    .line 397
    .line 398
    const-wide/16 v16, 0x0

    .line 399
    .line 400
    move/from16 v19, v18

    .line 401
    .line 402
    const/16 v18, 0x0

    .line 403
    .line 404
    move/from16 v20, v19

    .line 405
    .line 406
    const/16 v19, 0x0

    .line 407
    .line 408
    move/from16 v22, v20

    .line 409
    .line 410
    const-wide/16 v20, 0x0

    .line 411
    .line 412
    const-wide/16 v23, 0x0

    .line 413
    .line 414
    const/16 v25, 0x0

    .line 415
    .line 416
    const/16 v26, 0x0

    .line 417
    .line 418
    const/16 v27, 0x0

    .line 419
    .line 420
    const/16 v28, 0x0

    .line 421
    .line 422
    const/16 v29, 0x0

    .line 423
    .line 424
    const/16 v30, 0x0

    .line 425
    .line 426
    const/16 v33, 0x30

    .line 427
    .line 428
    move-object v12, v0

    .line 429
    move-object/from16 v31, v9

    .line 430
    .line 431
    move v0, v13

    .line 432
    move/from16 v38, v22

    .line 433
    .line 434
    move-object/from16 v22, v1

    .line 435
    .line 436
    move-object v1, v14

    .line 437
    move-wide v13, v7

    .line 438
    move/from16 v7, v38

    .line 439
    .line 440
    invoke-static/range {v11 .. v35}, Lapb;->c(Lcz;Lk47;JLtk0;JLde4;Lzc4;JLjlb;JIZIILjava/util/Map;Lzh4;Lxpb;Lq12;III)V

    .line 441
    .line 442
    .line 443
    move-object/from16 v8, v32

    .line 444
    .line 445
    invoke-static {v1, v7}, Lxra;->i(Lk47;F)Lk47;

    .line 446
    .line 447
    .line 448
    move-result-object v9

    .line 449
    invoke-static {v8, v9}, Lqq;->l(Lq12;Lk47;)V

    .line 450
    .line 451
    .line 452
    shr-int/lit8 v9, v37, 0x6

    .line 453
    .line 454
    and-int/lit8 v9, v9, 0xe

    .line 455
    .line 456
    or-int/lit8 v9, v9, 0x30

    .line 457
    .line 458
    const/4 v11, 0x0

    .line 459
    invoke-static {v3, v11, v8, v9}, Lav8;->b(Ljava/util/List;ZLq12;I)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v8, v11}, Lsk4;->x(Z)V

    .line 463
    .line 464
    .line 465
    :goto_c
    invoke-static {v1, v7}, Lxra;->i(Lk47;F)Lk47;

    .line 466
    .line 467
    .line 468
    move-result-object v9

    .line 469
    invoke-static {v8, v9}, Lqq;->l(Lq12;Lk47;)V

    .line 470
    .line 471
    .line 472
    shr-int/lit8 v9, v37, 0x9

    .line 473
    .line 474
    and-int/lit8 v9, v9, 0xe

    .line 475
    .line 476
    or-int/lit8 v9, v9, 0x30

    .line 477
    .line 478
    invoke-static {v4, v11, v8, v9}, Lav8;->a(Ljava/lang/String;ZLq12;I)V

    .line 479
    .line 480
    .line 481
    invoke-static {v1, v7}, Lxra;->i(Lk47;F)Lk47;

    .line 482
    .line 483
    .line 484
    move-result-object v9

    .line 485
    invoke-static {v8, v9}, Lqq;->l(Lq12;Lk47;)V

    .line 486
    .line 487
    .line 488
    shr-int/lit8 v9, v37, 0xc

    .line 489
    .line 490
    and-int/lit8 v9, v9, 0x7e

    .line 491
    .line 492
    invoke-static {v5, v6, v8, v9}, Lav8;->g(Lcom/qonversion/android/sdk/dto/products/QProduct;Lcom/qonversion/android/sdk/dto/products/QProduct;Lq12;I)V

    .line 493
    .line 494
    .line 495
    invoke-static {v1, v7}, Lxra;->i(Lk47;F)Lk47;

    .line 496
    .line 497
    .line 498
    move-result-object v7

    .line 499
    invoke-static {v8, v7}, Lqq;->l(Lq12;Lk47;)V

    .line 500
    .line 501
    .line 502
    shr-int/lit8 v7, v37, 0x15

    .line 503
    .line 504
    and-int/lit8 v7, v7, 0xe

    .line 505
    .line 506
    move-object/from16 v9, p7

    .line 507
    .line 508
    invoke-static {v9, v8, v7}, Lav8;->h(Lxh4;Lq12;I)V

    .line 509
    .line 510
    .line 511
    invoke-static/range {p6 .. p6}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 512
    .line 513
    .line 514
    move-result v7

    .line 515
    if-nez v7, :cond_d

    .line 516
    .line 517
    const v7, 0x5315a059

    .line 518
    .line 519
    .line 520
    invoke-virtual {v8, v7}, Lsk4;->E0(I)V

    .line 521
    .line 522
    .line 523
    const/16 v20, 0x0

    .line 524
    .line 525
    const/16 v21, 0xd

    .line 526
    .line 527
    const/16 v17, 0x0

    .line 528
    .line 529
    const/high16 v18, 0x41000000    # 8.0f

    .line 530
    .line 531
    const/16 v19, 0x0

    .line 532
    .line 533
    move-object/from16 v16, v1

    .line 534
    .line 535
    invoke-static/range {v16 .. v21}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 536
    .line 537
    .line 538
    move-result-object v12

    .line 539
    sget-object v1, Li7c;->a:Ljl3;

    .line 540
    .line 541
    invoke-virtual {v8, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    check-cast v1, Lg7c;

    .line 546
    .line 547
    iget-object v1, v1, Lg7c;->o:Lxpb;

    .line 548
    .line 549
    sget-object v7, Lgt1;->a:Ljl3;

    .line 550
    .line 551
    invoke-virtual {v8, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v7

    .line 555
    check-cast v7, Let1;

    .line 556
    .line 557
    iget-wide v13, v7, Let1;->q:J

    .line 558
    .line 559
    const/high16 v7, 0x3f000000    # 0.5f

    .line 560
    .line 561
    invoke-static {v7, v13, v14}, Lls1;->b(FJ)J

    .line 562
    .line 563
    .line 564
    move-result-wide v13

    .line 565
    new-instance v7, Ljlb;

    .line 566
    .line 567
    const/4 v11, 0x3

    .line 568
    invoke-direct {v7, v11}, Ljlb;-><init>(I)V

    .line 569
    .line 570
    .line 571
    shr-int/lit8 v11, v37, 0x12

    .line 572
    .line 573
    and-int/lit8 v11, v11, 0xe

    .line 574
    .line 575
    or-int/lit8 v34, v11, 0x30

    .line 576
    .line 577
    const/16 v35, 0x0

    .line 578
    .line 579
    const v36, 0x1fbf8

    .line 580
    .line 581
    .line 582
    const/4 v15, 0x0

    .line 583
    const-wide/16 v16, 0x0

    .line 584
    .line 585
    const/16 v18, 0x0

    .line 586
    .line 587
    const/16 v19, 0x0

    .line 588
    .line 589
    const/16 v20, 0x0

    .line 590
    .line 591
    const-wide/16 v21, 0x0

    .line 592
    .line 593
    const/16 v23, 0x0

    .line 594
    .line 595
    const-wide/16 v25, 0x0

    .line 596
    .line 597
    const/16 v27, 0x0

    .line 598
    .line 599
    const/16 v28, 0x0

    .line 600
    .line 601
    const/16 v29, 0x0

    .line 602
    .line 603
    const/16 v30, 0x0

    .line 604
    .line 605
    const/16 v31, 0x0

    .line 606
    .line 607
    move-object/from16 v11, p6

    .line 608
    .line 609
    move-object/from16 v32, v1

    .line 610
    .line 611
    move-object/from16 v24, v7

    .line 612
    .line 613
    move-object/from16 v33, v8

    .line 614
    .line 615
    invoke-static/range {v11 .. v36}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 616
    .line 617
    .line 618
    const/4 v11, 0x0

    .line 619
    invoke-virtual {v8, v11}, Lsk4;->x(Z)V

    .line 620
    .line 621
    .line 622
    goto :goto_d

    .line 623
    :cond_d
    const/4 v11, 0x0

    .line 624
    const v1, 0x531a3888

    .line 625
    .line 626
    .line 627
    invoke-virtual {v8, v1}, Lsk4;->E0(I)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v8, v11}, Lsk4;->x(Z)V

    .line 631
    .line 632
    .line 633
    :goto_d
    sget-object v17, Lnhh;->b:Lgz1;

    .line 634
    .line 635
    shr-int/lit8 v7, v37, 0x18

    .line 636
    .line 637
    and-int/lit8 v7, v7, 0xe

    .line 638
    .line 639
    const/high16 v1, 0x30000000

    .line 640
    .line 641
    or-int v19, v7, v1

    .line 642
    .line 643
    const/16 v20, 0x1fe

    .line 644
    .line 645
    const/4 v12, 0x0

    .line 646
    const/4 v13, 0x0

    .line 647
    const/4 v14, 0x0

    .line 648
    const/4 v15, 0x0

    .line 649
    const/16 v16, 0x0

    .line 650
    .line 651
    move-object/from16 v11, p8

    .line 652
    .line 653
    move-object/from16 v18, v8

    .line 654
    .line 655
    invoke-static/range {v11 .. v20}, Lyq4;->n(Lxh4;Lk47;ZLkla;Lo31;Le08;Lpi4;Lq12;II)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v8, v0}, Lsk4;->x(Z)V

    .line 659
    .line 660
    .line 661
    goto :goto_e

    .line 662
    :cond_e
    move-object v9, v8

    .line 663
    move-object v8, v0

    .line 664
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 665
    .line 666
    .line 667
    :goto_e
    invoke-virtual {v8}, Lsk4;->F()Lfg9;

    .line 668
    .line 669
    .line 670
    move-result-object v13

    .line 671
    if-eqz v13, :cond_f

    .line 672
    .line 673
    new-instance v0, Ltu8;

    .line 674
    .line 675
    const/4 v12, 0x1

    .line 676
    move/from16 v1, p0

    .line 677
    .line 678
    move-object/from16 v7, p6

    .line 679
    .line 680
    move/from16 v11, p11

    .line 681
    .line 682
    move-object v8, v9

    .line 683
    move-object/from16 v9, p8

    .line 684
    .line 685
    invoke-direct/range {v0 .. v12}, Ltu8;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/qonversion/android/sdk/dto/products/QProduct;Lcom/qonversion/android/sdk/dto/products/QProduct;Ljava/lang/String;Lxh4;Lxh4;Lni4;IB)V

    .line 686
    .line 687
    .line 688
    iput-object v0, v13, Lfg9;->d:Lni4;

    .line 689
    .line 690
    :cond_f
    return-void
.end method

.method public static final e(Ln40;Lk47;ILjava/lang/String;Lxh4;Lxh4;Lxh4;Lni4;Lq12;II)V
    .locals 20

    .line 1
    move/from16 v9, p9

    .line 2
    .line 3
    move/from16 v10, p10

    .line 4
    .line 5
    move-object/from16 v0, p8

    .line 6
    .line 7
    check-cast v0, Lsk4;

    .line 8
    .line 9
    const v1, 0x59b4a2d6

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, v9, 0x6

    .line 16
    .line 17
    move-object/from16 v12, p0

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    :goto_0
    or-int/2addr v1, v9

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v1, v9

    .line 33
    :goto_1
    and-int/lit8 v2, v9, 0x30

    .line 34
    .line 35
    move-object/from16 v13, p1

    .line 36
    .line 37
    if-nez v2, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0, v13}, Lsk4;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v1, v2

    .line 51
    :cond_3
    and-int/lit16 v2, v9, 0x180

    .line 52
    .line 53
    if-nez v2, :cond_5

    .line 54
    .line 55
    and-int/lit8 v2, v10, 0x4

    .line 56
    .line 57
    if-nez v2, :cond_4

    .line 58
    .line 59
    move/from16 v2, p2

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Lsk4;->g(I)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    const/16 v3, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v3, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v1, v3

    .line 73
    :cond_5
    and-int/lit8 v3, v10, 0x8

    .line 74
    .line 75
    if-eqz v3, :cond_7

    .line 76
    .line 77
    or-int/lit16 v1, v1, 0xc00

    .line 78
    .line 79
    :cond_6
    move-object/from16 v4, p3

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_7
    and-int/lit16 v4, v9, 0xc00

    .line 83
    .line 84
    if-nez v4, :cond_6

    .line 85
    .line 86
    move-object/from16 v4, p3

    .line 87
    .line 88
    invoke-virtual {v0, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_8

    .line 93
    .line 94
    const/16 v5, 0x800

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_8
    const/16 v5, 0x400

    .line 98
    .line 99
    :goto_4
    or-int/2addr v1, v5

    .line 100
    :goto_5
    and-int/lit8 v5, v10, 0x10

    .line 101
    .line 102
    if-eqz v5, :cond_a

    .line 103
    .line 104
    or-int/lit16 v1, v1, 0x6000

    .line 105
    .line 106
    :cond_9
    move-object/from16 v6, p4

    .line 107
    .line 108
    goto :goto_7

    .line 109
    :cond_a
    and-int/lit16 v6, v9, 0x6000

    .line 110
    .line 111
    if-nez v6, :cond_9

    .line 112
    .line 113
    move-object/from16 v6, p4

    .line 114
    .line 115
    invoke-virtual {v0, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_b

    .line 120
    .line 121
    const/16 v7, 0x4000

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_b
    const/16 v7, 0x2000

    .line 125
    .line 126
    :goto_6
    or-int/2addr v1, v7

    .line 127
    :goto_7
    and-int/lit8 v7, v10, 0x20

    .line 128
    .line 129
    const/high16 v8, 0x30000

    .line 130
    .line 131
    if-eqz v7, :cond_d

    .line 132
    .line 133
    or-int/2addr v1, v8

    .line 134
    :cond_c
    move-object/from16 v8, p5

    .line 135
    .line 136
    goto :goto_9

    .line 137
    :cond_d
    and-int/2addr v8, v9

    .line 138
    if-nez v8, :cond_c

    .line 139
    .line 140
    move-object/from16 v8, p5

    .line 141
    .line 142
    invoke-virtual {v0, v8}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    if-eqz v11, :cond_e

    .line 147
    .line 148
    const/high16 v11, 0x20000

    .line 149
    .line 150
    goto :goto_8

    .line 151
    :cond_e
    const/high16 v11, 0x10000

    .line 152
    .line 153
    :goto_8
    or-int/2addr v1, v11

    .line 154
    :goto_9
    and-int/lit8 v11, v10, 0x40

    .line 155
    .line 156
    const/high16 v14, 0x180000

    .line 157
    .line 158
    if-eqz v11, :cond_10

    .line 159
    .line 160
    or-int/2addr v1, v14

    .line 161
    :cond_f
    move-object/from16 v14, p6

    .line 162
    .line 163
    goto :goto_b

    .line 164
    :cond_10
    and-int/2addr v14, v9

    .line 165
    if-nez v14, :cond_f

    .line 166
    .line 167
    move-object/from16 v14, p6

    .line 168
    .line 169
    invoke-virtual {v0, v14}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v15

    .line 173
    if-eqz v15, :cond_11

    .line 174
    .line 175
    const/high16 v15, 0x100000

    .line 176
    .line 177
    goto :goto_a

    .line 178
    :cond_11
    const/high16 v15, 0x80000

    .line 179
    .line 180
    :goto_a
    or-int/2addr v1, v15

    .line 181
    :goto_b
    and-int/lit16 v15, v10, 0x80

    .line 182
    .line 183
    const/high16 v16, 0xc00000

    .line 184
    .line 185
    if-eqz v15, :cond_12

    .line 186
    .line 187
    or-int v1, v1, v16

    .line 188
    .line 189
    move/from16 v16, v1

    .line 190
    .line 191
    goto :goto_d

    .line 192
    :cond_12
    and-int v16, v9, v16

    .line 193
    .line 194
    move/from16 p8, v1

    .line 195
    .line 196
    if-nez v16, :cond_14

    .line 197
    .line 198
    move-object/from16 v1, p7

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v16

    .line 204
    if-eqz v16, :cond_13

    .line 205
    .line 206
    const/high16 v16, 0x800000

    .line 207
    .line 208
    goto :goto_c

    .line 209
    :cond_13
    const/high16 v16, 0x400000

    .line 210
    .line 211
    :goto_c
    or-int v16, p8, v16

    .line 212
    .line 213
    goto :goto_d

    .line 214
    :cond_14
    move/from16 v16, p8

    .line 215
    .line 216
    :goto_d
    const v17, 0x492493

    .line 217
    .line 218
    .line 219
    and-int v1, v16, v17

    .line 220
    .line 221
    const v2, 0x492492

    .line 222
    .line 223
    .line 224
    move/from16 p8, v3

    .line 225
    .line 226
    const/4 v3, 0x1

    .line 227
    if-eq v1, v2, :cond_15

    .line 228
    .line 229
    move v1, v3

    .line 230
    goto :goto_e

    .line 231
    :cond_15
    const/4 v1, 0x0

    .line 232
    :goto_e
    and-int/lit8 v2, v16, 0x1

    .line 233
    .line 234
    invoke-virtual {v0, v2, v1}, Lsk4;->t0(IZ)Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_20

    .line 239
    .line 240
    invoke-virtual {v0}, Lsk4;->y0()V

    .line 241
    .line 242
    .line 243
    and-int/lit8 v1, v9, 0x1

    .line 244
    .line 245
    if-eqz v1, :cond_16

    .line 246
    .line 247
    invoke-virtual {v0}, Lsk4;->R()Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-nez v1, :cond_16

    .line 252
    .line 253
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 254
    .line 255
    .line 256
    move-object/from16 v19, p7

    .line 257
    .line 258
    move-object v15, v4

    .line 259
    move-object/from16 v16, v6

    .line 260
    .line 261
    move-object/from16 v17, v8

    .line 262
    .line 263
    move-object/from16 v18, v14

    .line 264
    .line 265
    move/from16 v14, p2

    .line 266
    .line 267
    goto/16 :goto_14

    .line 268
    .line 269
    :cond_16
    and-int/lit8 v1, v10, 0x4

    .line 270
    .line 271
    if-eqz v1, :cond_17

    .line 272
    .line 273
    const v1, 0x7f0800b9

    .line 274
    .line 275
    .line 276
    goto :goto_f

    .line 277
    :cond_17
    move/from16 v1, p2

    .line 278
    .line 279
    :goto_f
    if-eqz p8, :cond_18

    .line 280
    .line 281
    const-string v2, "StandBy\nPremium"

    .line 282
    .line 283
    goto :goto_10

    .line 284
    :cond_18
    move-object v2, v4

    .line 285
    :goto_10
    sget-object v4, Lo12;->a:Lwq1;

    .line 286
    .line 287
    if-eqz v5, :cond_1a

    .line 288
    .line 289
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    if-ne v5, v4, :cond_19

    .line 294
    .line 295
    new-instance v5, Lln8;

    .line 296
    .line 297
    const/16 v6, 0x16

    .line 298
    .line 299
    invoke-direct {v5, v6}, Lln8;-><init>(B)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_19
    check-cast v5, Lxh4;

    .line 306
    .line 307
    goto :goto_11

    .line 308
    :cond_1a
    move-object v5, v6

    .line 309
    :goto_11
    if-eqz v7, :cond_1c

    .line 310
    .line 311
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    if-ne v6, v4, :cond_1b

    .line 316
    .line 317
    new-instance v6, Lln8;

    .line 318
    .line 319
    const/16 v7, 0x17

    .line 320
    .line 321
    invoke-direct {v6, v7}, Lln8;-><init>(B)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_1b
    check-cast v6, Lxh4;

    .line 328
    .line 329
    goto :goto_12

    .line 330
    :cond_1c
    move-object v6, v8

    .line 331
    :goto_12
    if-eqz v11, :cond_1e

    .line 332
    .line 333
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    if-ne v7, v4, :cond_1d

    .line 338
    .line 339
    new-instance v7, Lln8;

    .line 340
    .line 341
    const/16 v4, 0x18

    .line 342
    .line 343
    invoke-direct {v7, v4}, Lln8;-><init>(B)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_1d
    move-object v4, v7

    .line 350
    check-cast v4, Lxh4;

    .line 351
    .line 352
    move-object v14, v4

    .line 353
    :cond_1e
    if-eqz v15, :cond_1f

    .line 354
    .line 355
    const/4 v4, 0x0

    .line 356
    move-object v15, v2

    .line 357
    move-object/from16 v19, v4

    .line 358
    .line 359
    :goto_13
    move-object/from16 v16, v5

    .line 360
    .line 361
    move-object/from16 v17, v6

    .line 362
    .line 363
    move-object/from16 v18, v14

    .line 364
    .line 365
    move v14, v1

    .line 366
    goto :goto_14

    .line 367
    :cond_1f
    move-object/from16 v19, p7

    .line 368
    .line 369
    move-object v15, v2

    .line 370
    goto :goto_13

    .line 371
    :goto_14
    invoke-virtual {v0}, Lsk4;->y()V

    .line 372
    .line 373
    .line 374
    new-instance v11, Luu8;

    .line 375
    .line 376
    invoke-direct/range {v11 .. v19}, Luu8;-><init>(Ln40;Lk47;ILjava/lang/String;Lxh4;Lxh4;Lxh4;Lni4;)V

    .line 377
    .line 378
    .line 379
    const v1, -0x3358d8c6    # -8.763643E7f

    .line 380
    .line 381
    .line 382
    invoke-static {v1, v11, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    const/4 v2, 0x0

    .line 387
    const/16 v4, 0x30

    .line 388
    .line 389
    invoke-static {v2, v1, v0, v4, v3}, Lxrh;->a(FLgz1;Lq12;II)V

    .line 390
    .line 391
    .line 392
    move v3, v14

    .line 393
    move-object v4, v15

    .line 394
    move-object/from16 v5, v16

    .line 395
    .line 396
    move-object/from16 v6, v17

    .line 397
    .line 398
    move-object/from16 v7, v18

    .line 399
    .line 400
    move-object/from16 v8, v19

    .line 401
    .line 402
    goto :goto_15

    .line 403
    :cond_20
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 404
    .line 405
    .line 406
    move/from16 v3, p2

    .line 407
    .line 408
    move-object v5, v6

    .line 409
    move-object v6, v8

    .line 410
    move-object v7, v14

    .line 411
    move-object/from16 v8, p7

    .line 412
    .line 413
    :goto_15
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 414
    .line 415
    .line 416
    move-result-object v11

    .line 417
    if-eqz v11, :cond_21

    .line 418
    .line 419
    new-instance v0, Lvu8;

    .line 420
    .line 421
    move-object/from16 v1, p0

    .line 422
    .line 423
    move-object/from16 v2, p1

    .line 424
    .line 425
    invoke-direct/range {v0 .. v10}, Lvu8;-><init>(Ln40;Lk47;ILjava/lang/String;Lxh4;Lxh4;Lxh4;Lni4;II)V

    .line 426
    .line 427
    .line 428
    iput-object v0, v11, Lfg9;->d:Lni4;

    .line 429
    .line 430
    :cond_21
    return-void
.end method

.method public static final f(Ln40;Lk47;ILjava/lang/String;Lxh4;Lxh4;Lxh4;Lni4;Lq12;I)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v14, p4

    .line 6
    .line 7
    move-object/from16 v6, p8

    .line 8
    .line 9
    check-cast v6, Lsk4;

    .line 10
    .line 11
    const v0, -0x4781a8f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v6, v0}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v6, v1}, Lsk4;->i(Ljava/lang/Object;)Z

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
    or-int v0, p9, v0

    .line 27
    .line 28
    invoke-virtual {v6, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    move/from16 v10, p2

    .line 41
    .line 42
    invoke-virtual {v6, v10}, Lsk4;->g(I)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    const/16 v4, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v4, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v4

    .line 54
    move-object/from16 v11, p3

    .line 55
    .line 56
    invoke-virtual {v6, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    const/16 v4, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v4, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v4

    .line 68
    invoke-virtual {v6, v14}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_4

    .line 73
    .line 74
    const/16 v4, 0x4000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v4, 0x2000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v0, v4

    .line 80
    move-object/from16 v12, p5

    .line 81
    .line 82
    invoke-virtual {v6, v12}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_5

    .line 87
    .line 88
    const/high16 v4, 0x20000

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    const/high16 v4, 0x10000

    .line 92
    .line 93
    :goto_5
    or-int/2addr v0, v4

    .line 94
    move-object/from16 v13, p6

    .line 95
    .line 96
    invoke-virtual {v6, v13}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_6

    .line 101
    .line 102
    const/high16 v4, 0x100000

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_6
    const/high16 v4, 0x80000

    .line 106
    .line 107
    :goto_6
    or-int/2addr v0, v4

    .line 108
    move-object/from16 v15, p7

    .line 109
    .line 110
    invoke-virtual {v6, v15}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_7

    .line 115
    .line 116
    const/high16 v4, 0x800000

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_7
    const/high16 v4, 0x400000

    .line 120
    .line 121
    :goto_7
    or-int/2addr v0, v4

    .line 122
    const v4, 0x492493

    .line 123
    .line 124
    .line 125
    and-int/2addr v4, v0

    .line 126
    const v7, 0x492492

    .line 127
    .line 128
    .line 129
    if-eq v4, v7, :cond_8

    .line 130
    .line 131
    const/4 v4, 0x1

    .line 132
    goto :goto_8

    .line 133
    :cond_8
    const/4 v4, 0x0

    .line 134
    :goto_8
    and-int/lit8 v7, v0, 0x1

    .line 135
    .line 136
    invoke-virtual {v6, v7, v4}, Lsk4;->t0(IZ)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_24

    .line 141
    .line 142
    sget-object v4, Ls48;->a:Ljl3;

    .line 143
    .line 144
    invoke-virtual {v6, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    sget-object v3, Lo12;->a:Lwq1;

    .line 158
    .line 159
    if-ne v7, v3, :cond_9

    .line 160
    .line 161
    invoke-static {v4}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-virtual {v6, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_9
    check-cast v7, Lyb7;

    .line 169
    .line 170
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    const/16 v20, 0x0

    .line 175
    .line 176
    if-ne v4, v3, :cond_a

    .line 177
    .line 178
    invoke-static/range {v20 .. v20}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-virtual {v6, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_a
    move-object/from16 v21, v4

    .line 186
    .line 187
    check-cast v21, Lyb7;

    .line 188
    .line 189
    sget-object v4, Lp40;->a:Ljl3;

    .line 190
    .line 191
    invoke-virtual {v6, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    check-cast v4, Lo40;

    .line 196
    .line 197
    iget-wide v8, v4, Lo40;->n:J

    .line 198
    .line 199
    invoke-virtual {v6, v8, v9}, Lsk4;->h(J)Z

    .line 200
    .line 201
    .line 202
    move-result v16

    .line 203
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    if-nez v16, :cond_b

    .line 208
    .line 209
    if-ne v5, v3, :cond_c

    .line 210
    .line 211
    :cond_b
    new-instance v16, Lv52;

    .line 212
    .line 213
    const/16 v17, 0x3

    .line 214
    .line 215
    move-wide/from16 v18, v8

    .line 216
    .line 217
    invoke-direct/range {v16 .. v21}, Lv52;-><init>(BJLxc2;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    move-object/from16 v5, v16

    .line 221
    .line 222
    invoke-virtual {v6, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_c
    check-cast v5, Lni4;

    .line 226
    .line 227
    sget-object v8, Lu8c;->a:Lu8c;

    .line 228
    .line 229
    invoke-static {v6, v5, v8}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    const v5, 0xe000

    .line 233
    .line 234
    .line 235
    and-int/2addr v0, v5

    .line 236
    const/16 v5, 0x4000

    .line 237
    .line 238
    if-ne v0, v5, :cond_d

    .line 239
    .line 240
    const/4 v0, 0x1

    .line 241
    goto :goto_9

    .line 242
    :cond_d
    const/4 v0, 0x0

    .line 243
    :goto_9
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    if-nez v0, :cond_e

    .line 248
    .line 249
    if-ne v5, v3, :cond_f

    .line 250
    .line 251
    :cond_e
    new-instance v5, Lzh;

    .line 252
    .line 253
    const/16 v0, 0x18

    .line 254
    .line 255
    invoke-direct {v5, v14, v0}, Lzh;-><init>(Lxh4;B)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v6, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_f
    check-cast v5, Lxh4;

    .line 262
    .line 263
    const/4 v0, 0x1

    .line 264
    const/4 v9, 0x0

    .line 265
    invoke-static {v9, v0, v6, v5, v9}, Lm2i;->a(IILq12;Lxh4;Z)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v7}, Ln6b;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    check-cast v5, Ljava/lang/Boolean;

    .line 273
    .line 274
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    const-string v0, "transitionStart"

    .line 278
    .line 279
    move-object/from16 v16, v4

    .line 280
    .line 281
    const/16 v4, 0x30

    .line 282
    .line 283
    invoke-static {v5, v0, v6, v4, v9}, Lx5e;->X(Ljava/lang/Object;Ljava/lang/String;Lq12;II)Lk2c;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    move-object v4, v7

    .line 288
    sget-object v7, Lwl7;->g:Lk4c;

    .line 289
    .line 290
    invoke-virtual {v0}, Lf2c;->g()Z

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    if-nez v5, :cond_12

    .line 295
    .line 296
    const v5, 0x6355e4b0

    .line 297
    .line 298
    .line 299
    invoke-virtual {v6, v5}, Lsk4;->E0(I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v6, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    if-nez v5, :cond_10

    .line 311
    .line 312
    if-eq v9, v3, :cond_10

    .line 313
    .line 314
    move-object/from16 v17, v4

    .line 315
    .line 316
    move-object/from16 v18, v7

    .line 317
    .line 318
    :goto_a
    const/4 v7, 0x0

    .line 319
    goto :goto_d

    .line 320
    :cond_10
    invoke-static {}, Lc87;->t()Lgva;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    if-eqz v5, :cond_11

    .line 325
    .line 326
    invoke-virtual {v5}, Lgva;->e()Lzh4;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    :goto_b
    move-object/from16 v17, v4

    .line 331
    .line 332
    goto :goto_c

    .line 333
    :cond_11
    move-object/from16 v9, v20

    .line 334
    .line 335
    goto :goto_b

    .line 336
    :goto_c
    invoke-static {v5}, Lc87;->I(Lgva;)Lgva;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    move-object/from16 v18, v7

    .line 341
    .line 342
    :try_start_0
    invoke-virtual {v0}, Lf2c;->c()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 346
    invoke-static {v5, v4, v9}, Lc87;->S(Lgva;Lgva;Lzh4;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v6, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    move-object v9, v7

    .line 353
    goto :goto_a

    .line 354
    :goto_d
    invoke-virtual {v6, v7}, Lsk4;->x(Z)V

    .line 355
    .line 356
    .line 357
    goto :goto_e

    .line 358
    :catchall_0
    move-exception v0

    .line 359
    invoke-static {v5, v4, v9}, Lc87;->S(Lgva;Lgva;Lzh4;)V

    .line 360
    .line 361
    .line 362
    throw v0

    .line 363
    :cond_12
    move-object/from16 v17, v4

    .line 364
    .line 365
    move-object/from16 v18, v7

    .line 366
    .line 367
    const/4 v7, 0x0

    .line 368
    const v4, 0x6359c50d

    .line 369
    .line 370
    .line 371
    invoke-virtual {v6, v4}, Lsk4;->E0(I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v6, v7}, Lsk4;->x(Z)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0}, Lf2c;->c()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v9

    .line 381
    :goto_e
    check-cast v9, Ljava/lang/Boolean;

    .line 382
    .line 383
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 384
    .line 385
    .line 386
    move-result v4

    .line 387
    const v5, -0x55fae63b

    .line 388
    .line 389
    .line 390
    invoke-virtual {v6, v5}, Lsk4;->E0(I)V

    .line 391
    .line 392
    .line 393
    if-eqz v4, :cond_13

    .line 394
    .line 395
    const/high16 v4, 0x3f800000    # 1.0f

    .line 396
    .line 397
    :goto_f
    const/4 v7, 0x0

    .line 398
    goto :goto_10

    .line 399
    :cond_13
    const v4, 0x3fa66666    # 1.3f

    .line 400
    .line 401
    .line 402
    goto :goto_f

    .line 403
    :goto_10
    invoke-virtual {v6, v7}, Lsk4;->x(Z)V

    .line 404
    .line 405
    .line 406
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    invoke-virtual {v6, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v7

    .line 414
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v9

    .line 418
    if-nez v7, :cond_14

    .line 419
    .line 420
    if-ne v9, v3, :cond_15

    .line 421
    .line 422
    :cond_14
    new-instance v7, Lbl3;

    .line 423
    .line 424
    const/16 v9, 0x14

    .line 425
    .line 426
    invoke-direct {v7, v0, v9}, Lbl3;-><init>(Lk2c;B)V

    .line 427
    .line 428
    .line 429
    invoke-static {v7}, Lxva;->b(Lxh4;)Lt23;

    .line 430
    .line 431
    .line 432
    move-result-object v9

    .line 433
    invoke-virtual {v6, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    :cond_15
    check-cast v9, Ln6b;

    .line 437
    .line 438
    invoke-interface {v9}, Ln6b;->getValue()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    check-cast v7, Ljava/lang/Boolean;

    .line 443
    .line 444
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 445
    .line 446
    .line 447
    move-result v7

    .line 448
    invoke-virtual {v6, v5}, Lsk4;->E0(I)V

    .line 449
    .line 450
    .line 451
    if-eqz v7, :cond_16

    .line 452
    .line 453
    const/high16 v7, 0x3f800000    # 1.0f

    .line 454
    .line 455
    :goto_11
    const/4 v9, 0x0

    .line 456
    goto :goto_12

    .line 457
    :cond_16
    const v7, 0x3fa66666    # 1.3f

    .line 458
    .line 459
    .line 460
    goto :goto_11

    .line 461
    :goto_12
    invoke-virtual {v6, v9}, Lsk4;->x(Z)V

    .line 462
    .line 463
    .line 464
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    invoke-virtual {v6, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v7

    .line 472
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v9

    .line 476
    if-nez v7, :cond_17

    .line 477
    .line 478
    if-ne v9, v3, :cond_18

    .line 479
    .line 480
    :cond_17
    new-instance v7, Lbl3;

    .line 481
    .line 482
    const/16 v9, 0x15

    .line 483
    .line 484
    invoke-direct {v7, v0, v9}, Lbl3;-><init>(Lk2c;B)V

    .line 485
    .line 486
    .line 487
    invoke-static {v7}, Lxva;->b(Lxh4;)Lt23;

    .line 488
    .line 489
    .line 490
    move-result-object v9

    .line 491
    invoke-virtual {v6, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    :cond_18
    check-cast v9, Ln6b;

    .line 495
    .line 496
    invoke-interface {v9}, Ln6b;->getValue()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v7

    .line 500
    check-cast v7, Lw1c;

    .line 501
    .line 502
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    const v7, 0x191c00a

    .line 506
    .line 507
    .line 508
    invoke-virtual {v6, v7}, Lsk4;->E0(I)V

    .line 509
    .line 510
    .line 511
    const/16 v7, 0x320

    .line 512
    .line 513
    sget-object v9, Lvl3;->a:Lfk2;

    .line 514
    .line 515
    move-object/from16 v19, v0

    .line 516
    .line 517
    move-object/from16 p8, v3

    .line 518
    .line 519
    const/4 v0, 0x2

    .line 520
    const/4 v3, 0x0

    .line 521
    invoke-static {v7, v3, v9, v0}, Lqri;->J(IILtl3;I)Lg4c;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-virtual {v6, v3}, Lsk4;->x(Z)V

    .line 526
    .line 527
    .line 528
    const/high16 v9, 0x30000

    .line 529
    .line 530
    move-object/from16 v11, p8

    .line 531
    .line 532
    move-object v12, v8

    .line 533
    move-object/from16 v10, v16

    .line 534
    .line 535
    move-object/from16 v7, v18

    .line 536
    .line 537
    move-object/from16 v3, v19

    .line 538
    .line 539
    move-object v8, v6

    .line 540
    move-object v6, v0

    .line 541
    move-object/from16 v0, v17

    .line 542
    .line 543
    invoke-static/range {v3 .. v9}, Lx5e;->o(Lf2c;Ljava/lang/Object;Ljava/lang/Object;Lsz3;Lk4c;Lq12;I)Ly1c;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    move-object v4, v8

    .line 548
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    if-ne v5, v11, :cond_19

    .line 553
    .line 554
    new-instance v5, Lnu2;

    .line 555
    .line 556
    const/4 v6, 0x7

    .line 557
    const/4 v7, 0x0

    .line 558
    invoke-direct {v5, v0, v7, v6}, Lnu2;-><init>(Lyb7;Lxc2;B)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v4, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    goto :goto_13

    .line 565
    :cond_19
    const/4 v7, 0x0

    .line 566
    :goto_13
    check-cast v5, Lni4;

    .line 567
    .line 568
    invoke-static {v4, v5, v12}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    sget-object v0, Lrq;->a:Ljl3;

    .line 572
    .line 573
    invoke-virtual {v4, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    check-cast v0, Landroid/content/res/Configuration;

    .line 578
    .line 579
    iget v5, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 580
    .line 581
    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 582
    .line 583
    if-le v5, v0, :cond_1a

    .line 584
    .line 585
    const/4 v8, 0x1

    .line 586
    goto :goto_14

    .line 587
    :cond_1a
    const/4 v8, 0x0

    .line 588
    :goto_14
    iget-object v0, v10, Lo40;->v0:Ljava/util/List;

    .line 589
    .line 590
    if-nez v0, :cond_1b

    .line 591
    .line 592
    const v0, 0x3924f9eb

    .line 593
    .line 594
    .line 595
    invoke-virtual {v4, v0}, Lsk4;->E0(I)V

    .line 596
    .line 597
    .line 598
    const v0, 0x7f110782

    .line 599
    .line 600
    .line 601
    invoke-static {v0, v4}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    const v5, 0x7f110780

    .line 606
    .line 607
    .line 608
    invoke-static {v5, v4}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v5

    .line 612
    const v6, 0x7f110781

    .line 613
    .line 614
    .line 615
    invoke-static {v6, v4}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v6

    .line 619
    filled-new-array {v0, v5, v6}, [Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    const/4 v9, 0x0

    .line 628
    invoke-virtual {v4, v9}, Lsk4;->x(Z)V

    .line 629
    .line 630
    .line 631
    goto :goto_15

    .line 632
    :cond_1b
    const/4 v9, 0x0

    .line 633
    const v5, 0x3924f7bd

    .line 634
    .line 635
    .line 636
    invoke-virtual {v4, v5}, Lsk4;->E0(I)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v4, v9}, Lsk4;->x(Z)V

    .line 640
    .line 641
    .line 642
    :goto_15
    if-eqz v1, :cond_1c

    .line 643
    .line 644
    iget-object v5, v1, Ln40;->a:Ljw8;

    .line 645
    .line 646
    iget-object v5, v5, Ljw8;->c:Lmz8;

    .line 647
    .line 648
    goto :goto_16

    .line 649
    :cond_1c
    move-object v5, v7

    .line 650
    :goto_16
    if-eqz v5, :cond_1d

    .line 651
    .line 652
    iget-object v6, v5, Lmz8;->a:Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 653
    .line 654
    iget-object v5, v5, Lmz8;->b:Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 655
    .line 656
    move-object v9, v5

    .line 657
    move-object/from16 v20, v6

    .line 658
    .line 659
    goto :goto_17

    .line 660
    :cond_1d
    move-object v9, v7

    .line 661
    move-object/from16 v20, v9

    .line 662
    .line 663
    :goto_17
    invoke-virtual {v4, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result v5

    .line 667
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v6

    .line 671
    if-nez v5, :cond_1e

    .line 672
    .line 673
    if-ne v6, v11, :cond_1f

    .line 674
    .line 675
    :cond_1e
    new-instance v6, Ln73;

    .line 676
    .line 677
    const/4 v5, 0x5

    .line 678
    invoke-direct {v6, v3, v5}, Ln73;-><init>(Ly1c;B)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v4, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    :cond_1f
    check-cast v6, Lzh4;

    .line 685
    .line 686
    invoke-static {v2, v6}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    sget-object v5, Lwq1;->f:Lov0;

    .line 691
    .line 692
    const/4 v7, 0x0

    .line 693
    invoke-static {v5, v7}, La01;->c(Lug;Z)Liw6;

    .line 694
    .line 695
    .line 696
    move-result-object v5

    .line 697
    iget-wide v6, v4, Lsk4;->T:J

    .line 698
    .line 699
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 700
    .line 701
    .line 702
    move-result v6

    .line 703
    invoke-virtual {v4}, Lsk4;->q()Lm98;

    .line 704
    .line 705
    .line 706
    move-result-object v7

    .line 707
    invoke-static {v4, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 708
    .line 709
    .line 710
    move-result-object v3

    .line 711
    sget-object v11, Li12;->k:Laz4;

    .line 712
    .line 713
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    .line 715
    .line 716
    invoke-virtual {v4}, Lsk4;->I0()V

    .line 717
    .line 718
    .line 719
    iget-boolean v11, v4, Lsk4;->S:Z

    .line 720
    .line 721
    if-eqz v11, :cond_20

    .line 722
    .line 723
    sget-object v11, La46;->u0:Lu36;

    .line 724
    .line 725
    invoke-virtual {v4, v11}, Lsk4;->p(Lxh4;)V

    .line 726
    .line 727
    .line 728
    goto :goto_18

    .line 729
    :cond_20
    invoke-virtual {v4}, Lsk4;->T0()V

    .line 730
    .line 731
    .line 732
    :goto_18
    sget-object v11, Laz4;->f:Lta;

    .line 733
    .line 734
    invoke-static {v4, v11, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    sget-object v5, Laz4;->e:Lta;

    .line 738
    .line 739
    invoke-static {v4, v5, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 743
    .line 744
    .line 745
    move-result-object v5

    .line 746
    sget-object v6, Laz4;->H:Lta;

    .line 747
    .line 748
    invoke-static {v4, v6, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    invoke-static {v4}, Lsa5;->Z(Lq12;)V

    .line 752
    .line 753
    .line 754
    sget-object v5, Laz4;->d:Lta;

    .line 755
    .line 756
    invoke-static {v4, v5, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    if-eqz v8, :cond_21

    .line 760
    .line 761
    const v3, 0x33f781fa

    .line 762
    .line 763
    .line 764
    invoke-virtual {v4, v3}, Lsk4;->E0(I)V

    .line 765
    .line 766
    .line 767
    invoke-static {v4}, Lxrh;->g(Lq12;)Z

    .line 768
    .line 769
    .line 770
    move-result v3

    .line 771
    const/4 v7, 0x0

    .line 772
    invoke-virtual {v4, v7}, Lsk4;->x(Z)V

    .line 773
    .line 774
    .line 775
    goto :goto_19

    .line 776
    :cond_21
    const/4 v7, 0x0

    .line 777
    const v3, 0x4af8c21b    # 8151309.5f

    .line 778
    .line 779
    .line 780
    invoke-virtual {v4, v3}, Lsk4;->E0(I)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v4, v7}, Lsk4;->x(Z)V

    .line 784
    .line 785
    .line 786
    const/4 v3, 0x0

    .line 787
    :goto_19
    if-eqz v3, :cond_22

    .line 788
    .line 789
    const/high16 v3, 0x44160000    # 600.0f

    .line 790
    .line 791
    :goto_1a
    move/from16 v25, v3

    .line 792
    .line 793
    goto :goto_1b

    .line 794
    :cond_22
    const/high16 v3, 0x44020000    # 520.0f

    .line 795
    .line 796
    goto :goto_1a

    .line 797
    :goto_1b
    const/high16 v26, 0x44110000    # 580.0f

    .line 798
    .line 799
    const/16 v27, 0x3

    .line 800
    .line 801
    sget-object v22, Lh47;->b:Lh47;

    .line 802
    .line 803
    const/16 v23, 0x0

    .line 804
    .line 805
    const/16 v24, 0x0

    .line 806
    .line 807
    invoke-static/range {v22 .. v27}, Lxra;->s(Lk47;FFFFI)Lk47;

    .line 808
    .line 809
    .line 810
    move-result-object v3

    .line 811
    move-object/from16 v5, v22

    .line 812
    .line 813
    if-nez v8, :cond_23

    .line 814
    .line 815
    const v6, 0x3f266666    # 0.65f

    .line 816
    .line 817
    .line 818
    const/4 v7, 0x0

    .line 819
    invoke-static {v5, v6, v7}, Lffa;->e(Lk47;FZ)Lk47;

    .line 820
    .line 821
    .line 822
    move-result-object v5

    .line 823
    goto :goto_1c

    .line 824
    :cond_23
    const/4 v7, 0x0

    .line 825
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 826
    .line 827
    invoke-static {v5, v6, v7}, Lffa;->e(Lk47;FZ)Lk47;

    .line 828
    .line 829
    .line 830
    move-result-object v5

    .line 831
    :goto_1c
    invoke-interface {v3, v5}, Lk47;->e(Lk47;)Lk47;

    .line 832
    .line 833
    .line 834
    move-result-object v16

    .line 835
    new-instance v3, Lwu8;

    .line 836
    .line 837
    move/from16 v5, p2

    .line 838
    .line 839
    move-object/from16 v6, p3

    .line 840
    .line 841
    move-object/from16 v11, p5

    .line 842
    .line 843
    move-object v7, v0

    .line 844
    move-object v0, v4

    .line 845
    move v4, v8

    .line 846
    move-object v12, v13

    .line 847
    move-object v13, v15

    .line 848
    move-object/from16 v8, v20

    .line 849
    .line 850
    move-object/from16 v15, v21

    .line 851
    .line 852
    invoke-direct/range {v3 .. v15}, Lwu8;-><init>(ZILjava/lang/String;Ljava/util/List;Lcom/qonversion/android/sdk/dto/products/QProduct;Lcom/qonversion/android/sdk/dto/products/QProduct;Lo40;Lxh4;Lxh4;Lni4;Lxh4;Lyb7;)V

    .line 853
    .line 854
    .line 855
    const v4, 0xef88e0c

    .line 856
    .line 857
    .line 858
    invoke-static {v4, v3, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 859
    .line 860
    .line 861
    move-result-object v5

    .line 862
    const/16 v7, 0x180

    .line 863
    .line 864
    const/4 v8, 0x2

    .line 865
    const/4 v4, 0x0

    .line 866
    move-object v6, v0

    .line 867
    move-object/from16 v3, v16

    .line 868
    .line 869
    invoke-static/range {v3 .. v8}, Lu3i;->a(Lk47;FLgz1;Lq12;II)V

    .line 870
    .line 871
    .line 872
    const/4 v0, 0x1

    .line 873
    invoke-virtual {v6, v0}, Lsk4;->x(Z)V

    .line 874
    .line 875
    .line 876
    goto :goto_1d

    .line 877
    :cond_24
    invoke-virtual {v6}, Lsk4;->w0()V

    .line 878
    .line 879
    .line 880
    :goto_1d
    invoke-virtual {v6}, Lsk4;->F()Lfg9;

    .line 881
    .line 882
    .line 883
    move-result-object v10

    .line 884
    if-eqz v10, :cond_25

    .line 885
    .line 886
    new-instance v0, Luu8;

    .line 887
    .line 888
    move/from16 v3, p2

    .line 889
    .line 890
    move-object/from16 v4, p3

    .line 891
    .line 892
    move-object/from16 v5, p4

    .line 893
    .line 894
    move-object/from16 v6, p5

    .line 895
    .line 896
    move-object/from16 v7, p6

    .line 897
    .line 898
    move-object/from16 v8, p7

    .line 899
    .line 900
    move/from16 v9, p9

    .line 901
    .line 902
    invoke-direct/range {v0 .. v9}, Luu8;-><init>(Ln40;Lk47;ILjava/lang/String;Lxh4;Lxh4;Lxh4;Lni4;I)V

    .line 903
    .line 904
    .line 905
    iput-object v0, v10, Lfg9;->d:Lni4;

    .line 906
    .line 907
    :cond_25
    return-void
.end method

.method public static final g(Lcom/qonversion/android/sdk/dto/products/QProduct;Lcom/qonversion/android/sdk/dto/products/QProduct;Lq12;I)V
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    check-cast v10, Lsk4;

    .line 8
    .line 9
    const v3, 0x75475663

    .line 10
    .line 11
    .line 12
    invoke-virtual {v10, v3}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v10, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    const/16 v29, 0x4

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    move/from16 v3, v29

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v3, v4

    .line 28
    :goto_0
    or-int v3, p3, v3

    .line 29
    .line 30
    invoke-virtual {v10, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    const/16 v5, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v5, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v3, v5

    .line 42
    and-int/lit8 v5, v3, 0x13

    .line 43
    .line 44
    const/16 v6, 0x12

    .line 45
    .line 46
    const/4 v8, 0x1

    .line 47
    if-eq v5, v6, :cond_2

    .line 48
    .line 49
    move v5, v8

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/4 v5, 0x0

    .line 52
    :goto_2
    and-int/2addr v3, v8

    .line 53
    invoke-virtual {v10, v3, v5}, Lsk4;->t0(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_e

    .line 58
    .line 59
    const/16 v30, 0x0

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/qonversion/android/sdk/dto/products/QProduct;->getPrettyPrice()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move-object/from16 v3, v30

    .line 69
    .line 70
    :goto_3
    const-string v31, ""

    .line 71
    .line 72
    if-nez v3, :cond_4

    .line 73
    .line 74
    move-object/from16 v3, v31

    .line 75
    .line 76
    :cond_4
    if-eqz v1, :cond_5

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/qonversion/android/sdk/dto/products/QProduct;->getPrettyPrice()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    goto :goto_4

    .line 83
    :cond_5
    move-object/from16 v6, v30

    .line 84
    .line 85
    :goto_4
    if-nez v6, :cond_6

    .line 86
    .line 87
    move-object/from16 v6, v31

    .line 88
    .line 89
    :cond_6
    invoke-static {v3, v6}, Lolf;->c(Ljava/lang/String;Ljava/lang/String;)D

    .line 90
    .line 91
    .line 92
    move-result-wide v32

    .line 93
    sget-object v3, Lwq1;->N:Lnv0;

    .line 94
    .line 95
    new-instance v6, Lqd0;

    .line 96
    .line 97
    new-instance v9, Ljs;

    .line 98
    .line 99
    invoke-direct {v9, v4}, Ljs;-><init>(B)V

    .line 100
    .line 101
    .line 102
    const/high16 v4, 0x41000000    # 8.0f

    .line 103
    .line 104
    invoke-direct {v6, v4, v8, v9}, Lqd0;-><init>(FZLrd0;)V

    .line 105
    .line 106
    .line 107
    const/16 v4, 0x36

    .line 108
    .line 109
    invoke-static {v6, v3, v10, v4}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    iget-wide v11, v10, Lsk4;->T:J

    .line 114
    .line 115
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    invoke-virtual {v10}, Lsk4;->q()Lm98;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    sget-object v9, Lh47;->b:Lh47;

    .line 124
    .line 125
    invoke-static {v10, v9}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    sget-object v12, Li12;->k:Laz4;

    .line 130
    .line 131
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v10}, Lsk4;->I0()V

    .line 135
    .line 136
    .line 137
    iget-boolean v12, v10, Lsk4;->S:Z

    .line 138
    .line 139
    sget-object v13, La46;->u0:Lu36;

    .line 140
    .line 141
    if-eqz v12, :cond_7

    .line 142
    .line 143
    invoke-virtual {v10, v13}, Lsk4;->p(Lxh4;)V

    .line 144
    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_7
    invoke-virtual {v10}, Lsk4;->T0()V

    .line 148
    .line 149
    .line 150
    :goto_5
    sget-object v12, Laz4;->f:Lta;

    .line 151
    .line 152
    invoke-static {v10, v12, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    sget-object v3, Laz4;->e:Lta;

    .line 156
    .line 157
    invoke-static {v10, v3, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    sget-object v6, Laz4;->H:Lta;

    .line 165
    .line 166
    invoke-static {v10, v6, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v10}, Lsa5;->Z(Lq12;)V

    .line 170
    .line 171
    .line 172
    sget-object v4, Laz4;->d:Lta;

    .line 173
    .line 174
    invoke-static {v10, v4, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    if-eqz v0, :cond_8

    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/qonversion/android/sdk/dto/products/QProduct;->getPrettyPrice()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    goto :goto_6

    .line 184
    :cond_8
    move-object/from16 v11, v30

    .line 185
    .line 186
    :goto_6
    if-nez v11, :cond_9

    .line 187
    .line 188
    move-object/from16 v11, v31

    .line 189
    .line 190
    :cond_9
    sget-object v14, Li7c;->a:Ljl3;

    .line 191
    .line 192
    invoke-virtual {v10, v14}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v15

    .line 196
    check-cast v15, Lg7c;

    .line 197
    .line 198
    iget-object v15, v15, Lg7c;->i:Lxpb;

    .line 199
    .line 200
    move-object/from16 v16, v3

    .line 201
    .line 202
    move-object v3, v11

    .line 203
    sget-object v11, Lde4;->J:Lde4;

    .line 204
    .line 205
    move-object/from16 p2, v4

    .line 206
    .line 207
    sget-object v4, Lgt1;->a:Ljl3;

    .line 208
    .line 209
    invoke-virtual {v10, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v17

    .line 213
    move-object/from16 v5, v17

    .line 214
    .line 215
    check-cast v5, Let1;

    .line 216
    .line 217
    iget-wide v7, v5, Let1;->q:J

    .line 218
    .line 219
    const v5, 0x3ee66666    # 0.45f

    .line 220
    .line 221
    .line 222
    invoke-static {v5, v7, v8}, Lls1;->b(FJ)J

    .line 223
    .line 224
    .line 225
    move-result-wide v7

    .line 226
    const/16 v27, 0x0

    .line 227
    .line 228
    const v28, 0x1fdba

    .line 229
    .line 230
    .line 231
    move-object v5, v4

    .line 232
    const/4 v4, 0x0

    .line 233
    move-object/from16 v20, v5

    .line 234
    .line 235
    move-wide/from16 v47, v7

    .line 236
    .line 237
    move-object v8, v6

    .line 238
    move-wide/from16 v5, v47

    .line 239
    .line 240
    const/4 v7, 0x0

    .line 241
    move-object/from16 v21, v8

    .line 242
    .line 243
    move-object/from16 v22, v9

    .line 244
    .line 245
    const-wide/16 v8, 0x0

    .line 246
    .line 247
    move-object/from16 v25, v10

    .line 248
    .line 249
    const/4 v10, 0x0

    .line 250
    move-object/from16 v23, v12

    .line 251
    .line 252
    const/4 v12, 0x0

    .line 253
    move-object/from16 v26, v13

    .line 254
    .line 255
    move-object/from16 v24, v14

    .line 256
    .line 257
    const-wide/16 v13, 0x0

    .line 258
    .line 259
    move-object/from16 v34, v24

    .line 260
    .line 261
    move-object/from16 v24, v15

    .line 262
    .line 263
    sget-object v15, Lqmb;->d:Lqmb;

    .line 264
    .line 265
    move-object/from16 v35, v16

    .line 266
    .line 267
    const/16 v16, 0x0

    .line 268
    .line 269
    const/16 v37, 0x0

    .line 270
    .line 271
    const-wide/16 v17, 0x0

    .line 272
    .line 273
    const/16 v19, 0x0

    .line 274
    .line 275
    move-object/from16 v39, v20

    .line 276
    .line 277
    const/16 v20, 0x0

    .line 278
    .line 279
    move-object/from16 v40, v21

    .line 280
    .line 281
    const/16 v21, 0x0

    .line 282
    .line 283
    move-object/from16 v41, v22

    .line 284
    .line 285
    const/16 v22, 0x0

    .line 286
    .line 287
    move-object/from16 v42, v23

    .line 288
    .line 289
    const/16 v23, 0x0

    .line 290
    .line 291
    move-object/from16 v43, v26

    .line 292
    .line 293
    const/high16 v26, 0x30180000

    .line 294
    .line 295
    move-object/from16 v44, p2

    .line 296
    .line 297
    move-object/from16 v2, v34

    .line 298
    .line 299
    move/from16 v0, v37

    .line 300
    .line 301
    move-object/from16 v1, v39

    .line 302
    .line 303
    move-object/from16 v46, v43

    .line 304
    .line 305
    invoke-static/range {v3 .. v28}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 306
    .line 307
    .line 308
    move-object/from16 v10, v25

    .line 309
    .line 310
    if-eqz p1, :cond_a

    .line 311
    .line 312
    invoke-virtual/range {p1 .. p1}, Lcom/qonversion/android/sdk/dto/products/QProduct;->getPrettyPrice()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v30

    .line 316
    :cond_a
    if-nez v30, :cond_b

    .line 317
    .line 318
    move-object/from16 v3, v31

    .line 319
    .line 320
    goto :goto_7

    .line 321
    :cond_b
    move-object/from16 v3, v30

    .line 322
    .line 323
    :goto_7
    invoke-virtual {v10, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    check-cast v4, Lg7c;

    .line 328
    .line 329
    iget-object v4, v4, Lg7c;->d:Lxpb;

    .line 330
    .line 331
    invoke-virtual {v10, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    check-cast v5, Let1;

    .line 336
    .line 337
    iget-wide v5, v5, Let1;->a:J

    .line 338
    .line 339
    sget-object v11, Lde4;->N:Lde4;

    .line 340
    .line 341
    const/16 v27, 0x6c00

    .line 342
    .line 343
    const v28, 0x19fba

    .line 344
    .line 345
    .line 346
    move-object/from16 v24, v4

    .line 347
    .line 348
    const/4 v4, 0x0

    .line 349
    const/4 v7, 0x0

    .line 350
    const-wide/16 v8, 0x0

    .line 351
    .line 352
    move-object/from16 v25, v10

    .line 353
    .line 354
    const/4 v10, 0x0

    .line 355
    const/4 v12, 0x0

    .line 356
    const-wide/16 v13, 0x0

    .line 357
    .line 358
    const/4 v15, 0x0

    .line 359
    const/16 v16, 0x0

    .line 360
    .line 361
    const-wide/16 v17, 0x0

    .line 362
    .line 363
    const/16 v19, 0x0

    .line 364
    .line 365
    const/16 v20, 0x0

    .line 366
    .line 367
    const/16 v21, 0x1

    .line 368
    .line 369
    const/16 v22, 0x0

    .line 370
    .line 371
    const/16 v23, 0x0

    .line 372
    .line 373
    const/high16 v26, 0x180000

    .line 374
    .line 375
    invoke-static/range {v3 .. v28}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 376
    .line 377
    .line 378
    move-object/from16 v10, v25

    .line 379
    .line 380
    const-wide/16 v3, 0x0

    .line 381
    .line 382
    cmpg-double v3, v32, v3

    .line 383
    .line 384
    if-gez v3, :cond_d

    .line 385
    .line 386
    const v3, -0x70b484b7

    .line 387
    .line 388
    .line 389
    invoke-virtual {v10, v3}, Lsk4;->E0(I)V

    .line 390
    .line 391
    .line 392
    sget-object v3, Lwq1;->L:Lnv0;

    .line 393
    .line 394
    new-instance v4, Lugc;

    .line 395
    .line 396
    invoke-direct {v4, v3}, Lugc;-><init>(Lnv0;)V

    .line 397
    .line 398
    .line 399
    const/high16 v3, -0x3f400000    # -6.0f

    .line 400
    .line 401
    invoke-static {v4, v3}, Lyzh;->g(Lk47;F)Lk47;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    sget-object v4, Lwq1;->f:Lov0;

    .line 406
    .line 407
    invoke-static {v4, v0}, La01;->c(Lug;Z)Liw6;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    iget-wide v5, v10, Lsk4;->T:J

    .line 412
    .line 413
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    invoke-virtual {v10}, Lsk4;->q()Lm98;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    invoke-static {v10, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    invoke-virtual {v10}, Lsk4;->I0()V

    .line 426
    .line 427
    .line 428
    iget-boolean v7, v10, Lsk4;->S:Z

    .line 429
    .line 430
    if-eqz v7, :cond_c

    .line 431
    .line 432
    move-object/from16 v7, v46

    .line 433
    .line 434
    invoke-virtual {v10, v7}, Lsk4;->p(Lxh4;)V

    .line 435
    .line 436
    .line 437
    :goto_8
    move-object/from16 v7, v42

    .line 438
    .line 439
    goto :goto_9

    .line 440
    :cond_c
    invoke-virtual {v10}, Lsk4;->T0()V

    .line 441
    .line 442
    .line 443
    goto :goto_8

    .line 444
    :goto_9
    invoke-static {v10, v7, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    move-object/from16 v4, v35

    .line 448
    .line 449
    invoke-static {v10, v4, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    move-object/from16 v8, v40

    .line 453
    .line 454
    invoke-static {v5, v10, v8, v10}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 455
    .line 456
    .line 457
    move-object/from16 v4, v44

    .line 458
    .line 459
    invoke-static {v10, v4, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    const v3, 0x7f080111

    .line 463
    .line 464
    .line 465
    invoke-static {v3, v0, v10}, Lodf;->h(IILq12;)Li48;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    invoke-virtual {v10, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    check-cast v4, Let1;

    .line 474
    .line 475
    iget-wide v4, v4, Let1;->d:J

    .line 476
    .line 477
    new-instance v9, Lbx0;

    .line 478
    .line 479
    const/4 v13, 0x5

    .line 480
    invoke-direct {v9, v4, v5, v13}, Lbx0;-><init>(JI)V

    .line 481
    .line 482
    .line 483
    const/16 v11, 0x38

    .line 484
    .line 485
    const/16 v12, 0x3c

    .line 486
    .line 487
    const/4 v4, 0x0

    .line 488
    const/4 v5, 0x0

    .line 489
    const/4 v6, 0x0

    .line 490
    const/4 v7, 0x0

    .line 491
    const/4 v8, 0x0

    .line 492
    invoke-static/range {v3 .. v12}, Lfzg;->e(Li48;Ljava/lang/String;Lk47;Lov0;Lac2;FLrs1;Lq12;II)V

    .line 493
    .line 494
    .line 495
    invoke-static/range {v32 .. v33}, Lexh;->g(D)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    const/4 v15, 0x0

    .line 500
    const/16 v16, 0xe

    .line 501
    .line 502
    const/high16 v12, 0x40800000    # 4.0f

    .line 503
    .line 504
    move/from16 v45, v13

    .line 505
    .line 506
    const/4 v13, 0x0

    .line 507
    const/4 v14, 0x0

    .line 508
    move-object/from16 v11, v41

    .line 509
    .line 510
    invoke-static/range {v11 .. v16}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    const/high16 v5, 0x42200000    # 40.0f

    .line 515
    .line 516
    invoke-static {v4, v5}, Lxra;->t(Lk47;F)Lk47;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    invoke-static/range {v29 .. v29}, Lsa5;->N(I)J

    .line 521
    .line 522
    .line 523
    move-result-wide v12

    .line 524
    invoke-virtual {v10, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    check-cast v2, Lg7c;

    .line 529
    .line 530
    iget-object v2, v2, Lg7c;->o:Lxpb;

    .line 531
    .line 532
    iget-object v2, v2, Lxpb;->a:Lj1b;

    .line 533
    .line 534
    iget-wide v14, v2, Lj1b;->b:J

    .line 535
    .line 536
    const-wide/high16 v5, 0x3fd0000000000000L    # 0.25

    .line 537
    .line 538
    invoke-static {v5, v6}, Lsa5;->L(D)J

    .line 539
    .line 540
    .line 541
    move-result-wide v16

    .line 542
    new-instance v7, Ltk0;

    .line 543
    .line 544
    move-object v11, v7

    .line 545
    invoke-direct/range {v11 .. v17}, Ltk0;-><init>(JJJ)V

    .line 546
    .line 547
    .line 548
    sget-object v2, Lapb;->a:Ljl3;

    .line 549
    .line 550
    invoke-virtual {v10, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    move-object v11, v2

    .line 555
    check-cast v11, Lxpb;

    .line 556
    .line 557
    invoke-virtual {v10, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    check-cast v1, Let1;

    .line 562
    .line 563
    iget-wide v12, v1, Let1;->b:J

    .line 564
    .line 565
    const/16 v29, 0x0

    .line 566
    .line 567
    const v30, 0xfffffe

    .line 568
    .line 569
    .line 570
    const-wide/16 v14, 0x0

    .line 571
    .line 572
    const/16 v16, 0x0

    .line 573
    .line 574
    const/16 v17, 0x0

    .line 575
    .line 576
    const/16 v18, 0x0

    .line 577
    .line 578
    const/16 v19, 0x0

    .line 579
    .line 580
    const-wide/16 v20, 0x0

    .line 581
    .line 582
    const/16 v22, 0x0

    .line 583
    .line 584
    const/16 v23, 0x0

    .line 585
    .line 586
    const/16 v24, 0x0

    .line 587
    .line 588
    const/16 v25, 0x0

    .line 589
    .line 590
    const-wide/16 v26, 0x0

    .line 591
    .line 592
    const/16 v28, 0x0

    .line 593
    .line 594
    invoke-static/range {v11 .. v30}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 595
    .line 596
    .line 597
    move-result-object v24

    .line 598
    const/16 v27, 0x6000

    .line 599
    .line 600
    const v28, 0x1bff4

    .line 601
    .line 602
    .line 603
    const-wide/16 v5, 0x0

    .line 604
    .line 605
    const-wide/16 v8, 0x0

    .line 606
    .line 607
    move-object/from16 v25, v10

    .line 608
    .line 609
    const/4 v10, 0x0

    .line 610
    const/4 v11, 0x0

    .line 611
    const/4 v12, 0x0

    .line 612
    const-wide/16 v13, 0x0

    .line 613
    .line 614
    const/4 v15, 0x0

    .line 615
    const-wide/16 v17, 0x0

    .line 616
    .line 617
    const/16 v19, 0x0

    .line 618
    .line 619
    const/16 v20, 0x0

    .line 620
    .line 621
    const/16 v21, 0x1

    .line 622
    .line 623
    const/16 v22, 0x0

    .line 624
    .line 625
    const/16 v26, 0x30

    .line 626
    .line 627
    move/from16 v1, v45

    .line 628
    .line 629
    invoke-static/range {v3 .. v28}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 630
    .line 631
    .line 632
    move-object/from16 v10, v25

    .line 633
    .line 634
    const/4 v2, 0x1

    .line 635
    invoke-virtual {v10, v2}, Lsk4;->x(Z)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v10, v0}, Lsk4;->x(Z)V

    .line 639
    .line 640
    .line 641
    goto :goto_a

    .line 642
    :cond_d
    const/4 v1, 0x5

    .line 643
    const/4 v2, 0x1

    .line 644
    const v3, -0x70a4a6fd

    .line 645
    .line 646
    .line 647
    invoke-virtual {v10, v3}, Lsk4;->E0(I)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v10, v0}, Lsk4;->x(Z)V

    .line 651
    .line 652
    .line 653
    :goto_a
    invoke-virtual {v10, v2}, Lsk4;->x(Z)V

    .line 654
    .line 655
    .line 656
    goto :goto_b

    .line 657
    :cond_e
    const/4 v1, 0x5

    .line 658
    invoke-virtual {v10}, Lsk4;->w0()V

    .line 659
    .line 660
    .line 661
    :goto_b
    invoke-virtual {v10}, Lsk4;->F()Lfg9;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    if-eqz v0, :cond_f

    .line 666
    .line 667
    new-instance v2, Loc8;

    .line 668
    .line 669
    move-object/from16 v3, p0

    .line 670
    .line 671
    move-object/from16 v4, p1

    .line 672
    .line 673
    move/from16 v5, p3

    .line 674
    .line 675
    invoke-direct {v2, v3, v4, v5, v1}, Loc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 676
    .line 677
    .line 678
    iput-object v2, v0, Lfg9;->d:Lni4;

    .line 679
    .line 680
    :cond_f
    return-void
.end method

.method public static final h(Lxh4;Lq12;I)V
    .locals 12

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lsk4;

    .line 3
    .line 4
    const p1, -0x38cf1e8f

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, p1}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4, p0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x2

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v0

    .line 20
    :goto_0
    or-int/2addr p1, p2

    .line 21
    and-int/lit8 v1, p1, 0x3

    .line 22
    .line 23
    if-eq v1, v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v1, 0x0

    .line 28
    :goto_1
    and-int/lit8 v2, p1, 0x1

    .line 29
    .line 30
    invoke-virtual {v4, v2, v1}, Lsk4;->t0(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_4

    .line 35
    .line 36
    sget-object v1, Lgt1;->a:Ljl3;

    .line 37
    .line 38
    invoke-virtual {v4, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Let1;

    .line 43
    .line 44
    iget-wide v2, v2, Let1;->a:J

    .line 45
    .line 46
    invoke-static {}, Lv6i;->k()Lk47;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const/high16 v6, 0x3f800000    # 1.0f

    .line 51
    .line 52
    invoke-static {v5, v6}, Lxra;->g(Lk47;F)Lk47;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    const/high16 v6, 0x42400000    # 48.0f

    .line 57
    .line 58
    invoke-static {v5, v6}, Lxra;->i(Lk47;F)Lk47;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v4, v2, v3}, Lsk4;->h(J)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    if-nez v6, :cond_2

    .line 71
    .line 72
    sget-object v6, Lo12;->a:Lwq1;

    .line 73
    .line 74
    if-ne v7, v6, :cond_3

    .line 75
    .line 76
    :cond_2
    new-instance v7, Lfr;

    .line 77
    .line 78
    const/4 v6, 0x7

    .line 79
    invoke-direct {v7, v6, v2, v3}, Lfr;-><init>(BJ)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    check-cast v7, Lzh4;

    .line 86
    .line 87
    invoke-static {v5, v7}, Lig2;->n(Lk47;Lzh4;)Lk47;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    const/high16 v2, 0x41c00000    # 24.0f

    .line 92
    .line 93
    invoke-static {v2}, Ley9;->c(F)Ldy9;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    const/high16 v2, 0x41800000    # 16.0f

    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    invoke-static {v2, v3, v0}, Lt21;->b(FFI)Le08;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    sget-object v0, Lp31;->a:Le08;

    .line 105
    .line 106
    invoke-virtual {v4, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Let1;

    .line 111
    .line 112
    iget-wide v0, v0, Let1;->a:J

    .line 113
    .line 114
    const-wide/16 v2, 0x0

    .line 115
    .line 116
    const/16 v5, 0xe

    .line 117
    .line 118
    invoke-static/range {v0 .. v5}, Lp31;->a(JJLq12;I)Lo31;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    move-object v3, v7

    .line 123
    move-object v7, v8

    .line 124
    sget-object v8, Lnhh;->d:Lgz1;

    .line 125
    .line 126
    and-int/lit8 p1, p1, 0xe

    .line 127
    .line 128
    const/high16 v1, 0x30c00000

    .line 129
    .line 130
    or-int v10, p1, v1

    .line 131
    .line 132
    const/16 v11, 0x164

    .line 133
    .line 134
    const/4 v2, 0x0

    .line 135
    const/4 v5, 0x0

    .line 136
    move-object v1, v6

    .line 137
    const/4 v6, 0x0

    .line 138
    move-object v9, v4

    .line 139
    move-object v4, v0

    .line 140
    move-object v0, p0

    .line 141
    invoke-static/range {v0 .. v11}, Lyq4;->c(Lxh4;Lk47;ZLkla;Lo31;Lt31;Ldz0;Le08;Lpi4;Lq12;II)V

    .line 142
    .line 143
    .line 144
    move-object v4, v9

    .line 145
    goto :goto_2

    .line 146
    :cond_4
    move-object v0, p0

    .line 147
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 148
    .line 149
    .line 150
    :goto_2
    invoke-virtual {v4}, Lsk4;->F()Lfg9;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    if-eqz p0, :cond_5

    .line 155
    .line 156
    new-instance p1, Lca;

    .line 157
    .line 158
    const/16 v1, 0xa

    .line 159
    .line 160
    invoke-direct {p1, v0, p2, v1}, Lca;-><init>(Lxh4;IB)V

    .line 161
    .line 162
    .line 163
    iput-object p1, p0, Lfg9;->d:Lni4;

    .line 164
    .line 165
    :cond_5
    return-void
.end method

.method public static final i(ILjava/lang/String;ZLq12;I)V
    .locals 28

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p3

    .line 4
    .line 5
    check-cast v9, Lsk4;

    .line 6
    .line 7
    const v0, 0x64842e16

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, v0}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v9, v1}, Lsk4;->g(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x2

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v2

    .line 23
    :goto_0
    or-int v0, p4, v0

    .line 24
    .line 25
    move-object/from16 v12, p1

    .line 26
    .line 27
    invoke-virtual {v9, v12}, Lsk4;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v3

    .line 39
    and-int/lit16 v3, v0, 0x93

    .line 40
    .line 41
    const/16 v4, 0x92

    .line 42
    .line 43
    const/4 v13, 0x0

    .line 44
    const/4 v14, 0x1

    .line 45
    if-eq v3, v4, :cond_2

    .line 46
    .line 47
    move v3, v14

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v3, v13

    .line 50
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 51
    .line 52
    invoke-virtual {v9, v4, v3}, Lsk4;->t0(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_6

    .line 57
    .line 58
    sget-object v3, Lwq1;->M:Lnv0;

    .line 59
    .line 60
    new-instance v4, Lqd0;

    .line 61
    .line 62
    new-instance v5, Ljs;

    .line 63
    .line 64
    invoke-direct {v5, v2}, Ljs;-><init>(B)V

    .line 65
    .line 66
    .line 67
    const/high16 v2, 0x41400000    # 12.0f

    .line 68
    .line 69
    invoke-direct {v4, v2, v14, v5}, Lqd0;-><init>(FZLrd0;)V

    .line 70
    .line 71
    .line 72
    const/16 v2, 0x36

    .line 73
    .line 74
    invoke-static {v4, v3, v9, v2}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iget-wide v3, v9, Lsk4;->T:J

    .line 79
    .line 80
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-virtual {v9}, Lsk4;->q()Lm98;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    sget-object v5, Lh47;->b:Lh47;

    .line 89
    .line 90
    invoke-static {v9, v5}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    sget-object v7, Li12;->k:Laz4;

    .line 95
    .line 96
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v9}, Lsk4;->I0()V

    .line 100
    .line 101
    .line 102
    iget-boolean v7, v9, Lsk4;->S:Z

    .line 103
    .line 104
    if-eqz v7, :cond_3

    .line 105
    .line 106
    sget-object v7, La46;->u0:Lu36;

    .line 107
    .line 108
    invoke-virtual {v9, v7}, Lsk4;->p(Lxh4;)V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_3
    invoke-virtual {v9}, Lsk4;->T0()V

    .line 113
    .line 114
    .line 115
    :goto_3
    sget-object v7, Laz4;->f:Lta;

    .line 116
    .line 117
    invoke-static {v9, v7, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object v2, Laz4;->e:Lta;

    .line 121
    .line 122
    invoke-static {v9, v2, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    sget-object v3, Laz4;->H:Lta;

    .line 130
    .line 131
    invoke-static {v9, v3, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v9}, Lsa5;->Z(Lq12;)V

    .line 135
    .line 136
    .line 137
    sget-object v2, Laz4;->d:Lta;

    .line 138
    .line 139
    invoke-static {v9, v2, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    if-eqz p2, :cond_4

    .line 143
    .line 144
    const/high16 v2, 0x42400000    # 48.0f

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_4
    const/high16 v2, 0x42300000    # 44.0f

    .line 148
    .line 149
    :goto_4
    invoke-static {v5, v2}, Lxra;->p(Lk47;F)Lk47;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    sget-object v3, Ley9;->a:Ldy9;

    .line 154
    .line 155
    invoke-static {v2, v3}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    and-int/lit8 v2, v0, 0xe

    .line 160
    .line 161
    invoke-static {v1, v2, v9}, Lodf;->h(IILq12;)Li48;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    const/16 v10, 0x38

    .line 166
    .line 167
    const/16 v11, 0x78

    .line 168
    .line 169
    const/4 v3, 0x0

    .line 170
    const/4 v5, 0x0

    .line 171
    const/4 v6, 0x0

    .line 172
    const/4 v7, 0x0

    .line 173
    const/4 v8, 0x0

    .line 174
    invoke-static/range {v2 .. v11}, Lfzg;->e(Li48;Ljava/lang/String;Lk47;Lov0;Lac2;FLrs1;Lq12;II)V

    .line 175
    .line 176
    .line 177
    if-eqz p2, :cond_5

    .line 178
    .line 179
    const v2, -0x74d6f4e3

    .line 180
    .line 181
    .line 182
    invoke-virtual {v9, v2}, Lsk4;->E0(I)V

    .line 183
    .line 184
    .line 185
    sget-object v2, Li7c;->a:Ljl3;

    .line 186
    .line 187
    invoke-virtual {v9, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    check-cast v2, Lg7c;

    .line 192
    .line 193
    iget-object v2, v2, Lg7c;->h:Lxpb;

    .line 194
    .line 195
    :goto_5
    invoke-virtual {v9, v13}, Lsk4;->x(Z)V

    .line 196
    .line 197
    .line 198
    move-object/from16 v23, v2

    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_5
    const v2, -0x74d6efa4

    .line 202
    .line 203
    .line 204
    invoke-virtual {v9, v2}, Lsk4;->E0(I)V

    .line 205
    .line 206
    .line 207
    sget-object v2, Li7c;->a:Ljl3;

    .line 208
    .line 209
    invoke-virtual {v9, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    check-cast v2, Lg7c;

    .line 214
    .line 215
    iget-object v2, v2, Lg7c;->i:Lxpb;

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :goto_6
    sget-object v10, Lde4;->M:Lde4;

    .line 219
    .line 220
    shr-int/lit8 v0, v0, 0x3

    .line 221
    .line 222
    and-int/lit8 v0, v0, 0xe

    .line 223
    .line 224
    const/high16 v2, 0x180000

    .line 225
    .line 226
    or-int v25, v0, v2

    .line 227
    .line 228
    const/16 v26, 0x0

    .line 229
    .line 230
    const v27, 0x1ffbe

    .line 231
    .line 232
    .line 233
    const/4 v3, 0x0

    .line 234
    const-wide/16 v4, 0x0

    .line 235
    .line 236
    const/4 v6, 0x0

    .line 237
    const-wide/16 v7, 0x0

    .line 238
    .line 239
    move-object/from16 v24, v9

    .line 240
    .line 241
    const/4 v9, 0x0

    .line 242
    const/4 v11, 0x0

    .line 243
    const-wide/16 v12, 0x0

    .line 244
    .line 245
    move v0, v14

    .line 246
    const/4 v14, 0x0

    .line 247
    const/4 v15, 0x0

    .line 248
    const-wide/16 v16, 0x0

    .line 249
    .line 250
    const/16 v18, 0x0

    .line 251
    .line 252
    const/16 v19, 0x0

    .line 253
    .line 254
    const/16 v20, 0x0

    .line 255
    .line 256
    const/16 v21, 0x0

    .line 257
    .line 258
    const/16 v22, 0x0

    .line 259
    .line 260
    move-object/from16 v2, p1

    .line 261
    .line 262
    invoke-static/range {v2 .. v27}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 263
    .line 264
    .line 265
    move-object/from16 v9, v24

    .line 266
    .line 267
    invoke-virtual {v9, v0}, Lsk4;->x(Z)V

    .line 268
    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_6
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 272
    .line 273
    .line 274
    :goto_7
    invoke-virtual {v9}, Lsk4;->F()Lfg9;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    if-eqz v6, :cond_7

    .line 279
    .line 280
    new-instance v0, Lxu8;

    .line 281
    .line 282
    const/4 v5, 0x0

    .line 283
    move-object/from16 v2, p1

    .line 284
    .line 285
    move/from16 v3, p2

    .line 286
    .line 287
    move/from16 v4, p4

    .line 288
    .line 289
    invoke-direct/range {v0 .. v5}, Lxu8;-><init>(ILjava/lang/String;ZIB)V

    .line 290
    .line 291
    .line 292
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 293
    .line 294
    :cond_7
    return-void
.end method
