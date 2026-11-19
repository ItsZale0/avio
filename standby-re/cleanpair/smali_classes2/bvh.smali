.class public abstract Lbvh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lgz1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ln02;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ln02;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgz1;

    .line 9
    .line 10
    const v2, -0x669cef20

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lbvh;->a:Lgz1;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Ljk;Lk47;Lq12;I)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p2, Lsk4;

    .line 5
    .line 6
    const v0, -0x4d416529

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Lsk4;->G0(I)Lsk4;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p2, v0}, Lsk4;->g(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int/2addr v0, p3

    .line 26
    or-int/lit8 v0, v0, 0x30

    .line 27
    .line 28
    and-int/lit8 v1, v0, 0x13

    .line 29
    .line 30
    const/16 v2, 0x12

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    if-eq v1, v2, :cond_1

    .line 34
    .line 35
    move v1, v3

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v1, 0x0

    .line 38
    :goto_1
    and-int/2addr v0, v3

    .line 39
    invoke-virtual {p2, v0, v1}, Lsk4;->t0(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    new-instance v4, Lhk;

    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    const/16 v11, 0xf44

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    const/16 v6, 0xa

    .line 52
    .line 53
    const/16 v7, 0x9

    .line 54
    .line 55
    const/16 v8, 0x18

    .line 56
    .line 57
    move-object v10, p0

    .line 58
    invoke-direct/range {v4 .. v11}, Lhk;-><init>(Ljava/lang/String;IIILik;Ljk;I)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x6

    .line 62
    sget-object p1, Lh47;->b:Lh47;

    .line 63
    .line 64
    invoke-static {p1, v4, p2, p0}, Lbvh;->b(Lk47;Lhk;Lq12;I)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move-object v10, p0

    .line 69
    invoke-virtual {p2}, Lsk4;->w0()V

    .line 70
    .line 71
    .line 72
    :goto_2
    invoke-virtual {p2}, Lsk4;->F()Lfg9;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-eqz p0, :cond_3

    .line 77
    .line 78
    new-instance p2, Lpj;

    .line 79
    .line 80
    invoke-direct {p2, v10, p1, p3, v3}, Lpj;-><init>(Ljk;Lk47;IB)V

    .line 81
    .line 82
    .line 83
    iput-object p2, p0, Lfg9;->d:Lni4;

    .line 84
    .line 85
    :cond_3
    return-void
.end method

.method public static final b(Lk47;Lhk;Lq12;I)V
    .locals 8

    .line 1
    move-object v4, p2

    .line 2
    check-cast v4, Lsk4;

    .line 3
    .line 4
    const p2, -0x49ebe969

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, p2}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p2, p3, 0x6

    .line 11
    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v4, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    const/4 p2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p2, 0x2

    .line 23
    :goto_0
    or-int/2addr p2, p3

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p2, p3

    .line 26
    :goto_1
    and-int/lit8 v0, p3, 0x30

    .line 27
    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {v4, p1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const/16 v0, 0x20

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v0, 0x10

    .line 40
    .line 41
    :goto_2
    or-int/2addr p2, v0

    .line 42
    :cond_3
    and-int/lit8 v0, p2, 0x13

    .line 43
    .line 44
    const/16 v1, 0x12

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    if-eq v0, v1, :cond_4

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    goto :goto_3

    .line 51
    :cond_4
    move v0, v7

    .line 52
    :goto_3
    and-int/lit8 v1, p2, 0x1

    .line 53
    .line 54
    invoke-virtual {v4, v1, v0}, Lsk4;->t0(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    iget-object v0, p1, Lhk;->g:Lik;

    .line 61
    .line 62
    invoke-static {v0, v4}, Lhvh;->n(Lik;Lq12;)Lsk;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v1, Lwq1;->f:Lov0;

    .line 67
    .line 68
    new-instance v2, Ldk;

    .line 69
    .line 70
    invoke-direct {v2, p1, v0, v7}, Ldk;-><init>(Lhk;Lsk;B)V

    .line 71
    .line 72
    .line 73
    const v0, -0x75e3a87f

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v2, v4}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    and-int/lit8 p2, p2, 0xe

    .line 81
    .line 82
    or-int/lit16 v5, p2, 0xc30

    .line 83
    .line 84
    const/4 v6, 0x4

    .line 85
    const/4 v2, 0x0

    .line 86
    move-object v0, p0

    .line 87
    invoke-static/range {v0 .. v6}, Lggi;->a(Lk47;Lov0;ZLgz1;Lq12;II)V

    .line 88
    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_5
    move-object v0, p0

    .line 92
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 93
    .line 94
    .line 95
    :goto_4
    invoke-virtual {v4}, Lsk4;->F()Lfg9;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-eqz p0, :cond_6

    .line 100
    .line 101
    new-instance p2, Lek;

    .line 102
    .line 103
    invoke-direct {p2, v0, p1, p3, v7}, Lek;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 104
    .line 105
    .line 106
    iput-object p2, p0, Lfg9;->d:Lni4;

    .line 107
    .line 108
    :cond_6
    return-void
.end method

.method public static final c(ILqk;Lq12;Lxh4;Lk47;Z)V
    .locals 22

    .line 1
    move-object/from16 v2, p4

    .line 2
    .line 3
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v12, p2

    .line 7
    .line 8
    check-cast v12, Lsk4;

    .line 9
    .line 10
    const v0, -0x81eb7ee

    .line 11
    .line 12
    .line 13
    invoke-virtual {v12, v0}, Lsk4;->G0(I)Lsk4;

    .line 14
    .line 15
    .line 16
    move/from16 v1, p5

    .line 17
    .line 18
    invoke-virtual {v12, v1}, Lsk4;->j(Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int v0, p0, v0

    .line 28
    .line 29
    invoke-virtual {v12, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/16 v3, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v3, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v3

    .line 41
    or-int/lit16 v0, v0, 0x80

    .line 42
    .line 43
    move-object/from16 v11, p3

    .line 44
    .line 45
    invoke-virtual {v12, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    const/16 v3, 0x800

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v3, 0x400

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v3

    .line 57
    and-int/lit16 v3, v0, 0x493

    .line 58
    .line 59
    const/16 v4, 0x492

    .line 60
    .line 61
    const/4 v15, 0x1

    .line 62
    const/4 v5, 0x0

    .line 63
    if-eq v3, v4, :cond_3

    .line 64
    .line 65
    move v3, v15

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move v3, v5

    .line 68
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 69
    .line 70
    invoke-virtual {v12, v4, v3}, Lsk4;->t0(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_a

    .line 75
    .line 76
    invoke-virtual {v12}, Lsk4;->y0()V

    .line 77
    .line 78
    .line 79
    and-int/lit8 v3, p0, 0x1

    .line 80
    .line 81
    if-eqz v3, :cond_4

    .line 82
    .line 83
    invoke-virtual {v12}, Lsk4;->R()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-nez v3, :cond_4

    .line 88
    .line 89
    invoke-virtual {v12}, Lsk4;->w0()V

    .line 90
    .line 91
    .line 92
    and-int/lit16 v0, v0, -0x381

    .line 93
    .line 94
    move-object/from16 v4, p1

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_4
    invoke-static {v12}, Lkj6;->a(Lq12;)Likc;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    if-eqz v3, :cond_9

    .line 102
    .line 103
    invoke-static {v3}, Liqh;->a(Likc;)Lxh2;

    .line 104
    .line 105
    .line 106
    move-result-object v19

    .line 107
    invoke-static {v12}, Lly5;->a(Lq12;)Ln5a;

    .line 108
    .line 109
    .line 110
    move-result-object v20

    .line 111
    const-class v4, Lqk;

    .line 112
    .line 113
    sget-object v6, Luj9;->a:Lvj9;

    .line 114
    .line 115
    invoke-virtual {v6, v4}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 116
    .line 117
    .line 118
    move-result-object v16

    .line 119
    invoke-interface {v3}, Likc;->f()Lhkc;

    .line 120
    .line 121
    .line 122
    move-result-object v17

    .line 123
    const/16 v18, 0x0

    .line 124
    .line 125
    const/16 v21, 0x0

    .line 126
    .line 127
    invoke-static/range {v16 .. v21}, Lwl7;->M(Ltt5;Lhkc;Ljava/lang/String;Lxh2;Ln5a;Lxh4;)Lakc;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Lqk;

    .line 132
    .line 133
    and-int/lit16 v0, v0, -0x381

    .line 134
    .line 135
    move-object v4, v3

    .line 136
    :goto_4
    invoke-virtual {v12}, Lsk4;->y()V

    .line 137
    .line 138
    .line 139
    iget-object v3, v4, Lqk;->M:Ldf9;

    .line 140
    .line 141
    invoke-static {v3, v12}, Lfu6;->u(Lp6b;Lq12;)Lyb7;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    sget-object v6, Lit8;->a:Ljl3;

    .line 146
    .line 147
    invoke-virtual {v12, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    check-cast v6, Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    invoke-virtual {v12, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    if-nez v7, :cond_5

    .line 166
    .line 167
    sget-object v7, Lo12;->a:Lwq1;

    .line 168
    .line 169
    if-ne v8, v7, :cond_6

    .line 170
    .line 171
    :cond_5
    new-instance v8, Lcj;

    .line 172
    .line 173
    invoke-direct {v8, v4, v15}, Lcj;-><init>(Lqk;B)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v12, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_6
    check-cast v8, Lzh4;

    .line 180
    .line 181
    invoke-static {v4, v8, v12}, Laq2;->b(Ljava/lang/Object;Lzh4;Lq12;)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v3}, Ln6b;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    check-cast v3, Lhk;

    .line 189
    .line 190
    if-nez v3, :cond_7

    .line 191
    .line 192
    const v0, 0x1148b748

    .line 193
    .line 194
    .line 195
    invoke-virtual {v12, v0}, Lsk4;->E0(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v12, v5}, Lsk4;->x(Z)V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_6

    .line 202
    .line 203
    :cond_7
    const v7, 0x1148b749

    .line 204
    .line 205
    .line 206
    invoke-virtual {v12, v7}, Lsk4;->E0(I)V

    .line 207
    .line 208
    .line 209
    const/high16 v7, 0x41c00000    # 24.0f

    .line 210
    .line 211
    const/4 v8, 0x0

    .line 212
    invoke-static {v2, v8, v7, v15}, Lt21;->I(Lk47;FFI)Lk47;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    sget-object v8, Lwq1;->b:Lov0;

    .line 217
    .line 218
    invoke-static {v8, v5}, La01;->c(Lug;Z)Liw6;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    iget-wide v9, v12, Lsk4;->T:J

    .line 223
    .line 224
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    invoke-virtual {v12}, Lsk4;->q()Lm98;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    invoke-static {v12, v7}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    sget-object v13, Li12;->k:Laz4;

    .line 237
    .line 238
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v12}, Lsk4;->I0()V

    .line 242
    .line 243
    .line 244
    iget-boolean v13, v12, Lsk4;->S:Z

    .line 245
    .line 246
    if-eqz v13, :cond_8

    .line 247
    .line 248
    sget-object v13, La46;->u0:Lu36;

    .line 249
    .line 250
    invoke-virtual {v12, v13}, Lsk4;->p(Lxh4;)V

    .line 251
    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_8
    invoke-virtual {v12}, Lsk4;->T0()V

    .line 255
    .line 256
    .line 257
    :goto_5
    sget-object v13, Laz4;->f:Lta;

    .line 258
    .line 259
    invoke-static {v12, v13, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    sget-object v8, Laz4;->e:Lta;

    .line 263
    .line 264
    invoke-static {v12, v8, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    sget-object v9, Laz4;->H:Lta;

    .line 272
    .line 273
    invoke-static {v12, v9, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v12}, Lsa5;->Z(Lq12;)V

    .line 277
    .line 278
    .line 279
    sget-object v8, Laz4;->d:Lta;

    .line 280
    .line 281
    invoke-static {v12, v8, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    sget-object v7, Lh47;->b:Lh47;

    .line 285
    .line 286
    const/high16 v8, 0x3f800000    # 1.0f

    .line 287
    .line 288
    invoke-static {v7, v8}, Lxra;->e(Lk47;F)Lk47;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    const/4 v8, 0x6

    .line 293
    invoke-static {v7, v3, v12, v8}, Lbvh;->b(Lk47;Lhk;Lq12;I)V

    .line 294
    .line 295
    .line 296
    shl-int/lit8 v7, v0, 0x9

    .line 297
    .line 298
    and-int/lit16 v7, v7, 0x1c00

    .line 299
    .line 300
    const v8, 0x36040

    .line 301
    .line 302
    .line 303
    or-int/2addr v8, v7

    .line 304
    shl-int/lit8 v0, v0, 0xf

    .line 305
    .line 306
    const/high16 v7, 0xe000000

    .line 307
    .line 308
    and-int/2addr v0, v7

    .line 309
    or-int v13, v8, v0

    .line 310
    .line 311
    const/16 v14, 0xc0

    .line 312
    .line 313
    const/4 v7, 0x0

    .line 314
    const/4 v8, 0x1

    .line 315
    const/4 v9, 0x0

    .line 316
    const/4 v10, 0x0

    .line 317
    move v0, v5

    .line 318
    move v5, v6

    .line 319
    move v6, v1

    .line 320
    invoke-static/range {v3 .. v14}, Lhvh;->b(Lhk;Lqk;ZZZZZZLxh4;Lq12;II)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v12, v15}, Lsk4;->x(Z)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v12, v0}, Lsk4;->x(Z)V

    .line 327
    .line 328
    .line 329
    :goto_6
    move-object v3, v4

    .line 330
    goto :goto_7

    .line 331
    :cond_9
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 332
    .line 333
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :cond_a
    invoke-virtual {v12}, Lsk4;->w0()V

    .line 338
    .line 339
    .line 340
    move-object/from16 v3, p1

    .line 341
    .line 342
    :goto_7
    invoke-virtual {v12}, Lsk4;->F()Lfg9;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    if-eqz v7, :cond_b

    .line 347
    .line 348
    new-instance v0, Lla;

    .line 349
    .line 350
    const/4 v6, 0x1

    .line 351
    move/from16 v5, p0

    .line 352
    .line 353
    move-object/from16 v4, p3

    .line 354
    .line 355
    move/from16 v1, p5

    .line 356
    .line 357
    invoke-direct/range {v0 .. v6}, Lla;-><init>(ZLk47;Lakc;Lxh4;IB)V

    .line 358
    .line 359
    .line 360
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 361
    .line 362
    :cond_b
    return-void
.end method

.method public static final d(JFLjk;Lq12;I)V
    .locals 12

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    check-cast v0, Lsk4;

    .line 4
    .line 5
    const v1, 0x6e79b5e4

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0, p1}, Lsk4;->h(J)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x4

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    move v1, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x2

    .line 21
    :goto_0
    or-int v1, p5, v1

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Lsk4;->f(F)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/16 v4, 0x20

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    move v3, v4

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v3, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v1, v3

    .line 36
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {v0, v3}, Lsk4;->g(I)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/16 v5, 0x100

    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    move v3, v5

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v3, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v1, v3

    .line 53
    and-int/lit16 v3, v1, 0x93

    .line 54
    .line 55
    const/16 v6, 0x92

    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v8, 0x1

    .line 59
    if-eq v3, v6, :cond_3

    .line 60
    .line 61
    move v3, v8

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v3, v7

    .line 64
    :goto_3
    and-int/lit8 v6, v1, 0x1

    .line 65
    .line 66
    invoke-virtual {v0, v6, v3}, Lsk4;->t0(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_9

    .line 71
    .line 72
    sget-object v3, Lh47;->b:Lh47;

    .line 73
    .line 74
    const/high16 v6, 0x3f800000    # 1.0f

    .line 75
    .line 76
    invoke-static {v3, v6}, Lxra;->e(Lk47;F)Lk47;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    and-int/lit8 v6, v1, 0x70

    .line 81
    .line 82
    if-ne v6, v4, :cond_4

    .line 83
    .line 84
    move v4, v8

    .line 85
    goto :goto_4

    .line 86
    :cond_4
    move v4, v7

    .line 87
    :goto_4
    and-int/lit8 v6, v1, 0xe

    .line 88
    .line 89
    if-ne v6, v2, :cond_5

    .line 90
    .line 91
    move v2, v8

    .line 92
    goto :goto_5

    .line 93
    :cond_5
    move v2, v7

    .line 94
    :goto_5
    or-int/2addr v4, v2

    .line 95
    and-int/lit16 v1, v1, 0x380

    .line 96
    .line 97
    if-ne v1, v5, :cond_6

    .line 98
    .line 99
    move v7, v8

    .line 100
    :cond_6
    or-int/2addr v4, v7

    .line 101
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-nez v4, :cond_7

    .line 106
    .line 107
    sget-object v2, Lo12;->a:Lwq1;

    .line 108
    .line 109
    if-ne v1, v2, :cond_8

    .line 110
    .line 111
    :cond_7
    new-instance v4, Lij;

    .line 112
    .line 113
    const/4 v9, 0x1

    .line 114
    move-wide v6, p0

    .line 115
    move v5, p2

    .line 116
    move-object v8, p3

    .line 117
    invoke-direct/range {v4 .. v9}, Lij;-><init>(FJLjk;B)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    move-object v1, v4

    .line 124
    :cond_8
    check-cast v1, Lzh4;

    .line 125
    .line 126
    const/4 v2, 0x6

    .line 127
    invoke-static {v2, v0, v1, v3}, Lwl7;->c(ILq12;Lzh4;Lk47;)V

    .line 128
    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_9
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 132
    .line 133
    .line 134
    :goto_6
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-eqz v0, :cond_a

    .line 139
    .line 140
    new-instance v5, Ljj;

    .line 141
    .line 142
    const/4 v11, 0x1

    .line 143
    move-wide v6, p0

    .line 144
    move v8, p2

    .line 145
    move-object v9, p3

    .line 146
    move/from16 v10, p5

    .line 147
    .line 148
    invoke-direct/range {v5 .. v11}, Ljj;-><init>(JFLjk;IB)V

    .line 149
    .line 150
    .line 151
    iput-object v5, v0, Lfg9;->d:Lni4;

    .line 152
    .line 153
    :cond_a
    return-void
.end method

.method public static final e(JFLjk;Lam4;Lq12;I)V
    .locals 9

    .line 1
    move-object v0, p5

    .line 2
    check-cast v0, Lsk4;

    .line 3
    .line 4
    const v1, 0x626dc0a8

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0, p1}, Lsk4;->h(J)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x2

    .line 19
    :goto_0
    or-int/2addr v1, p6

    .line 20
    invoke-virtual {v0, p2}, Lsk4;->f(F)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const/16 v2, 0x20

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v2, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr v1, v2

    .line 32
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v0, v2}, Lsk4;->g(I)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    const/16 v2, 0x100

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v2, 0x80

    .line 46
    .line 47
    :goto_2
    or-int/2addr v1, v2

    .line 48
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v0, v2}, Lsk4;->g(I)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    const/16 v2, 0x800

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v2, 0x400

    .line 62
    .line 63
    :goto_3
    or-int/2addr v1, v2

    .line 64
    and-int/lit16 v2, v1, 0x493

    .line 65
    .line 66
    const/16 v6, 0x492

    .line 67
    .line 68
    const/4 v7, 0x1

    .line 69
    if-eq v2, v6, :cond_4

    .line 70
    .line 71
    move v2, v7

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    const/4 v2, 0x0

    .line 74
    :goto_4
    and-int/2addr v1, v7

    .line 75
    invoke-virtual {v0, v1, v2}, Lsk4;->t0(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_5

    .line 80
    .line 81
    sget-object v1, Lz22;->h:Ljl3;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, La23;

    .line 88
    .line 89
    const/high16 v2, 0x42480000    # 50.0f

    .line 90
    .line 91
    invoke-interface {v1, v2}, La23;->q0(F)F

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    const/high16 v2, 0x40000000    # 2.0f

    .line 96
    .line 97
    div-float v6, v1, v2

    .line 98
    .line 99
    sget-object v1, Lz22;->n:Ljl3;

    .line 100
    .line 101
    sget-object v2, Ld36;->a:Ld36;

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Ljl3;->a(Ljava/lang/Object;)Li59;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    new-instance v2, Lfk;

    .line 108
    .line 109
    move-wide v4, p0

    .line 110
    move v3, p2

    .line 111
    move-object v7, p3

    .line 112
    move-object v8, p4

    .line 113
    invoke-direct/range {v2 .. v8}, Lfk;-><init>(FJFLjk;Lam4;)V

    .line 114
    .line 115
    .line 116
    const v3, -0x4296bc18

    .line 117
    .line 118
    .line 119
    invoke-static {v3, v2, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    const/16 v3, 0x38

    .line 124
    .line 125
    invoke-static {v1, v2, v0, v3}, Lqq;->f(Li59;Lni4;Lq12;I)V

    .line 126
    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_5
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 130
    .line 131
    .line 132
    :goto_5
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    new-instance v2, Lgk;

    .line 139
    .line 140
    move-wide v3, p0

    .line 141
    move v5, p2

    .line 142
    move-object v6, p3

    .line 143
    move-object v7, p4

    .line 144
    move v8, p6

    .line 145
    invoke-direct/range {v2 .. v8}, Lgk;-><init>(JFLjk;Lam4;I)V

    .line 146
    .line 147
    .line 148
    iput-object v2, v0, Lfg9;->d:Lni4;

    .line 149
    .line 150
    :cond_6
    return-void
.end method

.method public static final f(ZLk47;Lz13;Lq12;I)V
    .locals 21

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v7, p3

    .line 4
    .line 5
    check-cast v7, Lsk4;

    .line 6
    .line 7
    const v0, 0x25b05379

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v0}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, p4, 0x30

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v7, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/16 v0, 0x20

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v0, 0x10

    .line 27
    .line 28
    :goto_0
    or-int v0, p4, v0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move/from16 v0, p4

    .line 32
    .line 33
    :goto_1
    or-int/lit16 v0, v0, 0x80

    .line 34
    .line 35
    and-int/lit16 v1, v0, 0x93

    .line 36
    .line 37
    const/16 v3, 0x92

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v9, 0x1

    .line 41
    if-eq v1, v3, :cond_2

    .line 42
    .line 43
    move v1, v9

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v1, v4

    .line 46
    :goto_2
    and-int/2addr v0, v9

    .line 47
    invoke-virtual {v7, v0, v1}, Lsk4;->t0(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_8

    .line 52
    .line 53
    invoke-virtual {v7}, Lsk4;->y0()V

    .line 54
    .line 55
    .line 56
    and-int/lit8 v0, p4, 0x1

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {v7}, Lsk4;->R()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 67
    .line 68
    .line 69
    move-object/from16 v0, p2

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    invoke-static {v7}, Lkj6;->a(Lq12;)Likc;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_7

    .line 77
    .line 78
    invoke-static {v0}, Liqh;->a(Likc;)Lxh2;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    invoke-static {v7}, Lly5;->a(Lq12;)Ln5a;

    .line 83
    .line 84
    .line 85
    move-result-object v14

    .line 86
    const-class v1, Lz13;

    .line 87
    .line 88
    sget-object v3, Luj9;->a:Lvj9;

    .line 89
    .line 90
    invoke-virtual {v3, v1}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    invoke-interface {v0}, Likc;->f()Lhkc;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    const/4 v12, 0x0

    .line 99
    const/4 v15, 0x0

    .line 100
    invoke-static/range {v10 .. v15}, Lwl7;->M(Ltt5;Lhkc;Ljava/lang/String;Lxh2;Ln5a;Lxh4;)Lakc;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lz13;

    .line 105
    .line 106
    :goto_3
    invoke-virtual {v7}, Lsk4;->y()V

    .line 107
    .line 108
    .line 109
    iget-object v1, v0, Lz13;->L:Ldf9;

    .line 110
    .line 111
    invoke-static {v1, v7}, Lfu6;->u(Lp6b;Lq12;)Lyb7;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    sget-object v3, Lhj6;->a:Ljl3;

    .line 116
    .line 117
    invoke-virtual {v7, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v7, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    if-nez v5, :cond_4

    .line 130
    .line 131
    sget-object v5, Lo12;->a:Lwq1;

    .line 132
    .line 133
    if-ne v6, v5, :cond_5

    .line 134
    .line 135
    :cond_4
    new-instance v6, Lum;

    .line 136
    .line 137
    const/4 v5, 0x7

    .line 138
    const/4 v8, 0x0

    .line 139
    invoke-direct {v6, v0, v8, v5}, Lum;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_5
    check-cast v6, Lni4;

    .line 146
    .line 147
    invoke-static {v7, v6, v3}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    const/high16 v3, 0x3f800000    # 1.0f

    .line 151
    .line 152
    invoke-static {v2, v3}, Lxra;->e(Lk47;F)Lk47;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    sget-object v6, Lwq1;->f:Lov0;

    .line 157
    .line 158
    invoke-static {v6, v4}, La01;->c(Lug;Z)Liw6;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    iget-wide v10, v7, Lsk4;->T:J

    .line 163
    .line 164
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    invoke-virtual {v7}, Lsk4;->q()Lm98;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    invoke-static {v7, v5}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    sget-object v10, Li12;->k:Laz4;

    .line 177
    .line 178
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v7}, Lsk4;->I0()V

    .line 182
    .line 183
    .line 184
    iget-boolean v10, v7, Lsk4;->S:Z

    .line 185
    .line 186
    if-eqz v10, :cond_6

    .line 187
    .line 188
    sget-object v10, La46;->u0:Lu36;

    .line 189
    .line 190
    invoke-virtual {v7, v10}, Lsk4;->p(Lxh4;)V

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_6
    invoke-virtual {v7}, Lsk4;->T0()V

    .line 195
    .line 196
    .line 197
    :goto_4
    sget-object v10, Laz4;->f:Lta;

    .line 198
    .line 199
    invoke-static {v7, v10, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    sget-object v4, Laz4;->e:Lta;

    .line 203
    .line 204
    invoke-static {v7, v4, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    sget-object v6, Laz4;->H:Lta;

    .line 212
    .line 213
    invoke-static {v7, v6, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v7}, Lsa5;->Z(Lq12;)V

    .line 217
    .line 218
    .line 219
    sget-object v4, Laz4;->d:Lta;

    .line 220
    .line 221
    invoke-static {v7, v4, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v1}, Ln6b;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    check-cast v4, Lx13;

    .line 229
    .line 230
    sget-object v5, Lh47;->b:Lh47;

    .line 231
    .line 232
    invoke-static {v5, v3}, Lxra;->e(Lk47;F)Lk47;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    const/4 v5, 0x0

    .line 237
    const/16 v8, 0xc30

    .line 238
    .line 239
    move-object v6, v4

    .line 240
    move-object v4, v3

    .line 241
    move-object v3, v6

    .line 242
    move/from16 v6, p0

    .line 243
    .line 244
    invoke-static/range {v3 .. v8}, Lavh;->f(Lx13;Lk47;ZZLq12;I)V

    .line 245
    .line 246
    .line 247
    sget-object v3, Lt13;->b:Lgq1;

    .line 248
    .line 249
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    sget-object v3, Lt13;->c:Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-static {v3}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    new-instance v4, Lgc;

    .line 259
    .line 260
    const/16 v5, 0x14

    .line 261
    .line 262
    invoke-direct {v4, v0, v1, v5}, Lgc;-><init>(Lakc;Lyb7;B)V

    .line 263
    .line 264
    .line 265
    const v1, 0x1d0c7f66

    .line 266
    .line 267
    .line 268
    invoke-static {v1, v4, v7}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    const/16 v19, 0x0

    .line 273
    .line 274
    const/16 v20, 0x7ff8

    .line 275
    .line 276
    const/4 v6, 0x0

    .line 277
    move-object/from16 v17, v7

    .line 278
    .line 279
    const/4 v7, 0x0

    .line 280
    const/4 v8, 0x0

    .line 281
    move v1, v9

    .line 282
    const/4 v9, 0x0

    .line 283
    const/4 v10, 0x0

    .line 284
    const/4 v11, 0x0

    .line 285
    const/4 v12, 0x0

    .line 286
    const/4 v13, 0x0

    .line 287
    const/4 v14, 0x0

    .line 288
    const/4 v15, 0x0

    .line 289
    const/16 v16, 0x0

    .line 290
    .line 291
    const/16 v18, 0x1b0

    .line 292
    .line 293
    move/from16 v5, p0

    .line 294
    .line 295
    invoke-static/range {v3 .. v20}, Lwa;->e(Li95;Lgz1;ZLk47;Lq40;Lzh4;ZFLov0;Lqqc;Ljava/lang/Integer;Ly30;Lzj5;Lin;Lq12;III)V

    .line 296
    .line 297
    .line 298
    move-object/from16 v7, v17

    .line 299
    .line 300
    invoke-virtual {v7, v1}, Lsk4;->x(Z)V

    .line 301
    .line 302
    .line 303
    move-object v3, v0

    .line 304
    goto :goto_5

    .line 305
    :cond_7
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 306
    .line 307
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :cond_8
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 312
    .line 313
    .line 314
    move-object/from16 v3, p2

    .line 315
    .line 316
    :goto_5
    invoke-virtual {v7}, Lsk4;->F()Lfg9;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    if-eqz v6, :cond_9

    .line 321
    .line 322
    new-instance v0, Liu;

    .line 323
    .line 324
    const/4 v5, 0x1

    .line 325
    move/from16 v1, p0

    .line 326
    .line 327
    move/from16 v4, p4

    .line 328
    .line 329
    invoke-direct/range {v0 .. v5}, Liu;-><init>(ZLk47;Lakc;IB)V

    .line 330
    .line 331
    .line 332
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 333
    .line 334
    :cond_9
    return-void
.end method

.method public static final g(Lmb9;ZLxh4;Lxh4;Lk47;Lkc9;Lq12;I)V
    .locals 19

    .line 1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object/from16 v6, p6

    .line 8
    .line 9
    check-cast v6, Lsk4;

    .line 10
    .line 11
    const v0, 0x4acb6716    # 6665099.0f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v6, v0}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    move-object/from16 v10, p0

    .line 18
    .line 19
    invoke-virtual {v6, v10}, Lsk4;->i(Ljava/lang/Object;)Z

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
    or-int v0, p7, v0

    .line 29
    .line 30
    move/from16 v13, p1

    .line 31
    .line 32
    invoke-virtual {v6, v13}, Lsk4;->j(Z)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/16 v2, 0x20

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    move v1, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v1, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v0, v1

    .line 45
    move-object/from16 v12, p3

    .line 46
    .line 47
    invoke-virtual {v6, v12}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/16 v3, 0x800

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    move v1, v3

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v1, 0x400

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v1

    .line 60
    const v1, 0x16000

    .line 61
    .line 62
    .line 63
    or-int/2addr v0, v1

    .line 64
    const v1, 0x12493

    .line 65
    .line 66
    .line 67
    and-int/2addr v1, v0

    .line 68
    const v4, 0x12492

    .line 69
    .line 70
    .line 71
    const/4 v7, 0x1

    .line 72
    if-eq v1, v4, :cond_3

    .line 73
    .line 74
    move v1, v7

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    const/4 v1, 0x0

    .line 77
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 78
    .line 79
    invoke-virtual {v6, v4, v1}, Lsk4;->t0(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_c

    .line 84
    .line 85
    invoke-virtual {v6}, Lsk4;->y0()V

    .line 86
    .line 87
    .line 88
    and-int/lit8 v1, p7, 0x1

    .line 89
    .line 90
    const v4, -0x70001

    .line 91
    .line 92
    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    invoke-virtual {v6}, Lsk4;->R()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_4

    .line 100
    .line 101
    invoke-virtual {v6}, Lsk4;->w0()V

    .line 102
    .line 103
    .line 104
    and-int/2addr v0, v4

    .line 105
    move-object/from16 v4, p4

    .line 106
    .line 107
    move-object/from16 v15, p5

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_4
    invoke-static {v6}, Lkj6;->a(Lq12;)Likc;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-eqz v1, :cond_b

    .line 115
    .line 116
    invoke-static {v1}, Lw4i;->f(Likc;)Lxh2;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    const-class v9, Lkc9;

    .line 121
    .line 122
    sget-object v11, Luj9;->a:Lvj9;

    .line 123
    .line 124
    invoke-virtual {v11, v9}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    instance-of v11, v1, Lqw4;

    .line 129
    .line 130
    if-eqz v11, :cond_5

    .line 131
    .line 132
    move-object v11, v1

    .line 133
    check-cast v11, Lqw4;

    .line 134
    .line 135
    invoke-interface {v11}, Lqw4;->c()Ldkc;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    goto :goto_4

    .line 140
    :cond_5
    sget-object v11, Laz2;->b:Laz2;

    .line 141
    .line 142
    :goto_4
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-interface {v1}, Likc;->f()Lhkc;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    new-instance v14, Lt0c;

    .line 156
    .line 157
    invoke-direct {v14, v1, v11, v8}, Lt0c;-><init>(Lhkc;Ldkc;Lxh2;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v9}, Ltt5;->d()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    if-eqz v1, :cond_a

    .line 165
    .line 166
    const-string v8, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 167
    .line 168
    invoke-virtual {v8, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v14, v9, v1}, Lt0c;->g(Ltt5;Ljava/lang/String;)Lakc;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Lkc9;

    .line 177
    .line 178
    and-int/2addr v0, v4

    .line 179
    sget-object v4, Lh47;->b:Lh47;

    .line 180
    .line 181
    move-object v15, v1

    .line 182
    :goto_5
    invoke-virtual {v6}, Lsk4;->y()V

    .line 183
    .line 184
    .line 185
    iget-object v1, v15, Lkc9;->c:Ldf9;

    .line 186
    .line 187
    invoke-static {v1, v6}, Lfu6;->u(Lp6b;Lq12;)Lyb7;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    sget-object v8, Lrq;->b:Ljl3;

    .line 192
    .line 193
    invoke-virtual {v6, v8}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    check-cast v8, Landroid/content/Context;

    .line 198
    .line 199
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    sget-object v11, Lo12;->a:Lwq1;

    .line 204
    .line 205
    if-ne v9, v11, :cond_6

    .line 206
    .line 207
    invoke-static {v6}, Laq2;->H(Lq12;)Lhe2;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    invoke-virtual {v6, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_6
    check-cast v9, Lhe2;

    .line 215
    .line 216
    invoke-static {v6}, Ldu4;->a(Lq12;)Lyt4;

    .line 217
    .line 218
    .line 219
    move-result-object v14

    .line 220
    invoke-interface {v1}, Ln6b;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    check-cast v1, Ljc9;

    .line 225
    .line 226
    and-int/lit8 v5, v0, 0x70

    .line 227
    .line 228
    if-ne v5, v2, :cond_7

    .line 229
    .line 230
    move v2, v7

    .line 231
    goto :goto_6

    .line 232
    :cond_7
    const/4 v2, 0x0

    .line 233
    :goto_6
    and-int/lit16 v5, v0, 0x1c00

    .line 234
    .line 235
    if-ne v5, v3, :cond_8

    .line 236
    .line 237
    move v5, v7

    .line 238
    goto :goto_7

    .line 239
    :cond_8
    const/4 v5, 0x0

    .line 240
    :goto_7
    or-int/2addr v2, v5

    .line 241
    invoke-virtual {v6, v15}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    or-int/2addr v2, v3

    .line 246
    invoke-virtual {v6, v9}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    or-int/2addr v2, v3

    .line 251
    invoke-virtual {v6, v14}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    or-int/2addr v2, v3

    .line 256
    invoke-virtual {v6, v8}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    or-int/2addr v2, v3

    .line 261
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    if-nez v2, :cond_9

    .line 266
    .line 267
    if-eq v3, v11, :cond_9

    .line 268
    .line 269
    move-object/from16 v17, v14

    .line 270
    .line 271
    goto :goto_8

    .line 272
    :cond_9
    new-instance v11, Ltl;

    .line 273
    .line 274
    move-object/from16 v18, v8

    .line 275
    .line 276
    move-object/from16 v16, v9

    .line 277
    .line 278
    move-object/from16 v17, v14

    .line 279
    .line 280
    move-object v14, v12

    .line 281
    move-object/from16 v12, p2

    .line 282
    .line 283
    invoke-direct/range {v11 .. v18}, Ltl;-><init>(Lxh4;ZLxh4;Lkc9;Lhe2;Lyt4;Landroid/content/Context;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v6, v11}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    move-object v3, v11

    .line 290
    :goto_8
    check-cast v3, Lzh4;

    .line 291
    .line 292
    and-int/lit8 v2, v0, 0xe

    .line 293
    .line 294
    shl-int/lit8 v0, v0, 0x3

    .line 295
    .line 296
    and-int/lit16 v0, v0, 0x380

    .line 297
    .line 298
    or-int/2addr v2, v0

    .line 299
    sget-object v0, Lyt4;->C:Lf26;

    .line 300
    .line 301
    const v0, 0x46000

    .line 302
    .line 303
    .line 304
    or-int v7, v2, v0

    .line 305
    .line 306
    const/4 v8, 0x0

    .line 307
    move/from16 v2, p1

    .line 308
    .line 309
    move-object v0, v10

    .line 310
    move-object/from16 v5, v17

    .line 311
    .line 312
    invoke-static/range {v0 .. v8}, Lavh;->r(Lmb9;Ljc9;ZLzh4;Lk47;Lyt4;Lq12;II)V

    .line 313
    .line 314
    .line 315
    move-object v13, v4

    .line 316
    move-object v14, v15

    .line 317
    goto :goto_9

    .line 318
    :cond_a
    const-string v0, "Local and anonymous classes can not be ViewModels"

    .line 319
    .line 320
    invoke-static {v0}, Lfw7;->y(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :cond_b
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 325
    .line 326
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :cond_c
    invoke-virtual {v6}, Lsk4;->w0()V

    .line 331
    .line 332
    .line 333
    move-object/from16 v13, p4

    .line 334
    .line 335
    move-object/from16 v14, p5

    .line 336
    .line 337
    :goto_9
    invoke-virtual {v6}, Lsk4;->F()Lfg9;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    if-eqz v0, :cond_d

    .line 342
    .line 343
    new-instance v7, Lba;

    .line 344
    .line 345
    const/4 v8, 0x6

    .line 346
    move-object/from16 v10, p0

    .line 347
    .line 348
    move/from16 v15, p1

    .line 349
    .line 350
    move-object/from16 v11, p2

    .line 351
    .line 352
    move-object/from16 v12, p3

    .line 353
    .line 354
    move/from16 v9, p7

    .line 355
    .line 356
    invoke-direct/range {v7 .. v15}, Lba;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 357
    .line 358
    .line 359
    iput-object v7, v0, Lfg9;->d:Lni4;

    .line 360
    .line 361
    :cond_d
    return-void
.end method

.method public static final h(Lfub;Lni4;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lo5a;->e:Lxc2;

    .line 2
    .line 3
    invoke-interface {v0}, Lxc2;->getContext()Lyd2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lve1;->C(Lyd2;)Lmz2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-wide v1, p0, Lfub;->f:J

    .line 12
    .line 13
    iget-object v3, p0, Lt0;->d:Lyd2;

    .line 14
    .line 15
    invoke-interface {v0, v1, v2, p0, v3}, Lmz2;->a(JLjava/lang/Runnable;Lyd2;)Lda3;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lga3;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Lga3;-><init>(Lda3;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v1}, Ljwe;->U(Lgo5;Ljo5;)Lda3;

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-static {p0, v0, p0, p1}, Laq2;->q0(Lo5a;ZLjava/lang/Object;Lni4;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static final i(Ld96;)I
    .locals 5

    .line 1
    iget-object v0, p0, Ld96;->l:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    check-cast v1, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    move v3, v2

    .line 19
    :goto_0
    if-ge v2, v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Le96;

    .line 26
    .line 27
    iget v4, v4, Le96;->p:I

    .line 28
    .line 29
    add-int/2addr v3, v4

    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    div-int/2addr v3, v0

    .line 38
    iget p0, p0, Ld96;->r:I

    .line 39
    .line 40
    add-int/2addr v3, p0

    .line 41
    return v3
.end method

.method public static final j(JLni4;Lyc2;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lfub;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, p3}, Lfub;-><init>(JLxc2;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p2}, Lbvh;->h(Lfub;Lni4;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance p0, Leub;

    .line 18
    .line 19
    const-string p1, "Timed out immediately"

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-direct {p0, p1, p2}, Leub;-><init>(Ljava/lang/String;Lfub;)V

    .line 23
    .line 24
    .line 25
    throw p0
.end method

.method public static final k(JLc79;La79;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lve1;->W(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    invoke-static {p0, p1, p2, p3}, Lbvh;->j(JLni4;Lyc2;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static final l(JLni4;Lxc2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lgub;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lgub;

    .line 7
    .line 8
    iget v1, v0, Lgub;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgub;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgub;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lyc2;-><init>(Lxc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lgub;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lgub;->c:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lgub;->a:Lhi9;

    .line 36
    .line 37
    :try_start_0
    invoke-static {p3}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catch Leub; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    return-object p3

    .line 41
    :catch_0
    move-exception p1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_2
    invoke-static {p3}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const-wide/16 v4, 0x0

    .line 53
    .line 54
    cmp-long p3, p0, v4

    .line 55
    .line 56
    if-lez p3, :cond_4

    .line 57
    .line 58
    new-instance p3, Lhi9;

    .line 59
    .line 60
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    :try_start_1
    iput-object p3, v0, Lgub;->a:Lhi9;

    .line 64
    .line 65
    iput v3, v0, Lgub;->c:I

    .line 66
    .line 67
    new-instance v1, Lfub;

    .line 68
    .line 69
    invoke-direct {v1, p0, p1, v0}, Lfub;-><init>(JLxc2;)V

    .line 70
    .line 71
    .line 72
    iput-object v1, p3, Lhi9;->a:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static {v1, p2}, Lbvh;->h(Lfub;Lni4;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0
    :try_end_1
    .catch Leub; {:try_start_1 .. :try_end_1} :catch_1

    .line 78
    sget-object p1, Lie2;->a:Lie2;

    .line 79
    .line 80
    if-ne p0, p1, :cond_3

    .line 81
    .line 82
    return-object p1

    .line 83
    :cond_3
    return-object p0

    .line 84
    :catch_1
    move-exception p1

    .line 85
    move-object p0, p3

    .line 86
    :goto_1
    iget-object p2, p1, Leub;->a:Lfub;

    .line 87
    .line 88
    iget-object p0, p0, Lhi9;->a:Ljava/lang/Object;

    .line 89
    .line 90
    if-ne p2, p0, :cond_5

    .line 91
    .line 92
    :cond_4
    return-object v2

    .line 93
    :cond_5
    throw p1
.end method

.method public static final m(JLni4;Lxc2;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lve1;->W(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    invoke-static {p0, p1, p2, p3}, Lbvh;->l(JLni4;Lxc2;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static n(Ljava/lang/String;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    return p0
.end method
