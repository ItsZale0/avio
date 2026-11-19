.class public abstract Lj89;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# virtual methods
.method public final a()Ljava/util/Comparator;
    .locals 5

    .line 1
    instance-of v0, p0, Lh89;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    check-cast p0, Lh89;

    .line 8
    .line 9
    iget-object p0, p0, Lh89;->a:Lyf9;

    .line 10
    .line 11
    invoke-virtual {p0}, Lyf9;->b()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v3, Lxt6;

    .line 19
    .line 20
    invoke-direct {v3, v0}, Lxt6;-><init>(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Lxt6;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_0
    move-object v3, v0

    .line 28
    check-cast v3, Llt9;

    .line 29
    .line 30
    iget-object v3, v3, Llt9;->b:Ljava/util/ListIterator;

    .line 31
    .line 32
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lz2b;

    .line 43
    .line 44
    instance-of v4, v3, Lqya;

    .line 45
    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    check-cast v3, Lqya;

    .line 49
    .line 50
    new-instance v0, Lgq1;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lgq1;-><init>(Lyf9;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, v3, Lqya;->c:[Lmw7;

    .line 56
    .line 57
    new-instance v1, La3b;

    .line 58
    .line 59
    invoke-direct {v1, p0, v0}, La3b;-><init>([Lmw7;Lgq1;)V

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_1
    const-string p0, "RealtimePipeline must contain at least one Sort stage (ensured by RewriteStages)."

    .line 64
    .line 65
    new-array v0, v2, [Ljava/lang/Object;

    .line 66
    .line 67
    invoke-static {p0, v0}, Lv0i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    throw v1

    .line 71
    :cond_2
    instance-of v0, p0, Li89;

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    check-cast p0, Li89;

    .line 76
    .line 77
    new-instance v0, Ly79;

    .line 78
    .line 79
    iget-object p0, p0, Li89;->a:Lz79;

    .line 80
    .line 81
    invoke-virtual {p0}, Lz79;->c()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-direct {v0, p0, v2}, Ly79;-><init>(Ljava/util/List;B)V

    .line 86
    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_3
    invoke-static {}, Lfh2;->d()V

    .line 90
    .line 91
    .line 92
    return-object v1
.end method

.method public final b(Lla7;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lh89;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lh89;

    .line 9
    .line 10
    invoke-static {p1}, Laq2;->Z(Ljava/lang/Object;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p0, p0, Lh89;->a:Lyf9;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lyf9;->a(Ljava/util/List;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/util/Collection;

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    xor-int/lit8 p0, p0, 0x1

    .line 27
    .line 28
    return p0

    .line 29
    :cond_0
    instance-of v0, p0, Li89;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    check-cast p0, Li89;

    .line 34
    .line 35
    iget-object p0, p0, Li89;->a:Lz79;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lz79;->d(Lla7;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :cond_1
    invoke-static {}, Lfh2;->d()V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method public final c()Lbrh;
    .locals 1

    .line 1
    instance-of v0, p0, Lh89;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lgkb;

    .line 6
    .line 7
    check-cast p0, Lh89;

    .line 8
    .line 9
    iget-object p0, p0, Lh89;->a:Lyf9;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lgkb;-><init>(Lyf9;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    instance-of v0, p0, Li89;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Lhkb;

    .line 20
    .line 21
    check-cast p0, Li89;

    .line 22
    .line 23
    iget-object p0, p0, Li89;->a:Lz79;

    .line 24
    .line 25
    invoke-virtual {p0}, Lz79;->f()Lwjb;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-direct {v0, p0}, Lhkb;-><init>(Lwjb;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    invoke-static {}, Lfh2;->d()V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method

.method public abstract toString()Ljava/lang/String;
.end method
