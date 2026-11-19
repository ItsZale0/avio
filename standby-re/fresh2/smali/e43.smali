.class public final Le43;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/Set;

.field public static final d:Lls5;

.field public static final e:Lls5;


# instance fields
.field public a:Lq33;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Ls06;->e:Ls06;

    .line 2
    .line 3
    invoke-static {v0}, Lve1;->V(Ljava/lang/Object;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Le43;->b:Ljava/util/Set;

    .line 8
    .line 9
    sget-object v0, Ls06;->f:Ls06;

    .line 10
    .line 11
    sget-object v1, Ls06;->J:Ls06;

    .line 12
    .line 13
    filled-new-array {v0, v1}, [Ls06;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcf0;->o1([Ljava/lang/Object;)Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Le43;->c:Ljava/util/Set;

    .line 22
    .line 23
    new-instance v0, Lls5;

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    const/4 v2, 0x1

    .line 27
    filled-new-array {v2, v2, v1}, [I

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v0, v1, v3}, Lls5;-><init>([IZ)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lls5;

    .line 36
    .line 37
    const/16 v1, 0xb

    .line 38
    .line 39
    filled-new-array {v2, v2, v1}, [I

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-direct {v0, v1, v3}, Lls5;-><init>([IZ)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Le43;->d:Lls5;

    .line 47
    .line 48
    new-instance v0, Lls5;

    .line 49
    .line 50
    const/16 v1, 0xd

    .line 51
    .line 52
    filled-new-array {v2, v2, v1}, [I

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-direct {v0, v1, v3}, Lls5;-><init>([IZ)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Le43;->e:Lls5;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final a(Lpz7;Loj9;)Ll43;
    .locals 11

    .line 1
    const-string v1, "Could not read data from "

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p2, Loj9;->b:Lt06;

    .line 7
    .line 8
    iget-object v6, v0, Lt06;->b:Lls5;

    .line 9
    .line 10
    iget-object v2, v0, Lt06;->c:[Ljava/lang/String;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    iget-object v2, v0, Lt06;->d:[Ljava/lang/String;

    .line 15
    .line 16
    :cond_0
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v4, v0, Lt06;->a:Ls06;

    .line 20
    .line 21
    sget-object v5, Le43;->c:Ljava/util/Set;

    .line 22
    .line 23
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_2

    .line 28
    .line 29
    :cond_1
    move-object v2, v3

    .line 30
    :cond_2
    if-eqz v2, :cond_3

    .line 31
    .line 32
    iget-object v0, v0, Lt06;->e:[Ljava/lang/String;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    :try_start_0
    invoke-static {v2, v0}, Lht5;->h([Ljava/lang/String;[Ljava/lang/String;)Ll48;

    .line 37
    .line 38
    .line 39
    move-result-object v0
    :try_end_0
    .catch Lml5; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception v0

    .line 42
    :try_start_1
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    invoke-virtual {p2}, Loj9;->a()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-direct {v2, v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    invoke-virtual {p0}, Le43;->c()Lq33;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v1, v1, Lq33;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Lc47;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Le43;->e()Lls5;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v6, v1}, Lls5;->b(Lls5;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_5

    .line 77
    .line 78
    move-object v0, v3

    .line 79
    :goto_0
    if-nez v0, :cond_4

    .line 80
    .line 81
    :cond_3
    return-object v3

    .line 82
    :cond_4
    iget-object v1, v0, Ll48;->a:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v5, v1

    .line 85
    check-cast v5, Lms5;

    .line 86
    .line 87
    iget-object v0, v0, Ll48;->b:Ljava/lang/Object;

    .line 88
    .line 89
    move-object v4, v0

    .line 90
    check-cast v4, Lg19;

    .line 91
    .line 92
    new-instance v7, Lns5;

    .line 93
    .line 94
    invoke-virtual {p0, p2}, Le43;->d(Loj9;)Lva5;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p2}, Le43;->f(Loj9;)Z

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p2}, Le43;->b(Loj9;)Lb43;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-direct {v7, p2, v4, v5, v0}, Lns5;-><init>(Loj9;Lg19;Lms5;Lb43;)V

    .line 105
    .line 106
    .line 107
    new-instance v2, Ll43;

    .line 108
    .line 109
    invoke-virtual {p0}, Le43;->c()Lq33;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    new-instance p0, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string p2, "scope for "

    .line 116
    .line 117
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string p2, " in "

    .line 124
    .line 125
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    sget-object v10, Lz21;->e:Lz21;

    .line 136
    .line 137
    move-object v3, p1

    .line 138
    invoke-direct/range {v2 .. v10}, Ll43;-><init>(Lpz7;Lg19;Lre7;Lgw0;Lns5;Lq33;Ljava/lang/String;Lxh4;)V

    .line 139
    .line 140
    .line 141
    return-object v2

    .line 142
    :cond_5
    throw v0
.end method

.method public final b(Loj9;)Lb43;
    .locals 0

    .line 1
    invoke-virtual {p0}, Le43;->c()Lq33;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lq33;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lc47;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object p0, p1, Loj9;->b:Lt06;

    .line 13
    .line 14
    iget p0, p0, Lt06;->g:I

    .line 15
    .line 16
    and-int/lit8 p1, p0, 0x40

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    and-int/lit8 p1, p0, 0x20

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    sget-object p0, Lb43;->b:Lb43;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    and-int/lit8 p1, p0, 0x10

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    and-int/lit8 p0, p0, 0x20

    .line 32
    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    sget-object p0, Lb43;->c:Lb43;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    sget-object p0, Lb43;->a:Lb43;

    .line 39
    .line 40
    return-object p0
.end method

.method public final c()Lq33;
    .locals 0

    .line 1
    iget-object p0, p0, Le43;->a:Lq33;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "components"

    .line 7
    .line 8
    invoke-static {p0}, Lqk5;->k0(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final d(Loj9;)Lva5;
    .locals 8

    .line 1
    invoke-virtual {p0}, Le43;->c()Lq33;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lq33;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lc47;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Loj9;->b:Lt06;

    .line 13
    .line 14
    iget-object v2, v0, Lt06;->b:Lls5;

    .line 15
    .line 16
    iget-object v0, v0, Lt06;->b:Lls5;

    .line 17
    .line 18
    invoke-virtual {p0}, Le43;->e()Lls5;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lls5;->b(Lls5;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_0
    new-instance v1, Lva5;

    .line 31
    .line 32
    sget-object v3, Lls5;->g:Lls5;

    .line 33
    .line 34
    invoke-virtual {p0}, Le43;->e()Lls5;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {p0}, Le43;->e()Lls5;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iget-boolean v0, v2, Lls5;->f:Z

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    move-object v0, v3

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    sget-object v0, Lls5;->h:Lls5;

    .line 52
    .line 53
    :goto_0
    iget v5, v0, Lgw0;->b:I

    .line 54
    .line 55
    iget v6, p0, Lgw0;->b:I

    .line 56
    .line 57
    if-gt v5, v6, :cond_2

    .line 58
    .line 59
    if-lt v5, v6, :cond_3

    .line 60
    .line 61
    iget v5, v0, Lgw0;->c:I

    .line 62
    .line 63
    iget v6, p0, Lgw0;->c:I

    .line 64
    .line 65
    if-le v5, v6, :cond_3

    .line 66
    .line 67
    :cond_2
    move-object v5, v0

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    move-object v5, p0

    .line 70
    :goto_1
    invoke-virtual {p1}, Loj9;->a()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    iget-object p0, p1, Loj9;->a:Ljava/lang/Class;

    .line 75
    .line 76
    invoke-static {p0}, Lni9;->a(Ljava/lang/Class;)Lck1;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-direct/range {v1 .. v7}, Lva5;-><init>(Ljava/lang/Object;Lls5;Lls5;Lls5;Ljava/lang/String;Lck1;)V

    .line 81
    .line 82
    .line 83
    return-object v1
.end method

.method public final e()Lls5;
    .locals 0

    .line 1
    invoke-virtual {p0}, Le43;->c()Lq33;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lq33;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lc47;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object p0, Lls5;->g:Lls5;

    .line 13
    .line 14
    return-object p0
.end method

.method public final f(Loj9;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Le43;->c()Lq33;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lq33;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lc47;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Le43;->c()Lq33;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget-object p0, p0, Lq33;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lc47;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object p0, p1, Loj9;->b:Lt06;

    .line 24
    .line 25
    iget p1, p0, Lt06;->g:I

    .line 26
    .line 27
    and-int/lit8 p1, p1, 0x2

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lt06;->b:Lls5;

    .line 32
    .line 33
    sget-object p1, Le43;->d:Lls5;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lgw0;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public final g(Loj9;)Lqj1;
    .locals 7

    .line 1
    const-string v0, "Could not read data from "

    .line 2
    .line 3
    iget-object v1, p1, Loj9;->b:Lt06;

    .line 4
    .line 5
    iget-object v2, v1, Lt06;->b:Lls5;

    .line 6
    .line 7
    iget-object v3, v1, Lt06;->c:[Ljava/lang/String;

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    iget-object v3, v1, Lt06;->d:[Ljava/lang/String;

    .line 12
    .line 13
    :cond_0
    const/4 v4, 0x0

    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    iget-object v5, v1, Lt06;->a:Ls06;

    .line 17
    .line 18
    sget-object v6, Le43;->b:Ljava/util/Set;

    .line 19
    .line 20
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-nez v5, :cond_2

    .line 25
    .line 26
    :cond_1
    move-object v3, v4

    .line 27
    :cond_2
    if-eqz v3, :cond_3

    .line 28
    .line 29
    iget-object v1, v1, Lt06;->e:[Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    :try_start_0
    invoke-static {v3, v1}, Lht5;->f([Ljava/lang/String;[Ljava/lang/String;)Ll48;

    .line 34
    .line 35
    .line 36
    move-result-object v0
    :try_end_0
    .catch Lml5; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v1

    .line 39
    :try_start_1
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    invoke-virtual {p1}, Loj9;->a()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-direct {v3, v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    invoke-virtual {p0}, Le43;->c()Lq33;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v1, v1, Lq33;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lc47;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Le43;->e()Lls5;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v2, v1}, Lls5;->b(Lls5;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_5

    .line 74
    .line 75
    move-object v0, v4

    .line 76
    :goto_0
    if-nez v0, :cond_4

    .line 77
    .line 78
    :cond_3
    return-object v4

    .line 79
    :cond_4
    iget-object v1, v0, Ll48;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Lms5;

    .line 82
    .line 83
    iget-object v0, v0, Ll48;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lm09;

    .line 86
    .line 87
    new-instance v3, Lz06;

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Le43;->d(Loj9;)Lva5;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1}, Le43;->f(Loj9;)Z

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p1}, Le43;->b(Loj9;)Lb43;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-direct {v3, p1, p0}, Lz06;-><init>(Loj9;Lb43;)V

    .line 100
    .line 101
    .line 102
    new-instance p0, Lqj1;

    .line 103
    .line 104
    invoke-direct {p0, v1, v0, v2, v3}, Lqj1;-><init>(Lre7;Lm09;Lgw0;Luya;)V

    .line 105
    .line 106
    .line 107
    return-object p0

    .line 108
    :cond_5
    throw v0
.end method
