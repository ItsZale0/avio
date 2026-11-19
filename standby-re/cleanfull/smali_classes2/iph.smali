.class public abstract Liph;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lgz1;

.field public static final b:Lgz1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lf02;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lf02;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgz1;

    .line 9
    .line 10
    const v2, -0x1a595285

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Liph;->a:Lgz1;

    .line 18
    .line 19
    new-instance v0, Ld02;

    .line 20
    .line 21
    const/16 v1, 0xb

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ld02;-><init>(B)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lgz1;

    .line 27
    .line 28
    const v2, -0x36605477

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Liph;->b:Lgz1;

    .line 35
    .line 36
    return-void
.end method

.method public static final a(Lm85;Lk47;FLxh4;Lq12;I)V
    .locals 15

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move/from16 v5, p5

    .line 6
    .line 7
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v11, p4

    .line 11
    .line 12
    check-cast v11, Lsk4;

    .line 13
    .line 14
    const v0, -0x30a038e8

    .line 15
    .line 16
    .line 17
    invoke-virtual {v11, v0}, Lsk4;->G0(I)Lsk4;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v0, v5, 0x6

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v11, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int/2addr v0, v5

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v5

    .line 36
    :goto_1
    and-int/lit8 v1, v5, 0x30

    .line 37
    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    invoke-virtual {v11, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    const/16 v1, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v1, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v1

    .line 52
    :cond_3
    or-int/lit16 v0, v0, 0x180

    .line 53
    .line 54
    and-int/lit16 v1, v5, 0xc00

    .line 55
    .line 56
    const/16 v3, 0x800

    .line 57
    .line 58
    if-nez v1, :cond_5

    .line 59
    .line 60
    invoke-virtual {v11, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    move v1, v3

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v1, 0x400

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v1

    .line 71
    :cond_5
    and-int/lit16 v1, v0, 0x493

    .line 72
    .line 73
    const/16 v6, 0x492

    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    const/4 v14, 0x1

    .line 77
    if-eq v1, v6, :cond_6

    .line 78
    .line 79
    move v1, v14

    .line 80
    goto :goto_4

    .line 81
    :cond_6
    move v1, v7

    .line 82
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 83
    .line 84
    invoke-virtual {v11, v6, v1}, Lsk4;->t0(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_b

    .line 89
    .line 90
    and-int/lit16 v1, v0, 0x1c00

    .line 91
    .line 92
    if-ne v1, v3, :cond_7

    .line 93
    .line 94
    move v1, v14

    .line 95
    goto :goto_5

    .line 96
    :cond_7
    move v1, v7

    .line 97
    :goto_5
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    if-nez v1, :cond_8

    .line 102
    .line 103
    sget-object v1, Lo12;->a:Lwq1;

    .line 104
    .line 105
    if-ne v3, v1, :cond_9

    .line 106
    .line 107
    :cond_8
    new-instance v3, Lzh;

    .line 108
    .line 109
    const/4 v1, 0x3

    .line 110
    invoke-direct {v3, v4, v1}, Lzh;-><init>(Lxh4;B)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v11, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_9
    check-cast v3, Lxh4;

    .line 117
    .line 118
    const v1, 0x3f733333    # 0.95f

    .line 119
    .line 120
    .line 121
    const/4 v6, 0x0

    .line 122
    const/4 v8, 0x6

    .line 123
    invoke-static {v2, v1, v6, v3, v8}, Lkif;->b(Lk47;FLov9;Lxh4;I)Lk47;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    sget-wide v8, Lls1;->f:J

    .line 128
    .line 129
    const/high16 v6, 0x3f000000    # 0.5f

    .line 130
    .line 131
    invoke-static {v6, v8, v9}, Lls1;->b(FJ)J

    .line 132
    .line 133
    .line 134
    move-result-wide v8

    .line 135
    sget-object v6, Lema;->a:Ljl3;

    .line 136
    .line 137
    invoke-virtual {v11, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    check-cast v10, Ldma;

    .line 142
    .line 143
    iget-object v10, v10, Ldma;->e:Ldy9;

    .line 144
    .line 145
    const/high16 v12, 0x3f800000    # 1.0f

    .line 146
    .line 147
    invoke-static {v3, v12, v8, v9, v10}, Ljwe;->v(Lk47;FJLkla;)Lk47;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v11, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    check-cast v6, Ldma;

    .line 156
    .line 157
    iget-object v6, v6, Ldma;->e:Ldy9;

    .line 158
    .line 159
    invoke-static {v3, v6}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    sget-object v6, Lgt1;->a:Ljl3;

    .line 164
    .line 165
    invoke-virtual {v11, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    check-cast v8, Let1;

    .line 170
    .line 171
    iget-wide v8, v8, Let1;->c:J

    .line 172
    .line 173
    const v10, 0x3e4ccccd    # 0.2f

    .line 174
    .line 175
    .line 176
    invoke-static {v10, v8, v9}, Lls1;->b(FJ)J

    .line 177
    .line 178
    .line 179
    move-result-wide v8

    .line 180
    sget-object v10, Lwl7;->f:Lm15;

    .line 181
    .line 182
    invoke-static {v3, v8, v9, v10}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    sget-object v8, Lwq1;->f:Lov0;

    .line 187
    .line 188
    invoke-static {v8, v7}, La01;->c(Lug;Z)Liw6;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    iget-wide v8, v11, Lsk4;->T:J

    .line 193
    .line 194
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    invoke-virtual {v11}, Lsk4;->q()Lm98;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    invoke-static {v11, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    sget-object v10, Li12;->k:Laz4;

    .line 207
    .line 208
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v11}, Lsk4;->I0()V

    .line 212
    .line 213
    .line 214
    iget-boolean v10, v11, Lsk4;->S:Z

    .line 215
    .line 216
    if-eqz v10, :cond_a

    .line 217
    .line 218
    sget-object v10, La46;->u0:Lu36;

    .line 219
    .line 220
    invoke-virtual {v11, v10}, Lsk4;->p(Lxh4;)V

    .line 221
    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_a
    invoke-virtual {v11}, Lsk4;->T0()V

    .line 225
    .line 226
    .line 227
    :goto_6
    sget-object v10, Laz4;->f:Lta;

    .line 228
    .line 229
    invoke-static {v11, v10, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    sget-object v7, Laz4;->e:Lta;

    .line 233
    .line 234
    invoke-static {v11, v7, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    sget-object v8, Laz4;->H:Lta;

    .line 242
    .line 243
    invoke-static {v11, v8, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v11}, Lsa5;->Z(Lq12;)V

    .line 247
    .line 248
    .line 249
    sget-object v7, Laz4;->d:Lta;

    .line 250
    .line 251
    invoke-static {v11, v7, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    sget-object v3, Lh47;->b:Lh47;

    .line 255
    .line 256
    const/high16 v7, 0x42200000    # 40.0f

    .line 257
    .line 258
    invoke-static {v3, v7}, Lxra;->p(Lk47;F)Lk47;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    invoke-virtual {v11, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    check-cast v3, Let1;

    .line 267
    .line 268
    iget-wide v9, v3, Let1;->o:J

    .line 269
    .line 270
    and-int/lit8 v0, v0, 0xe

    .line 271
    .line 272
    or-int/lit16 v12, v0, 0x1b0

    .line 273
    .line 274
    const/4 v13, 0x0

    .line 275
    const/4 v7, 0x0

    .line 276
    move-object v6, p0

    .line 277
    invoke-static/range {v6 .. v13}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v11, v14}, Lsk4;->x(Z)V

    .line 281
    .line 282
    .line 283
    move v3, v1

    .line 284
    goto :goto_7

    .line 285
    :cond_b
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 286
    .line 287
    .line 288
    move/from16 v3, p2

    .line 289
    .line 290
    :goto_7
    invoke-virtual {v11}, Lsk4;->F()Lfg9;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    if-eqz v6, :cond_c

    .line 295
    .line 296
    new-instance v0, Lbd2;

    .line 297
    .line 298
    move-object v1, p0

    .line 299
    invoke-direct/range {v0 .. v5}, Lbd2;-><init>(Lm85;Lk47;FLxh4;I)V

    .line 300
    .line 301
    .line 302
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 303
    .line 304
    :cond_c
    return-void
.end method

.method public static final b(Lxh4;Lgz1;Lk47;JLq12;I)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v14, p5

    .line 9
    .line 10
    check-cast v14, Lsk4;

    .line 11
    .line 12
    const v0, -0x6d5630ba

    .line 13
    .line 14
    .line 15
    invoke-virtual {v14, v0}, Lsk4;->G0(I)Lsk4;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v14, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x4

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    move v0, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int v0, p6, v0

    .line 29
    .line 30
    invoke-virtual {v14, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    const/16 v4, 0x100

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v4, 0x80

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v4

    .line 42
    move-wide/from16 v4, p3

    .line 43
    .line 44
    invoke-virtual {v14, v4, v5}, Lsk4;->h(J)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    const/16 v6, 0x800

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v6, 0x400

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v6

    .line 56
    and-int/lit16 v6, v0, 0x493

    .line 57
    .line 58
    const/16 v7, 0x492

    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v9, 0x1

    .line 62
    if-eq v6, v7, :cond_3

    .line 63
    .line 64
    move v6, v9

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move v6, v8

    .line 67
    :goto_3
    and-int/lit8 v7, v0, 0x1

    .line 68
    .line 69
    invoke-virtual {v14, v7, v6}, Lsk4;->t0(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_8

    .line 74
    .line 75
    invoke-virtual {v14}, Lsk4;->y0()V

    .line 76
    .line 77
    .line 78
    and-int/lit8 v6, p6, 0x1

    .line 79
    .line 80
    if-eqz v6, :cond_4

    .line 81
    .line 82
    invoke-virtual {v14}, Lsk4;->R()Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-nez v6, :cond_4

    .line 87
    .line 88
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 89
    .line 90
    .line 91
    :cond_4
    invoke-virtual {v14}, Lsk4;->y()V

    .line 92
    .line 93
    .line 94
    sget-object v6, Lz22;->l:Ljl3;

    .line 95
    .line 96
    invoke-virtual {v14, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    check-cast v6, Lkw4;

    .line 101
    .line 102
    sget-object v7, Ley9;->a:Ldy9;

    .line 103
    .line 104
    invoke-static {v3, v7}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 105
    .line 106
    .line 107
    move-result-object v15

    .line 108
    and-int/lit8 v7, v0, 0xe

    .line 109
    .line 110
    if-eq v7, v2, :cond_5

    .line 111
    .line 112
    move v9, v8

    .line 113
    :cond_5
    invoke-virtual {v14, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    or-int/2addr v9, v2

    .line 118
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    if-nez v9, :cond_6

    .line 123
    .line 124
    sget-object v7, Lo12;->a:Lwq1;

    .line 125
    .line 126
    if-ne v2, v7, :cond_7

    .line 127
    .line 128
    :cond_6
    new-instance v2, Lsm4;

    .line 129
    .line 130
    invoke-direct {v2, v1, v6}, Lsm4;-><init>(Lxh4;Lkw4;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v14, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_7
    move-object/from16 v19, v2

    .line 137
    .line 138
    check-cast v19, Lxh4;

    .line 139
    .line 140
    const/16 v20, 0xf

    .line 141
    .line 142
    const/16 v16, 0x0

    .line 143
    .line 144
    const/16 v17, 0x0

    .line 145
    .line 146
    const/16 v18, 0x0

    .line 147
    .line 148
    invoke-static/range {v15 .. v20}, Lqk5;->G(Lk47;ZLjava/lang/String;Lov9;Lxh4;I)Lk47;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    const/high16 v6, 0x42200000    # 40.0f

    .line 153
    .line 154
    const/high16 v7, 0x42f00000    # 120.0f

    .line 155
    .line 156
    invoke-static {v2, v6, v6, v7, v7}, Lxra;->r(Lk47;FFFF)Lk47;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    const/high16 v6, 0x3f800000    # 1.0f

    .line 161
    .line 162
    invoke-static {v2, v6, v8}, Lffa;->e(Lk47;FZ)Lk47;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    sget-object v6, Lgt1;->a:Ljl3;

    .line 167
    .line 168
    invoke-virtual {v14, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    check-cast v6, Let1;

    .line 173
    .line 174
    iget-wide v8, v6, Let1;->q:J

    .line 175
    .line 176
    new-instance v6, Lgg;

    .line 177
    .line 178
    const/16 v7, 0x9

    .line 179
    .line 180
    move-object/from16 v10, p1

    .line 181
    .line 182
    invoke-direct {v6, v10, v7}, Lgg;-><init>(Lgz1;B)V

    .line 183
    .line 184
    .line 185
    const v7, -0x63227cb5

    .line 186
    .line 187
    .line 188
    invoke-static {v7, v6, v14}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    shr-int/lit8 v0, v0, 0x3

    .line 193
    .line 194
    and-int/lit16 v0, v0, 0x380

    .line 195
    .line 196
    const/high16 v6, 0xc00000

    .line 197
    .line 198
    or-int v15, v0, v6

    .line 199
    .line 200
    const/16 v16, 0x72

    .line 201
    .line 202
    const/4 v5, 0x0

    .line 203
    const/4 v10, 0x0

    .line 204
    const/4 v11, 0x0

    .line 205
    const/4 v12, 0x0

    .line 206
    move-wide/from16 v6, p3

    .line 207
    .line 208
    move-object v4, v2

    .line 209
    invoke-static/range {v4 .. v16}, Lkdb;->a(Lk47;Lkla;JJFFLdz0;Lni4;Lq12;II)V

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_8
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 214
    .line 215
    .line 216
    :goto_4
    invoke-virtual {v14}, Lsk4;->F()Lfg9;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    if-eqz v7, :cond_9

    .line 221
    .line 222
    new-instance v0, Lqn2;

    .line 223
    .line 224
    move-object/from16 v2, p1

    .line 225
    .line 226
    move-wide/from16 v4, p3

    .line 227
    .line 228
    move/from16 v6, p6

    .line 229
    .line 230
    invoke-direct/range {v0 .. v6}, Lqn2;-><init>(Lxh4;Lgz1;Lk47;JI)V

    .line 231
    .line 232
    .line 233
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 234
    .line 235
    :cond_9
    return-void
.end method

.method public static c(Ljava/util/List;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    instance-of v1, v1, Ljava/util/Map;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v1, Ljava/lang/ClassCastException;

    .line 20
    .line 21
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 22
    .line 23
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    filled-new-array {v3, v0, p0}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string v0, "value %s for idx %d in %s is not object"

    .line 36
    .line 37
    invoke-static {v2, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {v1, p0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v1

    .line 45
    :cond_1
    return-void
.end method

.method public static final d(La3;Lx12;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lx12;->n()Lgo4;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p0, Lgm8;

    .line 6
    .line 7
    iget-object p0, p0, Lgm8;->a:Ltt5;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {p1, v0}, Ll5c;->J(ILjava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    invoke-static {p0, p2}, Lxph;->i(Ltt5;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public static final e(La3;Le9b;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Le9b;->e:Lgo4;

    .line 5
    .line 6
    check-cast p0, Lgm8;

    .line 7
    .line 8
    iget-object p0, p0, Lgm8;->a:Ltt5;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, p2}, Ltt5;->l(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v0, 0x0

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    invoke-static {p1, v0}, Ll5c;->J(ILjava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object p2, Luj9;->a:Lvj9;

    .line 32
    .line 33
    invoke-virtual {p2, p1}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, Ltt5;->f()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    if-nez p2, :cond_1

    .line 45
    .line 46
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    :cond_1
    invoke-static {p0, p2}, Lxph;->i(Ltt5;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0
.end method

.method public static f(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 3

    .line 1
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    new-instance v1, Ljava/lang/ClassCastException;

    .line 21
    .line 22
    const-string v2, "value \'%s\' for key \'%s\' in \'%s\' is not Boolean"

    .line 23
    .line 24
    filled-new-array {v0, p1, p0}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {v1, p0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v1
.end method

.method public static g(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;
    .locals 3

    .line 1
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Ljava/util/List;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    new-instance v1, Ljava/lang/ClassCastException;

    .line 21
    .line 22
    const-string v2, "value \'%s\' for key \'%s\' in \'%s\' is not List"

    .line 23
    .line 24
    filled-new-array {v0, p1, p0}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {v1, p0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v1
.end method

.method public static h(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;
    .locals 3

    .line 1
    invoke-static {p0, p1}, Liph;->g(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ge p1, v0, :cond_2

    .line 15
    .line 16
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v0, v0, Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    add-int/lit8 p1, p1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance v0, Ljava/lang/ClassCastException;

    .line 28
    .line 29
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 30
    .line 31
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    filled-new-array {v2, p1, p0}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string p1, "value \'%s\' for idx %d in \'%s\' is not string"

    .line 44
    .line 45
    invoke-static {v1, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-direct {v0, p0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_2
    return-object p0
.end method

.method public static i(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Double;
    .locals 4

    .line 1
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v2, v0, Ljava/lang/Double;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    check-cast v0, Ljava/lang/Double;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    instance-of v2, v0, Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    :try_start_0
    move-object p0, v0

    .line 25
    check-cast p0, Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 32
    .line 33
    .line 34
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    return-object p0

    .line 36
    :catch_0
    const-string p0, "value \'%s\' for key \'%s\' is not a double"

    .line 37
    .line 38
    filled-new-array {v0, p1}, [Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p0, p1}, Lka5;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :cond_2
    const-string v2, "value \'%s\' for key \'%s\' in \'%s\' is not a number"

    .line 47
    .line 48
    filled-new-array {v0, p1, p0}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {v2, p0}, Lka5;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object v1
.end method

.method public static j(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 4

    .line 1
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    instance-of v0, p0, Ljava/lang/Double;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    check-cast p0, Ljava/lang/Double;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Double;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    int-to-double v0, p1

    .line 24
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    cmpl-double v0, v0, v2

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    new-instance p1, Ljava/lang/ClassCastException;

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v1, "Number expected to be integer: "

    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-direct {p1, p0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    instance-of v0, p0, Ljava/lang/String;

    .line 58
    .line 59
    const-string v2, "value \'%s\' for key \'%s\' is not an integer"

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    :try_start_0
    move-object v0, p0

    .line 64
    check-cast v0, Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    return-object p0

    .line 75
    :catch_0
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {v2, p0}, Lka5;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_3
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {v2, p0}, Lka5;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-object v1
.end method

.method public static k(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;
    .locals 3

    .line 1
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Ljava/util/Map;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    check-cast v0, Ljava/util/Map;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    new-instance v1, Ljava/lang/ClassCastException;

    .line 21
    .line 22
    const-string v2, "value \'%s\' for key \'%s\' in \'%s\' is not object"

    .line 23
    .line 24
    filled-new-array {v0, p1, p0}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {v1, p0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v1
.end method

.method public static l(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    new-instance v1, Ljava/lang/ClassCastException;

    .line 21
    .line 22
    const-string v2, "value \'%s\' for key \'%s\' in \'%s\' is not String"

    .line 23
    .line 24
    filled-new-array {v0, p1, p0}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {v1, p0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v1
.end method

.method public static m(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Long;
    .locals 2

    .line 1
    invoke-static {p0, p1}, Liph;->l(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    :try_start_0
    invoke-static {p0}, Liph;->n(Ljava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object p0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-object p0

    .line 18
    :catch_0
    move-exception p0

    .line 19
    invoke-static {p0}, Ldm3;->j(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method public static n(Ljava/lang/String;)J
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v2, "Invalid duration string: "

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v1, :cond_12

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v4, 0x1

    .line 17
    sub-int/2addr v1, v4

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/16 v5, 0x73

    .line 23
    .line 24
    if-ne v1, v5, :cond_12

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/16 v5, 0x2d

    .line 31
    .line 32
    if-ne v1, v5, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    move v1, v4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v1, v3

    .line 41
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    sub-int/2addr v5, v4

    .line 46
    invoke-virtual {v0, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const/16 v6, 0x2e

    .line 51
    .line 52
    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(I)I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    const/4 v7, -0x1

    .line 57
    if-eq v6, v7, :cond_1

    .line 58
    .line 59
    add-int/lit8 v7, v6, 0x1

    .line 60
    .line 61
    invoke-virtual {v5, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-virtual {v5, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const-string v7, ""

    .line 71
    .line 72
    :goto_1
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_2

    .line 81
    .line 82
    move v9, v3

    .line 83
    goto :goto_4

    .line 84
    :cond_2
    move v8, v3

    .line 85
    move v9, v8

    .line 86
    :goto_2
    const/16 v10, 0x9

    .line 87
    .line 88
    if-ge v8, v10, :cond_5

    .line 89
    .line 90
    mul-int/lit8 v9, v9, 0xa

    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    if-ge v8, v10, :cond_4

    .line 97
    .line 98
    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    const/16 v11, 0x30

    .line 103
    .line 104
    if-lt v10, v11, :cond_3

    .line 105
    .line 106
    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    const/16 v12, 0x39

    .line 111
    .line 112
    if-gt v10, v12, :cond_3

    .line 113
    .line 114
    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    sub-int/2addr v10, v11

    .line 119
    add-int/2addr v10, v9

    .line 120
    move v9, v10

    .line 121
    goto :goto_3

    .line 122
    :cond_3
    new-instance v0, Ljava/text/ParseException;

    .line 123
    .line 124
    const-string v1, "Invalid nanoseconds."

    .line 125
    .line 126
    invoke-direct {v0, v1, v3}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    throw v0

    .line 130
    :cond_4
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    :goto_4
    const-wide/16 v7, 0x0

    .line 134
    .line 135
    cmp-long v10, v5, v7

    .line 136
    .line 137
    if-ltz v10, :cond_11

    .line 138
    .line 139
    if-eqz v1, :cond_6

    .line 140
    .line 141
    neg-long v5, v5

    .line 142
    neg-int v9, v9

    .line 143
    :cond_6
    const v0, -0x3b9aca00

    .line 144
    .line 145
    .line 146
    const v1, 0x3b9aca00

    .line 147
    .line 148
    .line 149
    if-le v9, v0, :cond_7

    .line 150
    .line 151
    if-lt v9, v1, :cond_8

    .line 152
    .line 153
    :cond_7
    :try_start_0
    div-int v0, v9, v1

    .line 154
    .line 155
    int-to-long v10, v0

    .line 156
    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->addExact(JJ)J

    .line 157
    .line 158
    .line 159
    move-result-wide v5

    .line 160
    rem-int/2addr v9, v1

    .line 161
    :cond_8
    cmp-long v0, v5, v7

    .line 162
    .line 163
    const-wide/16 v10, 0x1

    .line 164
    .line 165
    if-lez v0, :cond_9

    .line 166
    .line 167
    if-gez v9, :cond_9

    .line 168
    .line 169
    add-int/2addr v9, v1

    .line 170
    sub-long/2addr v5, v10

    .line 171
    :cond_9
    cmp-long v0, v5, v7

    .line 172
    .line 173
    if-gez v0, :cond_a

    .line 174
    .line 175
    if-lez v9, :cond_a

    .line 176
    .line 177
    sub-int/2addr v9, v1

    .line 178
    add-long/2addr v5, v10

    .line 179
    :cond_a
    move-wide v13, v5

    .line 180
    const-wide v5, -0x4979cb9e00L

    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    cmp-long v0, v13, v5

    .line 186
    .line 187
    if-ltz v0, :cond_10

    .line 188
    .line 189
    const-wide v5, 0x4979cb9e00L

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    cmp-long v0, v13, v5

    .line 195
    .line 196
    if-gtz v0, :cond_10

    .line 197
    .line 198
    int-to-long v5, v9

    .line 199
    const-wide/32 v15, -0x3b9ac9ff

    .line 200
    .line 201
    .line 202
    cmp-long v0, v5, v15

    .line 203
    .line 204
    if-ltz v0, :cond_10

    .line 205
    .line 206
    if-ge v9, v1, :cond_10

    .line 207
    .line 208
    cmp-long v0, v13, v7

    .line 209
    .line 210
    if-ltz v0, :cond_b

    .line 211
    .line 212
    if-gez v9, :cond_c

    .line 213
    .line 214
    :cond_b
    if-gtz v0, :cond_10

    .line 215
    .line 216
    if-gtz v9, :cond_10

    .line 217
    .line 218
    :cond_c
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 219
    .line 220
    invoke-virtual {v0, v13, v14}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 221
    .line 222
    .line 223
    move-result-wide v0

    .line 224
    int-to-long v5, v9

    .line 225
    add-long v12, v0, v5

    .line 226
    .line 227
    xor-long/2addr v5, v0

    .line 228
    cmp-long v2, v5, v7

    .line 229
    .line 230
    if-gez v2, :cond_d

    .line 231
    .line 232
    move v2, v4

    .line 233
    goto :goto_5

    .line 234
    :cond_d
    move v2, v3

    .line 235
    :goto_5
    xor-long/2addr v0, v12

    .line 236
    cmp-long v0, v0, v7

    .line 237
    .line 238
    if-ltz v0, :cond_e

    .line 239
    .line 240
    move v3, v4

    .line 241
    :cond_e
    or-int/2addr v2, v3

    .line 242
    if-eqz v2, :cond_f

    .line 243
    .line 244
    move-wide v7, v12

    .line 245
    goto :goto_6

    .line 246
    :cond_f
    const/16 v0, 0x3f

    .line 247
    .line 248
    ushr-long/2addr v12, v0

    .line 249
    xor-long/2addr v12, v10

    .line 250
    const-wide v0, 0x7fffffffffffffffL

    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    add-long v7, v12, v0

    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_10
    const-string v12, "Duration is not valid. See proto definition for valid values. Seconds ("

    .line 259
    .line 260
    const-string v15, ") must be in range [-315,576,000,000, +315,576,000,000]. Nanos ("

    .line 261
    .line 262
    const-string v17, ") must be in range [-999,999,999, +999,999,999]. Nanos must have the same sign as seconds"

    .line 263
    .line 264
    move/from16 v16, v9

    .line 265
    .line 266
    invoke-static/range {v12 .. v17}, Lwq4;->e(Ljava/lang/String;JLjava/lang/Object;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 267
    .line 268
    .line 269
    :goto_6
    return-wide v7

    .line 270
    :catch_0
    new-instance v0, Ljava/text/ParseException;

    .line 271
    .line 272
    const-string v1, "Duration value is out of range."

    .line 273
    .line 274
    invoke-direct {v0, v1, v3}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 275
    .line 276
    .line 277
    throw v0

    .line 278
    :cond_11
    new-instance v1, Ljava/text/ParseException;

    .line 279
    .line 280
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-direct {v1, v0, v3}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 285
    .line 286
    .line 287
    throw v1

    .line 288
    :cond_12
    new-instance v1, Ljava/text/ParseException;

    .line 289
    .line 290
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-direct {v1, v0, v3}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 295
    .line 296
    .line 297
    throw v1
.end method

.method public static final o(Laaa;I)I
    .locals 4

    .line 1
    iget-object v0, p0, Laaa;->f:[I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iget-object p0, p0, Laaa;->e:[[B

    .line 6
    .line 7
    array-length p0, p0

    .line 8
    add-int/lit8 p0, p0, -0x1

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-gt v1, p0, :cond_1

    .line 12
    .line 13
    add-int v2, v1, p0

    .line 14
    .line 15
    ushr-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    aget v3, v0, v2

    .line 18
    .line 19
    if-ge v3, p1, :cond_0

    .line 20
    .line 21
    add-int/lit8 v1, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-le v3, p1, :cond_2

    .line 25
    .line 26
    add-int/lit8 p0, v2, -0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    neg-int p0, v1

    .line 30
    add-int/lit8 v2, p0, -0x1

    .line 31
    .line 32
    :cond_2
    if-ltz v2, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    not-int p0, v2

    .line 36
    return p0
.end method

.method public static p(Lrye;Ljava/util/Collection;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lbte;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lbte;

    .line 9
    .line 10
    invoke-interface {p1}, Lbte;->zza()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    instance-of v0, p1, Ljava/util/Set;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-le v0, v2, :cond_3

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {p1, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    return v1

    .line 55
    :cond_3
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {p0, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    or-int/2addr v1, v0

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    return v1
.end method
