.class public final Lc29;
.super Lll4;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public H:Lv19;

.field public I:I

.field public J:Lv19;

.field public K:I

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public static j()Lc29;
    .locals 2

    .line 1
    new-instance v0, Lc29;

    .line 2
    .line 3
    invoke-direct {v0}, Lll4;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lv19;->U:Lv19;

    .line 7
    .line 8
    iput-object v1, v0, Lc29;->H:Lv19;

    .line 9
    .line 10
    iput-object v1, v0, Lc29;->J:Lv19;

    .line 11
    .line 12
    return-object v0
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lc29;

    .line 2
    .line 3
    invoke-direct {v0}, Lll4;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lv19;->U:Lv19;

    .line 7
    .line 8
    iput-object v1, v0, Lc29;->H:Lv19;

    .line 9
    .line 10
    iput-object v1, v0, Lc29;->J:Lv19;

    .line 11
    .line 12
    invoke-virtual {p0}, Lc29;->m()Ld29;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0, p0}, Lc29;->n(Ld29;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final d()Lq2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc29;->m()Ld29;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ld29;->c()Z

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
    sget-object v1, Ld29;->N:Lus5;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v1, Ld29;

    .line 8
    .line 9
    invoke-direct {v1, p1, p2}, Ld29;-><init>(Lnr1;Lav3;)V
    :try_end_0
    .catch Lml5; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lc29;->n(Ld29;)V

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
    check-cast p2, Ld29;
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
    invoke-virtual {p0, v0}, Lc29;->n(Ld29;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    throw p1
.end method

.method public final bridge synthetic h(Lql4;)Lhl4;
    .locals 0

    .line 1
    check-cast p1, Ld29;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lc29;->n(Ld29;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final m()Ld29;
    .locals 5

    .line 1
    new-instance v0, Ld29;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ld29;-><init>(Lc29;)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lc29;->d:I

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
    iget v2, p0, Lc29;->e:I

    .line 15
    .line 16
    iput v2, v0, Ld29;->d:I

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
    iget v2, p0, Lc29;->f:I

    .line 26
    .line 27
    iput v2, v0, Ld29;->e:I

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
    iget-object v2, p0, Lc29;->H:Lv19;

    .line 37
    .line 38
    iput-object v2, v0, Ld29;->f:Lv19;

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
    iget v2, p0, Lc29;->I:I

    .line 49
    .line 50
    iput v2, v0, Ld29;->H:I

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
    iget-object v2, p0, Lc29;->J:Lv19;

    .line 61
    .line 62
    iput-object v2, v0, Ld29;->I:Lv19;

    .line 63
    .line 64
    const/16 v2, 0x20

    .line 65
    .line 66
    and-int/2addr v1, v2

    .line 67
    if-ne v1, v2, :cond_5

    .line 68
    .line 69
    or-int/lit8 v3, v3, 0x20

    .line 70
    .line 71
    :cond_5
    iget p0, p0, Lc29;->K:I

    .line 72
    .line 73
    iput p0, v0, Ld29;->J:I

    .line 74
    .line 75
    iput v3, v0, Ld29;->c:I

    .line 76
    .line 77
    return-object v0
.end method

.method public final n(Ld29;)V
    .locals 4

    .line 1
    sget-object v0, Ld29;->M:Ld29;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p1, Ld29;->c:I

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
    iget v1, p1, Ld29;->d:I

    .line 14
    .line 15
    iget v3, p0, Lc29;->d:I

    .line 16
    .line 17
    or-int/2addr v3, v2

    .line 18
    iput v3, p0, Lc29;->d:I

    .line 19
    .line 20
    iput v1, p0, Lc29;->e:I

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
    iget v1, p1, Ld29;->e:I

    .line 28
    .line 29
    iget v3, p0, Lc29;->d:I

    .line 30
    .line 31
    or-int/2addr v3, v2

    .line 32
    iput v3, p0, Lc29;->d:I

    .line 33
    .line 34
    iput v1, p0, Lc29;->f:I

    .line 35
    .line 36
    :cond_2
    const/4 v1, 0x4

    .line 37
    and-int/2addr v0, v1

    .line 38
    if-ne v0, v1, :cond_4

    .line 39
    .line 40
    iget-object v0, p1, Ld29;->f:Lv19;

    .line 41
    .line 42
    iget v2, p0, Lc29;->d:I

    .line 43
    .line 44
    and-int/2addr v2, v1

    .line 45
    if-ne v2, v1, :cond_3

    .line 46
    .line 47
    iget-object v2, p0, Lc29;->H:Lv19;

    .line 48
    .line 49
    sget-object v3, Lv19;->U:Lv19;

    .line 50
    .line 51
    if-eq v2, v3, :cond_3

    .line 52
    .line 53
    invoke-static {v2}, Lv19;->q(Lv19;)Lu19;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2, v0}, Lu19;->n(Lv19;)Lu19;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Lu19;->j()Lv19;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lc29;->H:Lv19;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    iput-object v0, p0, Lc29;->H:Lv19;

    .line 68
    .line 69
    :goto_0
    iget v0, p0, Lc29;->d:I

    .line 70
    .line 71
    or-int/2addr v0, v1

    .line 72
    iput v0, p0, Lc29;->d:I

    .line 73
    .line 74
    :cond_4
    iget v0, p1, Ld29;->c:I

    .line 75
    .line 76
    and-int/lit8 v1, v0, 0x8

    .line 77
    .line 78
    const/16 v2, 0x8

    .line 79
    .line 80
    if-ne v1, v2, :cond_5

    .line 81
    .line 82
    iget v1, p1, Ld29;->H:I

    .line 83
    .line 84
    iget v3, p0, Lc29;->d:I

    .line 85
    .line 86
    or-int/2addr v3, v2

    .line 87
    iput v3, p0, Lc29;->d:I

    .line 88
    .line 89
    iput v1, p0, Lc29;->I:I

    .line 90
    .line 91
    :cond_5
    const/16 v1, 0x10

    .line 92
    .line 93
    and-int/2addr v0, v1

    .line 94
    if-ne v0, v1, :cond_7

    .line 95
    .line 96
    iget-object v0, p1, Ld29;->I:Lv19;

    .line 97
    .line 98
    iget v2, p0, Lc29;->d:I

    .line 99
    .line 100
    and-int/2addr v2, v1

    .line 101
    if-ne v2, v1, :cond_6

    .line 102
    .line 103
    iget-object v2, p0, Lc29;->J:Lv19;

    .line 104
    .line 105
    sget-object v3, Lv19;->U:Lv19;

    .line 106
    .line 107
    if-eq v2, v3, :cond_6

    .line 108
    .line 109
    invoke-static {v2}, Lv19;->q(Lv19;)Lu19;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2, v0}, Lu19;->n(Lv19;)Lu19;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Lu19;->j()Lv19;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, p0, Lc29;->J:Lv19;

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_6
    iput-object v0, p0, Lc29;->J:Lv19;

    .line 124
    .line 125
    :goto_1
    iget v0, p0, Lc29;->d:I

    .line 126
    .line 127
    or-int/2addr v0, v1

    .line 128
    iput v0, p0, Lc29;->d:I

    .line 129
    .line 130
    :cond_7
    iget v0, p1, Ld29;->c:I

    .line 131
    .line 132
    const/16 v1, 0x20

    .line 133
    .line 134
    and-int/2addr v0, v1

    .line 135
    if-ne v0, v1, :cond_8

    .line 136
    .line 137
    iget v0, p1, Ld29;->J:I

    .line 138
    .line 139
    iget v2, p0, Lc29;->d:I

    .line 140
    .line 141
    or-int/2addr v2, v1

    .line 142
    iput v2, p0, Lc29;->d:I

    .line 143
    .line 144
    iput v0, p0, Lc29;->K:I

    .line 145
    .line 146
    :cond_8
    invoke-virtual {p0, p1}, Lll4;->i(Lml4;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lhl4;->a:Ld51;

    .line 150
    .line 151
    iget-object p1, p1, Ld29;->b:Ld51;

    .line 152
    .line 153
    invoke-virtual {v0, p1}, Ld51;->e(Ld51;)Ld51;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iput-object p1, p0, Lhl4;->a:Ld51;

    .line 158
    .line 159
    return-void
.end method
