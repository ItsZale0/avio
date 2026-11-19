.class public abstract Li2i;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:F

.field public static b:Lm85;

.field public static c:Lm85;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x42a00000    # 80.0f

    .line 2
    .line 3
    sput v0, Li2i;->a:F

    .line 4
    .line 5
    return-void
.end method

.method public static final a(Lk47;Ljava/lang/String;Ljava/lang/String;Lxh4;Lq12;II)V
    .locals 15

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v11, p4

    .line 9
    .line 10
    check-cast v11, Lsk4;

    .line 11
    .line 12
    const v0, -0x5162a769

    .line 13
    .line 14
    .line 15
    invoke-virtual {v11, v0}, Lsk4;->G0(I)Lsk4;

    .line 16
    .line 17
    .line 18
    or-int/lit8 v0, p5, 0x6

    .line 19
    .line 20
    invoke-virtual {v11, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/16 v1, 0x20

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v1, 0x10

    .line 30
    .line 31
    :goto_0
    or-int/2addr v0, v1

    .line 32
    and-int/lit8 v1, p6, 0x4

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    move-object/from16 v1, p2

    .line 37
    .line 38
    invoke-virtual {v11, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    const/16 v3, 0x100

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object/from16 v1, p2

    .line 48
    .line 49
    :cond_2
    const/16 v3, 0x80

    .line 50
    .line 51
    :goto_1
    or-int/2addr v0, v3

    .line 52
    invoke-virtual {v11, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    const/16 v3, 0x800

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    const/16 v3, 0x400

    .line 62
    .line 63
    :goto_2
    or-int/2addr v0, v3

    .line 64
    and-int/lit16 v3, v0, 0x493

    .line 65
    .line 66
    const/16 v5, 0x492

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v14, 0x1

    .line 70
    if-eq v3, v5, :cond_4

    .line 71
    .line 72
    move v3, v14

    .line 73
    goto :goto_3

    .line 74
    :cond_4
    move v3, v6

    .line 75
    :goto_3
    and-int/2addr v0, v14

    .line 76
    invoke-virtual {v11, v0, v3}, Lsk4;->t0(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_8

    .line 81
    .line 82
    invoke-virtual {v11}, Lsk4;->y0()V

    .line 83
    .line 84
    .line 85
    and-int/lit8 v0, p5, 0x1

    .line 86
    .line 87
    sget-object v3, Lh47;->b:Lh47;

    .line 88
    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    invoke-virtual {v11}, Lsk4;->R()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_5

    .line 96
    .line 97
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 98
    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_5
    and-int/lit8 p0, p6, 0x4

    .line 102
    .line 103
    if-eqz p0, :cond_6

    .line 104
    .line 105
    const p0, 0x7f110b2d

    .line 106
    .line 107
    .line 108
    invoke-static {p0, v11}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    goto :goto_4

    .line 113
    :cond_6
    move-object p0, v1

    .line 114
    :goto_4
    move-object v1, p0

    .line 115
    move-object p0, v3

    .line 116
    :goto_5
    invoke-virtual {v11}, Lsk4;->y()V

    .line 117
    .line 118
    .line 119
    const/high16 v0, 0x41800000    # 16.0f

    .line 120
    .line 121
    invoke-static {p0, v0}, Lt21;->G(Lk47;F)Lk47;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    sget-object v5, Lwq1;->f:Lov0;

    .line 126
    .line 127
    invoke-static {v5, v6}, La01;->c(Lug;Z)Liw6;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    iget-wide v7, v11, Lsk4;->T:J

    .line 132
    .line 133
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    invoke-virtual {v11}, Lsk4;->q()Lm98;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    invoke-static {v11, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    sget-object v9, Li12;->k:Laz4;

    .line 146
    .line 147
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v11}, Lsk4;->I0()V

    .line 151
    .line 152
    .line 153
    iget-boolean v9, v11, Lsk4;->S:Z

    .line 154
    .line 155
    if-eqz v9, :cond_7

    .line 156
    .line 157
    sget-object v9, La46;->u0:Lu36;

    .line 158
    .line 159
    invoke-virtual {v11, v9}, Lsk4;->p(Lxh4;)V

    .line 160
    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_7
    invoke-virtual {v11}, Lsk4;->T0()V

    .line 164
    .line 165
    .line 166
    :goto_6
    sget-object v9, Laz4;->f:Lta;

    .line 167
    .line 168
    invoke-static {v11, v9, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    sget-object v6, Laz4;->e:Lta;

    .line 172
    .line 173
    invoke-static {v11, v6, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    sget-object v7, Laz4;->H:Lta;

    .line 181
    .line 182
    invoke-static {v11, v7, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v11}, Lsa5;->Z(Lq12;)V

    .line 186
    .line 187
    .line 188
    sget-object v6, Laz4;->d:Lta;

    .line 189
    .line 190
    invoke-static {v11, v6, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    sget-object v0, Lf01;->a:Lf01;

    .line 194
    .line 195
    invoke-virtual {v0, v3, v5}, Lf01;->a(Lk47;Lug;)Lk47;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    const/4 v3, 0x0

    .line 200
    const/high16 v5, 0x43af0000    # 350.0f

    .line 201
    .line 202
    invoke-static {v0, v3, v5}, Lxra;->u(Lk47;FF)Lk47;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {v0}, Lxra;->w(Lk47;)Lk47;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    new-instance v0, Lrg;

    .line 211
    .line 212
    const/16 v3, 0xf

    .line 213
    .line 214
    invoke-direct {v0, v2, v4, v1, v3}, Lrg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 215
    .line 216
    .line 217
    const v3, -0x3e9d761

    .line 218
    .line 219
    .line 220
    invoke-static {v3, v0, v11}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    const/high16 v12, 0x30000

    .line 225
    .line 226
    const/16 v13, 0x1e

    .line 227
    .line 228
    const/4 v6, 0x0

    .line 229
    const/4 v7, 0x0

    .line 230
    const/4 v8, 0x0

    .line 231
    const/4 v9, 0x0

    .line 232
    invoke-static/range {v5 .. v13}, Lm9e;->b(Lk47;Lkla;Lkd1;Lld1;Ldz0;Lgz1;Lq12;II)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v11, v14}, Lsk4;->x(Z)V

    .line 236
    .line 237
    .line 238
    :goto_7
    move-object v3, v1

    .line 239
    move-object v1, p0

    .line 240
    goto :goto_8

    .line 241
    :cond_8
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 242
    .line 243
    .line 244
    goto :goto_7

    .line 245
    :goto_8
    invoke-virtual {v11}, Lsk4;->F()Lfg9;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    if-eqz p0, :cond_9

    .line 250
    .line 251
    new-instance v0, Las3;

    .line 252
    .line 253
    move/from16 v5, p5

    .line 254
    .line 255
    move/from16 v6, p6

    .line 256
    .line 257
    invoke-direct/range {v0 .. v6}, Las3;-><init>(Lk47;Ljava/lang/String;Ljava/lang/String;Lxh4;II)V

    .line 258
    .line 259
    .line 260
    iput-object v0, p0, Lfg9;->d:Lni4;

    .line 261
    .line 262
    :cond_9
    return-void
.end method

.method public static final b(Ljava/lang/String;Lk47;ZLq12;II)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v4, p4

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v0, p3

    .line 9
    .line 10
    check-cast v0, Lsk4;

    .line 11
    .line 12
    const v2, 0x671314d3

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
    or-int/2addr v2, v4

    .line 28
    and-int/lit8 v3, p5, 0x2

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    or-int/lit8 v2, v2, 0x30

    .line 33
    .line 34
    :cond_1
    move-object/from16 v5, p1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    and-int/lit8 v5, v4, 0x30

    .line 38
    .line 39
    if-nez v5, :cond_1

    .line 40
    .line 41
    move-object/from16 v5, p1

    .line 42
    .line 43
    invoke-virtual {v0, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_3

    .line 48
    .line 49
    const/16 v6, 0x20

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    const/16 v6, 0x10

    .line 53
    .line 54
    :goto_1
    or-int/2addr v2, v6

    .line 55
    :goto_2
    and-int/lit8 v6, p5, 0x4

    .line 56
    .line 57
    if-eqz v6, :cond_5

    .line 58
    .line 59
    or-int/lit16 v2, v2, 0x180

    .line 60
    .line 61
    :cond_4
    move/from16 v7, p2

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_5
    and-int/lit16 v7, v4, 0x180

    .line 65
    .line 66
    if-nez v7, :cond_4

    .line 67
    .line 68
    move/from16 v7, p2

    .line 69
    .line 70
    invoke-virtual {v0, v7}, Lsk4;->j(Z)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_6

    .line 75
    .line 76
    const/16 v8, 0x100

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_6
    const/16 v8, 0x80

    .line 80
    .line 81
    :goto_3
    or-int/2addr v2, v8

    .line 82
    :goto_4
    and-int/lit16 v8, v2, 0x93

    .line 83
    .line 84
    const/16 v9, 0x92

    .line 85
    .line 86
    const/4 v10, 0x1

    .line 87
    if-eq v8, v9, :cond_7

    .line 88
    .line 89
    move v8, v10

    .line 90
    goto :goto_5

    .line 91
    :cond_7
    const/4 v8, 0x0

    .line 92
    :goto_5
    and-int/2addr v2, v10

    .line 93
    invoke-virtual {v0, v2, v8}, Lsk4;->t0(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_b

    .line 98
    .line 99
    sget-object v11, Lh47;->b:Lh47;

    .line 100
    .line 101
    if-eqz v3, :cond_8

    .line 102
    .line 103
    move-object v2, v11

    .line 104
    goto :goto_6

    .line 105
    :cond_8
    move-object v2, v5

    .line 106
    :goto_6
    if-eqz v6, :cond_9

    .line 107
    .line 108
    move v3, v10

    .line 109
    goto :goto_7

    .line 110
    :cond_9
    move v3, v7

    .line 111
    :goto_7
    const/high16 v5, 0x3f800000    # 1.0f

    .line 112
    .line 113
    invoke-static {v2, v5}, Lxra;->g(Lk47;F)Lk47;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    if-eqz v3, :cond_a

    .line 118
    .line 119
    const/4 v15, 0x0

    .line 120
    const/16 v16, 0xd

    .line 121
    .line 122
    const/4 v12, 0x0

    .line 123
    const/high16 v13, 0x41800000    # 16.0f

    .line 124
    .line 125
    const/4 v14, 0x0

    .line 126
    invoke-static/range {v11 .. v16}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-interface {v5, v6}, Lk47;->e(Lk47;)Lk47;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    :cond_a
    move-object v11, v5

    .line 135
    const/high16 v15, 0x40800000    # 4.0f

    .line 136
    .line 137
    const/16 v16, 0x7

    .line 138
    .line 139
    const/4 v12, 0x0

    .line 140
    const/4 v13, 0x0

    .line 141
    const/4 v14, 0x0

    .line 142
    invoke-static/range {v11 .. v16}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 147
    .line 148
    invoke-virtual {v1, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    sget-object v7, Lgt1;->a:Ljl3;

    .line 156
    .line 157
    invoke-virtual {v0, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    check-cast v7, Let1;

    .line 162
    .line 163
    iget-wide v7, v7, Let1;->a:J

    .line 164
    .line 165
    sget-object v9, Li7c;->a:Ljl3;

    .line 166
    .line 167
    invoke-virtual {v0, v9}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    check-cast v9, Lg7c;

    .line 172
    .line 173
    iget-object v11, v9, Lg7c;->m:Lxpb;

    .line 174
    .line 175
    sget-object v16, Lde4;->K:Lde4;

    .line 176
    .line 177
    invoke-static {v10}, Lsa5;->N(I)J

    .line 178
    .line 179
    .line 180
    move-result-wide v20

    .line 181
    const/16 v29, 0x0

    .line 182
    .line 183
    const v30, 0xffff7b

    .line 184
    .line 185
    .line 186
    const-wide/16 v12, 0x0

    .line 187
    .line 188
    const-wide/16 v14, 0x0

    .line 189
    .line 190
    const/16 v17, 0x0

    .line 191
    .line 192
    const/16 v18, 0x0

    .line 193
    .line 194
    const/16 v19, 0x0

    .line 195
    .line 196
    const/16 v22, 0x0

    .line 197
    .line 198
    const/16 v23, 0x0

    .line 199
    .line 200
    const/16 v24, 0x0

    .line 201
    .line 202
    const/16 v25, 0x0

    .line 203
    .line 204
    const-wide/16 v26, 0x0

    .line 205
    .line 206
    const/16 v28, 0x0

    .line 207
    .line 208
    invoke-static/range {v11 .. v30}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 209
    .line 210
    .line 211
    move-result-object v26

    .line 212
    new-instance v9, Ljlb;

    .line 213
    .line 214
    const/4 v10, 0x5

    .line 215
    invoke-direct {v9, v10}, Ljlb;-><init>(I)V

    .line 216
    .line 217
    .line 218
    const/16 v29, 0x0

    .line 219
    .line 220
    const v30, 0x1fbf8

    .line 221
    .line 222
    .line 223
    move-object/from16 v18, v9

    .line 224
    .line 225
    const/4 v9, 0x0

    .line 226
    const-wide/16 v10, 0x0

    .line 227
    .line 228
    const/4 v12, 0x0

    .line 229
    const/4 v13, 0x0

    .line 230
    const/4 v14, 0x0

    .line 231
    const-wide/16 v15, 0x0

    .line 232
    .line 233
    const-wide/16 v19, 0x0

    .line 234
    .line 235
    const/16 v21, 0x0

    .line 236
    .line 237
    const/16 v22, 0x0

    .line 238
    .line 239
    const/16 v23, 0x0

    .line 240
    .line 241
    const/16 v24, 0x0

    .line 242
    .line 243
    const/16 v25, 0x0

    .line 244
    .line 245
    const/16 v28, 0x0

    .line 246
    .line 247
    move-object/from16 v27, v0

    .line 248
    .line 249
    invoke-static/range {v5 .. v30}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 250
    .line 251
    .line 252
    goto :goto_8

    .line 253
    :cond_b
    move-object/from16 v27, v0

    .line 254
    .line 255
    invoke-virtual/range {v27 .. v27}, Lsk4;->w0()V

    .line 256
    .line 257
    .line 258
    move-object v2, v5

    .line 259
    move v3, v7

    .line 260
    :goto_8
    invoke-virtual/range {v27 .. v27}, Lsk4;->F()Lfg9;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    if-eqz v7, :cond_c

    .line 265
    .line 266
    new-instance v0, Lej;

    .line 267
    .line 268
    const/4 v6, 0x2

    .line 269
    move/from16 v5, p5

    .line 270
    .line 271
    invoke-direct/range {v0 .. v6}, Lej;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZIIB)V

    .line 272
    .line 273
    .line 274
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 275
    .line 276
    :cond_c
    return-void
.end method

.method public static final c(JLow7;)F
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-ne p2, v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0, p1}, Ldr7;->f(J)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    invoke-static {}, Lfh2;->d()V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_1
    invoke-static {p0, p1}, Ldr7;->g(J)F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public static d([B[B)[B
    .locals 68

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v0, v2}, Li2i;->e([BI)J

    .line 7
    .line 8
    .line 9
    move-result-wide v3

    .line 10
    const-wide/32 v5, 0x3ffffff

    .line 11
    .line 12
    .line 13
    and-long/2addr v3, v5

    .line 14
    const/4 v7, 0x3

    .line 15
    invoke-static {v0, v7}, Li2i;->e([BI)J

    .line 16
    .line 17
    .line 18
    move-result-wide v8

    .line 19
    const/4 v10, 0x2

    .line 20
    shr-long/2addr v8, v10

    .line 21
    const/4 v11, 0x6

    .line 22
    invoke-static {v0, v11}, Li2i;->e([BI)J

    .line 23
    .line 24
    .line 25
    move-result-wide v12

    .line 26
    const/4 v14, 0x4

    .line 27
    shr-long/2addr v12, v14

    .line 28
    const/16 v15, 0x9

    .line 29
    .line 30
    invoke-static {v0, v15}, Li2i;->e([BI)J

    .line 31
    .line 32
    .line 33
    move-result-wide v16

    .line 34
    shr-long v16, v16, v11

    .line 35
    .line 36
    move-wide/from16 v18, v5

    .line 37
    .line 38
    const/16 v5, 0xc

    .line 39
    .line 40
    invoke-static {v0, v5}, Li2i;->e([BI)J

    .line 41
    .line 42
    .line 43
    move-result-wide v20

    .line 44
    const/16 v6, 0x8

    .line 45
    .line 46
    shr-long v20, v20, v6

    .line 47
    .line 48
    move/from16 v22, v10

    .line 49
    .line 50
    const/16 v10, 0x11

    .line 51
    .line 52
    move/from16 v23, v6

    .line 53
    .line 54
    new-array v6, v10, [B

    .line 55
    .line 56
    const-wide/16 v24, 0x0

    .line 57
    .line 58
    move/from16 v34, v14

    .line 59
    .line 60
    move-wide/from16 v26, v24

    .line 61
    .line 62
    move-wide/from16 v28, v26

    .line 63
    .line 64
    move-wide/from16 v30, v28

    .line 65
    .line 66
    move-wide/from16 v32, v30

    .line 67
    .line 68
    move v14, v2

    .line 69
    :goto_0
    array-length v5, v1

    .line 70
    const/16 v36, 0x18

    .line 71
    .line 72
    const/16 v15, 0x10

    .line 73
    .line 74
    const-wide/16 v37, 0x5

    .line 75
    .line 76
    const/16 v39, 0x1a

    .line 77
    .line 78
    if-ge v14, v5, :cond_1

    .line 79
    .line 80
    sub-int/2addr v5, v14

    .line 81
    invoke-static {v15, v5}, Ljava/lang/Math;->min(II)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    invoke-static {v1, v14, v6, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 86
    .line 87
    .line 88
    const/16 v40, 0x1

    .line 89
    .line 90
    aput-byte v40, v6, v5

    .line 91
    .line 92
    if-eq v5, v15, :cond_0

    .line 93
    .line 94
    add-int/lit8 v5, v5, 0x1

    .line 95
    .line 96
    invoke-static {v6, v5, v10, v2}, Ljava/util/Arrays;->fill([BIIB)V

    .line 97
    .line 98
    .line 99
    :cond_0
    const-wide/32 v40, 0xfffff

    .line 100
    .line 101
    .line 102
    and-long v40, v20, v40

    .line 103
    .line 104
    const-wide/32 v42, 0x3f03fff

    .line 105
    .line 106
    .line 107
    and-long v42, v16, v42

    .line 108
    .line 109
    const-wide/32 v44, 0x3ffc0ff

    .line 110
    .line 111
    .line 112
    and-long v44, v12, v44

    .line 113
    .line 114
    const-wide/32 v46, 0x3ffff03

    .line 115
    .line 116
    .line 117
    and-long v46, v8, v46

    .line 118
    .line 119
    mul-long v48, v40, v37

    .line 120
    .line 121
    mul-long v50, v42, v37

    .line 122
    .line 123
    mul-long v52, v44, v37

    .line 124
    .line 125
    mul-long v54, v46, v37

    .line 126
    .line 127
    invoke-static {v6, v2}, Li2i;->e([BI)J

    .line 128
    .line 129
    .line 130
    move-result-wide v56

    .line 131
    and-long v56, v56, v18

    .line 132
    .line 133
    add-long v32, v32, v56

    .line 134
    .line 135
    invoke-static {v6, v7}, Li2i;->e([BI)J

    .line 136
    .line 137
    .line 138
    move-result-wide v56

    .line 139
    shr-long v56, v56, v22

    .line 140
    .line 141
    and-long v56, v56, v18

    .line 142
    .line 143
    add-long v26, v26, v56

    .line 144
    .line 145
    invoke-static {v6, v11}, Li2i;->e([BI)J

    .line 146
    .line 147
    .line 148
    move-result-wide v56

    .line 149
    shr-long v56, v56, v34

    .line 150
    .line 151
    and-long v56, v56, v18

    .line 152
    .line 153
    add-long v24, v24, v56

    .line 154
    .line 155
    const/16 v5, 0x9

    .line 156
    .line 157
    invoke-static {v6, v5}, Li2i;->e([BI)J

    .line 158
    .line 159
    .line 160
    move-result-wide v56

    .line 161
    shr-long v56, v56, v11

    .line 162
    .line 163
    add-long v28, v28, v56

    .line 164
    .line 165
    const/16 v5, 0xc

    .line 166
    .line 167
    invoke-static {v6, v5}, Li2i;->e([BI)J

    .line 168
    .line 169
    .line 170
    move-result-wide v56

    .line 171
    shr-long v56, v56, v23

    .line 172
    .line 173
    aget-byte v5, v6, v15

    .line 174
    .line 175
    shl-int/lit8 v5, v5, 0x18

    .line 176
    .line 177
    move-wide/from16 v58, v8

    .line 178
    .line 179
    int-to-long v7, v5

    .line 180
    or-long v56, v56, v7

    .line 181
    .line 182
    add-long v30, v30, v56

    .line 183
    .line 184
    mul-long v7, v32, v3

    .line 185
    .line 186
    mul-long v56, v26, v3

    .line 187
    .line 188
    mul-long v60, v24, v3

    .line 189
    .line 190
    mul-long v62, v28, v3

    .line 191
    .line 192
    mul-long v64, v30, v3

    .line 193
    .line 194
    mul-long v66, v26, v48

    .line 195
    .line 196
    add-long v66, v66, v7

    .line 197
    .line 198
    mul-long v7, v24, v50

    .line 199
    .line 200
    add-long v7, v7, v66

    .line 201
    .line 202
    mul-long v66, v28, v52

    .line 203
    .line 204
    add-long v66, v66, v7

    .line 205
    .line 206
    mul-long v54, v54, v30

    .line 207
    .line 208
    add-long v54, v54, v66

    .line 209
    .line 210
    shr-long v7, v54, v39

    .line 211
    .line 212
    and-long v54, v54, v18

    .line 213
    .line 214
    mul-long v66, v32, v46

    .line 215
    .line 216
    add-long v66, v66, v56

    .line 217
    .line 218
    mul-long v56, v24, v48

    .line 219
    .line 220
    add-long v56, v56, v66

    .line 221
    .line 222
    mul-long v66, v28, v50

    .line 223
    .line 224
    add-long v66, v66, v56

    .line 225
    .line 226
    mul-long v52, v52, v30

    .line 227
    .line 228
    add-long v52, v52, v66

    .line 229
    .line 230
    add-long v52, v52, v7

    .line 231
    .line 232
    shr-long v7, v52, v39

    .line 233
    .line 234
    and-long v52, v52, v18

    .line 235
    .line 236
    mul-long v56, v32, v44

    .line 237
    .line 238
    mul-long v66, v26, v46

    .line 239
    .line 240
    add-long v66, v66, v56

    .line 241
    .line 242
    add-long v66, v66, v60

    .line 243
    .line 244
    mul-long v56, v28, v48

    .line 245
    .line 246
    add-long v56, v56, v66

    .line 247
    .line 248
    mul-long v50, v50, v30

    .line 249
    .line 250
    add-long v50, v50, v56

    .line 251
    .line 252
    add-long v50, v50, v7

    .line 253
    .line 254
    shr-long v7, v50, v39

    .line 255
    .line 256
    and-long v50, v50, v18

    .line 257
    .line 258
    mul-long v56, v32, v42

    .line 259
    .line 260
    mul-long v60, v26, v44

    .line 261
    .line 262
    add-long v60, v60, v56

    .line 263
    .line 264
    mul-long v56, v24, v46

    .line 265
    .line 266
    add-long v56, v56, v60

    .line 267
    .line 268
    add-long v56, v56, v62

    .line 269
    .line 270
    mul-long v30, v30, v48

    .line 271
    .line 272
    add-long v30, v30, v56

    .line 273
    .line 274
    add-long v30, v30, v7

    .line 275
    .line 276
    shr-long v7, v30, v39

    .line 277
    .line 278
    and-long v30, v30, v18

    .line 279
    .line 280
    mul-long v32, v32, v40

    .line 281
    .line 282
    mul-long v26, v26, v42

    .line 283
    .line 284
    add-long v26, v26, v32

    .line 285
    .line 286
    mul-long v24, v24, v44

    .line 287
    .line 288
    add-long v24, v24, v26

    .line 289
    .line 290
    mul-long v28, v28, v46

    .line 291
    .line 292
    add-long v28, v28, v24

    .line 293
    .line 294
    add-long v28, v28, v64

    .line 295
    .line 296
    add-long v28, v28, v7

    .line 297
    .line 298
    shr-long v7, v28, v39

    .line 299
    .line 300
    and-long v24, v28, v18

    .line 301
    .line 302
    mul-long v7, v7, v37

    .line 303
    .line 304
    add-long v7, v7, v54

    .line 305
    .line 306
    shr-long v26, v7, v39

    .line 307
    .line 308
    and-long v32, v7, v18

    .line 309
    .line 310
    add-long v26, v52, v26

    .line 311
    .line 312
    add-int/lit8 v14, v14, 0x10

    .line 313
    .line 314
    move-wide/from16 v28, v30

    .line 315
    .line 316
    move-wide/from16 v8, v58

    .line 317
    .line 318
    const/4 v7, 0x3

    .line 319
    move-wide/from16 v30, v24

    .line 320
    .line 321
    move-wide/from16 v24, v50

    .line 322
    .line 323
    goto/16 :goto_0

    .line 324
    .line 325
    :cond_1
    shr-long v3, v26, v39

    .line 326
    .line 327
    and-long v26, v26, v18

    .line 328
    .line 329
    add-long v24, v24, v3

    .line 330
    .line 331
    shr-long v3, v24, v39

    .line 332
    .line 333
    and-long v24, v24, v18

    .line 334
    .line 335
    add-long v28, v28, v3

    .line 336
    .line 337
    shr-long v3, v28, v39

    .line 338
    .line 339
    and-long v28, v28, v18

    .line 340
    .line 341
    add-long v30, v30, v3

    .line 342
    .line 343
    shr-long v3, v30, v39

    .line 344
    .line 345
    and-long v30, v30, v18

    .line 346
    .line 347
    mul-long v3, v3, v37

    .line 348
    .line 349
    add-long v3, v3, v32

    .line 350
    .line 351
    shr-long v5, v3, v39

    .line 352
    .line 353
    and-long v3, v3, v18

    .line 354
    .line 355
    add-long v37, v3, v37

    .line 356
    .line 357
    shr-long v7, v37, v39

    .line 358
    .line 359
    and-long v37, v37, v18

    .line 360
    .line 361
    add-long v26, v26, v5

    .line 362
    .line 363
    add-long v7, v26, v7

    .line 364
    .line 365
    shr-long v5, v7, v39

    .line 366
    .line 367
    and-long v7, v7, v18

    .line 368
    .line 369
    add-long v5, v24, v5

    .line 370
    .line 371
    shr-long v9, v5, v39

    .line 372
    .line 373
    and-long v5, v5, v18

    .line 374
    .line 375
    add-long v9, v28, v9

    .line 376
    .line 377
    shr-long v12, v9, v39

    .line 378
    .line 379
    and-long v9, v9, v18

    .line 380
    .line 381
    add-long v12, v30, v12

    .line 382
    .line 383
    const-wide/32 v16, -0x4000000

    .line 384
    .line 385
    .line 386
    add-long v12, v12, v16

    .line 387
    .line 388
    const/16 v1, 0x3f

    .line 389
    .line 390
    move v14, v11

    .line 391
    move-wide/from16 v16, v12

    .line 392
    .line 393
    shr-long v11, v16, v1

    .line 394
    .line 395
    and-long v26, v26, v11

    .line 396
    .line 397
    move-wide/from16 v18, v3

    .line 398
    .line 399
    not-long v2, v11

    .line 400
    and-long/2addr v7, v2

    .line 401
    or-long v26, v26, v7

    .line 402
    .line 403
    shl-long v7, v26, v39

    .line 404
    .line 405
    shr-long v26, v26, v14

    .line 406
    .line 407
    and-long v24, v24, v11

    .line 408
    .line 409
    and-long/2addr v5, v2

    .line 410
    or-long v24, v24, v5

    .line 411
    .line 412
    const/16 v35, 0xc

    .line 413
    .line 414
    shr-long v4, v24, v35

    .line 415
    .line 416
    and-long v28, v28, v11

    .line 417
    .line 418
    and-long/2addr v9, v2

    .line 419
    or-long v28, v28, v9

    .line 420
    .line 421
    and-long v30, v30, v11

    .line 422
    .line 423
    and-long v9, v16, v2

    .line 424
    .line 425
    or-long v30, v30, v9

    .line 426
    .line 427
    const/16 v6, 0x12

    .line 428
    .line 429
    shr-long v9, v28, v6

    .line 430
    .line 431
    shl-long v30, v30, v23

    .line 432
    .line 433
    and-long v11, v18, v11

    .line 434
    .line 435
    and-long v37, v37, v2

    .line 436
    .line 437
    or-long v11, v11, v37

    .line 438
    .line 439
    or-long/2addr v11, v7

    .line 440
    const-wide v2, 0xffffffffL

    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    and-long/2addr v11, v2

    .line 446
    invoke-static {v0, v15}, Li2i;->e([BI)J

    .line 447
    .line 448
    .line 449
    move-result-wide v6

    .line 450
    add-long/2addr v6, v11

    .line 451
    const/16 v8, 0x14

    .line 452
    .line 453
    shl-long v24, v24, v8

    .line 454
    .line 455
    or-long v26, v26, v24

    .line 456
    .line 457
    and-long v26, v26, v2

    .line 458
    .line 459
    invoke-static {v0, v8}, Li2i;->e([BI)J

    .line 460
    .line 461
    .line 462
    move-result-wide v11

    .line 463
    add-long v11, v11, v26

    .line 464
    .line 465
    const/16 v8, 0xe

    .line 466
    .line 467
    shl-long v28, v28, v8

    .line 468
    .line 469
    or-long v4, v4, v28

    .line 470
    .line 471
    and-long/2addr v4, v2

    .line 472
    move/from16 v8, v36

    .line 473
    .line 474
    invoke-static {v0, v8}, Li2i;->e([BI)J

    .line 475
    .line 476
    .line 477
    move-result-wide v13

    .line 478
    add-long/2addr v13, v4

    .line 479
    or-long v9, v9, v30

    .line 480
    .line 481
    and-long/2addr v9, v2

    .line 482
    const/16 v4, 0x1c

    .line 483
    .line 484
    invoke-static {v0, v4}, Li2i;->e([BI)J

    .line 485
    .line 486
    .line 487
    move-result-wide v4

    .line 488
    add-long/2addr v4, v9

    .line 489
    new-array v0, v15, [B

    .line 490
    .line 491
    and-long v8, v6, v2

    .line 492
    .line 493
    const/4 v1, 0x0

    .line 494
    invoke-static {v0, v8, v9, v1}, Li2i;->f([BJI)V

    .line 495
    .line 496
    .line 497
    const/16 v1, 0x20

    .line 498
    .line 499
    shr-long/2addr v6, v1

    .line 500
    add-long/2addr v11, v6

    .line 501
    and-long v6, v11, v2

    .line 502
    .line 503
    move/from16 v8, v34

    .line 504
    .line 505
    invoke-static {v0, v6, v7, v8}, Li2i;->f([BJI)V

    .line 506
    .line 507
    .line 508
    shr-long/2addr v11, v1

    .line 509
    add-long/2addr v13, v11

    .line 510
    and-long v6, v13, v2

    .line 511
    .line 512
    move/from16 v8, v23

    .line 513
    .line 514
    invoke-static {v0, v6, v7, v8}, Li2i;->f([BJI)V

    .line 515
    .line 516
    .line 517
    shr-long/2addr v13, v1

    .line 518
    add-long/2addr v4, v13

    .line 519
    and-long/2addr v4, v2

    .line 520
    const/16 v1, 0xc

    .line 521
    .line 522
    invoke-static {v0, v4, v5, v1}, Li2i;->f([BJI)V

    .line 523
    .line 524
    .line 525
    return-object v0
.end method

.method public static e([BI)J
    .locals 3

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 v1, p1, 0x1

    .line 6
    .line 7
    aget-byte v1, p0, v1

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    add-int/lit8 v2, p1, 0x2

    .line 12
    .line 13
    aget-byte v2, p0, v2

    .line 14
    .line 15
    and-int/lit16 v2, v2, 0xff

    .line 16
    .line 17
    add-int/lit8 p1, p1, 0x3

    .line 18
    .line 19
    aget-byte p0, p0, p1

    .line 20
    .line 21
    and-int/lit16 p0, p0, 0xff

    .line 22
    .line 23
    shl-int/lit8 v1, v1, 0x8

    .line 24
    .line 25
    or-int/2addr v0, v1

    .line 26
    shl-int/lit8 v2, v2, 0x10

    .line 27
    .line 28
    or-int/2addr v0, v2

    .line 29
    shl-int/lit8 p0, p0, 0x18

    .line 30
    .line 31
    or-int/2addr v0, p0

    .line 32
    int-to-long p0, v0

    .line 33
    const-wide v0, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr p0, v0

    .line 39
    return-wide p0
.end method

.method public static f([BJI)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x4

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    add-int v1, p3, v0

    .line 6
    .line 7
    const-wide/16 v2, 0xff

    .line 8
    .line 9
    and-long/2addr v2, p1

    .line 10
    long-to-int v2, v2

    .line 11
    int-to-byte v2, v2

    .line 12
    aput-byte v2, p0, v1

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    shr-long/2addr p1, v1

    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method
