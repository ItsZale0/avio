.class public abstract Lroa;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lg4c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lvl3;->a:Lfk2;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0x12c

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v2, v3, v0, v1}, Lqri;->J(IILtl3;I)Lg4c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lroa;->a:Lg4c;

    .line 12
    .line 13
    return-void
.end method

.method public static final a(Lgz1;Lq12;I)V
    .locals 10

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lsk4;

    .line 3
    .line 4
    const p1, 0x3d9bae7c

    .line 5
    .line 6
    .line 7
    invoke-virtual {v6, p1}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p1, p2, 0x13

    .line 11
    .line 12
    const/16 v0, 0x12

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v9, 0x1

    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    move p1, v9

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p1, v1

    .line 21
    :goto_0
    and-int/lit8 v0, p2, 0x1

    .line 22
    .line 23
    invoke-virtual {v6, v0, p1}, Lsk4;->t0(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_4

    .line 28
    .line 29
    const p1, 0x7f11055d

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v6}, Lnhh;->e(ILq12;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget-object v0, Lwq1;->P:Lmv0;

    .line 37
    .line 38
    new-instance v2, Le15;

    .line 39
    .line 40
    invoke-direct {v2, v0}, Le15;-><init>(Lmv0;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lwq1;->b:Lov0;

    .line 44
    .line 45
    invoke-static {v0, v1}, La01;->c(Lug;Z)Liw6;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v6}, Lsk4;->N()J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {v6}, Lsk4;->q()Lm98;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {v6, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    sget-object v5, Li12;->k:Laz4;

    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6}, Lsk4;->I0()V

    .line 71
    .line 72
    .line 73
    iget-boolean v5, v6, Lsk4;->S:Z

    .line 74
    .line 75
    if-eqz v5, :cond_1

    .line 76
    .line 77
    sget-object v5, La46;->u0:Lu36;

    .line 78
    .line 79
    invoke-virtual {v6, v5}, Lsk4;->p(Lxh4;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-virtual {v6}, Lsk4;->T0()V

    .line 84
    .line 85
    .line 86
    :goto_1
    sget-object v5, Laz4;->f:Lta;

    .line 87
    .line 88
    invoke-static {v6, v5, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget-object v0, Laz4;->e:Lta;

    .line 92
    .line 93
    invoke-static {v6, v0, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sget-object v0, Laz4;->H:Lta;

    .line 97
    .line 98
    iget-boolean v4, v6, Lsk4;->S:Z

    .line 99
    .line 100
    if-nez v4, :cond_2

    .line 101
    .line 102
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-static {v4, v5}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-nez v4, :cond_3

    .line 115
    .line 116
    :cond_2
    invoke-static {v3, v6, v3, v0}, Lk36;->z(ILsk4;ILta;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    sget-object v0, Laz4;->d:Lta;

    .line 120
    .line 121
    invoke-static {v6, v0, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v6}, Lfxh;->l(Lq12;)Lszb;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-instance v2, Lzt2;

    .line 129
    .line 130
    invoke-direct {v2, p1, v9}, Lzt2;-><init>(Ljava/lang/String;B)V

    .line 131
    .line 132
    .line 133
    const p1, 0x7ac6d537

    .line 134
    .line 135
    .line 136
    invoke-static {p1, v2, v6}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const/4 v2, 0x7

    .line 141
    invoke-static {v1, v2, v6, v1}, Lrzb;->d(IILq12;Z)Luzb;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const v7, 0x6000030

    .line 146
    .line 147
    .line 148
    const/16 v8, 0xf8

    .line 149
    .line 150
    const/4 v3, 0x0

    .line 151
    const/4 v4, 0x0

    .line 152
    move-object v5, p0

    .line 153
    move-object v1, p1

    .line 154
    invoke-static/range {v0 .. v8}, Lrzb;->c(Ler8;Lgz1;Luzb;Lk47;ZLgz1;Lq12;II)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, v9}, Lsk4;->x(Z)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_4
    move-object v5, p0

    .line 162
    invoke-virtual {v6}, Lsk4;->w0()V

    .line 163
    .line 164
    .line 165
    :goto_2
    invoke-virtual {v6}, Lsk4;->F()Lfg9;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    if-eqz p0, :cond_5

    .line 170
    .line 171
    new-instance p1, Lgg;

    .line 172
    .line 173
    const/16 v0, 0x8

    .line 174
    .line 175
    invoke-direct {p1, v5, p2, v0}, Lgg;-><init>(Lgz1;IB)V

    .line 176
    .line 177
    .line 178
    iput-object p1, p0, Lfg9;->d:Lni4;

    .line 179
    .line 180
    :cond_5
    return-void
.end method
