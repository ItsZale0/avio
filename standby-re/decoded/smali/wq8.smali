.class public final Lwq8;
.super Lakc;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final H:Lrt9;

.field public final I:Lr6b;

.field public final J:Ldf9;

.field public final b:La50;

.field public final c:Lhq8;

.field public final d:Landroid/content/Context;

.field public final e:Lin;

.field public final f:Lj32;


# direct methods
.method public constructor <init>(La50;Lhq8;Landroid/content/Context;Lin;Lj32;Lrt9;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lakc;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lwq8;->b:La50;

    .line 23
    .line 24
    iput-object p2, p0, Lwq8;->c:Lhq8;

    .line 25
    .line 26
    iput-object p3, p0, Lwq8;->d:Landroid/content/Context;

    .line 27
    .line 28
    iput-object p4, p0, Lwq8;->e:Lin;

    .line 29
    .line 30
    iput-object p5, p0, Lwq8;->f:Lj32;

    .line 31
    .line 32
    iput-object p6, p0, Lwq8;->H:Lrt9;

    .line 33
    .line 34
    new-instance p3, Llq8;

    .line 35
    .line 36
    invoke-direct {p3}, Llq8;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-static {p3}, Lsa5;->f(Ljava/lang/Object;)Lr6b;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    iput-object p3, p0, Lwq8;->I:Lr6b;

    .line 44
    .line 45
    iget-object p2, p2, Lhq8;->b:Ldf9;

    .line 46
    .line 47
    new-instance p4, Lgh;

    .line 48
    .line 49
    const/4 p5, 0x2

    .line 50
    invoke-direct {p4, p2, p5}, Lgh;-><init>(Ldf9;B)V

    .line 51
    .line 52
    .line 53
    invoke-static {p4}, Ljwe;->F(Ld64;)Ld64;

    .line 54
    .line 55
    .line 56
    move-result-object p4

    .line 57
    new-instance p6, Lq90;

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    invoke-direct {p6, p4, v0}, Lq90;-><init>(Ld64;B)V

    .line 61
    .line 62
    .line 63
    new-instance p4, Lh64;

    .line 64
    .line 65
    invoke-direct {p4, p6, p5}, Lh64;-><init>(Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    new-instance p6, Lkq8;

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-direct {p6, p0, v1, v0}, Lkq8;-><init>(Lwq8;Lxc2;B)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Lp64;

    .line 76
    .line 77
    invoke-direct {v0, p4, p6, p5}, Lp64;-><init>(Ld64;Lni4;B)V

    .line 78
    .line 79
    .line 80
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 81
    .line 82
    .line 83
    move-result-object p4

    .line 84
    new-instance p5, Lrf;

    .line 85
    .line 86
    const/16 p6, 0xa

    .line 87
    .line 88
    invoke-direct {p5, v0, v1, p6}, Lrf;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 89
    .line 90
    .line 91
    const/4 p6, 0x3

    .line 92
    invoke-static {p4, v1, p5, p6}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 93
    .line 94
    .line 95
    check-cast p1, Lzb0;

    .line 96
    .line 97
    iget-object p4, p1, Lzb0;->P:Ld64;

    .line 98
    .line 99
    iget-object p1, p1, Lzb0;->c0:Lli;

    .line 100
    .line 101
    new-instance p5, Lvo1;

    .line 102
    .line 103
    invoke-direct {p5, p0, v1}, Lvo1;-><init>(Lwq8;Lxc2;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p4, p2, p1, p3, p5}, Lqq;->n(Ld64;Ld64;Ld64;Ld64;Lti4;)Ln64;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    sget-object p3, Lnoa;->a:Ld87;

    .line 115
    .line 116
    invoke-static {p1, p2, p3, v1}, Lqri;->G(Ld64;Lhe2;Looa;Ljava/lang/Object;)Ldf9;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iput-object p1, p0, Lwq8;->J:Ldf9;

    .line 121
    .line 122
    return-void
.end method

.method public static g(II)Lx2;
    .locals 7

    .line 1
    sget-object v0, Losb;->a:Llf2;

    .line 2
    .line 3
    const-string v1, "Generating pomodoro flows: totalRounds="

    .line 4
    .line 5
    const-string v2, ", longBreakInterval="

    .line 6
    .line 7
    invoke-static {v1, p0, p1, v2}, Lwn7;->k(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    new-array v3, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {v0, v1, v3}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Liua;->b:Liua;

    .line 18
    .line 19
    invoke-virtual {v0}, Liua;->f()Lab8;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v3, 0x1

    .line 25
    if-gt v3, p0, :cond_1

    .line 26
    .line 27
    :goto_0
    new-instance v4, Lun8;

    .line 28
    .line 29
    sget-object v5, Lvo8;->d:Lvo8;

    .line 30
    .line 31
    sget-object v6, Lvn8;->c:Lvn8;

    .line 32
    .line 33
    invoke-direct {v4, v1, v6, v5}, Lun8;-><init>(FLvn8;Lvo8;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v4}, Lab8;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    rem-int v4, v3, p1

    .line 40
    .line 41
    if-nez v4, :cond_0

    .line 42
    .line 43
    sget-object v4, Lvo8;->f:Lvo8;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    sget-object v4, Lvo8;->e:Lvo8;

    .line 47
    .line 48
    :goto_1
    new-instance v5, Lun8;

    .line 49
    .line 50
    invoke-direct {v5, v1, v6, v4}, Lun8;-><init>(FLvn8;Lvo8;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v5}, Lab8;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    if-eq v3, p0, :cond_1

    .line 57
    .line 58
    add-int/lit8 v3, v3, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {v0}, Lab8;->f()Lx2;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    sget-object p1, Losb;->a:Llf2;

    .line 66
    .line 67
    invoke-virtual {p0}, Lm0;->a()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const-string v3, "Generated "

    .line 72
    .line 73
    const-string v4, " flows"

    .line 74
    .line 75
    invoke-static {v3, v0, v4}, Ldh2;->k(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-array v3, v2, [Ljava/lang/Object;

    .line 80
    .line 81
    invoke-virtual {p1, v0, v3}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lm0;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_5

    .line 89
    .line 90
    new-instance p1, Ljava/util/ArrayList;

    .line 91
    .line 92
    const/16 v0, 0xa

    .line 93
    .line 94
    invoke-static {p0, v0}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v2}, Lk2;->listIterator(I)Ljava/util/ListIterator;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    add-int/lit8 v3, v2, 0x1

    .line 116
    .line 117
    if-ltz v2, :cond_3

    .line 118
    .line 119
    check-cast v0, Lun8;

    .line 120
    .line 121
    if-nez v2, :cond_2

    .line 122
    .line 123
    sget-object v2, Lvn8;->b:Lvn8;

    .line 124
    .line 125
    const/4 v4, 0x5

    .line 126
    invoke-static {v0, v1, v2, v4}, Lun8;->a(Lun8;FLvn8;I)Lun8;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    :cond_2
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move v2, v3

    .line 134
    goto :goto_2

    .line 135
    :cond_3
    invoke-static {}, Laq2;->v0()V

    .line 136
    .line 137
    .line 138
    const/4 p0, 0x0

    .line 139
    throw p0

    .line 140
    :cond_4
    invoke-static {p1}, Lig2;->c0(Ljava/lang/Iterable;)Lx2;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    :cond_5
    return-object p0
.end method


# virtual methods
.method public final e()V
    .locals 4

    .line 1
    iget-object p0, p0, Lwq8;->c:Lhq8;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Losb;->a:Llf2;

    .line 7
    .line 8
    const-string v1, "App foreground state changed: false"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    new-array v3, v2, [Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v3}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-boolean v2, p0, Lhq8;->c:Z

    .line 17
    .line 18
    return-void
.end method

.method public final f(ILyc2;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lmq8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lmq8;

    .line 7
    .line 8
    iget v1, v0, Lmq8;->d:I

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
    iput v1, v0, Lmq8;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmq8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lmq8;-><init>(Lwq8;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lmq8;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lmq8;->d:I

    .line 28
    .line 29
    sget-object v2, Lu8c;->a:Lu8c;

    .line 30
    .line 31
    iget-object v3, p0, Lwq8;->b:La50;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    sget-object v6, Lie2;->a:Lie2;

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    if-eq v1, v5, :cond_2

    .line 40
    .line 41
    if-ne v1, v4, :cond_1

    .line 42
    .line 43
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    iget p1, v0, Lmq8;->a:I

    .line 55
    .line 56
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object p2, v3

    .line 64
    check-cast p2, Lzb0;

    .line 65
    .line 66
    iget-object p2, p2, Lzb0;->c0:Lli;

    .line 67
    .line 68
    iput p1, v0, Lmq8;->a:I

    .line 69
    .line 70
    iput v5, v0, Lmq8;->d:I

    .line 71
    .line 72
    invoke-static {p2, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-eq p2, v6, :cond_6

    .line 77
    .line 78
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 79
    .line 80
    check-cast p2, Ljava/lang/Iterable;

    .line 81
    .line 82
    new-instance v1, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_5

    .line 96
    .line 97
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    move-object v7, v5

    .line 102
    check-cast v7, Llp8;

    .line 103
    .line 104
    invoke-virtual {v7}, Llp8;->b()Lkp8;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    sget-object v8, Lkp8;->a:Lkp8;

    .line 109
    .line 110
    if-ne v7, v8, :cond_4

    .line 111
    .line 112
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    invoke-static {p1, v1}, Les1;->t1(ILjava/util/List;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-nez v1, :cond_7

    .line 125
    .line 126
    invoke-static {p2}, Les1;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Llp8;

    .line 131
    .line 132
    invoke-virtual {v1}, Llp8;->c()J

    .line 133
    .line 134
    .line 135
    move-result-wide v7

    .line 136
    iget-object p0, p0, Lwq8;->d:Landroid/content/Context;

    .line 137
    .line 138
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-static {p0, v7, v8, v1}, Lh1i;->d(Landroid/content/Context;JI)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    iput p1, v0, Lmq8;->a:I

    .line 151
    .line 152
    iput v4, v0, Lmq8;->d:I

    .line 153
    .line 154
    check-cast v3, Lzb0;

    .line 155
    .line 156
    invoke-virtual {v3, p2, v0, p0}, Lzb0;->c(ILyc2;Ljava/lang/String;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    if-ne p0, v6, :cond_7

    .line 161
    .line 162
    :cond_6
    return-object v6

    .line 163
    :cond_7
    return-object v2
.end method

.method public final h(Ldn8;)V
    .locals 9

    .line 1
    invoke-static {p1}, Lk98;->u(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x4

    .line 7
    const/4 v3, 0x1

    .line 8
    sget-object v4, Lon;->b:Lon;

    .line 9
    .line 10
    const/4 v5, 0x3

    .line 11
    iget-object v6, p0, Lwq8;->e:Lin;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lka5;->a()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast p1, Lrm8;

    .line 23
    .line 24
    invoke-virtual {p1}, Lrm8;->a()Lwo8;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Liy7;

    .line 33
    .line 34
    const/16 v2, 0x8

    .line 35
    .line 36
    invoke-direct {v1, p0, p1, v7, v2}, Liy7;-><init>(Lakc;Ljava/lang/Object;Lxc2;B)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v7, v1, v5}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 40
    .line 41
    .line 42
    :pswitch_1
    return-void

    .line 43
    :pswitch_2
    check-cast p1, Lcn8;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcn8;->a()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    sget-object v0, Ljn;->x6:Ljn;

    .line 50
    .line 51
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v2, Ll48;

    .line 56
    .line 57
    invoke-direct {v2, v4, v1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    filled-new-array {v2}, [Ll48;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v6, Lj20;

    .line 65
    .line 66
    invoke-virtual {v6, v0, v1}, Lj20;->a(Ljn;[Ll48;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v1, Luq8;

    .line 74
    .line 75
    const/4 v2, 0x5

    .line 76
    invoke-direct {v1, p0, p1, v7, v2}, Luq8;-><init>(Lwq8;ZLxc2;B)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v7, v1, v5}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_3
    check-cast p1, Lzm8;

    .line 84
    .line 85
    invoke-virtual {p1}, Lzm8;->a()Lcq8;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    sget-object v0, Ljn;->w6:Ljn;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-instance v2, Ll48;

    .line 96
    .line 97
    invoke-direct {v2, v4, v1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    filled-new-array {v2}, [Ll48;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v6, Lj20;

    .line 105
    .line 106
    invoke-virtual {v6, v0, v1}, Lj20;->a(Ljn;[Ll48;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v1, Liy7;

    .line 114
    .line 115
    const/16 v2, 0xa

    .line 116
    .line 117
    invoke-direct {v1, p0, p1, v7, v2}, Liy7;-><init>(Lakc;Ljava/lang/Object;Lxc2;B)V

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v7, v1, v5}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_4
    check-cast p1, Lkm8;

    .line 125
    .line 126
    invoke-virtual {p1}, Lkm8;->a()Lqg;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    sget-object v0, Ljn;->t6:Ljn;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    new-instance v2, Ll48;

    .line 137
    .line 138
    invoke-direct {v2, v4, v1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    filled-new-array {v2}, [Ll48;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v6, Lj20;

    .line 146
    .line 147
    invoke-virtual {v6, v0, v1}, Lj20;->a(Ljn;[Ll48;)V

    .line 148
    .line 149
    .line 150
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    new-instance v1, Liy7;

    .line 155
    .line 156
    const/16 v2, 0x9

    .line 157
    .line 158
    invoke-direct {v1, p0, p1, v7, v2}, Liy7;-><init>(Lakc;Ljava/lang/Object;Lxc2;B)V

    .line 159
    .line 160
    .line 161
    invoke-static {v0, v7, v1, v5}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :pswitch_5
    check-cast p1, Lan8;

    .line 166
    .line 167
    invoke-virtual {p1}, Lan8;->a()Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    sget-object v0, Ljn;->v6:Ljn;

    .line 172
    .line 173
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    new-instance v3, Ll48;

    .line 178
    .line 179
    invoke-direct {v3, v4, v1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    filled-new-array {v3}, [Ll48;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v6, Lj20;

    .line 187
    .line 188
    invoke-virtual {v6, v0, v1}, Lj20;->a(Ljn;[Ll48;)V

    .line 189
    .line 190
    .line 191
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    new-instance v1, Luq8;

    .line 196
    .line 197
    invoke-direct {v1, p0, p1, v7, v2}, Luq8;-><init>(Lwq8;ZLxc2;B)V

    .line 198
    .line 199
    .line 200
    invoke-static {v0, v7, v1, v5}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :pswitch_6
    invoke-static {p1}, Leg5;->p(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    throw v7

    .line 208
    :pswitch_7
    check-cast p1, Lwm8;

    .line 209
    .line 210
    invoke-virtual {p1}, Lwm8;->a()Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    sget-object v0, Ljn;->s6:Ljn;

    .line 215
    .line 216
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    new-instance v2, Ll48;

    .line 221
    .line 222
    invoke-direct {v2, v4, v1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    filled-new-array {v2}, [Ll48;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    check-cast v6, Lj20;

    .line 230
    .line 231
    invoke-virtual {v6, v0, v1}, Lj20;->a(Ljn;[Ll48;)V

    .line 232
    .line 233
    .line 234
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    new-instance v1, Luq8;

    .line 239
    .line 240
    invoke-direct {v1, p0, p1, v7, v5}, Luq8;-><init>(Lwq8;ZLxc2;B)V

    .line 241
    .line 242
    .line 243
    invoke-static {v0, v7, v1, v5}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :pswitch_8
    check-cast p1, Lpm8;

    .line 248
    .line 249
    invoke-virtual {p1}, Lpm8;->a()Z

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    sget-object v0, Ljn;->q6:Ljn;

    .line 254
    .line 255
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    new-instance v3, Ll48;

    .line 260
    .line 261
    invoke-direct {v3, v4, v2}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    filled-new-array {v3}, [Ll48;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    check-cast v6, Lj20;

    .line 269
    .line 270
    invoke-virtual {v6, v0, v2}, Lj20;->a(Ljn;[Ll48;)V

    .line 271
    .line 272
    .line 273
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    new-instance v2, Luq8;

    .line 278
    .line 279
    invoke-direct {v2, p0, p1, v7, v1}, Luq8;-><init>(Lwq8;ZLxc2;B)V

    .line 280
    .line 281
    .line 282
    invoke-static {v0, v7, v2, v5}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :pswitch_9
    check-cast p1, Lmm8;

    .line 287
    .line 288
    invoke-virtual {p1}, Lmm8;->a()Z

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    sget-object v0, Ljn;->r6:Ljn;

    .line 293
    .line 294
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    new-instance v2, Ll48;

    .line 299
    .line 300
    invoke-direct {v2, v4, v1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    filled-new-array {v2}, [Ll48;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    check-cast v6, Lj20;

    .line 308
    .line 309
    invoke-virtual {v6, v0, v1}, Lj20;->a(Ljn;[Ll48;)V

    .line 310
    .line 311
    .line 312
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    new-instance v1, Luq8;

    .line 317
    .line 318
    invoke-direct {v1, p0, p1, v7, v3}, Luq8;-><init>(Lwq8;ZLxc2;B)V

    .line 319
    .line 320
    .line 321
    invoke-static {v0, v7, v1, v5}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :pswitch_a
    check-cast p1, Llm8;

    .line 326
    .line 327
    invoke-virtual {p1}, Llm8;->a()Z

    .line 328
    .line 329
    .line 330
    move-result p1

    .line 331
    sget-object v0, Ljn;->p6:Ljn;

    .line 332
    .line 333
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    new-instance v2, Ll48;

    .line 338
    .line 339
    invoke-direct {v2, v4, v1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    filled-new-array {v2}, [Ll48;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    check-cast v6, Lj20;

    .line 347
    .line 348
    invoke-virtual {v6, v0, v1}, Lj20;->a(Ljn;[Ll48;)V

    .line 349
    .line 350
    .line 351
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    new-instance v1, Luq8;

    .line 356
    .line 357
    invoke-direct {v1, p0, p1, v7, v8}, Luq8;-><init>(Lwq8;ZLxc2;B)V

    .line 358
    .line 359
    .line 360
    invoke-static {v0, v7, v1, v5}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :pswitch_b
    check-cast p1, Lom8;

    .line 365
    .line 366
    invoke-virtual {p1}, Lom8;->a()I

    .line 367
    .line 368
    .line 369
    move-result p1

    .line 370
    sget-object v0, Ljn;->o6:Ljn;

    .line 371
    .line 372
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    new-instance v2, Ll48;

    .line 377
    .line 378
    invoke-direct {v2, v4, v1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    filled-new-array {v2}, [Ll48;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    check-cast v6, Lj20;

    .line 386
    .line 387
    invoke-virtual {v6, v0, v1}, Lj20;->a(Ljn;[Ll48;)V

    .line 388
    .line 389
    .line 390
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    new-instance v1, Lvq8;

    .line 395
    .line 396
    invoke-direct {v1, p0, p1, v7, v3}, Lvq8;-><init>(Lwq8;ILxc2;B)V

    .line 397
    .line 398
    .line 399
    invoke-static {v0, v7, v1, v5}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 400
    .line 401
    .line 402
    return-void

    .line 403
    :pswitch_c
    check-cast p1, Ltm8;

    .line 404
    .line 405
    invoke-virtual {p1}, Ltm8;->a()I

    .line 406
    .line 407
    .line 408
    move-result p1

    .line 409
    sget-object v0, Ljn;->n6:Ljn;

    .line 410
    .line 411
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    new-instance v3, Ll48;

    .line 416
    .line 417
    invoke-direct {v3, v4, v2}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    filled-new-array {v3}, [Ll48;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    check-cast v6, Lj20;

    .line 425
    .line 426
    invoke-virtual {v6, v0, v2}, Lj20;->a(Ljn;[Ll48;)V

    .line 427
    .line 428
    .line 429
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    new-instance v2, Lvq8;

    .line 434
    .line 435
    invoke-direct {v2, p0, p1, v7, v1}, Lvq8;-><init>(Lwq8;ILxc2;B)V

    .line 436
    .line 437
    .line 438
    invoke-static {v0, v7, v2, v5}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 439
    .line 440
    .line 441
    return-void

    .line 442
    :pswitch_d
    check-cast p1, Lnm8;

    .line 443
    .line 444
    invoke-virtual {p1}, Lnm8;->a()I

    .line 445
    .line 446
    .line 447
    move-result p1

    .line 448
    sget-object v0, Ljn;->m6:Ljn;

    .line 449
    .line 450
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    new-instance v2, Ll48;

    .line 455
    .line 456
    invoke-direct {v2, v4, v1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    filled-new-array {v2}, [Ll48;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    check-cast v6, Lj20;

    .line 464
    .line 465
    invoke-virtual {v6, v0, v1}, Lj20;->a(Ljn;[Ll48;)V

    .line 466
    .line 467
    .line 468
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    new-instance v1, Lvq8;

    .line 473
    .line 474
    invoke-direct {v1, p0, p1, v7, v8}, Lvq8;-><init>(Lwq8;ILxc2;B)V

    .line 475
    .line 476
    .line 477
    invoke-static {v0, v7, v1, v5}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 478
    .line 479
    .line 480
    return-void

    .line 481
    :pswitch_e
    check-cast p1, Lum8;

    .line 482
    .line 483
    invoke-virtual {p1}, Lum8;->a()I

    .line 484
    .line 485
    .line 486
    move-result p1

    .line 487
    sget-object v0, Ljn;->l6:Ljn;

    .line 488
    .line 489
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    new-instance v2, Ll48;

    .line 494
    .line 495
    invoke-direct {v2, v4, v1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    filled-new-array {v2}, [Ll48;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    check-cast v6, Lj20;

    .line 503
    .line 504
    invoke-virtual {v6, v0, v1}, Lj20;->a(Ljn;[Ll48;)V

    .line 505
    .line 506
    .line 507
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    new-instance v1, Lvq8;

    .line 512
    .line 513
    invoke-direct {v1, p0, p1, v7, v5}, Lvq8;-><init>(Lwq8;ILxc2;B)V

    .line 514
    .line 515
    .line 516
    invoke-static {v0, v7, v1, v5}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 517
    .line 518
    .line 519
    return-void

    .line 520
    :pswitch_f
    check-cast p1, Lbn8;

    .line 521
    .line 522
    invoke-virtual {p1}, Lbn8;->a()I

    .line 523
    .line 524
    .line 525
    move-result p1

    .line 526
    sget-object v0, Ljn;->k6:Ljn;

    .line 527
    .line 528
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    new-instance v3, Ll48;

    .line 533
    .line 534
    invoke-direct {v3, v4, v1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    filled-new-array {v3}, [Ll48;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    check-cast v6, Lj20;

    .line 542
    .line 543
    invoke-virtual {v6, v0, v1}, Lj20;->a(Ljn;[Ll48;)V

    .line 544
    .line 545
    .line 546
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    new-instance v1, Lvq8;

    .line 551
    .line 552
    invoke-direct {v1, p0, p1, v7, v2}, Lvq8;-><init>(Lwq8;ILxc2;B)V

    .line 553
    .line 554
    .line 555
    invoke-static {v0, v7, v1, v5}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 556
    .line 557
    .line 558
    return-void

    .line 559
    :pswitch_10
    invoke-static {p1}, Leg5;->p(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    throw v7

    .line 563
    :pswitch_11
    sget-object p1, Ljn;->i6:Ljn;

    .line 564
    .line 565
    new-array v0, v8, [Ll48;

    .line 566
    .line 567
    check-cast v6, Lj20;

    .line 568
    .line 569
    invoke-virtual {v6, p1, v0}, Lj20;->a(Ljn;[Ll48;)V

    .line 570
    .line 571
    .line 572
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 573
    .line 574
    .line 575
    move-result-object p1

    .line 576
    new-instance v0, Loq8;

    .line 577
    .line 578
    invoke-direct {v0, p0, v7, v8}, Loq8;-><init>(Lwq8;Lxc2;B)V

    .line 579
    .line 580
    .line 581
    invoke-static {p1, v7, v0, v5}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 582
    .line 583
    .line 584
    return-void

    .line 585
    :pswitch_12
    invoke-virtual {p0}, Lwq8;->j()V

    .line 586
    .line 587
    .line 588
    return-void

    .line 589
    :pswitch_13
    sget-object p1, Ljn;->g6:Ljn;

    .line 590
    .line 591
    new-array v0, v8, [Ll48;

    .line 592
    .line 593
    check-cast v6, Lj20;

    .line 594
    .line 595
    invoke-virtual {v6, p1, v0}, Lj20;->a(Ljn;[Ll48;)V

    .line 596
    .line 597
    .line 598
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 599
    .line 600
    .line 601
    move-result-object p1

    .line 602
    new-instance v0, Lkq8;

    .line 603
    .line 604
    invoke-direct {v0, p0, v7, v3}, Lkq8;-><init>(Lwq8;Lxc2;B)V

    .line 605
    .line 606
    .line 607
    invoke-static {p1, v7, v0, v5}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 608
    .line 609
    .line 610
    return-void

    .line 611
    :pswitch_14
    sget-object p1, Ljn;->f6:Ljn;

    .line 612
    .line 613
    new-array v0, v8, [Ll48;

    .line 614
    .line 615
    check-cast v6, Lj20;

    .line 616
    .line 617
    invoke-virtual {v6, p1, v0}, Lj20;->a(Ljn;[Ll48;)V

    .line 618
    .line 619
    .line 620
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 621
    .line 622
    .line 623
    move-result-object p1

    .line 624
    new-instance v0, Lkq8;

    .line 625
    .line 626
    invoke-direct {v0, p0, v7, v5}, Lkq8;-><init>(Lwq8;Lxc2;B)V

    .line 627
    .line 628
    .line 629
    invoke-static {p1, v7, v0, v5}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 630
    .line 631
    .line 632
    return-void

    .line 633
    :pswitch_15
    sget-object p1, Ljn;->e6:Ljn;

    .line 634
    .line 635
    new-array v0, v8, [Ll48;

    .line 636
    .line 637
    check-cast v6, Lj20;

    .line 638
    .line 639
    invoke-virtual {v6, p1, v0}, Lj20;->a(Ljn;[Ll48;)V

    .line 640
    .line 641
    .line 642
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 643
    .line 644
    .line 645
    move-result-object p1

    .line 646
    new-instance v0, Loq8;

    .line 647
    .line 648
    invoke-direct {v0, p0, v7, v3}, Loq8;-><init>(Lwq8;Lxc2;B)V

    .line 649
    .line 650
    .line 651
    invoke-static {p1, v7, v0, v5}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 652
    .line 653
    .line 654
    return-void

    .line 655
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final i()V
    .locals 7

    .line 1
    iget-object v0, p0, Lwq8;->c:Lhq8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhq8;->a()Liq8;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Liq8;->d()Lvo8;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0}, Liq8;->e()Li95;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_2

    .line 24
    .line 25
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lun8;

    .line 40
    .line 41
    invoke-virtual {v4}, Lun8;->b()Lvo8;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    sget-object v6, Lvo8;->d:Lvo8;

    .line 46
    .line 47
    if-ne v5, v6, :cond_1

    .line 48
    .line 49
    invoke-virtual {v4}, Lun8;->c()Lvn8;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    sget-object v5, Lvn8;->a:Lvn8;

    .line 54
    .line 55
    if-ne v4, v5, :cond_1

    .line 56
    .line 57
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    if-gez v3, :cond_1

    .line 60
    .line 61
    invoke-static {}, Laq2;->u0()V

    .line 62
    .line 63
    .line 64
    throw v2

    .line 65
    :cond_2
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v4, Lnq8;

    .line 70
    .line 71
    invoke-direct {v4, p0, v1, v3, v2}, Lnq8;-><init>(Lwq8;Lvo8;ILxc2;)V

    .line 72
    .line 73
    .line 74
    const/4 p0, 0x3

    .line 75
    invoke-static {v0, v2, v4, p0}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    sget-object v0, Ljn;->h6:Ljn;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ll48;

    .line 5
    .line 6
    iget-object v2, p0, Lwq8;->e:Lin;

    .line 7
    .line 8
    check-cast v2, Lj20;

    .line 9
    .line 10
    invoke-virtual {v2, v0, v1}, Lj20;->a(Ljn;[Ll48;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lkq8;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v1, p0, v3, v2}, Lkq8;-><init>(Lwq8;Lxc2;B)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x3

    .line 25
    invoke-static {v0, v3, v1, p0}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final k(Lyc2;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p1, Ltq8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ltq8;

    .line 7
    .line 8
    iget v1, v0, Ltq8;->c:I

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
    iput v1, v0, Ltq8;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltq8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ltq8;-><init>(Lwq8;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ltq8;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ltq8;->c:I

    .line 28
    .line 29
    iget-object v2, p0, Lwq8;->b:La50;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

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
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget p1, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->O:I

    .line 51
    .line 52
    iget-object p1, p0, Lwq8;->d:Landroid/content/Context;

    .line 53
    .line 54
    invoke-static {p1}, Ldqh;->r(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    move-object p1, v2

    .line 58
    check-cast p1, Lzb0;

    .line 59
    .line 60
    iget-object p1, p1, Lzb0;->P:Ld64;

    .line 61
    .line 62
    iput v3, v0, Ltq8;->c:I

    .line 63
    .line 64
    invoke-static {p1, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    sget-object v0, Lie2;->a:Lie2;

    .line 69
    .line 70
    if-ne p1, v0, :cond_3

    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_3
    :goto_1
    check-cast p1, Lrn8;

    .line 74
    .line 75
    invoke-virtual {p1}, Lrn8;->g()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {p1}, Lrn8;->e()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-static {v0, v1}, Lwq8;->g(II)Lx2;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    iget-object v0, p0, Lwq8;->c:Lhq8;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget-object v1, v0, Lhq8;->a:Lr6b;

    .line 93
    .line 94
    :cond_4
    invoke-virtual {v1}, Lr6b;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    move-object v3, v12

    .line 99
    check-cast v3, Liq8;

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v7, Lvo8;->d:Lvo8;

    .line 105
    .line 106
    sget-object v3, Ldl3;->b:Lc47;

    .line 107
    .line 108
    invoke-virtual {p1}, Lrn8;->h()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    sget-object v4, Lhl3;->f:Lhl3;

    .line 113
    .line 114
    invoke-static {v3, v4}, Lwl7;->R(ILhl3;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v3

    .line 118
    invoke-virtual {p1}, Lrn8;->g()I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    const/4 v9, 0x0

    .line 123
    const/4 v11, 0x0

    .line 124
    const/4 v5, 0x1

    .line 125
    const/4 v6, 0x1

    .line 126
    invoke-static/range {v3 .. v11}, Liq8;->a(JZZLvo8;IZLi95;I)Liq8;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v1, v12, v3}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_4

    .line 135
    .line 136
    new-instance p1, Ljq8;

    .line 137
    .line 138
    const/4 v1, 0x0

    .line 139
    invoke-direct {p1, p0, v1}, Ljq8;-><init>(Lwq8;B)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v2, p1}, Lhq8;->i(La50;Lxh4;)V

    .line 143
    .line 144
    .line 145
    sget-object p0, Lu8c;->a:Lu8c;

    .line 146
    .line 147
    return-object p0
.end method
