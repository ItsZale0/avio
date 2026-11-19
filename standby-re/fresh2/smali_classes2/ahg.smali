.class public final Lahg;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lvc2;

.field public final b:Lyqf;

.field public final c:Lsc7;

.field public final d:Lsc7;

.field public final e:Lsc7;

.field public f:Z

.field public g:Ldgg;

.field public h:Z

.field public final i:Lwq2;

.field public final j:Lflf;


# direct methods
.method public constructor <init>(Lwq2;Lljf;Lflf;Lvne;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p3, p0, Lahg;->j:Lflf;

    .line 11
    .line 12
    iget-object p2, p2, Lljf;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p2, Ljava/util/concurrent/ExecutorService;

    .line 15
    .line 16
    new-instance p3, Lnt3;

    .line 17
    .line 18
    invoke-direct {p3, p2}, Lnt3;-><init>(Ljava/util/concurrent/Executor;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p3}, Lwl7;->d(Lyd2;)Lvc2;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iput-object p2, p0, Lahg;->a:Lvc2;

    .line 26
    .line 27
    new-instance p2, Lyqf;

    .line 28
    .line 29
    const/4 p3, 0x7

    .line 30
    invoke-direct {p2, p3}, Lyqf;-><init>(B)V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lahg;->b:Lyqf;

    .line 34
    .line 35
    new-instance p2, Lsc7;

    .line 36
    .line 37
    invoke-direct {p2}, Lsc7;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p2, p0, Lahg;->c:Lsc7;

    .line 41
    .line 42
    new-instance p2, Lsc7;

    .line 43
    .line 44
    invoke-direct {p2}, Lsc7;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Lahg;->d:Lsc7;

    .line 48
    .line 49
    new-instance p2, Lsc7;

    .line 50
    .line 51
    invoke-direct {p2}, Lsc7;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p2, p0, Lahg;->e:Lsc7;

    .line 55
    .line 56
    iput-object p1, p0, Lahg;->i:Lwq2;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a(Lyc2;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lqgg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lqgg;

    .line 7
    .line 8
    iget v1, v0, Lqgg;->d:I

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
    iput v1, v0, Lqgg;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqgg;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lqgg;-><init>(Lahg;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lqgg;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lqgg;->d:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Lie2;->a:Lie2;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v2, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lqgg;->a:Lsc7;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v4

    .line 52
    :cond_2
    iget-object v1, v0, Lqgg;->a:Lsc7;

    .line 53
    .line 54
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object p1, v1

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lahg;->e:Lsc7;

    .line 63
    .line 64
    iput-object p1, v0, Lqgg;->a:Lsc7;

    .line 65
    .line 66
    iput v2, v0, Lqgg;->d:I

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lsc7;->f(Lxc2;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eq v1, v5, :cond_4

    .line 73
    .line 74
    :goto_1
    :try_start_1
    iget-object p0, p0, Lahg;->i:Lwq2;

    .line 75
    .line 76
    new-instance v1, Lzu;

    .line 77
    .line 78
    const/4 v2, 0x5

    .line 79
    invoke-direct {v1, v3, v4, v2}, Lzu;-><init>(ILxc2;B)V

    .line 80
    .line 81
    .line 82
    iput-object p1, v0, Lqgg;->a:Lsc7;

    .line 83
    .line 84
    iput v3, v0, Lqgg;->d:I

    .line 85
    .line 86
    invoke-interface {p0, v1, v0}, Lwq2;->a(Lni4;Lxc2;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 90
    if-eq p0, v5, :cond_4

    .line 91
    .line 92
    move-object v6, p1

    .line 93
    move-object p1, p0

    .line 94
    move-object p0, v6

    .line 95
    :goto_2
    :try_start_2
    check-cast p1, Lggg;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 96
    .line 97
    invoke-virtual {p0, v4}, Lsc7;->h(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    sget-object p0, Lu8c;->a:Lu8c;

    .line 101
    .line 102
    return-object p0

    .line 103
    :catchall_0
    move-exception p1

    .line 104
    goto :goto_3

    .line 105
    :catchall_1
    move-exception p0

    .line 106
    move-object v6, p1

    .line 107
    move-object p1, p0

    .line 108
    move-object p0, v6

    .line 109
    :goto_3
    invoke-virtual {p0, v4}, Lsc7;->h(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    throw p1

    .line 113
    :cond_4
    return-object v5
.end method

.method public final b(JLyc2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lpgg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lpgg;

    .line 7
    .line 8
    iget v1, v0, Lpgg;->e:I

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
    iput v1, v0, Lpgg;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpgg;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lpgg;-><init>(Lahg;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lpgg;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lpgg;->e:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-wide p1, v0, Lpgg;->a:J

    .line 36
    .line 37
    iget-object v0, v0, Lpgg;->b:Lsc7;

    .line 38
    .line 39
    invoke-static {p3}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p3}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p3, p0, Lahg;->c:Lsc7;

    .line 53
    .line 54
    iput-object p3, v0, Lpgg;->b:Lsc7;

    .line 55
    .line 56
    iput-wide p1, v0, Lpgg;->a:J

    .line 57
    .line 58
    iput v2, v0, Lpgg;->e:I

    .line 59
    .line 60
    invoke-virtual {p3, v0}, Lsc7;->f(Lxc2;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget-object v1, Lie2;->a:Lie2;

    .line 65
    .line 66
    if-eq v0, v1, :cond_5

    .line 67
    .line 68
    move-object v0, p3

    .line 69
    :goto_1
    :try_start_0
    iget-object p3, p0, Lahg;->g:Ldgg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    const-string v1, "adQualityDataBuilder"

    .line 72
    .line 73
    if-eqz p3, :cond_4

    .line 74
    .line 75
    :try_start_1
    iget-object v2, p3, Lkhh;->b:Lqhh;

    .line 76
    .line 77
    check-cast v2, Legg;

    .line 78
    .line 79
    invoke-virtual {v2}, Legg;->O()J

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    sub-long/2addr p1, v4

    .line 84
    iget-object p0, p0, Lahg;->g:Ldgg;

    .line 85
    .line 86
    if-eqz p0, :cond_3

    .line 87
    .line 88
    iget-object p0, p0, Lkhh;->b:Lqhh;

    .line 89
    .line 90
    check-cast p0, Legg;

    .line 91
    .line 92
    invoke-virtual {p0}, Legg;->N()J

    .line 93
    .line 94
    .line 95
    move-result-wide v1

    .line 96
    sub-long/2addr p1, v1

    .line 97
    invoke-virtual {p3}, Lkhh;->d()V

    .line 98
    .line 99
    .line 100
    iget-object p0, p3, Lkhh;->b:Lqhh;

    .line 101
    .line 102
    check-cast p0, Legg;

    .line 103
    .line 104
    invoke-virtual {p0, p1, p2}, Legg;->Y(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v3}, Lsc7;->h(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget-object p0, Lu8c;->a:Lu8c;

    .line 111
    .line 112
    return-object p0

    .line 113
    :cond_3
    :try_start_2
    invoke-static {v1}, Lqk5;->k0(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v3

    .line 117
    :cond_4
    invoke-static {v1}, Lqk5;->k0(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 121
    :catchall_0
    move-exception p0

    .line 122
    invoke-virtual {v0, v3}, Lsc7;->h(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    throw p0

    .line 126
    :cond_5
    return-object v1
.end method

.method public final c(Lyc2;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Ltgg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ltgg;

    .line 7
    .line 8
    iget v1, v0, Ltgg;->e:I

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
    iput v1, v0, Ltgg;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltgg;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ltgg;-><init>(Lahg;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ltgg;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ltgg;->e:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    sget-object v6, Lie2;->a:Lie2;

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    if-eq v1, v4, :cond_3

    .line 38
    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    iget-object p0, v0, Ltgg;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lqc7;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v5

    .line 57
    :cond_2
    iget-object v1, v0, Ltgg;->b:Lsc7;

    .line 58
    .line 59
    iget-object v3, v0, Ltgg;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Legg;

    .line 62
    .line 63
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    iget-object v1, v0, Ltgg;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Lqc7;

    .line 70
    .line 71
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lahg;->c:Lsc7;

    .line 79
    .line 80
    iput-object v1, v0, Ltgg;->a:Ljava/lang/Object;

    .line 81
    .line 82
    iput v4, v0, Ltgg;->e:I

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Lsc7;->f(Lxc2;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eq p1, v6, :cond_6

    .line 89
    .line 90
    :goto_1
    :try_start_1
    iget-object p1, p0, Lahg;->g:Ldgg;

    .line 91
    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    invoke-virtual {p1}, Lkhh;->g()Lqhh;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Legg;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 99
    .line 100
    check-cast v1, Lsc7;

    .line 101
    .line 102
    invoke-virtual {v1, v5}, Lsc7;->h(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iput-object p1, v0, Ltgg;->a:Ljava/lang/Object;

    .line 106
    .line 107
    iget-object v1, p0, Lahg;->e:Lsc7;

    .line 108
    .line 109
    iput-object v1, v0, Ltgg;->b:Lsc7;

    .line 110
    .line 111
    iput v3, v0, Ltgg;->e:I

    .line 112
    .line 113
    invoke-virtual {v1, v0}, Lsc7;->f(Lxc2;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    if-eq v3, v6, :cond_6

    .line 118
    .line 119
    move-object v3, p1

    .line 120
    :goto_2
    :try_start_2
    iget-object p0, p0, Lahg;->i:Lwq2;

    .line 121
    .line 122
    new-instance p1, Loqc;

    .line 123
    .line 124
    const/4 v4, 0x5

    .line 125
    invoke-direct {p1, v3, v5, v4}, Loqc;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 126
    .line 127
    .line 128
    iput-object v1, v0, Ltgg;->a:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object v5, v0, Ltgg;->b:Lsc7;

    .line 131
    .line 132
    iput v2, v0, Ltgg;->e:I

    .line 133
    .line 134
    invoke-interface {p0, p1, v0}, Lwq2;->a(Lni4;Lxc2;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 138
    if-eq p1, v6, :cond_6

    .line 139
    .line 140
    move-object p0, v1

    .line 141
    :goto_3
    :try_start_3
    check-cast p1, Lggg;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 142
    .line 143
    check-cast p0, Lsc7;

    .line 144
    .line 145
    invoke-virtual {p0, v5}, Lsc7;->h(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    sget-object p0, Lu8c;->a:Lu8c;

    .line 149
    .line 150
    return-object p0

    .line 151
    :catchall_0
    move-exception p1

    .line 152
    goto :goto_4

    .line 153
    :catchall_1
    move-exception p0

    .line 154
    move-object p1, p0

    .line 155
    move-object p0, v1

    .line 156
    :goto_4
    check-cast p0, Lsc7;

    .line 157
    .line 158
    invoke-virtual {p0, v5}, Lsc7;->h(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    throw p1

    .line 162
    :cond_5
    :try_start_4
    const-string p0, "adQualityDataBuilder"

    .line 163
    .line 164
    invoke-static {p0}, Lqk5;->k0(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 168
    :catchall_2
    move-exception p0

    .line 169
    check-cast v1, Lsc7;

    .line 170
    .line 171
    invoke-virtual {v1, v5}, Lsc7;->h(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    throw p0

    .line 175
    :cond_6
    return-object v6
.end method

.method public final d(Lyc2;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lxgg;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lxgg;

    .line 11
    .line 12
    iget v3, v2, Lxgg;->d:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lxgg;->d:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lxgg;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lxgg;-><init>(Lahg;Lyc2;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lxgg;->b:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lxgg;->d:I

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    sget-object v8, Lie2;->a:Lie2;

    .line 38
    .line 39
    if-eqz v3, :cond_4

    .line 40
    .line 41
    if-eq v3, v6, :cond_3

    .line 42
    .line 43
    if-eq v3, v5, :cond_2

    .line 44
    .line 45
    if-ne v3, v4, :cond_1

    .line 46
    .line 47
    invoke-static {v1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v7

    .line 57
    :cond_2
    iget-object v3, v2, Lxgg;->a:Lsc7;

    .line 58
    .line 59
    :try_start_0
    invoke-static {v1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    iget-object v3, v2, Lxgg;->a:Lsc7;

    .line 64
    .line 65
    invoke-static {v1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    invoke-static {v1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, v0, Lahg;->e:Lsc7;

    .line 73
    .line 74
    iput-object v1, v2, Lxgg;->a:Lsc7;

    .line 75
    .line 76
    iput v6, v2, Lxgg;->d:I

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Lsc7;->f(Lxc2;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    if-eq v3, v8, :cond_c

    .line 83
    .line 84
    move-object v3, v1

    .line 85
    :goto_1
    :try_start_1
    iget-object v1, v0, Lahg;->i:Lwq2;

    .line 86
    .line 87
    invoke-interface {v1}, Lwq2;->getData()Ld64;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v3, v2, Lxgg;->a:Lsc7;

    .line 92
    .line 93
    iput v5, v2, Lxgg;->d:I

    .line 94
    .line 95
    invoke-static {v1, v2}, Ljwe;->L(Ld64;Lyc2;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-eq v1, v8, :cond_c

    .line 100
    .line 101
    :goto_2
    check-cast v1, Lggg;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    .line 103
    invoke-virtual {v3, v7}, Lsc7;->h(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    if-eqz v1, :cond_b

    .line 107
    .line 108
    invoke-virtual {v1}, Lggg;->F()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_b

    .line 113
    .line 114
    invoke-virtual {v1}, Lggg;->G()Ljava/util/Map;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_a

    .line 131
    .line 132
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    check-cast v3, Ljava/util/Map$Entry;

    .line 137
    .line 138
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    check-cast v5, Legg;

    .line 143
    .line 144
    invoke-virtual {v5}, Lqhh;->u()Lkhh;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    check-cast v5, Ldgg;

    .line 149
    .line 150
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    check-cast v3, Legg;

    .line 158
    .line 159
    invoke-virtual {v3}, Legg;->R()Lwhh;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    if-eqz v9, :cond_5

    .line 164
    .line 165
    invoke-static {v9}, Les1;->X0(Ljava/util/List;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    check-cast v9, Ljava/lang/Long;

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_5
    move-object v9, v7

    .line 173
    :goto_4
    invoke-virtual {v3}, Legg;->S()I

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    invoke-virtual {v3}, Legg;->T()I

    .line 178
    .line 179
    .line 180
    move-result v11

    .line 181
    const/4 v12, 0x0

    .line 182
    if-le v10, v11, :cond_6

    .line 183
    .line 184
    invoke-virtual {v3}, Legg;->L()Z

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    if-nez v10, :cond_6

    .line 189
    .line 190
    move v10, v6

    .line 191
    goto :goto_5

    .line 192
    :cond_6
    move v10, v12

    .line 193
    :goto_5
    if-eqz v9, :cond_7

    .line 194
    .line 195
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 196
    .line 197
    .line 198
    move-result-wide v13

    .line 199
    invoke-virtual {v3}, Legg;->P()J

    .line 200
    .line 201
    .line 202
    move-result-wide v15

    .line 203
    sub-long/2addr v15, v13

    .line 204
    const-wide/16 v13, 0x1388

    .line 205
    .line 206
    cmp-long v3, v15, v13

    .line 207
    .line 208
    if-lez v3, :cond_7

    .line 209
    .line 210
    move v12, v6

    .line 211
    :cond_7
    if-nez v10, :cond_8

    .line 212
    .line 213
    if-eqz v12, :cond_9

    .line 214
    .line 215
    :cond_8
    invoke-virtual {v5}, Lkhh;->d()V

    .line 216
    .line 217
    .line 218
    iget-object v3, v5, Lkhh;->b:Lqhh;

    .line 219
    .line 220
    check-cast v3, Legg;

    .line 221
    .line 222
    invoke-virtual {v3}, Legg;->b0()V

    .line 223
    .line 224
    .line 225
    :cond_9
    invoke-virtual {v5}, Lkhh;->g()Lqhh;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    check-cast v3, Legg;

    .line 230
    .line 231
    iget-object v5, v0, Lahg;->j:Lflf;

    .line 232
    .line 233
    invoke-virtual {v5, v3}, Lflf;->a(Legg;)Z

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_a
    iput-object v7, v2, Lxgg;->a:Lsc7;

    .line 238
    .line 239
    iput v4, v2, Lxgg;->d:I

    .line 240
    .line 241
    invoke-virtual {v0, v2}, Lahg;->a(Lyc2;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    if-eq v0, v8, :cond_c

    .line 246
    .line 247
    return-object v0

    .line 248
    :cond_b
    sget-object v0, Lu8c;->a:Lu8c;

    .line 249
    .line 250
    return-object v0

    .line 251
    :catchall_0
    move-exception v0

    .line 252
    invoke-virtual {v3, v7}, Lsc7;->h(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    throw v0

    .line 256
    :cond_c
    return-object v8
.end method

.method public final e(Ljava/lang/String;Lyc2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lugg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lugg;

    .line 7
    .line 8
    iget v1, v0, Lugg;->e:I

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
    iput v1, v0, Lugg;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lugg;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lugg;-><init>(Lahg;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lugg;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lugg;->e:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-wide v4, v0, Lugg;->b:J

    .line 36
    .line 37
    iget-object p1, v0, Lugg;->a:Lsc7;

    .line 38
    .line 39
    iget-object v0, v0, Lugg;->f:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    iput-object p1, v0, Lugg;->f:Ljava/lang/String;

    .line 59
    .line 60
    iget-object p2, p0, Lahg;->c:Lsc7;

    .line 61
    .line 62
    iput-object p2, v0, Lugg;->a:Lsc7;

    .line 63
    .line 64
    iput-wide v4, v0, Lugg;->b:J

    .line 65
    .line 66
    iput v2, v0, Lugg;->e:I

    .line 67
    .line 68
    invoke-virtual {p2, v0}, Lsc7;->f(Lxc2;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sget-object v1, Lie2;->a:Lie2;

    .line 73
    .line 74
    if-eq v0, v1, :cond_4

    .line 75
    .line 76
    move-object v0, p1

    .line 77
    move-object p1, p2

    .line 78
    :goto_1
    :try_start_0
    iget-boolean p2, p0, Lahg;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    sget-object v1, Lu8c;->a:Lu8c;

    .line 81
    .line 82
    if-nez p2, :cond_3

    .line 83
    .line 84
    :try_start_1
    iput-boolean v2, p0, Lahg;->f:Z

    .line 85
    .line 86
    invoke-static {}, Legg;->W()Legg;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p2}, Lqhh;->u()Lkhh;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    check-cast p2, Ldgg;

    .line 95
    .line 96
    iput-object p2, p0, Lahg;->g:Ldgg;

    .line 97
    .line 98
    invoke-virtual {p2}, Lkhh;->d()V

    .line 99
    .line 100
    .line 101
    iget-object p0, p2, Lkhh;->b:Lqhh;

    .line 102
    .line 103
    check-cast p0, Legg;

    .line 104
    .line 105
    invoke-virtual {p0, v0}, Legg;->X(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2}, Lkhh;->d()V

    .line 109
    .line 110
    .line 111
    iget-object p0, p2, Lkhh;->b:Lqhh;

    .line 112
    .line 113
    check-cast p0, Legg;

    .line 114
    .line 115
    invoke-virtual {p0, v4, v5}, Legg;->d0(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    .line 117
    .line 118
    :cond_3
    invoke-virtual {p1, v3}, Lsc7;->h(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-object v1

    .line 122
    :catchall_0
    move-exception p0

    .line 123
    invoke-virtual {p1, v3}, Lsc7;->h(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    throw p0

    .line 127
    :cond_4
    return-object v1
.end method

.method public final f(Lyc2;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Lsgg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lsgg;

    .line 7
    .line 8
    iget v1, v0, Lsgg;->e:I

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
    iput v1, v0, Lsgg;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsgg;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lsgg;-><init>(Lahg;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lsgg;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lsgg;->e:I

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    const/4 v3, 0x3

    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x1

    .line 33
    const/4 v6, 0x0

    .line 34
    sget-object v7, Lie2;->a:Lie2;

    .line 35
    .line 36
    if-eqz v1, :cond_5

    .line 37
    .line 38
    if-eq v1, v5, :cond_4

    .line 39
    .line 40
    if-eq v1, v4, :cond_3

    .line 41
    .line 42
    if-eq v1, v3, :cond_2

    .line 43
    .line 44
    if-ne v1, v2, :cond_1

    .line 45
    .line 46
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v6

    .line 56
    :cond_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    iget-wide v4, v0, Lsgg;->b:J

    .line 61
    .line 62
    iget-object v1, v0, Lsgg;->a:Lsc7;

    .line 63
    .line 64
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    iget-object v1, v0, Lsgg;->a:Lsc7;

    .line 69
    .line 70
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_5
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lahg;->d:Lsc7;

    .line 78
    .line 79
    iput-object v1, v0, Lsgg;->a:Lsc7;

    .line 80
    .line 81
    iput v5, v0, Lsgg;->e:I

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Lsc7;->f(Lxc2;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eq p1, v7, :cond_8

    .line 88
    .line 89
    :goto_1
    :try_start_0
    iget-boolean p1, p0, Lahg;->h:Z

    .line 90
    .line 91
    if-eqz p1, :cond_6

    .line 92
    .line 93
    sget-object p0, Lu8c;->a:Lu8c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 94
    .line 95
    invoke-virtual {v1, v6}, Lsc7;->h(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_6
    :try_start_1
    iput-boolean v5, p0, Lahg;->h:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 100
    .line 101
    invoke-virtual {v1, v6}, Lsc7;->h(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105
    .line 106
    .line 107
    move-result-wide v8

    .line 108
    iget-object v1, p0, Lahg;->c:Lsc7;

    .line 109
    .line 110
    iput-object v1, v0, Lsgg;->a:Lsc7;

    .line 111
    .line 112
    iput-wide v8, v0, Lsgg;->b:J

    .line 113
    .line 114
    iput v4, v0, Lsgg;->e:I

    .line 115
    .line 116
    invoke-virtual {v1, v0}, Lsc7;->f(Lxc2;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-eq p1, v7, :cond_8

    .line 121
    .line 122
    move-wide v4, v8

    .line 123
    :goto_2
    :try_start_2
    iget-object p1, p0, Lahg;->g:Ldgg;

    .line 124
    .line 125
    if-eqz p1, :cond_7

    .line 126
    .line 127
    invoke-virtual {p1}, Lkhh;->d()V

    .line 128
    .line 129
    .line 130
    iget-object p1, p1, Lkhh;->b:Lqhh;

    .line 131
    .line 132
    check-cast p1, Legg;

    .line 133
    .line 134
    invoke-virtual {p1, v4, v5}, Legg;->g0(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v6}, Lsc7;->h(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iput-object v6, v0, Lsgg;->a:Lsc7;

    .line 141
    .line 142
    iput v3, v0, Lsgg;->e:I

    .line 143
    .line 144
    invoke-virtual {p0, v4, v5, v0}, Lahg;->b(JLyc2;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-eq p1, v7, :cond_8

    .line 149
    .line 150
    :goto_3
    iput v2, v0, Lsgg;->e:I

    .line 151
    .line 152
    invoke-virtual {p0, v0}, Lahg;->c(Lyc2;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    if-eq p0, v7, :cond_8

    .line 157
    .line 158
    return-object p0

    .line 159
    :cond_7
    :try_start_3
    const-string p0, "adQualityDataBuilder"

    .line 160
    .line 161
    invoke-static {p0}, Lqk5;->k0(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 165
    :catchall_0
    move-exception p0

    .line 166
    invoke-virtual {v1, v6}, Lsc7;->h(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    throw p0

    .line 170
    :catchall_1
    move-exception p0

    .line 171
    invoke-virtual {v1, v6}, Lsc7;->h(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    throw p0

    .line 175
    :cond_8
    return-object v7
.end method

.method public final g(Lyc2;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p1, Lzgg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lzgg;

    .line 7
    .line 8
    iget v1, v0, Lzgg;->e:I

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
    iput v1, v0, Lzgg;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzgg;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lzgg;-><init>(Lahg;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lzgg;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lzgg;->e:I

    .line 28
    .line 29
    sget-object v2, Lu8c;->a:Lu8c;

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    sget-object v6, Lie2;->a:Lie2;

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
    iget-wide v6, v0, Lzgg;->b:J

    .line 43
    .line 44
    iget-object v0, v0, Lzgg;->a:Lsc7;

    .line 45
    .line 46
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v5

    .line 56
    :cond_2
    iget-object v1, v0, Lzgg;->a:Lsc7;

    .line 57
    .line 58
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lahg;->d:Lsc7;

    .line 66
    .line 67
    iput-object v1, v0, Lzgg;->a:Lsc7;

    .line 68
    .line 69
    iput v4, v0, Lzgg;->e:I

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Lsc7;->f(Lxc2;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eq p1, v6, :cond_f

    .line 76
    .line 77
    :goto_1
    :try_start_0
    iget-boolean p1, p0, Lahg;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 78
    .line 79
    if-nez p1, :cond_4

    .line 80
    .line 81
    invoke-virtual {v1, v5}, Lsc7;->h(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-object v2

    .line 85
    :cond_4
    const/4 p1, 0x0

    .line 86
    :try_start_1
    iput-boolean p1, p0, Lahg;->h:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 87
    .line 88
    invoke-virtual {v1, v5}, Lsc7;->h(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 92
    .line 93
    .line 94
    move-result-wide v7

    .line 95
    iget-object p1, p0, Lahg;->c:Lsc7;

    .line 96
    .line 97
    iput-object p1, v0, Lzgg;->a:Lsc7;

    .line 98
    .line 99
    iput-wide v7, v0, Lzgg;->b:J

    .line 100
    .line 101
    iput v3, v0, Lzgg;->e:I

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Lsc7;->f(Lxc2;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eq v0, v6, :cond_f

    .line 108
    .line 109
    move-object v0, p1

    .line 110
    move-wide v6, v7

    .line 111
    :goto_2
    :try_start_2
    iget-object p1, p0, Lahg;->g:Ldgg;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 112
    .line 113
    const-string v1, "adQualityDataBuilder"

    .line 114
    .line 115
    if-eqz p1, :cond_e

    .line 116
    .line 117
    :try_start_3
    iget-object p1, p1, Lkhh;->b:Lqhh;

    .line 118
    .line 119
    check-cast p1, Legg;

    .line 120
    .line 121
    invoke-virtual {p1}, Legg;->V()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-lez p1, :cond_8

    .line 126
    .line 127
    iget-object p1, p0, Lahg;->g:Ldgg;

    .line 128
    .line 129
    if-eqz p1, :cond_7

    .line 130
    .line 131
    iget-object p1, p1, Lkhh;->b:Lqhh;

    .line 132
    .line 133
    check-cast p1, Legg;

    .line 134
    .line 135
    invoke-virtual {p1}, Legg;->U()Lwhh;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {p1}, Les1;->W0(Ljava/util/List;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    check-cast p1, Ljava/lang/Number;

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 156
    .line 157
    .line 158
    move-result-wide v8

    .line 159
    sub-long v8, v6, v8

    .line 160
    .line 161
    iget-object p1, p0, Lahg;->g:Ldgg;

    .line 162
    .line 163
    if-eqz p1, :cond_6

    .line 164
    .line 165
    invoke-virtual {p1}, Lkhh;->d()V

    .line 166
    .line 167
    .line 168
    iget-object p1, p1, Lkhh;->b:Lqhh;

    .line 169
    .line 170
    check-cast p1, Legg;

    .line 171
    .line 172
    invoke-virtual {p1}, Legg;->H()V

    .line 173
    .line 174
    .line 175
    const-wide/16 v10, 0x1388

    .line 176
    .line 177
    cmp-long p1, v8, v10

    .line 178
    .line 179
    if-gez p1, :cond_8

    .line 180
    .line 181
    iget-object p1, p0, Lahg;->g:Ldgg;

    .line 182
    .line 183
    if-eqz p1, :cond_5

    .line 184
    .line 185
    iget-object v3, p1, Lkhh;->b:Lqhh;

    .line 186
    .line 187
    check-cast v3, Legg;

    .line 188
    .line 189
    invoke-virtual {v3}, Legg;->K()I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    add-int/2addr v3, v4

    .line 194
    invoke-virtual {p1}, Lkhh;->d()V

    .line 195
    .line 196
    .line 197
    iget-object p1, p1, Lkhh;->b:Lqhh;

    .line 198
    .line 199
    check-cast p1, Legg;

    .line 200
    .line 201
    invoke-virtual {p1, v3}, Legg;->Z(I)V

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_5
    invoke-static {v1}, Lqk5;->k0(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v5

    .line 209
    :cond_6
    invoke-static {v1}, Lqk5;->k0(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw v5

    .line 213
    :cond_7
    invoke-static {v1}, Lqk5;->k0(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw v5

    .line 217
    :cond_8
    :goto_3
    iget-object p1, p0, Lahg;->g:Ldgg;

    .line 218
    .line 219
    if-eqz p1, :cond_d

    .line 220
    .line 221
    iget-object p1, p1, Lkhh;->b:Lqhh;

    .line 222
    .line 223
    check-cast p1, Legg;

    .line 224
    .line 225
    invoke-virtual {p1}, Legg;->S()I

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    if-lez p1, :cond_b

    .line 230
    .line 231
    iget-object p1, p0, Lahg;->g:Ldgg;

    .line 232
    .line 233
    if-eqz p1, :cond_a

    .line 234
    .line 235
    iget-object p1, p1, Lkhh;->b:Lqhh;

    .line 236
    .line 237
    check-cast p1, Legg;

    .line 238
    .line 239
    invoke-virtual {p1}, Legg;->R()Lwhh;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-static {p1}, Les1;->W0(Ljava/util/List;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    check-cast p1, Ljava/lang/Number;

    .line 258
    .line 259
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 260
    .line 261
    .line 262
    move-result-wide v3

    .line 263
    sub-long v3, v6, v3

    .line 264
    .line 265
    iget-object p1, p0, Lahg;->g:Ldgg;

    .line 266
    .line 267
    if-eqz p1, :cond_9

    .line 268
    .line 269
    iget-object v8, p1, Lkhh;->b:Lqhh;

    .line 270
    .line 271
    check-cast v8, Legg;

    .line 272
    .line 273
    invoke-virtual {v8}, Legg;->N()J

    .line 274
    .line 275
    .line 276
    move-result-wide v8

    .line 277
    add-long/2addr v8, v3

    .line 278
    invoke-virtual {p1}, Lkhh;->d()V

    .line 279
    .line 280
    .line 281
    iget-object p1, p1, Lkhh;->b:Lqhh;

    .line 282
    .line 283
    check-cast p1, Legg;

    .line 284
    .line 285
    invoke-virtual {p1, v8, v9}, Legg;->c0(J)V

    .line 286
    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_9
    invoke-static {v1}, Lqk5;->k0(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw v5

    .line 293
    :cond_a
    invoke-static {v1}, Lqk5;->k0(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    throw v5

    .line 297
    :cond_b
    :goto_4
    iget-object p0, p0, Lahg;->g:Ldgg;

    .line 298
    .line 299
    if-eqz p0, :cond_c

    .line 300
    .line 301
    invoke-virtual {p0}, Lkhh;->d()V

    .line 302
    .line 303
    .line 304
    iget-object p0, p0, Lkhh;->b:Lqhh;

    .line 305
    .line 306
    check-cast p0, Legg;

    .line 307
    .line 308
    invoke-virtual {p0, v6, v7}, Legg;->F(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v5}, Lsc7;->h(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    return-object v2

    .line 315
    :cond_c
    :try_start_4
    invoke-static {v1}, Lqk5;->k0(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    throw v5

    .line 319
    :cond_d
    invoke-static {v1}, Lqk5;->k0(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    throw v5

    .line 323
    :cond_e
    invoke-static {v1}, Lqk5;->k0(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    throw v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 327
    :catchall_0
    move-exception p0

    .line 328
    invoke-virtual {v0, v5}, Lsc7;->h(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    throw p0

    .line 332
    :catchall_1
    move-exception p0

    .line 333
    invoke-virtual {v1, v5}, Lsc7;->h(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    throw p0

    .line 337
    :cond_f
    return-object v6
.end method

.method public final h(Lyc2;)Ljava/lang/Object;
    .locals 14

    .line 1
    instance-of v0, p1, Lwgg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lwgg;

    .line 7
    .line 8
    iget v1, v0, Lwgg;->e:I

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
    iput v1, v0, Lwgg;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwgg;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lwgg;-><init>(Lahg;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lwgg;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lwgg;->e:I

    .line 28
    .line 29
    sget-object v2, Lu8c;->a:Lu8c;

    .line 30
    .line 31
    iget-object v3, p0, Lahg;->c:Lsc7;

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    const/4 v5, 0x3

    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x1

    .line 37
    const/4 v8, 0x0

    .line 38
    sget-object v9, Lie2;->a:Lie2;

    .line 39
    .line 40
    if-eqz v1, :cond_5

    .line 41
    .line 42
    if-eq v1, v7, :cond_4

    .line 43
    .line 44
    if-eq v1, v6, :cond_3

    .line 45
    .line 46
    if-eq v1, v5, :cond_2

    .line 47
    .line 48
    if-ne v1, v4, :cond_1

    .line 49
    .line 50
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v8

    .line 60
    :cond_2
    iget-object v1, v0, Lwgg;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Legg;

    .line 63
    .line 64
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_3

    .line 68
    .line 69
    :cond_3
    iget-wide v6, v0, Lwgg;->b:J

    .line 70
    .line 71
    iget-object v1, v0, Lwgg;->a:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v3, v1

    .line 74
    check-cast v3, Lqc7;

    .line 75
    .line 76
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    iget-object v1, v0, Lwgg;->a:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Lqc7;

    .line 83
    .line 84
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iput-object v3, v0, Lwgg;->a:Ljava/lang/Object;

    .line 92
    .line 93
    iput v7, v0, Lwgg;->e:I

    .line 94
    .line 95
    invoke-virtual {v3, v0}, Lsc7;->f(Lxc2;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-eq p1, v9, :cond_c

    .line 100
    .line 101
    move-object v1, v3

    .line 102
    :goto_1
    :try_start_0
    iget-boolean p1, p0, Lahg;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 103
    .line 104
    if-nez p1, :cond_6

    .line 105
    .line 106
    check-cast v1, Lsc7;

    .line 107
    .line 108
    invoke-virtual {v1, v8}, Lsc7;->h(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-object v2

    .line 112
    :cond_6
    const/4 p1, 0x0

    .line 113
    :try_start_1
    iput-boolean p1, p0, Lahg;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 114
    .line 115
    check-cast v1, Lsc7;

    .line 116
    .line 117
    invoke-virtual {v1, v8}, Lsc7;->h(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 121
    .line 122
    .line 123
    move-result-wide v10

    .line 124
    iput-object v3, v0, Lwgg;->a:Ljava/lang/Object;

    .line 125
    .line 126
    iput-wide v10, v0, Lwgg;->b:J

    .line 127
    .line 128
    iput v6, v0, Lwgg;->e:I

    .line 129
    .line 130
    invoke-virtual {v3, v0}, Lsc7;->f(Lxc2;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-eq p1, v9, :cond_c

    .line 135
    .line 136
    move-wide v6, v10

    .line 137
    :goto_2
    :try_start_2
    iget-object p1, p0, Lahg;->g:Ldgg;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 138
    .line 139
    const-string v1, "adQualityDataBuilder"

    .line 140
    .line 141
    if-eqz p1, :cond_b

    .line 142
    .line 143
    :try_start_3
    iget-object v10, p1, Lkhh;->b:Lqhh;

    .line 144
    .line 145
    check-cast v10, Legg;

    .line 146
    .line 147
    invoke-virtual {v10}, Legg;->O()J

    .line 148
    .line 149
    .line 150
    move-result-wide v10

    .line 151
    sub-long v10, v6, v10

    .line 152
    .line 153
    iget-object v12, p0, Lahg;->g:Ldgg;

    .line 154
    .line 155
    if-eqz v12, :cond_a

    .line 156
    .line 157
    iget-object v12, v12, Lkhh;->b:Lqhh;

    .line 158
    .line 159
    check-cast v12, Legg;

    .line 160
    .line 161
    invoke-virtual {v12}, Legg;->N()J

    .line 162
    .line 163
    .line 164
    move-result-wide v12

    .line 165
    sub-long/2addr v10, v12

    .line 166
    invoke-virtual {p1}, Lkhh;->d()V

    .line 167
    .line 168
    .line 169
    iget-object p1, p1, Lkhh;->b:Lqhh;

    .line 170
    .line 171
    check-cast p1, Legg;

    .line 172
    .line 173
    invoke-virtual {p1, v10, v11}, Legg;->Y(J)V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lahg;->g:Ldgg;

    .line 177
    .line 178
    if-eqz p1, :cond_9

    .line 179
    .line 180
    invoke-virtual {p1}, Lkhh;->d()V

    .line 181
    .line 182
    .line 183
    iget-object p1, p1, Lkhh;->b:Lqhh;

    .line 184
    .line 185
    check-cast p1, Legg;

    .line 186
    .line 187
    invoke-virtual {p1, v6, v7}, Legg;->f0(J)V

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Lahg;->g:Ldgg;

    .line 191
    .line 192
    if-eqz p1, :cond_8

    .line 193
    .line 194
    invoke-virtual {p1}, Lkhh;->g()Lqhh;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    move-object v1, p1

    .line 199
    check-cast v1, Legg;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 200
    .line 201
    check-cast v3, Lsc7;

    .line 202
    .line 203
    invoke-virtual {v3, v8}, Lsc7;->h(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    iput-object v1, v0, Lwgg;->a:Ljava/lang/Object;

    .line 207
    .line 208
    iput v5, v0, Lwgg;->e:I

    .line 209
    .line 210
    invoke-virtual {p0, v0}, Lahg;->c(Lyc2;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    if-eq p1, v9, :cond_c

    .line 215
    .line 216
    :goto_3
    iget-object p1, p0, Lahg;->j:Lflf;

    .line 217
    .line 218
    invoke-virtual {p1, v1}, Lflf;->a(Legg;)Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    if-eqz p1, :cond_7

    .line 223
    .line 224
    invoke-virtual {v1}, Legg;->I()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    iput-object v8, v0, Lwgg;->a:Ljava/lang/Object;

    .line 232
    .line 233
    iput v4, v0, Lwgg;->e:I

    .line 234
    .line 235
    invoke-virtual {p0, p1, v0}, Lahg;->k(Ljava/lang/String;Lyc2;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    if-eq p0, v9, :cond_c

    .line 240
    .line 241
    return-object p0

    .line 242
    :cond_7
    return-object v2

    .line 243
    :cond_8
    :try_start_4
    invoke-static {v1}, Lqk5;->k0(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw v8

    .line 247
    :cond_9
    invoke-static {v1}, Lqk5;->k0(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw v8

    .line 251
    :cond_a
    invoke-static {v1}, Lqk5;->k0(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw v8

    .line 255
    :cond_b
    invoke-static {v1}, Lqk5;->k0(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 259
    :catchall_0
    move-exception p0

    .line 260
    check-cast v3, Lsc7;

    .line 261
    .line 262
    invoke-virtual {v3, v8}, Lsc7;->h(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    throw p0

    .line 266
    :catchall_1
    move-exception p0

    .line 267
    check-cast v1, Lsc7;

    .line 268
    .line 269
    invoke-virtual {v1, v8}, Lsc7;->h(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    throw p0

    .line 273
    :cond_c
    return-object v9
.end method

.method public final i(Lyc2;)Ljava/lang/Object;
    .locals 14

    .line 1
    instance-of v0, p1, Lygg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lygg;

    .line 7
    .line 8
    iget v1, v0, Lygg;->e:I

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
    iput v1, v0, Lygg;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lygg;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lygg;-><init>(Lahg;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lygg;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lygg;->e:I

    .line 28
    .line 29
    sget-object v2, Lu8c;->a:Lu8c;

    .line 30
    .line 31
    iget-object v3, p0, Lahg;->c:Lsc7;

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    const/4 v5, 0x3

    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x1

    .line 37
    const/4 v8, 0x0

    .line 38
    sget-object v9, Lie2;->a:Lie2;

    .line 39
    .line 40
    if-eqz v1, :cond_5

    .line 41
    .line 42
    if-eq v1, v7, :cond_4

    .line 43
    .line 44
    if-eq v1, v6, :cond_3

    .line 45
    .line 46
    if-eq v1, v5, :cond_2

    .line 47
    .line 48
    if-ne v1, v4, :cond_1

    .line 49
    .line 50
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v8

    .line 60
    :cond_2
    iget-object v1, v0, Lygg;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Legg;

    .line 63
    .line 64
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_3

    .line 68
    .line 69
    :cond_3
    iget-wide v6, v0, Lygg;->b:J

    .line 70
    .line 71
    iget-object v1, v0, Lygg;->a:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v3, v1

    .line 74
    check-cast v3, Lqc7;

    .line 75
    .line 76
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    iget-object v1, v0, Lygg;->a:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Lqc7;

    .line 83
    .line 84
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iput-object v3, v0, Lygg;->a:Ljava/lang/Object;

    .line 92
    .line 93
    iput v7, v0, Lygg;->e:I

    .line 94
    .line 95
    invoke-virtual {v3, v0}, Lsc7;->f(Lxc2;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-eq p1, v9, :cond_d

    .line 100
    .line 101
    move-object v1, v3

    .line 102
    :goto_1
    :try_start_0
    iget-boolean p1, p0, Lahg;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 103
    .line 104
    if-nez p1, :cond_6

    .line 105
    .line 106
    check-cast v1, Lsc7;

    .line 107
    .line 108
    invoke-virtual {v1, v8}, Lsc7;->h(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-object v2

    .line 112
    :cond_6
    const/4 p1, 0x0

    .line 113
    :try_start_1
    iput-boolean p1, p0, Lahg;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 114
    .line 115
    check-cast v1, Lsc7;

    .line 116
    .line 117
    invoke-virtual {v1, v8}, Lsc7;->h(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 121
    .line 122
    .line 123
    move-result-wide v10

    .line 124
    iput-object v3, v0, Lygg;->a:Ljava/lang/Object;

    .line 125
    .line 126
    iput-wide v10, v0, Lygg;->b:J

    .line 127
    .line 128
    iput v6, v0, Lygg;->e:I

    .line 129
    .line 130
    invoke-virtual {v3, v0}, Lsc7;->f(Lxc2;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-eq p1, v9, :cond_d

    .line 135
    .line 136
    move-wide v6, v10

    .line 137
    :goto_2
    :try_start_2
    iget-object p1, p0, Lahg;->g:Ldgg;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 138
    .line 139
    const-string v1, "adQualityDataBuilder"

    .line 140
    .line 141
    if-eqz p1, :cond_c

    .line 142
    .line 143
    :try_start_3
    iget-object v10, p1, Lkhh;->b:Lqhh;

    .line 144
    .line 145
    check-cast v10, Legg;

    .line 146
    .line 147
    invoke-virtual {v10}, Legg;->O()J

    .line 148
    .line 149
    .line 150
    move-result-wide v10

    .line 151
    sub-long v10, v6, v10

    .line 152
    .line 153
    iget-object v12, p0, Lahg;->g:Ldgg;

    .line 154
    .line 155
    if-eqz v12, :cond_b

    .line 156
    .line 157
    iget-object v12, v12, Lkhh;->b:Lqhh;

    .line 158
    .line 159
    check-cast v12, Legg;

    .line 160
    .line 161
    invoke-virtual {v12}, Legg;->N()J

    .line 162
    .line 163
    .line 164
    move-result-wide v12

    .line 165
    sub-long/2addr v10, v12

    .line 166
    invoke-virtual {p1}, Lkhh;->d()V

    .line 167
    .line 168
    .line 169
    iget-object p1, p1, Lkhh;->b:Lqhh;

    .line 170
    .line 171
    check-cast p1, Legg;

    .line 172
    .line 173
    invoke-virtual {p1, v10, v11}, Legg;->Y(J)V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lahg;->g:Ldgg;

    .line 177
    .line 178
    if-eqz p1, :cond_a

    .line 179
    .line 180
    invoke-virtual {p1}, Lkhh;->d()V

    .line 181
    .line 182
    .line 183
    iget-object p1, p1, Lkhh;->b:Lqhh;

    .line 184
    .line 185
    check-cast p1, Legg;

    .line 186
    .line 187
    invoke-virtual {p1, v6, v7}, Legg;->e0(J)V

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Lahg;->g:Ldgg;

    .line 191
    .line 192
    if-eqz p1, :cond_9

    .line 193
    .line 194
    invoke-virtual {p1}, Lkhh;->d()V

    .line 195
    .line 196
    .line 197
    iget-object p1, p1, Lkhh;->b:Lqhh;

    .line 198
    .line 199
    check-cast p1, Legg;

    .line 200
    .line 201
    invoke-virtual {p1}, Legg;->a0()V

    .line 202
    .line 203
    .line 204
    iget-object p1, p0, Lahg;->g:Ldgg;

    .line 205
    .line 206
    if-eqz p1, :cond_8

    .line 207
    .line 208
    invoke-virtual {p1}, Lkhh;->g()Lqhh;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    move-object v1, p1

    .line 213
    check-cast v1, Legg;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 214
    .line 215
    check-cast v3, Lsc7;

    .line 216
    .line 217
    invoke-virtual {v3, v8}, Lsc7;->h(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    iput-object v1, v0, Lygg;->a:Ljava/lang/Object;

    .line 221
    .line 222
    iput v5, v0, Lygg;->e:I

    .line 223
    .line 224
    invoke-virtual {p0, v0}, Lahg;->c(Lyc2;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    if-eq p1, v9, :cond_d

    .line 229
    .line 230
    :goto_3
    iget-object p1, p0, Lahg;->j:Lflf;

    .line 231
    .line 232
    invoke-virtual {p1, v1}, Lflf;->a(Legg;)Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    if-eqz p1, :cond_7

    .line 237
    .line 238
    invoke-virtual {v1}, Legg;->I()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    iput-object v8, v0, Lygg;->a:Ljava/lang/Object;

    .line 246
    .line 247
    iput v4, v0, Lygg;->e:I

    .line 248
    .line 249
    invoke-virtual {p0, p1, v0}, Lahg;->k(Ljava/lang/String;Lyc2;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    if-eq p0, v9, :cond_d

    .line 254
    .line 255
    return-object p0

    .line 256
    :cond_7
    return-object v2

    .line 257
    :cond_8
    :try_start_4
    invoke-static {v1}, Lqk5;->k0(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw v8

    .line 261
    :cond_9
    invoke-static {v1}, Lqk5;->k0(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw v8

    .line 265
    :cond_a
    invoke-static {v1}, Lqk5;->k0(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    throw v8

    .line 269
    :cond_b
    invoke-static {v1}, Lqk5;->k0(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw v8

    .line 273
    :cond_c
    invoke-static {v1}, Lqk5;->k0(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 277
    :catchall_0
    move-exception p0

    .line 278
    check-cast v3, Lsc7;

    .line 279
    .line 280
    invoke-virtual {v3, v8}, Lsc7;->h(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    throw p0

    .line 284
    :catchall_1
    move-exception p0

    .line 285
    check-cast v1, Lsc7;

    .line 286
    .line 287
    invoke-virtual {v1, v8}, Lsc7;->h(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    throw p0

    .line 291
    :cond_d
    return-object v9
.end method

.method public final j(Lyc2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lvgg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lvgg;

    .line 7
    .line 8
    iget v1, v0, Lvgg;->e:I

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
    iput v1, v0, Lvgg;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvgg;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lvgg;-><init>(Lahg;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lvgg;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lvgg;->e:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-wide v1, v0, Lvgg;->a:J

    .line 36
    .line 37
    iget-object v0, v0, Lvgg;->b:Lsc7;

    .line 38
    .line 39
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    iget-object p1, p0, Lahg;->c:Lsc7;

    .line 57
    .line 58
    iput-object p1, v0, Lvgg;->b:Lsc7;

    .line 59
    .line 60
    iput-wide v4, v0, Lvgg;->a:J

    .line 61
    .line 62
    iput v2, v0, Lvgg;->e:I

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lsc7;->f(Lxc2;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sget-object v1, Lie2;->a:Lie2;

    .line 69
    .line 70
    if-eq v0, v1, :cond_4

    .line 71
    .line 72
    move-object v0, p1

    .line 73
    move-wide v1, v4

    .line 74
    :goto_1
    :try_start_0
    iget-object p0, p0, Lahg;->g:Ldgg;

    .line 75
    .line 76
    if-eqz p0, :cond_3

    .line 77
    .line 78
    invoke-virtual {p0}, Lkhh;->d()V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lkhh;->b:Lqhh;

    .line 82
    .line 83
    check-cast p0, Legg;

    .line 84
    .line 85
    invoke-virtual {p0, v1, v2}, Legg;->G(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v3}, Lsc7;->h(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget-object p0, Lu8c;->a:Lu8c;

    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_3
    :try_start_1
    const-string p0, "adQualityDataBuilder"

    .line 95
    .line 96
    invoke-static {p0}, Lqk5;->k0(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    :catchall_0
    move-exception p0

    .line 101
    invoke-virtual {v0, v3}, Lsc7;->h(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    throw p0

    .line 105
    :cond_4
    return-object v1
.end method

.method public final k(Ljava/lang/String;Lyc2;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Logg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Logg;

    .line 7
    .line 8
    iget v1, v0, Logg;->e:I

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
    iput v1, v0, Logg;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Logg;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Logg;-><init>(Lahg;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Logg;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Logg;->e:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Lie2;->a:Lie2;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Logg;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lqc7;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v4

    .line 54
    :cond_2
    iget-object p1, v0, Logg;->b:Lsc7;

    .line 55
    .line 56
    iget-object v1, v0, Logg;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, v0, Logg;->a:Ljava/lang/Object;

    .line 68
    .line 69
    iget-object p2, p0, Lahg;->e:Lsc7;

    .line 70
    .line 71
    iput-object p2, v0, Logg;->b:Lsc7;

    .line 72
    .line 73
    iput v3, v0, Logg;->e:I

    .line 74
    .line 75
    invoke-virtual {p2, v0}, Lsc7;->f(Lxc2;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eq v1, v5, :cond_4

    .line 80
    .line 81
    move-object v1, p1

    .line 82
    move-object p1, p2

    .line 83
    :goto_1
    :try_start_1
    iget-object p0, p0, Lahg;->i:Lwq2;

    .line 84
    .line 85
    new-instance p2, Loqc;

    .line 86
    .line 87
    const/4 v3, 0x4

    .line 88
    invoke-direct {p2, v1, v4, v3}, Loqc;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 89
    .line 90
    .line 91
    iput-object p1, v0, Logg;->a:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object v4, v0, Logg;->b:Lsc7;

    .line 94
    .line 95
    iput v2, v0, Logg;->e:I

    .line 96
    .line 97
    invoke-interface {p0, p2, v0}, Lwq2;->a(Lni4;Lxc2;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 101
    if-eq p2, v5, :cond_4

    .line 102
    .line 103
    move-object p0, p1

    .line 104
    :goto_2
    :try_start_2
    check-cast p2, Lggg;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 105
    .line 106
    check-cast p0, Lsc7;

    .line 107
    .line 108
    invoke-virtual {p0, v4}, Lsc7;->h(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    sget-object p0, Lu8c;->a:Lu8c;

    .line 112
    .line 113
    return-object p0

    .line 114
    :catchall_0
    move-exception p1

    .line 115
    goto :goto_3

    .line 116
    :catchall_1
    move-exception p0

    .line 117
    move-object v6, p1

    .line 118
    move-object p1, p0

    .line 119
    move-object p0, v6

    .line 120
    :goto_3
    check-cast p0, Lsc7;

    .line 121
    .line 122
    invoke-virtual {p0, v4}, Lsc7;->h(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    throw p1

    .line 126
    :cond_4
    return-object v5
.end method
