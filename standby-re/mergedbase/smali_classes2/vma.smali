.class public final Lvma;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lcl9;


# instance fields
.field public final H:Lw58;

.field public final I:Lw58;

.field public final J:Lw58;

.field public K:Z

.field public L:Lgt;

.field public M:Lvma;

.field public N:Lmma;

.field public final O:Lw58;

.field public final a:Lw58;

.field public final b:Ls58;

.field public final c:Lw58;

.field public final d:Lw58;

.field public final e:Lw58;

.field public final f:Lw58;


# direct methods
.method public constructor <init>(Luma;Lqz0;Laoa;Lzna;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-static {v0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Lvma;->a:Lw58;

    .line 11
    .line 12
    new-instance v1, Ls58;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, v2}, Ls58;-><init>(F)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lvma;->b:Ls58;

    .line 19
    .line 20
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {v1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lvma;->c:Lw58;

    .line 27
    .line 28
    invoke-static {p1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lvma;->d:Lw58;

    .line 33
    .line 34
    invoke-static {p2}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lvma;->e:Lw58;

    .line 39
    .line 40
    sget-object p1, Lxna;->b:Lxna;

    .line 41
    .line 42
    invoke-static {p1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lvma;->f:Lw58;

    .line 47
    .line 48
    invoke-static {v0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lvma;->H:Lw58;

    .line 53
    .line 54
    invoke-static {p3}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lvma;->I:Lw58;

    .line 59
    .line 60
    invoke-static {p4}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lvma;->J:Lw58;

    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    invoke-static {p1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lvma;->O:Lw58;

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()Lbna;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lvma;->j()Lzna;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lzna;->b:Lw58;

    .line 6
    .line 7
    invoke-virtual {v0}, Lw58;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lvna;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lvma;->N:Lmma;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lmma;->h1()Lbna;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v0, v1

    .line 27
    :goto_0
    invoke-virtual {p0}, Lvma;->l()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lvma;->i()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    move v2, v4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v2, v3

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-virtual {p0}, Lvma;->i()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    :goto_1
    if-eqz v2, :cond_7

    .line 50
    .line 51
    invoke-virtual {p0}, Lvma;->f()Luma;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Luma;->c()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    move-object v2, p0

    .line 60
    check-cast v2, Ljava/util/Collection;

    .line 61
    .line 62
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    move v5, v3

    .line 67
    :goto_2
    if-ge v5, v2, :cond_6

    .line 68
    .line 69
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    move-object v7, v6

    .line 74
    check-cast v7, Lvma;

    .line 75
    .line 76
    invoke-virtual {v7}, Lvma;->l()Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    invoke-virtual {v7}, Lvma;->i()Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-nez v8, :cond_4

    .line 85
    .line 86
    if-nez v7, :cond_3

    .line 87
    .line 88
    move v7, v4

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    move v7, v3

    .line 91
    :cond_4
    :goto_3
    if-eqz v7, :cond_5

    .line 92
    .line 93
    move-object v1, v6

    .line 94
    goto :goto_4

    .line 95
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_6
    :goto_4
    check-cast v1, Lvma;

    .line 99
    .line 100
    if-eqz v1, :cond_7

    .line 101
    .line 102
    iget-object p0, v1, Lvma;->N:Lmma;

    .line 103
    .line 104
    if-eqz p0, :cond_7

    .line 105
    .line 106
    invoke-virtual {p0}, Lmma;->h1()Lbna;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    if-eqz p0, :cond_7

    .line 111
    .line 112
    return-object p0

    .line 113
    :cond_7
    return-object v0
.end method

.method public final c()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lvma;->f()Luma;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Luma;->b:Ldoa;

    .line 6
    .line 7
    invoke-virtual {p0}, Lvma;->f()Luma;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Luma;->b()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljava/lang/Iterable;

    .line 16
    .line 17
    invoke-static {v2, p0}, Les1;->c1(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, v1, Luma;->d:Lw58;

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Luma;->c()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/Iterable;

    .line 31
    .line 32
    invoke-static {v2, p0}, Les1;->c1(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v3, v1, Luma;->e:Lw58;

    .line 37
    .line 38
    invoke-virtual {v3, v2}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Luma;->f()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ldoa;->f()V

    .line 45
    .line 46
    .line 47
    iget-object v2, v0, Ldoa;->I:Lgb7;

    .line 48
    .line 49
    invoke-virtual {v2, p0}, Lgb7;->l(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    iget-object v0, v0, Ldoa;->H:Lt58;

    .line 53
    .line 54
    invoke-virtual {v0}, Lt58;->h()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Lt58;->i(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Luma;->b()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    iget-object v0, v1, Luma;->b:Ldoa;

    .line 74
    .line 75
    iget-object v0, v0, Ldoa;->b:Lhe2;

    .line 76
    .line 77
    new-instance v2, Lld;

    .line 78
    .line 79
    const/16 v3, 0x15

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-direct {v2, v1, p0, v4, v3}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 83
    .line 84
    .line 85
    const/4 v1, 0x3

    .line 86
    invoke-static {v0, v4, v2, v1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 87
    .line 88
    .line 89
    :cond_0
    invoke-virtual {p0}, Lvma;->f()Luma;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    iget-object p0, p0, Luma;->c:Lqh9;

    .line 94
    .line 95
    invoke-virtual {p0}, Lqh9;->e()V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final d()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lvma;->f()Luma;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Luma;->b:Ldoa;

    .line 6
    .line 7
    iget-object v1, v0, Ldoa;->H:Lt58;

    .line 8
    .line 9
    invoke-virtual {p0}, Lvma;->f()Luma;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Luma;->b()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Ljava/util/Collection;

    .line 18
    .line 19
    invoke-static {v3, p0}, Les1;->h1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v4, v2, Luma;->d:Lw58;

    .line 24
    .line 25
    invoke-virtual {v4, v3}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Luma;->f()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ldoa;->f()V

    .line 32
    .line 33
    .line 34
    iget-object v0, v0, Ldoa;->I:Lgb7;

    .line 35
    .line 36
    iget-object v2, v0, Lgb7;->a:[Ljava/lang/Object;

    .line 37
    .line 38
    iget v3, v0, Lgb7;->b:I

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    :goto_0
    const/4 v5, -0x1

    .line 42
    if-ge v4, v3, :cond_2

    .line 43
    .line 44
    aget-object v6, v2, v4

    .line 45
    .line 46
    check-cast v6, Lvma;

    .line 47
    .line 48
    instance-of v7, v6, Lvma;

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    if-nez v7, :cond_0

    .line 52
    .line 53
    move-object v6, v8

    .line 54
    :cond_0
    if-eqz v6, :cond_1

    .line 55
    .line 56
    invoke-virtual {v6}, Lvma;->f()Luma;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    :cond_1
    invoke-virtual {p0}, Lvma;->f()Luma;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-static {v8, v6}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-nez v6, :cond_3

    .line 69
    .line 70
    add-int/lit8 v4, v4, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    move v4, v5

    .line 74
    :cond_3
    if-eq v4, v5, :cond_4

    .line 75
    .line 76
    iget v2, v0, Lgb7;->b:I

    .line 77
    .line 78
    add-int/lit8 v2, v2, -0x1

    .line 79
    .line 80
    if-ge v4, v2, :cond_4

    .line 81
    .line 82
    add-int/lit8 v4, v4, 0x1

    .line 83
    .line 84
    invoke-virtual {v0, v4, p0}, Lgb7;->a(ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    invoke-virtual {v0, p0}, Lgb7;->b(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :goto_1
    invoke-virtual {v1}, Lt58;->h()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    add-int/lit8 v0, v0, 0x1

    .line 96
    .line 97
    invoke-virtual {v1, v0}, Lt58;->i(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lvma;->f()Luma;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    iget-object p0, p0, Luma;->c:Lqh9;

    .line 105
    .line 106
    invoke-virtual {p0}, Lqh9;->e()V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final e()Lqz0;
    .locals 0

    .line 1
    iget-object p0, p0, Lvma;->e:Lw58;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqz0;

    .line 8
    .line 9
    return-object p0
.end method

.method public final f()Luma;
    .locals 0

    .line 1
    iget-object p0, p0, Lvma;->d:Lw58;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Luma;

    .line 8
    .line 9
    return-object p0
.end method

.method public final g()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lvma;->e()Lqz0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lqz0;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lvma;->f()Luma;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Luma;->c:Lqh9;

    .line 16
    .line 17
    invoke-virtual {v0}, Lqh9;->d()Lkoa;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lkoa;->d()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lvma;->f()Luma;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, Luma;->c:Lqh9;

    .line 32
    .line 33
    invoke-virtual {v0}, Lqh9;->d()Lkoa;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lkoa;->b()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    :cond_0
    iget-object p0, p0, Lvma;->H:Lw58;

    .line 44
    .line 45
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return p0

    .line 59
    :cond_1
    const/4 p0, 0x1

    .line 60
    return p0
.end method

.method public final h()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lvma;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lvma;->f()Luma;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Luma;->c:Lqh9;

    .line 12
    .line 13
    invoke-virtual {v0}, Lqh9;->d()Lkoa;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lkoa;->d()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lvma;->k()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lvma;->c:Lw58;

    .line 30
    .line 31
    invoke-virtual {v0}, Lw58;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lvma;->f()Luma;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v0, v0, Luma;->b:Ldoa;

    .line 48
    .line 49
    invoke-virtual {v0}, Ldoa;->a()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    invoke-virtual {p0}, Lvma;->l()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    :cond_0
    const/4 p0, 0x1

    .line 62
    return p0

    .line 63
    :cond_1
    const/4 p0, 0x0

    .line 64
    return p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lvma;->e()Lqz0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lqz0;->b()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final j()Lzna;
    .locals 0

    .line 1
    iget-object p0, p0, Lvma;->J:Lw58;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzna;

    .line 8
    .line 9
    return-object p0
.end method

.method public final k()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lvma;->j()Lzna;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lvma;->a:Lw58;

    .line 6
    .line 7
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-object p0, v0, Lzna;->b:Lw58;

    .line 20
    .line 21
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lvna;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public final l()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lvma;->N:Lmma;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lmma;->h1()Lbna;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lbna;->i()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne p0, v1, :cond_0

    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    return v0
.end method
