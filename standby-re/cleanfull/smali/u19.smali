.class public final Lu19;
.super Lll4;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public H:I

.field public I:Lv19;

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field public O:Lv19;

.field public P:I

.field public Q:Lv19;

.field public R:I

.field public S:I

.field public d:I

.field public e:Ljava/util/List;

.field public f:Z


# direct methods
.method public static m()Lu19;
    .locals 2

    .line 1
    new-instance v0, Lu19;

    .line 2
    .line 3
    invoke-direct {v0}, Lll4;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 7
    .line 8
    iput-object v1, v0, Lu19;->e:Ljava/util/List;

    .line 9
    .line 10
    sget-object v1, Lv19;->U:Lv19;

    .line 11
    .line 12
    iput-object v1, v0, Lu19;->I:Lv19;

    .line 13
    .line 14
    iput-object v1, v0, Lu19;->O:Lv19;

    .line 15
    .line 16
    iput-object v1, v0, Lu19;->Q:Lv19;

    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lu19;->m()Lu19;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lu19;->j()Lv19;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0}, Lu19;->n(Lv19;)Lu19;

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final d()Lq2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lu19;->j()Lv19;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lv19;->c()Z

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
    sget-object v1, Lv19;->V:Lus5;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v1, Lv19;

    .line 8
    .line 9
    invoke-direct {v1, p1, p2}, Lv19;-><init>(Lnr1;Lav3;)V
    :try_end_0
    .catch Lml5; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lu19;->n(Lv19;)Lu19;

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
    check-cast p2, Lv19;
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
    invoke-virtual {p0, v0}, Lu19;->n(Lv19;)Lu19;

    .line 29
    .line 30
    .line 31
    :cond_0
    throw p1
.end method

.method public final bridge synthetic h(Lql4;)Lhl4;
    .locals 0

    .line 1
    check-cast p1, Lv19;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lu19;->n(Lv19;)Lu19;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final j()Lv19;
    .locals 5

    .line 1
    new-instance v0, Lv19;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lv19;-><init>(Lu19;)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lu19;->d:I

    .line 7
    .line 8
    and-int/lit8 v2, v1, 0x1

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-ne v2, v3, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lu19;->e:Ljava/util/List;

    .line 14
    .line 15
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput-object v2, p0, Lu19;->e:Ljava/util/List;

    .line 20
    .line 21
    iget v2, p0, Lu19;->d:I

    .line 22
    .line 23
    and-int/lit8 v2, v2, -0x2

    .line 24
    .line 25
    iput v2, p0, Lu19;->d:I

    .line 26
    .line 27
    :cond_0
    iget-object v2, p0, Lu19;->e:Ljava/util/List;

    .line 28
    .line 29
    iput-object v2, v0, Lv19;->d:Ljava/util/List;

    .line 30
    .line 31
    and-int/lit8 v2, v1, 0x2

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    if-eq v2, v4, :cond_1

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    :cond_1
    iget-boolean v2, p0, Lu19;->f:Z

    .line 38
    .line 39
    iput-boolean v2, v0, Lv19;->e:Z

    .line 40
    .line 41
    and-int/lit8 v2, v1, 0x4

    .line 42
    .line 43
    const/4 v4, 0x4

    .line 44
    if-ne v2, v4, :cond_2

    .line 45
    .line 46
    or-int/lit8 v3, v3, 0x2

    .line 47
    .line 48
    :cond_2
    iget v2, p0, Lu19;->H:I

    .line 49
    .line 50
    iput v2, v0, Lv19;->f:I

    .line 51
    .line 52
    and-int/lit8 v2, v1, 0x8

    .line 53
    .line 54
    const/16 v4, 0x8

    .line 55
    .line 56
    if-ne v2, v4, :cond_3

    .line 57
    .line 58
    or-int/lit8 v3, v3, 0x4

    .line 59
    .line 60
    :cond_3
    iget-object v2, p0, Lu19;->I:Lv19;

    .line 61
    .line 62
    iput-object v2, v0, Lv19;->H:Lv19;

    .line 63
    .line 64
    and-int/lit8 v2, v1, 0x10

    .line 65
    .line 66
    const/16 v4, 0x10

    .line 67
    .line 68
    if-ne v2, v4, :cond_4

    .line 69
    .line 70
    or-int/lit8 v3, v3, 0x8

    .line 71
    .line 72
    :cond_4
    iget v2, p0, Lu19;->J:I

    .line 73
    .line 74
    iput v2, v0, Lv19;->I:I

    .line 75
    .line 76
    and-int/lit8 v2, v1, 0x20

    .line 77
    .line 78
    const/16 v4, 0x20

    .line 79
    .line 80
    if-ne v2, v4, :cond_5

    .line 81
    .line 82
    or-int/lit8 v3, v3, 0x10

    .line 83
    .line 84
    :cond_5
    iget v2, p0, Lu19;->K:I

    .line 85
    .line 86
    iput v2, v0, Lv19;->J:I

    .line 87
    .line 88
    and-int/lit8 v2, v1, 0x40

    .line 89
    .line 90
    const/16 v4, 0x40

    .line 91
    .line 92
    if-ne v2, v4, :cond_6

    .line 93
    .line 94
    or-int/lit8 v3, v3, 0x20

    .line 95
    .line 96
    :cond_6
    iget v2, p0, Lu19;->L:I

    .line 97
    .line 98
    iput v2, v0, Lv19;->K:I

    .line 99
    .line 100
    and-int/lit16 v2, v1, 0x80

    .line 101
    .line 102
    const/16 v4, 0x80

    .line 103
    .line 104
    if-ne v2, v4, :cond_7

    .line 105
    .line 106
    or-int/lit8 v3, v3, 0x40

    .line 107
    .line 108
    :cond_7
    iget v2, p0, Lu19;->M:I

    .line 109
    .line 110
    iput v2, v0, Lv19;->L:I

    .line 111
    .line 112
    and-int/lit16 v2, v1, 0x100

    .line 113
    .line 114
    const/16 v4, 0x100

    .line 115
    .line 116
    if-ne v2, v4, :cond_8

    .line 117
    .line 118
    or-int/lit16 v3, v3, 0x80

    .line 119
    .line 120
    :cond_8
    iget v2, p0, Lu19;->N:I

    .line 121
    .line 122
    iput v2, v0, Lv19;->M:I

    .line 123
    .line 124
    and-int/lit16 v2, v1, 0x200

    .line 125
    .line 126
    const/16 v4, 0x200

    .line 127
    .line 128
    if-ne v2, v4, :cond_9

    .line 129
    .line 130
    or-int/lit16 v3, v3, 0x100

    .line 131
    .line 132
    :cond_9
    iget-object v2, p0, Lu19;->O:Lv19;

    .line 133
    .line 134
    iput-object v2, v0, Lv19;->N:Lv19;

    .line 135
    .line 136
    and-int/lit16 v2, v1, 0x400

    .line 137
    .line 138
    const/16 v4, 0x400

    .line 139
    .line 140
    if-ne v2, v4, :cond_a

    .line 141
    .line 142
    or-int/lit16 v3, v3, 0x200

    .line 143
    .line 144
    :cond_a
    iget v2, p0, Lu19;->P:I

    .line 145
    .line 146
    iput v2, v0, Lv19;->O:I

    .line 147
    .line 148
    and-int/lit16 v2, v1, 0x800

    .line 149
    .line 150
    const/16 v4, 0x800

    .line 151
    .line 152
    if-ne v2, v4, :cond_b

    .line 153
    .line 154
    or-int/lit16 v3, v3, 0x400

    .line 155
    .line 156
    :cond_b
    iget-object v2, p0, Lu19;->Q:Lv19;

    .line 157
    .line 158
    iput-object v2, v0, Lv19;->P:Lv19;

    .line 159
    .line 160
    and-int/lit16 v2, v1, 0x1000

    .line 161
    .line 162
    const/16 v4, 0x1000

    .line 163
    .line 164
    if-ne v2, v4, :cond_c

    .line 165
    .line 166
    or-int/lit16 v3, v3, 0x800

    .line 167
    .line 168
    :cond_c
    iget v2, p0, Lu19;->R:I

    .line 169
    .line 170
    iput v2, v0, Lv19;->Q:I

    .line 171
    .line 172
    const/16 v2, 0x2000

    .line 173
    .line 174
    and-int/2addr v1, v2

    .line 175
    if-ne v1, v2, :cond_d

    .line 176
    .line 177
    or-int/lit16 v3, v3, 0x1000

    .line 178
    .line 179
    :cond_d
    iget p0, p0, Lu19;->S:I

    .line 180
    .line 181
    iput p0, v0, Lv19;->R:I

    .line 182
    .line 183
    iput v3, v0, Lv19;->c:I

    .line 184
    .line 185
    return-object v0
.end method

.method public final n(Lv19;)Lu19;
    .locals 5

    .line 1
    sget-object v0, Lv19;->U:Lv19;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    iget-object v1, p1, Lv19;->d:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v1, :cond_3

    .line 14
    .line 15
    iget-object v1, p0, Lu19;->e:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p1, Lv19;->d:Ljava/util/List;

    .line 24
    .line 25
    iput-object v1, p0, Lu19;->e:Ljava/util/List;

    .line 26
    .line 27
    iget v1, p0, Lu19;->d:I

    .line 28
    .line 29
    and-int/lit8 v1, v1, -0x2

    .line 30
    .line 31
    iput v1, p0, Lu19;->d:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget v1, p0, Lu19;->d:I

    .line 35
    .line 36
    and-int/2addr v1, v2

    .line 37
    if-eq v1, v2, :cond_2

    .line 38
    .line 39
    new-instance v1, Ljava/util/ArrayList;

    .line 40
    .line 41
    iget-object v3, p0, Lu19;->e:Ljava/util/List;

    .line 42
    .line 43
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lu19;->e:Ljava/util/List;

    .line 47
    .line 48
    iget v1, p0, Lu19;->d:I

    .line 49
    .line 50
    or-int/2addr v1, v2

    .line 51
    iput v1, p0, Lu19;->d:I

    .line 52
    .line 53
    :cond_2
    iget-object v1, p0, Lu19;->e:Ljava/util/List;

    .line 54
    .line 55
    iget-object v3, p1, Lv19;->d:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_0
    iget v1, p1, Lv19;->c:I

    .line 61
    .line 62
    and-int/lit8 v3, v1, 0x1

    .line 63
    .line 64
    const/4 v4, 0x2

    .line 65
    if-ne v3, v2, :cond_4

    .line 66
    .line 67
    iget-boolean v2, p1, Lv19;->e:Z

    .line 68
    .line 69
    iget v3, p0, Lu19;->d:I

    .line 70
    .line 71
    or-int/2addr v3, v4

    .line 72
    iput v3, p0, Lu19;->d:I

    .line 73
    .line 74
    iput-boolean v2, p0, Lu19;->f:Z

    .line 75
    .line 76
    :cond_4
    and-int/lit8 v2, v1, 0x2

    .line 77
    .line 78
    const/4 v3, 0x4

    .line 79
    if-ne v2, v4, :cond_5

    .line 80
    .line 81
    iget v2, p1, Lv19;->f:I

    .line 82
    .line 83
    iget v4, p0, Lu19;->d:I

    .line 84
    .line 85
    or-int/2addr v4, v3

    .line 86
    iput v4, p0, Lu19;->d:I

    .line 87
    .line 88
    iput v2, p0, Lu19;->H:I

    .line 89
    .line 90
    :cond_5
    and-int/2addr v1, v3

    .line 91
    const/16 v2, 0x8

    .line 92
    .line 93
    if-ne v1, v3, :cond_7

    .line 94
    .line 95
    iget-object v1, p1, Lv19;->H:Lv19;

    .line 96
    .line 97
    iget v3, p0, Lu19;->d:I

    .line 98
    .line 99
    and-int/2addr v3, v2

    .line 100
    if-ne v3, v2, :cond_6

    .line 101
    .line 102
    iget-object v3, p0, Lu19;->I:Lv19;

    .line 103
    .line 104
    if-eq v3, v0, :cond_6

    .line 105
    .line 106
    invoke-static {v3}, Lv19;->q(Lv19;)Lu19;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v3, v1}, Lu19;->n(Lv19;)Lu19;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Lu19;->j()Lv19;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iput-object v1, p0, Lu19;->I:Lv19;

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_6
    iput-object v1, p0, Lu19;->I:Lv19;

    .line 121
    .line 122
    :goto_1
    iget v1, p0, Lu19;->d:I

    .line 123
    .line 124
    or-int/2addr v1, v2

    .line 125
    iput v1, p0, Lu19;->d:I

    .line 126
    .line 127
    :cond_7
    iget v1, p1, Lv19;->c:I

    .line 128
    .line 129
    and-int/lit8 v3, v1, 0x8

    .line 130
    .line 131
    const/16 v4, 0x10

    .line 132
    .line 133
    if-ne v3, v2, :cond_8

    .line 134
    .line 135
    iget v2, p1, Lv19;->I:I

    .line 136
    .line 137
    iget v3, p0, Lu19;->d:I

    .line 138
    .line 139
    or-int/2addr v3, v4

    .line 140
    iput v3, p0, Lu19;->d:I

    .line 141
    .line 142
    iput v2, p0, Lu19;->J:I

    .line 143
    .line 144
    :cond_8
    and-int/lit8 v2, v1, 0x10

    .line 145
    .line 146
    const/16 v3, 0x20

    .line 147
    .line 148
    if-ne v2, v4, :cond_9

    .line 149
    .line 150
    iget v2, p1, Lv19;->J:I

    .line 151
    .line 152
    iget v4, p0, Lu19;->d:I

    .line 153
    .line 154
    or-int/2addr v4, v3

    .line 155
    iput v4, p0, Lu19;->d:I

    .line 156
    .line 157
    iput v2, p0, Lu19;->K:I

    .line 158
    .line 159
    :cond_9
    and-int/lit8 v2, v1, 0x20

    .line 160
    .line 161
    const/16 v4, 0x40

    .line 162
    .line 163
    if-ne v2, v3, :cond_a

    .line 164
    .line 165
    iget v2, p1, Lv19;->K:I

    .line 166
    .line 167
    iget v3, p0, Lu19;->d:I

    .line 168
    .line 169
    or-int/2addr v3, v4

    .line 170
    iput v3, p0, Lu19;->d:I

    .line 171
    .line 172
    iput v2, p0, Lu19;->L:I

    .line 173
    .line 174
    :cond_a
    and-int/lit8 v2, v1, 0x40

    .line 175
    .line 176
    const/16 v3, 0x80

    .line 177
    .line 178
    if-ne v2, v4, :cond_b

    .line 179
    .line 180
    iget v2, p1, Lv19;->L:I

    .line 181
    .line 182
    iget v4, p0, Lu19;->d:I

    .line 183
    .line 184
    or-int/2addr v4, v3

    .line 185
    iput v4, p0, Lu19;->d:I

    .line 186
    .line 187
    iput v2, p0, Lu19;->M:I

    .line 188
    .line 189
    :cond_b
    and-int/lit16 v2, v1, 0x80

    .line 190
    .line 191
    const/16 v4, 0x100

    .line 192
    .line 193
    if-ne v2, v3, :cond_c

    .line 194
    .line 195
    iget v2, p1, Lv19;->M:I

    .line 196
    .line 197
    iget v3, p0, Lu19;->d:I

    .line 198
    .line 199
    or-int/2addr v3, v4

    .line 200
    iput v3, p0, Lu19;->d:I

    .line 201
    .line 202
    iput v2, p0, Lu19;->N:I

    .line 203
    .line 204
    :cond_c
    and-int/2addr v1, v4

    .line 205
    const/16 v2, 0x200

    .line 206
    .line 207
    if-ne v1, v4, :cond_e

    .line 208
    .line 209
    iget-object v1, p1, Lv19;->N:Lv19;

    .line 210
    .line 211
    iget v3, p0, Lu19;->d:I

    .line 212
    .line 213
    and-int/2addr v3, v2

    .line 214
    if-ne v3, v2, :cond_d

    .line 215
    .line 216
    iget-object v3, p0, Lu19;->O:Lv19;

    .line 217
    .line 218
    if-eq v3, v0, :cond_d

    .line 219
    .line 220
    invoke-static {v3}, Lv19;->q(Lv19;)Lu19;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-virtual {v3, v1}, Lu19;->n(Lv19;)Lu19;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3}, Lu19;->j()Lv19;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    iput-object v1, p0, Lu19;->O:Lv19;

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_d
    iput-object v1, p0, Lu19;->O:Lv19;

    .line 235
    .line 236
    :goto_2
    iget v1, p0, Lu19;->d:I

    .line 237
    .line 238
    or-int/2addr v1, v2

    .line 239
    iput v1, p0, Lu19;->d:I

    .line 240
    .line 241
    :cond_e
    iget v1, p1, Lv19;->c:I

    .line 242
    .line 243
    and-int/lit16 v3, v1, 0x200

    .line 244
    .line 245
    const/16 v4, 0x400

    .line 246
    .line 247
    if-ne v3, v2, :cond_f

    .line 248
    .line 249
    iget v2, p1, Lv19;->O:I

    .line 250
    .line 251
    iget v3, p0, Lu19;->d:I

    .line 252
    .line 253
    or-int/2addr v3, v4

    .line 254
    iput v3, p0, Lu19;->d:I

    .line 255
    .line 256
    iput v2, p0, Lu19;->P:I

    .line 257
    .line 258
    :cond_f
    and-int/2addr v1, v4

    .line 259
    const/16 v2, 0x800

    .line 260
    .line 261
    if-ne v1, v4, :cond_11

    .line 262
    .line 263
    iget-object v1, p1, Lv19;->P:Lv19;

    .line 264
    .line 265
    iget v3, p0, Lu19;->d:I

    .line 266
    .line 267
    and-int/2addr v3, v2

    .line 268
    if-ne v3, v2, :cond_10

    .line 269
    .line 270
    iget-object v3, p0, Lu19;->Q:Lv19;

    .line 271
    .line 272
    if-eq v3, v0, :cond_10

    .line 273
    .line 274
    invoke-static {v3}, Lv19;->q(Lv19;)Lu19;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v0, v1}, Lu19;->n(Lv19;)Lu19;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, Lu19;->j()Lv19;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    iput-object v0, p0, Lu19;->Q:Lv19;

    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_10
    iput-object v1, p0, Lu19;->Q:Lv19;

    .line 289
    .line 290
    :goto_3
    iget v0, p0, Lu19;->d:I

    .line 291
    .line 292
    or-int/2addr v0, v2

    .line 293
    iput v0, p0, Lu19;->d:I

    .line 294
    .line 295
    :cond_11
    iget v0, p1, Lv19;->c:I

    .line 296
    .line 297
    and-int/lit16 v1, v0, 0x800

    .line 298
    .line 299
    const/16 v3, 0x1000

    .line 300
    .line 301
    if-ne v1, v2, :cond_12

    .line 302
    .line 303
    iget v1, p1, Lv19;->Q:I

    .line 304
    .line 305
    iget v2, p0, Lu19;->d:I

    .line 306
    .line 307
    or-int/2addr v2, v3

    .line 308
    iput v2, p0, Lu19;->d:I

    .line 309
    .line 310
    iput v1, p0, Lu19;->R:I

    .line 311
    .line 312
    :cond_12
    and-int/2addr v0, v3

    .line 313
    if-ne v0, v3, :cond_13

    .line 314
    .line 315
    iget v0, p1, Lv19;->R:I

    .line 316
    .line 317
    iget v1, p0, Lu19;->d:I

    .line 318
    .line 319
    or-int/lit16 v1, v1, 0x2000

    .line 320
    .line 321
    iput v1, p0, Lu19;->d:I

    .line 322
    .line 323
    iput v0, p0, Lu19;->S:I

    .line 324
    .line 325
    :cond_13
    invoke-virtual {p0, p1}, Lll4;->i(Lml4;)V

    .line 326
    .line 327
    .line 328
    iget-object v0, p0, Lhl4;->a:Ld51;

    .line 329
    .line 330
    iget-object p1, p1, Lv19;->b:Ld51;

    .line 331
    .line 332
    invoke-virtual {v0, p1}, Ld51;->e(Ld51;)Ld51;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    iput-object p1, p0, Lhl4;->a:Ld51;

    .line 337
    .line 338
    return-object p0
.end method
