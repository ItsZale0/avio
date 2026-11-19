.class public final Ls36;
.super Ltm7;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final J0:Lzs;


# instance fields
.field public F0:Lp36;

.field public G0:Lua2;

.field public H0:Lq36;

.field public I0:Lbd0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lu5e;->d()Lzs;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-wide v1, Lls1;->i:J

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lzs;->f(J)V

    .line 8
    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lzs;->m(F)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lzs;->n(I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Ls36;->J0:Lzs;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(La46;Lp36;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Ltm7;-><init>(La46;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ls36;->F0:Lp36;

    .line 5
    .line 6
    iget-object p1, p1, La46;->J:La46;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Lq36;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lq36;-><init>(Ls36;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p1, v0

    .line 18
    :goto_0
    iput-object p1, p0, Ls36;->H0:Lq36;

    .line 19
    .line 20
    move-object p1, p2

    .line 21
    check-cast p1, Lj47;

    .line 22
    .line 23
    iget-object p1, p1, Lj47;->a:Lj47;

    .line 24
    .line 25
    iget p1, p1, Lj47;->c:I

    .line 26
    .line 27
    and-int/lit16 p1, p1, 0x200

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    new-instance v0, Lbd0;

    .line 32
    .line 33
    check-cast p2, Lyc0;

    .line 34
    .line 35
    invoke-direct {v0, p0, p2}, Lbd0;-><init>(Ls36;Lyc0;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iput-object v0, p0, Ls36;->I0:Lbd0;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final B(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Ls36;->I0:Lbd0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lbd0;->f()Lyc0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Ltm7;->Y:Ltm7;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object v2, v1

    .line 15
    check-cast v2, Lj47;

    .line 16
    .line 17
    iget-object v2, v2, Lj47;->a:Lj47;

    .line 18
    .line 19
    iget-object v2, v2, Lj47;->I:Ltm7;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ltm7;->l1()Lrm6;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Lrm6;->O0()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    new-instance v2, Le82;

    .line 38
    .line 39
    const/4 v3, 0x3

    .line 40
    invoke-direct {v2, v1, v3}, Le82;-><init>(Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v0, p0, p1}, Lxm2;->k(Le82;Lvc0;Lew6;I)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0

    .line 48
    :cond_0
    invoke-interface {p0, p1}, Lew6;->B(I)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0

    .line 53
    :cond_1
    iget-object v0, p0, Ls36;->F0:Lp36;

    .line 54
    .line 55
    iget-object v1, p0, Ltm7;->Y:Ltm7;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, p0, v1, p1}, Lp36;->f(Lpm6;Lew6;I)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    return p0
.end method

.method public final C0(Lvg;)I
    .locals 1

    .line 1
    iget-object v0, p0, Ls36;->H0:Lq36;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lrm6;->c1(Lvg;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-static {p0, p1}, Ljsh;->b(Ls36;Lvg;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final D1(Luc1;Lyt4;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ltm7;->Y:Ltm7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Ltm7;->g1(Luc1;Lyt4;)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Ltm7;->V:La46;

    .line 10
    .line 11
    invoke-static {p2}, Ld46;->a(La46;)Ljz7;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lbq;

    .line 16
    .line 17
    invoke-virtual {p2}, Lbq;->getShowLayoutBounds()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    iget-object p2, p0, Ltm7;->Y:Ltm7;

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    iget-wide v0, p0, Lfg8;->c:J

    .line 28
    .line 29
    iget-wide v2, p2, Lfg8;->c:J

    .line 30
    .line 31
    invoke-static {v0, v1, v2, v3}, Lrh5;->b(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-wide v0, p2, Ltm7;->i0:J

    .line 38
    .line 39
    const-wide/16 v2, 0x0

    .line 40
    .line 41
    invoke-static {v0, v1, v2, v3}, Ljh5;->b(JJ)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-nez p2, :cond_1

    .line 46
    .line 47
    :cond_0
    iget-wide v0, p0, Lfg8;->c:J

    .line 48
    .line 49
    const/16 p0, 0x20

    .line 50
    .line 51
    shr-long v2, v0, p0

    .line 52
    .line 53
    long-to-int p0, v2

    .line 54
    int-to-float p0, p0

    .line 55
    const/high16 p2, 0x3f000000    # 0.5f

    .line 56
    .line 57
    sub-float v5, p0, p2

    .line 58
    .line 59
    const-wide v2, 0xffffffffL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    and-long/2addr v0, v2

    .line 65
    long-to-int p0, v0

    .line 66
    int-to-float p0, p0

    .line 67
    sub-float v6, p0, p2

    .line 68
    .line 69
    const/high16 v3, 0x3f000000    # 0.5f

    .line 70
    .line 71
    const/high16 v4, 0x3f000000    # 0.5f

    .line 72
    .line 73
    sget-object v7, Ls36;->J0:Lzs;

    .line 74
    .line 75
    move-object v2, p1

    .line 76
    invoke-interface/range {v2 .. v7}, Luc1;->k(FFFFLzs;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void
.end method

.method public final F(J)Lfg8;
    .locals 8

    .line 1
    iget-boolean v0, p0, Ltm7;->X:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object p1, p0, Ls36;->G0:Lua2;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-wide p1, p1, Lua2;->a:J

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p0, "Lookahead constraints cannot be null in approach pass."

    .line 14
    .line 15
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lfg8;->x0(J)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Ls36;->I0:Lbd0;

    .line 23
    .line 24
    if-eqz v0, :cond_7

    .line 25
    .line 26
    invoke-virtual {v0}, Lbd0;->f()Lyc0;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0}, Lbd0;->i()J

    .line 31
    .line 32
    .line 33
    check-cast v2, Lmma;

    .line 34
    .line 35
    invoke-virtual {v2}, Lmma;->j1()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/4 v4, 0x1

    .line 40
    const/4 v5, 0x0

    .line 41
    if-nez v3, :cond_2

    .line 42
    .line 43
    iget-object v3, p0, Ls36;->G0:Lua2;

    .line 44
    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    iget-wide v6, v3, Lua2;->a:J

    .line 48
    .line 49
    cmp-long v3, p1, v6

    .line 50
    .line 51
    if-nez v3, :cond_2

    .line 52
    .line 53
    move v3, v5

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move v3, v4

    .line 56
    :goto_1
    invoke-virtual {v0, v3}, Lbd0;->k(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lbd0;->d()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_3

    .line 64
    .line 65
    iget-object v3, p0, Ltm7;->Y:Ltm7;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iput-boolean v4, v3, Ltm7;->X:Z

    .line 71
    .line 72
    :cond_3
    iget-object v3, p0, Ltm7;->Y:Ltm7;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v0, v3, p1, p2}, Lmma;->g1(Lzc0;Lew6;J)Ljw6;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-object p2, p0, Ltm7;->Y:Ltm7;

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iput-boolean v5, p2, Ltm7;->X:Z

    .line 87
    .line 88
    invoke-interface {p1}, Ljw6;->getWidth()I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    iget-object v2, p0, Ls36;->H0:Lq36;

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iget v2, v2, Lfg8;->a:I

    .line 98
    .line 99
    if-ne p2, v2, :cond_4

    .line 100
    .line 101
    invoke-interface {p1}, Ljw6;->a()I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    iget-object v2, p0, Ls36;->H0:Lq36;

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iget v2, v2, Lfg8;->b:I

    .line 111
    .line 112
    if-eq p2, v2, :cond_5

    .line 113
    .line 114
    :cond_4
    move v4, v5

    .line 115
    :cond_5
    invoke-virtual {v0}, Lbd0;->d()Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-nez p2, :cond_8

    .line 120
    .line 121
    iget-object p2, p0, Ltm7;->Y:Ltm7;

    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    iget-wide v2, p2, Lfg8;->c:J

    .line 127
    .line 128
    iget-object p2, p0, Ltm7;->Y:Ltm7;

    .line 129
    .line 130
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2}, Ltm7;->l1()Lrm6;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    if-eqz p2, :cond_6

    .line 138
    .line 139
    invoke-virtual {p2}, Lrm6;->e1()J

    .line 140
    .line 141
    .line 142
    move-result-wide v0

    .line 143
    new-instance p2, Lrh5;

    .line 144
    .line 145
    invoke-direct {p2, v0, v1}, Lrh5;-><init>(J)V

    .line 146
    .line 147
    .line 148
    move-object v1, p2

    .line 149
    :cond_6
    invoke-static {v1, v2, v3}, Lrh5;->a(Ljava/lang/Object;J)Z

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    if-eqz p2, :cond_8

    .line 154
    .line 155
    if-nez v4, :cond_8

    .line 156
    .line 157
    new-instance p2, Lr36;

    .line 158
    .line 159
    invoke-direct {p2, p1, p0}, Lr36;-><init>(Ljw6;Ls36;)V

    .line 160
    .line 161
    .line 162
    move-object p1, p2

    .line 163
    goto :goto_2

    .line 164
    :cond_7
    iget-object v0, p0, Ls36;->F0:Lp36;

    .line 165
    .line 166
    iget-object v1, p0, Ltm7;->Y:Ltm7;

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-interface {v0, p0, v1, p1, p2}, Lp36;->c(Lkw6;Lew6;J)Ljw6;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    :cond_8
    :goto_2
    invoke-virtual {p0, p1}, Ltm7;->H1(Ljw6;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Ltm7;->y1()V

    .line 179
    .line 180
    .line 181
    return-object p0
.end method

.method public final Q1()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lpm6;->O:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Ltm7;->z1()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ltm7;->Y:Ltm7;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Ls36;->I0:Lbd0;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_4

    .line 18
    .line 19
    iget-object v3, p0, Ls36;->H0:Lq36;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lbd0;->d()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    iget-wide v3, p0, Lfg8;->c:J

    .line 31
    .line 32
    iget-object v1, p0, Ls36;->H0:Lq36;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Lrm6;->e1()J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    new-instance v1, Lrh5;

    .line 42
    .line 43
    invoke-direct {v1, v6, v7}, Lrh5;-><init>(J)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object v1, v5

    .line 48
    :goto_0
    invoke-static {v1, v3, v4}, Lrh5;->a(Ljava/lang/Object;J)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    iget-wide v3, v0, Lfg8;->c:J

    .line 55
    .line 56
    invoke-virtual {v0}, Ltm7;->l1()Lrm6;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    invoke-virtual {v1}, Lrm6;->e1()J

    .line 63
    .line 64
    .line 65
    move-result-wide v5

    .line 66
    new-instance v1, Lrh5;

    .line 67
    .line 68
    invoke-direct {v1, v5, v6}, Lrh5;-><init>(J)V

    .line 69
    .line 70
    .line 71
    move-object v5, v1

    .line 72
    :cond_2
    invoke-static {v5, v3, v4}, Lrh5;->a(Ljava/lang/Object;J)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    move v1, v2

    .line 81
    :goto_1
    iput-boolean v1, v0, Ltm7;->W:Z

    .line 82
    .line 83
    :cond_4
    iget-boolean v1, v0, Lpm6;->P:Z

    .line 84
    .line 85
    iget-boolean v3, p0, Lpm6;->P:Z

    .line 86
    .line 87
    iput-boolean v3, v0, Lpm6;->P:Z

    .line 88
    .line 89
    invoke-virtual {p0}, Ltm7;->U0()Ljw6;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-interface {p0}, Ljw6;->c()V

    .line 94
    .line 95
    .line 96
    iput-boolean v1, v0, Lpm6;->P:Z

    .line 97
    .line 98
    iput-boolean v2, v0, Ltm7;->W:Z

    .line 99
    .line 100
    return-void
.end method

.method public final R1(Lp36;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ls36;->F0:Lp36;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, Lj47;

    .line 11
    .line 12
    iget-object v0, v0, Lj47;->a:Lj47;

    .line 13
    .line 14
    iget v0, v0, Lj47;->c:I

    .line 15
    .line 16
    and-int/lit16 v0, v0, 0x200

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    move-object v0, p1

    .line 21
    check-cast v0, Lyc0;

    .line 22
    .line 23
    iget-object v1, p0, Ls36;->I0:Lbd0;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lbd0;->l(Lyc0;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v1, Lbd0;

    .line 32
    .line 33
    invoke-direct {v1, p0, v0}, Lbd0;-><init>(Ls36;Lyc0;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iput-object v1, p0, Ls36;->I0:Lbd0;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Ls36;->I0:Lbd0;

    .line 41
    .line 42
    :cond_2
    :goto_1
    iput-object p1, p0, Ls36;->F0:Lp36;

    .line 43
    .line 44
    return-void
.end method

.method public final c(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Ls36;->I0:Lbd0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lbd0;->f()Lyc0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Ltm7;->Y:Ltm7;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object v2, v1

    .line 15
    check-cast v2, Lj47;

    .line 16
    .line 17
    iget-object v2, v2, Lj47;->a:Lj47;

    .line 18
    .line 19
    iget-object v2, v2, Lj47;->I:Ltm7;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ltm7;->l1()Lrm6;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Lrm6;->O0()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    new-instance v2, Lkhg;

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-direct {v2, v1, v3}, Lkhg;-><init>(Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v0, p0, p1}, Lxm2;->j(Lkhg;Lvc0;Lew6;I)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0

    .line 48
    :cond_0
    invoke-interface {p0, p1}, Lew6;->c(I)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0

    .line 53
    :cond_1
    iget-object v0, p0, Ls36;->F0:Lp36;

    .line 54
    .line 55
    iget-object v1, p0, Ltm7;->Y:Ltm7;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, p0, v1, p1}, Lp36;->l0(Lpm6;Lew6;I)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    return p0
.end method

.method public final h0(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Ls36;->I0:Lbd0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lbd0;->f()Lyc0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Ltm7;->Y:Ltm7;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object v2, v1

    .line 15
    check-cast v2, Lj47;

    .line 16
    .line 17
    iget-object v2, v2, Lj47;->a:Lj47;

    .line 18
    .line 19
    iget-object v2, v2, Lj47;->I:Ltm7;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ltm7;->l1()Lrm6;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Lrm6;->O0()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    new-instance v2, Lj55;

    .line 38
    .line 39
    const/4 v3, 0x3

    .line 40
    invoke-direct {v2, v1, v3}, Lj55;-><init>(Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v0, p0, p1}, Lxm2;->m(Lj55;Lvc0;Lew6;I)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0

    .line 48
    :cond_0
    invoke-interface {p0, p1}, Lew6;->h0(I)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0

    .line 53
    :cond_1
    iget-object v0, p0, Ls36;->F0:Lp36;

    .line 54
    .line 55
    iget-object v1, p0, Ltm7;->Y:Ltm7;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, p0, v1, p1}, Lp36;->t0(Lpm6;Lew6;I)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    return p0
.end method

.method public final i1()V
    .locals 1

    .line 1
    iget-object v0, p0, Ls36;->H0:Lq36;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lq36;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lq36;-><init>(Ls36;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ls36;->H0:Lq36;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final l1()Lrm6;
    .locals 0

    .line 1
    iget-object p0, p0, Ls36;->H0:Lq36;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n1()Lj47;
    .locals 0

    .line 1
    iget-object p0, p0, Ls36;->F0:Lp36;

    .line 2
    .line 3
    check-cast p0, Lj47;

    .line 4
    .line 5
    iget-object p0, p0, Lj47;->a:Lj47;

    .line 6
    .line 7
    return-object p0
.end method

.method public final r0(JFLzh4;)V
    .locals 6

    .line 1
    iget-boolean v1, p0, Ltm7;->W:Z

    .line 2
    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ls36;->l1()Lrm6;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lrm6;->W0()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    const/4 v5, 0x0

    .line 17
    move-object v0, p0

    .line 18
    move v3, p3

    .line 19
    move-object v4, p4

    .line 20
    invoke-virtual/range {v0 .. v5}, Ltm7;->E1(JFLzh4;Lyt4;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v5, 0x0

    .line 25
    move-object v0, p0

    .line 26
    move-wide v1, p1

    .line 27
    move v3, p3

    .line 28
    move-object v4, p4

    .line 29
    invoke-virtual/range {v0 .. v5}, Ltm7;->E1(JFLzh4;Lyt4;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {p0}, Ls36;->Q1()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final s(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Ls36;->I0:Lbd0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lbd0;->f()Lyc0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Ltm7;->Y:Ltm7;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object v2, v1

    .line 15
    check-cast v2, Lj47;

    .line 16
    .line 17
    iget-object v2, v2, Lj47;->a:Lj47;

    .line 18
    .line 19
    iget-object v2, v2, Lj47;->I:Ltm7;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ltm7;->l1()Lrm6;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Lrm6;->O0()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    new-instance v2, Lth7;

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-direct {v2, v1, v3}, Lth7;-><init>(Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v0, p0, p1}, Lxm2;->o(Lth7;Lvc0;Lew6;I)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0

    .line 48
    :cond_0
    invoke-interface {p0, p1}, Lew6;->s(I)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0

    .line 53
    :cond_1
    iget-object v0, p0, Ls36;->F0:Lp36;

    .line 54
    .line 55
    iget-object v1, p0, Ltm7;->Y:Ltm7;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, p0, v1, p1}, Lp36;->C0(Lpm6;Lew6;I)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    return p0
.end method

.method public final t0(JFLyt4;)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Ltm7;->W:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ls36;->l1()Lrm6;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lrm6;->W0()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    const/4 v4, 0x0

    .line 17
    move-object v0, p0

    .line 18
    move v3, p3

    .line 19
    move-object v5, p4

    .line 20
    invoke-virtual/range {v0 .. v5}, Ltm7;->E1(JFLzh4;Lyt4;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v0, p0

    .line 25
    move v3, p3

    .line 26
    move-object v5, p4

    .line 27
    const/4 v9, 0x0

    .line 28
    move-wide v6, p1

    .line 29
    move v8, v3

    .line 30
    move-object v10, v5

    .line 31
    move-object v5, v0

    .line 32
    invoke-virtual/range {v5 .. v10}, Ltm7;->E1(JFLzh4;Lyt4;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-virtual {v0}, Ls36;->Q1()V

    .line 36
    .line 37
    .line 38
    return-void
.end method
