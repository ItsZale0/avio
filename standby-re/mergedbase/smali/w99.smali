.class public final Lw99;
.super Lakc;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final b:Landroid/content/pm/PackageManager;

.field public final c:La50;

.field public final d:Lin;

.field public final e:Ldf9;


# direct methods
.method public constructor <init>(Landroid/content/pm/PackageManager;La50;Lin;)V
    .locals 4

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
    invoke-direct {p0}, Lakc;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lw99;->b:Landroid/content/pm/PackageManager;

    .line 14
    .line 15
    iput-object p2, p0, Lw99;->c:La50;

    .line 16
    .line 17
    iput-object p3, p0, Lw99;->d:Lin;

    .line 18
    .line 19
    check-cast p2, Lzb0;

    .line 20
    .line 21
    iget-object p1, p2, Lzb0;->O:Ld64;

    .line 22
    .line 23
    new-instance p2, Lq74;

    .line 24
    .line 25
    const/4 p3, 0x4

    .line 26
    invoke-direct {p2, p1, p0, p3}, Lq74;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance p3, Lr4b;

    .line 34
    .line 35
    const-wide/16 v0, 0x1388

    .line 36
    .line 37
    const-wide v2, 0x7fffffffffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    invoke-direct {p3, v0, v1, v2, v3}, Lr4b;-><init>(JJ)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-static {p2, p1, p3, v0}, Lqri;->G(Ld64;Lhe2;Looa;Ljava/lang/Object;)Ldf9;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lw99;->e:Ldf9;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final f(Lg99;Lyc2;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Ls99;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ls99;

    .line 7
    .line 8
    iget v1, v0, Ls99;->d:I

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
    iput v1, v0, Ls99;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ls99;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ls99;-><init>(Lw99;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ls99;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ls99;->d:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Ls99;->a:Lg99;

    .line 36
    .line 37
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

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
    return-object v2

    .line 47
    :cond_2
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, v0, Ls99;->a:Lg99;

    .line 51
    .line 52
    iput v3, v0, Ls99;->d:I

    .line 53
    .line 54
    sget-object p2, Lj93;->a:Lhy2;

    .line 55
    .line 56
    sget-object p2, Lix2;->c:Lix2;

    .line 57
    .line 58
    new-instance v1, Lld;

    .line 59
    .line 60
    const/16 v4, 0x12

    .line 61
    .line 62
    invoke-direct {v1, p1, p0, v2, v4}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 63
    .line 64
    .line 65
    invoke-static {p2, v1, v0}, Lcdc;->B0(Lyd2;Lni4;Lxc2;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    sget-object p0, Lie2;->a:Lie2;

    .line 70
    .line 71
    if-ne p2, p0, :cond_3

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_3
    :goto_1
    move-object v5, p2

    .line 75
    check-cast v5, Ljava/util/List;

    .line 76
    .line 77
    move-object p0, v5

    .line 78
    check-cast p0, Ljava/lang/Iterable;

    .line 79
    .line 80
    new-instance v6, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_5

    .line 94
    .line 95
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    move-object v0, p2

    .line 100
    check-cast v0, La40;

    .line 101
    .line 102
    invoke-virtual {v0}, La40;->a()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    invoke-virtual {v6, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    const/16 p2, 0x14

    .line 117
    .line 118
    if-lt p0, p2, :cond_6

    .line 119
    .line 120
    :goto_3
    move v10, v3

    .line 121
    goto :goto_4

    .line 122
    :cond_6
    const/4 v3, 0x0

    .line 123
    goto :goto_3

    .line 124
    :goto_4
    new-instance v4, Lr99;

    .line 125
    .line 126
    invoke-virtual {p1}, Lg99;->d()Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    invoke-virtual {p1}, Lg99;->c()Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    invoke-virtual {p1}, Lg99;->b()I

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    invoke-direct/range {v4 .. v10}, Lr99;-><init>(Ljava/util/List;Ljava/util/ArrayList;ZZIZ)V

    .line 139
    .line 140
    .line 141
    return-object v4
.end method

.method public final g(Z)V
    .locals 4

    .line 1
    sget-object v0, Ljn;->q5:Ljn;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ll48;

    .line 8
    .line 9
    sget-object v3, Lon;->b:Lon;

    .line 10
    .line 11
    invoke-direct {v2, v3, v1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    filled-new-array {v2}, [Ll48;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lw99;->d:Lin;

    .line 19
    .line 20
    check-cast v2, Lj20;

    .line 21
    .line 22
    invoke-virtual {v2, v0, v1}, Lj20;->a(Ljn;[Ll48;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lt99;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v1, p0, p1, v3, v2}, Lt99;-><init>(Lw99;ZLxc2;B)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x3

    .line 37
    invoke-static {v0, v3, v1, p0}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final h(Z)V
    .locals 4

    .line 1
    sget-object v0, Ljn;->p5:Ljn;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ll48;

    .line 8
    .line 9
    sget-object v3, Lon;->b:Lon;

    .line 10
    .line 11
    invoke-direct {v2, v3, v1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    filled-new-array {v2}, [Ll48;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lw99;->d:Lin;

    .line 19
    .line 20
    check-cast v2, Lj20;

    .line 21
    .line 22
    invoke-virtual {v2, v0, v1}, Lj20;->a(Ljn;[Ll48;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lt99;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v1, p0, p1, v3, v2}, Lt99;-><init>(Lw99;ZLxc2;B)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x3

    .line 37
    invoke-static {v0, v3, v1, p0}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljn;->r5:Ljn;

    .line 5
    .line 6
    new-instance v1, Ll48;

    .line 7
    .line 8
    sget-object v2, Lon;->b:Lon;

    .line 9
    .line 10
    invoke-direct {v1, v2, p1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    filled-new-array {v1}, [Ll48;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lw99;->d:Lin;

    .line 18
    .line 19
    check-cast v2, Lj20;

    .line 20
    .line 21
    invoke-virtual {v2, v0, v1}, Lj20;->a(Ljn;[Ll48;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Liy7;

    .line 29
    .line 30
    const/16 v2, 0xd

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v1, p0, p1, v3, v2}, Liy7;-><init>(Lakc;Ljava/lang/Object;Lxc2;B)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x3

    .line 37
    invoke-static {v0, v3, v1, p0}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 38
    .line 39
    .line 40
    return-void
.end method
