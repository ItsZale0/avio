.class public abstract Lwm;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ldy9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x41400000    # 12.0f

    .line 2
    .line 3
    invoke-static {v0}, Ley9;->c(F)Ldy9;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lwm;->a:Ldy9;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(IJLq12;Lxh4;Z)V
    .locals 31

    .line 1
    move-object/from16 v4, p4

    .line 2
    .line 3
    move/from16 v3, p5

    .line 4
    .line 5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v0, p3

    .line 9
    .line 10
    check-cast v0, Lsk4;

    .line 11
    .line 12
    const v1, 0x32fe32fe

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 16
    .line 17
    .line 18
    move-wide/from16 v1, p1

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lsk4;->h(J)Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    const/4 v5, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v5, 0x2

    .line 29
    :goto_0
    or-int v5, p0, v5

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Lsk4;->j(Z)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const/16 v7, 0x20

    .line 36
    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    move v6, v7

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v6, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v5, v6

    .line 44
    invoke-virtual {v0, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    const/16 v6, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v6, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v5, v6

    .line 56
    and-int/lit16 v6, v5, 0x93

    .line 57
    .line 58
    const/16 v8, 0x92

    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    const/4 v10, 0x1

    .line 62
    if-eq v6, v8, :cond_3

    .line 63
    .line 64
    move v6, v10

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move v6, v9

    .line 67
    :goto_3
    and-int/lit8 v8, v5, 0x1

    .line 68
    .line 69
    invoke-virtual {v0, v8, v6}, Lsk4;->t0(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_8

    .line 74
    .line 75
    and-int/lit8 v6, v5, 0x70

    .line 76
    .line 77
    if-ne v6, v7, :cond_4

    .line 78
    .line 79
    move v6, v10

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    move v6, v9

    .line 82
    :goto_4
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    if-nez v6, :cond_5

    .line 87
    .line 88
    sget-object v6, Lo12;->a:Lwq1;

    .line 89
    .line 90
    if-ne v7, v6, :cond_6

    .line 91
    .line 92
    :cond_5
    new-instance v7, Lbe;

    .line 93
    .line 94
    const/4 v6, 0x5

    .line 95
    invoke-direct {v7, v6, v3}, Lbe;-><init>(BZ)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_6
    check-cast v7, Lzh4;

    .line 102
    .line 103
    sget-object v6, Lh47;->b:Lh47;

    .line 104
    .line 105
    invoke-static {v6, v9, v7}, Llca;->b(Lk47;ZLzh4;)Lk47;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    const/4 v7, 0x0

    .line 110
    const/4 v8, 0x7

    .line 111
    const/4 v11, 0x0

    .line 112
    invoke-static {v6, v11, v7, v4, v8}, Lkif;->b(Lk47;FLov9;Lxh4;I)Lk47;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    sget-object v7, Ley9;->a:Ldy9;

    .line 117
    .line 118
    invoke-static {v6, v7}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    const/high16 v7, 0x42800000    # 64.0f

    .line 123
    .line 124
    invoke-static {v6, v7}, Lxra;->p(Lk47;F)Lk47;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    const-wide v7, 0xff1b1b1dL

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    invoke-static {v7, v8}, Llv2;->k(J)J

    .line 134
    .line 135
    .line 136
    move-result-wide v7

    .line 137
    sget-object v11, Lwl7;->f:Lm15;

    .line 138
    .line 139
    invoke-static {v6, v7, v8, v11}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-static {v6, v3}, Lwm;->e(Lk47;Z)Lk47;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    sget-object v7, Lwq1;->f:Lov0;

    .line 148
    .line 149
    invoke-static {v7, v9}, La01;->c(Lug;Z)Liw6;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    iget-wide v8, v0, Lsk4;->T:J

    .line 154
    .line 155
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    invoke-static {v0, v6}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    sget-object v11, Li12;->k:Laz4;

    .line 168
    .line 169
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 173
    .line 174
    .line 175
    iget-boolean v11, v0, Lsk4;->S:Z

    .line 176
    .line 177
    if-eqz v11, :cond_7

    .line 178
    .line 179
    sget-object v11, La46;->u0:Lu36;

    .line 180
    .line 181
    invoke-virtual {v0, v11}, Lsk4;->p(Lxh4;)V

    .line 182
    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_7
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 186
    .line 187
    .line 188
    :goto_5
    sget-object v11, Laz4;->f:Lta;

    .line 189
    .line 190
    invoke-static {v0, v11, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    sget-object v7, Laz4;->e:Lta;

    .line 194
    .line 195
    invoke-static {v0, v7, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    sget-object v8, Laz4;->H:Lta;

    .line 203
    .line 204
    invoke-static {v0, v8, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v0}, Lsa5;->Z(Lq12;)V

    .line 208
    .line 209
    .line 210
    sget-object v7, Laz4;->d:Lta;

    .line 211
    .line 212
    invoke-static {v0, v7, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    const v6, 0x7f110696

    .line 216
    .line 217
    .line 218
    invoke-static {v6, v0}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    sget-object v7, Li7c;->a:Ljl3;

    .line 223
    .line 224
    invoke-virtual {v0, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    check-cast v7, Lg7c;

    .line 229
    .line 230
    iget-object v7, v7, Lg7c;->m:Lxpb;

    .line 231
    .line 232
    sget-object v13, Lde4;->K:Lde4;

    .line 233
    .line 234
    shl-int/lit8 v5, v5, 0x6

    .line 235
    .line 236
    and-int/lit16 v5, v5, 0x380

    .line 237
    .line 238
    const/high16 v8, 0x180000

    .line 239
    .line 240
    or-int v28, v5, v8

    .line 241
    .line 242
    const/16 v29, 0x0

    .line 243
    .line 244
    const v30, 0x1ffba

    .line 245
    .line 246
    .line 247
    move-object v5, v6

    .line 248
    const/4 v6, 0x0

    .line 249
    const/4 v9, 0x0

    .line 250
    move v8, v10

    .line 251
    const-wide/16 v10, 0x0

    .line 252
    .line 253
    const/4 v12, 0x0

    .line 254
    const/4 v14, 0x0

    .line 255
    const-wide/16 v15, 0x0

    .line 256
    .line 257
    const/16 v17, 0x0

    .line 258
    .line 259
    const/16 v18, 0x0

    .line 260
    .line 261
    const-wide/16 v19, 0x0

    .line 262
    .line 263
    const/16 v21, 0x0

    .line 264
    .line 265
    const/16 v22, 0x0

    .line 266
    .line 267
    const/16 v23, 0x0

    .line 268
    .line 269
    const/16 v24, 0x0

    .line 270
    .line 271
    const/16 v25, 0x0

    .line 272
    .line 273
    move-object/from16 v27, v0

    .line 274
    .line 275
    move-object/from16 v26, v7

    .line 276
    .line 277
    move v0, v8

    .line 278
    move-wide v7, v1

    .line 279
    invoke-static/range {v5 .. v30}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 280
    .line 281
    .line 282
    move-object/from16 v1, v27

    .line 283
    .line 284
    invoke-virtual {v1, v0}, Lsk4;->x(Z)V

    .line 285
    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_8
    move-object v1, v0

    .line 289
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 290
    .line 291
    .line 292
    :goto_6
    invoke-virtual {v1}, Lsk4;->F()Lfg9;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    if-eqz v6, :cond_9

    .line 297
    .line 298
    new-instance v0, Lvm;

    .line 299
    .line 300
    move/from16 v5, p0

    .line 301
    .line 302
    move-wide/from16 v1, p1

    .line 303
    .line 304
    invoke-direct/range {v0 .. v5}, Lvm;-><init>(JZLxh4;I)V

    .line 305
    .line 306
    .line 307
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 308
    .line 309
    :cond_9
    return-void
.end method

.method public static final b(Ls53;ZLxh4;Lk47;Lq12;I)V
    .locals 34

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v0, p4

    .line 11
    .line 12
    check-cast v0, Lsk4;

    .line 13
    .line 14
    const v1, -0xcb5d07a

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x4

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    move v1, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    :goto_0
    or-int v1, p5, v1

    .line 31
    .line 32
    invoke-virtual {v0, v6}, Lsk4;->j(Z)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/16 v7, 0x20

    .line 37
    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    move v5, v7

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v5, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v1, v5

    .line 45
    invoke-virtual {v0, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    const/16 v5, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v5, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v1, v5

    .line 57
    and-int/lit16 v5, v1, 0x493

    .line 58
    .line 59
    const/16 v8, 0x492

    .line 60
    .line 61
    const/4 v9, 0x0

    .line 62
    const/4 v10, 0x1

    .line 63
    if-eq v5, v8, :cond_3

    .line 64
    .line 65
    move v5, v10

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move v5, v9

    .line 68
    :goto_3
    and-int/lit8 v8, v1, 0x1

    .line 69
    .line 70
    invoke-virtual {v0, v8, v5}, Lsk4;->t0(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_b

    .line 75
    .line 76
    and-int/lit8 v1, v1, 0x70

    .line 77
    .line 78
    if-ne v1, v7, :cond_4

    .line 79
    .line 80
    move v1, v10

    .line 81
    goto :goto_4

    .line 82
    :cond_4
    move v1, v9

    .line 83
    :goto_4
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    if-nez v1, :cond_5

    .line 88
    .line 89
    sget-object v1, Lo12;->a:Lwq1;

    .line 90
    .line 91
    if-ne v5, v1, :cond_6

    .line 92
    .line 93
    :cond_5
    new-instance v5, Lbe;

    .line 94
    .line 95
    invoke-direct {v5, v2, v6}, Lbe;-><init>(BZ)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_6
    check-cast v5, Lzh4;

    .line 102
    .line 103
    move-object/from16 v1, p3

    .line 104
    .line 105
    invoke-static {v1, v9, v5}, Llca;->b(Lk47;ZLzh4;)Lk47;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const/4 v5, 0x0

    .line 110
    const/4 v7, 0x7

    .line 111
    const/4 v8, 0x0

    .line 112
    invoke-static {v2, v8, v5, v4, v7}, Lkif;->b(Lk47;FLov9;Lxh4;I)Lk47;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const/high16 v5, 0x43220000    # 162.0f

    .line 117
    .line 118
    const/high16 v7, 0x42b00000    # 88.0f

    .line 119
    .line 120
    invoke-static {v2, v5, v7}, Lxra;->q(Lk47;FF)Lk47;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    sget-object v5, Lwm;->a:Ldy9;

    .line 125
    .line 126
    invoke-static {v2, v5}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    move v7, v10

    .line 131
    sget-wide v9, Lls1;->f:J

    .line 132
    .line 133
    if-eqz v6, :cond_7

    .line 134
    .line 135
    const v8, 0x3df5c28f    # 0.12f

    .line 136
    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_7
    const v8, 0x3d4ccccd    # 0.05f

    .line 140
    .line 141
    .line 142
    :goto_5
    invoke-static {v8, v9, v10}, Lls1;->b(FJ)J

    .line 143
    .line 144
    .line 145
    move-result-wide v11

    .line 146
    sget-object v8, Lwl7;->f:Lm15;

    .line 147
    .line 148
    invoke-static {v2, v11, v12, v8}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    const/high16 v8, 0x3f800000    # 1.0f

    .line 153
    .line 154
    if-eqz v6, :cond_8

    .line 155
    .line 156
    const/high16 v11, 0x40000000    # 2.0f

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_8
    const v11, 0x3e4ccccd    # 0.2f

    .line 160
    .line 161
    .line 162
    move/from16 v33, v11

    .line 163
    .line 164
    move v11, v8

    .line 165
    move/from16 v8, v33

    .line 166
    .line 167
    :goto_6
    invoke-static {v8, v9, v10}, Lls1;->b(FJ)J

    .line 168
    .line 169
    .line 170
    move-result-wide v12

    .line 171
    invoke-static {v2, v11, v12, v13, v5}, Ljwe;->v(Lk47;FJLkla;)Lk47;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    const/high16 v5, 0x41000000    # 8.0f

    .line 176
    .line 177
    invoke-static {v2, v5}, Lt21;->G(Lk47;F)Lk47;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    sget-object v5, Lwq1;->P:Lmv0;

    .line 182
    .line 183
    sget-object v8, Lig2;->e:Lc47;

    .line 184
    .line 185
    const/16 v11, 0x36

    .line 186
    .line 187
    invoke-static {v8, v5, v0, v11}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    iget-wide v11, v0, Lsk4;->T:J

    .line 192
    .line 193
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    invoke-static {v0, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    sget-object v12, Li12;->k:Laz4;

    .line 206
    .line 207
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 211
    .line 212
    .line 213
    iget-boolean v12, v0, Lsk4;->S:Z

    .line 214
    .line 215
    if-eqz v12, :cond_9

    .line 216
    .line 217
    sget-object v12, La46;->u0:Lu36;

    .line 218
    .line 219
    invoke-virtual {v0, v12}, Lsk4;->p(Lxh4;)V

    .line 220
    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_9
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 224
    .line 225
    .line 226
    :goto_7
    sget-object v12, Laz4;->f:Lta;

    .line 227
    .line 228
    invoke-static {v0, v12, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    sget-object v5, Laz4;->e:Lta;

    .line 232
    .line 233
    invoke-static {v0, v5, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    sget-object v8, Laz4;->H:Lta;

    .line 241
    .line 242
    invoke-static {v0, v8, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v0}, Lsa5;->Z(Lq12;)V

    .line 246
    .line 247
    .line 248
    sget-object v5, Laz4;->d:Lta;

    .line 249
    .line 250
    invoke-static {v0, v5, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    iget-object v2, v3, Ls53;->a:Lzc4;

    .line 254
    .line 255
    iget-object v5, v3, Ls53;->c:Lde4;

    .line 256
    .line 257
    if-nez v5, :cond_a

    .line 258
    .line 259
    iget-object v5, v3, Ls53;->b:Lde4;

    .line 260
    .line 261
    :cond_a
    move-object/from16 v16, v5

    .line 262
    .line 263
    const/16 v5, 0x1a

    .line 264
    .line 265
    invoke-static {v5}, Lsa5;->N(I)J

    .line 266
    .line 267
    .line 268
    move-result-wide v14

    .line 269
    new-instance v5, Lrob;

    .line 270
    .line 271
    iget v8, v3, Ls53;->d:F

    .line 272
    .line 273
    invoke-direct {v5, v8}, Lrob;-><init>(F)V

    .line 274
    .line 275
    .line 276
    new-instance v11, Lxpb;

    .line 277
    .line 278
    const/16 v30, 0x0

    .line 279
    .line 280
    const v31, 0xfffdd9

    .line 281
    .line 282
    .line 283
    const-wide/16 v12, 0x0

    .line 284
    .line 285
    const/16 v17, 0x0

    .line 286
    .line 287
    const-wide/16 v19, 0x0

    .line 288
    .line 289
    const-wide/16 v22, 0x0

    .line 290
    .line 291
    const/16 v24, 0x0

    .line 292
    .line 293
    const/16 v25, 0x0

    .line 294
    .line 295
    const/16 v26, 0x0

    .line 296
    .line 297
    const-wide/16 v27, 0x0

    .line 298
    .line 299
    const/16 v29, 0x0

    .line 300
    .line 301
    move-object/from16 v18, v2

    .line 302
    .line 303
    move-object/from16 v21, v5

    .line 304
    .line 305
    invoke-direct/range {v11 .. v31}, Lxpb;-><init>(JJLde4;Lxd4;Lzc4;JLrob;JLhla;Lhf3;IJLwh8;Lye6;I)V

    .line 306
    .line 307
    .line 308
    const/16 v31, 0x0

    .line 309
    .line 310
    const v32, 0x1fffa

    .line 311
    .line 312
    .line 313
    move v2, v7

    .line 314
    const-string v7, "12:34"

    .line 315
    .line 316
    const/4 v8, 0x0

    .line 317
    move-object/from16 v28, v11

    .line 318
    .line 319
    const/4 v11, 0x0

    .line 320
    const/4 v14, 0x0

    .line 321
    const/4 v15, 0x0

    .line 322
    const/16 v16, 0x0

    .line 323
    .line 324
    const-wide/16 v17, 0x0

    .line 325
    .line 326
    const/16 v19, 0x0

    .line 327
    .line 328
    const/16 v20, 0x0

    .line 329
    .line 330
    const-wide/16 v21, 0x0

    .line 331
    .line 332
    const/16 v23, 0x0

    .line 333
    .line 334
    const/16 v24, 0x0

    .line 335
    .line 336
    const/16 v25, 0x0

    .line 337
    .line 338
    const/16 v27, 0x0

    .line 339
    .line 340
    const/16 v30, 0x186

    .line 341
    .line 342
    move-object/from16 v29, v0

    .line 343
    .line 344
    invoke-static/range {v7 .. v32}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 345
    .line 346
    .line 347
    const v5, 0x7f110697

    .line 348
    .line 349
    .line 350
    invoke-static {v5, v0}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    const v5, 0x3f4ccccd    # 0.8f

    .line 355
    .line 356
    .line 357
    invoke-static {v5, v9, v10}, Lls1;->b(FJ)J

    .line 358
    .line 359
    .line 360
    move-result-wide v9

    .line 361
    sget-object v5, Li7c;->a:Ljl3;

    .line 362
    .line 363
    invoke-virtual {v0, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    check-cast v5, Lg7c;

    .line 368
    .line 369
    iget-object v5, v5, Lg7c;->n:Lxpb;

    .line 370
    .line 371
    const/16 v30, 0x180

    .line 372
    .line 373
    move-object/from16 v28, v5

    .line 374
    .line 375
    invoke-static/range {v7 .. v32}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, v2}, Lsk4;->x(Z)V

    .line 379
    .line 380
    .line 381
    goto :goto_8

    .line 382
    :cond_b
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 383
    .line 384
    .line 385
    :goto_8
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    if-eqz v7, :cond_c

    .line 390
    .line 391
    new-instance v0, Lla;

    .line 392
    .line 393
    const/4 v1, 0x2

    .line 394
    move-object/from16 v5, p3

    .line 395
    .line 396
    move/from16 v2, p5

    .line 397
    .line 398
    invoke-direct/range {v0 .. v6}, Lla;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 399
    .line 400
    .line 401
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 402
    .line 403
    :cond_c
    return-void
.end method

.method public static final c(ILq12;)V
    .locals 9

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lsk4;

    .line 3
    .line 4
    const p1, -0x5d12d656

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p1}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p1, p0, 0x3

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v8, 0x1

    .line 15
    if-eq p1, v1, :cond_0

    .line 16
    .line 17
    move p1, v8

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v0

    .line 20
    :goto_0
    and-int/lit8 v1, p0, 0x1

    .line 21
    .line 22
    invoke-virtual {v5, v1, p1}, Lsk4;->t0(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    sget-object p1, Lwq1;->f:Lov0;

    .line 29
    .line 30
    sget-object v1, Lf01;->a:Lf01;

    .line 31
    .line 32
    sget-object v2, Lh47;->b:Lh47;

    .line 33
    .line 34
    invoke-virtual {v1, v2, p1}, Lf01;->a(Lk47;Lug;)Lk47;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/high16 v3, 0x41e00000    # 28.0f

    .line 39
    .line 40
    invoke-static {v1, v3}, Lxra;->p(Lk47;F)Lk47;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    sget-wide v3, Lls1;->b:J

    .line 45
    .line 46
    const v6, 0x3ee66666    # 0.45f

    .line 47
    .line 48
    .line 49
    invoke-static {v6, v3, v4}, Lls1;->b(FJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    sget-object v6, Ley9;->a:Ldy9;

    .line 54
    .line 55
    invoke-static {v1, v3, v4, v6}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {p1, v0}, La01;->c(Lug;Z)Liw6;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-wide v3, v5, Lsk4;->T:J

    .line 64
    .line 65
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-virtual {v5}, Lsk4;->q()Lm98;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {v5, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    sget-object v4, Li12;->k:Laz4;

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5}, Lsk4;->I0()V

    .line 83
    .line 84
    .line 85
    iget-boolean v4, v5, Lsk4;->S:Z

    .line 86
    .line 87
    if-eqz v4, :cond_1

    .line 88
    .line 89
    sget-object v4, La46;->u0:Lu36;

    .line 90
    .line 91
    invoke-virtual {v5, v4}, Lsk4;->p(Lxh4;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    invoke-virtual {v5}, Lsk4;->T0()V

    .line 96
    .line 97
    .line 98
    :goto_1
    sget-object v4, Laz4;->f:Lta;

    .line 99
    .line 100
    invoke-static {v5, v4, p1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object p1, Laz4;->e:Lta;

    .line 104
    .line 105
    invoke-static {v5, p1, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    sget-object v0, Laz4;->H:Lta;

    .line 113
    .line 114
    invoke-static {v5, v0, p1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v5}, Lsa5;->Z(Lq12;)V

    .line 118
    .line 119
    .line 120
    sget-object p1, Laz4;->d:Lta;

    .line 121
    .line 122
    invoke-static {v5, p1, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lmle;->h()Lm85;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    sget-wide v3, Lls1;->f:J

    .line 130
    .line 131
    const/high16 p1, 0x41a00000    # 20.0f

    .line 132
    .line 133
    invoke-static {v2, p1}, Lxra;->p(Lk47;F)Lk47;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const/16 v6, 0xdb0

    .line 138
    .line 139
    const/4 v7, 0x0

    .line 140
    const/4 v1, 0x0

    .line 141
    invoke-static/range {v0 .. v7}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v8}, Lsk4;->x(Z)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_2
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 149
    .line 150
    .line 151
    :goto_2
    invoke-virtual {v5}, Lsk4;->F()Lfg9;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-eqz p1, :cond_3

    .line 156
    .line 157
    new-instance v0, Loc;

    .line 158
    .line 159
    const/4 v1, 0x4

    .line 160
    invoke-direct {v0, p0, v1}, Loc;-><init>(IB)V

    .line 161
    .line 162
    .line 163
    iput-object v0, p1, Lfg9;->d:Lni4;

    .line 164
    .line 165
    :cond_3
    return-void
.end method

.method public static final d(Le01;Lcfb;Lq12;I)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v5, p2

    .line 5
    check-cast v5, Lsk4;

    .line 6
    .line 7
    const p2, -0x74d2ed7e

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, p2}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    and-int/lit8 p2, p3, 0x6

    .line 14
    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v5, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    const/4 p2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p2, 0x2

    .line 26
    :goto_0
    or-int/2addr p2, p3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move p2, p3

    .line 29
    :goto_1
    and-int/lit8 v0, p3, 0x30

    .line 30
    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {v5, v0}, Lsk4;->g(I)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    const/16 v0, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v0, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr p2, v0

    .line 49
    :cond_3
    and-int/lit8 v0, p2, 0x13

    .line 50
    .line 51
    const/16 v1, 0x12

    .line 52
    .line 53
    const/4 v8, 0x1

    .line 54
    const/4 v2, 0x0

    .line 55
    if-eq v0, v1, :cond_4

    .line 56
    .line 57
    move v0, v8

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    move v0, v2

    .line 60
    :goto_3
    and-int/2addr p2, v8

    .line 61
    invoke-virtual {v5, p2, v0}, Lsk4;->t0(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_7

    .line 66
    .line 67
    sget-object p2, Lwq1;->d:Lov0;

    .line 68
    .line 69
    sget-object v0, Lh47;->b:Lh47;

    .line 70
    .line 71
    invoke-interface {p0, v0, p2}, Le01;->a(Lk47;Lug;)Lk47;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    const/high16 v1, 0x40800000    # 4.0f

    .line 76
    .line 77
    const/high16 v3, -0x3f800000    # -4.0f

    .line 78
    .line 79
    invoke-static {p2, v1, v3}, Lp2i;->h(Lk47;FF)Lk47;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    const/high16 v1, 0x41b00000    # 22.0f

    .line 84
    .line 85
    invoke-static {p2, v1}, Lxra;->p(Lk47;F)Lk47;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    iget-wide v3, p1, Lcfb;->b:J

    .line 90
    .line 91
    sget-object v1, Ley9;->a:Ldy9;

    .line 92
    .line 93
    invoke-static {p2, v3, v4, v1}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    sget-object v1, Lwq1;->f:Lov0;

    .line 98
    .line 99
    invoke-static {v1, v2}, La01;->c(Lug;Z)Liw6;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iget-wide v3, v5, Lsk4;->T:J

    .line 104
    .line 105
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    invoke-virtual {v5}, Lsk4;->q()Lm98;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-static {v5, p2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    sget-object v6, Li12;->k:Laz4;

    .line 118
    .line 119
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5}, Lsk4;->I0()V

    .line 123
    .line 124
    .line 125
    iget-boolean v6, v5, Lsk4;->S:Z

    .line 126
    .line 127
    if-eqz v6, :cond_5

    .line 128
    .line 129
    sget-object v6, La46;->u0:Lu36;

    .line 130
    .line 131
    invoke-virtual {v5, v6}, Lsk4;->p(Lxh4;)V

    .line 132
    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_5
    invoke-virtual {v5}, Lsk4;->T0()V

    .line 136
    .line 137
    .line 138
    :goto_4
    sget-object v6, Laz4;->f:Lta;

    .line 139
    .line 140
    invoke-static {v5, v6, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    sget-object v1, Laz4;->e:Lta;

    .line 144
    .line 145
    invoke-static {v5, v1, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    sget-object v3, Laz4;->H:Lta;

    .line 153
    .line 154
    invoke-static {v5, v3, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v5}, Lsa5;->Z(Lq12;)V

    .line 158
    .line 159
    .line 160
    sget-object v1, Laz4;->d:Lta;

    .line 161
    .line 162
    invoke-static {v5, v1, p2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    move-object p2, v0

    .line 166
    iget-object v0, p1, Lcfb;->a:Lm85;

    .line 167
    .line 168
    sget-object v1, Lcfb;->e:Lcfb;

    .line 169
    .line 170
    if-ne p1, v1, :cond_6

    .line 171
    .line 172
    const v1, -0x412eef37

    .line 173
    .line 174
    .line 175
    const v3, 0x7f110b44

    .line 176
    .line 177
    .line 178
    invoke-static {v5, v1, v3, v5, v2}, Leg5;->k(Lsk4;IILsk4;Z)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    goto :goto_5

    .line 183
    :cond_6
    const v1, 0x1b519bf5

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, v1}, Lsk4;->E0(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5, v2}, Lsk4;->x(Z)V

    .line 190
    .line 191
    .line 192
    const/4 v1, 0x0

    .line 193
    :goto_5
    iget-wide v3, p1, Lcfb;->c:J

    .line 194
    .line 195
    const/high16 v2, 0x41600000    # 14.0f

    .line 196
    .line 197
    invoke-static {p2, v2}, Lxra;->p(Lk47;F)Lk47;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    const/16 v6, 0x180

    .line 202
    .line 203
    const/4 v7, 0x0

    .line 204
    invoke-static/range {v0 .. v7}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5, v8}, Lsk4;->x(Z)V

    .line 208
    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_7
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 212
    .line 213
    .line 214
    :goto_6
    invoke-virtual {v5}, Lsk4;->F()Lfg9;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    if-eqz p2, :cond_8

    .line 219
    .line 220
    new-instance v0, Lek;

    .line 221
    .line 222
    invoke-direct {v0, p0, p1, p3, v8}, Lek;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 223
    .line 224
    .line 225
    iput-object v0, p2, Lfg9;->d:Lni4;

    .line 226
    .line 227
    :cond_8
    return-void
.end method

.method public static final e(Lk47;Z)Lk47;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-wide v0, Lls1;->f:J

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/high16 p1, 0x40400000    # 3.0f

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const p1, 0x3eb33333    # 0.35f

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0, v1}, Lls1;->b(FJ)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    const/high16 p1, 0x3fc00000    # 1.5f

    .line 19
    .line 20
    :goto_0
    sget-object v2, Ley9;->a:Ldy9;

    .line 21
    .line 22
    invoke-static {p0, p1, v0, v1, v2}, Ljwe;->v(Lk47;FJLkla;)Lk47;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
