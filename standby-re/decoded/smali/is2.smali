.class public final Lis2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lwq2;


# instance fields
.field public final a:Lvy3;

.field public final b:Lne2;

.field public final c:Lvc2;

.field public final d:Ljr2;

.field public final e:Lsc7;

.field public f:I

.field public g:Lo3b;

.field public final h:Lpw9;

.field public final i:Lip0;

.field public final j:Legb;

.field public final k:Legb;

.field public final l:Llfa;


# direct methods
.method public constructor <init>(Lvy3;Ljava/util/List;Lne2;Lyd2;)V
    .locals 4

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lis2;->a:Lvy3;

    .line 8
    .line 9
    iput-object p3, p0, Lis2;->b:Lne2;

    .line 10
    .line 11
    sget-object p1, Lgo4;->d:Lgo4;

    .line 12
    .line 13
    invoke-interface {p4, p1}, Lyd2;->get(Lxd2;)Lwd2;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lgo5;

    .line 18
    .line 19
    const/4 p3, 0x0

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-interface {p4, p1}, Lyd2;->plus(Lyd2;)Lyd2;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lwl7;->d(Lyd2;)Lvc2;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lis2;->c:Lvc2;

    .line 31
    .line 32
    new-instance p4, Lkr2;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-direct {p4, p0, p3, v0}, Lkr2;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Ljr2;

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-direct {v1, p4, v2}, Ljr2;-><init>(Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lis2;->d:Ljr2;

    .line 45
    .line 46
    new-instance p4, Lsc7;

    .line 47
    .line 48
    invoke-direct {p4}, Lsc7;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p4, p0, Lis2;->e:Lsc7;

    .line 52
    .line 53
    new-instance p4, Lpw9;

    .line 54
    .line 55
    const/16 v1, 0x8

    .line 56
    .line 57
    invoke-direct {p4, v1}, Lpw9;-><init>(B)V

    .line 58
    .line 59
    .line 60
    iput-object p4, p0, Lis2;->h:Lpw9;

    .line 61
    .line 62
    new-instance p4, Lip0;

    .line 63
    .line 64
    iget-object v1, p1, Lvc2;->a:Lyd2;

    .line 65
    .line 66
    invoke-direct {p4, p0, p2, v1}, Lip0;-><init>(Lis2;Ljava/util/List;Lyd2;)V

    .line 67
    .line 68
    .line 69
    iput-object p4, p0, Lis2;->i:Lip0;

    .line 70
    .line 71
    new-instance p2, Lmp;

    .line 72
    .line 73
    const/4 p4, 0x3

    .line 74
    invoke-direct {p2, p0, p4}, Lmp;-><init>(Ljava/lang/Object;B)V

    .line 75
    .line 76
    .line 77
    new-instance p4, Legb;

    .line 78
    .line 79
    invoke-direct {p4, p2}, Legb;-><init>(Lxh4;)V

    .line 80
    .line 81
    .line 82
    iput-object p4, p0, Lis2;->j:Legb;

    .line 83
    .line 84
    new-instance p2, Lvb;

    .line 85
    .line 86
    const/16 p4, 0x11

    .line 87
    .line 88
    invoke-direct {p2, p0, p4}, Lvb;-><init>(Ljava/lang/Object;B)V

    .line 89
    .line 90
    .line 91
    new-instance p4, Legb;

    .line 92
    .line 93
    invoke-direct {p4, p2}, Legb;-><init>(Lxh4;)V

    .line 94
    .line 95
    .line 96
    iput-object p4, p0, Lis2;->k:Legb;

    .line 97
    .line 98
    new-instance p2, Llfa;

    .line 99
    .line 100
    new-instance p4, Ll0;

    .line 101
    .line 102
    const/16 v1, 0x19

    .line 103
    .line 104
    invoke-direct {p4, p0, v1}, Ll0;-><init>(Ljava/lang/Object;B)V

    .line 105
    .line 106
    .line 107
    new-instance v1, Lr02;

    .line 108
    .line 109
    const/16 v3, 0x14

    .line 110
    .line 111
    invoke-direct {v1, v3}, Lr02;-><init>(B)V

    .line 112
    .line 113
    .line 114
    new-instance v3, Lme1;

    .line 115
    .line 116
    invoke-direct {v3, p0, p3, v2}, Lme1;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 117
    .line 118
    .line 119
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object p1, p2, Llfa;->a:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object v3, p2, Llfa;->b:Ljava/lang/Object;

    .line 125
    .line 126
    const v2, 0x7fffffff

    .line 127
    .line 128
    .line 129
    const/4 v3, 0x6

    .line 130
    invoke-static {v2, v3, p3}, Lx5e;->b(IILy11;)Lf21;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    iput-object p3, p2, Llfa;->c:Ljava/lang/Object;

    .line 135
    .line 136
    new-instance p3, Leh0;

    .line 137
    .line 138
    invoke-direct {p3, v0}, Leh0;-><init>(B)V

    .line 139
    .line 140
    .line 141
    iput-object p3, p2, Llfa;->d:Ljava/lang/Object;

    .line 142
    .line 143
    iget-object p1, p1, Lvc2;->a:Lyd2;

    .line 144
    .line 145
    sget-object p3, Lgo4;->d:Lgo4;

    .line 146
    .line 147
    invoke-interface {p1, p3}, Lyd2;->get(Lxd2;)Lwd2;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Lgo5;

    .line 152
    .line 153
    if-eqz p1, :cond_0

    .line 154
    .line 155
    new-instance p3, Ldz4;

    .line 156
    .line 157
    const/4 v0, 0x4

    .line 158
    invoke-direct {p3, p4, p2, v1, v0}, Ldz4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 159
    .line 160
    .line 161
    invoke-interface {p1, p3}, Lgo5;->invokeOnCompletion(Lzh4;)Lda3;

    .line 162
    .line 163
    .line 164
    :cond_0
    iput-object p2, p0, Lis2;->l:Llfa;

    .line 165
    .line 166
    return-void

    .line 167
    :cond_1
    const-string p0, "Missing Job on Coroutine context: "

    .line 168
    .line 169
    invoke-static {p4, p0}, Lka5;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw p3
.end method


# virtual methods
.method public final a(Lni4;Lxc2;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lis2;->c:Lvc2;

    .line 2
    .line 3
    iget-object v0, v0, Lvc2;->a:Lyd2;

    .line 4
    .line 5
    invoke-static {v0}, Ljwe;->H(Lyd2;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Les2;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p0, p1, v1}, Les2;-><init>(Lis2;Lni4;Lxc2;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p2}, Lcsh;->g(Lzh4;Lxc2;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final b(Lyc2;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Llr2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Llr2;

    .line 7
    .line 8
    iget v1, v0, Llr2;->d:I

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
    iput v1, v0, Llr2;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llr2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Llr2;-><init>(Lis2;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Llr2;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Llr2;->d:I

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
    iget-object v0, v0, Llr2;->a:Lsc7;

    .line 36
    .line 37
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lis2;->e:Lsc7;

    .line 51
    .line 52
    iput-object p1, v0, Llr2;->a:Lsc7;

    .line 53
    .line 54
    iput v2, v0, Llr2;->d:I

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lsc7;->f(Lxc2;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v1, Lie2;->a:Lie2;

    .line 61
    .line 62
    if-ne v0, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    move-object v0, p1

    .line 66
    :goto_1
    :try_start_0
    iget p1, p0, Lis2;->f:I

    .line 67
    .line 68
    add-int/lit8 p1, p1, -0x1

    .line 69
    .line 70
    iput p1, p0, Lis2;->f:I

    .line 71
    .line 72
    if-nez p1, :cond_5

    .line 73
    .line 74
    iget-object p1, p0, Lis2;->g:Lo3b;

    .line 75
    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    invoke-virtual {p1, v3}, Lto5;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    iput-object v3, p0, Lis2;->g:Lo3b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    :cond_5
    invoke-virtual {v0, v3}, Lsc7;->h(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    sget-object p0, Lu8c;->a:Lu8c;

    .line 87
    .line 88
    return-object p0

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    invoke-virtual {v0, v3}, Lsc7;->h(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    throw p0
.end method

.method public final c()Lxh5;
    .locals 0

    .line 1
    iget-object p0, p0, Lis2;->k:Legb;

    .line 2
    .line 3
    invoke-virtual {p0}, Legb;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxh5;

    .line 8
    .line 9
    return-object p0
.end method

.method public final d(Lty6;Lyc2;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lmr2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lmr2;

    .line 7
    .line 8
    iget v1, v0, Lmr2;->c:I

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
    iput v1, v0, Lmr2;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmr2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lmr2;-><init>(Lis2;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lmr2;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lmr2;->c:I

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
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :cond_2
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance p2, Lnr2;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-direct {p2, p0, p1, v3, v1}, Lnr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 55
    .line 56
    .line 57
    iput v2, v0, Lmr2;->c:I

    .line 58
    .line 59
    invoke-static {p2, v0}, Lcsh;->f(Lzh4;Lxc2;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    sget-object p1, Lie2;->a:Lie2;

    .line 64
    .line 65
    if-ne p0, p1, :cond_3

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_3
    :goto_1
    sget-object p0, Lu8c;->a:Lu8c;

    .line 69
    .line 70
    return-object p0
.end method

.method public final e(Lyc2;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lor2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lor2;

    .line 7
    .line 8
    iget v1, v0, Lor2;->d:I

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
    iput v1, v0, Lor2;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lor2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lor2;-><init>(Lis2;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lor2;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lor2;->d:I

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
    iget-object v0, v0, Lor2;->a:Lsc7;

    .line 36
    .line 37
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lis2;->e:Lsc7;

    .line 51
    .line 52
    iput-object p1, v0, Lor2;->a:Lsc7;

    .line 53
    .line 54
    iput v2, v0, Lor2;->d:I

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lsc7;->f(Lxc2;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v1, Lie2;->a:Lie2;

    .line 61
    .line 62
    if-ne v0, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    move-object v0, p1

    .line 66
    :goto_1
    :try_start_0
    iget p1, p0, Lis2;->f:I

    .line 67
    .line 68
    add-int/2addr p1, v2

    .line 69
    iput p1, p0, Lis2;->f:I

    .line 70
    .line 71
    if-ne p1, v2, :cond_4

    .line 72
    .line 73
    iget-object p1, p0, Lis2;->c:Lvc2;

    .line 74
    .line 75
    new-instance v1, Le40;

    .line 76
    .line 77
    invoke-direct {v1, p0, v3, v2}, Le40;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 78
    .line 79
    .line 80
    const/4 v2, 0x3

    .line 81
    invoke-static {p1, v3, v1, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lis2;->g:Lo3b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    :cond_4
    invoke-virtual {v0, v3}, Lsc7;->h(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sget-object p0, Lu8c;->a:Lu8c;

    .line 91
    .line 92
    return-object p0

    .line 93
    :catchall_0
    move-exception p0

    .line 94
    invoke-virtual {v0, v3}, Lsc7;->h(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    throw p0
.end method

.method public final f(ZLxc2;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Ltr2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ltr2;

    .line 7
    .line 8
    iget v1, v0, Ltr2;->e:I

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
    iput v1, v0, Ltr2;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltr2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ltr2;-><init>(Lis2;Lxc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ltr2;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ltr2;->e:I

    .line 28
    .line 29
    iget-object v2, p0, Lis2;->h:Lpw9;

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    sget-object v7, Lie2;->a:Lie2;

    .line 36
    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    if-eq v1, v5, :cond_3

    .line 40
    .line 41
    if-eq v1, v4, :cond_2

    .line 42
    .line 43
    if-ne v1, v3, :cond_1

    .line 44
    .line 45
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_4

    .line 49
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
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    iget-boolean p1, v0, Ltr2;->a:Z

    .line 61
    .line 62
    iget-object v1, v0, Ltr2;->b:Ll6b;

    .line 63
    .line 64
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Lpw9;->k()Ll6b;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    instance-of p2, v1, Li8c;

    .line 76
    .line 77
    if-nez p2, :cond_b

    .line 78
    .line 79
    invoke-virtual {p0}, Lis2;->c()Lxh5;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    iput-object v1, v0, Ltr2;->b:Ll6b;

    .line 84
    .line 85
    iput-boolean p1, v0, Ltr2;->a:Z

    .line 86
    .line 87
    iput v5, v0, Ltr2;->e:I

    .line 88
    .line 89
    invoke-interface {p2, v0}, Lxh5;->a(Lxc2;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    if-eq p2, v7, :cond_8

    .line 94
    .line 95
    :goto_1
    check-cast p2, Ljava/lang/Number;

    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    instance-of v5, v1, Lvp2;

    .line 102
    .line 103
    if-eqz v5, :cond_5

    .line 104
    .line 105
    move-object v8, v1

    .line 106
    check-cast v8, Lvp2;

    .line 107
    .line 108
    iget v8, v8, Ll6b;->a:I

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_5
    const/4 v8, -0x1

    .line 112
    :goto_2
    if-eqz v5, :cond_6

    .line 113
    .line 114
    if-ne p2, v8, :cond_6

    .line 115
    .line 116
    return-object v1

    .line 117
    :cond_6
    new-instance p2, Lwr2;

    .line 118
    .line 119
    invoke-direct {p2, p0, v8, v6}, Lwr2;-><init>(Lis2;ILxc2;)V

    .line 120
    .line 121
    .line 122
    if-eqz p1, :cond_7

    .line 123
    .line 124
    invoke-virtual {p0}, Lis2;->c()Lxh5;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    new-instance v3, Lur2;

    .line 129
    .line 130
    invoke-direct {v3, p0, p2, p1, v6}, Lur2;-><init>(Lis2;Lwr2;ZLxc2;)V

    .line 131
    .line 132
    .line 133
    iput-object v6, v0, Ltr2;->b:Ll6b;

    .line 134
    .line 135
    iput-boolean p1, v0, Ltr2;->a:Z

    .line 136
    .line 137
    iput v4, v0, Ltr2;->e:I

    .line 138
    .line 139
    invoke-interface {v1, v3, v0}, Lxh5;->c(Lzh4;Lxc2;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    if-eq p2, v7, :cond_8

    .line 144
    .line 145
    :goto_3
    check-cast p2, Ll48;

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_7
    invoke-virtual {p0}, Lis2;->c()Lxh5;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    new-instance v4, Lvr2;

    .line 153
    .line 154
    invoke-direct {v4, p0, p2, v6}, Lvr2;-><init>(Lis2;Lwr2;Lxc2;)V

    .line 155
    .line 156
    .line 157
    iput-object v6, v0, Ltr2;->b:Ll6b;

    .line 158
    .line 159
    iput-boolean p1, v0, Ltr2;->a:Z

    .line 160
    .line 161
    iput v3, v0, Ltr2;->e:I

    .line 162
    .line 163
    invoke-interface {v1, v4, v0}, Lxh5;->e(Lni4;Lxc2;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    if-ne p2, v7, :cond_9

    .line 168
    .line 169
    :cond_8
    return-object v7

    .line 170
    :cond_9
    :goto_4
    check-cast p2, Ll48;

    .line 171
    .line 172
    :goto_5
    iget-object p0, p2, Ll48;->a:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p0, Ll6b;

    .line 175
    .line 176
    iget-object p1, p2, Ll48;->b:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p1, Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-eqz p1, :cond_a

    .line 185
    .line 186
    invoke-virtual {v2, p0}, Lpw9;->p(Ll6b;)Ll6b;

    .line 187
    .line 188
    .line 189
    :cond_a
    return-object p0

    .line 190
    :cond_b
    const-string p0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 191
    .line 192
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-object v6
.end method

.method public final g(ZLni4;Lyc2;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lxr2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lxr2;

    .line 7
    .line 8
    iget v1, v0, Lxr2;->e:I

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
    iput v1, v0, Lxr2;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxr2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lxr2;-><init>(Lis2;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lxr2;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lxr2;->e:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    if-eq v1, v3, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    invoke-static {p3}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object p3

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v4

    .line 48
    :cond_2
    iget-boolean p1, v0, Lxr2;->a:Z

    .line 49
    .line 50
    iget-object p2, v0, Lxr2;->b:Lrdb;

    .line 51
    .line 52
    check-cast p2, Lni4;

    .line 53
    .line 54
    invoke-static {p3}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    move v8, p1

    .line 58
    move-object v9, p2

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-static {p3}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object p3, p2

    .line 64
    check-cast p3, Lrdb;

    .line 65
    .line 66
    iput-object p3, v0, Lxr2;->b:Lrdb;

    .line 67
    .line 68
    iput-boolean p1, v0, Lxr2;->a:Z

    .line 69
    .line 70
    iput v3, v0, Lxr2;->e:I

    .line 71
    .line 72
    move-object p3, v4

    .line 73
    goto :goto_1

    .line 74
    :goto_2
    move-object v7, p3

    .line 75
    check-cast v7, Lnz8;

    .line 76
    .line 77
    iget-object p1, p0, Lis2;->c:Lvc2;

    .line 78
    .line 79
    iget-object p1, p1, Lvc2;->a:Lyd2;

    .line 80
    .line 81
    new-instance v5, Las2;

    .line 82
    .line 83
    const/4 v10, 0x0

    .line 84
    move-object v6, p0

    .line 85
    invoke-direct/range {v5 .. v10}, Las2;-><init>(Lis2;Lnz8;ZLni4;Lxc2;)V

    .line 86
    .line 87
    .line 88
    iput-object v4, v0, Lxr2;->b:Lrdb;

    .line 89
    .line 90
    iput-boolean v8, v0, Lxr2;->a:Z

    .line 91
    .line 92
    iput v2, v0, Lxr2;->e:I

    .line 93
    .line 94
    invoke-static {p1, v5, v0}, Lcdc;->B0(Lyd2;Lni4;Lxc2;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    sget-object p1, Lie2;->a:Lie2;

    .line 99
    .line 100
    if-ne p0, p1, :cond_4

    .line 101
    .line 102
    return-object p1

    .line 103
    :cond_4
    return-object p0
.end method

.method public final getData()Ld64;
    .locals 0

    .line 1
    iget-object p0, p0, Lis2;->d:Ljr2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Lyc2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lbs2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lbs2;

    .line 7
    .line 8
    iget v1, v0, Lbs2;->c:I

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
    iput v1, v0, Lbs2;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbs2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lbs2;-><init>(Lis2;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lbs2;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lbs2;->c:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Lie2;->a:Lie2;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_2
    :try_start_0
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lis2;->h:Lpw9;

    .line 58
    .line 59
    invoke-virtual {p1}, Lpw9;->k()Ll6b;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    instance-of v1, v1, Lpz3;

    .line 64
    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    invoke-virtual {p1}, Lpw9;->k()Ll6b;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_4
    :try_start_1
    iput v4, v0, Lbs2;->c:I

    .line 73
    .line 74
    new-instance p1, Lsr2;

    .line 75
    .line 76
    invoke-direct {p1, p0, v2}, Lsr2;-><init>(Lis2;Lxc2;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v0}, Lcsh;->f(Lzh4;Lxc2;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eq p1, v5, :cond_5

    .line 84
    .line 85
    sget-object p1, Lu8c;->a:Lu8c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    .line 87
    :cond_5
    if-eq p1, v5, :cond_6

    .line 88
    .line 89
    :goto_1
    iput v3, v0, Lbs2;->c:I

    .line 90
    .line 91
    const/4 p1, 0x0

    .line 92
    invoke-virtual {p0, p1, v0}, Lis2;->f(ZLxc2;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    if-ne p0, v5, :cond_7

    .line 97
    .line 98
    :cond_6
    return-object v5

    .line 99
    :cond_7
    return-object p0

    .line 100
    :catchall_0
    move-exception p0

    .line 101
    new-instance p1, Lre9;

    .line 102
    .line 103
    const/4 v0, -0x1

    .line 104
    invoke-direct {p1, v0, p0}, Lre9;-><init>(ILjava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    return-object p1
.end method

.method public final i(Ljava/lang/Object;ZLyc2;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lfs2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lfs2;

    .line 7
    .line 8
    iget v1, v0, Lfs2;->d:I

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
    iput v1, v0, Lfs2;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfs2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lfs2;-><init>(Lis2;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lfs2;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lfs2;->d:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p0, v0, Lfs2;->a:Lfi9;

    .line 35
    .line 36
    invoke-static {p3}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p3}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v5, Lfi9;

    .line 51
    .line 52
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object p3, p0, Lis2;->j:Legb;

    .line 56
    .line 57
    invoke-virtual {p3}, Legb;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    check-cast p3, Lyy3;

    .line 62
    .line 63
    new-instance v3, Lhs2;

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    move-object v4, p0

    .line 67
    move-object v6, p1

    .line 68
    move v7, p2

    .line 69
    invoke-direct/range {v3 .. v8}, Lhs2;-><init>(Lis2;Lfi9;Ljava/lang/Object;ZLxc2;)V

    .line 70
    .line 71
    .line 72
    iput-object v5, v0, Lfs2;->a:Lfi9;

    .line 73
    .line 74
    iput v2, v0, Lfs2;->d:I

    .line 75
    .line 76
    invoke-virtual {p3, v3, v0}, Lyy3;->b(Lhs2;Lyc2;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    sget-object p1, Lie2;->a:Lie2;

    .line 81
    .line 82
    if-ne p0, p1, :cond_3

    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_3
    move-object p0, v5

    .line 86
    :goto_1
    iget p0, p0, Lfi9;->a:I

    .line 87
    .line 88
    new-instance p1, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 91
    .line 92
    .line 93
    return-object p1
.end method
