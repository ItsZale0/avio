.class public abstract Lfke;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lgz1;

.field public static final b:Lgz1;

.field public static final c:Lvne;

.field public static d:Lm85;

.field public static e:Lm85;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Llz1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lgz1;

    .line 7
    .line 8
    const v2, -0x5da563b0

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sput-object v1, Lfke;->a:Lgz1;

    .line 16
    .line 17
    new-instance v0, Lx5;

    .line 18
    .line 19
    const/16 v1, 0x18

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lx5;-><init>(B)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lgz1;

    .line 25
    .line 26
    const v2, -0x56bfabc5

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lfke;->b:Lgz1;

    .line 33
    .line 34
    new-instance v0, Lvne;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {v0, v1}, Lvne;-><init>(B)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lfke;->c:Lvne;

    .line 41
    .line 42
    return-void
.end method

.method public static final a(IILk47;Lq12;I)V
    .locals 9

    .line 1
    move-object v5, p3

    .line 2
    check-cast v5, Lsk4;

    .line 3
    .line 4
    const p3, 0x66b9b448

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p3}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, p0}, Lsk4;->g(I)Z

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    const/4 v0, 0x2

    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    const/4 p3, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p3, v0

    .line 20
    :goto_0
    or-int/2addr p3, p4

    .line 21
    invoke-virtual {v5, p1}, Lsk4;->g(I)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/16 v1, 0x20

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v1, 0x10

    .line 31
    .line 32
    :goto_1
    or-int/2addr p3, v1

    .line 33
    invoke-virtual {v5, p2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    const/16 v1, 0x100

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v1, 0x80

    .line 43
    .line 44
    :goto_2
    or-int/2addr p3, v1

    .line 45
    or-int/lit16 p3, p3, 0xc00

    .line 46
    .line 47
    and-int/lit16 v1, p3, 0x493

    .line 48
    .line 49
    const/16 v2, 0x492

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x1

    .line 53
    if-eq v1, v2, :cond_3

    .line 54
    .line 55
    move v1, v8

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    move v1, v7

    .line 58
    :goto_3
    and-int/2addr p3, v8

    .line 59
    invoke-virtual {v5, p3, v1}, Lsk4;->t0(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-eqz p3, :cond_c

    .line 64
    .line 65
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    sget-object v1, Lo12;->a:Lwq1;

    .line 70
    .line 71
    if-ne p3, v1, :cond_4

    .line 72
    .line 73
    const/4 p3, 0x0

    .line 74
    invoke-static {p3}, Lt21;->a(F)Lew;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    invoke-virtual {v5, p3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    check-cast p3, Lew;

    .line 82
    .line 83
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v5, p3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    if-nez v3, :cond_5

    .line 96
    .line 97
    if-ne v4, v1, :cond_6

    .line 98
    .line 99
    :cond_5
    new-instance v4, Lc71;

    .line 100
    .line 101
    const/16 v3, 0x19

    .line 102
    .line 103
    const/4 v6, 0x0

    .line 104
    invoke-direct {v4, p3, v6, v3}, Lc71;-><init>(Lew;Lxc2;B)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_6
    check-cast v4, Lni4;

    .line 111
    .line 112
    invoke-static {v5, v4, v2}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    const/high16 v2, 0x41c00000    # 24.0f

    .line 116
    .line 117
    invoke-static {p2, v2}, Lxra;->i(Lk47;F)Lk47;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v5, p3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    if-nez v3, :cond_7

    .line 130
    .line 131
    if-ne v4, v1, :cond_8

    .line 132
    .line 133
    :cond_7
    new-instance v4, Lwk;

    .line 134
    .line 135
    const/16 v1, 0xb

    .line 136
    .line 137
    invoke-direct {v4, p3, v1}, Lwk;-><init>(Lew;B)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_8
    check-cast v4, Lzh4;

    .line 144
    .line 145
    invoke-static {v2, v4}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    new-instance v1, Lqd0;

    .line 150
    .line 151
    new-instance v2, Ljs;

    .line 152
    .line 153
    invoke-direct {v2, v0}, Ljs;-><init>(B)V

    .line 154
    .line 155
    .line 156
    const/high16 v0, 0x41000000    # 8.0f

    .line 157
    .line 158
    invoke-direct {v1, v0, v8, v2}, Lqd0;-><init>(FZLrd0;)V

    .line 159
    .line 160
    .line 161
    sget-object v0, Lwq1;->L:Lnv0;

    .line 162
    .line 163
    const/4 v2, 0x6

    .line 164
    invoke-static {v1, v0, v5, v2}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iget-wide v1, v5, Lsk4;->T:J

    .line 169
    .line 170
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    invoke-virtual {v5}, Lsk4;->q()Lm98;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-static {v5, p3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 179
    .line 180
    .line 181
    move-result-object p3

    .line 182
    sget-object v3, Li12;->k:Laz4;

    .line 183
    .line 184
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5}, Lsk4;->I0()V

    .line 188
    .line 189
    .line 190
    iget-boolean v3, v5, Lsk4;->S:Z

    .line 191
    .line 192
    if-eqz v3, :cond_9

    .line 193
    .line 194
    sget-object v3, La46;->u0:Lu36;

    .line 195
    .line 196
    invoke-virtual {v5, v3}, Lsk4;->p(Lxh4;)V

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_9
    invoke-virtual {v5}, Lsk4;->T0()V

    .line 201
    .line 202
    .line 203
    :goto_4
    sget-object v3, Laz4;->f:Lta;

    .line 204
    .line 205
    invoke-static {v5, v3, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    sget-object v0, Laz4;->e:Lta;

    .line 209
    .line 210
    invoke-static {v5, v0, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    sget-object v1, Laz4;->H:Lta;

    .line 218
    .line 219
    invoke-static {v5, v1, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v5}, Lsa5;->Z(Lq12;)V

    .line 223
    .line 224
    .line 225
    sget-object v0, Laz4;->d:Lta;

    .line 226
    .line 227
    invoke-static {v5, v0, p3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    sget-object p3, Lgt1;->a:Ljl3;

    .line 231
    .line 232
    invoke-virtual {v5, p3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p3

    .line 236
    check-cast p3, Let1;

    .line 237
    .line 238
    iget-wide v1, p3, Let1;->q:J

    .line 239
    .line 240
    const/high16 p3, 0x3f000000    # 0.5f

    .line 241
    .line 242
    invoke-static {p3, v1, v2}, Lls1;->b(FJ)J

    .line 243
    .line 244
    .line 245
    move-result-wide v3

    .line 246
    const p3, -0x6a2ee124

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5, p3}, Lsk4;->E0(I)V

    .line 250
    .line 251
    .line 252
    move p3, v7

    .line 253
    :goto_5
    if-ge p3, p1, :cond_b

    .line 254
    .line 255
    if-ne p0, p3, :cond_a

    .line 256
    .line 257
    move v0, v8

    .line 258
    goto :goto_6

    .line 259
    :cond_a
    move v0, v7

    .line 260
    :goto_6
    const/4 v6, 0x0

    .line 261
    invoke-static/range {v0 .. v6}, Lfke;->b(ZJJLq12;I)V

    .line 262
    .line 263
    .line 264
    add-int/lit8 p3, p3, 0x1

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_b
    invoke-virtual {v5, v7}, Lsk4;->x(Z)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v5, v8}, Lsk4;->x(Z)V

    .line 271
    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_c
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 275
    .line 276
    .line 277
    :goto_7
    invoke-virtual {v5}, Lsk4;->F()Lfg9;

    .line 278
    .line 279
    .line 280
    move-result-object p3

    .line 281
    if-eqz p3, :cond_d

    .line 282
    .line 283
    new-instance v0, Lg57;

    .line 284
    .line 285
    const/4 v5, 0x2

    .line 286
    move v1, p0

    .line 287
    move v2, p1

    .line 288
    move-object v3, p2

    .line 289
    move v4, p4

    .line 290
    invoke-direct/range {v0 .. v5}, Lg57;-><init>(IILk47;IB)V

    .line 291
    .line 292
    .line 293
    iput-object v0, p3, Lfg9;->d:Lni4;

    .line 294
    .line 295
    :cond_d
    return-void
.end method

.method public static final b(ZJJLq12;I)V
    .locals 7

    .line 1
    check-cast p5, Lsk4;

    .line 2
    .line 3
    const v0, 0x82922cd

    .line 4
    .line 5
    .line 6
    invoke-virtual {p5, v0}, Lsk4;->G0(I)Lsk4;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p5, p0}, Lsk4;->j(Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p6

    .line 19
    invoke-virtual {p5, p1, p2}, Lsk4;->h(J)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x20

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v1, 0x10

    .line 29
    .line 30
    :goto_1
    or-int/2addr v0, v1

    .line 31
    invoke-virtual {p5, p3, p4}, Lsk4;->h(J)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    const/16 v1, 0x100

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/16 v1, 0x80

    .line 41
    .line 42
    :goto_2
    or-int/2addr v0, v1

    .line 43
    and-int/lit16 v1, v0, 0x93

    .line 44
    .line 45
    const/16 v2, 0x92

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x1

    .line 49
    if-eq v1, v2, :cond_3

    .line 50
    .line 51
    move v1, v4

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move v1, v3

    .line 54
    :goto_3
    and-int/2addr v0, v4

    .line 55
    invoke-virtual {p5, v0, v1}, Lsk4;->t0(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    if-eqz p0, :cond_4

    .line 62
    .line 63
    move-wide v0, p1

    .line 64
    goto :goto_4

    .line 65
    :cond_4
    move-wide v0, p3

    .line 66
    :goto_4
    sget-object v2, Lh47;->b:Lh47;

    .line 67
    .line 68
    sget-object v4, Ley9;->a:Ldy9;

    .line 69
    .line 70
    invoke-static {v2, v0, v1, v4}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/high16 v1, 0x41200000    # 10.0f

    .line 75
    .line 76
    invoke-static {v0, v1}, Lxra;->p(Lk47;F)Lk47;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0, p5, v3}, La01;->a(Lk47;Lq12;I)V

    .line 81
    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_5
    invoke-virtual {p5}, Lsk4;->w0()V

    .line 85
    .line 86
    .line 87
    :goto_5
    invoke-virtual {p5}, Lsk4;->F()Lfg9;

    .line 88
    .line 89
    .line 90
    move-result-object p5

    .line 91
    if-eqz p5, :cond_6

    .line 92
    .line 93
    new-instance v0, Lf18;

    .line 94
    .line 95
    move v6, p0

    .line 96
    move-wide v2, p1

    .line 97
    move-wide v4, p3

    .line 98
    move v1, p6

    .line 99
    invoke-direct/range {v0 .. v6}, Lf18;-><init>(IJJZ)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p5, Lfg9;->d:Lni4;

    .line 103
    .line 104
    :cond_6
    return-void
.end method

.method public static final c(IILk47;Lq12;I)V
    .locals 9

    .line 1
    move-object v5, p3

    .line 2
    check-cast v5, Lsk4;

    .line 3
    .line 4
    const p3, -0x276154ca

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p3}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, p0}, Lsk4;->g(I)Z

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    const/4 v0, 0x2

    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    const/4 p3, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p3, v0

    .line 20
    :goto_0
    or-int/2addr p3, p4

    .line 21
    invoke-virtual {v5, p1}, Lsk4;->g(I)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/16 v1, 0x20

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v1, 0x10

    .line 31
    .line 32
    :goto_1
    or-int/2addr p3, v1

    .line 33
    invoke-virtual {v5, p2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    const/16 v1, 0x100

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v1, 0x80

    .line 43
    .line 44
    :goto_2
    or-int/2addr p3, v1

    .line 45
    or-int/lit16 p3, p3, 0xc00

    .line 46
    .line 47
    and-int/lit16 v1, p3, 0x493

    .line 48
    .line 49
    const/16 v2, 0x492

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x1

    .line 53
    if-eq v1, v2, :cond_3

    .line 54
    .line 55
    move v1, v8

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    move v1, v7

    .line 58
    :goto_3
    and-int/2addr p3, v8

    .line 59
    invoke-virtual {v5, p3, v1}, Lsk4;->t0(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-eqz p3, :cond_c

    .line 64
    .line 65
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    sget-object v1, Lo12;->a:Lwq1;

    .line 70
    .line 71
    if-ne p3, v1, :cond_4

    .line 72
    .line 73
    const/4 p3, 0x0

    .line 74
    invoke-static {p3}, Lt21;->a(F)Lew;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    invoke-virtual {v5, p3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    check-cast p3, Lew;

    .line 82
    .line 83
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v5, p3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    if-nez v3, :cond_5

    .line 96
    .line 97
    if-ne v4, v1, :cond_6

    .line 98
    .line 99
    :cond_5
    new-instance v4, Lc71;

    .line 100
    .line 101
    const/16 v3, 0x1a

    .line 102
    .line 103
    const/4 v6, 0x0

    .line 104
    invoke-direct {v4, p3, v6, v3}, Lc71;-><init>(Lew;Lxc2;B)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_6
    check-cast v4, Lni4;

    .line 111
    .line 112
    invoke-static {v5, v4, v2}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    const/high16 v2, 0x41800000    # 16.0f

    .line 116
    .line 117
    invoke-static {p2, v2}, Lxra;->t(Lk47;F)Lk47;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v5, p3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    if-nez v3, :cond_7

    .line 130
    .line 131
    if-ne v4, v1, :cond_8

    .line 132
    .line 133
    :cond_7
    new-instance v4, Lwk;

    .line 134
    .line 135
    const/16 v1, 0xa

    .line 136
    .line 137
    invoke-direct {v4, p3, v1}, Lwk;-><init>(Lew;B)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_8
    check-cast v4, Lzh4;

    .line 144
    .line 145
    invoke-static {v2, v4}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    new-instance v1, Lqd0;

    .line 150
    .line 151
    new-instance v2, Ljs;

    .line 152
    .line 153
    invoke-direct {v2, v0}, Ljs;-><init>(B)V

    .line 154
    .line 155
    .line 156
    const/high16 v0, 0x41000000    # 8.0f

    .line 157
    .line 158
    invoke-direct {v1, v0, v8, v2}, Lqd0;-><init>(FZLrd0;)V

    .line 159
    .line 160
    .line 161
    sget-object v0, Lwq1;->O:Lmv0;

    .line 162
    .line 163
    const/4 v2, 0x6

    .line 164
    invoke-static {v1, v0, v5, v2}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iget-wide v1, v5, Lsk4;->T:J

    .line 169
    .line 170
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    invoke-virtual {v5}, Lsk4;->q()Lm98;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-static {v5, p3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 179
    .line 180
    .line 181
    move-result-object p3

    .line 182
    sget-object v3, Li12;->k:Laz4;

    .line 183
    .line 184
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5}, Lsk4;->I0()V

    .line 188
    .line 189
    .line 190
    iget-boolean v3, v5, Lsk4;->S:Z

    .line 191
    .line 192
    if-eqz v3, :cond_9

    .line 193
    .line 194
    sget-object v3, La46;->u0:Lu36;

    .line 195
    .line 196
    invoke-virtual {v5, v3}, Lsk4;->p(Lxh4;)V

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_9
    invoke-virtual {v5}, Lsk4;->T0()V

    .line 201
    .line 202
    .line 203
    :goto_4
    sget-object v3, Laz4;->f:Lta;

    .line 204
    .line 205
    invoke-static {v5, v3, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    sget-object v0, Laz4;->e:Lta;

    .line 209
    .line 210
    invoke-static {v5, v0, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    sget-object v1, Laz4;->H:Lta;

    .line 218
    .line 219
    invoke-static {v5, v1, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v5}, Lsa5;->Z(Lq12;)V

    .line 223
    .line 224
    .line 225
    sget-object v0, Laz4;->d:Lta;

    .line 226
    .line 227
    invoke-static {v5, v0, p3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    sget-object p3, Lgt1;->a:Ljl3;

    .line 231
    .line 232
    invoke-virtual {v5, p3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p3

    .line 236
    check-cast p3, Let1;

    .line 237
    .line 238
    iget-wide v1, p3, Let1;->q:J

    .line 239
    .line 240
    const/high16 p3, 0x3f000000    # 0.5f

    .line 241
    .line 242
    invoke-static {p3, v1, v2}, Lls1;->b(FJ)J

    .line 243
    .line 244
    .line 245
    move-result-wide v3

    .line 246
    const p3, 0x41a2c9dc

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5, p3}, Lsk4;->E0(I)V

    .line 250
    .line 251
    .line 252
    move p3, v7

    .line 253
    :goto_5
    if-ge p3, p1, :cond_b

    .line 254
    .line 255
    if-ne p0, p3, :cond_a

    .line 256
    .line 257
    move v0, v8

    .line 258
    goto :goto_6

    .line 259
    :cond_a
    move v0, v7

    .line 260
    :goto_6
    const/4 v6, 0x0

    .line 261
    invoke-static/range {v0 .. v6}, Lfke;->b(ZJJLq12;I)V

    .line 262
    .line 263
    .line 264
    add-int/lit8 p3, p3, 0x1

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_b
    invoke-virtual {v5, v7}, Lsk4;->x(Z)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v5, v8}, Lsk4;->x(Z)V

    .line 271
    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_c
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 275
    .line 276
    .line 277
    :goto_7
    invoke-virtual {v5}, Lsk4;->F()Lfg9;

    .line 278
    .line 279
    .line 280
    move-result-object p3

    .line 281
    if-eqz p3, :cond_d

    .line 282
    .line 283
    new-instance v0, Lg57;

    .line 284
    .line 285
    const/4 v5, 0x1

    .line 286
    move v1, p0

    .line 287
    move v2, p1

    .line 288
    move-object v3, p2

    .line 289
    move v4, p4

    .line 290
    invoke-direct/range {v0 .. v5}, Lg57;-><init>(IILk47;IB)V

    .line 291
    .line 292
    .line 293
    iput-object v0, p3, Lfg9;->d:Lni4;

    .line 294
    .line 295
    :cond_d
    return-void
.end method

.method public static d(Lbv4;)Ljava/util/Map;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lbv4;->b()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {p0, v2}, Lbv4;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-nez v4, :cond_0

    .line 35
    .line 36
    new-instance v3, Lfi9;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    :cond_0
    check-cast v3, Lfi9;

    .line 42
    .line 43
    iget v4, v3, Lfi9;->a:I

    .line 44
    .line 45
    add-int/lit8 v4, v4, 0x1

    .line 46
    .line 47
    iput v4, v3, Lfi9;->a:I

    .line 48
    .line 49
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Ljava/lang/Iterable;

    .line 58
    .line 59
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Ljava/util/Map$Entry;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    instance-of v2, v1, Lsu5;

    .line 79
    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    instance-of v2, v1, Luu5;

    .line 83
    .line 84
    if-nez v2, :cond_2

    .line 85
    .line 86
    const-string p0, "kotlin.collections.MutableMap.MutableEntry"

    .line 87
    .line 88
    invoke-static {v1, p0}, Ll5c;->U(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/4 p0, 0x0

    .line 92
    throw p0

    .line 93
    :cond_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lfi9;

    .line 98
    .line 99
    iget v2, v2, Lfi9;->a:I

    .line 100
    .line 101
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-interface {v1, v2}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    invoke-static {v0}, Ll5c;->c(Ljava/lang/Object;)Ljava/util/Map;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0
.end method

.method public static varargs e(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 10

    .line 1
    const/4 v1, 0x0

    .line 2
    move v2, v1

    .line 3
    :goto_0
    array-length v0, p1

    .line 4
    if-ge v2, v0, :cond_1

    .line 5
    .line 6
    aget-object v3, p1, v2

    .line 7
    .line 8
    if-nez v3, :cond_0

    .line 9
    .line 10
    const-string v0, "null"

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    goto :goto_1

    .line 18
    :catch_0
    move-exception v0

    .line 19
    move-object v8, v0

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/16 v4, 0x40

    .line 34
    .line 35
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v3, "com.google.common.base.Strings"

    .line 54
    .line 55
    invoke-static {v3}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    sget-object v4, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 60
    .line 61
    const-string v6, "lenientToString"

    .line 62
    .line 63
    const-string v5, "Exception during lenientFormat for "

    .line 64
    .line 65
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    const-string v5, "com.google.common.base.Strings"

    .line 70
    .line 71
    invoke-virtual/range {v3 .. v8}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    const-string v3, "<"

    .line 75
    .line 76
    const-string v4, " threw "

    .line 77
    .line 78
    invoke-static {v3, v0, v4}, Lk36;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v3, ">"

    .line 94
    .line 95
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    :goto_1
    aput-object v0, p1, v2

    .line 103
    .line 104
    add-int/lit8 v2, v2, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    shl-int/lit8 v0, v0, 0x4

    .line 112
    .line 113
    new-instance v3, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    add-int/2addr v2, v0

    .line 116
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 117
    .line 118
    .line 119
    move v0, v1

    .line 120
    :goto_2
    array-length v2, p1

    .line 121
    if-ge v1, v2, :cond_2

    .line 122
    .line 123
    const-string v4, "%s"

    .line 124
    .line 125
    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    const/4 v5, -0x1

    .line 130
    if-eq v4, v5, :cond_2

    .line 131
    .line 132
    invoke-virtual {v3, p0, v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    add-int/lit8 v0, v1, 0x1

    .line 136
    .line 137
    aget-object v1, p1, v1

    .line 138
    .line 139
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    add-int/lit8 v1, v4, 0x2

    .line 143
    .line 144
    move v9, v1

    .line 145
    move v1, v0

    .line 146
    move v0, v9

    .line 147
    goto :goto_2

    .line 148
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    invoke-virtual {v3, p0, v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    if-ge v1, v2, :cond_4

    .line 156
    .line 157
    const-string p0, " ["

    .line 158
    .line 159
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    add-int/lit8 p0, v1, 0x1

    .line 163
    .line 164
    aget-object v0, p1, v1

    .line 165
    .line 166
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    :goto_3
    array-length v0, p1

    .line 170
    if-ge p0, v0, :cond_3

    .line 171
    .line 172
    const-string v0, ", "

    .line 173
    .line 174
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    add-int/lit8 v0, p0, 0x1

    .line 178
    .line 179
    aget-object p0, p1, p0

    .line 180
    .line 181
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    move p0, v0

    .line 185
    goto :goto_3

    .line 186
    :cond_3
    const/16 p0, 0x5d

    .line 187
    .line 188
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    :cond_4
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    return-object p0
.end method
