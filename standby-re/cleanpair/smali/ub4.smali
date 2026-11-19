.class public final synthetic Lub4;
.super Loj4;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Llb4;

    .line 2
    .line 3
    check-cast p2, Llb4;

    .line 4
    .line 5
    iget-object p0, p0, Lna1;->receiver:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lvb4;

    .line 8
    .line 9
    iget-boolean v0, p0, Lj47;->O:Z

    .line 10
    .line 11
    if-eqz v0, :cond_7

    .line 12
    .line 13
    invoke-virtual {p2}, Llb4;->b()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-virtual {p1}, Llb4;->b()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eq p2, p1, :cond_7

    .line 22
    .line 23
    iget-object p1, p0, Lvb4;->S:La0;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, v0}, La0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_0
    sget-object p1, Lwb4;->P:Lug1;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Lj47;->U0()Lhe2;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v2, Lrf;

    .line 44
    .line 45
    const/16 v3, 0xb

    .line 46
    .line 47
    invoke-direct {v2, p0, v0, v3}, Lrf;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-static {v1, v0, v2, v3}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 52
    .line 53
    .line 54
    new-instance v1, Lhi9;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lqq1;

    .line 60
    .line 61
    const/16 v3, 0x11

    .line 62
    .line 63
    invoke-direct {v2, v1, p0, v3}, Lqq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    invoke-static {p0, v2}, Llv2;->W(Lj47;Lxh4;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v1, Lhi9;->a:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Lh86;

    .line 72
    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    invoke-virtual {v1}, Lh86;->a()Lh86;

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    move-object v1, v0

    .line 80
    :goto_0
    iput-object v1, p0, Lvb4;->U:Lh86;

    .line 81
    .line 82
    iget-object v1, p0, Lvb4;->V:Ltm7;

    .line 83
    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    invoke-virtual {v1}, Ltm7;->n1()Lj47;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-boolean v1, v1, Lj47;->O:Z

    .line 91
    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    iget-boolean v1, p0, Lj47;->O:Z

    .line 95
    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    invoke-static {p0, p1}, Ld6e;->k(Lj47;Ljava/lang/Object;)Le3c;

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    iget-object v1, p0, Lvb4;->U:Lh86;

    .line 103
    .line 104
    if-eqz v1, :cond_3

    .line 105
    .line 106
    invoke-virtual {v1}, Lh86;->b()V

    .line 107
    .line 108
    .line 109
    :cond_3
    iput-object v0, p0, Lvb4;->U:Lh86;

    .line 110
    .line 111
    iget-boolean v1, p0, Lj47;->O:Z

    .line 112
    .line 113
    if-eqz v1, :cond_4

    .line 114
    .line 115
    invoke-static {p0, p1}, Ld6e;->k(Lj47;Ljava/lang/Object;)Le3c;

    .line 116
    .line 117
    .line 118
    :cond_4
    :goto_1
    invoke-static {p0}, Lpk5;->g(Lmca;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lvb4;->R:Lqa7;

    .line 122
    .line 123
    if-eqz p1, :cond_7

    .line 124
    .line 125
    iget-object v1, p0, Lvb4;->T:Lla4;

    .line 126
    .line 127
    if-eqz p2, :cond_6

    .line 128
    .line 129
    if-eqz v1, :cond_5

    .line 130
    .line 131
    new-instance p2, Lma4;

    .line 132
    .line 133
    invoke-direct {p2, v1}, Lma4;-><init>(Lla4;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, p1, p2}, Lvb4;->j1(Lqa7;Lyh5;)V

    .line 137
    .line 138
    .line 139
    iput-object v0, p0, Lvb4;->T:Lla4;

    .line 140
    .line 141
    :cond_5
    new-instance p2, Lla4;

    .line 142
    .line 143
    invoke-direct {p2}, Lla4;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, p1, p2}, Lvb4;->j1(Lqa7;Lyh5;)V

    .line 147
    .line 148
    .line 149
    iput-object p2, p0, Lvb4;->T:Lla4;

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_6
    if-eqz v1, :cond_7

    .line 153
    .line 154
    new-instance p2, Lma4;

    .line 155
    .line 156
    invoke-direct {p2, v1}, Lma4;-><init>(Lla4;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, p1, p2}, Lvb4;->j1(Lqa7;Lyh5;)V

    .line 160
    .line 161
    .line 162
    iput-object v0, p0, Lvb4;->T:Lla4;

    .line 163
    .line 164
    :cond_7
    :goto_2
    sget-object p0, Lu8c;->a:Lu8c;

    .line 165
    .line 166
    return-object p0
.end method
