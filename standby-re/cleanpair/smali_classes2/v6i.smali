.class public abstract Lv6i;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# direct methods
.method public static final a(Lk47;Lq12;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lsk4;

    .line 8
    .line 9
    const v3, 0x7329095a

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v4

    .line 25
    :goto_0
    or-int/2addr v3, v1

    .line 26
    and-int/lit8 v5, v3, 0x3

    .line 27
    .line 28
    const/4 v7, 0x1

    .line 29
    if-eq v5, v4, :cond_1

    .line 30
    .line 31
    move v4, v7

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v4, 0x0

    .line 34
    :goto_1
    and-int/2addr v3, v7

    .line 35
    invoke-virtual {v2, v3, v4}, Lsk4;->t0(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_4

    .line 40
    .line 41
    sget-object v3, Lgt1;->a:Ljl3;

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Let1;

    .line 48
    .line 49
    iget-wide v10, v4, Let1;->c:J

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Let1;

    .line 56
    .line 57
    iget-wide v12, v4, Let1;->d:J

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Let1;

    .line 64
    .line 65
    iget-wide v14, v4, Let1;->h:J

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Let1;

    .line 72
    .line 73
    iget-wide v4, v4, Let1;->i:J

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    check-cast v7, Let1;

    .line 80
    .line 81
    iget-wide v7, v7, Let1;->l:J

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    check-cast v9, Let1;

    .line 88
    .line 89
    move-wide/from16 v18, v7

    .line 90
    .line 91
    iget-wide v6, v9, Let1;->m:J

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Let1;

    .line 98
    .line 99
    iget-wide v8, v3, Let1;->a:J

    .line 100
    .line 101
    const/high16 v3, 0x3f800000    # 1.0f

    .line 102
    .line 103
    invoke-static {v0, v3}, Lxra;->g(Lk47;F)Lk47;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const/high16 v0, 0x430c0000    # 140.0f

    .line 108
    .line 109
    invoke-static {v3, v0}, Lxra;->i(Lk47;F)Lk47;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v2, v8, v9}, Lsk4;->h(J)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    invoke-virtual {v2, v10, v11}, Lsk4;->h(J)Z

    .line 118
    .line 119
    .line 120
    move-result v16

    .line 121
    or-int v3, v3, v16

    .line 122
    .line 123
    invoke-virtual {v2, v12, v13}, Lsk4;->h(J)Z

    .line 124
    .line 125
    .line 126
    move-result v16

    .line 127
    or-int v3, v3, v16

    .line 128
    .line 129
    invoke-virtual {v2, v14, v15}, Lsk4;->h(J)Z

    .line 130
    .line 131
    .line 132
    move-result v16

    .line 133
    or-int v3, v3, v16

    .line 134
    .line 135
    invoke-virtual {v2, v4, v5}, Lsk4;->h(J)Z

    .line 136
    .line 137
    .line 138
    move-result v16

    .line 139
    or-int v3, v3, v16

    .line 140
    .line 141
    move-wide/from16 v16, v4

    .line 142
    .line 143
    move v5, v3

    .line 144
    move-wide/from16 v3, v18

    .line 145
    .line 146
    invoke-virtual {v2, v3, v4}, Lsk4;->h(J)Z

    .line 147
    .line 148
    .line 149
    move-result v18

    .line 150
    or-int v5, v5, v18

    .line 151
    .line 152
    invoke-virtual {v2, v6, v7}, Lsk4;->h(J)Z

    .line 153
    .line 154
    .line 155
    move-result v18

    .line 156
    or-int v5, v5, v18

    .line 157
    .line 158
    move-wide/from16 v18, v3

    .line 159
    .line 160
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    if-nez v5, :cond_2

    .line 165
    .line 166
    sget-object v4, Lo12;->a:Lwq1;

    .line 167
    .line 168
    if-ne v3, v4, :cond_3

    .line 169
    .line 170
    :cond_2
    move-wide/from16 v20, v6

    .line 171
    .line 172
    new-instance v7, Lb64;

    .line 173
    .line 174
    invoke-direct/range {v7 .. v21}, Lb64;-><init>(JJJJJJJ)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    move-object v3, v7

    .line 181
    :cond_3
    check-cast v3, Lzh4;

    .line 182
    .line 183
    const/4 v4, 0x0

    .line 184
    invoke-static {v4, v2, v3, v0}, Lwl7;->c(ILq12;Lzh4;Lk47;)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_4
    invoke-virtual {v2}, Lsk4;->w0()V

    .line 189
    .line 190
    .line 191
    :goto_2
    invoke-virtual {v2}, Lsk4;->F()Lfg9;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    if-eqz v0, :cond_5

    .line 196
    .line 197
    new-instance v2, Lmh0;

    .line 198
    .line 199
    const/4 v3, 0x6

    .line 200
    move-object/from16 v4, p0

    .line 201
    .line 202
    invoke-direct {v2, v4, v1, v3}, Lmh0;-><init>(Lk47;IB)V

    .line 203
    .line 204
    .line 205
    iput-object v2, v0, Lfg9;->d:Lni4;

    .line 206
    .line 207
    :cond_5
    return-void
.end method

.method public static final b(ILq12;)V
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lsk4;

    .line 3
    .line 4
    const p1, 0x4c1719ee    # 3.9610296E7f

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, p1}, Lsk4;->G0(I)Lsk4;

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
    invoke-virtual {v3, v0, p1}, Lsk4;->t0(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const/16 v4, 0x180

    .line 24
    .line 25
    const/4 v5, 0x3

    .line 26
    const/4 v0, 0x0

    .line 27
    const/4 v1, 0x0

    .line 28
    sget-object v2, Lhvh;->a:Lgz1;

    .line 29
    .line 30
    invoke-static/range {v0 .. v5}, Lgqb;->a(ZZLni4;Lq12;II)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 35
    .line 36
    .line 37
    :goto_1
    invoke-virtual {v3}, Lsk4;->F()Lfg9;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    new-instance v0, Lsoa;

    .line 44
    .line 45
    const/16 v1, 0x18

    .line 46
    .line 47
    invoke-direct {v0, p0, v1}, Lsoa;-><init>(IB)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p1, Lfg9;->d:Lni4;

    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method public static final c(Ltmc;Lroc;Lk47;Lq12;II)V
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-wide v3, v1, Ltmc;->d:D

    .line 9
    .line 10
    move-object/from16 v10, p3

    .line 11
    .line 12
    check-cast v10, Lsk4;

    .line 13
    .line 14
    const v0, -0x27d4689f

    .line 15
    .line 16
    .line 17
    invoke-virtual {v10, v0}, Lsk4;->G0(I)Lsk4;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v10, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v5, 0x2

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v5

    .line 30
    :goto_0
    or-int v0, p4, v0

    .line 31
    .line 32
    invoke-virtual {v10, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    const/16 v6, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v6, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v6

    .line 44
    and-int/lit8 v6, p5, 0x4

    .line 45
    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    or-int/lit16 v0, v0, 0x180

    .line 49
    .line 50
    move-object/from16 v7, p2

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_2
    move-object/from16 v7, p2

    .line 54
    .line 55
    invoke-virtual {v10, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-eqz v8, :cond_3

    .line 60
    .line 61
    const/16 v8, 0x100

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    const/16 v8, 0x80

    .line 65
    .line 66
    :goto_2
    or-int/2addr v0, v8

    .line 67
    :goto_3
    and-int/lit16 v8, v0, 0x93

    .line 68
    .line 69
    const/16 v9, 0x92

    .line 70
    .line 71
    const/4 v11, 0x1

    .line 72
    const/4 v12, 0x0

    .line 73
    if-eq v8, v9, :cond_4

    .line 74
    .line 75
    move v8, v11

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    move v8, v12

    .line 78
    :goto_4
    and-int/2addr v0, v11

    .line 79
    invoke-virtual {v10, v0, v8}, Lsk4;->t0(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_13

    .line 84
    .line 85
    sget-object v0, Lh47;->b:Lh47;

    .line 86
    .line 87
    if-eqz v6, :cond_5

    .line 88
    .line 89
    move-object v6, v0

    .line 90
    goto :goto_5

    .line 91
    :cond_5
    move-object v6, v7

    .line 92
    :goto_5
    iget-object v7, v2, Lroc;->b:Lam4;

    .line 93
    .line 94
    iget-object v14, v7, Lam4;->a:Lzc4;

    .line 95
    .line 96
    sget-object v7, Lig2;->c:Lnd0;

    .line 97
    .line 98
    sget-object v8, Lwq1;->O:Lmv0;

    .line 99
    .line 100
    invoke-static {v7, v8, v10, v12}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    iget-wide v8, v10, Lsk4;->T:J

    .line 105
    .line 106
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    invoke-virtual {v10}, Lsk4;->q()Lm98;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    invoke-static {v10, v6}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    sget-object v15, Li12;->k:Laz4;

    .line 119
    .line 120
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v10}, Lsk4;->I0()V

    .line 124
    .line 125
    .line 126
    iget-boolean v15, v10, Lsk4;->S:Z

    .line 127
    .line 128
    sget-object v12, La46;->u0:Lu36;

    .line 129
    .line 130
    if-eqz v15, :cond_6

    .line 131
    .line 132
    invoke-virtual {v10, v12}, Lsk4;->p(Lxh4;)V

    .line 133
    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_6
    invoke-virtual {v10}, Lsk4;->T0()V

    .line 137
    .line 138
    .line 139
    :goto_6
    sget-object v15, Laz4;->f:Lta;

    .line 140
    .line 141
    invoke-static {v10, v15, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    sget-object v7, Laz4;->e:Lta;

    .line 145
    .line 146
    invoke-static {v10, v7, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    sget-object v9, Laz4;->H:Lta;

    .line 154
    .line 155
    invoke-static {v10, v9, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v10}, Lsa5;->Z(Lq12;)V

    .line 159
    .line 160
    .line 161
    sget-object v8, Laz4;->d:Lta;

    .line 162
    .line 163
    invoke-static {v10, v8, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    sget-object v13, Lwq1;->M:Lnv0;

    .line 167
    .line 168
    new-instance v11, Lqd0;

    .line 169
    .line 170
    move-wide/from16 v31, v3

    .line 171
    .line 172
    new-instance v3, Ljs;

    .line 173
    .line 174
    invoke-direct {v3, v5}, Ljs;-><init>(B)V

    .line 175
    .line 176
    .line 177
    const/high16 v4, 0x41000000    # 8.0f

    .line 178
    .line 179
    const/4 v5, 0x1

    .line 180
    invoke-direct {v11, v4, v5, v3}, Lqd0;-><init>(FZLrd0;)V

    .line 181
    .line 182
    .line 183
    const/16 v3, 0x36

    .line 184
    .line 185
    invoke-static {v11, v13, v10, v3}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    move-object v4, v6

    .line 190
    iget-wide v5, v10, Lsk4;->T:J

    .line 191
    .line 192
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    invoke-virtual {v10}, Lsk4;->q()Lm98;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-static {v10, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    invoke-virtual {v10}, Lsk4;->I0()V

    .line 205
    .line 206
    .line 207
    iget-boolean v13, v10, Lsk4;->S:Z

    .line 208
    .line 209
    if-eqz v13, :cond_7

    .line 210
    .line 211
    invoke-virtual {v10, v12}, Lsk4;->p(Lxh4;)V

    .line 212
    .line 213
    .line 214
    goto :goto_7

    .line 215
    :cond_7
    invoke-virtual {v10}, Lsk4;->T0()V

    .line 216
    .line 217
    .line 218
    :goto_7
    invoke-static {v10, v15, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v10, v7, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v5, v10, v9, v10}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v10, v8, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    iget-object v5, v1, Ltmc;->a:Ljava/lang/String;

    .line 231
    .line 232
    sget-object v3, Lgt1;->a:Ljl3;

    .line 233
    .line 234
    invoke-virtual {v10, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    check-cast v6, Let1;

    .line 239
    .line 240
    iget-wide v7, v6, Let1;->o:J

    .line 241
    .line 242
    sget-object v6, Li7c;->a:Ljl3;

    .line 243
    .line 244
    invoke-virtual {v10, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    check-cast v9, Lg7c;

    .line 249
    .line 250
    iget-object v9, v9, Lg7c;->d:Lxpb;

    .line 251
    .line 252
    sget-object v13, Lde4;->M:Lde4;

    .line 253
    .line 254
    const/16 v29, 0x0

    .line 255
    .line 256
    const v30, 0x1ff3a

    .line 257
    .line 258
    .line 259
    move-object v11, v6

    .line 260
    const/4 v6, 0x0

    .line 261
    move-object/from16 v26, v9

    .line 262
    .line 263
    const/4 v9, 0x0

    .line 264
    move-object/from16 v27, v10

    .line 265
    .line 266
    move-object v12, v11

    .line 267
    const-wide/16 v10, 0x0

    .line 268
    .line 269
    move-object v15, v12

    .line 270
    const/4 v12, 0x0

    .line 271
    move-object/from16 v18, v15

    .line 272
    .line 273
    const/16 v19, 0x1

    .line 274
    .line 275
    const-wide/16 v15, 0x0

    .line 276
    .line 277
    const/16 v17, 0x0

    .line 278
    .line 279
    move-object/from16 v21, v18

    .line 280
    .line 281
    const/16 v18, 0x0

    .line 282
    .line 283
    move/from16 v23, v19

    .line 284
    .line 285
    const-wide/16 v19, 0x0

    .line 286
    .line 287
    move-object/from16 v24, v21

    .line 288
    .line 289
    const/16 v21, 0x0

    .line 290
    .line 291
    const/16 v22, 0x0

    .line 292
    .line 293
    move/from16 v28, v23

    .line 294
    .line 295
    const/16 v23, 0x0

    .line 296
    .line 297
    move-object/from16 v33, v24

    .line 298
    .line 299
    const/16 v24, 0x0

    .line 300
    .line 301
    const/16 v25, 0x0

    .line 302
    .line 303
    move/from16 v35, v28

    .line 304
    .line 305
    const/high16 v28, 0x180000

    .line 306
    .line 307
    move-object/from16 p2, v4

    .line 308
    .line 309
    move-object/from16 v4, v33

    .line 310
    .line 311
    move/from16 v2, v35

    .line 312
    .line 313
    invoke-static/range {v5 .. v30}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 314
    .line 315
    .line 316
    move-object/from16 v10, v27

    .line 317
    .line 318
    invoke-static {}, Li6i;->d()Lm85;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    invoke-virtual {v10, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    check-cast v6, Let1;

    .line 327
    .line 328
    iget-wide v8, v6, Let1;->o:J

    .line 329
    .line 330
    const/16 v11, 0x30

    .line 331
    .line 332
    const/4 v12, 0x4

    .line 333
    const/4 v6, 0x0

    .line 334
    const/4 v7, 0x0

    .line 335
    invoke-static/range {v5 .. v12}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v10, v2}, Lsk4;->x(Z)V

    .line 339
    .line 340
    .line 341
    const v5, 0x3f4ccccd    # 0.8f

    .line 342
    .line 343
    .line 344
    invoke-static {v0, v5}, Lsa5;->k(Lk47;F)Lk47;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    move v7, v5

    .line 349
    iget-object v5, v1, Ltmc;->h:Ljava/lang/String;

    .line 350
    .line 351
    invoke-virtual {v10, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    check-cast v3, Let1;

    .line 356
    .line 357
    iget-wide v8, v3, Let1;->o:J

    .line 358
    .line 359
    invoke-virtual {v10, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    check-cast v3, Lg7c;

    .line 364
    .line 365
    iget-object v3, v3, Lg7c;->f:Lxpb;

    .line 366
    .line 367
    const v30, 0x1ff78

    .line 368
    .line 369
    .line 370
    move v4, v7

    .line 371
    move-wide v7, v8

    .line 372
    const/4 v9, 0x0

    .line 373
    const-wide/16 v10, 0x0

    .line 374
    .line 375
    const/4 v12, 0x0

    .line 376
    const/4 v13, 0x0

    .line 377
    const/16 v28, 0x30

    .line 378
    .line 379
    move-object/from16 v26, v3

    .line 380
    .line 381
    invoke-static/range {v5 .. v30}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 382
    .line 383
    .line 384
    move-object/from16 v3, p1

    .line 385
    .line 386
    move-object/from16 v10, v27

    .line 387
    .line 388
    iget-object v5, v3, Lroc;->a:Ltkb;

    .line 389
    .line 390
    iget-object v6, v1, Ltmc;->o:Ljava/lang/Double;

    .line 391
    .line 392
    iget-object v7, v1, Ltmc;->n:Ljava/lang/Integer;

    .line 393
    .line 394
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    const v8, -0x2f4b4bdf

    .line 398
    .line 399
    .line 400
    invoke-virtual {v10, v8}, Lsk4;->E0(I)V

    .line 401
    .line 402
    .line 403
    iget-object v8, v1, Ltmc;->m:Ljava/lang/Double;

    .line 404
    .line 405
    if-nez v8, :cond_8

    .line 406
    .line 407
    if-nez v7, :cond_8

    .line 408
    .line 409
    if-nez v6, :cond_8

    .line 410
    .line 411
    const/4 v9, 0x0

    .line 412
    invoke-virtual {v10, v9}, Lsk4;->x(Z)V

    .line 413
    .line 414
    .line 415
    sget-object v5, Lko3;->a:Lko3;

    .line 416
    .line 417
    goto/16 :goto_10

    .line 418
    .line 419
    :cond_8
    const/4 v9, 0x0

    .line 420
    const/4 v11, 0x0

    .line 421
    if-nez v8, :cond_9

    .line 422
    .line 423
    const v8, 0x54b1d7f7    # 6.11066E12f

    .line 424
    .line 425
    .line 426
    invoke-virtual {v10, v8}, Lsk4;->E0(I)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v10, v9}, Lsk4;->x(Z)V

    .line 430
    .line 431
    .line 432
    move-object v8, v11

    .line 433
    goto :goto_8

    .line 434
    :cond_9
    const v12, 0x54b1d7f8

    .line 435
    .line 436
    .line 437
    invoke-virtual {v10, v12}, Lsk4;->E0(I)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    .line 441
    .line 442
    .line 443
    move-result-wide v12

    .line 444
    const/4 v8, 0x3

    .line 445
    invoke-static {v12, v13, v11, v8}, Lexh;->k(DLtkb;I)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v8

    .line 449
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v8

    .line 453
    const v12, 0x7f110b4a

    .line 454
    .line 455
    .line 456
    invoke-static {v12, v8, v10}, Lqk5;->i0(I[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v8

    .line 460
    invoke-virtual {v10, v9}, Lsk4;->x(Z)V

    .line 461
    .line 462
    .line 463
    :goto_8
    if-nez v7, :cond_a

    .line 464
    .line 465
    const v7, 0x54b37887

    .line 466
    .line 467
    .line 468
    invoke-virtual {v10, v7}, Lsk4;->E0(I)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v10, v9}, Lsk4;->x(Z)V

    .line 472
    .line 473
    .line 474
    move-object v7, v11

    .line 475
    goto :goto_9

    .line 476
    :cond_a
    const v12, 0x54b37888

    .line 477
    .line 478
    .line 479
    invoke-virtual {v10, v12}, Lsk4;->E0(I)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 483
    .line 484
    .line 485
    move-result v7

    .line 486
    const-string v12, "%"

    .line 487
    .line 488
    invoke-static {v7, v12}, Lk36;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v7

    .line 492
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v7

    .line 496
    const v12, 0x7f110b4e

    .line 497
    .line 498
    .line 499
    invoke-static {v12, v7, v10}, Lqk5;->i0(I[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    invoke-virtual {v10, v9}, Lsk4;->x(Z)V

    .line 504
    .line 505
    .line 506
    :goto_9
    filled-new-array {v8, v7}, [Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v7

    .line 510
    invoke-static {v7}, Lcf0;->M0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    invoke-static/range {v31 .. v32}, Lexh;->g(D)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v8

    .line 518
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v8

    .line 522
    const v12, 0x7f110b52

    .line 523
    .line 524
    .line 525
    invoke-static {v12, v8, v10}, Lqk5;->i0(I[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v8

    .line 529
    if-nez v6, :cond_b

    .line 530
    .line 531
    const v5, 0x54b6be7f

    .line 532
    .line 533
    .line 534
    invoke-virtual {v10, v5}, Lsk4;->E0(I)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v10, v9}, Lsk4;->x(Z)V

    .line 538
    .line 539
    .line 540
    move-object v5, v11

    .line 541
    goto :goto_b

    .line 542
    :cond_b
    const v12, 0x54b6be80

    .line 543
    .line 544
    .line 545
    invoke-virtual {v10, v12}, Lsk4;->E0(I)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 549
    .line 550
    .line 551
    move-result-wide v12

    .line 552
    sget-object v6, Ltkb;->e:Ltkb;

    .line 553
    .line 554
    if-ne v5, v6, :cond_c

    .line 555
    .line 556
    const v5, -0x11cccf0c

    .line 557
    .line 558
    .line 559
    invoke-virtual {v10, v5}, Lsk4;->E0(I)V

    .line 560
    .line 561
    .line 562
    const-wide v5, 0x3fe3e2456f75d9a1L    # 0.621371

    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    mul-double/2addr v12, v5

    .line 568
    invoke-static {v12, v13}, Lfu6;->j0(D)I

    .line 569
    .line 570
    .line 571
    move-result v5

    .line 572
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    const v6, 0x7f110b5a

    .line 581
    .line 582
    .line 583
    invoke-static {v6, v5, v10}, Lqk5;->i0(I[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v5

    .line 587
    invoke-virtual {v10, v9}, Lsk4;->x(Z)V

    .line 588
    .line 589
    .line 590
    goto :goto_a

    .line 591
    :cond_c
    const v5, -0x11cb1edd

    .line 592
    .line 593
    .line 594
    invoke-virtual {v10, v5}, Lsk4;->E0(I)V

    .line 595
    .line 596
    .line 597
    invoke-static {v12, v13}, Lfu6;->j0(D)I

    .line 598
    .line 599
    .line 600
    move-result v5

    .line 601
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 602
    .line 603
    .line 604
    move-result-object v5

    .line 605
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    const v6, 0x7f110b59

    .line 610
    .line 611
    .line 612
    invoke-static {v6, v5, v10}, Lqk5;->i0(I[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v5

    .line 616
    invoke-virtual {v10, v9}, Lsk4;->x(Z)V

    .line 617
    .line 618
    .line 619
    :goto_a
    invoke-virtual {v10, v9}, Lsk4;->x(Z)V

    .line 620
    .line 621
    .line 622
    :goto_b
    iget-object v6, v1, Ltmc;->p:Ljava/lang/Double;

    .line 623
    .line 624
    if-nez v6, :cond_d

    .line 625
    .line 626
    const v6, 0x54bb6b44

    .line 627
    .line 628
    .line 629
    invoke-virtual {v10, v6}, Lsk4;->E0(I)V

    .line 630
    .line 631
    .line 632
    :goto_c
    invoke-virtual {v10, v9}, Lsk4;->x(Z)V

    .line 633
    .line 634
    .line 635
    goto :goto_d

    .line 636
    :cond_d
    const v11, 0x54bb6b45

    .line 637
    .line 638
    .line 639
    invoke-virtual {v10, v11}, Lsk4;->E0(I)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 643
    .line 644
    .line 645
    move-result-wide v11

    .line 646
    invoke-static {v11, v12}, Lfu6;->j0(D)I

    .line 647
    .line 648
    .line 649
    move-result v6

    .line 650
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 651
    .line 652
    .line 653
    move-result-object v6

    .line 654
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v6

    .line 658
    const v11, 0x7f110b56

    .line 659
    .line 660
    .line 661
    invoke-static {v11, v6, v10}, Lqk5;->i0(I[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v11

    .line 665
    goto :goto_c

    .line 666
    :goto_d
    filled-new-array {v8, v5, v11}, [Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v5

    .line 670
    invoke-static {v5}, Lcf0;->M0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 671
    .line 672
    .line 673
    move-result-object v5

    .line 674
    const/4 v6, 0x2

    .line 675
    new-array v6, v6, [Ljava/util/List;

    .line 676
    .line 677
    aput-object v7, v6, v9

    .line 678
    .line 679
    aput-object v5, v6, v2

    .line 680
    .line 681
    invoke-static {v6}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 682
    .line 683
    .line 684
    move-result-object v5

    .line 685
    check-cast v5, Ljava/lang/Iterable;

    .line 686
    .line 687
    new-instance v6, Ljava/util/ArrayList;

    .line 688
    .line 689
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 690
    .line 691
    .line 692
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 693
    .line 694
    .line 695
    move-result-object v5

    .line 696
    :cond_e
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 697
    .line 698
    .line 699
    move-result v7

    .line 700
    if-eqz v7, :cond_f

    .line 701
    .line 702
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v7

    .line 706
    move-object v8, v7

    .line 707
    check-cast v8, Ljava/util/List;

    .line 708
    .line 709
    check-cast v8, Ljava/util/Collection;

    .line 710
    .line 711
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 712
    .line 713
    .line 714
    move-result v8

    .line 715
    if-nez v8, :cond_e

    .line 716
    .line 717
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    goto :goto_e

    .line 721
    :cond_f
    new-instance v5, Ljava/util/ArrayList;

    .line 722
    .line 723
    const/16 v7, 0xa

    .line 724
    .line 725
    invoke-static {v6, v7}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 726
    .line 727
    .line 728
    move-result v7

    .line 729
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 733
    .line 734
    .line 735
    move-result-object v6

    .line 736
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 737
    .line 738
    .line 739
    move-result v7

    .line 740
    if-eqz v7, :cond_10

    .line 741
    .line 742
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v7

    .line 746
    check-cast v7, Ljava/util/List;

    .line 747
    .line 748
    move-object v15, v7

    .line 749
    check-cast v15, Ljava/lang/Iterable;

    .line 750
    .line 751
    const/16 v19, 0x0

    .line 752
    .line 753
    const/16 v20, 0x3e

    .line 754
    .line 755
    const-string v16, "  \u00b7  "

    .line 756
    .line 757
    const/16 v17, 0x0

    .line 758
    .line 759
    const/16 v18, 0x0

    .line 760
    .line 761
    invoke-static/range {v15 .. v20}, Les1;->U0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lzh4;I)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v7

    .line 765
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    goto :goto_f

    .line 769
    :cond_10
    invoke-virtual {v10, v9}, Lsk4;->x(Z)V

    .line 770
    .line 771
    .line 772
    :goto_10
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 773
    .line 774
    .line 775
    move-result v6

    .line 776
    if-eqz v6, :cond_11

    .line 777
    .line 778
    const v5, 0x6ed5a3c

    .line 779
    .line 780
    .line 781
    invoke-virtual {v10, v5}, Lsk4;->E0(I)V

    .line 782
    .line 783
    .line 784
    invoke-static {v0, v4}, Lsa5;->k(Lk47;F)Lk47;

    .line 785
    .line 786
    .line 787
    move-result-object v6

    .line 788
    invoke-static/range {v31 .. v32}, Lexh;->g(D)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v5

    .line 792
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v5

    .line 796
    const v7, 0x7f1102d0

    .line 797
    .line 798
    .line 799
    invoke-static {v7, v5, v10}, Lqk5;->i0(I[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v5

    .line 803
    sget-object v7, Lgt1;->a:Ljl3;

    .line 804
    .line 805
    invoke-virtual {v10, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v7

    .line 809
    check-cast v7, Let1;

    .line 810
    .line 811
    iget-wide v7, v7, Let1;->o:J

    .line 812
    .line 813
    sget-object v11, Li7c;->a:Ljl3;

    .line 814
    .line 815
    invoke-virtual {v10, v11}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v11

    .line 819
    check-cast v11, Lg7c;

    .line 820
    .line 821
    iget-object v11, v11, Lg7c;->f:Lxpb;

    .line 822
    .line 823
    const/16 v29, 0x0

    .line 824
    .line 825
    const v30, 0x1ff78

    .line 826
    .line 827
    .line 828
    move/from16 v36, v9

    .line 829
    .line 830
    const/4 v9, 0x0

    .line 831
    move-object/from16 v27, v10

    .line 832
    .line 833
    move-object/from16 v26, v11

    .line 834
    .line 835
    const-wide/16 v10, 0x0

    .line 836
    .line 837
    const/4 v12, 0x0

    .line 838
    const/4 v13, 0x0

    .line 839
    const-wide/16 v15, 0x0

    .line 840
    .line 841
    const/16 v17, 0x0

    .line 842
    .line 843
    const/16 v18, 0x0

    .line 844
    .line 845
    const-wide/16 v19, 0x0

    .line 846
    .line 847
    const/16 v21, 0x0

    .line 848
    .line 849
    const/16 v22, 0x0

    .line 850
    .line 851
    const/16 v23, 0x0

    .line 852
    .line 853
    const/16 v24, 0x0

    .line 854
    .line 855
    const/16 v25, 0x0

    .line 856
    .line 857
    const/16 v28, 0x30

    .line 858
    .line 859
    move/from16 v2, v36

    .line 860
    .line 861
    invoke-static/range {v5 .. v30}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 862
    .line 863
    .line 864
    move-object/from16 v10, v27

    .line 865
    .line 866
    invoke-virtual {v10, v2}, Lsk4;->x(Z)V

    .line 867
    .line 868
    .line 869
    goto :goto_12

    .line 870
    :cond_11
    move v2, v9

    .line 871
    const v6, 0x6f2b2b7

    .line 872
    .line 873
    .line 874
    invoke-virtual {v10, v6}, Lsk4;->E0(I)V

    .line 875
    .line 876
    .line 877
    check-cast v5, Ljava/lang/Iterable;

    .line 878
    .line 879
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 880
    .line 881
    .line 882
    move-result-object v31

    .line 883
    :goto_11
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    .line 884
    .line 885
    .line 886
    move-result v5

    .line 887
    if-eqz v5, :cond_12

    .line 888
    .line 889
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v5

    .line 893
    check-cast v5, Ljava/lang/String;

    .line 894
    .line 895
    invoke-static {v0, v4}, Lsa5;->k(Lk47;F)Lk47;

    .line 896
    .line 897
    .line 898
    move-result-object v6

    .line 899
    sget-object v7, Lgt1;->a:Ljl3;

    .line 900
    .line 901
    invoke-virtual {v10, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v7

    .line 905
    check-cast v7, Let1;

    .line 906
    .line 907
    iget-wide v7, v7, Let1;->o:J

    .line 908
    .line 909
    sget-object v9, Li7c;->a:Ljl3;

    .line 910
    .line 911
    invoke-virtual {v10, v9}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v9

    .line 915
    check-cast v9, Lg7c;

    .line 916
    .line 917
    iget-object v9, v9, Lg7c;->f:Lxpb;

    .line 918
    .line 919
    const/16 v29, 0x6000

    .line 920
    .line 921
    const v30, 0x1bf78

    .line 922
    .line 923
    .line 924
    move-object/from16 v26, v9

    .line 925
    .line 926
    const/4 v9, 0x0

    .line 927
    move-object/from16 v27, v10

    .line 928
    .line 929
    const-wide/16 v10, 0x0

    .line 930
    .line 931
    const/4 v12, 0x0

    .line 932
    const/4 v13, 0x0

    .line 933
    const-wide/16 v15, 0x0

    .line 934
    .line 935
    const/16 v17, 0x0

    .line 936
    .line 937
    const/16 v18, 0x0

    .line 938
    .line 939
    const-wide/16 v19, 0x0

    .line 940
    .line 941
    const/16 v21, 0x0

    .line 942
    .line 943
    const/16 v22, 0x0

    .line 944
    .line 945
    const/16 v23, 0x1

    .line 946
    .line 947
    const/16 v24, 0x0

    .line 948
    .line 949
    const/16 v25, 0x0

    .line 950
    .line 951
    const/16 v28, 0x30

    .line 952
    .line 953
    invoke-static/range {v5 .. v30}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 954
    .line 955
    .line 956
    move-object/from16 v10, v27

    .line 957
    .line 958
    goto :goto_11

    .line 959
    :cond_12
    invoke-virtual {v10, v2}, Lsk4;->x(Z)V

    .line 960
    .line 961
    .line 962
    :goto_12
    invoke-static {v0, v4}, Lsa5;->k(Lk47;F)Lk47;

    .line 963
    .line 964
    .line 965
    move-result-object v6

    .line 966
    iget-object v2, v1, Ltmc;->i:Ljava/lang/String;

    .line 967
    .line 968
    iget-object v4, v1, Ltmc;->j:Ljava/lang/String;

    .line 969
    .line 970
    filled-new-array {v2, v4}, [Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v2

    .line 974
    const v4, 0x7f110a96

    .line 975
    .line 976
    .line 977
    invoke-static {v4, v2, v10}, Lqk5;->i0(I[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v5

    .line 981
    sget-object v2, Lgt1;->a:Ljl3;

    .line 982
    .line 983
    invoke-virtual {v10, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v4

    .line 987
    check-cast v4, Let1;

    .line 988
    .line 989
    iget-wide v7, v4, Let1;->o:J

    .line 990
    .line 991
    sget-object v4, Li7c;->a:Ljl3;

    .line 992
    .line 993
    invoke-virtual {v10, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v9

    .line 997
    check-cast v9, Lg7c;

    .line 998
    .line 999
    iget-object v9, v9, Lg7c;->f:Lxpb;

    .line 1000
    .line 1001
    const/16 v29, 0x0

    .line 1002
    .line 1003
    const v30, 0x1ff78

    .line 1004
    .line 1005
    .line 1006
    move-object/from16 v26, v9

    .line 1007
    .line 1008
    const/4 v9, 0x0

    .line 1009
    move-object/from16 v27, v10

    .line 1010
    .line 1011
    const-wide/16 v10, 0x0

    .line 1012
    .line 1013
    const/4 v12, 0x0

    .line 1014
    const/4 v13, 0x0

    .line 1015
    const-wide/16 v15, 0x0

    .line 1016
    .line 1017
    const/16 v17, 0x0

    .line 1018
    .line 1019
    const/16 v18, 0x0

    .line 1020
    .line 1021
    const-wide/16 v19, 0x0

    .line 1022
    .line 1023
    const/16 v21, 0x0

    .line 1024
    .line 1025
    const/16 v22, 0x0

    .line 1026
    .line 1027
    const/16 v23, 0x0

    .line 1028
    .line 1029
    const/16 v24, 0x0

    .line 1030
    .line 1031
    const/16 v25, 0x0

    .line 1032
    .line 1033
    const/16 v28, 0x30

    .line 1034
    .line 1035
    invoke-static/range {v5 .. v30}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 1036
    .line 1037
    .line 1038
    move-object/from16 v10, v27

    .line 1039
    .line 1040
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1041
    .line 1042
    invoke-static {v0, v5}, Lsa5;->k(Lk47;F)Lk47;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v6

    .line 1046
    const v0, 0x7f110b51

    .line 1047
    .line 1048
    .line 1049
    invoke-static {v0, v10}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v5

    .line 1053
    invoke-virtual {v10, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    check-cast v0, Let1;

    .line 1058
    .line 1059
    iget-wide v7, v0, Let1;->o:J

    .line 1060
    .line 1061
    invoke-virtual {v10, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v0

    .line 1065
    check-cast v0, Lg7c;

    .line 1066
    .line 1067
    iget-object v0, v0, Lg7c;->h:Lxpb;

    .line 1068
    .line 1069
    const-wide/16 v10, 0x0

    .line 1070
    .line 1071
    move-object/from16 v26, v0

    .line 1072
    .line 1073
    invoke-static/range {v5 .. v30}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 1074
    .line 1075
    .line 1076
    move-object/from16 v10, v27

    .line 1077
    .line 1078
    const/4 v2, 0x1

    .line 1079
    invoke-virtual {v10, v2}, Lsk4;->x(Z)V

    .line 1080
    .line 1081
    .line 1082
    move-object/from16 v7, p2

    .line 1083
    .line 1084
    goto :goto_13

    .line 1085
    :cond_13
    move-object v3, v2

    .line 1086
    invoke-virtual {v10}, Lsk4;->w0()V

    .line 1087
    .line 1088
    .line 1089
    :goto_13
    invoke-virtual {v10}, Lsk4;->F()Lfg9;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v6

    .line 1093
    if-eqz v6, :cond_14

    .line 1094
    .line 1095
    new-instance v0, Lsc2;

    .line 1096
    .line 1097
    move/from16 v4, p4

    .line 1098
    .line 1099
    move/from16 v5, p5

    .line 1100
    .line 1101
    move-object v2, v3

    .line 1102
    move-object v3, v7

    .line 1103
    invoke-direct/range {v0 .. v5}, Lsc2;-><init>(Ltmc;Lroc;Lk47;II)V

    .line 1104
    .line 1105
    .line 1106
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 1107
    .line 1108
    :cond_14
    return-void
.end method

.method public static final d(Lroc;Ltmc;Lk47;ZLq12;I)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v4, p4

    .line 5
    check-cast v4, Lsk4;

    .line 6
    .line 7
    const p4, 0x158a3675

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4, p4}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    and-int/lit8 p4, p5, 0x6

    .line 14
    .line 15
    if-nez p4, :cond_1

    .line 16
    .line 17
    invoke-virtual {v4, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p4

    .line 21
    if-eqz p4, :cond_0

    .line 22
    .line 23
    const/4 p4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p4, 0x2

    .line 26
    :goto_0
    or-int/2addr p4, p5

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move p4, p5

    .line 29
    :goto_1
    and-int/lit8 v0, p5, 0x30

    .line 30
    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v4, p1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/16 v0, 0x20

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v0, 0x10

    .line 43
    .line 44
    :goto_2
    or-int/2addr p4, v0

    .line 45
    :cond_3
    and-int/lit16 v0, p5, 0x180

    .line 46
    .line 47
    if-nez v0, :cond_5

    .line 48
    .line 49
    invoke-virtual {v4, p2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    const/16 v0, 0x100

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_4
    const/16 v0, 0x80

    .line 59
    .line 60
    :goto_3
    or-int/2addr p4, v0

    .line 61
    :cond_5
    and-int/lit16 v0, p5, 0xc00

    .line 62
    .line 63
    if-nez v0, :cond_7

    .line 64
    .line 65
    invoke-virtual {v4, p3}, Lsk4;->j(Z)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_6

    .line 70
    .line 71
    const/16 v0, 0x800

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_6
    const/16 v0, 0x400

    .line 75
    .line 76
    :goto_4
    or-int/2addr p4, v0

    .line 77
    :cond_7
    and-int/lit16 v0, p4, 0x493

    .line 78
    .line 79
    const/16 v1, 0x492

    .line 80
    .line 81
    if-eq v0, v1, :cond_8

    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    goto :goto_5

    .line 85
    :cond_8
    const/4 v0, 0x0

    .line 86
    :goto_5
    and-int/lit8 v1, p4, 0x1

    .line 87
    .line 88
    invoke-virtual {v4, v1, v0}, Lsk4;->t0(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_9

    .line 93
    .line 94
    new-instance v0, Lfj;

    .line 95
    .line 96
    const/16 v1, 0x9

    .line 97
    .line 98
    invoke-direct {v0, p3, p1, p0, v1}, Lfj;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 99
    .line 100
    .line 101
    const v1, -0x4997435

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v0, v4}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    shr-int/lit8 p4, p4, 0x6

    .line 109
    .line 110
    and-int/lit8 p4, p4, 0xe

    .line 111
    .line 112
    or-int/lit16 v5, p4, 0xc00

    .line 113
    .line 114
    const/4 v6, 0x6

    .line 115
    const/4 v1, 0x0

    .line 116
    const/4 v2, 0x0

    .line 117
    move-object v0, p2

    .line 118
    invoke-static/range {v0 .. v6}, Lggi;->a(Lk47;Lov0;ZLgz1;Lq12;II)V

    .line 119
    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_9
    move-object v0, p2

    .line 123
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 124
    .line 125
    .line 126
    :goto_6
    invoke-virtual {v4}, Lsk4;->F()Lfg9;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-eqz v1, :cond_a

    .line 131
    .line 132
    move-object p2, p1

    .line 133
    move-object p1, p0

    .line 134
    new-instance p0, Lqm;

    .line 135
    .line 136
    move p4, p3

    .line 137
    move-object p3, v0

    .line 138
    invoke-direct/range {p0 .. p5}, Lqm;-><init>(Lroc;Ltmc;Lk47;ZI)V

    .line 139
    .line 140
    .line 141
    iput-object p0, v1, Lfg9;->d:Lni4;

    .line 142
    .line 143
    :cond_a
    return-void
.end method

.method public static final e(Ltmc;Lroc;Lk47;Lq12;I)V
    .locals 46

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v8, p3

    .line 9
    .line 10
    check-cast v8, Lsk4;

    .line 11
    .line 12
    const v0, 0x6ba4d31b

    .line 13
    .line 14
    .line 15
    invoke-virtual {v8, v0}, Lsk4;->G0(I)Lsk4;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v8, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v3, 0x2

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v3

    .line 28
    :goto_0
    or-int v0, p4, v0

    .line 29
    .line 30
    invoke-virtual {v8, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    const/16 v4, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v4, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v4

    .line 42
    or-int/lit16 v0, v0, 0x180

    .line 43
    .line 44
    and-int/lit16 v4, v0, 0x93

    .line 45
    .line 46
    const/16 v5, 0x92

    .line 47
    .line 48
    const/4 v6, 0x1

    .line 49
    if-eq v4, v5, :cond_2

    .line 50
    .line 51
    move v4, v6

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/4 v4, 0x0

    .line 54
    :goto_2
    and-int/2addr v0, v6

    .line 55
    invoke-virtual {v8, v0, v4}, Lsk4;->t0(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    iget-object v0, v2, Lroc;->b:Lam4;

    .line 62
    .line 63
    iget-object v12, v0, Lam4;->a:Lzc4;

    .line 64
    .line 65
    new-instance v0, Lqd0;

    .line 66
    .line 67
    new-instance v4, Ljs;

    .line 68
    .line 69
    invoke-direct {v4, v3}, Ljs;-><init>(B)V

    .line 70
    .line 71
    .line 72
    const/high16 v3, -0x3e600000    # -20.0f

    .line 73
    .line 74
    invoke-direct {v0, v3, v6, v4}, Lqd0;-><init>(FZLrd0;)V

    .line 75
    .line 76
    .line 77
    sget-object v3, Lwq1;->O:Lmv0;

    .line 78
    .line 79
    const/4 v4, 0x6

    .line 80
    invoke-static {v0, v3, v8, v4}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-wide v3, v8, Lsk4;->T:J

    .line 85
    .line 86
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-virtual {v8}, Lsk4;->q()Lm98;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    sget-object v5, Lh47;->b:Lh47;

    .line 95
    .line 96
    invoke-static {v8, v5}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    sget-object v9, Li12;->k:Laz4;

    .line 101
    .line 102
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8}, Lsk4;->I0()V

    .line 106
    .line 107
    .line 108
    iget-boolean v9, v8, Lsk4;->S:Z

    .line 109
    .line 110
    sget-object v10, La46;->u0:Lu36;

    .line 111
    .line 112
    if-eqz v9, :cond_3

    .line 113
    .line 114
    invoke-virtual {v8, v10}, Lsk4;->p(Lxh4;)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_3
    invoke-virtual {v8}, Lsk4;->T0()V

    .line 119
    .line 120
    .line 121
    :goto_3
    sget-object v9, Laz4;->f:Lta;

    .line 122
    .line 123
    invoke-static {v8, v9, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    sget-object v0, Laz4;->e:Lta;

    .line 127
    .line 128
    invoke-static {v8, v0, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    sget-object v4, Laz4;->H:Lta;

    .line 136
    .line 137
    invoke-static {v8, v4, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v8}, Lsa5;->Z(Lq12;)V

    .line 141
    .line 142
    .line 143
    sget-object v3, Laz4;->d:Lta;

    .line 144
    .line 145
    invoke-static {v8, v3, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iget-wide v13, v1, Ltmc;->c:D

    .line 149
    .line 150
    const/4 v7, 0x0

    .line 151
    const/4 v11, 0x3

    .line 152
    invoke-static {v13, v14, v7, v11}, Lexh;->k(DLtkb;I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    sget-object v14, Lgt1;->a:Ljl3;

    .line 157
    .line 158
    invoke-virtual {v8, v14}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    check-cast v15, Let1;

    .line 163
    .line 164
    iget-wide v6, v15, Let1;->o:J

    .line 165
    .line 166
    sget-object v15, Li7c;->a:Ljl3;

    .line 167
    .line 168
    invoke-virtual {v8, v15}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v16

    .line 172
    move-object/from16 v11, v16

    .line 173
    .line 174
    check-cast v11, Lg7c;

    .line 175
    .line 176
    iget-object v11, v11, Lg7c;->a:Lxpb;

    .line 177
    .line 178
    move-object/from16 v24, v11

    .line 179
    .line 180
    sget-object v11, Lde4;->L:Lde4;

    .line 181
    .line 182
    const/16 v16, 0x82

    .line 183
    .line 184
    invoke-static/range {v16 .. v16}, Lsa5;->N(I)J

    .line 185
    .line 186
    .line 187
    move-result-wide v18

    .line 188
    const/16 v27, 0x0

    .line 189
    .line 190
    const v28, 0x1ff2a

    .line 191
    .line 192
    .line 193
    move-object/from16 v16, v4

    .line 194
    .line 195
    const/4 v4, 0x0

    .line 196
    move-object/from16 v20, v5

    .line 197
    .line 198
    move-wide v5, v6

    .line 199
    const/4 v7, 0x0

    .line 200
    move-object/from16 v21, v10

    .line 201
    .line 202
    const/4 v10, 0x0

    .line 203
    move-object/from16 v22, v3

    .line 204
    .line 205
    move-object v3, v13

    .line 206
    move-object/from16 v23, v14

    .line 207
    .line 208
    const-wide/16 v13, 0x0

    .line 209
    .line 210
    move-object/from16 v25, v15

    .line 211
    .line 212
    const/4 v15, 0x0

    .line 213
    move-object/from16 v26, v16

    .line 214
    .line 215
    const/16 v16, 0x0

    .line 216
    .line 217
    move-object/from16 v29, v25

    .line 218
    .line 219
    const/16 v30, 0x3

    .line 220
    .line 221
    move-object/from16 v25, v8

    .line 222
    .line 223
    move-wide/from16 v44, v18

    .line 224
    .line 225
    move-object/from16 v19, v9

    .line 226
    .line 227
    move-wide/from16 v8, v44

    .line 228
    .line 229
    const-wide/16 v17, 0x0

    .line 230
    .line 231
    move-object/from16 v31, v19

    .line 232
    .line 233
    const/16 v19, 0x0

    .line 234
    .line 235
    move-object/from16 v32, v20

    .line 236
    .line 237
    const/16 v20, 0x0

    .line 238
    .line 239
    move-object/from16 v33, v21

    .line 240
    .line 241
    const/16 v21, 0x0

    .line 242
    .line 243
    move-object/from16 v34, v22

    .line 244
    .line 245
    const/16 v22, 0x0

    .line 246
    .line 247
    move-object/from16 v35, v23

    .line 248
    .line 249
    const/16 v23, 0x0

    .line 250
    .line 251
    move-object/from16 v36, v26

    .line 252
    .line 253
    const v26, 0x186000

    .line 254
    .line 255
    .line 256
    move-object/from16 p2, v0

    .line 257
    .line 258
    move-object/from16 v40, v29

    .line 259
    .line 260
    move/from16 v0, v30

    .line 261
    .line 262
    move-object/from16 v41, v32

    .line 263
    .line 264
    move-object/from16 v42, v33

    .line 265
    .line 266
    move-object/from16 v38, v34

    .line 267
    .line 268
    move-object/from16 v39, v35

    .line 269
    .line 270
    move-object/from16 v37, v36

    .line 271
    .line 272
    const/4 v2, 0x0

    .line 273
    invoke-static/range {v3 .. v28}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 274
    .line 275
    .line 276
    move-object/from16 v8, v25

    .line 277
    .line 278
    iget-wide v3, v1, Ltmc;->e:D

    .line 279
    .line 280
    invoke-static {v3, v4, v2, v0}, Lexh;->k(DLtkb;I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v13

    .line 284
    iget-wide v3, v1, Ltmc;->f:D

    .line 285
    .line 286
    invoke-static {v3, v4, v2, v0}, Lexh;->k(DLtkb;I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    sget-object v2, Lwq1;->M:Lnv0;

    .line 291
    .line 292
    const v3, 0x3f19999a    # 0.6f

    .line 293
    .line 294
    .line 295
    move-object/from16 v14, v41

    .line 296
    .line 297
    invoke-static {v14, v3}, Lsa5;->k(Lk47;F)Lk47;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    sget-object v4, Lax6;->a:Lv9i;

    .line 302
    .line 303
    const/16 v5, 0x36

    .line 304
    .line 305
    invoke-static {v4, v2, v8, v5}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    iget-wide v4, v8, Lsk4;->T:J

    .line 310
    .line 311
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    invoke-virtual {v8}, Lsk4;->q()Lm98;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    invoke-static {v8, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-virtual {v8}, Lsk4;->I0()V

    .line 324
    .line 325
    .line 326
    iget-boolean v6, v8, Lsk4;->S:Z

    .line 327
    .line 328
    if-eqz v6, :cond_4

    .line 329
    .line 330
    move-object/from16 v6, v42

    .line 331
    .line 332
    invoke-virtual {v8, v6}, Lsk4;->p(Lxh4;)V

    .line 333
    .line 334
    .line 335
    :goto_4
    move-object/from16 v6, v31

    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_4
    invoke-virtual {v8}, Lsk4;->T0()V

    .line 339
    .line 340
    .line 341
    goto :goto_4

    .line 342
    :goto_5
    invoke-static {v8, v6, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    move-object/from16 v2, p2

    .line 346
    .line 347
    invoke-static {v8, v2, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    move-object/from16 v2, v37

    .line 351
    .line 352
    invoke-static {v4, v8, v2, v8}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 353
    .line 354
    .line 355
    move-object/from16 v2, v38

    .line 356
    .line 357
    invoke-static {v8, v2, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    move-object/from16 v2, v39

    .line 361
    .line 362
    invoke-virtual {v8, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    check-cast v2, Let1;

    .line 367
    .line 368
    iget-wide v5, v2, Let1;->o:J

    .line 369
    .line 370
    invoke-static {}, Ln0i;->e()Lm85;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    const/high16 v2, 0x42000000    # 32.0f

    .line 375
    .line 376
    move-wide v6, v5

    .line 377
    invoke-static {v14, v2}, Lxra;->p(Lk47;F)Lk47;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    const/16 v9, 0x1b0

    .line 382
    .line 383
    const/4 v10, 0x0

    .line 384
    const/4 v4, 0x0

    .line 385
    invoke-static/range {v3 .. v10}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 386
    .line 387
    .line 388
    move-object/from16 v3, v40

    .line 389
    .line 390
    invoke-virtual {v8, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    check-cast v4, Lg7c;

    .line 395
    .line 396
    iget-object v4, v4, Lg7c;->d:Lxpb;

    .line 397
    .line 398
    const/16 v27, 0x0

    .line 399
    .line 400
    const v28, 0x1ff3a

    .line 401
    .line 402
    .line 403
    move-object/from16 v24, v4

    .line 404
    .line 405
    const/4 v4, 0x0

    .line 406
    move-wide v5, v6

    .line 407
    const/4 v7, 0x0

    .line 408
    move-object/from16 v25, v8

    .line 409
    .line 410
    const-wide/16 v8, 0x0

    .line 411
    .line 412
    const/4 v10, 0x0

    .line 413
    move-object/from16 v29, v3

    .line 414
    .line 415
    move-object v3, v13

    .line 416
    move-object/from16 v32, v14

    .line 417
    .line 418
    const-wide/16 v13, 0x0

    .line 419
    .line 420
    const/4 v15, 0x0

    .line 421
    const/16 v16, 0x0

    .line 422
    .line 423
    const-wide/16 v17, 0x0

    .line 424
    .line 425
    const/16 v19, 0x0

    .line 426
    .line 427
    const/16 v20, 0x0

    .line 428
    .line 429
    const/16 v21, 0x0

    .line 430
    .line 431
    const/16 v22, 0x0

    .line 432
    .line 433
    const/16 v23, 0x0

    .line 434
    .line 435
    const/high16 v26, 0x180000

    .line 436
    .line 437
    move-object/from16 v43, v29

    .line 438
    .line 439
    move-object/from16 v2, v32

    .line 440
    .line 441
    invoke-static/range {v3 .. v28}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 442
    .line 443
    .line 444
    move-wide v6, v5

    .line 445
    move-object/from16 v8, v25

    .line 446
    .line 447
    const/high16 v3, 0x41800000    # 16.0f

    .line 448
    .line 449
    invoke-static {v2, v3}, Lxra;->t(Lk47;F)Lk47;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    invoke-static {v8, v3}, Lqq;->l(Lq12;Lk47;)V

    .line 454
    .line 455
    .line 456
    invoke-static {}, Lzzh;->i()Lm85;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    const/high16 v4, 0x42000000    # 32.0f

    .line 461
    .line 462
    invoke-static {v2, v4}, Lxra;->p(Lk47;F)Lk47;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    const/16 v9, 0x1b0

    .line 467
    .line 468
    const/4 v10, 0x0

    .line 469
    const/4 v4, 0x0

    .line 470
    invoke-static/range {v3 .. v10}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 471
    .line 472
    .line 473
    move-object/from16 v3, v43

    .line 474
    .line 475
    invoke-virtual {v8, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    check-cast v3, Lg7c;

    .line 480
    .line 481
    iget-object v3, v3, Lg7c;->d:Lxpb;

    .line 482
    .line 483
    move-wide v5, v6

    .line 484
    const/4 v7, 0x0

    .line 485
    const-wide/16 v8, 0x0

    .line 486
    .line 487
    const/4 v10, 0x0

    .line 488
    move-object/from16 v24, v3

    .line 489
    .line 490
    move-object v3, v0

    .line 491
    invoke-static/range {v3 .. v28}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 492
    .line 493
    .line 494
    move-object/from16 v8, v25

    .line 495
    .line 496
    const/4 v0, 0x1

    .line 497
    invoke-virtual {v8, v0}, Lsk4;->x(Z)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v8, v0}, Lsk4;->x(Z)V

    .line 501
    .line 502
    .line 503
    move-object v3, v2

    .line 504
    goto :goto_6

    .line 505
    :cond_5
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 506
    .line 507
    .line 508
    move-object/from16 v3, p2

    .line 509
    .line 510
    :goto_6
    invoke-virtual {v8}, Lsk4;->F()Lfg9;

    .line 511
    .line 512
    .line 513
    move-result-object v6

    .line 514
    if-eqz v6, :cond_6

    .line 515
    .line 516
    new-instance v0, Lnnc;

    .line 517
    .line 518
    const/4 v5, 0x1

    .line 519
    move-object/from16 v2, p1

    .line 520
    .line 521
    move/from16 v4, p4

    .line 522
    .line 523
    invoke-direct/range {v0 .. v5}, Lnnc;-><init>(Ltmc;Lroc;Lk47;IB)V

    .line 524
    .line 525
    .line 526
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 527
    .line 528
    :cond_6
    return-void
.end method

.method public static final f(Lgf3;FFJ)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/high16 v1, 0x41d00000    # 26.0f

    .line 4
    .line 5
    invoke-interface {v0, v1}, La23;->q0(F)F

    .line 6
    .line 7
    .line 8
    move-result v12

    .line 9
    const/high16 v13, 0x40000000    # 2.0f

    .line 10
    .line 11
    invoke-interface {v0, v13}, La23;->q0(F)F

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    div-float v1, v12, v13

    .line 16
    .line 17
    sub-float v14, p1, v1

    .line 18
    .line 19
    sub-float v15, p2, v1

    .line 20
    .line 21
    const/high16 v8, 0x40800000    # 4.0f

    .line 22
    .line 23
    invoke-interface {v0, v8}, La23;->q0(F)F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    add-float/2addr v1, v15

    .line 28
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    int-to-long v2, v2

    .line 33
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    int-to-long v4, v1

    .line 38
    const/16 v16, 0x20

    .line 39
    .line 40
    shl-long v2, v2, v16

    .line 41
    .line 42
    const-wide v17, 0xffffffffL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    and-long v4, v4, v17

    .line 48
    .line 49
    or-long v9, v2, v4

    .line 50
    .line 51
    invoke-interface {v0, v8}, La23;->q0(F)F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    sub-float v1, v12, v1

    .line 56
    .line 57
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    int-to-long v2, v2

    .line 62
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    int-to-long v4, v1

    .line 67
    shl-long v2, v2, v16

    .line 68
    .line 69
    and-long v4, v4, v17

    .line 70
    .line 71
    or-long v19, v2, v4

    .line 72
    .line 73
    invoke-interface {v0, v8}, La23;->q0(F)F

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    int-to-long v2, v2

    .line 82
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    int-to-long v4, v1

    .line 87
    shl-long v2, v2, v16

    .line 88
    .line 89
    and-long v4, v4, v17

    .line 90
    .line 91
    or-long v21, v2, v4

    .line 92
    .line 93
    new-instance v1, Ldab;

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    move v2, v7

    .line 97
    const/16 v7, 0x1e

    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    const/4 v4, 0x0

    .line 101
    const/4 v5, 0x0

    .line 102
    invoke-direct/range {v1 .. v7}, Ldab;-><init>(FFIILht;I)V

    .line 103
    .line 104
    .line 105
    move/from16 v23, v2

    .line 106
    .line 107
    move-wide v3, v9

    .line 108
    const/4 v10, 0x0

    .line 109
    const/16 v11, 0xe0

    .line 110
    .line 111
    move-object v9, v1

    .line 112
    move v13, v8

    .line 113
    move-wide/from16 v5, v19

    .line 114
    .line 115
    move-wide/from16 v7, v21

    .line 116
    .line 117
    move-wide/from16 v1, p3

    .line 118
    .line 119
    invoke-static/range {v0 .. v11}, Lgf3;->A(Lgf3;JJJJLhf3;FI)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v0, v13}, La23;->q0(F)F

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    add-float/2addr v1, v15

    .line 127
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    int-to-long v2, v2

    .line 132
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    int-to-long v4, v1

    .line 137
    shl-long v2, v2, v16

    .line 138
    .line 139
    and-long v4, v4, v17

    .line 140
    .line 141
    or-long v3, v2, v4

    .line 142
    .line 143
    const/high16 v1, 0x41000000    # 8.0f

    .line 144
    .line 145
    invoke-interface {v0, v1}, La23;->q0(F)F

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    int-to-long v5, v2

    .line 154
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    int-to-long v1, v1

    .line 159
    shl-long v5, v5, v16

    .line 160
    .line 161
    and-long v1, v1, v17

    .line 162
    .line 163
    or-long/2addr v5, v1

    .line 164
    const/4 v10, 0x0

    .line 165
    const/16 v11, 0x78

    .line 166
    .line 167
    const/4 v7, 0x0

    .line 168
    const/4 v8, 0x0

    .line 169
    const/4 v9, 0x0

    .line 170
    move-wide/from16 v1, p3

    .line 171
    .line 172
    invoke-static/range {v0 .. v11}, Lgf3;->R0(Lgf3;JJJFLdab;Lrs1;II)V

    .line 173
    .line 174
    .line 175
    const/high16 v1, 0x3e800000    # 0.25f

    .line 176
    .line 177
    mul-float/2addr v1, v12

    .line 178
    add-float/2addr v1, v14

    .line 179
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    int-to-long v2, v2

    .line 184
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    int-to-long v4, v4

    .line 189
    shl-long v2, v2, v16

    .line 190
    .line 191
    and-long v4, v4, v17

    .line 192
    .line 193
    or-long v3, v2, v4

    .line 194
    .line 195
    const/high16 v13, 0x40c00000    # 6.0f

    .line 196
    .line 197
    invoke-interface {v0, v13}, La23;->q0(F)F

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    add-float/2addr v2, v15

    .line 202
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    int-to-long v5, v1

    .line 207
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    int-to-long v1, v1

    .line 212
    shl-long v5, v5, v16

    .line 213
    .line 214
    and-long v1, v1, v17

    .line 215
    .line 216
    or-long/2addr v5, v1

    .line 217
    const/4 v10, 0x0

    .line 218
    const/16 v11, 0x1f0

    .line 219
    .line 220
    const/4 v8, 0x0

    .line 221
    move-wide/from16 v1, p3

    .line 222
    .line 223
    move/from16 v7, v23

    .line 224
    .line 225
    invoke-static/range {v0 .. v11}, Lgf3;->t(Lgf3;JJJFILht;FI)V

    .line 226
    .line 227
    .line 228
    move v2, v7

    .line 229
    const/high16 v1, 0x3f400000    # 0.75f

    .line 230
    .line 231
    mul-float/2addr v1, v12

    .line 232
    add-float/2addr v1, v14

    .line 233
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    int-to-long v3, v3

    .line 238
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    int-to-long v5, v5

    .line 243
    shl-long v3, v3, v16

    .line 244
    .line 245
    and-long v5, v5, v17

    .line 246
    .line 247
    or-long/2addr v3, v5

    .line 248
    invoke-interface {v0, v13}, La23;->q0(F)F

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    add-float/2addr v5, v15

    .line 253
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    int-to-long v6, v1

    .line 258
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    int-to-long v8, v1

    .line 263
    shl-long v6, v6, v16

    .line 264
    .line 265
    and-long v8, v8, v17

    .line 266
    .line 267
    or-long v5, v6, v8

    .line 268
    .line 269
    const/4 v8, 0x0

    .line 270
    const/4 v9, 0x0

    .line 271
    move v7, v2

    .line 272
    move-wide/from16 v1, p3

    .line 273
    .line 274
    invoke-static/range {v0 .. v11}, Lgf3;->t(Lgf3;JJJFILht;FI)V

    .line 275
    .line 276
    .line 277
    const v1, 0x3e4ccccd    # 0.2f

    .line 278
    .line 279
    .line 280
    mul-float/2addr v1, v12

    .line 281
    add-float v10, v1, v14

    .line 282
    .line 283
    const/high16 v1, 0x41600000    # 14.0f

    .line 284
    .line 285
    invoke-interface {v0, v1}, La23;->q0(F)F

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    add-float v11, v1, v15

    .line 290
    .line 291
    const v1, 0x3e99999a    # 0.3f

    .line 292
    .line 293
    .line 294
    mul-float/2addr v12, v1

    .line 295
    const/high16 v1, 0x40000000    # 2.0f

    .line 296
    .line 297
    invoke-interface {v0, v1}, La23;->q0(F)F

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    const/4 v13, 0x0

    .line 302
    move v14, v13

    .line 303
    :goto_0
    const/4 v15, 0x3

    .line 304
    if-ge v14, v15, :cond_1

    .line 305
    .line 306
    move v1, v13

    .line 307
    :goto_1
    if-ge v1, v15, :cond_0

    .line 308
    .line 309
    int-to-float v2, v1

    .line 310
    mul-float/2addr v2, v12

    .line 311
    add-float/2addr v2, v10

    .line 312
    int-to-float v4, v14

    .line 313
    const v5, 0x3f333333    # 0.7f

    .line 314
    .line 315
    .line 316
    invoke-static {v4, v12, v5, v11}, Lvd2;->u(FFFF)F

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    int-to-long v5, v2

    .line 325
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    int-to-long v7, v2

    .line 330
    shl-long v5, v5, v16

    .line 331
    .line 332
    and-long v7, v7, v17

    .line 333
    .line 334
    or-long v4, v5, v7

    .line 335
    .line 336
    const/4 v8, 0x0

    .line 337
    const/16 v9, 0x68

    .line 338
    .line 339
    const/4 v6, 0x0

    .line 340
    sget-object v7, Lgz3;->a:Lgz3;

    .line 341
    .line 342
    move/from16 v19, v1

    .line 343
    .line 344
    move-wide/from16 v1, p3

    .line 345
    .line 346
    invoke-static/range {v0 .. v9}, Lgf3;->K0(Lgf3;JFJFLhf3;II)V

    .line 347
    .line 348
    .line 349
    add-int/lit8 v1, v19, 0x1

    .line 350
    .line 351
    move-object/from16 v0, p0

    .line 352
    .line 353
    goto :goto_1

    .line 354
    :cond_0
    add-int/lit8 v14, v14, 0x1

    .line 355
    .line 356
    move-object/from16 v0, p0

    .line 357
    .line 358
    goto :goto_0

    .line 359
    :cond_1
    return-void
.end method

.method public static final g(Lgf3;FFJ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/high16 v1, 0x41800000    # 16.0f

    .line 4
    .line 5
    invoke-interface {v0, v1}, La23;->q0(F)F

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    const/high16 v12, 0x40000000    # 2.0f

    .line 10
    .line 11
    invoke-interface {v0, v12}, La23;->q0(F)F

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    int-to-long v1, v1

    .line 20
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    int-to-long v4, v4

    .line 25
    const/16 v13, 0x20

    .line 26
    .line 27
    shl-long/2addr v1, v13

    .line 28
    const-wide v14, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr v4, v14

    .line 34
    or-long/2addr v1, v4

    .line 35
    new-instance v4, Ldab;

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    const/16 v10, 0x1e

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    move v5, v7

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    invoke-direct/range {v4 .. v10}, Ldab;-><init>(FFIILht;I)V

    .line 45
    .line 46
    .line 47
    move v10, v5

    .line 48
    const/16 v9, 0x68

    .line 49
    .line 50
    move-object v7, v4

    .line 51
    move-wide v4, v1

    .line 52
    move-wide/from16 v1, p3

    .line 53
    .line 54
    invoke-static/range {v0 .. v9}, Lgf3;->K0(Lgf3;JFJFLhf3;II)V

    .line 55
    .line 56
    .line 57
    move/from16 v16, v3

    .line 58
    .line 59
    const/high16 v0, 0x3f000000    # 0.5f

    .line 60
    .line 61
    mul-float v3, v16, v0

    .line 62
    .line 63
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    int-to-long v0, v0

    .line 68
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    int-to-long v4, v2

    .line 73
    shl-long/2addr v0, v13

    .line 74
    and-long/2addr v4, v14

    .line 75
    or-long/2addr v0, v4

    .line 76
    float-to-double v2, v3

    .line 77
    const-wide v4, 0x3fe0000000000001L    # 0.5000000000000001

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    mul-double/2addr v4, v2

    .line 83
    double-to-float v4, v4

    .line 84
    add-float v4, p1, v4

    .line 85
    .line 86
    const-wide v5, -0x4014498517a7b356L    # -0.8660254037844386

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    mul-double/2addr v2, v5

    .line 92
    double-to-float v2, v2

    .line 93
    add-float v2, p2, v2

    .line 94
    .line 95
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    int-to-long v3, v3

    .line 100
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    int-to-long v5, v2

    .line 105
    shl-long/2addr v3, v13

    .line 106
    and-long/2addr v5, v14

    .line 107
    or-long/2addr v5, v3

    .line 108
    move v7, v10

    .line 109
    const/4 v10, 0x0

    .line 110
    const/16 v11, 0x1f0

    .line 111
    .line 112
    const/4 v9, 0x0

    .line 113
    move-wide v3, v0

    .line 114
    move-object/from16 v0, p0

    .line 115
    .line 116
    move-wide/from16 v1, p3

    .line 117
    .line 118
    invoke-static/range {v0 .. v11}, Lgf3;->t(Lgf3;JJJFILht;FI)V

    .line 119
    .line 120
    .line 121
    const v0, 0x3f333333    # 0.7f

    .line 122
    .line 123
    .line 124
    mul-float v3, v16, v0

    .line 125
    .line 126
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    int-to-long v0, v0

    .line 131
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    int-to-long v4, v2

    .line 136
    shl-long/2addr v0, v13

    .line 137
    and-long/2addr v4, v14

    .line 138
    or-long/2addr v0, v4

    .line 139
    float-to-double v2, v3

    .line 140
    const-wide v4, 0x3febb67ae8584cabL    # 0.8660254037844387

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    mul-double/2addr v4, v2

    .line 146
    double-to-float v4, v4

    .line 147
    add-float v4, p1, v4

    .line 148
    .line 149
    const-wide v5, 0x3fdfffffffffffffL    # 0.49999999999999994

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    mul-double/2addr v2, v5

    .line 155
    double-to-float v2, v2

    .line 156
    add-float v2, p2, v2

    .line 157
    .line 158
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    int-to-long v3, v3

    .line 163
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    int-to-long v5, v2

    .line 168
    shl-long/2addr v3, v13

    .line 169
    and-long/2addr v5, v14

    .line 170
    or-long/2addr v5, v3

    .line 171
    move-wide v3, v0

    .line 172
    move-object/from16 v0, p0

    .line 173
    .line 174
    move-wide/from16 v1, p3

    .line 175
    .line 176
    invoke-static/range {v0 .. v11}, Lgf3;->t(Lgf3;JJJFILht;FI)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v0, v12}, La23;->q0(F)F

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    int-to-long v1, v1

    .line 188
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    int-to-long v4, v4

    .line 193
    shl-long/2addr v1, v13

    .line 194
    and-long/2addr v4, v14

    .line 195
    or-long/2addr v4, v1

    .line 196
    const/16 v9, 0x68

    .line 197
    .line 198
    const/4 v6, 0x0

    .line 199
    sget-object v7, Lgz3;->a:Lgz3;

    .line 200
    .line 201
    move-wide/from16 v1, p3

    .line 202
    .line 203
    invoke-static/range {v0 .. v9}, Lgf3;->K0(Lgf3;JFJFLhf3;II)V

    .line 204
    .line 205
    .line 206
    return-void
.end method

.method public static final h(Lgf3;FFJ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/high16 v1, 0x41e00000    # 28.0f

    .line 4
    .line 5
    invoke-interface {v0, v1}, La23;->q0(F)F

    .line 6
    .line 7
    .line 8
    move-result v10

    .line 9
    const/high16 v11, 0x40000000    # 2.0f

    .line 10
    .line 11
    invoke-interface {v0, v11}, La23;->q0(F)F

    .line 12
    .line 13
    .line 14
    move-result v12

    .line 15
    div-float v1, v10, v11

    .line 16
    .line 17
    sub-float v13, p1, v1

    .line 18
    .line 19
    sub-float v14, p2, v1

    .line 20
    .line 21
    invoke-static {}, Lkt;->a()Lgt;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const v2, 0x3f4ccccd    # 0.8f

    .line 26
    .line 27
    .line 28
    mul-float/2addr v2, v10

    .line 29
    add-float/2addr v2, v14

    .line 30
    invoke-virtual {v1, v13, v2}, Lgt;->i(FF)V

    .line 31
    .line 32
    .line 33
    const v3, 0x3eb33333    # 0.35f

    .line 34
    .line 35
    .line 36
    mul-float/2addr v3, v10

    .line 37
    add-float/2addr v3, v13

    .line 38
    const v4, 0x3ecccccd    # 0.4f

    .line 39
    .line 40
    .line 41
    mul-float/2addr v4, v10

    .line 42
    add-float/2addr v4, v14

    .line 43
    invoke-virtual {v1, v3, v4}, Lgt;->h(FF)V

    .line 44
    .line 45
    .line 46
    const/high16 v3, 0x3f000000    # 0.5f

    .line 47
    .line 48
    mul-float/2addr v3, v10

    .line 49
    add-float/2addr v3, v13

    .line 50
    const v4, 0x3f0ccccd    # 0.55f

    .line 51
    .line 52
    .line 53
    mul-float/2addr v4, v10

    .line 54
    add-float/2addr v4, v14

    .line 55
    invoke-virtual {v1, v3, v4}, Lgt;->h(FF)V

    .line 56
    .line 57
    .line 58
    const/high16 v3, 0x3f400000    # 0.75f

    .line 59
    .line 60
    mul-float/2addr v3, v10

    .line 61
    add-float/2addr v3, v13

    .line 62
    const/high16 v4, 0x3e800000    # 0.25f

    .line 63
    .line 64
    mul-float v6, v10, v4

    .line 65
    .line 66
    add-float v7, v14, v6

    .line 67
    .line 68
    invoke-virtual {v1, v3, v7}, Lgt;->h(FF)V

    .line 69
    .line 70
    .line 71
    add-float v3, v13, v10

    .line 72
    .line 73
    invoke-virtual {v1, v3, v2}, Lgt;->h(FF)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Lgt;->e()V

    .line 77
    .line 78
    .line 79
    const/16 v5, 0x34

    .line 80
    .line 81
    sget-object v4, Lgz3;->a:Lgz3;

    .line 82
    .line 83
    move-wide/from16 v2, p3

    .line 84
    .line 85
    invoke-static/range {v0 .. v5}, Lgf3;->P(Lgf3;Lgt;JLhf3;I)V

    .line 86
    .line 87
    .line 88
    const/high16 v1, 0x40a00000    # 5.0f

    .line 89
    .line 90
    invoke-interface {v0, v1}, La23;->q0(F)F

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    add-float/2addr v6, v13

    .line 95
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    int-to-long v1, v1

    .line 100
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    int-to-long v5, v5

    .line 105
    const/16 v15, 0x20

    .line 106
    .line 107
    shl-long/2addr v1, v15

    .line 108
    const-wide v16, 0xffffffffL

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    and-long v5, v5, v16

    .line 114
    .line 115
    or-long/2addr v1, v5

    .line 116
    const/4 v8, 0x0

    .line 117
    const/16 v9, 0x68

    .line 118
    .line 119
    const/4 v6, 0x0

    .line 120
    move-object v7, v4

    .line 121
    move-wide v4, v1

    .line 122
    move-wide/from16 v1, p3

    .line 123
    .line 124
    invoke-static/range {v0 .. v9}, Lgf3;->K0(Lgf3;JFJFLhf3;II)V

    .line 125
    .line 126
    .line 127
    move-object v7, v0

    .line 128
    invoke-interface {v7, v11}, La23;->q0(F)F

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    sub-float/2addr v13, v0

    .line 133
    invoke-interface {v7, v11}, La23;->q0(F)F

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    sub-float/2addr v14, v0

    .line 138
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    int-to-long v0, v0

    .line 143
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    int-to-long v2, v2

    .line 148
    shl-long/2addr v0, v15

    .line 149
    and-long v2, v2, v16

    .line 150
    .line 151
    or-long v8, v0, v2

    .line 152
    .line 153
    const/high16 v0, 0x40800000    # 4.0f

    .line 154
    .line 155
    invoke-interface {v7, v0}, La23;->q0(F)F

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    add-float/2addr v1, v10

    .line 160
    invoke-interface {v7, v0}, La23;->q0(F)F

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    add-float/2addr v2, v10

    .line 165
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    int-to-long v3, v1

    .line 170
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    int-to-long v1, v1

    .line 175
    shl-long/2addr v3, v15

    .line 176
    and-long v1, v1, v16

    .line 177
    .line 178
    or-long v10, v3, v1

    .line 179
    .line 180
    invoke-interface {v7, v0}, La23;->q0(F)F

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    int-to-long v1, v1

    .line 189
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    int-to-long v3, v0

    .line 194
    shl-long/2addr v1, v15

    .line 195
    and-long v3, v3, v16

    .line 196
    .line 197
    or-long v13, v1, v3

    .line 198
    .line 199
    new-instance v0, Ldab;

    .line 200
    .line 201
    const/4 v5, 0x0

    .line 202
    const/16 v6, 0x1e

    .line 203
    .line 204
    const/4 v2, 0x0

    .line 205
    const/4 v3, 0x0

    .line 206
    const/4 v4, 0x0

    .line 207
    move v1, v12

    .line 208
    invoke-direct/range {v0 .. v6}, Ldab;-><init>(FFIILht;I)V

    .line 209
    .line 210
    .line 211
    move-wide v5, v10

    .line 212
    const/4 v10, 0x0

    .line 213
    const/16 v11, 0xe0

    .line 214
    .line 215
    move-wide/from16 v1, p3

    .line 216
    .line 217
    move-wide v3, v8

    .line 218
    move-object v9, v0

    .line 219
    move-object v0, v7

    .line 220
    move-wide v7, v13

    .line 221
    invoke-static/range {v0 .. v11}, Lgf3;->A(Lgf3;JJJJLhf3;FI)V

    .line 222
    .line 223
    .line 224
    return-void
.end method

.method public static final i(Lgf3;FFFFFFJJLi55;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v12, p1

    .line 4
    .line 5
    move/from16 v13, p2

    .line 6
    .line 7
    move-wide/from16 v14, p9

    .line 8
    .line 9
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-long v1, v1

    .line 14
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    int-to-long v3, v3

    .line 19
    const/16 v16, 0x20

    .line 20
    .line 21
    shl-long v1, v1, v16

    .line 22
    .line 23
    const-wide v17, 0xffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long v3, v3, v17

    .line 29
    .line 30
    or-long/2addr v1, v3

    .line 31
    invoke-interface {v0}, Lgf3;->u0()Llxh;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Llxh;->F()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    invoke-virtual {v3}, Llxh;->t()Luc1;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-interface {v6}, Luc1;->h()V

    .line 44
    .line 45
    .line 46
    :try_start_0
    iget-object v6, v3, Llxh;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v6, Llr4;

    .line 49
    .line 50
    move/from16 v7, p6

    .line 51
    .line 52
    invoke-virtual {v6, v7, v1, v2}, Llr4;->E(FJ)V

    .line 53
    .line 54
    .line 55
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    int-to-long v1, v1

    .line 60
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    int-to-long v6, v6

    .line 65
    shl-long v1, v1, v16

    .line 66
    .line 67
    and-long v6, v6, v17

    .line 68
    .line 69
    or-long/2addr v1, v6

    .line 70
    invoke-interface {v0}, Lgf3;->u0()Llxh;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v6}, Llxh;->F()J

    .line 75
    .line 76
    .line 77
    move-result-wide v7

    .line 78
    invoke-virtual {v6}, Llxh;->t()Luc1;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    invoke-interface {v9}, Luc1;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 83
    .line 84
    .line 85
    :try_start_1
    iget-object v9, v6, Llxh;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v9, Llr4;

    .line 88
    .line 89
    const/high16 v10, 0x3f800000    # 1.0f

    .line 90
    .line 91
    invoke-virtual {v9, v10, v10, v1, v2}, Llr4;->F(FFJ)V

    .line 92
    .line 93
    .line 94
    const/high16 v1, 0x40000000    # 2.0f

    .line 95
    .line 96
    div-float v2, p3, v1

    .line 97
    .line 98
    sub-float v19, v12, v2

    .line 99
    .line 100
    div-float v2, p4, v1

    .line 101
    .line 102
    sub-float v20, v13, v2

    .line 103
    .line 104
    sget-wide v9, Lls1;->b:J

    .line 105
    .line 106
    const v2, 0x3dcccccd    # 0.1f

    .line 107
    .line 108
    .line 109
    invoke-static {v2, v9, v10}, Lls1;->b(FJ)J

    .line 110
    .line 111
    .line 112
    move-result-wide v9

    .line 113
    invoke-interface {v0, v1}, La23;->q0(F)F

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    add-float v2, v19, v2

    .line 118
    .line 119
    invoke-interface {v0, v1}, La23;->q0(F)F

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    add-float v1, v20, v1

    .line 124
    .line 125
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    move/from16 p6, v1

    .line 130
    .line 131
    int-to-long v0, v2

    .line 132
    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    move-wide/from16 v21, v0

    .line 137
    .line 138
    int-to-long v0, v2

    .line 139
    shl-long v21, v21, v16

    .line 140
    .line 141
    and-long v0, v0, v17

    .line 142
    .line 143
    or-long v21, v21, v0

    .line 144
    .line 145
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    int-to-long v0, v0

    .line 150
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    move-wide/from16 v23, v0

    .line 155
    .line 156
    int-to-long v0, v2

    .line 157
    shl-long v23, v23, v16

    .line 158
    .line 159
    and-long v0, v0, v17

    .line 160
    .line 161
    or-long v23, v23, v0

    .line 162
    .line 163
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    int-to-long v0, v0

    .line 168
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 169
    .line 170
    .line 171
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 172
    move-wide/from16 v25, v0

    .line 173
    .line 174
    int-to-long v0, v2

    .line 175
    shl-long v25, v25, v16

    .line 176
    .line 177
    and-long v0, v0, v17

    .line 178
    .line 179
    or-long v25, v25, v0

    .line 180
    .line 181
    move-wide v1, v9

    .line 182
    const/4 v10, 0x0

    .line 183
    const/16 v11, 0xf0

    .line 184
    .line 185
    const/4 v9, 0x0

    .line 186
    move-object/from16 v0, p0

    .line 187
    .line 188
    move-object/from16 v27, v3

    .line 189
    .line 190
    move-wide/from16 v28, v4

    .line 191
    .line 192
    move-object/from16 p6, v6

    .line 193
    .line 194
    move-wide/from16 v30, v7

    .line 195
    .line 196
    move-wide/from16 v3, v21

    .line 197
    .line 198
    move-wide/from16 v5, v23

    .line 199
    .line 200
    move-wide/from16 v7, v25

    .line 201
    .line 202
    :try_start_2
    invoke-static/range {v0 .. v11}, Lgf3;->A(Lgf3;JJJJLhf3;FI)V

    .line 203
    .line 204
    .line 205
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    int-to-long v0, v0

    .line 210
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    int-to-long v2, v2

    .line 215
    shl-long v0, v0, v16

    .line 216
    .line 217
    and-long v2, v2, v17

    .line 218
    .line 219
    or-long v3, v0, v2

    .line 220
    .line 221
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    int-to-long v0, v0

    .line 226
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    int-to-long v5, v2

    .line 231
    shl-long v0, v0, v16

    .line 232
    .line 233
    and-long v5, v5, v17

    .line 234
    .line 235
    or-long/2addr v5, v0

    .line 236
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    int-to-long v0, v0

    .line 241
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    int-to-long v7, v2

    .line 246
    shl-long v0, v0, v16

    .line 247
    .line 248
    and-long v7, v7, v17

    .line 249
    .line 250
    or-long/2addr v7, v0

    .line 251
    const/4 v10, 0x0

    .line 252
    const/16 v11, 0xf0

    .line 253
    .line 254
    const/4 v9, 0x0

    .line 255
    move-object/from16 v0, p0

    .line 256
    .line 257
    move-wide/from16 v1, p7

    .line 258
    .line 259
    invoke-static/range {v0 .. v11}, Lgf3;->A(Lgf3;JJJJLhf3;FI)V

    .line 260
    .line 261
    .line 262
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Enum;->ordinal()I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-eqz v1, :cond_2

    .line 267
    .line 268
    const/4 v2, 0x1

    .line 269
    if-eq v1, v2, :cond_1

    .line 270
    .line 271
    const/4 v2, 0x2

    .line 272
    if-ne v1, v2, :cond_0

    .line 273
    .line 274
    invoke-static {v0, v12, v13, v14, v15}, Lv6i;->f(Lgf3;FFJ)V

    .line 275
    .line 276
    .line 277
    goto :goto_0

    .line 278
    :cond_0
    new-instance v0, Lz12;

    .line 279
    .line 280
    const/4 v1, 0x0

    .line 281
    invoke-direct {v0, v1}, Lz12;-><init>(Z)V

    .line 282
    .line 283
    .line 284
    throw v0

    .line 285
    :cond_1
    invoke-static {v0, v12, v13, v14, v15}, Lv6i;->h(Lgf3;FFJ)V

    .line 286
    .line 287
    .line 288
    goto :goto_0

    .line 289
    :cond_2
    invoke-static {v0, v12, v13, v14, v15}, Lv6i;->g(Lgf3;FFJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 290
    .line 291
    .line 292
    :goto_0
    :try_start_3
    invoke-virtual/range {p6 .. p6}, Llxh;->t()Luc1;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-interface {v0}, Luc1;->p()V

    .line 297
    .line 298
    .line 299
    move-object/from16 v1, p6

    .line 300
    .line 301
    move-wide/from16 v2, v30

    .line 302
    .line 303
    invoke-virtual {v1, v2, v3}, Llxh;->W(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 304
    .line 305
    .line 306
    move-object/from16 v4, v27

    .line 307
    .line 308
    move-wide/from16 v5, v28

    .line 309
    .line 310
    invoke-static {v4, v5, v6}, Lk36;->D(Llxh;J)V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :catchall_0
    move-exception v0

    .line 315
    move-object/from16 v4, v27

    .line 316
    .line 317
    move-wide/from16 v5, v28

    .line 318
    .line 319
    goto :goto_2

    .line 320
    :catchall_1
    move-exception v0

    .line 321
    move-object/from16 v1, p6

    .line 322
    .line 323
    move-object/from16 v4, v27

    .line 324
    .line 325
    move-wide/from16 v5, v28

    .line 326
    .line 327
    move-wide/from16 v2, v30

    .line 328
    .line 329
    goto :goto_1

    .line 330
    :catchall_2
    move-exception v0

    .line 331
    move-object v1, v6

    .line 332
    move-wide v5, v4

    .line 333
    move-object v4, v3

    .line 334
    move-wide v2, v7

    .line 335
    :goto_1
    :try_start_4
    invoke-virtual {v1}, Llxh;->t()Luc1;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    invoke-interface {v7}, Luc1;->p()V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1, v2, v3}, Llxh;->W(J)V

    .line 343
    .line 344
    .line 345
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 346
    :catchall_3
    move-exception v0

    .line 347
    goto :goto_2

    .line 348
    :catchall_4
    move-exception v0

    .line 349
    move-wide v5, v4

    .line 350
    move-object v4, v3

    .line 351
    :goto_2
    invoke-static {v4, v5, v6}, Lk36;->D(Llxh;J)V

    .line 352
    .line 353
    .line 354
    throw v0
.end method

.method public static final j(J)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x10

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Lls1;->c(J)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    cmpl-float v0, v0, v1

    .line 13
    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    invoke-static {p0, p1}, Lls1;->c(J)F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const p1, 0x3f666666    # 0.9f

    .line 21
    .line 22
    .line 23
    cmpg-float p0, p0, p1

    .line 24
    .line 25
    if-gez p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public static k()Lk47;
    .locals 8

    .line 1
    sget-wide v1, Lls1;->f:J

    .line 2
    .line 3
    sget-object v0, Ldl3;->b:Lc47;

    .line 4
    .line 5
    const/16 v0, 0x320

    .line 6
    .line 7
    sget-object v3, Lhl3;->d:Lhl3;

    .line 8
    .line 9
    invoke-static {v0, v3}, Lwl7;->R(ILhl3;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    sget-object v0, Lhl3;->e:Lhl3;

    .line 14
    .line 15
    const/4 v5, 0x2

    .line 16
    invoke-static {v5, v0}, Lwl7;->R(ILhl3;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v5

    .line 20
    new-instance v0, Lg7a;

    .line 21
    .line 22
    const/16 v7, 0xf

    .line 23
    .line 24
    invoke-direct {v0, v7}, Lg7a;-><init>(B)V

    .line 25
    .line 26
    .line 27
    sget-object v7, Lh47;->b:Lh47;

    .line 28
    .line 29
    invoke-static {v7, v0}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    new-instance v0, Lwoa;

    .line 34
    .line 35
    invoke-static {v3, v4}, Ldl3;->f(J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    invoke-static {v5, v6}, Ldl3;->f(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    invoke-direct/range {v0 .. v6}, Lwoa;-><init>(JJJ)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v7, v0}, Lk47;->e(Lk47;)Lk47;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0
.end method

.method public static final l(Loca;ILt3a;)V
    .locals 9

    .line 1
    new-instance v0, Lbc7;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    new-array v1, v1, [Loca;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lbc7;-><init>([Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v1, v1}, Loca;->i(ZZ)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    iget v2, v0, Lbc7;->c:I

    .line 16
    .line 17
    invoke-virtual {v0, v2, p0}, Lbc7;->d(ILjava/util/List;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    :goto_1
    iget p0, v0, Lbc7;->c:I

    .line 21
    .line 22
    if-eqz p0, :cond_5

    .line 23
    .line 24
    add-int/lit8 p0, p0, -0x1

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lbc7;->l(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Loca;

    .line 31
    .line 32
    invoke-static {p0}, Lk6i;->k(Loca;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget-object v3, p0, Loca;->d:Lica;

    .line 37
    .line 38
    iget-object v4, v3, Lica;->a:Lrb7;

    .line 39
    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    sget-object v2, Ltca;->j:Lvca;

    .line 43
    .line 44
    invoke-virtual {v4, v2}, Lrb7;->c(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    invoke-virtual {p0}, Loca;->d()Ltm7;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_4

    .line 55
    .line 56
    const/4 v5, 0x1

    .line 57
    invoke-static {v2, v5}, Lqk5;->i(Lc36;Z)Lvg9;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-static {v6}, Lkdh;->d(Lvg9;)Lnh5;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    iget v7, v6, Lnh5;->a:I

    .line 66
    .line 67
    iget v8, v6, Lnh5;->c:I

    .line 68
    .line 69
    if-ge v7, v8, :cond_0

    .line 70
    .line 71
    iget v7, v6, Lnh5;->b:I

    .line 72
    .line 73
    iget v8, v6, Lnh5;->d:I

    .line 74
    .line 75
    if-ge v7, v8, :cond_0

    .line 76
    .line 77
    sget-object v7, Lhca;->e:Lvca;

    .line 78
    .line 79
    iget-object v3, v3, Lica;->a:Lrb7;

    .line 80
    .line 81
    invoke-virtual {v3, v7}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const/4 v7, 0x0

    .line 86
    if-nez v3, :cond_1

    .line 87
    .line 88
    move-object v3, v7

    .line 89
    :cond_1
    check-cast v3, Lni4;

    .line 90
    .line 91
    sget-object v8, Ltca;->w:Lvca;

    .line 92
    .line 93
    invoke-virtual {v4, v8}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    if-eqz v4, :cond_2

    .line 98
    .line 99
    move-object v7, v4

    .line 100
    :cond_2
    check-cast v7, Lf7a;

    .line 101
    .line 102
    if-eqz v3, :cond_3

    .line 103
    .line 104
    if-eqz v7, :cond_3

    .line 105
    .line 106
    iget-object v3, v7, Lf7a;->b:Lxh4;

    .line 107
    .line 108
    invoke-interface {v3}, Lxh4;->invoke()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    const/4 v4, 0x0

    .line 119
    cmpl-float v3, v3, v4

    .line 120
    .line 121
    if-lez v3, :cond_3

    .line 122
    .line 123
    add-int/2addr v5, p1

    .line 124
    new-instance v3, Li7a;

    .line 125
    .line 126
    invoke-direct {v3, p0, v5, v6, v2}, Li7a;-><init>(Loca;ILnh5;Ltm7;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, v3}, Lt3a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    invoke-static {p0, v5, p2}, Lv6i;->l(Loca;ILt3a;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    invoke-virtual {p0, v1, v1}, Loca;->i(ZZ)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    goto :goto_0

    .line 141
    :cond_4
    const-string p0, "Expected semantics node to have a coordinator."

    .line 142
    .line 143
    invoke-static {p0}, Lk36;->g(Ljava/lang/String;)Ldx1;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    throw p0

    .line 148
    :cond_5
    return-void
.end method

.method public static synthetic m(Loca;Lt3a;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0, p1}, Lv6i;->l(Loca;ILt3a;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
