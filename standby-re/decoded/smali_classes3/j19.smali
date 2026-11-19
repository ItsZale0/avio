.class public final Lj19;
.super Lll4;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public H:I

.field public I:Lv19;

.field public J:I

.field public K:Ljava/util/List;

.field public L:Lv19;

.field public M:I

.field public N:Ljava/util/List;

.field public O:Ljava/util/List;

.field public P:Ld29;

.field public Q:I

.field public R:I

.field public S:Ljava/util/List;

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public static synthetic j()Lj19;
    .locals 1

    .line 1
    invoke-static {}, Lj19;->n()Lj19;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static n()Lj19;
    .locals 3

    .line 1
    new-instance v0, Lj19;

    .line 2
    .line 3
    invoke-direct {v0}, Lll4;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x206

    .line 7
    .line 8
    iput v1, v0, Lj19;->e:I

    .line 9
    .line 10
    const/16 v1, 0x806

    .line 11
    .line 12
    iput v1, v0, Lj19;->f:I

    .line 13
    .line 14
    sget-object v1, Lv19;->U:Lv19;

    .line 15
    .line 16
    iput-object v1, v0, Lj19;->I:Lv19;

    .line 17
    .line 18
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 19
    .line 20
    iput-object v2, v0, Lj19;->K:Ljava/util/List;

    .line 21
    .line 22
    iput-object v1, v0, Lj19;->L:Lv19;

    .line 23
    .line 24
    iput-object v2, v0, Lj19;->N:Ljava/util/List;

    .line 25
    .line 26
    iput-object v2, v0, Lj19;->O:Ljava/util/List;

    .line 27
    .line 28
    sget-object v1, Ld29;->M:Ld29;

    .line 29
    .line 30
    iput-object v1, v0, Lj19;->P:Ld29;

    .line 31
    .line 32
    iput-object v2, v0, Lj19;->S:Ljava/util/List;

    .line 33
    .line 34
    return-object v0
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lj19;->n()Lj19;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lj19;->m()Lk19;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0}, Lj19;->o(Lk19;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final d()Lq2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj19;->m()Lk19;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lk19;->c()Z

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
    sget-object v1, Lk19;->W:Lus5;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v1, Lk19;

    .line 8
    .line 9
    invoke-direct {v1, p1, p2}, Lk19;-><init>(Lnr1;Lav3;)V
    :try_end_0
    .catch Lml5; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lj19;->o(Lk19;)V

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
    check-cast p2, Lk19;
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
    invoke-virtual {p0, v0}, Lj19;->o(Lk19;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    throw p1
.end method

.method public final bridge synthetic h(Lql4;)Lhl4;
    .locals 0

    .line 1
    check-cast p1, Lk19;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lj19;->o(Lk19;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final m()Lk19;
    .locals 6

    .line 1
    new-instance v0, Lk19;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lk19;-><init>(Lj19;)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lj19;->d:I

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
    iget v2, p0, Lj19;->e:I

    .line 15
    .line 16
    iput v2, v0, Lk19;->d:I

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
    iget v2, p0, Lj19;->f:I

    .line 26
    .line 27
    iput v2, v0, Lk19;->e:I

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
    iget v2, p0, Lj19;->H:I

    .line 37
    .line 38
    iput v2, v0, Lk19;->f:I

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
    iget-object v2, p0, Lj19;->I:Lv19;

    .line 49
    .line 50
    iput-object v2, v0, Lk19;->H:Lv19;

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
    iget v2, p0, Lj19;->J:I

    .line 61
    .line 62
    iput v2, v0, Lk19;->I:I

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
    iget-object v2, p0, Lj19;->K:Ljava/util/List;

    .line 71
    .line 72
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iput-object v2, p0, Lj19;->K:Ljava/util/List;

    .line 77
    .line 78
    iget v2, p0, Lj19;->d:I

    .line 79
    .line 80
    and-int/lit8 v2, v2, -0x21

    .line 81
    .line 82
    iput v2, p0, Lj19;->d:I

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    move v2, v1

    .line 86
    :goto_0
    iget-object v4, p0, Lj19;->K:Ljava/util/List;

    .line 87
    .line 88
    iput-object v4, v0, Lk19;->J:Ljava/util/List;

    .line 89
    .line 90
    and-int/lit8 v4, v1, 0x40

    .line 91
    .line 92
    const/16 v5, 0x40

    .line 93
    .line 94
    if-ne v4, v5, :cond_6

    .line 95
    .line 96
    or-int/lit8 v3, v3, 0x20

    .line 97
    .line 98
    :cond_6
    iget-object v4, p0, Lj19;->L:Lv19;

    .line 99
    .line 100
    iput-object v4, v0, Lk19;->K:Lv19;

    .line 101
    .line 102
    and-int/lit16 v4, v1, 0x80

    .line 103
    .line 104
    const/16 v5, 0x80

    .line 105
    .line 106
    if-ne v4, v5, :cond_7

    .line 107
    .line 108
    or-int/lit8 v3, v3, 0x40

    .line 109
    .line 110
    :cond_7
    iget v4, p0, Lj19;->M:I

    .line 111
    .line 112
    iput v4, v0, Lk19;->L:I

    .line 113
    .line 114
    and-int/lit16 v4, v2, 0x100

    .line 115
    .line 116
    const/16 v5, 0x100

    .line 117
    .line 118
    if-ne v4, v5, :cond_8

    .line 119
    .line 120
    iget-object v2, p0, Lj19;->N:Ljava/util/List;

    .line 121
    .line 122
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    iput-object v2, p0, Lj19;->N:Ljava/util/List;

    .line 127
    .line 128
    iget v2, p0, Lj19;->d:I

    .line 129
    .line 130
    and-int/lit16 v2, v2, -0x101

    .line 131
    .line 132
    iput v2, p0, Lj19;->d:I

    .line 133
    .line 134
    :cond_8
    iget-object v4, p0, Lj19;->N:Ljava/util/List;

    .line 135
    .line 136
    iput-object v4, v0, Lk19;->M:Ljava/util/List;

    .line 137
    .line 138
    and-int/lit16 v4, v2, 0x200

    .line 139
    .line 140
    const/16 v5, 0x200

    .line 141
    .line 142
    if-ne v4, v5, :cond_9

    .line 143
    .line 144
    iget-object v2, p0, Lj19;->O:Ljava/util/List;

    .line 145
    .line 146
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    iput-object v2, p0, Lj19;->O:Ljava/util/List;

    .line 151
    .line 152
    iget v2, p0, Lj19;->d:I

    .line 153
    .line 154
    and-int/lit16 v2, v2, -0x201

    .line 155
    .line 156
    iput v2, p0, Lj19;->d:I

    .line 157
    .line 158
    :cond_9
    iget-object v4, p0, Lj19;->O:Ljava/util/List;

    .line 159
    .line 160
    iput-object v4, v0, Lk19;->N:Ljava/util/List;

    .line 161
    .line 162
    and-int/lit16 v4, v1, 0x400

    .line 163
    .line 164
    const/16 v5, 0x400

    .line 165
    .line 166
    if-ne v4, v5, :cond_a

    .line 167
    .line 168
    or-int/lit16 v3, v3, 0x80

    .line 169
    .line 170
    :cond_a
    iget-object v4, p0, Lj19;->P:Ld29;

    .line 171
    .line 172
    iput-object v4, v0, Lk19;->P:Ld29;

    .line 173
    .line 174
    and-int/lit16 v4, v1, 0x800

    .line 175
    .line 176
    const/16 v5, 0x800

    .line 177
    .line 178
    if-ne v4, v5, :cond_b

    .line 179
    .line 180
    or-int/lit16 v3, v3, 0x100

    .line 181
    .line 182
    :cond_b
    iget v4, p0, Lj19;->Q:I

    .line 183
    .line 184
    iput v4, v0, Lk19;->Q:I

    .line 185
    .line 186
    const/16 v4, 0x1000

    .line 187
    .line 188
    and-int/2addr v1, v4

    .line 189
    if-ne v1, v4, :cond_c

    .line 190
    .line 191
    or-int/lit16 v3, v3, 0x200

    .line 192
    .line 193
    :cond_c
    iget v1, p0, Lj19;->R:I

    .line 194
    .line 195
    iput v1, v0, Lk19;->R:I

    .line 196
    .line 197
    const/16 v1, 0x2000

    .line 198
    .line 199
    and-int/2addr v2, v1

    .line 200
    if-ne v2, v1, :cond_d

    .line 201
    .line 202
    iget-object v1, p0, Lj19;->S:Ljava/util/List;

    .line 203
    .line 204
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    iput-object v1, p0, Lj19;->S:Ljava/util/List;

    .line 209
    .line 210
    iget v1, p0, Lj19;->d:I

    .line 211
    .line 212
    and-int/lit16 v1, v1, -0x2001

    .line 213
    .line 214
    iput v1, p0, Lj19;->d:I

    .line 215
    .line 216
    :cond_d
    iget-object p0, p0, Lj19;->S:Ljava/util/List;

    .line 217
    .line 218
    iput-object p0, v0, Lk19;->S:Ljava/util/List;

    .line 219
    .line 220
    iput v3, v0, Lk19;->c:I

    .line 221
    .line 222
    return-object v0
.end method

.method public final o(Lk19;)V
    .locals 6

    .line 1
    sget-object v0, Lk19;->V:Lk19;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p1, Lk19;->c:I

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
    iget v1, p1, Lk19;->d:I

    .line 14
    .line 15
    iget v3, p0, Lj19;->d:I

    .line 16
    .line 17
    or-int/2addr v3, v2

    .line 18
    iput v3, p0, Lj19;->d:I

    .line 19
    .line 20
    iput v1, p0, Lj19;->e:I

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
    iget v1, p1, Lk19;->e:I

    .line 28
    .line 29
    iget v3, p0, Lj19;->d:I

    .line 30
    .line 31
    or-int/2addr v3, v2

    .line 32
    iput v3, p0, Lj19;->d:I

    .line 33
    .line 34
    iput v1, p0, Lj19;->f:I

    .line 35
    .line 36
    :cond_2
    and-int/lit8 v1, v0, 0x4

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    if-ne v1, v2, :cond_3

    .line 40
    .line 41
    iget v1, p1, Lk19;->f:I

    .line 42
    .line 43
    iget v3, p0, Lj19;->d:I

    .line 44
    .line 45
    or-int/2addr v3, v2

    .line 46
    iput v3, p0, Lj19;->d:I

    .line 47
    .line 48
    iput v1, p0, Lj19;->H:I

    .line 49
    .line 50
    :cond_3
    const/16 v1, 0x8

    .line 51
    .line 52
    and-int/2addr v0, v1

    .line 53
    if-ne v0, v1, :cond_5

    .line 54
    .line 55
    iget-object v0, p1, Lk19;->H:Lv19;

    .line 56
    .line 57
    iget v2, p0, Lj19;->d:I

    .line 58
    .line 59
    and-int/2addr v2, v1

    .line 60
    if-ne v2, v1, :cond_4

    .line 61
    .line 62
    iget-object v2, p0, Lj19;->I:Lv19;

    .line 63
    .line 64
    sget-object v3, Lv19;->U:Lv19;

    .line 65
    .line 66
    if-eq v2, v3, :cond_4

    .line 67
    .line 68
    invoke-static {v2}, Lv19;->q(Lv19;)Lu19;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2, v0}, Lu19;->n(Lv19;)Lu19;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Lu19;->j()Lv19;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lj19;->I:Lv19;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    iput-object v0, p0, Lj19;->I:Lv19;

    .line 83
    .line 84
    :goto_0
    iget v0, p0, Lj19;->d:I

    .line 85
    .line 86
    or-int/2addr v0, v1

    .line 87
    iput v0, p0, Lj19;->d:I

    .line 88
    .line 89
    :cond_5
    iget v0, p1, Lk19;->c:I

    .line 90
    .line 91
    const/16 v1, 0x10

    .line 92
    .line 93
    and-int/2addr v0, v1

    .line 94
    if-ne v0, v1, :cond_6

    .line 95
    .line 96
    iget v0, p1, Lk19;->I:I

    .line 97
    .line 98
    iget v2, p0, Lj19;->d:I

    .line 99
    .line 100
    or-int/2addr v2, v1

    .line 101
    iput v2, p0, Lj19;->d:I

    .line 102
    .line 103
    iput v0, p0, Lj19;->J:I

    .line 104
    .line 105
    :cond_6
    iget-object v0, p1, Lk19;->J:Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    const/16 v1, 0x20

    .line 112
    .line 113
    if-nez v0, :cond_9

    .line 114
    .line 115
    iget-object v0, p0, Lj19;->K:Ljava/util/List;

    .line 116
    .line 117
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_7

    .line 122
    .line 123
    iget-object v0, p1, Lk19;->J:Ljava/util/List;

    .line 124
    .line 125
    iput-object v0, p0, Lj19;->K:Ljava/util/List;

    .line 126
    .line 127
    iget v0, p0, Lj19;->d:I

    .line 128
    .line 129
    and-int/lit8 v0, v0, -0x21

    .line 130
    .line 131
    iput v0, p0, Lj19;->d:I

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_7
    iget v0, p0, Lj19;->d:I

    .line 135
    .line 136
    and-int/2addr v0, v1

    .line 137
    if-eq v0, v1, :cond_8

    .line 138
    .line 139
    new-instance v0, Ljava/util/ArrayList;

    .line 140
    .line 141
    iget-object v2, p0, Lj19;->K:Ljava/util/List;

    .line 142
    .line 143
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 144
    .line 145
    .line 146
    iput-object v0, p0, Lj19;->K:Ljava/util/List;

    .line 147
    .line 148
    iget v0, p0, Lj19;->d:I

    .line 149
    .line 150
    or-int/2addr v0, v1

    .line 151
    iput v0, p0, Lj19;->d:I

    .line 152
    .line 153
    :cond_8
    iget-object v0, p0, Lj19;->K:Ljava/util/List;

    .line 154
    .line 155
    iget-object v2, p1, Lk19;->J:Ljava/util/List;

    .line 156
    .line 157
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 158
    .line 159
    .line 160
    :cond_9
    :goto_1
    iget v0, p1, Lk19;->c:I

    .line 161
    .line 162
    and-int/2addr v0, v1

    .line 163
    const/16 v2, 0x40

    .line 164
    .line 165
    if-ne v0, v1, :cond_b

    .line 166
    .line 167
    iget-object v0, p1, Lk19;->K:Lv19;

    .line 168
    .line 169
    iget v1, p0, Lj19;->d:I

    .line 170
    .line 171
    and-int/2addr v1, v2

    .line 172
    if-ne v1, v2, :cond_a

    .line 173
    .line 174
    iget-object v1, p0, Lj19;->L:Lv19;

    .line 175
    .line 176
    sget-object v3, Lv19;->U:Lv19;

    .line 177
    .line 178
    if-eq v1, v3, :cond_a

    .line 179
    .line 180
    invoke-static {v1}, Lv19;->q(Lv19;)Lu19;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v1, v0}, Lu19;->n(Lv19;)Lu19;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Lu19;->j()Lv19;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iput-object v0, p0, Lj19;->L:Lv19;

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_a
    iput-object v0, p0, Lj19;->L:Lv19;

    .line 195
    .line 196
    :goto_2
    iget v0, p0, Lj19;->d:I

    .line 197
    .line 198
    or-int/2addr v0, v2

    .line 199
    iput v0, p0, Lj19;->d:I

    .line 200
    .line 201
    :cond_b
    iget v0, p1, Lk19;->c:I

    .line 202
    .line 203
    and-int/2addr v0, v2

    .line 204
    const/16 v1, 0x80

    .line 205
    .line 206
    if-ne v0, v2, :cond_c

    .line 207
    .line 208
    iget v0, p1, Lk19;->L:I

    .line 209
    .line 210
    iget v2, p0, Lj19;->d:I

    .line 211
    .line 212
    or-int/2addr v2, v1

    .line 213
    iput v2, p0, Lj19;->d:I

    .line 214
    .line 215
    iput v0, p0, Lj19;->M:I

    .line 216
    .line 217
    :cond_c
    iget-object v0, p1, Lk19;->M:Ljava/util/List;

    .line 218
    .line 219
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    const/16 v2, 0x100

    .line 224
    .line 225
    if-nez v0, :cond_f

    .line 226
    .line 227
    iget-object v0, p0, Lj19;->N:Ljava/util/List;

    .line 228
    .line 229
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_d

    .line 234
    .line 235
    iget-object v0, p1, Lk19;->M:Ljava/util/List;

    .line 236
    .line 237
    iput-object v0, p0, Lj19;->N:Ljava/util/List;

    .line 238
    .line 239
    iget v0, p0, Lj19;->d:I

    .line 240
    .line 241
    and-int/lit16 v0, v0, -0x101

    .line 242
    .line 243
    iput v0, p0, Lj19;->d:I

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_d
    iget v0, p0, Lj19;->d:I

    .line 247
    .line 248
    and-int/2addr v0, v2

    .line 249
    if-eq v0, v2, :cond_e

    .line 250
    .line 251
    new-instance v0, Ljava/util/ArrayList;

    .line 252
    .line 253
    iget-object v3, p0, Lj19;->N:Ljava/util/List;

    .line 254
    .line 255
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 256
    .line 257
    .line 258
    iput-object v0, p0, Lj19;->N:Ljava/util/List;

    .line 259
    .line 260
    iget v0, p0, Lj19;->d:I

    .line 261
    .line 262
    or-int/2addr v0, v2

    .line 263
    iput v0, p0, Lj19;->d:I

    .line 264
    .line 265
    :cond_e
    iget-object v0, p0, Lj19;->N:Ljava/util/List;

    .line 266
    .line 267
    iget-object v3, p1, Lk19;->M:Ljava/util/List;

    .line 268
    .line 269
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 270
    .line 271
    .line 272
    :cond_f
    :goto_3
    iget-object v0, p1, Lk19;->N:Ljava/util/List;

    .line 273
    .line 274
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    const/16 v3, 0x200

    .line 279
    .line 280
    if-nez v0, :cond_12

    .line 281
    .line 282
    iget-object v0, p0, Lj19;->O:Ljava/util/List;

    .line 283
    .line 284
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_10

    .line 289
    .line 290
    iget-object v0, p1, Lk19;->N:Ljava/util/List;

    .line 291
    .line 292
    iput-object v0, p0, Lj19;->O:Ljava/util/List;

    .line 293
    .line 294
    iget v0, p0, Lj19;->d:I

    .line 295
    .line 296
    and-int/lit16 v0, v0, -0x201

    .line 297
    .line 298
    iput v0, p0, Lj19;->d:I

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_10
    iget v0, p0, Lj19;->d:I

    .line 302
    .line 303
    and-int/2addr v0, v3

    .line 304
    if-eq v0, v3, :cond_11

    .line 305
    .line 306
    new-instance v0, Ljava/util/ArrayList;

    .line 307
    .line 308
    iget-object v4, p0, Lj19;->O:Ljava/util/List;

    .line 309
    .line 310
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 311
    .line 312
    .line 313
    iput-object v0, p0, Lj19;->O:Ljava/util/List;

    .line 314
    .line 315
    iget v0, p0, Lj19;->d:I

    .line 316
    .line 317
    or-int/2addr v0, v3

    .line 318
    iput v0, p0, Lj19;->d:I

    .line 319
    .line 320
    :cond_11
    iget-object v0, p0, Lj19;->O:Ljava/util/List;

    .line 321
    .line 322
    iget-object v4, p1, Lk19;->N:Ljava/util/List;

    .line 323
    .line 324
    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 325
    .line 326
    .line 327
    :cond_12
    :goto_4
    iget v0, p1, Lk19;->c:I

    .line 328
    .line 329
    and-int/2addr v0, v1

    .line 330
    if-ne v0, v1, :cond_14

    .line 331
    .line 332
    iget-object v0, p1, Lk19;->P:Ld29;

    .line 333
    .line 334
    iget v1, p0, Lj19;->d:I

    .line 335
    .line 336
    const/16 v4, 0x400

    .line 337
    .line 338
    and-int/2addr v1, v4

    .line 339
    if-ne v1, v4, :cond_13

    .line 340
    .line 341
    iget-object v1, p0, Lj19;->P:Ld29;

    .line 342
    .line 343
    sget-object v5, Ld29;->M:Ld29;

    .line 344
    .line 345
    if-eq v1, v5, :cond_13

    .line 346
    .line 347
    invoke-static {}, Lc29;->j()Lc29;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    invoke-virtual {v5, v1}, Lc29;->n(Ld29;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v5, v0}, Lc29;->n(Ld29;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v5}, Lc29;->m()Ld29;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    iput-object v0, p0, Lj19;->P:Ld29;

    .line 362
    .line 363
    goto :goto_5

    .line 364
    :cond_13
    iput-object v0, p0, Lj19;->P:Ld29;

    .line 365
    .line 366
    :goto_5
    iget v0, p0, Lj19;->d:I

    .line 367
    .line 368
    or-int/2addr v0, v4

    .line 369
    iput v0, p0, Lj19;->d:I

    .line 370
    .line 371
    :cond_14
    iget v0, p1, Lk19;->c:I

    .line 372
    .line 373
    and-int/lit16 v1, v0, 0x100

    .line 374
    .line 375
    if-ne v1, v2, :cond_15

    .line 376
    .line 377
    iget v1, p1, Lk19;->Q:I

    .line 378
    .line 379
    iget v2, p0, Lj19;->d:I

    .line 380
    .line 381
    or-int/lit16 v2, v2, 0x800

    .line 382
    .line 383
    iput v2, p0, Lj19;->d:I

    .line 384
    .line 385
    iput v1, p0, Lj19;->Q:I

    .line 386
    .line 387
    :cond_15
    and-int/2addr v0, v3

    .line 388
    if-ne v0, v3, :cond_16

    .line 389
    .line 390
    iget v0, p1, Lk19;->R:I

    .line 391
    .line 392
    iget v1, p0, Lj19;->d:I

    .line 393
    .line 394
    or-int/lit16 v1, v1, 0x1000

    .line 395
    .line 396
    iput v1, p0, Lj19;->d:I

    .line 397
    .line 398
    iput v0, p0, Lj19;->R:I

    .line 399
    .line 400
    :cond_16
    iget-object v0, p1, Lk19;->S:Ljava/util/List;

    .line 401
    .line 402
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-nez v0, :cond_19

    .line 407
    .line 408
    iget-object v0, p0, Lj19;->S:Ljava/util/List;

    .line 409
    .line 410
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-eqz v0, :cond_17

    .line 415
    .line 416
    iget-object v0, p1, Lk19;->S:Ljava/util/List;

    .line 417
    .line 418
    iput-object v0, p0, Lj19;->S:Ljava/util/List;

    .line 419
    .line 420
    iget v0, p0, Lj19;->d:I

    .line 421
    .line 422
    and-int/lit16 v0, v0, -0x2001

    .line 423
    .line 424
    iput v0, p0, Lj19;->d:I

    .line 425
    .line 426
    goto :goto_6

    .line 427
    :cond_17
    iget v0, p0, Lj19;->d:I

    .line 428
    .line 429
    const/16 v1, 0x2000

    .line 430
    .line 431
    and-int/2addr v0, v1

    .line 432
    if-eq v0, v1, :cond_18

    .line 433
    .line 434
    new-instance v0, Ljava/util/ArrayList;

    .line 435
    .line 436
    iget-object v2, p0, Lj19;->S:Ljava/util/List;

    .line 437
    .line 438
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 439
    .line 440
    .line 441
    iput-object v0, p0, Lj19;->S:Ljava/util/List;

    .line 442
    .line 443
    iget v0, p0, Lj19;->d:I

    .line 444
    .line 445
    or-int/2addr v0, v1

    .line 446
    iput v0, p0, Lj19;->d:I

    .line 447
    .line 448
    :cond_18
    iget-object v0, p0, Lj19;->S:Ljava/util/List;

    .line 449
    .line 450
    iget-object v1, p1, Lk19;->S:Ljava/util/List;

    .line 451
    .line 452
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 453
    .line 454
    .line 455
    :cond_19
    :goto_6
    invoke-virtual {p0, p1}, Lll4;->i(Lml4;)V

    .line 456
    .line 457
    .line 458
    iget-object v0, p0, Lhl4;->a:Ld51;

    .line 459
    .line 460
    iget-object p1, p1, Lk19;->b:Ld51;

    .line 461
    .line 462
    invoke-virtual {v0, p1}, Ld51;->e(Ld51;)Ld51;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    iput-object p1, p0, Lhl4;->a:Ld51;

    .line 467
    .line 468
    return-void
.end method
