.class public final Lzs5;
.super Lhl4;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzy6;


# instance fields
.field public H:Lys5;

.field public b:I

.field public c:Lws5;

.field public d:Lys5;

.field public e:Lys5;

.field public f:Lys5;


# direct methods
.method public static j()Lzs5;
    .locals 2

    .line 1
    new-instance v0, Lzs5;

    .line 2
    .line 3
    invoke-direct {v0}, Lhl4;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lws5;->H:Lws5;

    .line 7
    .line 8
    iput-object v1, v0, Lzs5;->c:Lws5;

    .line 9
    .line 10
    sget-object v1, Lys5;->H:Lys5;

    .line 11
    .line 12
    iput-object v1, v0, Lzs5;->d:Lys5;

    .line 13
    .line 14
    iput-object v1, v0, Lzs5;->e:Lys5;

    .line 15
    .line 16
    iput-object v1, v0, Lzs5;->f:Lys5;

    .line 17
    .line 18
    iput-object v1, v0, Lzs5;->H:Lys5;

    .line 19
    .line 20
    return-object v0
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lzs5;->j()Lzs5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lzs5;->i()Lat5;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0}, Lzs5;->m(Lat5;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final d()Lq2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lzs5;->i()Lat5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lat5;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Lz12;

    .line 13
    .line 14
    const/16 v0, 0xc

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lz12;-><init>(B)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public final g(Lnr1;Lav3;)Lhl4;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lat5;->L:Lus5;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v1, Lat5;

    .line 8
    .line 9
    invoke-direct {v1, p1, p2}, Lat5;-><init>(Lnr1;Lav3;)V
    :try_end_0
    .catch Lml5; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lzs5;->m(Lat5;)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :catch_0
    move-exception p1

    .line 17
    :try_start_1
    iget-object p2, p1, Lml5;->a:Lq2;

    .line 18
    .line 19
    check-cast p2, Lat5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    .line 21
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    move-object v0, p2

    .line 24
    goto :goto_0

    .line 25
    :catchall_1
    move-exception p1

    .line 26
    :goto_0
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lzs5;->m(Lat5;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    throw p1
.end method

.method public final bridge synthetic h(Lql4;)Lhl4;
    .locals 0

    .line 1
    check-cast p1, Lat5;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lzs5;->m(Lat5;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final i()Lat5;
    .locals 5

    .line 1
    new-instance v0, Lat5;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lat5;-><init>(Lzs5;)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lzs5;->b:I

    .line 7
    .line 8
    and-int/lit8 v2, v1, 0x1

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-eq v2, v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    :cond_0
    iget-object v2, p0, Lzs5;->c:Lws5;

    .line 15
    .line 16
    iput-object v2, v0, Lat5;->c:Lws5;

    .line 17
    .line 18
    and-int/lit8 v2, v1, 0x2

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    if-ne v2, v4, :cond_1

    .line 22
    .line 23
    or-int/lit8 v3, v3, 0x2

    .line 24
    .line 25
    :cond_1
    iget-object v2, p0, Lzs5;->d:Lys5;

    .line 26
    .line 27
    iput-object v2, v0, Lat5;->d:Lys5;

    .line 28
    .line 29
    and-int/lit8 v2, v1, 0x4

    .line 30
    .line 31
    const/4 v4, 0x4

    .line 32
    if-ne v2, v4, :cond_2

    .line 33
    .line 34
    or-int/lit8 v3, v3, 0x4

    .line 35
    .line 36
    :cond_2
    iget-object v2, p0, Lzs5;->e:Lys5;

    .line 37
    .line 38
    iput-object v2, v0, Lat5;->e:Lys5;

    .line 39
    .line 40
    and-int/lit8 v2, v1, 0x8

    .line 41
    .line 42
    const/16 v4, 0x8

    .line 43
    .line 44
    if-ne v2, v4, :cond_3

    .line 45
    .line 46
    or-int/lit8 v3, v3, 0x8

    .line 47
    .line 48
    :cond_3
    iget-object v2, p0, Lzs5;->f:Lys5;

    .line 49
    .line 50
    iput-object v2, v0, Lat5;->f:Lys5;

    .line 51
    .line 52
    const/16 v2, 0x10

    .line 53
    .line 54
    and-int/2addr v1, v2

    .line 55
    if-ne v1, v2, :cond_4

    .line 56
    .line 57
    or-int/lit8 v3, v3, 0x10

    .line 58
    .line 59
    :cond_4
    iget-object p0, p0, Lzs5;->H:Lys5;

    .line 60
    .line 61
    iput-object p0, v0, Lat5;->H:Lys5;

    .line 62
    .line 63
    iput v3, v0, Lat5;->b:I

    .line 64
    .line 65
    return-object v0
.end method

.method public final m(Lat5;)V
    .locals 4

    .line 1
    sget-object v0, Lat5;->K:Lat5;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p1, Lat5;->b:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    and-int/2addr v0, v1

    .line 10
    if-ne v0, v1, :cond_2

    .line 11
    .line 12
    iget-object v0, p1, Lat5;->c:Lws5;

    .line 13
    .line 14
    iget v2, p0, Lzs5;->b:I

    .line 15
    .line 16
    and-int/2addr v2, v1

    .line 17
    if-ne v2, v1, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Lzs5;->c:Lws5;

    .line 20
    .line 21
    sget-object v3, Lws5;->H:Lws5;

    .line 22
    .line 23
    if-eq v2, v3, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lvs5;->i()Lvs5;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3, v2}, Lvs5;->m(Lws5;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v0}, Lvs5;->m(Lws5;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Lvs5;->j()Lws5;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lzs5;->c:Lws5;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iput-object v0, p0, Lzs5;->c:Lws5;

    .line 43
    .line 44
    :goto_0
    iget v0, p0, Lzs5;->b:I

    .line 45
    .line 46
    or-int/2addr v0, v1

    .line 47
    iput v0, p0, Lzs5;->b:I

    .line 48
    .line 49
    :cond_2
    iget v0, p1, Lat5;->b:I

    .line 50
    .line 51
    const/4 v1, 0x2

    .line 52
    and-int/2addr v0, v1

    .line 53
    if-ne v0, v1, :cond_4

    .line 54
    .line 55
    iget-object v0, p1, Lat5;->d:Lys5;

    .line 56
    .line 57
    iget v2, p0, Lzs5;->b:I

    .line 58
    .line 59
    and-int/2addr v2, v1

    .line 60
    if-ne v2, v1, :cond_3

    .line 61
    .line 62
    iget-object v2, p0, Lzs5;->d:Lys5;

    .line 63
    .line 64
    sget-object v3, Lys5;->H:Lys5;

    .line 65
    .line 66
    if-eq v2, v3, :cond_3

    .line 67
    .line 68
    invoke-static {v2}, Lys5;->i(Lys5;)Lxs5;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2, v0}, Lxs5;->j(Lys5;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Lxs5;->i()Lys5;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lzs5;->d:Lys5;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    iput-object v0, p0, Lzs5;->d:Lys5;

    .line 83
    .line 84
    :goto_1
    iget v0, p0, Lzs5;->b:I

    .line 85
    .line 86
    or-int/2addr v0, v1

    .line 87
    iput v0, p0, Lzs5;->b:I

    .line 88
    .line 89
    :cond_4
    iget v0, p1, Lat5;->b:I

    .line 90
    .line 91
    const/4 v1, 0x4

    .line 92
    and-int/2addr v0, v1

    .line 93
    if-ne v0, v1, :cond_6

    .line 94
    .line 95
    iget-object v0, p1, Lat5;->e:Lys5;

    .line 96
    .line 97
    iget v2, p0, Lzs5;->b:I

    .line 98
    .line 99
    and-int/2addr v2, v1

    .line 100
    if-ne v2, v1, :cond_5

    .line 101
    .line 102
    iget-object v2, p0, Lzs5;->e:Lys5;

    .line 103
    .line 104
    sget-object v3, Lys5;->H:Lys5;

    .line 105
    .line 106
    if-eq v2, v3, :cond_5

    .line 107
    .line 108
    invoke-static {v2}, Lys5;->i(Lys5;)Lxs5;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2, v0}, Lxs5;->j(Lys5;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Lxs5;->i()Lys5;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, p0, Lzs5;->e:Lys5;

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_5
    iput-object v0, p0, Lzs5;->e:Lys5;

    .line 123
    .line 124
    :goto_2
    iget v0, p0, Lzs5;->b:I

    .line 125
    .line 126
    or-int/2addr v0, v1

    .line 127
    iput v0, p0, Lzs5;->b:I

    .line 128
    .line 129
    :cond_6
    iget v0, p1, Lat5;->b:I

    .line 130
    .line 131
    const/16 v1, 0x8

    .line 132
    .line 133
    and-int/2addr v0, v1

    .line 134
    if-ne v0, v1, :cond_8

    .line 135
    .line 136
    iget-object v0, p1, Lat5;->f:Lys5;

    .line 137
    .line 138
    iget v2, p0, Lzs5;->b:I

    .line 139
    .line 140
    and-int/2addr v2, v1

    .line 141
    if-ne v2, v1, :cond_7

    .line 142
    .line 143
    iget-object v2, p0, Lzs5;->f:Lys5;

    .line 144
    .line 145
    sget-object v3, Lys5;->H:Lys5;

    .line 146
    .line 147
    if-eq v2, v3, :cond_7

    .line 148
    .line 149
    invoke-static {v2}, Lys5;->i(Lys5;)Lxs5;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v2, v0}, Lxs5;->j(Lys5;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Lxs5;->i()Lys5;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iput-object v0, p0, Lzs5;->f:Lys5;

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_7
    iput-object v0, p0, Lzs5;->f:Lys5;

    .line 164
    .line 165
    :goto_3
    iget v0, p0, Lzs5;->b:I

    .line 166
    .line 167
    or-int/2addr v0, v1

    .line 168
    iput v0, p0, Lzs5;->b:I

    .line 169
    .line 170
    :cond_8
    iget v0, p1, Lat5;->b:I

    .line 171
    .line 172
    const/16 v1, 0x10

    .line 173
    .line 174
    and-int/2addr v0, v1

    .line 175
    if-ne v0, v1, :cond_a

    .line 176
    .line 177
    iget-object v0, p1, Lat5;->H:Lys5;

    .line 178
    .line 179
    iget v2, p0, Lzs5;->b:I

    .line 180
    .line 181
    and-int/2addr v2, v1

    .line 182
    if-ne v2, v1, :cond_9

    .line 183
    .line 184
    iget-object v2, p0, Lzs5;->H:Lys5;

    .line 185
    .line 186
    sget-object v3, Lys5;->H:Lys5;

    .line 187
    .line 188
    if-eq v2, v3, :cond_9

    .line 189
    .line 190
    invoke-static {v2}, Lys5;->i(Lys5;)Lxs5;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v2, v0}, Lxs5;->j(Lys5;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2}, Lxs5;->i()Lys5;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iput-object v0, p0, Lzs5;->H:Lys5;

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_9
    iput-object v0, p0, Lzs5;->H:Lys5;

    .line 205
    .line 206
    :goto_4
    iget v0, p0, Lzs5;->b:I

    .line 207
    .line 208
    or-int/2addr v0, v1

    .line 209
    iput v0, p0, Lzs5;->b:I

    .line 210
    .line 211
    :cond_a
    iget-object v0, p0, Lhl4;->a:Ld51;

    .line 212
    .line 213
    iget-object p1, p1, Lat5;->a:Ld51;

    .line 214
    .line 215
    invoke-virtual {v0, p1}, Ld51;->e(Ld51;)Ld51;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    iput-object p1, p0, Lhl4;->a:Ld51;

    .line 220
    .line 221
    return-void
.end method
