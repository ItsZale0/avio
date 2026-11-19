.class public final Lu7a;
.super Lj47;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lp36;
.implements Lmca;


# instance fields
.field public P:Ly7a;

.field public Q:Z


# virtual methods
.method public final C0(Lpm6;Lew6;I)I
    .locals 0

    .line 1
    iget-boolean p0, p0, Lu7a;->Q:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const p3, 0x7fffffff

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-interface {p2, p3}, Lew6;->s(I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final M0(Lwca;)V
    .locals 4

    .line 1
    invoke-static {p1}, Luca;->q(Lwca;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lf7a;

    .line 5
    .line 6
    new-instance v1, Lt7a;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p0, v2}, Lt7a;-><init>(Lu7a;B)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lt7a;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-direct {v2, p0, v3}, Lt7a;-><init>(Lu7a;B)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Lf7a;-><init>(Lxh4;Lxh4;)V

    .line 19
    .line 20
    .line 21
    iget-boolean p0, p0, Lu7a;->Q:Z

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    sget-object p0, Ltca;->w:Lvca;

    .line 26
    .line 27
    sget-object v1, Luca;->a:[Lcw5;

    .line 28
    .line 29
    const/16 v2, 0xd

    .line 30
    .line 31
    aget-object v1, v1, v2

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, p0, v0}, Lwca;->a(Lvca;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-static {p1, v0}, Luca;->i(Lwca;Lf7a;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final c(Lkw6;Lew6;J)Ljw6;
    .locals 9

    .line 1
    iget-boolean v0, p0, Lu7a;->Q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Low7;->a:Low7;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Low7;->b:Low7;

    .line 9
    .line 10
    :goto_0
    invoke-static {p3, p4, v0}, Lfze;->o(JLow7;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lu7a;->Q:Z

    .line 14
    .line 15
    const v1, 0x7fffffff

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    move v5, v1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-static {p3, p4}, Lua2;->g(J)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    move v5, v0

    .line 27
    :goto_1
    iget-boolean v0, p0, Lu7a;->Q:Z

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-static {p3, p4}, Lua2;->h(J)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    :cond_2
    move v3, v1

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v6, 0x5

    .line 38
    const/4 v2, 0x0

    .line 39
    move-wide v7, p3

    .line 40
    invoke-static/range {v2 .. v8}, Lua2;->a(IIIIIJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide p3

    .line 44
    invoke-interface {p2, p3, p4}, Lew6;->F(J)Lfg8;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iget p3, p2, Lfg8;->a:I

    .line 49
    .line 50
    invoke-static {v7, v8}, Lua2;->h(J)I

    .line 51
    .line 52
    .line 53
    move-result p4

    .line 54
    if-le p3, p4, :cond_3

    .line 55
    .line 56
    move p3, p4

    .line 57
    :cond_3
    iget p4, p2, Lfg8;->b:I

    .line 58
    .line 59
    invoke-static {v7, v8}, Lua2;->g(J)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-le p4, v0, :cond_4

    .line 64
    .line 65
    move p4, v0

    .line 66
    :cond_4
    iget v0, p2, Lfg8;->b:I

    .line 67
    .line 68
    sub-int/2addr v0, p4

    .line 69
    iget v1, p2, Lfg8;->a:I

    .line 70
    .line 71
    sub-int/2addr v1, p3

    .line 72
    iget-boolean v2, p0, Lu7a;->Q:Z

    .line 73
    .line 74
    if-nez v2, :cond_5

    .line 75
    .line 76
    move v0, v1

    .line 77
    :cond_5
    iget-object v1, p0, Lu7a;->P:Ly7a;

    .line 78
    .line 79
    iget-object v2, v1, Ly7a;->f:Lt58;

    .line 80
    .line 81
    iget-object v1, v1, Ly7a;->a:Lt58;

    .line 82
    .line 83
    invoke-virtual {v2, v0}, Lt58;->i(I)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lc87;->t()Lgva;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-eqz v2, :cond_6

    .line 91
    .line 92
    invoke-virtual {v2}, Lgva;->e()Lzh4;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    goto :goto_2

    .line 97
    :cond_6
    const/4 v3, 0x0

    .line 98
    :goto_2
    invoke-static {v2}, Lc87;->I(Lgva;)Lgva;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    :try_start_0
    invoke-virtual {v1}, Lt58;->h()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-le v5, v0, :cond_7

    .line 107
    .line 108
    invoke-virtual {v1, v0}, Lt58;->i(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    .line 111
    :cond_7
    invoke-static {v2, v4, v3}, Lc87;->S(Lgva;Lgva;Lzh4;)V

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lu7a;->P:Ly7a;

    .line 115
    .line 116
    iget-boolean v2, p0, Lu7a;->Q:Z

    .line 117
    .line 118
    if-eqz v2, :cond_8

    .line 119
    .line 120
    move v2, p4

    .line 121
    goto :goto_3

    .line 122
    :cond_8
    move v2, p3

    .line 123
    :goto_3
    iget-object v1, v1, Ly7a;->b:Lt58;

    .line 124
    .line 125
    invoke-virtual {v1, v2}, Lt58;->i(I)V

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lu7a;->P:Ly7a;

    .line 129
    .line 130
    iget-boolean v2, p0, Lu7a;->Q:Z

    .line 131
    .line 132
    if-eqz v2, :cond_9

    .line 133
    .line 134
    iget v2, p2, Lfg8;->b:I

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_9
    iget v2, p2, Lfg8;->a:I

    .line 138
    .line 139
    :goto_4
    iget-object v1, v1, Ly7a;->c:Lt58;

    .line 140
    .line 141
    invoke-virtual {v1, v2}, Lt58;->i(I)V

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lu7a;->P:Ly7a;

    .line 145
    .line 146
    iget-object v1, v1, Ly7a;->d:Lw58;

    .line 147
    .line 148
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-virtual {v1, v2}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    new-instance v1, Ls7a;

    .line 154
    .line 155
    const/4 v2, 0x0

    .line 156
    invoke-direct {v1, p0, v0, p2, v2}, Ls7a;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 157
    .line 158
    .line 159
    sget-object p0, Llo3;->a:Llo3;

    .line 160
    .line 161
    invoke-interface {p1, p3, p4, p0, v1}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :catchall_0
    move-exception v0

    .line 167
    move-object p0, v0

    .line 168
    invoke-static {v2, v4, v3}, Lc87;->S(Lgva;Lgva;Lzh4;)V

    .line 169
    .line 170
    .line 171
    throw p0
.end method

.method public final f(Lpm6;Lew6;I)I
    .locals 0

    .line 1
    iget-boolean p0, p0, Lu7a;->Q:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const p3, 0x7fffffff

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-interface {p2, p3}, Lew6;->B(I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final l0(Lpm6;Lew6;I)I
    .locals 0

    .line 1
    iget-boolean p0, p0, Lu7a;->Q:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const p3, 0x7fffffff

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-interface {p2, p3}, Lew6;->c(I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final t0(Lpm6;Lew6;I)I
    .locals 0

    .line 1
    iget-boolean p0, p0, Lu7a;->Q:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const p3, 0x7fffffff

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-interface {p2, p3}, Lew6;->h0(I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method
