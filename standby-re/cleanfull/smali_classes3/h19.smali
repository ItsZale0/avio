.class public final Lh19;
.super Lll4;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public H:Lg19;

.field public I:Ljava/util/List;

.field public d:I

.field public e:Lq19;

.field public f:Lp19;


# direct methods
.method public static j()Lh19;
    .locals 2

    .line 1
    new-instance v0, Lh19;

    .line 2
    .line 3
    invoke-direct {v0}, Lll4;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lq19;->e:Lq19;

    .line 7
    .line 8
    iput-object v1, v0, Lh19;->e:Lq19;

    .line 9
    .line 10
    sget-object v1, Lp19;->e:Lp19;

    .line 11
    .line 12
    iput-object v1, v0, Lh19;->f:Lp19;

    .line 13
    .line 14
    sget-object v1, Lg19;->L:Lg19;

    .line 15
    .line 16
    iput-object v1, v0, Lh19;->H:Lg19;

    .line 17
    .line 18
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 19
    .line 20
    iput-object v1, v0, Lh19;->I:Ljava/util/List;

    .line 21
    .line 22
    return-object v0
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lh19;

    .line 2
    .line 3
    invoke-direct {v0}, Lll4;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lq19;->e:Lq19;

    .line 7
    .line 8
    iput-object v1, v0, Lh19;->e:Lq19;

    .line 9
    .line 10
    sget-object v1, Lp19;->e:Lp19;

    .line 11
    .line 12
    iput-object v1, v0, Lh19;->f:Lp19;

    .line 13
    .line 14
    sget-object v1, Lg19;->L:Lg19;

    .line 15
    .line 16
    iput-object v1, v0, Lh19;->H:Lg19;

    .line 17
    .line 18
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 19
    .line 20
    iput-object v1, v0, Lh19;->I:Ljava/util/List;

    .line 21
    .line 22
    invoke-virtual {p0}, Lh19;->m()Li19;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Lh19;->n(Li19;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public final d()Lq2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh19;->m()Li19;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Li19;->c()Z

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
    sget-object v1, Li19;->L:Lus5;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v1, Li19;

    .line 8
    .line 9
    invoke-direct {v1, p1, p2}, Li19;-><init>(Lnr1;Lav3;)V
    :try_end_0
    .catch Lml5; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lh19;->n(Li19;)V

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
    check-cast p2, Li19;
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
    invoke-virtual {p0, v0}, Lh19;->n(Li19;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    throw p1
.end method

.method public final bridge synthetic h(Lql4;)Lhl4;
    .locals 0

    .line 1
    check-cast p1, Li19;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lh19;->n(Li19;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final m()Li19;
    .locals 5

    .line 1
    new-instance v0, Li19;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Li19;-><init>(Lh19;)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lh19;->d:I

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
    iget-object v2, p0, Lh19;->e:Lq19;

    .line 15
    .line 16
    iput-object v2, v0, Li19;->d:Lq19;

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
    iget-object v2, p0, Lh19;->f:Lp19;

    .line 26
    .line 27
    iput-object v2, v0, Li19;->e:Lp19;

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
    iget-object v2, p0, Lh19;->H:Lg19;

    .line 37
    .line 38
    iput-object v2, v0, Li19;->f:Lg19;

    .line 39
    .line 40
    const/16 v2, 0x8

    .line 41
    .line 42
    and-int/2addr v1, v2

    .line 43
    if-ne v1, v2, :cond_3

    .line 44
    .line 45
    iget-object v1, p0, Lh19;->I:Ljava/util/List;

    .line 46
    .line 47
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Lh19;->I:Ljava/util/List;

    .line 52
    .line 53
    iget v1, p0, Lh19;->d:I

    .line 54
    .line 55
    and-int/lit8 v1, v1, -0x9

    .line 56
    .line 57
    iput v1, p0, Lh19;->d:I

    .line 58
    .line 59
    :cond_3
    iget-object p0, p0, Lh19;->I:Ljava/util/List;

    .line 60
    .line 61
    iput-object p0, v0, Li19;->H:Ljava/util/List;

    .line 62
    .line 63
    iput v3, v0, Li19;->c:I

    .line 64
    .line 65
    return-object v0
.end method

.method public final n(Li19;)V
    .locals 4

    .line 1
    sget-object v0, Li19;->K:Li19;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p1, Li19;->c:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    and-int/2addr v0, v1

    .line 10
    if-ne v0, v1, :cond_2

    .line 11
    .line 12
    iget-object v0, p1, Li19;->d:Lq19;

    .line 13
    .line 14
    iget v2, p0, Lh19;->d:I

    .line 15
    .line 16
    and-int/2addr v2, v1

    .line 17
    if-ne v2, v1, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Lh19;->e:Lq19;

    .line 20
    .line 21
    sget-object v3, Lq19;->e:Lq19;

    .line 22
    .line 23
    if-eq v2, v3, :cond_1

    .line 24
    .line 25
    invoke-static {}, Ll19;->i()Ll19;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3, v2}, Ll19;->p(Lq19;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v0}, Ll19;->p(Lq19;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ll19;->n()Lq19;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lh19;->e:Lq19;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iput-object v0, p0, Lh19;->e:Lq19;

    .line 43
    .line 44
    :goto_0
    iget v0, p0, Lh19;->d:I

    .line 45
    .line 46
    or-int/2addr v0, v1

    .line 47
    iput v0, p0, Lh19;->d:I

    .line 48
    .line 49
    :cond_2
    iget v0, p1, Li19;->c:I

    .line 50
    .line 51
    const/4 v1, 0x2

    .line 52
    and-int/2addr v0, v1

    .line 53
    if-ne v0, v1, :cond_4

    .line 54
    .line 55
    iget-object v0, p1, Li19;->e:Lp19;

    .line 56
    .line 57
    iget v2, p0, Lh19;->d:I

    .line 58
    .line 59
    and-int/2addr v2, v1

    .line 60
    if-ne v2, v1, :cond_3

    .line 61
    .line 62
    iget-object v2, p0, Lh19;->f:Lp19;

    .line 63
    .line 64
    sget-object v3, Lp19;->e:Lp19;

    .line 65
    .line 66
    if-eq v2, v3, :cond_3

    .line 67
    .line 68
    invoke-static {}, Ll19;->j()Ll19;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3, v2}, Ll19;->o(Lp19;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v0}, Ll19;->o(Lp19;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ll19;->m()Lp19;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lh19;->f:Lp19;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    iput-object v0, p0, Lh19;->f:Lp19;

    .line 86
    .line 87
    :goto_1
    iget v0, p0, Lh19;->d:I

    .line 88
    .line 89
    or-int/2addr v0, v1

    .line 90
    iput v0, p0, Lh19;->d:I

    .line 91
    .line 92
    :cond_4
    iget v0, p1, Li19;->c:I

    .line 93
    .line 94
    const/4 v1, 0x4

    .line 95
    and-int/2addr v0, v1

    .line 96
    if-ne v0, v1, :cond_6

    .line 97
    .line 98
    iget-object v0, p1, Li19;->f:Lg19;

    .line 99
    .line 100
    iget v2, p0, Lh19;->d:I

    .line 101
    .line 102
    and-int/2addr v2, v1

    .line 103
    if-ne v2, v1, :cond_5

    .line 104
    .line 105
    iget-object v2, p0, Lh19;->H:Lg19;

    .line 106
    .line 107
    sget-object v3, Lg19;->L:Lg19;

    .line 108
    .line 109
    if-eq v2, v3, :cond_5

    .line 110
    .line 111
    invoke-static {}, Lf19;->j()Lf19;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v3, v2}, Lf19;->n(Lg19;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v0}, Lf19;->n(Lg19;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3}, Lf19;->m()Lg19;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iput-object v0, p0, Lh19;->H:Lg19;

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    iput-object v0, p0, Lh19;->H:Lg19;

    .line 129
    .line 130
    :goto_2
    iget v0, p0, Lh19;->d:I

    .line 131
    .line 132
    or-int/2addr v0, v1

    .line 133
    iput v0, p0, Lh19;->d:I

    .line 134
    .line 135
    :cond_6
    iget-object v0, p1, Li19;->H:Ljava/util/List;

    .line 136
    .line 137
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_9

    .line 142
    .line 143
    iget-object v0, p0, Lh19;->I:Ljava/util/List;

    .line 144
    .line 145
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_7

    .line 150
    .line 151
    iget-object v0, p1, Li19;->H:Ljava/util/List;

    .line 152
    .line 153
    iput-object v0, p0, Lh19;->I:Ljava/util/List;

    .line 154
    .line 155
    iget v0, p0, Lh19;->d:I

    .line 156
    .line 157
    and-int/lit8 v0, v0, -0x9

    .line 158
    .line 159
    iput v0, p0, Lh19;->d:I

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_7
    iget v0, p0, Lh19;->d:I

    .line 163
    .line 164
    const/16 v1, 0x8

    .line 165
    .line 166
    and-int/2addr v0, v1

    .line 167
    if-eq v0, v1, :cond_8

    .line 168
    .line 169
    new-instance v0, Ljava/util/ArrayList;

    .line 170
    .line 171
    iget-object v2, p0, Lh19;->I:Ljava/util/List;

    .line 172
    .line 173
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 174
    .line 175
    .line 176
    iput-object v0, p0, Lh19;->I:Ljava/util/List;

    .line 177
    .line 178
    iget v0, p0, Lh19;->d:I

    .line 179
    .line 180
    or-int/2addr v0, v1

    .line 181
    iput v0, p0, Lh19;->d:I

    .line 182
    .line 183
    :cond_8
    iget-object v0, p0, Lh19;->I:Ljava/util/List;

    .line 184
    .line 185
    iget-object v1, p1, Li19;->H:Ljava/util/List;

    .line 186
    .line 187
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 188
    .line 189
    .line 190
    :cond_9
    :goto_3
    invoke-virtual {p0, p1}, Lll4;->i(Lml4;)V

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lhl4;->a:Ld51;

    .line 194
    .line 195
    iget-object p1, p1, Li19;->b:Ld51;

    .line 196
    .line 197
    invoke-virtual {v0, p1}, Ld51;->e(Ld51;)Ld51;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    iput-object p1, p0, Lhl4;->a:Ld51;

    .line 202
    .line 203
    return-void
.end method
