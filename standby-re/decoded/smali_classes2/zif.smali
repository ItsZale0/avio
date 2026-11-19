.class public abstract Lzif;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lgz1;

.field public static final b:Lgz1;

.field public static final c:Lgz1;

.field public static final d:Lgz1;

.field public static final e:Lggf;

.field public static f:Lm85;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lmz1;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lmz1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgz1;

    .line 9
    .line 10
    const v2, -0xcb93c37

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lzif;->a:Lgz1;

    .line 18
    .line 19
    new-instance v0, Lmz1;

    .line 20
    .line 21
    const/16 v1, 0x1d

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lmz1;-><init>(B)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lgz1;

    .line 27
    .line 28
    const v2, -0x7f5bb535

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Lzif;->b:Lgz1;

    .line 35
    .line 36
    new-instance v0, Loz1;

    .line 37
    .line 38
    const/16 v1, 0x12

    .line 39
    .line 40
    invoke-direct {v0, v1}, Loz1;-><init>(B)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lgz1;

    .line 44
    .line 45
    const v2, 0x11c148d0

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sput-object v1, Lzif;->c:Lgz1;

    .line 52
    .line 53
    new-instance v0, Loz1;

    .line 54
    .line 55
    const/16 v1, 0x13

    .line 56
    .line 57
    invoke-direct {v0, v1}, Loz1;-><init>(B)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lgz1;

    .line 61
    .line 62
    const v2, -0x278ff3af

    .line 63
    .line 64
    .line 65
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sput-object v1, Lzif;->d:Lgz1;

    .line 69
    .line 70
    new-instance v0, Lggf;

    .line 71
    .line 72
    const/16 v1, 0xa

    .line 73
    .line 74
    invoke-direct {v0, v1}, Lggf;-><init>(B)V

    .line 75
    .line 76
    .line 77
    sput-object v0, Lzif;->e:Lggf;

    .line 78
    .line 79
    return-void
.end method

.method public static final a(Lcxa;ZLixa;Lk47;Lq12;I)V
    .locals 8

    .line 1
    check-cast p4, Lsk4;

    .line 2
    .line 3
    const v0, 0x63dc9581

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4, v0}, Lsk4;->G0(I)Lsk4;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p4, v0}, Lsk4;->g(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x2

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    or-int/2addr v0, p5

    .line 24
    invoke-virtual {p4, p1}, Lsk4;->j(Z)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    const/16 v2, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v2, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v0, v2

    .line 36
    invoke-virtual {p4, p2}, Lsk4;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v2

    .line 48
    invoke-virtual {p4, p3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    const/16 v2, 0x800

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v2, 0x400

    .line 58
    .line 59
    :goto_3
    or-int/2addr v0, v2

    .line 60
    and-int/lit16 v2, v0, 0x493

    .line 61
    .line 62
    const/16 v3, 0x492

    .line 63
    .line 64
    const/4 v4, 0x1

    .line 65
    const/4 v5, 0x0

    .line 66
    if-eq v2, v3, :cond_4

    .line 67
    .line 68
    move v2, v4

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    move v2, v5

    .line 71
    :goto_4
    and-int/2addr v0, v4

    .line 72
    invoke-virtual {p4, v0, v2}, Lsk4;->t0(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_9

    .line 77
    .line 78
    const/high16 v0, 0x3f800000    # 1.0f

    .line 79
    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    invoke-static {p3, v0, v5}, Lffa;->e(Lk47;FZ)Lk47;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const v3, 0x3f59999a    # 0.85f

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v3}, Lixa;->a(F)J

    .line 90
    .line 91
    .line 92
    move-result-wide v6

    .line 93
    sget-object v3, Ley9;->a:Ldy9;

    .line 94
    .line 95
    invoke-static {v2, v0, v6, v7, v3}, Ljwe;->v(Lk47;FJLkla;)Lk47;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const/high16 v3, 0x40400000    # 3.0f

    .line 100
    .line 101
    invoke-static {v2, v3}, Lt21;->G(Lk47;F)Lk47;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    goto :goto_5

    .line 106
    :cond_5
    invoke-static {p3, v0, v5}, Lffa;->e(Lk47;FZ)Lk47;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    :goto_5
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_8

    .line 115
    .line 116
    if-eq v3, v4, :cond_7

    .line 117
    .line 118
    if-ne v3, v1, :cond_6

    .line 119
    .line 120
    const v0, -0x20f227a4

    .line 121
    .line 122
    .line 123
    invoke-virtual {p4, v0}, Lsk4;->E0(I)V

    .line 124
    .line 125
    .line 126
    const v0, 0x3e051eb8    # 0.13f

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, v0}, Lixa;->a(F)J

    .line 130
    .line 131
    .line 132
    move-result-wide v0

    .line 133
    sget-object v3, Ley9;->a:Ldy9;

    .line 134
    .line 135
    invoke-static {v2, v0, v1, v3}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0, p4, v5}, La01;->a(Lk47;Lq12;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p4, v5}, Lsk4;->x(Z)V

    .line 143
    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_6
    const p0, -0x20f2851a

    .line 147
    .line 148
    .line 149
    invoke-static {p4, p0, v5}, Lk98;->e(Lsk4;IZ)Lz12;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    throw p0

    .line 154
    :cond_7
    const v1, -0x20f2360b

    .line 155
    .line 156
    .line 157
    invoke-virtual {p4, v1}, Lsk4;->E0(I)V

    .line 158
    .line 159
    .line 160
    const v1, 0x3f0ccccd    # 0.55f

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, v1}, Lixa;->a(F)J

    .line 164
    .line 165
    .line 166
    move-result-wide v3

    .line 167
    sget-object v1, Ley9;->a:Ldy9;

    .line 168
    .line 169
    invoke-static {v2, v0, v3, v4, v1}, Ljwe;->v(Lk47;FJLkla;)Lk47;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v0, p4, v5}, La01;->a(Lk47;Lq12;I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p4, v5}, Lsk4;->x(Z)V

    .line 177
    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_8
    const v1, -0x20f263ef

    .line 181
    .line 182
    .line 183
    invoke-virtual {p4, v1}, Lsk4;->E0(I)V

    .line 184
    .line 185
    .line 186
    iget-wide v3, p2, Lixa;->b:J

    .line 187
    .line 188
    const v1, 0x3f1eb852    # 0.62f

    .line 189
    .line 190
    .line 191
    iget v6, p2, Lixa;->a:F

    .line 192
    .line 193
    mul-float/2addr v6, v1

    .line 194
    sub-float/2addr v0, v6

    .line 195
    invoke-static {v0, v3, v4}, Lls1;->b(FJ)J

    .line 196
    .line 197
    .line 198
    move-result-wide v0

    .line 199
    sget-object v3, Ley9;->a:Ldy9;

    .line 200
    .line 201
    invoke-static {v2, v0, v1, v3}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {v0, p4, v5}, La01;->a(Lk47;Lq12;I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p4, v5}, Lsk4;->x(Z)V

    .line 209
    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_9
    invoke-virtual {p4}, Lsk4;->w0()V

    .line 213
    .line 214
    .line 215
    :goto_6
    invoke-virtual {p4}, Lsk4;->F()Lfg9;

    .line 216
    .line 217
    .line 218
    move-result-object p4

    .line 219
    if-eqz p4, :cond_a

    .line 220
    .line 221
    new-instance v0, Lla;

    .line 222
    .line 223
    const/16 v1, 0x1c

    .line 224
    .line 225
    move-object v3, p0

    .line 226
    move v6, p1

    .line 227
    move-object v4, p2

    .line 228
    move-object v5, p3

    .line 229
    move v2, p5

    .line 230
    invoke-direct/range {v0 .. v6}, Lla;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 231
    .line 232
    .line 233
    iput-object v0, p4, Lfg9;->d:Lni4;

    .line 234
    .line 235
    :cond_a
    return-void
.end method

.method public static final b(Ljava/util/List;Lixa;FLk47;Lq12;I)V
    .locals 8

    .line 1
    move-object v4, p4

    .line 2
    check-cast v4, Lsk4;

    .line 3
    .line 4
    const p4, 0x212257a0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, p4}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p4, p5, 0x6

    .line 11
    .line 12
    if-nez p4, :cond_1

    .line 13
    .line 14
    invoke-virtual {v4, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p4

    .line 18
    if-eqz p4, :cond_0

    .line 19
    .line 20
    const/4 p4, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p4, 0x2

    .line 23
    :goto_0
    or-int/2addr p4, p5

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p4, p5

    .line 26
    :goto_1
    and-int/lit8 v0, p5, 0x30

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
    or-int/2addr p4, v0

    .line 42
    :cond_3
    and-int/lit16 v0, p5, 0x180

    .line 43
    .line 44
    if-nez v0, :cond_5

    .line 45
    .line 46
    invoke-virtual {v4, p2}, Lsk4;->f(F)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    const/16 v0, 0x100

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_4
    const/16 v0, 0x80

    .line 56
    .line 57
    :goto_3
    or-int/2addr p4, v0

    .line 58
    :cond_5
    and-int/lit16 v0, p5, 0xc00

    .line 59
    .line 60
    if-nez v0, :cond_7

    .line 61
    .line 62
    invoke-virtual {v4, p3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_6

    .line 67
    .line 68
    const/16 v0, 0x800

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_6
    const/16 v0, 0x400

    .line 72
    .line 73
    :goto_4
    or-int/2addr p4, v0

    .line 74
    :cond_7
    and-int/lit16 v0, p4, 0x493

    .line 75
    .line 76
    const/16 v1, 0x492

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    const/4 v3, 0x1

    .line 80
    if-eq v0, v1, :cond_8

    .line 81
    .line 82
    move v0, v3

    .line 83
    goto :goto_5

    .line 84
    :cond_8
    move v0, v2

    .line 85
    :goto_5
    and-int/2addr p4, v3

    .line 86
    invoke-virtual {v4, p4, v0}, Lsk4;->t0(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result p4

    .line 90
    if-eqz p4, :cond_f

    .line 91
    .line 92
    move-object p4, p0

    .line 93
    check-cast p4, Ljava/lang/Iterable;

    .line 94
    .line 95
    move-object v0, p4

    .line 96
    check-cast v0, Ljava/util/List;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    const/16 v1, 0xa

    .line 102
    .line 103
    invoke-static {v0, v1, v1}, Les1;->E1(Ljava/lang/Iterable;II)Ljava/util/ArrayList;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_9

    .line 112
    .line 113
    invoke-virtual {v4}, Lsk4;->F()Lfg9;

    .line 114
    .line 115
    .line 116
    move-result-object p4

    .line 117
    if-eqz p4, :cond_10

    .line 118
    .line 119
    new-instance v0, Loxa;

    .line 120
    .line 121
    const/4 v6, 0x0

    .line 122
    move-object v1, p0

    .line 123
    move-object v2, p1

    .line 124
    move v3, p2

    .line 125
    move-object v4, p3

    .line 126
    move v5, p5

    .line 127
    invoke-direct/range {v0 .. v6}, Loxa;-><init>(Ljava/util/List;Lixa;FLk47;IB)V

    .line 128
    .line 129
    .line 130
    iput-object v0, p4, Lfg9;->d:Lni4;

    .line 131
    .line 132
    return-void

    .line 133
    :cond_9
    instance-of v1, p4, Ljava/util/Collection;

    .line 134
    .line 135
    if-eqz v1, :cond_a

    .line 136
    .line 137
    move-object v1, p4

    .line 138
    check-cast v1, Ljava/util/Collection;

    .line 139
    .line 140
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-nez v1, :cond_c

    .line 145
    .line 146
    :cond_a
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object p4

    .line 150
    :cond_b
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_c

    .line 155
    .line 156
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Lcxa;

    .line 161
    .line 162
    sget-object v3, Lcxa;->a:Lcxa;

    .line 163
    .line 164
    if-ne v1, v3, :cond_b

    .line 165
    .line 166
    add-int/lit8 v2, v2, 0x1

    .line 167
    .line 168
    if-gez v2, :cond_b

    .line 169
    .line 170
    invoke-static {}, Laq2;->u0()V

    .line 171
    .line 172
    .line 173
    const/4 p0, 0x0

    .line 174
    throw p0

    .line 175
    :cond_c
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object p4

    .line 179
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    filled-new-array {p4, v1}, [Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p4

    .line 191
    const v1, 0x7f1109dc

    .line 192
    .line 193
    .line 194
    invoke-static {v1, p4, v4}, Lqk5;->i0(I[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p4

    .line 198
    invoke-virtual {v4, p4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    if-nez v1, :cond_d

    .line 207
    .line 208
    sget-object v1, Lo12;->a:Lwq1;

    .line 209
    .line 210
    if-ne v2, v1, :cond_e

    .line 211
    .line 212
    :cond_d
    new-instance v2, Lka;

    .line 213
    .line 214
    const/16 v1, 0x19

    .line 215
    .line 216
    invoke-direct {v2, p4, v1}, Lka;-><init>(Ljava/lang/String;B)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_e
    check-cast v2, Lzh4;

    .line 223
    .line 224
    invoke-static {p3, v2}, Llca;->a(Lk47;Lzh4;)Lk47;

    .line 225
    .line 226
    .line 227
    move-result-object p4

    .line 228
    sget-object v1, Lwq1;->f:Lov0;

    .line 229
    .line 230
    new-instance v2, Lry9;

    .line 231
    .line 232
    invoke-direct {v2, p2, v0, p0, p1}, Lry9;-><init>(FLjava/util/ArrayList;Ljava/util/List;Lixa;)V

    .line 233
    .line 234
    .line 235
    const v0, 0x77638776

    .line 236
    .line 237
    .line 238
    invoke-static {v0, v2, v4}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    const/16 v5, 0xc30

    .line 243
    .line 244
    const/4 v6, 0x4

    .line 245
    const/4 v2, 0x0

    .line 246
    move-object v0, p4

    .line 247
    invoke-static/range {v0 .. v6}, Lggi;->a(Lk47;Lov0;ZLgz1;Lq12;II)V

    .line 248
    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_f
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 252
    .line 253
    .line 254
    :goto_6
    invoke-virtual {v4}, Lsk4;->F()Lfg9;

    .line 255
    .line 256
    .line 257
    move-result-object p4

    .line 258
    if-eqz p4, :cond_10

    .line 259
    .line 260
    new-instance v1, Loxa;

    .line 261
    .line 262
    const/4 v7, 0x1

    .line 263
    move-object v2, p0

    .line 264
    move-object v3, p1

    .line 265
    move v4, p2

    .line 266
    move-object v5, p3

    .line 267
    move v6, p5

    .line 268
    invoke-direct/range {v1 .. v7}, Loxa;-><init>(Ljava/util/List;Lixa;FLk47;IB)V

    .line 269
    .line 270
    .line 271
    iput-object v1, p4, Lfg9;->d:Lni4;

    .line 272
    .line 273
    :cond_10
    return-void
.end method

.method public static final c(Luwa;Lixa;Lgxa;Lk47;Lq12;I)V
    .locals 47

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Luwa;->c:Lfxa;

    .line 11
    .line 12
    iget v9, v4, Lgxa;->g:F

    .line 13
    .line 14
    move-object/from16 v6, p4

    .line 15
    .line 16
    check-cast v6, Lsk4;

    .line 17
    .line 18
    const v2, 0x2b18fe15

    .line 19
    .line 20
    .line 21
    invoke-virtual {v6, v2}, Lsk4;->G0(I)Lsk4;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v6, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v2, 0x2

    .line 33
    :goto_0
    or-int v2, p5, v2

    .line 34
    .line 35
    invoke-virtual {v6, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    const/16 v5, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v5, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v2, v5

    .line 47
    invoke-virtual {v6, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    const/16 v5, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v5, 0x80

    .line 57
    .line 58
    :goto_2
    or-int v11, v2, v5

    .line 59
    .line 60
    and-int/lit16 v2, v11, 0x493

    .line 61
    .line 62
    const/16 v5, 0x492

    .line 63
    .line 64
    const/4 v13, 0x0

    .line 65
    if-eq v2, v5, :cond_3

    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move v2, v13

    .line 70
    :goto_3
    and-int/lit8 v5, v11, 0x1

    .line 71
    .line 72
    invoke-virtual {v6, v5, v2}, Lsk4;->t0(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_b

    .line 77
    .line 78
    iget-wide v14, v0, Lfxa;->a:J

    .line 79
    .line 80
    sget-object v2, Lig2;->c:Lnd0;

    .line 81
    .line 82
    sget-object v5, Lwq1;->O:Lmv0;

    .line 83
    .line 84
    invoke-static {v2, v5, v6, v13}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iget-wide v7, v6, Lsk4;->T:J

    .line 89
    .line 90
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    invoke-virtual {v6}, Lsk4;->q()Lm98;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    move-object/from16 v8, p3

    .line 99
    .line 100
    invoke-static {v6, v8}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    sget-object v16, Li12;->k:Laz4;

    .line 105
    .line 106
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6}, Lsk4;->I0()V

    .line 110
    .line 111
    .line 112
    iget-boolean v10, v6, Lsk4;->S:Z

    .line 113
    .line 114
    move-wide/from16 v17, v14

    .line 115
    .line 116
    sget-object v14, La46;->u0:Lu36;

    .line 117
    .line 118
    if-eqz v10, :cond_4

    .line 119
    .line 120
    invoke-virtual {v6, v14}, Lsk4;->p(Lxh4;)V

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_4
    invoke-virtual {v6}, Lsk4;->T0()V

    .line 125
    .line 126
    .line 127
    :goto_4
    sget-object v10, Laz4;->f:Lta;

    .line 128
    .line 129
    invoke-static {v6, v10, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    sget-object v15, Laz4;->e:Lta;

    .line 133
    .line 134
    invoke-static {v6, v15, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    sget-object v5, Laz4;->H:Lta;

    .line 142
    .line 143
    invoke-static {v6, v5, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v6}, Lsa5;->Z(Lq12;)V

    .line 147
    .line 148
    .line 149
    sget-object v2, Laz4;->d:Lta;

    .line 150
    .line 151
    invoke-static {v6, v2, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    sget-object v12, Lh47;->b:Lh47;

    .line 155
    .line 156
    const/high16 v7, 0x3f800000    # 1.0f

    .line 157
    .line 158
    invoke-static {v12, v7}, Lxra;->g(Lk47;F)Lk47;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    sget-object v7, Lig2;->H:Lrib;

    .line 163
    .line 164
    sget-object v8, Lwq1;->N:Lnv0;

    .line 165
    .line 166
    const/16 v3, 0x36

    .line 167
    .line 168
    invoke-static {v7, v8, v6, v3}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    move-object/from16 v21, v8

    .line 173
    .line 174
    iget-wide v7, v6, Lsk4;->T:J

    .line 175
    .line 176
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    invoke-virtual {v6}, Lsk4;->q()Lm98;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    invoke-static {v6, v13}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    invoke-virtual {v6}, Lsk4;->I0()V

    .line 189
    .line 190
    .line 191
    iget-boolean v4, v6, Lsk4;->S:Z

    .line 192
    .line 193
    if-eqz v4, :cond_5

    .line 194
    .line 195
    invoke-virtual {v6, v14}, Lsk4;->p(Lxh4;)V

    .line 196
    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_5
    invoke-virtual {v6}, Lsk4;->T0()V

    .line 200
    .line 201
    .line 202
    :goto_5
    invoke-static {v6, v10, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v6, v15, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v7, v6, v5, v6}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v6, v2, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    move-object v3, v2

    .line 215
    invoke-static {v1, v6}, Lodf;->j(Luwa;Lq12;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    move-object v4, v5

    .line 220
    new-instance v5, Lr46;

    .line 221
    .line 222
    const/high16 v7, 0x3f800000    # 1.0f

    .line 223
    .line 224
    const/4 v13, 0x0

    .line 225
    invoke-direct {v5, v7, v13}, Lr46;-><init>(FZ)V

    .line 226
    .line 227
    .line 228
    and-int/lit8 v36, v11, 0x70

    .line 229
    .line 230
    and-int/lit16 v7, v11, 0x3f0

    .line 231
    .line 232
    const/4 v8, 0x0

    .line 233
    move-object/from16 v38, v3

    .line 234
    .line 235
    move-object/from16 v37, v4

    .line 236
    .line 237
    move-object/from16 v39, v21

    .line 238
    .line 239
    move-object/from16 v3, p1

    .line 240
    .line 241
    move-object/from16 v4, p2

    .line 242
    .line 243
    invoke-static/range {v2 .. v8}, Lodf;->e(Ljava/lang/String;Lixa;Lgxa;Lk47;Lq12;II)V

    .line 244
    .line 245
    .line 246
    move-object v8, v4

    .line 247
    move-object/from16 v32, v6

    .line 248
    .line 249
    iget v2, v3, Lixa;->a:F

    .line 250
    .line 251
    const/high16 v4, 0x3f000000    # 0.5f

    .line 252
    .line 253
    cmpg-float v2, v2, v4

    .line 254
    .line 255
    if-gez v2, :cond_6

    .line 256
    .line 257
    const/4 v2, 0x1

    .line 258
    goto :goto_6

    .line 259
    :cond_6
    move v2, v13

    .line 260
    :goto_6
    iget v5, v0, Lfxa;->c:I

    .line 261
    .line 262
    iget v6, v0, Lfxa;->b:I

    .line 263
    .line 264
    const/4 v7, 0x3

    .line 265
    if-eqz v2, :cond_7

    .line 266
    .line 267
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 268
    .line 269
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    iget v0, v0, Lfxa;->d:I

    .line 278
    .line 279
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    filled-new-array {v6, v5, v0}, [Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    const-string v5, "%02d:%02d:%02d"

    .line 292
    .line 293
    invoke-static {v2, v5, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    goto :goto_7

    .line 298
    :cond_7
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 299
    .line 300
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    filled-new-array {v2, v5}, [Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    const/4 v5, 0x2

    .line 313
    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    const-string v6, "%02d:%02d"

    .line 318
    .line 319
    invoke-static {v0, v6, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    :goto_7
    const v2, 0x3ed70a3d    # 0.42f

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3, v2}, Lixa;->a(F)J

    .line 327
    .line 328
    .line 329
    move-result-wide v19

    .line 330
    move v2, v4

    .line 331
    iget-wide v4, v8, Lgxa;->e:J

    .line 332
    .line 333
    const/16 v34, 0x6000

    .line 334
    .line 335
    const v35, 0x3bfea

    .line 336
    .line 337
    .line 338
    move v6, v11

    .line 339
    const/4 v11, 0x0

    .line 340
    move-object/from16 v21, v14

    .line 341
    .line 342
    const/4 v14, 0x0

    .line 343
    move-wide/from16 v22, v17

    .line 344
    .line 345
    const/16 v17, 0x0

    .line 346
    .line 347
    const/16 v18, 0x0

    .line 348
    .line 349
    move-object/from16 v24, v12

    .line 350
    .line 351
    move-wide/from16 v45, v19

    .line 352
    .line 353
    move/from16 v20, v13

    .line 354
    .line 355
    move-wide/from16 v12, v45

    .line 356
    .line 357
    const/16 v19, 0x0

    .line 358
    .line 359
    move/from16 v25, v20

    .line 360
    .line 361
    move-object/from16 v26, v21

    .line 362
    .line 363
    const-wide/16 v20, 0x0

    .line 364
    .line 365
    move-wide/from16 v27, v22

    .line 366
    .line 367
    const/16 v22, 0x0

    .line 368
    .line 369
    const/16 v23, 0x0

    .line 370
    .line 371
    move-object/from16 v30, v24

    .line 372
    .line 373
    move/from16 v29, v25

    .line 374
    .line 375
    const-wide/16 v24, 0x0

    .line 376
    .line 377
    move-object/from16 v31, v26

    .line 378
    .line 379
    const/16 v26, 0x0

    .line 380
    .line 381
    move-wide/from16 v40, v27

    .line 382
    .line 383
    const/16 v27, 0x0

    .line 384
    .line 385
    const/16 v28, 0x1

    .line 386
    .line 387
    move/from16 v33, v29

    .line 388
    .line 389
    const/16 v29, 0x0

    .line 390
    .line 391
    move-object/from16 v42, v30

    .line 392
    .line 393
    const/16 v30, 0x0

    .line 394
    .line 395
    move-object/from16 v43, v31

    .line 396
    .line 397
    const/16 v31, 0x0

    .line 398
    .line 399
    move/from16 v44, v33

    .line 400
    .line 401
    const/16 v33, 0x0

    .line 402
    .line 403
    move-object/from16 p4, v42

    .line 404
    .line 405
    move/from16 v42, v9

    .line 406
    .line 407
    move/from16 v9, v44

    .line 408
    .line 409
    move-object/from16 v44, p4

    .line 410
    .line 411
    move/from16 p4, v2

    .line 412
    .line 413
    move-object v2, v15

    .line 414
    move-object/from16 v7, v43

    .line 415
    .line 416
    move-wide v15, v4

    .line 417
    move-wide/from16 v4, v40

    .line 418
    .line 419
    move/from16 v40, v6

    .line 420
    .line 421
    move-object v6, v10

    .line 422
    move-object v10, v0

    .line 423
    const/4 v0, 0x1

    .line 424
    invoke-static/range {v10 .. v35}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 425
    .line 426
    .line 427
    move-object/from16 v10, v32

    .line 428
    .line 429
    invoke-virtual {v10, v0}, Lsk4;->x(Z)V

    .line 430
    .line 431
    .line 432
    iget v11, v8, Lgxa;->g:F

    .line 433
    .line 434
    const/16 v23, 0x0

    .line 435
    .line 436
    const/16 v24, 0xd

    .line 437
    .line 438
    const/16 v20, 0x0

    .line 439
    .line 440
    const/16 v22, 0x0

    .line 441
    .line 442
    move/from16 v21, v11

    .line 443
    .line 444
    move-object/from16 v19, v44

    .line 445
    .line 446
    invoke-static/range {v19 .. v24}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 447
    .line 448
    .line 449
    move-result-object v11

    .line 450
    sget-object v12, Lig2;->a:Lod0;

    .line 451
    .line 452
    const/16 v13, 0x30

    .line 453
    .line 454
    move-object/from16 v14, v39

    .line 455
    .line 456
    invoke-static {v12, v14, v10, v13}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 457
    .line 458
    .line 459
    move-result-object v12

    .line 460
    iget-wide v13, v10, Lsk4;->T:J

    .line 461
    .line 462
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 463
    .line 464
    .line 465
    move-result v13

    .line 466
    invoke-virtual {v10}, Lsk4;->q()Lm98;

    .line 467
    .line 468
    .line 469
    move-result-object v14

    .line 470
    invoke-static {v10, v11}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 471
    .line 472
    .line 473
    move-result-object v11

    .line 474
    invoke-virtual {v10}, Lsk4;->I0()V

    .line 475
    .line 476
    .line 477
    iget-boolean v15, v10, Lsk4;->S:Z

    .line 478
    .line 479
    if-eqz v15, :cond_8

    .line 480
    .line 481
    invoke-virtual {v10, v7}, Lsk4;->p(Lxh4;)V

    .line 482
    .line 483
    .line 484
    goto :goto_8

    .line 485
    :cond_8
    invoke-virtual {v10}, Lsk4;->T0()V

    .line 486
    .line 487
    .line 488
    :goto_8
    invoke-static {v10, v6, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    invoke-static {v10, v2, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    move-object/from16 v2, v37

    .line 495
    .line 496
    invoke-static {v13, v10, v2, v10}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 497
    .line 498
    .line 499
    move-object/from16 v2, v38

    .line 500
    .line 501
    invoke-static {v10, v2, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    move-object/from16 v32, v10

    .line 505
    .line 506
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v10

    .line 510
    iget-wide v12, v3, Lixa;->b:J

    .line 511
    .line 512
    iget-wide v6, v8, Lgxa;->c:J

    .line 513
    .line 514
    invoke-static {v6, v7}, Lsa5;->n(J)V

    .line 515
    .line 516
    .line 517
    const-wide v14, 0xff00000000L

    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    and-long/2addr v14, v6

    .line 523
    const v2, 0x3f1eb852    # 0.62f

    .line 524
    .line 525
    .line 526
    invoke-static {v2, v6, v7, v14, v15}, Leg5;->g(FJJ)J

    .line 527
    .line 528
    .line 529
    move-result-wide v15

    .line 530
    sget-object v18, Lde4;->K:Lde4;

    .line 531
    .line 532
    const/16 v34, 0x6000

    .line 533
    .line 534
    const v35, 0x3bfaa

    .line 535
    .line 536
    .line 537
    const/4 v11, 0x0

    .line 538
    const/4 v14, 0x0

    .line 539
    const/16 v17, 0x0

    .line 540
    .line 541
    const/16 v19, 0x0

    .line 542
    .line 543
    const-wide/16 v20, 0x0

    .line 544
    .line 545
    const/16 v22, 0x0

    .line 546
    .line 547
    const/16 v23, 0x0

    .line 548
    .line 549
    const-wide/16 v24, 0x0

    .line 550
    .line 551
    const/16 v26, 0x0

    .line 552
    .line 553
    const/16 v27, 0x0

    .line 554
    .line 555
    const/16 v28, 0x1

    .line 556
    .line 557
    const/16 v29, 0x0

    .line 558
    .line 559
    const/16 v30, 0x0

    .line 560
    .line 561
    const/16 v31, 0x0

    .line 562
    .line 563
    const/high16 v33, 0x180000

    .line 564
    .line 565
    invoke-static/range {v10 .. v35}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 566
    .line 567
    .line 568
    move-object/from16 v6, v32

    .line 569
    .line 570
    long-to-int v2, v4

    .line 571
    sget-object v4, Lrq;->c:Lk32;

    .line 572
    .line 573
    invoke-virtual {v6, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    check-cast v4, Landroid/content/res/Resources;

    .line 578
    .line 579
    const v5, 0x7f0f0010

    .line 580
    .line 581
    .line 582
    invoke-virtual {v4, v5, v2}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v10

    .line 586
    const v2, 0x3f19999a    # 0.6f

    .line 587
    .line 588
    .line 589
    invoke-virtual {v3, v2}, Lixa;->a(F)J

    .line 590
    .line 591
    .line 592
    move-result-wide v12

    .line 593
    iget-wide v4, v8, Lgxa;->e:J

    .line 594
    .line 595
    mul-float v23, v42, p4

    .line 596
    .line 597
    const/16 v24, 0x6

    .line 598
    .line 599
    const/high16 v20, 0x40800000    # 4.0f

    .line 600
    .line 601
    const/16 v21, 0x0

    .line 602
    .line 603
    const/16 v22, 0x0

    .line 604
    .line 605
    move-object/from16 v19, v44

    .line 606
    .line 607
    invoke-static/range {v19 .. v24}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 608
    .line 609
    .line 610
    move-result-object v11

    .line 611
    const/16 v34, 0x6180

    .line 612
    .line 613
    const v35, 0x3afe8

    .line 614
    .line 615
    .line 616
    const/16 v18, 0x0

    .line 617
    .line 618
    const/16 v19, 0x0

    .line 619
    .line 620
    const-wide/16 v20, 0x0

    .line 621
    .line 622
    const/16 v22, 0x0

    .line 623
    .line 624
    const/16 v23, 0x0

    .line 625
    .line 626
    const-wide/16 v24, 0x0

    .line 627
    .line 628
    const/16 v26, 0x1

    .line 629
    .line 630
    const/16 v33, 0x0

    .line 631
    .line 632
    move-wide v15, v4

    .line 633
    invoke-static/range {v10 .. v35}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v6, v0}, Lsk4;->x(Z)V

    .line 637
    .line 638
    .line 639
    iget-object v2, v1, Luwa;->j:Li95;

    .line 640
    .line 641
    iget v4, v8, Lgxa;->g:F

    .line 642
    .line 643
    new-instance v5, Lr46;

    .line 644
    .line 645
    const/high16 v7, 0x3f800000    # 1.0f

    .line 646
    .line 647
    invoke-direct {v5, v7, v0}, Lr46;-><init>(FZ)V

    .line 648
    .line 649
    .line 650
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 651
    .line 652
    mul-float v7, v7, v42

    .line 653
    .line 654
    const/4 v10, 0x0

    .line 655
    invoke-static {v5, v10, v7, v0}, Lt21;->I(Lk47;FFI)Lk47;

    .line 656
    .line 657
    .line 658
    move-result-object v5

    .line 659
    move/from16 v7, v36

    .line 660
    .line 661
    const/16 v43, 0x3

    .line 662
    .line 663
    invoke-static/range {v2 .. v7}, Lzif;->b(Ljava/util/List;Lixa;FLk47;Lq12;I)V

    .line 664
    .line 665
    .line 666
    iget-boolean v2, v8, Lgxa;->h:Z

    .line 667
    .line 668
    if-eqz v2, :cond_a

    .line 669
    .line 670
    const v2, -0x1fc7723a

    .line 671
    .line 672
    .line 673
    invoke-virtual {v6, v2}, Lsk4;->E0(I)V

    .line 674
    .line 675
    .line 676
    iget v2, v1, Luwa;->h:F

    .line 677
    .line 678
    const/4 v4, 0x0

    .line 679
    move v11, v7

    .line 680
    const/4 v7, 0x4

    .line 681
    move-object/from16 v3, p1

    .line 682
    .line 683
    move-object v5, v6

    .line 684
    move v6, v11

    .line 685
    invoke-static/range {v2 .. v7}, Lodf;->f(FLixa;Lk47;Lq12;II)V

    .line 686
    .line 687
    .line 688
    move-object v6, v5

    .line 689
    invoke-static {v1, v6}, Lodf;->k(Luwa;Lq12;)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    iget-object v3, v1, Luwa;->i:Ljava/lang/Double;

    .line 694
    .line 695
    if-nez v3, :cond_9

    .line 696
    .line 697
    const v3, -0x1fc475c4

    .line 698
    .line 699
    .line 700
    invoke-virtual {v6, v3}, Lsk4;->E0(I)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v6, v9}, Lsk4;->x(Z)V

    .line 704
    .line 705
    .line 706
    const/4 v3, 0x0

    .line 707
    goto :goto_9

    .line 708
    :cond_9
    const v4, -0x1fc475c3

    .line 709
    .line 710
    .line 711
    invoke-virtual {v6, v4}, Lsk4;->E0(I)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 715
    .line 716
    .line 717
    move-result-wide v3

    .line 718
    const/4 v5, 0x2

    .line 719
    invoke-static {v3, v4, v6, v9, v5}, Lodf;->l(DLq12;II)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v3

    .line 723
    invoke-virtual {v6, v9}, Lsk4;->x(Z)V

    .line 724
    .line 725
    .line 726
    :goto_9
    iget v4, v8, Lgxa;->g:F

    .line 727
    .line 728
    const/16 v23, 0x0

    .line 729
    .line 730
    const/16 v24, 0xd

    .line 731
    .line 732
    const/16 v20, 0x0

    .line 733
    .line 734
    const/16 v22, 0x0

    .line 735
    .line 736
    move/from16 v21, v4

    .line 737
    .line 738
    move-object/from16 v19, v44

    .line 739
    .line 740
    invoke-static/range {v19 .. v24}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 741
    .line 742
    .line 743
    move-result-object v4

    .line 744
    shl-int/lit8 v11, v40, 0x3

    .line 745
    .line 746
    and-int/lit16 v11, v11, 0x1f80

    .line 747
    .line 748
    move-object v7, v6

    .line 749
    move-object v5, v8

    .line 750
    move v8, v11

    .line 751
    move-object v6, v4

    .line 752
    move-object/from16 v4, p1

    .line 753
    .line 754
    invoke-static/range {v2 .. v8}, Lodf;->d(Ljava/lang/String;Ljava/lang/String;Lixa;Lgxa;Lk47;Lq12;I)V

    .line 755
    .line 756
    .line 757
    move-object v6, v7

    .line 758
    invoke-virtual {v6, v9}, Lsk4;->x(Z)V

    .line 759
    .line 760
    .line 761
    goto :goto_a

    .line 762
    :cond_a
    const v2, -0x1fc190e9

    .line 763
    .line 764
    .line 765
    invoke-virtual {v6, v2}, Lsk4;->E0(I)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v6, v9}, Lsk4;->x(Z)V

    .line 769
    .line 770
    .line 771
    :goto_a
    invoke-virtual {v6, v0}, Lsk4;->x(Z)V

    .line 772
    .line 773
    .line 774
    goto :goto_b

    .line 775
    :cond_b
    invoke-virtual {v6}, Lsk4;->w0()V

    .line 776
    .line 777
    .line 778
    :goto_b
    invoke-virtual {v6}, Lsk4;->F()Lfg9;

    .line 779
    .line 780
    .line 781
    move-result-object v7

    .line 782
    if-eqz v7, :cond_c

    .line 783
    .line 784
    new-instance v0, Lswa;

    .line 785
    .line 786
    const/4 v6, 0x2

    .line 787
    move-object/from16 v2, p1

    .line 788
    .line 789
    move-object/from16 v3, p2

    .line 790
    .line 791
    move-object/from16 v4, p3

    .line 792
    .line 793
    move/from16 v5, p5

    .line 794
    .line 795
    invoke-direct/range {v0 .. v6}, Lswa;-><init>(Luwa;Lixa;Lgxa;Lk47;IB)V

    .line 796
    .line 797
    .line 798
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 799
    .line 800
    :cond_c
    return-void
.end method

.method public static d(Lh25;Z)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-wide v1, p0, Lh25;->a:J

    .line 12
    .line 13
    const-wide/16 v3, 0x3e8

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    mul-long/2addr v1, v3

    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/util/TimeZone;->getOffset(J)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    int-to-long p0, p0

    .line 23
    add-long/2addr v1, p0

    .line 24
    const-wide/32 p0, 0x36ee80

    .line 25
    .line 26
    .line 27
    div-long/2addr v1, p0

    .line 28
    const-wide/16 p0, 0x18

    .line 29
    .line 30
    rem-long/2addr v1, p0

    .line 31
    long-to-int p0, v1

    .line 32
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/4 p1, 0x1

    .line 41
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string p1, "%02d:00"

    .line 46
    .line 47
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_0
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 53
    .line 54
    const-string p1, "h a"

    .line 55
    .line 56
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-direct {p0, p1, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Ljava/util/Date;

    .line 67
    .line 68
    mul-long/2addr v1, v3

    .line 69
    invoke-direct {p1, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    return-object p0
.end method

.method public static final e(I)Z
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method public static final f(JLjava/util/List;)Ljava/util/List;
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0xe10

    .line 5
    .line 6
    rem-long v0, p0, v0

    .line 7
    .line 8
    sub-long/2addr p0, v0

    .line 9
    check-cast p2, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    move-object v2, v1

    .line 31
    check-cast v2, Lh25;

    .line 32
    .line 33
    iget-wide v2, v2, Lh25;->a:J

    .line 34
    .line 35
    cmp-long v2, v2, p0

    .line 36
    .line 37
    if-ltz v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 p0, 0x6

    .line 44
    invoke-static {v0, p0}, Les1;->s1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public static g(Lib8;)Lksd;
    .locals 3

    .line 1
    iget-object v0, p0, Lib8;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lib8;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p0, Lib8;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean p0, p0, Lib8;->d:Z

    .line 14
    .line 15
    new-instance v2, Lksd;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lsa5;->r(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, v2, Lksd;->b:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {v1}, Lsa5;->r(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, v2, Lksd;->e:Ljava/lang/Object;

    .line 29
    .line 30
    iput-boolean p0, v2, Lksd;->a:Z

    .line 31
    .line 32
    return-object v2

    .line 33
    :cond_0
    iget-object v0, p0, Lib8;->a:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, p0, Lib8;->b:Ljava/lang/String;

    .line 36
    .line 37
    iget-boolean p0, p0, Lib8;->d:Z

    .line 38
    .line 39
    new-instance v2, Lksd;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lsa5;->r(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, v2, Lksd;->c:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {v1}, Lsa5;->r(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, v2, Lksd;->d:Ljava/lang/Object;

    .line 53
    .line 54
    iput-boolean p0, v2, Lksd;->a:Z

    .line 55
    .line 56
    return-object v2
.end method
