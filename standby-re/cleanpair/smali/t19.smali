.class public final Lt19;
.super Lql4;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final I:Lt19;

.field public static final J:Lus5;


# instance fields
.field public H:I

.field public final a:Ld51;

.field public b:I

.field public c:Ls19;

.field public d:Lv19;

.field public e:I

.field public f:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lus5;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lus5;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lt19;->J:Lus5;

    .line 9
    .line 10
    new-instance v0, Lt19;

    .line 11
    .line 12
    invoke-direct {v0}, Lt19;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lt19;->I:Lt19;

    .line 16
    .line 17
    sget-object v1, Ls19;->d:Ls19;

    .line 18
    .line 19
    iput-object v1, v0, Lt19;->c:Ls19;

    .line 20
    .line 21
    sget-object v1, Lv19;->U:Lv19;

    .line 22
    .line 23
    iput-object v1, v0, Lt19;->d:Lv19;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput v1, v0, Lt19;->e:I

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 202
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 203
    iput-byte v0, p0, Lt19;->f:B

    .line 204
    iput v0, p0, Lt19;->H:I

    .line 205
    sget-object v0, Ld51;->a:Lqh6;

    iput-object v0, p0, Lt19;->a:Ld51;

    return-void
.end method

.method public constructor <init>(Lnr1;Lav3;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput-byte v0, p0, Lt19;->f:B

    .line 6
    .line 7
    iput v0, p0, Lt19;->H:I

    .line 8
    .line 9
    sget-object v0, Ls19;->d:Ls19;

    .line 10
    .line 11
    iput-object v0, p0, Lt19;->c:Ls19;

    .line 12
    .line 13
    sget-object v1, Lv19;->U:Lv19;

    .line 14
    .line 15
    iput-object v1, p0, Lt19;->d:Lv19;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, p0, Lt19;->e:I

    .line 19
    .line 20
    new-instance v2, Lc51;

    .line 21
    .line 22
    invoke-direct {v2}, Lc51;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-static {v2, v3}, Lur1;->j(Ljava/io/OutputStream;I)Lur1;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    :cond_0
    :goto_0
    if-nez v1, :cond_c

    .line 31
    .line 32
    :try_start_0
    invoke-virtual {p1}, Lnr1;->m()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_b

    .line 37
    .line 38
    const/16 v6, 0x8

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x2

    .line 42
    if-eq v5, v6, :cond_5

    .line 43
    .line 44
    const/16 v6, 0x12

    .line 45
    .line 46
    if-eq v5, v6, :cond_2

    .line 47
    .line 48
    const/16 v6, 0x18

    .line 49
    .line 50
    if-eq v5, v6, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1, v5, v4}, Lnr1;->p(ILur1;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-nez v5, :cond_0

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_1
    iget v5, p0, Lt19;->b:I

    .line 60
    .line 61
    or-int/lit8 v5, v5, 0x4

    .line 62
    .line 63
    iput v5, p0, Lt19;->b:I

    .line 64
    .line 65
    invoke-virtual {p1}, Lnr1;->j()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    iput v5, p0, Lt19;->e:I

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iget v5, p0, Lt19;->b:I

    .line 73
    .line 74
    and-int/2addr v5, v8

    .line 75
    if-ne v5, v8, :cond_3

    .line 76
    .line 77
    iget-object v5, p0, Lt19;->d:Lv19;

    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {v5}, Lv19;->q(Lv19;)Lu19;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    :cond_3
    sget-object v5, Lv19;->V:Lus5;

    .line 87
    .line 88
    invoke-virtual {p1, v5, p2}, Lnr1;->f(Lv2;Lav3;)Lq2;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Lv19;

    .line 93
    .line 94
    iput-object v5, p0, Lt19;->d:Lv19;

    .line 95
    .line 96
    if-eqz v7, :cond_4

    .line 97
    .line 98
    invoke-virtual {v7, v5}, Lu19;->n(Lv19;)Lu19;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7}, Lu19;->j()Lv19;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    iput-object v5, p0, Lt19;->d:Lv19;

    .line 106
    .line 107
    :cond_4
    iget v5, p0, Lt19;->b:I

    .line 108
    .line 109
    or-int/2addr v5, v8

    .line 110
    iput v5, p0, Lt19;->b:I

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_5
    invoke-virtual {p1}, Lnr1;->j()I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-eqz v6, :cond_8

    .line 118
    .line 119
    if-eq v6, v3, :cond_7

    .line 120
    .line 121
    if-eq v6, v8, :cond_6

    .line 122
    .line 123
    const/4 v8, 0x3

    .line 124
    if-ne v6, v8, :cond_9

    .line 125
    .line 126
    sget-object v7, Ls19;->e:Ls19;

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_6
    move-object v7, v0

    .line 130
    goto :goto_1

    .line 131
    :cond_7
    sget-object v7, Ls19;->c:Ls19;

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_8
    sget-object v7, Ls19;->b:Ls19;

    .line 135
    .line 136
    :cond_9
    :goto_1
    if-nez v7, :cond_a

    .line 137
    .line 138
    invoke-virtual {v4, v5}, Lur1;->v(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v6}, Lur1;->v(I)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_a
    iget v5, p0, Lt19;->b:I

    .line 146
    .line 147
    or-int/2addr v5, v3

    .line 148
    iput v5, p0, Lt19;->b:I

    .line 149
    .line 150
    iput-object v7, p0, Lt19;->c:Ls19;
    :try_end_0
    .catch Lml5; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_b
    :goto_2
    move v1, v3

    .line 154
    goto :goto_0

    .line 155
    :catch_0
    move-exception p1

    .line 156
    :try_start_1
    new-instance p2, Lml5;

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-direct {p2, p1}, Lml5;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iput-object p0, p2, Lml5;->a:Lq2;

    .line 166
    .line 167
    throw p2

    .line 168
    :catch_1
    move-exception p1

    .line 169
    iput-object p0, p1, Lml5;->a:Lq2;

    .line 170
    .line 171
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 172
    :catchall_0
    move-exception p1

    .line 173
    :try_start_2
    invoke-virtual {v4}, Lur1;->k()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 174
    .line 175
    .line 176
    :catch_2
    invoke-virtual {v2}, Lc51;->f()Ld51;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    iput-object p2, p0, Lt19;->a:Ld51;

    .line 181
    .line 182
    throw p1

    .line 183
    :cond_c
    :try_start_3
    invoke-virtual {v4}, Lur1;->k()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :catchall_1
    move-exception p1

    .line 188
    invoke-virtual {v2}, Lc51;->f()Ld51;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    iput-object p2, p0, Lt19;->a:Ld51;

    .line 193
    .line 194
    throw p1

    .line 195
    :catch_3
    :goto_3
    invoke-virtual {v2}, Lc51;->f()Ld51;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    iput-object p1, p0, Lt19;->a:Ld51;

    .line 200
    .line 201
    return-void
.end method

.method public constructor <init>(Lr19;)V
    .locals 1

    .line 206
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 207
    iput-byte v0, p0, Lt19;->f:B

    .line 208
    iput v0, p0, Lt19;->H:I

    .line 209
    iget-object p1, p1, Lhl4;->a:Ld51;

    .line 210
    iput-object p1, p0, Lt19;->a:Ld51;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    .line 1
    iget v0, p0, Lt19;->H:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget v0, p0, Lt19;->b:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    and-int/2addr v0, v1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lt19;->c:Ls19;

    .line 14
    .line 15
    iget-byte v0, v0, Ls19;->a:B

    .line 16
    .line 17
    invoke-static {v1, v0}, Lur1;->a(II)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    :goto_0
    iget v1, p0, Lt19;->b:I

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    and-int/2addr v1, v2

    .line 27
    if-ne v1, v2, :cond_2

    .line 28
    .line 29
    iget-object v1, p0, Lt19;->d:Lv19;

    .line 30
    .line 31
    invoke-static {v2, v1}, Lur1;->d(ILq2;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-int/2addr v0, v1

    .line 36
    :cond_2
    iget v1, p0, Lt19;->b:I

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    and-int/2addr v1, v2

    .line 40
    if-ne v1, v2, :cond_3

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    iget v2, p0, Lt19;->e:I

    .line 44
    .line 45
    invoke-static {v1, v2}, Lur1;->b(II)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    add-int/2addr v0, v1

    .line 50
    :cond_3
    iget-object v1, p0, Lt19;->a:Ld51;

    .line 51
    .line 52
    invoke-virtual {v1}, Ld51;->size()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    add-int/2addr v1, v0

    .line 57
    iput v1, p0, Lt19;->H:I

    .line 58
    .line 59
    return v1
.end method

.method public final c()Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lt19;->f:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v2, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    iget v0, p0, Lt19;->b:I

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    and-int/2addr v0, v3

    .line 15
    if-ne v0, v3, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lt19;->d:Lv19;

    .line 18
    .line 19
    invoke-virtual {v0}, Lv19;->c()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iput-byte v2, p0, Lt19;->f:B

    .line 26
    .line 27
    return v2

    .line 28
    :cond_2
    iput-byte v1, p0, Lt19;->f:B

    .line 29
    .line 30
    return v1
.end method

.method public final d()Lhl4;
    .locals 0

    .line 1
    invoke-static {}, Lr19;->i()Lr19;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final e()Lhl4;
    .locals 1

    .line 1
    invoke-static {}, Lr19;->i()Lr19;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lr19;->m(Lt19;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final f(Lur1;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lt19;->a()I

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lt19;->b:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    and-int/2addr v0, v1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lt19;->c:Ls19;

    .line 11
    .line 12
    iget-byte v0, v0, Ls19;->a:B

    .line 13
    .line 14
    invoke-virtual {p1, v1, v0}, Lur1;->l(II)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget v0, p0, Lt19;->b:I

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    and-int/2addr v0, v1

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lt19;->d:Lv19;

    .line 24
    .line 25
    invoke-virtual {p1, v1, v0}, Lur1;->o(ILq2;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget v0, p0, Lt19;->b:I

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    and-int/2addr v0, v1

    .line 32
    if-ne v0, v1, :cond_2

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    iget v1, p0, Lt19;->e:I

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Lur1;->m(II)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object p0, p0, Lt19;->a:Ld51;

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Lur1;->r(Ld51;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
