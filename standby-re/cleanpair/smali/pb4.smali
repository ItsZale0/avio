.class public final Lpb4;
.super Lj47;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ls22;
.implements Lvq7;
.implements Ln47;
.implements Lh9c;
.implements Lg03;


# instance fields
.field public final P:Z

.field public final Q:Lni4;

.field public R:Z

.field public S:Z

.field public final T:I

.field public U:Lo1a;


# direct methods
.method public constructor <init>(ILni4;I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p3, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :cond_1
    and-int/lit8 p3, p3, 0x4

    .line 13
    .line 14
    if-eqz p3, :cond_2

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    :cond_2
    invoke-direct {p0}, Lj47;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-boolean v1, p0, Lpb4;->P:Z

    .line 21
    .line 22
    iput-object p2, p0, Lpb4;->Q:Lni4;

    .line 23
    .line 24
    iput p1, p0, Lpb4;->T:I

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic o1(Lpb4;)Z
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-virtual {p0, v0}, Lpb4;->n1(I)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method


# virtual methods
.method public final S0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final V0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final Y0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final Z0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lpb4;->l1()Llb4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-eq v0, v1, :cond_3

    .line 19
    .line 20
    invoke-static {}, Lka5;->a()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {p0}, Lig2;->V(Lg03;)Ljz7;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lbq;

    .line 29
    .line 30
    invoke-virtual {v0}, Lbq;->getFocusOwner()Lua4;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {p0}, Lxm2;->b(Lpb4;)Lpb4;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    iget-boolean v2, v2, Lpb4;->P:Z

    .line 41
    .line 42
    if-ne v2, v1, :cond_3

    .line 43
    .line 44
    check-cast v0, Lwa4;

    .line 45
    .line 46
    iget-object v1, v0, Lwa4;->a:Lbq;

    .line 47
    .line 48
    invoke-virtual {v1}, Lbq;->F()Z

    .line 49
    .line 50
    .line 51
    iget-object v0, v0, Lwa4;->d:Loa4;

    .line 52
    .line 53
    invoke-virtual {v0}, Loa4;->a()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-static {p0}, Lig2;->V(Lg03;)Ljz7;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lbq;

    .line 62
    .line 63
    invoke-virtual {v0}, Lbq;->getFocusOwner()Lua4;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lwa4;

    .line 68
    .line 69
    const/16 v2, 0x8

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-virtual {v0, v2, v1, v3}, Lwa4;->b(IZZ)Z

    .line 73
    .line 74
    .line 75
    iget-boolean v1, p0, Lpb4;->P:Z

    .line 76
    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    iget-object v1, v0, Lwa4;->a:Lbq;

    .line 80
    .line 81
    invoke-virtual {v1}, Lbq;->F()Z

    .line 82
    .line 83
    .line 84
    :cond_2
    iget-object v0, v0, Lwa4;->d:Loa4;

    .line 85
    .line 86
    invoke-virtual {v0}, Loa4;->a()V

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_0
    iget-object v0, p0, Lpb4;->U:Lo1a;

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    check-cast v0, Lf6g;

    .line 94
    .line 95
    invoke-virtual {v0}, Lf6g;->G()V

    .line 96
    .line 97
    .line 98
    :cond_4
    const/4 v0, 0x0

    .line 99
    iput-object v0, p0, Lpb4;->U:Lo1a;

    .line 100
    .line 101
    return-void
.end method

.method public final a1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpb4;->l1()Llb4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Llb4;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lig2;->V(Lg03;)Ljz7;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lbq;

    .line 16
    .line 17
    invoke-virtual {p0}, Lbq;->getFocusOwner()Lua4;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/16 v0, 0x8

    .line 22
    .line 23
    check-cast p0, Lwa4;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {p0, v0, v1, v1}, Lwa4;->b(IZZ)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final g1(I)Z
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lp82;->g(Lpb4;I)Lmm2;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    if-eq p1, p0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x3

    .line 18
    if-eq p1, p0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lka5;->a()V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    :cond_0
    return p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_2
    invoke-static {p0}, Lp82;->h(Lpb4;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public final h1(Llb4;Llb4;)V
    .locals 10

    .line 1
    invoke-static {p0}, Lig2;->V(Lg03;)Ljz7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lbq;

    .line 6
    .line 7
    invoke-virtual {v0}, Lbq;->getFocusOwner()Lua4;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lwa4;

    .line 12
    .line 13
    invoke-virtual {v0}, Lwa4;->f()Lpb4;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Lpb4;->Q:Lni4;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v2, p1, p2}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Lj47;->a:Lj47;

    .line 31
    .line 32
    iget-boolean v2, p1, Lj47;->O:Z

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    const-string v2, "visitAncestors called on an unattached node"

    .line 37
    .line 38
    invoke-static {v2}, Ldd5;->c(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v2, p0, Lj47;->a:Lj47;

    .line 42
    .line 43
    invoke-static {p0}, Lig2;->U(Lg03;)La46;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :goto_0
    if-eqz p0, :cond_e

    .line 48
    .line 49
    iget-object v3, p0, La46;->h0:Lmm7;

    .line 50
    .line 51
    iget-object v3, v3, Lmm7;->f:Lj47;

    .line 52
    .line 53
    iget v3, v3, Lj47;->d:I

    .line 54
    .line 55
    and-int/lit16 v3, v3, 0x1400

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    if-eqz v3, :cond_c

    .line 59
    .line 60
    :goto_1
    if-eqz v2, :cond_c

    .line 61
    .line 62
    iget v3, v2, Lj47;->c:I

    .line 63
    .line 64
    and-int/lit16 v5, v3, 0x1400

    .line 65
    .line 66
    if-eqz v5, :cond_b

    .line 67
    .line 68
    if-eq v2, p1, :cond_2

    .line 69
    .line 70
    and-int/lit16 v5, v3, 0x400

    .line 71
    .line 72
    if-nez v5, :cond_e

    .line 73
    .line 74
    :cond_2
    and-int/lit16 v3, v3, 0x1000

    .line 75
    .line 76
    if-eqz v3, :cond_b

    .line 77
    .line 78
    move-object v3, v2

    .line 79
    move-object v5, v4

    .line 80
    :cond_3
    :goto_2
    if-eqz v3, :cond_b

    .line 81
    .line 82
    instance-of v6, v3, Lha4;

    .line 83
    .line 84
    if-eqz v6, :cond_4

    .line 85
    .line 86
    check-cast v3, Lha4;

    .line 87
    .line 88
    invoke-virtual {v0}, Lwa4;->f()Lpb4;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    if-ne v1, v6, :cond_a

    .line 93
    .line 94
    invoke-interface {v3, p2}, Lha4;->I(Llb4;)V

    .line 95
    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_4
    iget v6, v3, Lj47;->c:I

    .line 99
    .line 100
    and-int/lit16 v6, v6, 0x1000

    .line 101
    .line 102
    if-eqz v6, :cond_a

    .line 103
    .line 104
    instance-of v6, v3, Lj03;

    .line 105
    .line 106
    if-eqz v6, :cond_a

    .line 107
    .line 108
    move-object v6, v3

    .line 109
    check-cast v6, Lj03;

    .line 110
    .line 111
    iget-object v6, v6, Lj03;->Q:Lj47;

    .line 112
    .line 113
    const/4 v7, 0x0

    .line 114
    :goto_3
    const/4 v8, 0x1

    .line 115
    if-eqz v6, :cond_9

    .line 116
    .line 117
    iget v9, v6, Lj47;->c:I

    .line 118
    .line 119
    and-int/lit16 v9, v9, 0x1000

    .line 120
    .line 121
    if-eqz v9, :cond_8

    .line 122
    .line 123
    add-int/lit8 v7, v7, 0x1

    .line 124
    .line 125
    if-ne v7, v8, :cond_5

    .line 126
    .line 127
    move-object v3, v6

    .line 128
    goto :goto_4

    .line 129
    :cond_5
    if-nez v5, :cond_6

    .line 130
    .line 131
    new-instance v5, Lbc7;

    .line 132
    .line 133
    const/16 v8, 0x10

    .line 134
    .line 135
    new-array v8, v8, [Lj47;

    .line 136
    .line 137
    invoke-direct {v5, v8}, Lbc7;-><init>([Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_6
    if-eqz v3, :cond_7

    .line 141
    .line 142
    invoke-virtual {v5, v3}, Lbc7;->b(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    move-object v3, v4

    .line 146
    :cond_7
    invoke-virtual {v5, v6}, Lbc7;->b(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_8
    :goto_4
    iget-object v6, v6, Lj47;->f:Lj47;

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_9
    if-eq v7, v8, :cond_3

    .line 153
    .line 154
    :cond_a
    :goto_5
    invoke-static {v5}, Lig2;->N(Lbc7;)Lj47;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    goto :goto_2

    .line 159
    :cond_b
    iget-object v2, v2, Lj47;->e:Lj47;

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_c
    invoke-virtual {p0}, La46;->u()La46;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    if-eqz p0, :cond_d

    .line 167
    .line 168
    iget-object v2, p0, La46;->h0:Lmm7;

    .line 169
    .line 170
    if-eqz v2, :cond_d

    .line 171
    .line 172
    iget-object v2, v2, Lmm7;->e:Ltib;

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_d
    move-object v2, v4

    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_e
    return-void
.end method

.method public final i1()Lya4;
    .locals 11

    .line 1
    new-instance v0, Lya4;

    .line 2
    .line 3
    invoke-direct {v0}, Lya4;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iget v2, p0, Lpb4;->T:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-ne v2, v4, :cond_0

    .line 12
    .line 13
    move v2, v4

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    if-nez v2, :cond_2

    .line 16
    .line 17
    sget-object v2, Lz22;->m:Ljl3;

    .line 18
    .line 19
    invoke-static {p0, v2}, Lqri;->m(Ls22;Lg59;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lud5;

    .line 24
    .line 25
    check-cast v2, Lvd5;

    .line 26
    .line 27
    iget-object v2, v2, Lvd5;->a:Lw58;

    .line 28
    .line 29
    invoke-virtual {v2}, Lw58;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ltd5;

    .line 34
    .line 35
    iget-byte v2, v2, Ltd5;->a:B

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    move v2, v4

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v2, v3

    .line 42
    :goto_0
    xor-int/2addr v2, v4

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/4 v5, 0x2

    .line 45
    if-ne v2, v5, :cond_11

    .line 46
    .line 47
    move v2, v3

    .line 48
    :goto_1
    invoke-virtual {v0, v2}, Lya4;->c(Z)V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lj47;->a:Lj47;

    .line 52
    .line 53
    iget-boolean v5, v2, Lj47;->O:Z

    .line 54
    .line 55
    if-nez v5, :cond_3

    .line 56
    .line 57
    const-string v5, "visitAncestors called on an unattached node"

    .line 58
    .line 59
    invoke-static {v5}, Ldd5;->c(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    iget-object v5, p0, Lj47;->a:Lj47;

    .line 63
    .line 64
    invoke-static {p0}, Lig2;->U(Lg03;)La46;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    :goto_2
    if-eqz p0, :cond_10

    .line 69
    .line 70
    iget-object v6, p0, La46;->h0:Lmm7;

    .line 71
    .line 72
    iget-object v6, v6, Lmm7;->f:Lj47;

    .line 73
    .line 74
    iget v6, v6, Lj47;->d:I

    .line 75
    .line 76
    and-int/lit16 v6, v6, 0xc00

    .line 77
    .line 78
    if-eqz v6, :cond_e

    .line 79
    .line 80
    :goto_3
    if-eqz v5, :cond_e

    .line 81
    .line 82
    iget v6, v5, Lj47;->c:I

    .line 83
    .line 84
    and-int/lit16 v7, v6, 0xc00

    .line 85
    .line 86
    if-eqz v7, :cond_d

    .line 87
    .line 88
    if-eq v5, v2, :cond_4

    .line 89
    .line 90
    and-int/lit16 v7, v6, 0x400

    .line 91
    .line 92
    if-nez v7, :cond_10

    .line 93
    .line 94
    :cond_4
    and-int/lit16 v6, v6, 0x800

    .line 95
    .line 96
    if-eqz v6, :cond_d

    .line 97
    .line 98
    move-object v7, v1

    .line 99
    move-object v6, v5

    .line 100
    :cond_5
    :goto_4
    if-eqz v6, :cond_d

    .line 101
    .line 102
    instance-of v8, v6, Lza4;

    .line 103
    .line 104
    if-eqz v8, :cond_6

    .line 105
    .line 106
    check-cast v6, Lza4;

    .line 107
    .line 108
    invoke-interface {v6, v0}, Lza4;->F(Lxa4;)V

    .line 109
    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_6
    iget v8, v6, Lj47;->c:I

    .line 113
    .line 114
    and-int/lit16 v8, v8, 0x800

    .line 115
    .line 116
    if-eqz v8, :cond_c

    .line 117
    .line 118
    instance-of v8, v6, Lj03;

    .line 119
    .line 120
    if-eqz v8, :cond_c

    .line 121
    .line 122
    move-object v8, v6

    .line 123
    check-cast v8, Lj03;

    .line 124
    .line 125
    iget-object v8, v8, Lj03;->Q:Lj47;

    .line 126
    .line 127
    move v9, v3

    .line 128
    :goto_5
    if-eqz v8, :cond_b

    .line 129
    .line 130
    iget v10, v8, Lj47;->c:I

    .line 131
    .line 132
    and-int/lit16 v10, v10, 0x800

    .line 133
    .line 134
    if-eqz v10, :cond_a

    .line 135
    .line 136
    add-int/lit8 v9, v9, 0x1

    .line 137
    .line 138
    if-ne v9, v4, :cond_7

    .line 139
    .line 140
    move-object v6, v8

    .line 141
    goto :goto_6

    .line 142
    :cond_7
    if-nez v7, :cond_8

    .line 143
    .line 144
    new-instance v7, Lbc7;

    .line 145
    .line 146
    const/16 v10, 0x10

    .line 147
    .line 148
    new-array v10, v10, [Lj47;

    .line 149
    .line 150
    invoke-direct {v7, v10}, Lbc7;-><init>([Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_8
    if-eqz v6, :cond_9

    .line 154
    .line 155
    invoke-virtual {v7, v6}, Lbc7;->b(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    move-object v6, v1

    .line 159
    :cond_9
    invoke-virtual {v7, v8}, Lbc7;->b(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_a
    :goto_6
    iget-object v8, v8, Lj47;->f:Lj47;

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_b
    if-eq v9, v4, :cond_5

    .line 166
    .line 167
    :cond_c
    :goto_7
    invoke-static {v7}, Lig2;->N(Lbc7;)Lj47;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    goto :goto_4

    .line 172
    :cond_d
    iget-object v5, v5, Lj47;->e:Lj47;

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_e
    invoke-virtual {p0}, La46;->u()La46;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    if-eqz p0, :cond_f

    .line 180
    .line 181
    iget-object v5, p0, La46;->h0:Lmm7;

    .line 182
    .line 183
    if-eqz v5, :cond_f

    .line 184
    .line 185
    iget-object v5, v5, Lmm7;->e:Ltib;

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_f
    move-object v5, v1

    .line 189
    goto :goto_2

    .line 190
    :cond_10
    return-object v0

    .line 191
    :cond_11
    const-string p0, "Unknown Focusability"

    .line 192
    .line 193
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-object v1
.end method

.method public final j1(Lc36;)Lvg9;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpb4;->i1()Lya4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lya4;->f()Lvg9;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lr4i;->e:Lvg9;

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-static {p0}, Lig2;->T(Lg03;)Ltm7;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v1, 0x6

    .line 21
    invoke-static {p1, p0, v1}, Lc36;->k(Lc36;Lc36;I)J

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    invoke-virtual {v0, p0, p1}, Lvg9;->j(J)Lvg9;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_1
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-static {p0}, Lig2;->T(Lg03;)Ltm7;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-interface {p1, p0, v0}, Lc36;->V(Lc36;Z)Lvg9;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_2
    invoke-static {p0}, Lig2;->T(Lg03;)Ltm7;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    iget-wide p0, p0, Lfg8;->c:J

    .line 47
    .line 48
    invoke-static {p0, p1}, Lfu6;->r0(J)J

    .line 49
    .line 50
    .line 51
    move-result-wide p0

    .line 52
    const-wide/16 v0, 0x0

    .line 53
    .line 54
    invoke-static {v0, v1, p0, p1}, Lsa5;->j(JJ)Lvg9;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public final k1()Lj76;
    .locals 6

    .line 1
    iget-object v0, p0, Lj47;->a:Lj47;

    .line 2
    .line 3
    iget-boolean v0, v0, Lj47;->O:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "visitAncestors called on an unattached node"

    .line 8
    .line 9
    invoke-static {v0}, Ldd5;->c(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lj47;->a:Lj47;

    .line 13
    .line 14
    iget-object v0, v0, Lj47;->e:Lj47;

    .line 15
    .line 16
    invoke-static {p0}, Lig2;->U(Lg03;)La46;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    const/4 v1, 0x0

    .line 21
    if-eqz p0, :cond_c

    .line 22
    .line 23
    iget-object v2, p0, La46;->h0:Lmm7;

    .line 24
    .line 25
    iget-object v2, v2, Lmm7;->f:Lj47;

    .line 26
    .line 27
    iget v2, v2, Lj47;->d:I

    .line 28
    .line 29
    const v3, 0x800020

    .line 30
    .line 31
    .line 32
    and-int/2addr v2, v3

    .line 33
    if-eqz v2, :cond_a

    .line 34
    .line 35
    :goto_1
    if-eqz v0, :cond_a

    .line 36
    .line 37
    iget v2, v0, Lj47;->c:I

    .line 38
    .line 39
    and-int v4, v2, v3

    .line 40
    .line 41
    if-eqz v4, :cond_9

    .line 42
    .line 43
    const/high16 v4, 0x800000

    .line 44
    .line 45
    and-int/2addr v4, v2

    .line 46
    if-eqz v4, :cond_4

    .line 47
    .line 48
    instance-of p0, v0, Lj76;

    .line 49
    .line 50
    if-nez p0, :cond_3

    .line 51
    .line 52
    instance-of p0, v0, Lj03;

    .line 53
    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    check-cast v0, Lj03;

    .line 57
    .line 58
    iget-object p0, v0, Lj03;->Q:Lj47;

    .line 59
    .line 60
    move-object v0, v1

    .line 61
    :goto_2
    if-eqz p0, :cond_3

    .line 62
    .line 63
    instance-of v2, p0, Lj76;

    .line 64
    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    move-object v0, p0

    .line 68
    :cond_1
    iget-object p0, p0, Lj47;->f:Lj47;

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    move-object v0, v1

    .line 72
    :cond_3
    check-cast v0, Lj76;

    .line 73
    .line 74
    if-eqz v0, :cond_c

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_4
    and-int/lit8 v2, v2, 0x20

    .line 78
    .line 79
    if-eqz v2, :cond_9

    .line 80
    .line 81
    instance-of v2, v0, Ln47;

    .line 82
    .line 83
    if-eqz v2, :cond_5

    .line 84
    .line 85
    move-object v4, v0

    .line 86
    goto :goto_4

    .line 87
    :cond_5
    instance-of v2, v0, Lj03;

    .line 88
    .line 89
    if-eqz v2, :cond_7

    .line 90
    .line 91
    move-object v2, v0

    .line 92
    check-cast v2, Lj03;

    .line 93
    .line 94
    iget-object v2, v2, Lj03;->Q:Lj47;

    .line 95
    .line 96
    move-object v4, v1

    .line 97
    :goto_3
    if-eqz v2, :cond_8

    .line 98
    .line 99
    instance-of v5, v2, Ln47;

    .line 100
    .line 101
    if-eqz v5, :cond_6

    .line 102
    .line 103
    move-object v4, v2

    .line 104
    :cond_6
    iget-object v2, v2, Lj47;->f:Lj47;

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_7
    move-object v4, v1

    .line 108
    :cond_8
    :goto_4
    check-cast v4, Ln47;

    .line 109
    .line 110
    if-eqz v4, :cond_9

    .line 111
    .line 112
    invoke-interface {v4}, Ln47;->h0()Lg3i;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    sget-object v5, Lvvd;->a:Lh59;

    .line 117
    .line 118
    invoke-virtual {v2, v5}, Lg3i;->e(Ll47;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_9

    .line 123
    .line 124
    invoke-interface {v4}, Ln47;->h0()Lg3i;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p0, v5}, Lg3i;->h(Ll47;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Lj76;

    .line 133
    .line 134
    return-object p0

    .line 135
    :cond_9
    iget-object v0, v0, Lj47;->e:Lj47;

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_a
    invoke-virtual {p0}, La46;->u()La46;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    if-eqz p0, :cond_b

    .line 143
    .line 144
    iget-object v0, p0, La46;->h0:Lmm7;

    .line 145
    .line 146
    if-eqz v0, :cond_b

    .line 147
    .line 148
    iget-object v0, v0, Lmm7;->e:Ltib;

    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :cond_b
    move-object v0, v1

    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :cond_c
    return-object v1
.end method

.method public final l1()Llb4;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lj47;->O:Z

    .line 2
    .line 3
    sget-object v1, Llb4;->c:Llb4;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object v1

    .line 8
    :cond_0
    invoke-static {p0}, Lig2;->V(Lg03;)Ljz7;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lbq;

    .line 13
    .line 14
    invoke-virtual {v0}, Lbq;->getFocusOwner()Lua4;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lwa4;

    .line 19
    .line 20
    invoke-virtual {v0}, Lwa4;->f()Lpb4;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_1
    if-ne p0, v0, :cond_2

    .line 28
    .line 29
    sget-object p0, Llb4;->a:Llb4;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_2
    iget-boolean v2, v0, Lj47;->O:Z

    .line 33
    .line 34
    if-eqz v2, :cond_f

    .line 35
    .line 36
    iget-object v2, v0, Lj47;->a:Lj47;

    .line 37
    .line 38
    iget-boolean v2, v2, Lj47;->O:Z

    .line 39
    .line 40
    if-nez v2, :cond_3

    .line 41
    .line 42
    const-string v2, "visitAncestors called on an unattached node"

    .line 43
    .line 44
    invoke-static {v2}, Ldd5;->c(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    iget-object v2, v0, Lj47;->a:Lj47;

    .line 48
    .line 49
    iget-object v2, v2, Lj47;->e:Lj47;

    .line 50
    .line 51
    invoke-static {v0}, Lig2;->U(Lg03;)La46;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_0
    if-eqz v0, :cond_f

    .line 56
    .line 57
    iget-object v3, v0, La46;->h0:Lmm7;

    .line 58
    .line 59
    iget-object v3, v3, Lmm7;->f:Lj47;

    .line 60
    .line 61
    iget v3, v3, Lj47;->d:I

    .line 62
    .line 63
    and-int/lit16 v3, v3, 0x400

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    if-eqz v3, :cond_d

    .line 67
    .line 68
    :goto_1
    if-eqz v2, :cond_d

    .line 69
    .line 70
    iget v3, v2, Lj47;->c:I

    .line 71
    .line 72
    and-int/lit16 v3, v3, 0x400

    .line 73
    .line 74
    if-eqz v3, :cond_c

    .line 75
    .line 76
    move-object v3, v2

    .line 77
    move-object v5, v4

    .line 78
    :cond_4
    :goto_2
    if-eqz v3, :cond_c

    .line 79
    .line 80
    instance-of v6, v3, Lpb4;

    .line 81
    .line 82
    if-eqz v6, :cond_5

    .line 83
    .line 84
    check-cast v3, Lpb4;

    .line 85
    .line 86
    if-ne p0, v3, :cond_b

    .line 87
    .line 88
    sget-object p0, Llb4;->b:Llb4;

    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_5
    iget v6, v3, Lj47;->c:I

    .line 92
    .line 93
    and-int/lit16 v6, v6, 0x400

    .line 94
    .line 95
    if-eqz v6, :cond_b

    .line 96
    .line 97
    instance-of v6, v3, Lj03;

    .line 98
    .line 99
    if-eqz v6, :cond_b

    .line 100
    .line 101
    move-object v6, v3

    .line 102
    check-cast v6, Lj03;

    .line 103
    .line 104
    iget-object v6, v6, Lj03;->Q:Lj47;

    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    :goto_3
    const/4 v8, 0x1

    .line 108
    if-eqz v6, :cond_a

    .line 109
    .line 110
    iget v9, v6, Lj47;->c:I

    .line 111
    .line 112
    and-int/lit16 v9, v9, 0x400

    .line 113
    .line 114
    if-eqz v9, :cond_9

    .line 115
    .line 116
    add-int/lit8 v7, v7, 0x1

    .line 117
    .line 118
    if-ne v7, v8, :cond_6

    .line 119
    .line 120
    move-object v3, v6

    .line 121
    goto :goto_4

    .line 122
    :cond_6
    if-nez v5, :cond_7

    .line 123
    .line 124
    new-instance v5, Lbc7;

    .line 125
    .line 126
    const/16 v8, 0x10

    .line 127
    .line 128
    new-array v8, v8, [Lj47;

    .line 129
    .line 130
    invoke-direct {v5, v8}, Lbc7;-><init>([Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_7
    if-eqz v3, :cond_8

    .line 134
    .line 135
    invoke-virtual {v5, v3}, Lbc7;->b(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    move-object v3, v4

    .line 139
    :cond_8
    invoke-virtual {v5, v6}, Lbc7;->b(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_9
    :goto_4
    iget-object v6, v6, Lj47;->f:Lj47;

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_a
    if-eq v7, v8, :cond_4

    .line 146
    .line 147
    :cond_b
    invoke-static {v5}, Lig2;->N(Lbc7;)Lj47;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    goto :goto_2

    .line 152
    :cond_c
    iget-object v2, v2, Lj47;->e:Lj47;

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_d
    invoke-virtual {v0}, La46;->u()La46;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-eqz v0, :cond_e

    .line 160
    .line 161
    iget-object v2, v0, La46;->h0:Lmm7;

    .line 162
    .line 163
    if-eqz v2, :cond_e

    .line 164
    .line 165
    iget-object v2, v2, Lmm7;->e:Ltib;

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_e
    move-object v2, v4

    .line 169
    goto :goto_0

    .line 170
    :cond_f
    return-object v1
.end method

.method public final m1()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lpb4;->l1()Llb4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq v0, v2, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x3

    .line 18
    if-eq v0, p0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lka5;->a()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lhi9;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lqq1;

    .line 30
    .line 31
    const/16 v3, 0x10

    .line 32
    .line 33
    invoke-direct {v2, v0, p0, v3}, Lqq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v2}, Llv2;->W(Lj47;Lxh4;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v0, Lhi9;->a:Ljava/lang/Object;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    check-cast v0, Lxa4;

    .line 44
    .line 45
    invoke-interface {v0}, Lxa4;->a()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    invoke-static {p0}, Lig2;->V(Lg03;)Ljz7;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lbq;

    .line 56
    .line 57
    invoke-virtual {p0}, Lbq;->getFocusOwner()Lua4;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lwa4;

    .line 62
    .line 63
    const/16 v0, 0x8

    .line 64
    .line 65
    invoke-virtual {p0, v0, v1, v1}, Lwa4;->b(IZZ)Z

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void

    .line 69
    :cond_2
    const-string p0, "focusProperties"

    .line 70
    .line 71
    invoke-static {p0}, Lqk5;->k0(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 p0, 0x0

    .line 75
    throw p0
.end method

.method public final n1(I)Z
    .locals 2

    .line 1
    const-string v0, "FocusTransactions:requestFocus"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lpb4;->i1()Lya4;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lya4;->a()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lpb4;->g1(I)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Lop;

    .line 22
    .line 23
    const/4 v1, 0x6

    .line 24
    invoke-direct {v0, p1, v1}, Lop;-><init>(IB)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, p1, v0}, Luyh;->p(Lpb4;ILzh4;)Z

    .line 28
    .line 29
    .line 30
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 32
    .line 33
    .line 34
    return p0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 37
    .line 38
    .line 39
    throw p0
.end method

.method public final w0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpb4;->m1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
