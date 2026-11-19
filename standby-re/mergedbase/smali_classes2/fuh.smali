.class public abstract Lfuh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lgz1;

.field public static final b:Lgz1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ll02;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ll02;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgz1;

    .line 9
    .line 10
    const v2, 0x14380855

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lfuh;->a:Lgz1;

    .line 18
    .line 19
    new-instance v0, Ln02;

    .line 20
    .line 21
    const/16 v1, 0xc

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ln02;-><init>(B)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lgz1;

    .line 27
    .line 28
    const v2, 0x6bb51f76

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Lfuh;->b:Lgz1;

    .line 35
    .line 36
    return-void
.end method

.method public static final a(Lu76;Ljava/lang/Object;ILjava/lang/Object;Lq12;I)V
    .locals 6

    .line 1
    check-cast p4, Lsk4;

    .line 2
    .line 3
    const v0, 0x55d242fd

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4, v0}, Lsk4;->G0(I)Lsk4;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p4, p0}, Lsk4;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p5

    .line 19
    invoke-virtual {p4, p1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/16 v2, 0x10

    .line 24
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
    move v1, v2

    .line 31
    :goto_1
    or-int/2addr v0, v1

    .line 32
    invoke-virtual {p4, p2}, Lsk4;->g(I)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    const/16 v1, 0x100

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v1, 0x80

    .line 42
    .line 43
    :goto_2
    or-int/2addr v0, v1

    .line 44
    invoke-virtual {p4, p3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    const/16 v1, 0x800

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    const/16 v1, 0x400

    .line 54
    .line 55
    :goto_3
    or-int/2addr v0, v1

    .line 56
    and-int/lit16 v1, v0, 0x493

    .line 57
    .line 58
    const/16 v3, 0x492

    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    if-eq v1, v3, :cond_4

    .line 62
    .line 63
    move v1, v4

    .line 64
    goto :goto_4

    .line 65
    :cond_4
    const/4 v1, 0x0

    .line 66
    :goto_4
    and-int/2addr v0, v4

    .line 67
    invoke-virtual {p4, v0, v1}, Lsk4;->t0(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    move-object v0, p1

    .line 74
    check-cast v0, Lm1a;

    .line 75
    .line 76
    new-instance v1, Lek;

    .line 77
    .line 78
    invoke-direct {v1, p0, p2, p3, v2}, Lek;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 79
    .line 80
    .line 81
    const v2, 0x3a785bde

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v1, p4}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const/16 v2, 0x30

    .line 89
    .line 90
    invoke-interface {v0, p3, v1, p4, v2}, Lm1a;->b(Ljava/lang/Object;Lgz1;Lq12;I)V

    .line 91
    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_5
    invoke-virtual {p4}, Lsk4;->w0()V

    .line 95
    .line 96
    .line 97
    :goto_5
    invoke-virtual {p4}, Lsk4;->F()Lfg9;

    .line 98
    .line 99
    .line 100
    move-result-object p4

    .line 101
    if-eqz p4, :cond_6

    .line 102
    .line 103
    new-instance v0, Lbi;

    .line 104
    .line 105
    move-object v1, p0

    .line 106
    move-object v2, p1

    .line 107
    move v3, p2

    .line 108
    move-object v4, p3

    .line 109
    move v5, p5

    .line 110
    invoke-direct/range {v0 .. v5}, Lbi;-><init>(Lu76;Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 111
    .line 112
    .line 113
    iput-object v0, p4, Lfg9;->d:Lni4;

    .line 114
    .line 115
    :cond_6
    return-void
.end method

.method public static final b(Lk47;Ltsb;Lq12;I)V
    .locals 12

    .line 1
    check-cast p2, Lsk4;

    .line 2
    .line 3
    const v0, 0x198a6fc6

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lsk4;->G0(I)Lsk4;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p3, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p3

    .line 25
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 26
    .line 27
    const/16 v2, 0x20

    .line 28
    .line 29
    if-nez v1, :cond_3

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p2, v1}, Lsk4;->g(I)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    move v1, v2

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v1, 0x10

    .line 44
    .line 45
    :goto_2
    or-int/2addr v0, v1

    .line 46
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 47
    .line 48
    const/16 v3, 0x12

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v5, 0x1

    .line 52
    if-eq v1, v3, :cond_4

    .line 53
    .line 54
    move v1, v5

    .line 55
    goto :goto_3

    .line 56
    :cond_4
    move v1, v4

    .line 57
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 58
    .line 59
    invoke-virtual {p2, v3, v1}, Lsk4;->t0(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const/4 v3, 0x3

    .line 64
    if-eqz v1, :cond_d

    .line 65
    .line 66
    sget-object v1, Lhj6;->a:Ljl3;

    .line 67
    .line 68
    invoke-virtual {p2, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    move-object v7, v1

    .line 73
    check-cast v7, Lztb;

    .line 74
    .line 75
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget-object v6, Lo12;->a:Lwq1;

    .line 80
    .line 81
    if-ne v1, v6, :cond_5

    .line 82
    .line 83
    iget-boolean v1, v7, Lztb;->f:Z

    .line 84
    .line 85
    invoke-static {v1, p1}, Lfuh;->g(ZLtsb;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {p2, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    move-object v9, v1

    .line 97
    check-cast v9, Lyb7;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    const/4 v10, 0x0

    .line 104
    if-eqz v1, :cond_9

    .line 105
    .line 106
    if-ne v1, v5, :cond_8

    .line 107
    .line 108
    const v1, 0x350e0bc9

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, v1}, Lsk4;->E0(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    and-int/lit8 v8, v0, 0x70

    .line 119
    .line 120
    if-eq v8, v2, :cond_6

    .line 121
    .line 122
    move v5, v4

    .line 123
    :cond_6
    or-int/2addr v1, v5

    .line 124
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    if-nez v1, :cond_7

    .line 129
    .line 130
    if-eq v2, v6, :cond_7

    .line 131
    .line 132
    move-object v8, p1

    .line 133
    goto :goto_4

    .line 134
    :cond_7
    new-instance v6, Lwd;

    .line 135
    .line 136
    const/16 v11, 0x11

    .line 137
    .line 138
    move-object v8, p1

    .line 139
    invoke-direct/range {v6 .. v11}, Lwd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    move-object v2, v6

    .line 146
    :goto_4
    check-cast v2, Lni4;

    .line 147
    .line 148
    sget-object p1, Lu8c;->a:Lu8c;

    .line 149
    .line 150
    invoke-static {p2, v2, p1}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, v4}, Lsk4;->x(Z)V

    .line 154
    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_8
    const p0, -0x1f523d16

    .line 158
    .line 159
    .line 160
    invoke-static {p2, p0, v4}, Lk98;->e(Lsk4;IZ)Lz12;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    throw p0

    .line 165
    :cond_9
    move-object v8, p1

    .line 166
    const p1, 0x350b20a3

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2, p1}, Lsk4;->E0(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    and-int/lit8 v1, v0, 0x70

    .line 177
    .line 178
    if-eq v1, v2, :cond_a

    .line 179
    .line 180
    move v5, v4

    .line 181
    :cond_a
    or-int/2addr p1, v5

    .line 182
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    if-nez p1, :cond_b

    .line 187
    .line 188
    if-ne v1, v6, :cond_c

    .line 189
    .line 190
    :cond_b
    new-instance v6, Lcg;

    .line 191
    .line 192
    const/16 v11, 0x15

    .line 193
    .line 194
    invoke-direct/range {v6 .. v11}, Lcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p2, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    move-object v1, v6

    .line 201
    :cond_c
    check-cast v1, Lni4;

    .line 202
    .line 203
    invoke-static {p2, v1, v7}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2, v4}, Lsk4;->x(Z)V

    .line 207
    .line 208
    .line 209
    :goto_5
    invoke-interface {v9}, Ln6b;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Ljava/lang/String;

    .line 214
    .line 215
    shl-int/2addr v0, v3

    .line 216
    and-int/lit8 v0, v0, 0x70

    .line 217
    .line 218
    invoke-static {v0, p2, p0, p1}, Lfuh;->c(ILq12;Lk47;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_d
    move-object v8, p1

    .line 223
    invoke-virtual {p2}, Lsk4;->w0()V

    .line 224
    .line 225
    .line 226
    :goto_6
    invoke-virtual {p2}, Lsk4;->F()Lfg9;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    if-eqz p1, :cond_e

    .line 231
    .line 232
    new-instance p2, Ltwa;

    .line 233
    .line 234
    invoke-direct {p2, v3, p3, p0, v8}, Ltwa;-><init>(BILk47;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    iput-object p2, p1, Lfg9;->d:Lni4;

    .line 238
    .line 239
    :cond_e
    return-void
.end method

.method public static final c(ILq12;Lk47;Ljava/lang/String;)V
    .locals 36

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v11, p1

    .line 8
    .line 9
    check-cast v11, Lsk4;

    .line 10
    .line 11
    const v3, 0x7a288681

    .line 12
    .line 13
    .line 14
    invoke-virtual {v11, v3}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v3, v0, 0x6

    .line 18
    .line 19
    const/4 v14, 0x4

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v11, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    move v3, v14

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v3, 0x2

    .line 31
    :goto_0
    or-int/2addr v3, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v0

    .line 34
    :goto_1
    and-int/lit8 v4, v0, 0x30

    .line 35
    .line 36
    if-nez v4, :cond_3

    .line 37
    .line 38
    invoke-virtual {v11, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    const/16 v4, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v4, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v3, v4

    .line 50
    :cond_3
    and-int/lit8 v4, v3, 0x13

    .line 51
    .line 52
    const/16 v5, 0x12

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v15, 0x1

    .line 56
    if-eq v4, v5, :cond_4

    .line 57
    .line 58
    move v4, v15

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move v4, v6

    .line 61
    :goto_3
    and-int/lit8 v5, v3, 0x1

    .line 62
    .line 63
    invoke-virtual {v11, v5, v4}, Lsk4;->t0(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_6

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    const/high16 v5, 0x42580000    # 54.0f

    .line 71
    .line 72
    invoke-static {v1, v4, v5, v15}, Lxra;->k(Lk47;FFI)Lk47;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    sget-object v5, Lwq1;->b:Lov0;

    .line 77
    .line 78
    invoke-static {v5, v6}, La01;->c(Lug;Z)Liw6;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    iget-wide v6, v11, Lsk4;->T:J

    .line 83
    .line 84
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    invoke-virtual {v11}, Lsk4;->q()Lm98;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-static {v11, v4}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    sget-object v8, Li12;->k:Laz4;

    .line 97
    .line 98
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v11}, Lsk4;->I0()V

    .line 102
    .line 103
    .line 104
    iget-boolean v8, v11, Lsk4;->S:Z

    .line 105
    .line 106
    if-eqz v8, :cond_5

    .line 107
    .line 108
    sget-object v8, La46;->u0:Lu36;

    .line 109
    .line 110
    invoke-virtual {v11, v8}, Lsk4;->p(Lxh4;)V

    .line 111
    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_5
    invoke-virtual {v11}, Lsk4;->T0()V

    .line 115
    .line 116
    .line 117
    :goto_4
    sget-object v8, Laz4;->f:Lta;

    .line 118
    .line 119
    invoke-static {v11, v8, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object v5, Laz4;->e:Lta;

    .line 123
    .line 124
    invoke-static {v11, v5, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    sget-object v6, Laz4;->H:Lta;

    .line 132
    .line 133
    invoke-static {v11, v6, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v11}, Lsa5;->Z(Lq12;)V

    .line 137
    .line 138
    .line 139
    sget-object v5, Laz4;->d:Lta;

    .line 140
    .line 141
    invoke-static {v11, v5, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    sget-object v4, Li7c;->a:Ljl3;

    .line 145
    .line 146
    invoke-virtual {v11, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Lg7c;

    .line 151
    .line 152
    iget-object v4, v4, Lg7c;->i:Lxpb;

    .line 153
    .line 154
    sget-object v5, Lgt1;->a:Ljl3;

    .line 155
    .line 156
    invoke-virtual {v11, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    check-cast v5, Let1;

    .line 161
    .line 162
    iget-wide v5, v5, Let1;->o:J

    .line 163
    .line 164
    new-instance v7, Lhla;

    .line 165
    .line 166
    const/high16 v8, 0x3f800000    # 1.0f

    .line 167
    .line 168
    const/4 v9, 0x3

    .line 169
    const-wide/16 v12, 0x0

    .line 170
    .line 171
    invoke-direct {v7, v12, v13, v8, v9}, Lhla;-><init>(JFI)V

    .line 172
    .line 173
    .line 174
    const/16 v34, 0x0

    .line 175
    .line 176
    const v35, 0xffdfbe

    .line 177
    .line 178
    .line 179
    const-wide/16 v19, 0x0

    .line 180
    .line 181
    const/16 v21, 0x0

    .line 182
    .line 183
    const/16 v22, 0x0

    .line 184
    .line 185
    const/16 v23, 0x0

    .line 186
    .line 187
    const-string v24, "tnum"

    .line 188
    .line 189
    const-wide/16 v25, 0x0

    .line 190
    .line 191
    const/16 v27, 0x0

    .line 192
    .line 193
    const/16 v29, 0x0

    .line 194
    .line 195
    const/16 v30, 0x0

    .line 196
    .line 197
    const-wide/16 v31, 0x0

    .line 198
    .line 199
    const/16 v33, 0x0

    .line 200
    .line 201
    move-object/from16 v16, v4

    .line 202
    .line 203
    move-wide/from16 v17, v5

    .line 204
    .line 205
    move-object/from16 v28, v7

    .line 206
    .line 207
    invoke-static/range {v16 .. v35}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    and-int/lit8 v3, v3, 0xe

    .line 212
    .line 213
    const/high16 v5, 0x180000

    .line 214
    .line 215
    or-int v12, v3, v5

    .line 216
    .line 217
    const/16 v13, 0x3ba

    .line 218
    .line 219
    const/4 v3, 0x0

    .line 220
    const/4 v5, 0x0

    .line 221
    const/4 v6, 0x0

    .line 222
    const/4 v7, 0x0

    .line 223
    const/4 v8, 0x1

    .line 224
    const/4 v9, 0x0

    .line 225
    const/4 v10, 0x0

    .line 226
    invoke-static/range {v2 .. v13}, Lwl7;->b(Ljava/lang/String;Lk47;Lxpb;Lzh4;IZIILtk0;Lq12;II)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v11, v15}, Lsk4;->x(Z)V

    .line 230
    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_6
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 234
    .line 235
    .line 236
    :goto_5
    invoke-virtual {v11}, Lsk4;->F()Lfg9;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    if-eqz v3, :cond_7

    .line 241
    .line 242
    new-instance v4, Lps2;

    .line 243
    .line 244
    invoke-direct {v4, v2, v1, v0, v14}, Lps2;-><init>(Ljava/lang/String;Lk47;IB)V

    .line 245
    .line 246
    .line 247
    iput-object v4, v3, Lfg9;->d:Lni4;

    .line 248
    .line 249
    :cond_7
    return-void
.end method

.method public static final d(J)J
    .locals 8

    .line 1
    const-string v0, "UTC"

    .line 2
    .line 3
    invoke-static {v0}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/util/Calendar;->clear()V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 p0, 0x2

    .line 27
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 p0, 0x5

    .line 32
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-virtual/range {v1 .. v7}, Ljava/util/Calendar;->set(IIIIII)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide p0

    .line 46
    return-wide p0
.end method

.method public static final e(IILnra;Lt2a;Lnra;)J
    .locals 2

    .line 1
    sget-object v0, Lnra;->c:Lnra;

    .line 2
    .line 3
    invoke-static {p2, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p2, Lnra;->a:Lv73;

    .line 10
    .line 11
    invoke-static {p0, p3}, Lfuh;->i(Lv73;Lt2a;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    iget-object p1, p2, Lnra;->b:Lv73;

    .line 16
    .line 17
    invoke-static {p1, p3}, Lfuh;->i(Lv73;Lt2a;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    :cond_0
    iget-object p2, p4, Lnra;->a:Lv73;

    .line 22
    .line 23
    iget-object p3, p4, Lnra;->b:Lv73;

    .line 24
    .line 25
    instance-of p4, p2, Ls73;

    .line 26
    .line 27
    const v0, 0x7fffffff

    .line 28
    .line 29
    .line 30
    const/high16 v1, -0x80000000

    .line 31
    .line 32
    if-eqz p4, :cond_1

    .line 33
    .line 34
    if-eq p0, v1, :cond_1

    .line 35
    .line 36
    if-eq p0, v0, :cond_1

    .line 37
    .line 38
    check-cast p2, Ls73;

    .line 39
    .line 40
    iget p2, p2, Ls73;->a:I

    .line 41
    .line 42
    if-le p0, p2, :cond_1

    .line 43
    .line 44
    move p0, p2

    .line 45
    :cond_1
    instance-of p2, p3, Ls73;

    .line 46
    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    if-eq p1, v1, :cond_2

    .line 50
    .line 51
    if-eq p1, v0, :cond_2

    .line 52
    .line 53
    check-cast p3, Ls73;

    .line 54
    .line 55
    iget p2, p3, Ls73;->a:I

    .line 56
    .line 57
    if-le p1, p2, :cond_2

    .line 58
    .line 59
    move p1, p2

    .line 60
    :cond_2
    int-to-long p2, p0

    .line 61
    const/16 p0, 0x20

    .line 62
    .line 63
    shl-long/2addr p2, p0

    .line 64
    int-to-long p0, p1

    .line 65
    const-wide v0, 0xffffffffL

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    and-long/2addr p0, v0

    .line 71
    or-long/2addr p2, p0

    .line 72
    return-wide p2
.end method

.method public static final f(IIIILt2a;Lnra;)D
    .locals 5

    .line 1
    int-to-double v0, p2

    .line 2
    int-to-double v2, p0

    .line 3
    div-double/2addr v0, v2

    .line 4
    int-to-double p2, p3

    .line 5
    int-to-double p0, p1

    .line 6
    div-double/2addr p2, p0

    .line 7
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    if-eqz p4, :cond_1

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    if-ne p4, v4, :cond_0

    .line 15
    .line 16
    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->min(DD)D

    .line 17
    .line 18
    .line 19
    move-result-wide p2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Lfh2;->d()V

    .line 22
    .line 23
    .line 24
    const-wide/16 p0, 0x0

    .line 25
    .line 26
    return-wide p0

    .line 27
    :cond_1
    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(DD)D

    .line 28
    .line 29
    .line 30
    move-result-wide p2

    .line 31
    :goto_0
    iget-object p4, p5, Lnra;->a:Lv73;

    .line 32
    .line 33
    instance-of v0, p4, Ls73;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    check-cast p4, Ls73;

    .line 38
    .line 39
    iget p4, p4, Ls73;->a:I

    .line 40
    .line 41
    int-to-double v0, p4

    .line 42
    div-double/2addr v0, v2

    .line 43
    cmpl-double p4, p2, v0

    .line 44
    .line 45
    if-lez p4, :cond_2

    .line 46
    .line 47
    move-wide p2, v0

    .line 48
    :cond_2
    iget-object p4, p5, Lnra;->b:Lv73;

    .line 49
    .line 50
    instance-of p5, p4, Ls73;

    .line 51
    .line 52
    if-eqz p5, :cond_3

    .line 53
    .line 54
    check-cast p4, Ls73;

    .line 55
    .line 56
    iget p4, p4, Ls73;->a:I

    .line 57
    .line 58
    int-to-double p4, p4

    .line 59
    div-double/2addr p4, p0

    .line 60
    cmpl-double p0, p2, p4

    .line 61
    .line 62
    if-lez p0, :cond_3

    .line 63
    .line 64
    return-wide p4

    .line 65
    :cond_3
    return-wide p2
.end method

.method public static final g(ZLtsb;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 13
    .line 14
    const-string p1, "HH:mm:ss"

    .line 15
    .line 16
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p0, p1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 25
    .line 26
    const-string p1, "h:mm:ss a"

    .line 27
    .line 28
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {p0, p1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static {}, Lfh2;->d()V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return-object p0

    .line 41
    :cond_2
    if-eqz p0, :cond_3

    .line 42
    .line 43
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 44
    .line 45
    const-string p1, "HH:mm"

    .line 46
    .line 47
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-direct {p0, p1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 56
    .line 57
    const-string p1, "h:mm a"

    .line 58
    .line 59
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-direct {p0, p1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    new-instance p1, Ljava/util/Date;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    return-object p0
.end method

.method public static final h(Lxh4;Lzh4;Lwu0;Lyc2;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lba9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lba9;

    .line 7
    .line 8
    iget v1, v0, Lba9;->e:I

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
    iput v1, v0, Lba9;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lba9;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lyc2;-><init>(Lxc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lba9;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lba9;->e:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-boolean v2, v0, Lba9;->c:Z

    .line 35
    .line 36
    iget-object p2, v0, Lba9;->b:Lwu0;

    .line 37
    .line 38
    iget-object p0, v0, Lba9;->a:Lxh4;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p3}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p3}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :try_start_1
    iput-object p0, v0, Lba9;->a:Lxh4;

    .line 55
    .line 56
    iput-object p2, v0, Lba9;->b:Lwu0;

    .line 57
    .line 58
    iput-boolean v2, v0, Lba9;->c:Z

    .line 59
    .line 60
    iput v2, v0, Lba9;->e:I

    .line 61
    .line 62
    invoke-interface {p1, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    sget-object p3, Lie2;->a:Lie2;

    .line 67
    .line 68
    if-ne p1, p3, :cond_3

    .line 69
    .line 70
    return-object p3

    .line 71
    :cond_3
    :goto_1
    new-instance p1, Lz16;

    .line 72
    .line 73
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    const/4 p3, 0x0

    .line 84
    invoke-direct {p1, p0, p3}, Lz16;-><init>(ZZ)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p2, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    sget-object p0, Lu8c;->a:Lu8c;

    .line 91
    .line 92
    return-object p0

    .line 93
    :catchall_0
    move-exception p1

    .line 94
    new-instance p3, Lz16;

    .line 95
    .line 96
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    invoke-direct {p3, p0, v2}, Lz16;-><init>(ZZ)V

    .line 107
    .line 108
    .line 109
    invoke-interface {p2, p3}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    throw p1
.end method

.method public static i(Lv73;Lt2a;)I
    .locals 1

    .line 1
    instance-of v0, p0, Ls73;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ls73;

    .line 6
    .line 7
    iget p0, p0, Ls73;->a:I

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_2

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    if-ne p0, p1, :cond_1

    .line 18
    .line 19
    const p0, 0x7fffffff

    .line 20
    .line 21
    .line 22
    return p0

    .line 23
    :cond_1
    invoke-static {}, Lfh2;->d()V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_2
    const/high16 p0, -0x80000000

    .line 29
    .line 30
    return p0
.end method

.method public static varargs j([[B)[B
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    array-length v3, p0

    .line 5
    if-ge v1, v3, :cond_0

    .line 6
    .line 7
    aget-object v3, p0, v1

    .line 8
    .line 9
    array-length v3, v3

    .line 10
    add-int/2addr v2, v3

    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-array v1, v2, [B

    .line 15
    .line 16
    move v2, v0

    .line 17
    move v4, v2

    .line 18
    :goto_1
    if-ge v2, v3, :cond_1

    .line 19
    .line 20
    aget-object v5, p0, v2

    .line 21
    .line 22
    array-length v6, v5

    .line 23
    invoke-static {v5, v0, v1, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    .line 25
    .line 26
    add-int/2addr v4, v6

    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    return-object v1
.end method
