.class public final Lnh7;
.super Lj47;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Le3c;
.implements Lgh7;


# instance fields
.field public P:Lgh7;

.field public Q:Ljh7;

.field public R:Lnh7;

.field public final S:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lgh7;Ljh7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj47;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnh7;->P:Lgh7;

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    new-instance p2, Ljh7;

    .line 9
    .line 10
    invoke-direct {p2}, Ljh7;-><init>()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iput-object p2, p0, Lnh7;->Q:Ljh7;

    .line 14
    .line 15
    const-string p1, "androidx.compose.ui.input.nestedscroll.NestedScrollNode"

    .line 16
    .line 17
    iput-object p1, p0, Lnh7;->S:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final J(JLxc2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lmh7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lmh7;

    .line 7
    .line 8
    iget v1, v0, Lmh7;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lmh7;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmh7;

    .line 21
    .line 22
    check-cast p3, Lyc2;

    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Lmh7;-><init>(Lnh7;Lyc2;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v0, Lmh7;->b:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Lmh7;->d:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x2

    .line 33
    const/4 v4, 0x1

    .line 34
    sget-object v5, Lie2;->a:Lie2;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v4, :cond_2

    .line 39
    .line 40
    if-ne v1, v3, :cond_1

    .line 41
    .line 42
    iget-wide p0, v0, Lmh7;->a:J

    .line 43
    .line 44
    invoke-static {p3}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_2
    iget-wide p1, v0, Lmh7;->a:J

    .line 55
    .line 56
    invoke-static {p3}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p3}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-boolean p3, p0, Lj47;->O:Z

    .line 64
    .line 65
    if-eqz p3, :cond_4

    .line 66
    .line 67
    invoke-virtual {p0}, Lnh7;->h1()Lnh7;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    :cond_4
    if-eqz v2, :cond_5

    .line 72
    .line 73
    iput-wide p1, v0, Lmh7;->a:J

    .line 74
    .line 75
    iput v4, v0, Lmh7;->d:I

    .line 76
    .line 77
    invoke-virtual {v2, p1, p2, v0}, Lnh7;->J(JLxc2;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    if-eq p3, v5, :cond_6

    .line 82
    .line 83
    :goto_1
    check-cast p3, Lhgc;

    .line 84
    .line 85
    invoke-virtual {p3}, Lhgc;->i()J

    .line 86
    .line 87
    .line 88
    move-result-wide v1

    .line 89
    goto :goto_2

    .line 90
    :cond_5
    const-wide/16 v1, 0x0

    .line 91
    .line 92
    :goto_2
    iget-object p0, p0, Lnh7;->P:Lgh7;

    .line 93
    .line 94
    invoke-static {p1, p2, v1, v2}, Lhgc;->e(JJ)J

    .line 95
    .line 96
    .line 97
    move-result-wide p1

    .line 98
    iput-wide v1, v0, Lmh7;->a:J

    .line 99
    .line 100
    iput v3, v0, Lmh7;->d:I

    .line 101
    .line 102
    invoke-interface {p0, p1, p2, v0}, Lgh7;->J(JLxc2;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    if-ne p3, v5, :cond_7

    .line 107
    .line 108
    :cond_6
    return-object v5

    .line 109
    :cond_7
    move-wide p0, v1

    .line 110
    :goto_3
    check-cast p3, Lhgc;

    .line 111
    .line 112
    invoke-virtual {p3}, Lhgc;->i()J

    .line 113
    .line 114
    .line 115
    move-result-wide p2

    .line 116
    invoke-static {p0, p1, p2, p3}, Lhgc;->f(JJ)J

    .line 117
    .line 118
    .line 119
    move-result-wide p0

    .line 120
    invoke-static {p0, p1}, Lhgc;->a(J)Lhgc;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0
.end method

.method public final L0(JJLxc2;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object/from16 v1, p5

    .line 2
    .line 3
    instance-of v2, v1, Llh7;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Llh7;

    .line 9
    .line 10
    iget v3, v2, Llh7;->e:I

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    and-int v5, v3, v4

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Llh7;->e:I

    .line 20
    .line 21
    :goto_0
    move-object v8, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v2, Llh7;

    .line 24
    .line 25
    check-cast v1, Lyc2;

    .line 26
    .line 27
    invoke-direct {v2, p0, v1}, Llh7;-><init>(Lnh7;Lyc2;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v8, Llh7;->c:Ljava/lang/Object;

    .line 32
    .line 33
    iget v2, v8, Llh7;->e:I

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x2

    .line 37
    const/4 v3, 0x1

    .line 38
    sget-object v11, Lie2;->a:Lie2;

    .line 39
    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    if-eq v2, v3, :cond_2

    .line 43
    .line 44
    if-ne v2, v10, :cond_1

    .line 45
    .line 46
    iget-wide v2, v8, Llh7;->a:J

    .line 47
    .line 48
    invoke-static {v1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v9

    .line 58
    :cond_2
    iget-wide v2, v8, Llh7;->b:J

    .line 59
    .line 60
    iget-wide v4, v8, Llh7;->a:J

    .line 61
    .line 62
    invoke-static {v1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-static {v1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lnh7;->P:Lgh7;

    .line 70
    .line 71
    iput-wide p1, v8, Llh7;->a:J

    .line 72
    .line 73
    move-wide v6, p3

    .line 74
    iput-wide v6, v8, Llh7;->b:J

    .line 75
    .line 76
    iput v3, v8, Llh7;->e:I

    .line 77
    .line 78
    move-wide v4, p1

    .line 79
    move-object v3, v1

    .line 80
    invoke-interface/range {v3 .. v8}, Lgh7;->L0(JJLxc2;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-eq v1, v11, :cond_6

    .line 85
    .line 86
    move-wide v4, p1

    .line 87
    move-wide v2, p3

    .line 88
    :goto_2
    check-cast v1, Lhgc;

    .line 89
    .line 90
    invoke-virtual {v1}, Lhgc;->i()J

    .line 91
    .line 92
    .line 93
    move-result-wide v6

    .line 94
    iget-boolean v1, p0, Lj47;->O:Z

    .line 95
    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    if-eqz v1, :cond_5

    .line 99
    .line 100
    invoke-virtual {p0}, Lnh7;->h1()Lnh7;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    iget-object v9, p0, Lnh7;->R:Lnh7;

    .line 106
    .line 107
    :cond_5
    :goto_3
    if-eqz v9, :cond_8

    .line 108
    .line 109
    invoke-static {v4, v5, v6, v7}, Lhgc;->f(JJ)J

    .line 110
    .line 111
    .line 112
    move-result-wide v0

    .line 113
    invoke-static {v2, v3, v6, v7}, Lhgc;->e(JJ)J

    .line 114
    .line 115
    .line 116
    move-result-wide v2

    .line 117
    iput-wide v6, v8, Llh7;->a:J

    .line 118
    .line 119
    iput v10, v8, Llh7;->e:I

    .line 120
    .line 121
    move-wide p1, v0

    .line 122
    move-wide p3, v2

    .line 123
    move-object/from16 p5, v8

    .line 124
    .line 125
    move-object p0, v9

    .line 126
    invoke-virtual/range {p0 .. p5}, Lnh7;->L0(JJLxc2;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-ne v1, v11, :cond_7

    .line 131
    .line 132
    :cond_6
    return-object v11

    .line 133
    :cond_7
    move-wide v2, v6

    .line 134
    :goto_4
    check-cast v1, Lhgc;

    .line 135
    .line 136
    invoke-virtual {v1}, Lhgc;->i()J

    .line 137
    .line 138
    .line 139
    move-result-wide v0

    .line 140
    move-wide v6, v2

    .line 141
    goto :goto_5

    .line 142
    :cond_8
    const-wide/16 v0, 0x0

    .line 143
    .line 144
    :goto_5
    invoke-static {v6, v7, v0, v1}, Lhgc;->f(JJ)J

    .line 145
    .line 146
    .line 147
    move-result-wide v0

    .line 148
    invoke-static {v0, v1}, Lhgc;->a(J)Lhgc;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    return-object v0
.end method

.method public final R(IJ)J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lj47;->O:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lnh7;->h1()Lnh7;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, p3}, Lnh7;->R(IJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    :goto_1
    iget-object p0, p0, Lnh7;->P:Lgh7;

    .line 21
    .line 22
    invoke-static {p2, p3, v0, v1}, Ldr7;->h(JJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide p2

    .line 26
    invoke-interface {p0, p1, p2, p3}, Lgh7;->R(IJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    invoke-static {v0, v1, p0, p1}, Ldr7;->i(JJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    return-wide p0
.end method

.method public final Y0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnh7;->Q:Ljh7;

    .line 2
    .line 3
    iput-object p0, v0, Ljh7;->a:Lnh7;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, v0, Ljh7;->b:Lnh7;

    .line 7
    .line 8
    iput-object v1, p0, Lnh7;->R:Lnh7;

    .line 9
    .line 10
    new-instance v1, Lmp;

    .line 11
    .line 12
    const/16 v2, 0xe

    .line 13
    .line 14
    invoke-direct {v1, p0, v2}, Lmp;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Ljh7;->c:Lxh4;

    .line 18
    .line 19
    invoke-virtual {p0}, Lj47;->U0()Lhe2;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iput-object p0, v0, Ljh7;->d:Lhe2;

    .line 24
    .line 25
    return-void
.end method

.method public final Z0()V
    .locals 3

    .line 1
    new-instance v0, Lhi9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lsp;

    .line 7
    .line 8
    const/16 v2, 0xf

    .line 9
    .line 10
    invoke-direct {v1, v0, v2}, Lsp;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v1}, Ld6e;->K(Le3c;Lzh4;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lhi9;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Le3c;

    .line 19
    .line 20
    check-cast v0, Lnh7;

    .line 21
    .line 22
    iput-object v0, p0, Lnh7;->R:Lnh7;

    .line 23
    .line 24
    iget-object v1, p0, Lnh7;->Q:Ljh7;

    .line 25
    .line 26
    iput-object v0, v1, Ljh7;->b:Lnh7;

    .line 27
    .line 28
    iget-object v0, v1, Ljh7;->a:Lnh7;

    .line 29
    .line 30
    if-ne v0, p0, :cond_0

    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    iput-object p0, v1, Ljh7;->a:Lnh7;

    .line 34
    .line 35
    iput-object p0, v1, Ljh7;->d:Lhe2;

    .line 36
    .line 37
    sget-object p0, Lqq;->d:Lym6;

    .line 38
    .line 39
    iput-object p0, v1, Ljh7;->c:Lxh4;

    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final g1()Lhe2;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lnh7;->h1()Lnh7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lnh7;->g1()Lhe2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-static {v0}, Lwl7;->C(Lhe2;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x1

    .line 21
    if-ne v2, v3, :cond_1

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    iget-object p0, p0, Lnh7;->Q:Ljh7;

    .line 25
    .line 26
    iget-object p0, p0, Ljh7;->d:Lhe2;

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    const-string p0, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    .line 32
    .line 33
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v1
.end method

.method public final h1()Lnh7;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lj47;->O:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_d

    .line 5
    .line 6
    iget-object v0, p0, Lj47;->a:Lj47;

    .line 7
    .line 8
    iget-boolean v0, v0, Lj47;->O:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v0, "visitAncestors called on an unattached node"

    .line 13
    .line 14
    invoke-static {v0}, Ldd5;->c(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lj47;->a:Lj47;

    .line 18
    .line 19
    iget-object v0, v0, Lj47;->e:Lj47;

    .line 20
    .line 21
    invoke-static {p0}, Lig2;->U(Lg03;)La46;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :goto_0
    if-eqz v2, :cond_c

    .line 26
    .line 27
    iget-object v3, v2, La46;->h0:Lmm7;

    .line 28
    .line 29
    iget-object v3, v3, Lmm7;->f:Lj47;

    .line 30
    .line 31
    iget v3, v3, Lj47;->d:I

    .line 32
    .line 33
    const/high16 v4, 0x40000

    .line 34
    .line 35
    and-int/2addr v3, v4

    .line 36
    if-eqz v3, :cond_a

    .line 37
    .line 38
    :goto_1
    if-eqz v0, :cond_a

    .line 39
    .line 40
    iget v3, v0, Lj47;->c:I

    .line 41
    .line 42
    and-int/2addr v3, v4

    .line 43
    if-eqz v3, :cond_9

    .line 44
    .line 45
    move-object v3, v0

    .line 46
    move-object v5, v1

    .line 47
    :cond_1
    :goto_2
    if-eqz v3, :cond_9

    .line 48
    .line 49
    instance-of v6, v3, Le3c;

    .line 50
    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    move-object v6, v3

    .line 54
    check-cast v6, Le3c;

    .line 55
    .line 56
    iget-object v7, p0, Lnh7;->S:Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {v6}, Le3c;->p()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-static {v7, v8}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_2

    .line 67
    .line 68
    invoke-static {p0, v6}, Lkrh;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_2

    .line 73
    .line 74
    move-object v1, v6

    .line 75
    goto :goto_5

    .line 76
    :cond_2
    iget v6, v3, Lj47;->c:I

    .line 77
    .line 78
    and-int/2addr v6, v4

    .line 79
    if-eqz v6, :cond_8

    .line 80
    .line 81
    instance-of v6, v3, Lj03;

    .line 82
    .line 83
    if-eqz v6, :cond_8

    .line 84
    .line 85
    move-object v6, v3

    .line 86
    check-cast v6, Lj03;

    .line 87
    .line 88
    iget-object v6, v6, Lj03;->Q:Lj47;

    .line 89
    .line 90
    const/4 v7, 0x0

    .line 91
    :goto_3
    const/4 v8, 0x1

    .line 92
    if-eqz v6, :cond_7

    .line 93
    .line 94
    iget v9, v6, Lj47;->c:I

    .line 95
    .line 96
    and-int/2addr v9, v4

    .line 97
    if-eqz v9, :cond_6

    .line 98
    .line 99
    add-int/lit8 v7, v7, 0x1

    .line 100
    .line 101
    if-ne v7, v8, :cond_3

    .line 102
    .line 103
    move-object v3, v6

    .line 104
    goto :goto_4

    .line 105
    :cond_3
    if-nez v5, :cond_4

    .line 106
    .line 107
    new-instance v5, Lbc7;

    .line 108
    .line 109
    const/16 v8, 0x10

    .line 110
    .line 111
    new-array v8, v8, [Lj47;

    .line 112
    .line 113
    invoke-direct {v5, v8}, Lbc7;-><init>([Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    if-eqz v3, :cond_5

    .line 117
    .line 118
    invoke-virtual {v5, v3}, Lbc7;->b(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    move-object v3, v1

    .line 122
    :cond_5
    invoke-virtual {v5, v6}, Lbc7;->b(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_6
    :goto_4
    iget-object v6, v6, Lj47;->f:Lj47;

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_7
    if-eq v7, v8, :cond_1

    .line 129
    .line 130
    :cond_8
    invoke-static {v5}, Lig2;->N(Lbc7;)Lj47;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    goto :goto_2

    .line 135
    :cond_9
    iget-object v0, v0, Lj47;->e:Lj47;

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_a
    invoke-virtual {v2}, La46;->u()La46;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    if-eqz v2, :cond_b

    .line 143
    .line 144
    iget-object v0, v2, La46;->h0:Lmm7;

    .line 145
    .line 146
    if-eqz v0, :cond_b

    .line 147
    .line 148
    iget-object v0, v0, Lmm7;->e:Ltib;

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_b
    move-object v0, v1

    .line 152
    goto :goto_0

    .line 153
    :cond_c
    :goto_5
    check-cast v1, Lnh7;

    .line 154
    .line 155
    :cond_d
    return-object v1
.end method

.method public final p()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lnh7;->S:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final x0(IJJ)J
    .locals 6

    .line 1
    iget-object v0, p0, Lnh7;->P:Lgh7;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move-wide v2, p2

    .line 5
    move-wide v4, p4

    .line 6
    invoke-interface/range {v0 .. v5}, Lgh7;->x0(IJJ)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    iget-boolean p3, p0, Lj47;->O:Z

    .line 11
    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lnh7;->h1()Lnh7;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    move-object v0, p0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :goto_1
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {v2, v3, p1, p2}, Ldr7;->i(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    invoke-static {v4, v5, p1, p2}, Ldr7;->h(JJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    invoke-virtual/range {v0 .. v5}, Lnh7;->x0(IJJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide p3

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    const-wide/16 p3, 0x0

    .line 38
    .line 39
    :goto_2
    invoke-static {p1, p2, p3, p4}, Ldr7;->i(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide p0

    .line 43
    return-wide p0
.end method
