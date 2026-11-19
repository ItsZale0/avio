.class public abstract Lud8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;

.field public static final b:Ljava/util/LinkedHashMap;

.field public static final c:Lww3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lud8;->a:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lud8;->b:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    new-instance v0, Lww3;

    .line 16
    .line 17
    invoke-direct {v0}, Lww3;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lud8;->c:Lww3;

    .line 21
    .line 22
    return-void
.end method

.method public static final a(ILk47;FLq12;I)V
    .locals 6

    .line 1
    move-object v3, p3

    .line 2
    check-cast v3, Lsk4;

    .line 3
    .line 4
    const p3, 0x103a3525

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, p3}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3, p0}, Lsk4;->g(I)Z

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    const/4 p3, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p3, 0x2

    .line 19
    :goto_0
    or-int/2addr p3, p4

    .line 20
    and-int/lit16 v0, p4, 0x180

    .line 21
    .line 22
    const/16 v1, 0x100

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v3, p2}, Lsk4;->f(F)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    move v0, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v0, 0x80

    .line 35
    .line 36
    :goto_1
    or-int/2addr p3, v0

    .line 37
    :cond_2
    and-int/lit16 v0, p3, 0x93

    .line 38
    .line 39
    const/16 v2, 0x92

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x1

    .line 43
    if-eq v0, v2, :cond_3

    .line 44
    .line 45
    move v0, v5

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    move v0, v4

    .line 48
    :goto_2
    and-int/lit8 v2, p3, 0x1

    .line 49
    .line 50
    invoke-virtual {v3, v2, v0}, Lsk4;->t0(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_7

    .line 55
    .line 56
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    and-int/lit16 v2, p3, 0x380

    .line 61
    .line 62
    if-ne v2, v1, :cond_4

    .line 63
    .line 64
    move v4, v5

    .line 65
    :cond_4
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-nez v4, :cond_5

    .line 70
    .line 71
    sget-object v2, Lo12;->a:Lwq1;

    .line 72
    .line 73
    if-ne v1, v2, :cond_6

    .line 74
    .line 75
    :cond_5
    new-instance v1, Lxk3;

    .line 76
    .line 77
    const/4 v2, 0x7

    .line 78
    invoke-direct {v1, p2, v2}, Lxk3;-><init>(FB)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_6
    check-cast v1, Lzh4;

    .line 85
    .line 86
    invoke-static {p1, v1}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    and-int/lit8 v4, p3, 0xe

    .line 91
    .line 92
    const/4 v5, 0x4

    .line 93
    const/4 v2, 0x0

    .line 94
    invoke-static/range {v0 .. v5}, Lud8;->g(Ljava/lang/Object;Lk47;FLq12;II)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_7
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 99
    .line 100
    .line 101
    :goto_3
    invoke-virtual {v3}, Lsk4;->F()Lfg9;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    if-eqz p3, :cond_8

    .line 106
    .line 107
    new-instance v0, Lld8;

    .line 108
    .line 109
    invoke-direct {v0, p0, p1, p2, p4}, Lld8;-><init>(ILk47;FI)V

    .line 110
    .line 111
    .line 112
    iput-object v0, p3, Lfg9;->d:Lni4;

    .line 113
    .line 114
    :cond_8
    return-void
.end method

.method public static final b(Lnb8;Lae8;Lxh4;Lk47;Lq12;I)V
    .locals 10

    .line 1
    move-object v7, p4

    .line 2
    check-cast v7, Lsk4;

    .line 3
    .line 4
    const v0, 0x3ef84c53

    .line 5
    .line 6
    .line 7
    invoke-virtual {v7, v0}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    and-int/lit8 v0, p5, 0x6

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v7, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int/2addr v0, p5

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, p5

    .line 26
    :goto_1
    and-int/lit8 v1, p5, 0x30

    .line 27
    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    invoke-virtual {v7, p1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    const/16 v1, 0x20

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v1, 0x10

    .line 40
    .line 41
    :goto_2
    or-int/2addr v0, v1

    .line 42
    :cond_3
    and-int/lit16 v1, p5, 0x180

    .line 43
    .line 44
    if-nez v1, :cond_5

    .line 45
    .line 46
    invoke-virtual {v7, p2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    const/16 v1, 0x100

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_4
    const/16 v1, 0x80

    .line 56
    .line 57
    :goto_3
    or-int/2addr v0, v1

    .line 58
    :cond_5
    or-int/lit16 v0, v0, 0xc00

    .line 59
    .line 60
    and-int/lit16 v1, v0, 0x493

    .line 61
    .line 62
    const/16 v3, 0x492

    .line 63
    .line 64
    if-eq v1, v3, :cond_6

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    goto :goto_4

    .line 68
    :cond_6
    const/4 v1, 0x0

    .line 69
    :goto_4
    and-int/lit8 v3, v0, 0x1

    .line 70
    .line 71
    invoke-virtual {v7, v3, v1}, Lsk4;->t0(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_7

    .line 76
    .line 77
    new-instance v1, Lrg;

    .line 78
    .line 79
    const/16 v3, 0x1d

    .line 80
    .line 81
    invoke-direct {v1, p0, p1, p2, v3}, Lrg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 82
    .line 83
    .line 84
    const v3, 0x621fabbd

    .line 85
    .line 86
    .line 87
    invoke-static {v3, v1, v7}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    shr-int/lit8 v0, v0, 0x9

    .line 92
    .line 93
    and-int/lit8 v0, v0, 0xe

    .line 94
    .line 95
    or-int/lit16 v8, v0, 0xc00

    .line 96
    .line 97
    const/4 v9, 0x6

    .line 98
    sget-object v3, Lh47;->b:Lh47;

    .line 99
    .line 100
    const/4 v4, 0x0

    .line 101
    const/4 v5, 0x0

    .line 102
    invoke-static/range {v3 .. v9}, Lggi;->a(Lk47;Lov0;ZLgz1;Lq12;II)V

    .line 103
    .line 104
    .line 105
    move-object v6, v3

    .line 106
    goto :goto_5

    .line 107
    :cond_7
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 108
    .line 109
    .line 110
    move-object v6, p3

    .line 111
    :goto_5
    invoke-virtual {v7}, Lsk4;->F()Lfg9;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    if-eqz v7, :cond_8

    .line 116
    .line 117
    new-instance v0, Lvl;

    .line 118
    .line 119
    const/16 v1, 0xa

    .line 120
    .line 121
    move-object v3, p0

    .line 122
    move-object v4, p1

    .line 123
    move-object v5, p2

    .line 124
    move v2, p5

    .line 125
    invoke-direct/range {v0 .. v6}, Lvl;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 129
    .line 130
    :cond_8
    return-void
.end method

.method public static final c(Li95;Lae8;Lzh4;Lk47;Lq12;I)V
    .locals 12

    .line 1
    move-object/from16 v4, p4

    .line 2
    .line 3
    check-cast v4, Lsk4;

    .line 4
    .line 5
    const v0, -0x66f728df

    .line 6
    .line 7
    .line 8
    invoke-virtual {v4, v0}, Lsk4;->G0(I)Lsk4;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v4, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x4

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move v0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int v0, p5, v0

    .line 22
    .line 23
    invoke-virtual {v4, p1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/16 v5, 0x20

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    move v3, v5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v3, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v0, v3

    .line 36
    or-int/lit16 v0, v0, 0xc00

    .line 37
    .line 38
    and-int/lit16 v3, v0, 0x493

    .line 39
    .line 40
    const/16 v6, 0x492

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x1

    .line 44
    if-eq v3, v6, :cond_2

    .line 45
    .line 46
    move v3, v8

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v3, v7

    .line 49
    :goto_2
    and-int/lit8 v6, v0, 0x1

    .line 50
    .line 51
    invoke-virtual {v4, v6, v3}, Lsk4;->t0(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_b

    .line 56
    .line 57
    sget-object v3, Lz22;->h:Ljl3;

    .line 58
    .line 59
    invoke-virtual {v4, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, La23;

    .line 64
    .line 65
    const/high16 v3, 0x3f800000    # 1.0f

    .line 66
    .line 67
    sget-object v6, Lh47;->b:Lh47;

    .line 68
    .line 69
    invoke-static {v6, v3}, Lxra;->e(Lk47;F)Lk47;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    and-int/lit8 v9, v0, 0xe

    .line 74
    .line 75
    if-ne v9, v2, :cond_3

    .line 76
    .line 77
    move v2, v8

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    move v2, v7

    .line 80
    :goto_3
    and-int/lit8 v0, v0, 0x70

    .line 81
    .line 82
    if-ne v0, v5, :cond_4

    .line 83
    .line 84
    move v5, v8

    .line 85
    goto :goto_4

    .line 86
    :cond_4
    move v5, v7

    .line 87
    :goto_4
    or-int/2addr v2, v5

    .line 88
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    sget-object v9, Lo12;->a:Lwq1;

    .line 93
    .line 94
    if-nez v2, :cond_5

    .line 95
    .line 96
    if-ne v5, v9, :cond_6

    .line 97
    .line 98
    :cond_5
    new-instance v5, Lqt;

    .line 99
    .line 100
    invoke-direct {v5, p0, p1, v8}, Lqt;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_6
    check-cast v5, Liw6;

    .line 107
    .line 108
    iget-wide v10, v4, Lsk4;->T:J

    .line 109
    .line 110
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-virtual {v4}, Lsk4;->q()Lm98;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    invoke-static {v4, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    sget-object v11, Li12;->k:Laz4;

    .line 123
    .line 124
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4}, Lsk4;->I0()V

    .line 128
    .line 129
    .line 130
    iget-boolean v11, v4, Lsk4;->S:Z

    .line 131
    .line 132
    if-eqz v11, :cond_7

    .line 133
    .line 134
    sget-object v11, La46;->u0:Lu36;

    .line 135
    .line 136
    invoke-virtual {v4, v11}, Lsk4;->p(Lxh4;)V

    .line 137
    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_7
    invoke-virtual {v4}, Lsk4;->T0()V

    .line 141
    .line 142
    .line 143
    :goto_5
    sget-object v11, Laz4;->f:Lta;

    .line 144
    .line 145
    invoke-static {v4, v11, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    sget-object v5, Laz4;->e:Lta;

    .line 149
    .line 150
    invoke-static {v4, v5, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    sget-object v5, Laz4;->H:Lta;

    .line 158
    .line 159
    invoke-static {v4, v5, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v4}, Lsa5;->Z(Lq12;)V

    .line 163
    .line 164
    .line 165
    sget-object v2, Laz4;->d:Lta;

    .line 166
    .line 167
    invoke-static {v4, v2, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    const v2, -0x693b6266

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v2}, Lsk4;->E0(I)V

    .line 174
    .line 175
    .line 176
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_a

    .line 185
    .line 186
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Lnb8;

    .line 191
    .line 192
    invoke-virtual {v4, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    if-nez v3, :cond_8

    .line 201
    .line 202
    if-ne v5, v9, :cond_9

    .line 203
    .line 204
    :cond_8
    new-instance v5, Lz96;

    .line 205
    .line 206
    const/16 v3, 0x18

    .line 207
    .line 208
    invoke-direct {v5, p2, v2, v3}, Lz96;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_9
    check-cast v5, Lxh4;

    .line 215
    .line 216
    const/4 v3, 0x0

    .line 217
    move-object v1, v5

    .line 218
    move v5, v0

    .line 219
    move-object v0, v2

    .line 220
    move-object v2, v1

    .line 221
    move-object v1, p1

    .line 222
    invoke-static/range {v0 .. v5}, Lud8;->b(Lnb8;Lae8;Lxh4;Lk47;Lq12;I)V

    .line 223
    .line 224
    .line 225
    move v0, v5

    .line 226
    goto :goto_6

    .line 227
    :cond_a
    invoke-virtual {v4, v7}, Lsk4;->x(Z)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v8}, Lsk4;->x(Z)V

    .line 231
    .line 232
    .line 233
    goto :goto_7

    .line 234
    :cond_b
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 235
    .line 236
    .line 237
    move-object v6, p3

    .line 238
    :goto_7
    invoke-virtual {v4}, Lsk4;->F()Lfg9;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    if-eqz v7, :cond_c

    .line 243
    .line 244
    new-instance v0, Ly18;

    .line 245
    .line 246
    move-object v4, v6

    .line 247
    const/4 v6, 0x1

    .line 248
    move-object v1, p0

    .line 249
    move-object v2, p1

    .line 250
    move-object v3, p2

    .line 251
    move/from16 v5, p5

    .line 252
    .line 253
    invoke-direct/range {v0 .. v6}, Ly18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lui4;Lk47;IB)V

    .line 254
    .line 255
    .line 256
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 257
    .line 258
    :cond_c
    return-void
.end method

.method public static final d(Lae8;Lk47;Lxh4;Lxh4;Lxh4;Lq12;II)V
    .locals 14

    .line 1
    move/from16 v6, p6

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v4, p5

    .line 7
    .line 8
    check-cast v4, Lsk4;

    .line 9
    .line 10
    const v0, -0x71a8cbf8

    .line 11
    .line 12
    .line 13
    invoke-virtual {v4, v0}, Lsk4;->G0(I)Lsk4;

    .line 14
    .line 15
    .line 16
    and-int/lit8 v0, v6, 0x6

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v4, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr v0, v6

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v6

    .line 32
    :goto_1
    and-int/lit8 v1, p7, 0x2

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    or-int/lit8 v0, v0, 0x30

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_2
    and-int/lit8 v2, v6, 0x30

    .line 40
    .line 41
    if-nez v2, :cond_4

    .line 42
    .line 43
    invoke-virtual {v4, p1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    const/16 v3, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    const/16 v3, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v3

    .line 55
    :cond_4
    :goto_3
    and-int/lit8 v3, p7, 0x4

    .line 56
    .line 57
    if-eqz v3, :cond_6

    .line 58
    .line 59
    or-int/lit16 v0, v0, 0x180

    .line 60
    .line 61
    :cond_5
    move-object/from16 v5, p2

    .line 62
    .line 63
    goto :goto_5

    .line 64
    :cond_6
    and-int/lit16 v5, v6, 0x180

    .line 65
    .line 66
    if-nez v5, :cond_5

    .line 67
    .line 68
    move-object/from16 v5, p2

    .line 69
    .line 70
    invoke-virtual {v4, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_7

    .line 75
    .line 76
    const/16 v7, 0x100

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_7
    const/16 v7, 0x80

    .line 80
    .line 81
    :goto_4
    or-int/2addr v0, v7

    .line 82
    :goto_5
    and-int/lit8 v7, p7, 0x8

    .line 83
    .line 84
    if-eqz v7, :cond_9

    .line 85
    .line 86
    or-int/lit16 v0, v0, 0xc00

    .line 87
    .line 88
    :cond_8
    move-object/from16 v8, p3

    .line 89
    .line 90
    goto :goto_7

    .line 91
    :cond_9
    and-int/lit16 v8, v6, 0xc00

    .line 92
    .line 93
    if-nez v8, :cond_8

    .line 94
    .line 95
    move-object/from16 v8, p3

    .line 96
    .line 97
    invoke-virtual {v4, v8}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-eqz v9, :cond_a

    .line 102
    .line 103
    const/16 v9, 0x800

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_a
    const/16 v9, 0x400

    .line 107
    .line 108
    :goto_6
    or-int/2addr v0, v9

    .line 109
    :goto_7
    and-int/lit8 v9, p7, 0x10

    .line 110
    .line 111
    if-eqz v9, :cond_c

    .line 112
    .line 113
    or-int/lit16 v0, v0, 0x6000

    .line 114
    .line 115
    :cond_b
    move-object/from16 v10, p4

    .line 116
    .line 117
    goto :goto_9

    .line 118
    :cond_c
    and-int/lit16 v10, v6, 0x6000

    .line 119
    .line 120
    if-nez v10, :cond_b

    .line 121
    .line 122
    move-object/from16 v10, p4

    .line 123
    .line 124
    invoke-virtual {v4, v10}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    if-eqz v11, :cond_d

    .line 129
    .line 130
    const/16 v11, 0x4000

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_d
    const/16 v11, 0x2000

    .line 134
    .line 135
    :goto_8
    or-int/2addr v0, v11

    .line 136
    :goto_9
    and-int/lit16 v11, v0, 0x2493

    .line 137
    .line 138
    const/16 v12, 0x2492

    .line 139
    .line 140
    const/4 v13, 0x0

    .line 141
    if-eq v11, v12, :cond_e

    .line 142
    .line 143
    const/4 v11, 0x1

    .line 144
    goto :goto_a

    .line 145
    :cond_e
    move v11, v13

    .line 146
    :goto_a
    and-int/lit8 v12, v0, 0x1

    .line 147
    .line 148
    invoke-virtual {v4, v12, v11}, Lsk4;->t0(IZ)Z

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    if-eqz v11, :cond_15

    .line 153
    .line 154
    sget-object v11, Lh47;->b:Lh47;

    .line 155
    .line 156
    if-eqz v1, :cond_f

    .line 157
    .line 158
    move-object v12, v11

    .line 159
    goto :goto_b

    .line 160
    :cond_f
    move-object v12, p1

    .line 161
    :goto_b
    if-eqz v3, :cond_11

    .line 162
    .line 163
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    sget-object v2, Lo12;->a:Lwq1;

    .line 168
    .line 169
    if-ne v1, v2, :cond_10

    .line 170
    .line 171
    new-instance v1, Ltt7;

    .line 172
    .line 173
    const/16 v2, 0x16

    .line 174
    .line 175
    invoke-direct {v1, v2}, Ltt7;-><init>(B)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_10
    check-cast v1, Lxh4;

    .line 182
    .line 183
    goto :goto_c

    .line 184
    :cond_11
    move-object v1, v5

    .line 185
    :goto_c
    const/4 v2, 0x0

    .line 186
    move-object v3, v2

    .line 187
    if-nez v7, :cond_12

    .line 188
    .line 189
    move-object v2, v8

    .line 190
    :cond_12
    if-nez v9, :cond_13

    .line 191
    .line 192
    move-object v3, v10

    .line 193
    :cond_13
    iget-object v5, p0, Lae8;->a:Li95;

    .line 194
    .line 195
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    const/high16 v7, 0x3f800000    # 1.0f

    .line 200
    .line 201
    if-eqz v5, :cond_14

    .line 202
    .line 203
    const v5, 0x55f3dce7

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, v5}, Lsk4;->E0(I)V

    .line 207
    .line 208
    .line 209
    invoke-static {v11, v7}, Lxra;->e(Lk47;F)Lk47;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    shr-int/lit8 v0, v0, 0x3

    .line 214
    .line 215
    and-int/lit8 v7, v0, 0x70

    .line 216
    .line 217
    or-int/lit8 v7, v7, 0x6

    .line 218
    .line 219
    and-int/lit16 v8, v0, 0x380

    .line 220
    .line 221
    or-int/2addr v7, v8

    .line 222
    and-int/lit16 v0, v0, 0x1c00

    .line 223
    .line 224
    or-int/2addr v7, v0

    .line 225
    move-object v0, v5

    .line 226
    move v5, v7

    .line 227
    invoke-static/range {v0 .. v5}, Lud8;->f(Lk47;Lxh4;Lxh4;Lxh4;Lq12;I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v13}, Lsk4;->x(Z)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4}, Lsk4;->F()Lfg9;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    if-eqz v9, :cond_16

    .line 238
    .line 239
    new-instance v0, Ljd8;

    .line 240
    .line 241
    const/4 v8, 0x0

    .line 242
    move/from16 v7, p7

    .line 243
    .line 244
    move-object v4, v2

    .line 245
    move-object v5, v3

    .line 246
    move-object v2, v12

    .line 247
    move-object v3, v1

    .line 248
    move-object v1, p0

    .line 249
    invoke-direct/range {v0 .. v8}, Ljd8;-><init>(Lae8;Lk47;Lxh4;Lxh4;Lxh4;IIB)V

    .line 250
    .line 251
    .line 252
    iput-object v0, v9, Lfg9;->d:Lni4;

    .line 253
    .line 254
    return-void

    .line 255
    :cond_14
    move-object v8, v1

    .line 256
    move-object v10, v2

    .line 257
    move-object v11, v12

    .line 258
    move-object v12, v3

    .line 259
    const v0, 0x55f7e53a

    .line 260
    .line 261
    .line 262
    invoke-virtual {v4, v0}, Lsk4;->E0(I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4, v13}, Lsk4;->x(Z)V

    .line 266
    .line 267
    .line 268
    invoke-static {v11, v7}, Lxra;->e(Lk47;F)Lk47;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    new-instance v1, Lpc;

    .line 273
    .line 274
    const/16 v2, 0xc

    .line 275
    .line 276
    invoke-direct {v1, p0, v2}, Lpc;-><init>(Ljava/lang/Object;B)V

    .line 277
    .line 278
    .line 279
    const v2, 0x712fa45e

    .line 280
    .line 281
    .line 282
    invoke-static {v2, v1, v4}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    const/16 v5, 0xc00

    .line 287
    .line 288
    const/4 v6, 0x6

    .line 289
    const/4 v1, 0x0

    .line 290
    const/4 v2, 0x0

    .line 291
    invoke-static/range {v0 .. v6}, Lggi;->a(Lk47;Lov0;ZLgz1;Lq12;II)V

    .line 292
    .line 293
    .line 294
    move-object v0, v4

    .line 295
    move-object v3, v8

    .line 296
    move-object v4, v10

    .line 297
    move-object v2, v11

    .line 298
    move-object v5, v12

    .line 299
    goto :goto_d

    .line 300
    :cond_15
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 301
    .line 302
    .line 303
    move-object v2, p1

    .line 304
    move-object v0, v4

    .line 305
    move-object v3, v5

    .line 306
    move-object v4, v8

    .line 307
    move-object v5, v10

    .line 308
    :goto_d
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    if-eqz v10, :cond_16

    .line 313
    .line 314
    new-instance v0, Ljd8;

    .line 315
    .line 316
    const/4 v8, 0x1

    .line 317
    move-object v1, p0

    .line 318
    move/from16 v6, p6

    .line 319
    .line 320
    move/from16 v7, p7

    .line 321
    .line 322
    invoke-direct/range {v0 .. v8}, Ljd8;-><init>(Lae8;Lk47;Lxh4;Lxh4;Lxh4;IIB)V

    .line 323
    .line 324
    .line 325
    iput-object v0, v10, Lfg9;->d:Lni4;

    .line 326
    .line 327
    :cond_16
    return-void
.end method

.method public static final e(ILq12;)V
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lsk4;

    .line 3
    .line 4
    const p1, 0x54dc0f60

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
    sget-object v2, Lkdh;->c:Lgz1;

    .line 24
    .line 25
    const/16 v4, 0x180

    .line 26
    .line 27
    const/4 v5, 0x3

    .line 28
    const/4 v0, 0x0

    .line 29
    const/4 v1, 0x0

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
    new-instance v0, Lbc8;

    .line 44
    .line 45
    const/4 v1, 0x5

    .line 46
    invoke-direct {v0, p0, v1}, Lbc8;-><init>(IB)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p1, Lfg9;->d:Lni4;

    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public static final f(Lk47;Lxh4;Lxh4;Lxh4;Lq12;I)V
    .locals 37

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    move-object/from16 v6, p3

    .line 8
    .line 9
    move/from16 v2, p5

    .line 10
    .line 11
    move-object/from16 v14, p4

    .line 12
    .line 13
    check-cast v14, Lsk4;

    .line 14
    .line 15
    const v0, -0x64a02f8b

    .line 16
    .line 17
    .line 18
    invoke-virtual {v14, v0}, Lsk4;->G0(I)Lsk4;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, v2, 0x6

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v14, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int/2addr v0, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v2

    .line 37
    :goto_1
    and-int/lit8 v7, v2, 0x30

    .line 38
    .line 39
    if-nez v7, :cond_3

    .line 40
    .line 41
    invoke-virtual {v14, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_2

    .line 46
    .line 47
    const/16 v7, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v7, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v7

    .line 53
    :cond_3
    and-int/lit16 v7, v2, 0x180

    .line 54
    .line 55
    if-nez v7, :cond_5

    .line 56
    .line 57
    invoke-virtual {v14, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_4

    .line 62
    .line 63
    const/16 v7, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v7, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v7

    .line 69
    :cond_5
    and-int/lit16 v7, v2, 0xc00

    .line 70
    .line 71
    if-nez v7, :cond_7

    .line 72
    .line 73
    invoke-virtual {v14, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_6

    .line 78
    .line 79
    const/16 v7, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v7, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v0, v7

    .line 85
    :cond_7
    and-int/lit16 v7, v0, 0x493

    .line 86
    .line 87
    const/16 v8, 0x492

    .line 88
    .line 89
    const/4 v9, 0x0

    .line 90
    const/4 v10, 0x1

    .line 91
    if-eq v7, v8, :cond_8

    .line 92
    .line 93
    move v7, v10

    .line 94
    goto :goto_5

    .line 95
    :cond_8
    move v7, v9

    .line 96
    :goto_5
    and-int/2addr v0, v10

    .line 97
    invoke-virtual {v14, v0, v7}, Lsk4;->t0(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_c

    .line 102
    .line 103
    sget-object v0, Lwq1;->f:Lov0;

    .line 104
    .line 105
    invoke-static {v0, v9}, La01;->c(Lug;Z)Liw6;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    iget-wide v11, v14, Lsk4;->T:J

    .line 110
    .line 111
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    invoke-static {v14, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    sget-object v13, Li12;->k:Laz4;

    .line 124
    .line 125
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 129
    .line 130
    .line 131
    iget-boolean v13, v14, Lsk4;->S:Z

    .line 132
    .line 133
    sget-object v15, La46;->u0:Lu36;

    .line 134
    .line 135
    if-eqz v13, :cond_9

    .line 136
    .line 137
    invoke-virtual {v14, v15}, Lsk4;->p(Lxh4;)V

    .line 138
    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_9
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 142
    .line 143
    .line 144
    :goto_6
    sget-object v13, Laz4;->f:Lta;

    .line 145
    .line 146
    invoke-static {v14, v13, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    sget-object v7, Laz4;->e:Lta;

    .line 150
    .line 151
    invoke-static {v14, v7, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    sget-object v11, Laz4;->H:Lta;

    .line 159
    .line 160
    invoke-static {v14, v11, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v14}, Lsa5;->Z(Lq12;)V

    .line 164
    .line 165
    .line 166
    sget-object v8, Laz4;->d:Lta;

    .line 167
    .line 168
    invoke-static {v14, v8, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    sget-object v12, Lwq1;->P:Lmv0;

    .line 172
    .line 173
    sget-object v1, Lig2;->e:Lc47;

    .line 174
    .line 175
    const/16 v10, 0x36

    .line 176
    .line 177
    invoke-static {v1, v12, v14, v10}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    iget-wide v9, v14, Lsk4;->T:J

    .line 182
    .line 183
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    move-object/from16 v18, v12

    .line 192
    .line 193
    sget-object v12, Lh47;->b:Lh47;

    .line 194
    .line 195
    invoke-static {v14, v12}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 200
    .line 201
    .line 202
    iget-boolean v3, v14, Lsk4;->S:Z

    .line 203
    .line 204
    if-eqz v3, :cond_a

    .line 205
    .line 206
    invoke-virtual {v14, v15}, Lsk4;->p(Lxh4;)V

    .line 207
    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_a
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 211
    .line 212
    .line 213
    :goto_7
    invoke-static {v14, v13, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v14, v7, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v9, v14, v11, v14}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v14, v8, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    const/high16 v1, 0x43480000    # 200.0f

    .line 226
    .line 227
    invoke-static {v12, v1}, Lxra;->p(Lk47;F)Lk47;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    const/4 v2, 0x0

    .line 232
    invoke-static {v0, v2}, La01;->c(Lug;Z)Liw6;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    iget-wide v9, v14, Lsk4;->T:J

    .line 237
    .line 238
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    invoke-static {v14, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 251
    .line 252
    .line 253
    iget-boolean v10, v14, Lsk4;->S:Z

    .line 254
    .line 255
    if-eqz v10, :cond_b

    .line 256
    .line 257
    invoke-virtual {v14, v15}, Lsk4;->p(Lxh4;)V

    .line 258
    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_b
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 262
    .line 263
    .line 264
    :goto_8
    invoke-static {v14, v13, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v14, v7, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v3, v14, v11, v14}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v14, v8, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    const/high16 v0, -0x3ec00000    # -12.0f

    .line 277
    .line 278
    const/high16 v1, -0x3f000000    # -8.0f

    .line 279
    .line 280
    invoke-static {v12, v0, v1}, Lp2i;->h(Lk47;FF)Lk47;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    const v3, 0x7f0800d5

    .line 285
    .line 286
    .line 287
    const/16 v7, 0x30

    .line 288
    .line 289
    invoke-static {v3, v0, v1, v14, v7}, Lud8;->a(ILk47;FLq12;I)V

    .line 290
    .line 291
    .line 292
    const/high16 v0, 0x41000000    # 8.0f

    .line 293
    .line 294
    const/high16 v1, -0x3f800000    # -4.0f

    .line 295
    .line 296
    invoke-static {v12, v0, v1}, Lp2i;->h(Lk47;FF)Lk47;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    const/high16 v8, 0x40a00000    # 5.0f

    .line 301
    .line 302
    const v9, 0x7f0800d6

    .line 303
    .line 304
    .line 305
    const/16 v10, 0x1b0

    .line 306
    .line 307
    invoke-static {v9, v3, v8, v14, v10}, Lud8;->a(ILk47;FLq12;I)V

    .line 308
    .line 309
    .line 310
    const/high16 v3, 0x40c00000    # 6.0f

    .line 311
    .line 312
    invoke-static {v12, v1, v3}, Lp2i;->h(Lk47;FF)Lk47;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    const/high16 v3, -0x3fc00000    # -3.0f

    .line 317
    .line 318
    const v8, 0x7f0800d7

    .line 319
    .line 320
    .line 321
    invoke-static {v8, v1, v3, v14, v7}, Lud8;->a(ILk47;FLq12;I)V

    .line 322
    .line 323
    .line 324
    const/high16 v1, 0x41200000    # 10.0f

    .line 325
    .line 326
    invoke-static {v12, v1, v0}, Lp2i;->h(Lk47;FF)Lk47;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    const/high16 v3, 0x40e00000    # 7.0f

    .line 331
    .line 332
    const v7, 0x7f0800d8

    .line 333
    .line 334
    .line 335
    invoke-static {v7, v1, v3, v14, v10}, Lud8;->a(ILk47;FLq12;I)V

    .line 336
    .line 337
    .line 338
    const/high16 v1, 0x41c00000    # 24.0f

    .line 339
    .line 340
    const/4 v3, 0x1

    .line 341
    invoke-static {v14, v3, v12, v1, v14}, Lk98;->o(Lsk4;ZLh47;FLsk4;)V

    .line 342
    .line 343
    .line 344
    const v7, 0x7f110034

    .line 345
    .line 346
    .line 347
    invoke-static {v7, v14}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    sget-object v8, Li7c;->a:Ljl3;

    .line 352
    .line 353
    invoke-virtual {v14, v8}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    check-cast v9, Lg7c;

    .line 358
    .line 359
    iget-object v9, v9, Lg7c;->f:Lxpb;

    .line 360
    .line 361
    sget-object v10, Lgt1;->a:Ljl3;

    .line 362
    .line 363
    invoke-virtual {v14, v10}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v11

    .line 367
    check-cast v11, Let1;

    .line 368
    .line 369
    iget-wide v2, v11, Let1;->q:J

    .line 370
    .line 371
    const/16 v31, 0x0

    .line 372
    .line 373
    const v32, 0x1fffa

    .line 374
    .line 375
    .line 376
    move-object v11, v8

    .line 377
    const/4 v8, 0x0

    .line 378
    move-object v13, v11

    .line 379
    const/4 v11, 0x0

    .line 380
    move-object/from16 v19, v12

    .line 381
    .line 382
    move-object v15, v13

    .line 383
    const-wide/16 v12, 0x0

    .line 384
    .line 385
    move-object/from16 v29, v14

    .line 386
    .line 387
    const/4 v14, 0x0

    .line 388
    move-object/from16 v20, v15

    .line 389
    .line 390
    const/4 v15, 0x0

    .line 391
    const/16 v16, 0x0

    .line 392
    .line 393
    move-object/from16 v22, v18

    .line 394
    .line 395
    const-wide/16 v17, 0x0

    .line 396
    .line 397
    move-object/from16 v24, v19

    .line 398
    .line 399
    const/16 v19, 0x0

    .line 400
    .line 401
    move-object/from16 v25, v20

    .line 402
    .line 403
    const/16 v20, 0x0

    .line 404
    .line 405
    move-object/from16 v26, v22

    .line 406
    .line 407
    const-wide/16 v21, 0x0

    .line 408
    .line 409
    const/16 v23, 0x0

    .line 410
    .line 411
    move-object/from16 v30, v24

    .line 412
    .line 413
    const/16 v24, 0x0

    .line 414
    .line 415
    move-object/from16 v33, v25

    .line 416
    .line 417
    const/16 v25, 0x0

    .line 418
    .line 419
    move-object/from16 v34, v26

    .line 420
    .line 421
    const/16 v26, 0x0

    .line 422
    .line 423
    const/16 v27, 0x0

    .line 424
    .line 425
    move-object/from16 v36, v30

    .line 426
    .line 427
    const/16 v30, 0x0

    .line 428
    .line 429
    move-object/from16 v28, v9

    .line 430
    .line 431
    move-object v1, v10

    .line 432
    move-object/from16 v4, v36

    .line 433
    .line 434
    move-wide v9, v2

    .line 435
    move-object/from16 v3, v33

    .line 436
    .line 437
    move-object/from16 v2, v34

    .line 438
    .line 439
    invoke-static/range {v7 .. v32}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 440
    .line 441
    .line 442
    move-object/from16 v14, v29

    .line 443
    .line 444
    const v7, 0x7f110ba0

    .line 445
    .line 446
    .line 447
    invoke-static {v0, v7, v14, v14, v4}, Lk98;->i(FILsk4;Lsk4;Lh47;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    invoke-virtual {v14, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    check-cast v3, Lg7c;

    .line 456
    .line 457
    iget-object v3, v3, Lg7c;->k:Lxpb;

    .line 458
    .line 459
    invoke-virtual {v14, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    check-cast v1, Let1;

    .line 464
    .line 465
    iget-wide v8, v1, Let1;->q:J

    .line 466
    .line 467
    const v1, 0x3f333333    # 0.7f

    .line 468
    .line 469
    .line 470
    invoke-static {v1, v8, v9}, Lls1;->b(FJ)J

    .line 471
    .line 472
    .line 473
    move-result-wide v9

    .line 474
    const/4 v8, 0x0

    .line 475
    const/4 v14, 0x0

    .line 476
    move-object/from16 v28, v3

    .line 477
    .line 478
    invoke-static/range {v7 .. v32}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 479
    .line 480
    .line 481
    move-object/from16 v14, v29

    .line 482
    .line 483
    const/high16 v1, 0x41c00000    # 24.0f

    .line 484
    .line 485
    invoke-static {v4, v1}, Lxra;->i(Lk47;F)Lk47;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    invoke-static {v14, v1}, Lqq;->l(Lq12;Lk47;)V

    .line 490
    .line 491
    .line 492
    sget-object v1, Lit8;->a:Ljl3;

    .line 493
    .line 494
    invoke-virtual {v14, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    check-cast v1, Ljava/lang/Boolean;

    .line 499
    .line 500
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    new-instance v9, Lqd0;

    .line 505
    .line 506
    new-instance v3, Ljs;

    .line 507
    .line 508
    const/4 v4, 0x2

    .line 509
    invoke-direct {v3, v4}, Ljs;-><init>(B)V

    .line 510
    .line 511
    .line 512
    const/4 v4, 0x1

    .line 513
    invoke-direct {v9, v0, v4, v3}, Lqd0;-><init>(FZLrd0;)V

    .line 514
    .line 515
    .line 516
    new-instance v8, Lqd0;

    .line 517
    .line 518
    new-instance v3, Lmd0;

    .line 519
    .line 520
    const/4 v7, 0x0

    .line 521
    invoke-direct {v3, v2, v7}, Lmd0;-><init>(Ljava/lang/Object;B)V

    .line 522
    .line 523
    .line 524
    invoke-direct {v8, v0, v4, v3}, Lqd0;-><init>(FZLrd0;)V

    .line 525
    .line 526
    .line 527
    new-instance v0, Lgv1;

    .line 528
    .line 529
    move-object/from16 v2, p1

    .line 530
    .line 531
    invoke-direct {v0, v2, v5, v1, v6}, Lgv1;-><init>(Lxh4;Lxh4;ZLxh4;)V

    .line 532
    .line 533
    .line 534
    const v1, 0xeb13fd6

    .line 535
    .line 536
    .line 537
    invoke-static {v1, v0, v14}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 538
    .line 539
    .line 540
    move-result-object v13

    .line 541
    const v15, 0x1801b0

    .line 542
    .line 543
    .line 544
    const/16 v16, 0x39

    .line 545
    .line 546
    const/4 v7, 0x0

    .line 547
    const/4 v10, 0x0

    .line 548
    const/4 v11, 0x0

    .line 549
    const/4 v12, 0x0

    .line 550
    invoke-static/range {v7 .. v16}, Lb7i;->a(Lk47;Lpd0;Lsd0;Lnv0;IILgz1;Lq12;II)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v14, v4}, Lsk4;->x(Z)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v14, v4}, Lsk4;->x(Z)V

    .line 557
    .line 558
    .line 559
    goto :goto_9

    .line 560
    :cond_c
    move-object v2, v4

    .line 561
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 562
    .line 563
    .line 564
    :goto_9
    invoke-virtual {v14}, Lsk4;->F()Lfg9;

    .line 565
    .line 566
    .line 567
    move-result-object v7

    .line 568
    if-eqz v7, :cond_d

    .line 569
    .line 570
    new-instance v0, Lvl;

    .line 571
    .line 572
    const/16 v1, 0xb

    .line 573
    .line 574
    move-object/from16 v3, p0

    .line 575
    .line 576
    move-object v4, v2

    .line 577
    move/from16 v2, p5

    .line 578
    .line 579
    invoke-direct/range {v0 .. v6}, Lvl;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 583
    .line 584
    :cond_d
    return-void
.end method

.method public static final g(Ljava/lang/Object;Lk47;FLq12;II)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v4, p4

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    check-cast v9, Lsk4;

    .line 10
    .line 11
    const v0, -0x4d433e8f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v0}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v4, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v9, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, v4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v4

    .line 33
    :goto_1
    and-int/lit8 v5, v4, 0x30

    .line 34
    .line 35
    if-nez v5, :cond_3

    .line 36
    .line 37
    invoke-virtual {v9, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    const/16 v5, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v5, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v5

    .line 49
    :cond_3
    and-int/lit8 v5, p5, 0x4

    .line 50
    .line 51
    if-eqz v5, :cond_5

    .line 52
    .line 53
    or-int/lit16 v0, v0, 0x180

    .line 54
    .line 55
    :cond_4
    move/from16 v6, p2

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_5
    and-int/lit16 v6, v4, 0x180

    .line 59
    .line 60
    if-nez v6, :cond_4

    .line 61
    .line 62
    move/from16 v6, p2

    .line 63
    .line 64
    invoke-virtual {v9, v6}, Lsk4;->f(F)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_6

    .line 69
    .line 70
    const/16 v7, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_6
    const/16 v7, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v0, v7

    .line 76
    :goto_4
    and-int/lit16 v7, v0, 0x93

    .line 77
    .line 78
    const/16 v8, 0x92

    .line 79
    .line 80
    const/4 v12, 0x0

    .line 81
    const/4 v13, 0x1

    .line 82
    if-eq v7, v8, :cond_7

    .line 83
    .line 84
    move v7, v13

    .line 85
    goto :goto_5

    .line 86
    :cond_7
    move v7, v12

    .line 87
    :goto_5
    and-int/2addr v0, v13

    .line 88
    invoke-virtual {v9, v0, v7}, Lsk4;->t0(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_b

    .line 93
    .line 94
    const/high16 v0, 0x3f800000    # 1.0f

    .line 95
    .line 96
    if-eqz v5, :cond_8

    .line 97
    .line 98
    move v14, v0

    .line 99
    goto :goto_6

    .line 100
    :cond_8
    move v14, v6

    .line 101
    :goto_6
    const/high16 v5, 0x41000000    # 8.0f

    .line 102
    .line 103
    invoke-static {v5}, Ley9;->c(F)Ldy9;

    .line 104
    .line 105
    .line 106
    move-result-object v17

    .line 107
    const/high16 v6, 0x43200000    # 160.0f

    .line 108
    .line 109
    mul-float/2addr v6, v14

    .line 110
    invoke-static {v2, v6}, Lxra;->p(Lk47;F)Lk47;

    .line 111
    .line 112
    .line 113
    move-result-object v15

    .line 114
    sget-wide v6, Lls1;->b:J

    .line 115
    .line 116
    const v8, 0x3ecccccd    # 0.4f

    .line 117
    .line 118
    .line 119
    invoke-static {v8, v6, v7}, Lls1;->b(FJ)J

    .line 120
    .line 121
    .line 122
    move-result-wide v19

    .line 123
    invoke-static {v8, v6, v7}, Lls1;->b(FJ)J

    .line 124
    .line 125
    .line 126
    move-result-wide v21

    .line 127
    const/high16 v16, 0x41400000    # 12.0f

    .line 128
    .line 129
    const/16 v18, 0x0

    .line 130
    .line 131
    invoke-static/range {v15 .. v22}, Li3e;->d(Lk47;FLkla;ZJJ)Lk47;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    move-object/from16 v15, v17

    .line 136
    .line 137
    sget-wide v10, Lls1;->f:J

    .line 138
    .line 139
    invoke-static {v8, v10, v11, v15}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    const v3, 0x3e19999a    # 0.15f

    .line 144
    .line 145
    .line 146
    move/from16 p2, v14

    .line 147
    .line 148
    invoke-static {v3, v6, v7}, Lls1;->b(FJ)J

    .line 149
    .line 150
    .line 151
    move-result-wide v13

    .line 152
    const/high16 v3, 0x3f800000    # 1.0f

    .line 153
    .line 154
    invoke-static {v8, v3, v13, v14, v15}, Ljwe;->v(Lk47;FJLkla;)Lk47;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    sget-object v13, Lwq1;->b:Lov0;

    .line 159
    .line 160
    invoke-static {v13, v12}, La01;->c(Lug;Z)Liw6;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    iget-wide v3, v9, Lsk4;->T:J

    .line 165
    .line 166
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    invoke-virtual {v9}, Lsk4;->q()Lm98;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-static {v9, v8}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    sget-object v17, Li12;->k:Laz4;

    .line 179
    .line 180
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v9}, Lsk4;->I0()V

    .line 184
    .line 185
    .line 186
    iget-boolean v12, v9, Lsk4;->S:Z

    .line 187
    .line 188
    sget-object v5, La46;->u0:Lu36;

    .line 189
    .line 190
    if-eqz v12, :cond_9

    .line 191
    .line 192
    invoke-virtual {v9, v5}, Lsk4;->p(Lxh4;)V

    .line 193
    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_9
    invoke-virtual {v9}, Lsk4;->T0()V

    .line 197
    .line 198
    .line 199
    :goto_7
    sget-object v12, Laz4;->f:Lta;

    .line 200
    .line 201
    invoke-static {v9, v12, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    sget-object v14, Laz4;->e:Lta;

    .line 205
    .line 206
    invoke-static {v9, v14, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    sget-object v4, Laz4;->H:Lta;

    .line 214
    .line 215
    invoke-static {v9, v4, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v9}, Lsa5;->Z(Lq12;)V

    .line 219
    .line 220
    .line 221
    sget-object v3, Laz4;->d:Lta;

    .line 222
    .line 223
    invoke-static {v9, v3, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    sget-object v8, Lh47;->b:Lh47;

    .line 227
    .line 228
    invoke-static {v8, v0}, Lxra;->e(Lk47;F)Lk47;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    const/high16 v0, 0x41c00000    # 24.0f

    .line 233
    .line 234
    move-wide/from16 v26, v6

    .line 235
    .line 236
    const/high16 v6, 0x41000000    # 8.0f

    .line 237
    .line 238
    invoke-static {v2, v6, v6, v6, v0}, Lt21;->J(Lk47;FFFF)Lk47;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    const/4 v2, 0x0

    .line 243
    invoke-static {v13, v2}, La01;->c(Lug;Z)Liw6;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    move-wide/from16 v28, v10

    .line 248
    .line 249
    iget-wide v10, v9, Lsk4;->T:J

    .line 250
    .line 251
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    invoke-virtual {v9}, Lsk4;->q()Lm98;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    invoke-static {v9, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v9}, Lsk4;->I0()V

    .line 264
    .line 265
    .line 266
    iget-boolean v10, v9, Lsk4;->S:Z

    .line 267
    .line 268
    if-eqz v10, :cond_a

    .line 269
    .line 270
    invoke-virtual {v9, v5}, Lsk4;->p(Lxh4;)V

    .line 271
    .line 272
    .line 273
    goto :goto_8

    .line 274
    :cond_a
    invoke-virtual {v9}, Lsk4;->T0()V

    .line 275
    .line 276
    .line 277
    :goto_8
    invoke-static {v9, v12, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v9, v14, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v2, v9, v4, v9}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v9, v3, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    new-instance v0, Lb85;

    .line 290
    .line 291
    sget-object v2, Lrq;->b:Ljl3;

    .line 292
    .line 293
    invoke-virtual {v9, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    check-cast v2, Landroid/content/Context;

    .line 298
    .line 299
    invoke-direct {v0, v2}, Lb85;-><init>(Landroid/content/Context;)V

    .line 300
    .line 301
    .line 302
    iput-object v1, v0, Lb85;->c:Ljava/lang/Object;

    .line 303
    .line 304
    sget-object v2, Lud8;->c:Lww3;

    .line 305
    .line 306
    filled-new-array {v2}, [Lww3;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-static {v0, v2}, Lg85;->a(Lb85;[Lww3;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0}, Lb85;->a()Le85;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    const/high16 v0, 0x3f800000    # 1.0f

    .line 318
    .line 319
    invoke-static {v8, v0}, Lxra;->e(Lk47;F)Lk47;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    sget-wide v3, Lls1;->d:J

    .line 324
    .line 325
    const v0, 0x3e4ccccd    # 0.2f

    .line 326
    .line 327
    .line 328
    invoke-static {v0, v3, v4}, Lls1;->b(FJ)J

    .line 329
    .line 330
    .line 331
    move-result-wide v3

    .line 332
    sget-object v0, Lwl7;->f:Lm15;

    .line 333
    .line 334
    invoke-static {v2, v3, v4, v0}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 335
    .line 336
    .line 337
    move-result-object v17

    .line 338
    const/high16 v0, 0x40800000    # 4.0f

    .line 339
    .line 340
    invoke-static {v0}, Ley9;->c(F)Ldy9;

    .line 341
    .line 342
    .line 343
    move-result-object v19

    .line 344
    const-wide/16 v23, 0x0

    .line 345
    .line 346
    const/16 v25, 0x18

    .line 347
    .line 348
    const/16 v20, 0x1

    .line 349
    .line 350
    const-wide/16 v21, 0x0

    .line 351
    .line 352
    const/high16 v18, 0x3f800000    # 1.0f

    .line 353
    .line 354
    invoke-static/range {v17 .. v25}, Li3e;->e(Lk47;FLdy9;ZJJI)Lk47;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    const v10, 0x180030

    .line 359
    .line 360
    .line 361
    const/16 v11, 0x7b8

    .line 362
    .line 363
    const-string v6, "User photo"

    .line 364
    .line 365
    move-object v0, v8

    .line 366
    sget-object v8, Lzb2;->a:Ld87;

    .line 367
    .line 368
    move-wide/from16 v2, v26

    .line 369
    .line 370
    move-wide/from16 v12, v28

    .line 371
    .line 372
    invoke-static/range {v5 .. v11}, Leie;->a(Ljava/lang/Object;Ljava/lang/String;Lk47;Lac2;Lq12;II)V

    .line 373
    .line 374
    .line 375
    const/4 v4, 0x1

    .line 376
    invoke-virtual {v9, v4}, Lsk4;->x(Z)V

    .line 377
    .line 378
    .line 379
    const/high16 v4, 0x3f800000    # 1.0f

    .line 380
    .line 381
    invoke-static {v0, v4}, Lxra;->e(Lk47;F)Lk47;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    const v4, 0x3dcccccd    # 0.1f

    .line 386
    .line 387
    .line 388
    invoke-static {v4, v12, v13}, Lls1;->b(FJ)J

    .line 389
    .line 390
    .line 391
    move-result-wide v4

    .line 392
    new-instance v6, Lls1;

    .line 393
    .line 394
    invoke-direct {v6, v4, v5}, Lls1;-><init>(J)V

    .line 395
    .line 396
    .line 397
    sget-wide v4, Lls1;->m:J

    .line 398
    .line 399
    new-instance v7, Lls1;

    .line 400
    .line 401
    invoke-direct {v7, v4, v5}, Lls1;-><init>(J)V

    .line 402
    .line 403
    .line 404
    const v4, 0x3d4ccccd    # 0.05f

    .line 405
    .line 406
    .line 407
    invoke-static {v4, v2, v3}, Lls1;->b(FJ)J

    .line 408
    .line 409
    .line 410
    move-result-wide v2

    .line 411
    new-instance v4, Lls1;

    .line 412
    .line 413
    invoke-direct {v4, v2, v3}, Lls1;-><init>(J)V

    .line 414
    .line 415
    .line 416
    filled-new-array {v6, v7, v4}, [Lls1;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    invoke-static {v2}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 421
    .line 422
    .line 423
    move-result-object v23

    .line 424
    new-instance v17, Lcf6;

    .line 425
    .line 426
    const/16 v22, 0x0

    .line 427
    .line 428
    const-wide/16 v18, 0x0

    .line 429
    .line 430
    const-wide/32 v20, 0x7f800000

    .line 431
    .line 432
    .line 433
    invoke-direct/range {v17 .. v23}, Lcf6;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    .line 434
    .line 435
    .line 436
    move-object/from16 v2, v17

    .line 437
    .line 438
    const/4 v3, 0x0

    .line 439
    const/4 v4, 0x4

    .line 440
    invoke-static {v0, v2, v15, v3, v4}, Laq2;->m(Lk47;Lr11;Ldy9;FI)Lk47;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    const/4 v2, 0x0

    .line 445
    invoke-static {v0, v9, v2}, La01;->a(Lk47;Lq12;I)V

    .line 446
    .line 447
    .line 448
    const/4 v4, 0x1

    .line 449
    invoke-virtual {v9, v4}, Lsk4;->x(Z)V

    .line 450
    .line 451
    .line 452
    move/from16 v3, p2

    .line 453
    .line 454
    goto :goto_9

    .line 455
    :cond_b
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 456
    .line 457
    .line 458
    move v3, v6

    .line 459
    :goto_9
    invoke-virtual {v9}, Lsk4;->F()Lfg9;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    if-eqz v6, :cond_c

    .line 464
    .line 465
    new-instance v0, Lid8;

    .line 466
    .line 467
    move-object/from16 v2, p1

    .line 468
    .line 469
    move/from16 v4, p4

    .line 470
    .line 471
    move/from16 v5, p5

    .line 472
    .line 473
    invoke-direct/range {v0 .. v5}, Lid8;-><init>(Ljava/lang/Object;Lk47;FII)V

    .line 474
    .line 475
    .line 476
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 477
    .line 478
    :cond_c
    return-void
.end method

.method public static final h(Li95;Lae8;JLq12;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v10, p4

    .line 6
    .line 7
    check-cast v10, Lsk4;

    .line 8
    .line 9
    const v0, 0x191deb14

    .line 10
    .line 11
    .line 12
    invoke-virtual {v10, v0}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v10, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p5, v0

    .line 25
    .line 26
    invoke-virtual {v10, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/16 v4, 0x20

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    move v3, v4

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
    and-int/lit8 v3, v0, 0x13

    .line 40
    .line 41
    const/16 v5, 0x12

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    const/4 v7, 0x0

    .line 45
    if-eq v3, v5, :cond_2

    .line 46
    .line 47
    move v3, v6

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v3, v7

    .line 50
    :goto_2
    and-int/lit8 v5, v0, 0x1

    .line 51
    .line 52
    invoke-virtual {v10, v5, v3}, Lsk4;->t0(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_b

    .line 57
    .line 58
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    sget-object v11, Lo12;->a:Lwq1;

    .line 63
    .line 64
    if-ne v3, v11, :cond_3

    .line 65
    .line 66
    invoke-static {v7, v10}, Lwn7;->e(ILsk4;)Lt58;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    :cond_3
    move-object v8, v3

    .line 71
    check-cast v8, Lt58;

    .line 72
    .line 73
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    if-ne v3, v11, :cond_4

    .line 78
    .line 79
    sget-object v3, Liua;->b:Liua;

    .line 80
    .line 81
    invoke-static {v3}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v10, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    check-cast v3, Lyb7;

    .line 89
    .line 90
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    if-ne v5, v11, :cond_5

    .line 95
    .line 96
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-static {v5}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v10, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    check-cast v5, Lyb7;

    .line 106
    .line 107
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    if-ne v9, v11, :cond_6

    .line 112
    .line 113
    invoke-static {v7, v10}, Lwn7;->e(ILsk4;)Lt58;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    :cond_6
    check-cast v9, Lt58;

    .line 118
    .line 119
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    if-ne v12, v11, :cond_7

    .line 124
    .line 125
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-static {v12}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    invoke-virtual {v10, v12}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_7
    check-cast v12, Lyb7;

    .line 135
    .line 136
    iget v13, v2, Lae8;->q:I

    .line 137
    .line 138
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    invoke-static {v13, v10}, Ld6e;->C(Ljava/lang/Object;Lq12;)Lyb7;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    iget v14, v2, Lae8;->b:I

    .line 147
    .line 148
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    iget v15, v2, Lae8;->g:I

    .line 153
    .line 154
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    invoke-virtual {v10, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v16

    .line 162
    and-int/lit8 v0, v0, 0x70

    .line 163
    .line 164
    if-eq v0, v4, :cond_8

    .line 165
    .line 166
    move v6, v7

    .line 167
    :cond_8
    or-int v16, v16, v6

    .line 168
    .line 169
    invoke-virtual {v10, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    or-int v16, v16, v4

    .line 174
    .line 175
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    if-nez v16, :cond_9

    .line 180
    .line 181
    if-eq v4, v11, :cond_9

    .line 182
    .line 183
    move v12, v0

    .line 184
    move-object v6, v1

    .line 185
    move-object v7, v9

    .line 186
    goto :goto_3

    .line 187
    :cond_9
    move v4, v0

    .line 188
    new-instance v0, Ltd8;

    .line 189
    .line 190
    const/4 v1, 0x0

    .line 191
    move-object v6, v12

    .line 192
    move v12, v4

    .line 193
    move-object v4, v5

    .line 194
    move-object v5, v6

    .line 195
    move-object v7, v9

    .line 196
    move-object v6, v13

    .line 197
    move-object v9, v2

    .line 198
    move-object/from16 v2, p0

    .line 199
    .line 200
    invoke-direct/range {v0 .. v9}, Ltd8;-><init>(Lxc2;Li95;Lyb7;Lyb7;Lyb7;Lyb7;Lt58;Lt58;Lae8;)V

    .line 201
    .line 202
    .line 203
    move-object v6, v2

    .line 204
    invoke-virtual {v10, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    move-object v4, v0

    .line 208
    :goto_3
    check-cast v4, Lni4;

    .line 209
    .line 210
    invoke-static {v6, v14, v15, v4, v10}, Laq2;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lni4;Lq12;)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v3}, Ln6b;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Li95;

    .line 218
    .line 219
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    if-ne v1, v11, :cond_a

    .line 224
    .line 225
    new-instance v1, Lkr7;

    .line 226
    .line 227
    const/4 v2, 0x6

    .line 228
    invoke-direct {v1, v3, v7, v2}, Lkr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v10, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_a
    move-object v2, v1

    .line 235
    check-cast v2, Lzh4;

    .line 236
    .line 237
    or-int/lit16 v5, v12, 0x180

    .line 238
    .line 239
    const/4 v3, 0x0

    .line 240
    move-object/from16 v1, p1

    .line 241
    .line 242
    move-object v4, v10

    .line 243
    invoke-static/range {v0 .. v5}, Lud8;->c(Li95;Lae8;Lzh4;Lk47;Lq12;I)V

    .line 244
    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_b
    move-object v4, v10

    .line 248
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 249
    .line 250
    .line 251
    :goto_4
    invoke-virtual {v4}, Lsk4;->F()Lfg9;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    if-eqz v7, :cond_c

    .line 256
    .line 257
    new-instance v0, Ldr;

    .line 258
    .line 259
    const/16 v6, 0x8

    .line 260
    .line 261
    move-object/from16 v1, p0

    .line 262
    .line 263
    move-object/from16 v2, p1

    .line 264
    .line 265
    move-wide/from16 v3, p2

    .line 266
    .line 267
    move/from16 v5, p5

    .line 268
    .line 269
    invoke-direct/range {v0 .. v6}, Ldr;-><init>(Ljava/lang/Object;Ljava/lang/Object;JIB)V

    .line 270
    .line 271
    .line 272
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 273
    .line 274
    :cond_c
    return-void
.end method
