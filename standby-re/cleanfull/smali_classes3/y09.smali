.class public final Ly09;
.super Lhl4;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzy6;


# instance fields
.field public H:I

.field public I:Ljava/util/List;

.field public J:Ljava/util/List;

.field public b:I

.field public c:I

.field public d:I

.field public e:Lz09;

.field public f:Lv19;


# direct methods
.method public static j()Ly09;
    .locals 2

    .line 1
    new-instance v0, Ly09;

    .line 2
    .line 3
    invoke-direct {v0}, Lhl4;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lz09;->b:Lz09;

    .line 7
    .line 8
    iput-object v1, v0, Ly09;->e:Lz09;

    .line 9
    .line 10
    sget-object v1, Lv19;->U:Lv19;

    .line 11
    .line 12
    iput-object v1, v0, Ly09;->f:Lv19;

    .line 13
    .line 14
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 15
    .line 16
    iput-object v1, v0, Ly09;->I:Ljava/util/List;

    .line 17
    .line 18
    iput-object v1, v0, Ly09;->J:Ljava/util/List;

    .line 19
    .line 20
    return-object v0
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Ly09;->j()Ly09;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Ly09;->i()La19;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0}, Ly09;->m(La19;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final d()Lq2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly09;->i()La19;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, La19;->c()Z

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
    sget-object v1, La19;->N:Lr09;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v1, La19;

    .line 8
    .line 9
    invoke-direct {v1, p1, p2}, La19;-><init>(Lnr1;Lav3;)V
    :try_end_0
    .catch Lml5; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Ly09;->m(La19;)V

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
    check-cast p2, La19;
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
    invoke-virtual {p0, v0}, Ly09;->m(La19;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    throw p1
.end method

.method public final bridge synthetic h(Lql4;)Lhl4;
    .locals 0

    .line 1
    check-cast p1, La19;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ly09;->m(La19;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final i()La19;
    .locals 5

    .line 1
    new-instance v0, La19;

    .line 2
    .line 3
    invoke-direct {v0, p0}, La19;-><init>(Ly09;)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Ly09;->b:I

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
    iget v2, p0, Ly09;->c:I

    .line 15
    .line 16
    iput v2, v0, La19;->c:I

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
    iget v2, p0, Ly09;->d:I

    .line 26
    .line 27
    iput v2, v0, La19;->d:I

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
    iget-object v2, p0, Ly09;->e:Lz09;

    .line 37
    .line 38
    iput-object v2, v0, La19;->e:Lz09;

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
    iget-object v2, p0, Ly09;->f:Lv19;

    .line 49
    .line 50
    iput-object v2, v0, La19;->f:Lv19;

    .line 51
    .line 52
    and-int/lit8 v2, v1, 0x10

    .line 53
    .line 54
    const/16 v4, 0x10

    .line 55
    .line 56
    if-ne v2, v4, :cond_4

    .line 57
    .line 58
    or-int/lit8 v3, v3, 0x10

    .line 59
    .line 60
    :cond_4
    iget v2, p0, Ly09;->H:I

    .line 61
    .line 62
    iput v2, v0, La19;->H:I

    .line 63
    .line 64
    and-int/lit8 v2, v1, 0x20

    .line 65
    .line 66
    const/16 v4, 0x20

    .line 67
    .line 68
    if-ne v2, v4, :cond_5

    .line 69
    .line 70
    iget-object v1, p0, Ly09;->I:Ljava/util/List;

    .line 71
    .line 72
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, p0, Ly09;->I:Ljava/util/List;

    .line 77
    .line 78
    iget v1, p0, Ly09;->b:I

    .line 79
    .line 80
    and-int/lit8 v1, v1, -0x21

    .line 81
    .line 82
    iput v1, p0, Ly09;->b:I

    .line 83
    .line 84
    :cond_5
    iget-object v2, p0, Ly09;->I:Ljava/util/List;

    .line 85
    .line 86
    iput-object v2, v0, La19;->I:Ljava/util/List;

    .line 87
    .line 88
    const/16 v2, 0x40

    .line 89
    .line 90
    and-int/2addr v1, v2

    .line 91
    if-ne v1, v2, :cond_6

    .line 92
    .line 93
    iget-object v1, p0, Ly09;->J:Ljava/util/List;

    .line 94
    .line 95
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iput-object v1, p0, Ly09;->J:Ljava/util/List;

    .line 100
    .line 101
    iget v1, p0, Ly09;->b:I

    .line 102
    .line 103
    and-int/lit8 v1, v1, -0x41

    .line 104
    .line 105
    iput v1, p0, Ly09;->b:I

    .line 106
    .line 107
    :cond_6
    iget-object p0, p0, Ly09;->J:Ljava/util/List;

    .line 108
    .line 109
    iput-object p0, v0, La19;->J:Ljava/util/List;

    .line 110
    .line 111
    iput v3, v0, La19;->b:I

    .line 112
    .line 113
    return-object v0
.end method

.method public final m(La19;)V
    .locals 4

    .line 1
    sget-object v0, La19;->M:La19;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p1, La19;->b:I

    .line 7
    .line 8
    and-int/lit8 v1, v0, 0x1

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    iget v1, p1, La19;->c:I

    .line 14
    .line 15
    iget v3, p0, Ly09;->b:I

    .line 16
    .line 17
    or-int/2addr v3, v2

    .line 18
    iput v3, p0, Ly09;->b:I

    .line 19
    .line 20
    iput v1, p0, Ly09;->c:I

    .line 21
    .line 22
    :cond_1
    and-int/lit8 v1, v0, 0x2

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    if-ne v1, v2, :cond_2

    .line 26
    .line 27
    iget v1, p1, La19;->d:I

    .line 28
    .line 29
    iget v3, p0, Ly09;->b:I

    .line 30
    .line 31
    or-int/2addr v3, v2

    .line 32
    iput v3, p0, Ly09;->b:I

    .line 33
    .line 34
    iput v1, p0, Ly09;->d:I

    .line 35
    .line 36
    :cond_2
    const/4 v1, 0x4

    .line 37
    and-int/2addr v0, v1

    .line 38
    if-ne v0, v1, :cond_3

    .line 39
    .line 40
    iget-object v0, p1, La19;->e:Lz09;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget v2, p0, Ly09;->b:I

    .line 46
    .line 47
    or-int/2addr v2, v1

    .line 48
    iput v2, p0, Ly09;->b:I

    .line 49
    .line 50
    iput-object v0, p0, Ly09;->e:Lz09;

    .line 51
    .line 52
    :cond_3
    iget v0, p1, La19;->b:I

    .line 53
    .line 54
    const/16 v1, 0x8

    .line 55
    .line 56
    and-int/2addr v0, v1

    .line 57
    if-ne v0, v1, :cond_5

    .line 58
    .line 59
    iget-object v0, p1, La19;->f:Lv19;

    .line 60
    .line 61
    iget v2, p0, Ly09;->b:I

    .line 62
    .line 63
    and-int/2addr v2, v1

    .line 64
    if-ne v2, v1, :cond_4

    .line 65
    .line 66
    iget-object v2, p0, Ly09;->f:Lv19;

    .line 67
    .line 68
    sget-object v3, Lv19;->U:Lv19;

    .line 69
    .line 70
    if-eq v2, v3, :cond_4

    .line 71
    .line 72
    invoke-static {v2}, Lv19;->q(Lv19;)Lu19;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2, v0}, Lu19;->n(Lv19;)Lu19;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Lu19;->j()Lv19;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Ly09;->f:Lv19;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    iput-object v0, p0, Ly09;->f:Lv19;

    .line 87
    .line 88
    :goto_0
    iget v0, p0, Ly09;->b:I

    .line 89
    .line 90
    or-int/2addr v0, v1

    .line 91
    iput v0, p0, Ly09;->b:I

    .line 92
    .line 93
    :cond_5
    iget v0, p1, La19;->b:I

    .line 94
    .line 95
    const/16 v1, 0x10

    .line 96
    .line 97
    and-int/2addr v0, v1

    .line 98
    if-ne v0, v1, :cond_6

    .line 99
    .line 100
    iget v0, p1, La19;->H:I

    .line 101
    .line 102
    iget v2, p0, Ly09;->b:I

    .line 103
    .line 104
    or-int/2addr v2, v1

    .line 105
    iput v2, p0, Ly09;->b:I

    .line 106
    .line 107
    iput v0, p0, Ly09;->H:I

    .line 108
    .line 109
    :cond_6
    iget-object v0, p1, La19;->I:Ljava/util/List;

    .line 110
    .line 111
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_9

    .line 116
    .line 117
    iget-object v0, p0, Ly09;->I:Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_7

    .line 124
    .line 125
    iget-object v0, p1, La19;->I:Ljava/util/List;

    .line 126
    .line 127
    iput-object v0, p0, Ly09;->I:Ljava/util/List;

    .line 128
    .line 129
    iget v0, p0, Ly09;->b:I

    .line 130
    .line 131
    and-int/lit8 v0, v0, -0x21

    .line 132
    .line 133
    iput v0, p0, Ly09;->b:I

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_7
    iget v0, p0, Ly09;->b:I

    .line 137
    .line 138
    const/16 v1, 0x20

    .line 139
    .line 140
    and-int/2addr v0, v1

    .line 141
    if-eq v0, v1, :cond_8

    .line 142
    .line 143
    new-instance v0, Ljava/util/ArrayList;

    .line 144
    .line 145
    iget-object v2, p0, Ly09;->I:Ljava/util/List;

    .line 146
    .line 147
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 148
    .line 149
    .line 150
    iput-object v0, p0, Ly09;->I:Ljava/util/List;

    .line 151
    .line 152
    iget v0, p0, Ly09;->b:I

    .line 153
    .line 154
    or-int/2addr v0, v1

    .line 155
    iput v0, p0, Ly09;->b:I

    .line 156
    .line 157
    :cond_8
    iget-object v0, p0, Ly09;->I:Ljava/util/List;

    .line 158
    .line 159
    iget-object v1, p1, La19;->I:Ljava/util/List;

    .line 160
    .line 161
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 162
    .line 163
    .line 164
    :cond_9
    :goto_1
    iget-object v0, p1, La19;->J:Ljava/util/List;

    .line 165
    .line 166
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_c

    .line 171
    .line 172
    iget-object v0, p0, Ly09;->J:Ljava/util/List;

    .line 173
    .line 174
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_a

    .line 179
    .line 180
    iget-object v0, p1, La19;->J:Ljava/util/List;

    .line 181
    .line 182
    iput-object v0, p0, Ly09;->J:Ljava/util/List;

    .line 183
    .line 184
    iget v0, p0, Ly09;->b:I

    .line 185
    .line 186
    and-int/lit8 v0, v0, -0x41

    .line 187
    .line 188
    iput v0, p0, Ly09;->b:I

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_a
    iget v0, p0, Ly09;->b:I

    .line 192
    .line 193
    const/16 v1, 0x40

    .line 194
    .line 195
    and-int/2addr v0, v1

    .line 196
    if-eq v0, v1, :cond_b

    .line 197
    .line 198
    new-instance v0, Ljava/util/ArrayList;

    .line 199
    .line 200
    iget-object v2, p0, Ly09;->J:Ljava/util/List;

    .line 201
    .line 202
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 203
    .line 204
    .line 205
    iput-object v0, p0, Ly09;->J:Ljava/util/List;

    .line 206
    .line 207
    iget v0, p0, Ly09;->b:I

    .line 208
    .line 209
    or-int/2addr v0, v1

    .line 210
    iput v0, p0, Ly09;->b:I

    .line 211
    .line 212
    :cond_b
    iget-object v0, p0, Ly09;->J:Ljava/util/List;

    .line 213
    .line 214
    iget-object v1, p1, La19;->J:Ljava/util/List;

    .line 215
    .line 216
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 217
    .line 218
    .line 219
    :cond_c
    :goto_2
    iget-object v0, p0, Lhl4;->a:Ld51;

    .line 220
    .line 221
    iget-object p1, p1, La19;->a:Ld51;

    .line 222
    .line 223
    invoke-virtual {v0, p1}, Ld51;->e(Ld51;)Ld51;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    iput-object p1, p0, Lhl4;->a:Ld51;

    .line 228
    .line 229
    return-void
.end method
