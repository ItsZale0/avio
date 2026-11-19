.class public final Luma;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ldoa;

.field public final c:Lqh9;

.field public final d:Lw58;

.field public final e:Lw58;

.field public final f:Lew;

.field public g:Z

.field public final h:Ltma;

.field public final i:Ltma;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ldoa;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luma;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Luma;->b:Ldoa;

    .line 7
    .line 8
    new-instance p1, Lqh9;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lqh9;-><init>(Luma;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Luma;->c:Lqh9;

    .line 14
    .line 15
    sget-object p1, Lko3;->a:Lko3;

    .line 16
    .line 17
    invoke-static {p1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iput-object p2, p0, Luma;->d:Lw58;

    .line 22
    .line 23
    invoke-static {p1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Luma;->e:Lw58;

    .line 28
    .line 29
    new-instance p1, Lew;

    .line 30
    .line 31
    new-instance p2, Ldr7;

    .line 32
    .line 33
    const-wide/16 v0, 0x0

    .line 34
    .line 35
    invoke-direct {p2, v0, v1}, Ldr7;-><init>(J)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lwl7;->l:Lk4c;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    const/16 v2, 0xc

    .line 42
    .line 43
    invoke-direct {p1, p2, v0, v1, v2}, Lew;-><init>(Ljava/lang/Object;Lk4c;Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Luma;->f:Lew;

    .line 47
    .line 48
    new-instance p1, Ltma;

    .line 49
    .line 50
    const/4 p2, 0x0

    .line 51
    invoke-direct {p1, p0, p2}, Ltma;-><init>(Luma;B)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Luma;->h:Ltma;

    .line 55
    .line 56
    new-instance p1, Ltma;

    .line 57
    .line 58
    const/4 p2, 0x1

    .line 59
    invoke-direct {p1, p0, p2}, Ltma;-><init>(Luma;B)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Luma;->i:Ltma;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object p0, p0, Luma;->c:Lqh9;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqh9;->d()Lkoa;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lkoa;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lqh9;->d()Lkoa;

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
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lqh9;->f:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lo6b;

    .line 26
    .line 27
    sget-object v0, Lo6b;->b:Lo6b;

    .line 28
    .line 29
    if-eq p0, v0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return p0

    .line 33
    :cond_0
    const/4 p0, 0x1

    .line 34
    return p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Luma;->d:Lw58;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Luma;->e:Lw58;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    return-object p0
.end method

.method public final d()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Luma;->c()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Ljava/util/Collection;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    if-ge v2, v0, :cond_2

    .line 15
    .line 16
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lvma;

    .line 21
    .line 22
    invoke-virtual {v3}, Lvma;->e()Lqz0;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-object v3, v3, Lqz0;->b:Lf2c;

    .line 27
    .line 28
    :goto_1
    iget-object v4, v3, Lf2c;->b:Lf2c;

    .line 29
    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    move-object v3, v4

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-virtual {v3}, Lf2c;->c()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget-object v3, v3, Lf2c;->d:Lw58;

    .line 39
    .line 40
    invoke-virtual {v3}, Lw58;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v4, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_1

    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    return v1
.end method

.method public final e()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Luma;->c()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Ljava/util/Collection;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    if-ge v2, v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lvma;

    .line 21
    .line 22
    invoke-virtual {v3}, Lvma;->b()Lbna;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v3}, Lbna;->i()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v4, 0x1

    .line 33
    if-ne v3, v4, :cond_0

    .line 34
    .line 35
    return v4

    .line 36
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return v1
.end method

.method public final f()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Luma;->b()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Ljava/util/Collection;

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    move v4, v3

    .line 19
    :goto_0
    const/4 v5, 0x1

    .line 20
    if-ge v3, v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    check-cast v6, Lvma;

    .line 27
    .line 28
    invoke-virtual {v6}, Lvma;->k()Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-eqz v7, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6}, Lvma;->e()Lqz0;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v6}, Lqz0;->b()Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_0

    .line 46
    .line 47
    move v4, v5

    .line 48
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v0, p0, Luma;->e:Lw58;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Luma;->c:Lqh9;

    .line 57
    .line 58
    iget-object v0, p0, Lqh9;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Luma;

    .line 61
    .line 62
    iget-object v1, p0, Lqh9;->e:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Lt58;

    .line 65
    .line 66
    invoke-virtual {v0}, Luma;->c()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-le v2, v5, :cond_2

    .line 75
    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    sget-object v0, Lo6b;->b:Lo6b;

    .line 79
    .line 80
    iput-object v0, p0, Lqh9;->f:Ljava/lang/Object;

    .line 81
    .line 82
    iget v0, p0, Lqh9;->a:I

    .line 83
    .line 84
    add-int/2addr v0, v5

    .line 85
    invoke-virtual {v1, v0}, Lt58;->i(I)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    iget-object v0, v0, Luma;->b:Ldoa;

    .line 90
    .line 91
    invoke-virtual {v0}, Ldoa;->a()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    if-nez v4, :cond_4

    .line 98
    .line 99
    sget-object v0, Lo6b;->c:Lo6b;

    .line 100
    .line 101
    iput-object v0, p0, Lqh9;->f:Ljava/lang/Object;

    .line 102
    .line 103
    iget v0, p0, Lqh9;->a:I

    .line 104
    .line 105
    add-int/2addr v0, v5

    .line 106
    invoke-virtual {v1, v0}, Lt58;->i(I)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    sget-object v0, Lo6b;->a:Lo6b;

    .line 111
    .line 112
    iput-object v0, p0, Lqh9;->f:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-virtual {v1}, Lt58;->h()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iput v0, p0, Lqh9;->a:I

    .line 119
    .line 120
    iget-object v0, p0, Lqh9;->d:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lw58;

    .line 123
    .line 124
    sget-object v1, Lem7;->a:Lem7;

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lqh9;->e()V

    .line 130
    .line 131
    .line 132
    return-void
.end method
