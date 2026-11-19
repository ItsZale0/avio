.class public final Lw33;
.super Lk43;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final g:Lj16;

.field public final h:Lek6;

.field public final i:Lek6;

.field public final synthetic j:La43;


# direct methods
.method public constructor <init>(La43;Lj16;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lw33;->j:La43;

    .line 2
    .line 3
    iget-object v1, p1, La43;->M:Lon0;

    .line 4
    .line 5
    iget-object v0, p1, La43;->e:Lm09;

    .line 6
    .line 7
    iget-object v2, v0, Lm09;->R:Ljava/util/List;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, Lm09;->S:Ljava/util/List;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v4, v0, Lm09;->T:Ljava/util/List;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lm09;->L:Ljava/util/List;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    check-cast v0, Ljava/lang/Iterable;

    .line 28
    .line 29
    iget-object p1, p1, La43;->M:Lon0;

    .line 30
    .line 31
    iget-object p1, p1, Lon0;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lre7;

    .line 34
    .line 35
    new-instance v5, Ljava/util/ArrayList;

    .line 36
    .line 37
    const/16 v6, 0xa

    .line 38
    .line 39
    invoke-static {v0, v6}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_0

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    check-cast v6, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    invoke-static {p1, v6}, Lx5e;->x(Lre7;I)Lne7;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    new-instance p1, Lo4;

    .line 75
    .line 76
    const/4 v0, 0x3

    .line 77
    invoke-direct {p1, v5, v0}, Lo4;-><init>(Ljava/lang/Object;B)V

    .line 78
    .line 79
    .line 80
    move-object v0, p0

    .line 81
    move-object v5, p1

    .line 82
    invoke-direct/range {v0 .. v5}, Lk43;-><init>(Lon0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lxh4;)V

    .line 83
    .line 84
    .line 85
    iget-object p0, v1, Lon0;->a:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Lq33;

    .line 88
    .line 89
    iput-object p2, v0, Lw33;->g:Lj16;

    .line 90
    .line 91
    iget-object p1, p0, Lq33;->a:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p1, Lhk6;

    .line 94
    .line 95
    new-instance p2, Lu33;

    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    invoke-direct {p2, v0, v1}, Lu33;-><init>(Lw33;B)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    new-instance v1, Lek6;

    .line 105
    .line 106
    invoke-direct {v1, p1, p2}, Ldk6;-><init>(Lhk6;Lxh4;)V

    .line 107
    .line 108
    .line 109
    iput-object v1, v0, Lw33;->h:Lek6;

    .line 110
    .line 111
    iget-object p0, p0, Lq33;->a:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p0, Lhk6;

    .line 114
    .line 115
    new-instance p1, Lu33;

    .line 116
    .line 117
    const/4 p2, 0x1

    .line 118
    invoke-direct {p1, v0, p2}, Lu33;-><init>(Lw33;B)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    new-instance p2, Lek6;

    .line 125
    .line 126
    invoke-direct {p2, p0, p1}, Ldk6;-><init>(Lhk6;Lxh4;)V

    .line 127
    .line 128
    .line 129
    iput-object p2, v0, Lw33;->i:Lek6;

    .line 130
    .line 131
    return-void
.end method


# virtual methods
.method public final a(Lne7;Ldm7;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lw33;->s(Lne7;Ldm7;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lk43;->a(Lne7;Ldm7;)Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final c(Lb33;Lzh4;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lw33;->h:Lek6;

    .line 5
    .line 6
    invoke-virtual {p0}, Lek6;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/util/Collection;

    .line 11
    .line 12
    return-object p0
.end method

.method public final e(Lne7;Ldm7;)Luk1;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lw33;->s(Lne7;Ldm7;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lw33;->j:La43;

    .line 11
    .line 12
    iget-object v0, v0, La43;->Q:Lti6;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lti6;->E(Lne7;)Lu47;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    invoke-super {p0, p1, p2}, Lk43;->e(Lne7;Ldm7;)Luk1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final f(Lne7;Ldm7;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lw33;->s(Lne7;Ldm7;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lk43;->f(Lne7;Ldm7;)Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final h(Ljava/util/ArrayList;Lzh4;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lw33;->j:La43;

    .line 2
    .line 3
    iget-object p0, p0, La43;->Q:Lti6;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lti6;->l()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-nez p0, :cond_1

    .line 14
    .line 15
    sget-object p0, Lko3;->a:Lko3;

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final j(Lne7;Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    new-instance v2, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw33;->i:Lek6;

    .line 7
    .line 8
    invoke-virtual {v0}, Lek6;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ld16;

    .line 29
    .line 30
    invoke-virtual {v1}, Ld16;->J()Lzx6;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v3, Ldm7;->c:Ldm7;

    .line 35
    .line 36
    invoke-interface {v1, p1, v3}, Lzx6;->a(Lne7;Ldm7;)Ljava/util/Collection;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v0, p0, Lk43;->b:Lon0;

    .line 45
    .line 46
    iget-object v1, v0, Lon0;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lq33;

    .line 49
    .line 50
    iget-object v1, v1, Lq33;->n:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lsa;

    .line 53
    .line 54
    iget-object v3, p0, Lw33;->j:La43;

    .line 55
    .line 56
    invoke-interface {v1, p1, v3}, Lsa;->n(Lne7;Lu47;)Ljava/util/Collection;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 61
    .line 62
    .line 63
    new-instance v3, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v3, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, v0, Lon0;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lq33;

    .line 71
    .line 72
    iget-object v0, v0, Lq33;->q:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lzi7;

    .line 75
    .line 76
    check-cast v0, Laj7;

    .line 77
    .line 78
    iget-object v0, v0, Laj7;->d:Laz7;

    .line 79
    .line 80
    new-instance v5, Lv33;

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    invoke-direct {v5, p2, v1}, Lv33;-><init>(Ljava/util/AbstractCollection;B)V

    .line 84
    .line 85
    .line 86
    iget-object v4, p0, Lw33;->j:La43;

    .line 87
    .line 88
    move-object v1, p1

    .line 89
    invoke-virtual/range {v0 .. v5}, Laz7;->h(Lne7;Ljava/util/Collection;Ljava/util/Collection;Lu47;Lyq4;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final k(Lne7;Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    new-instance v2, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw33;->i:Lek6;

    .line 7
    .line 8
    invoke-virtual {v0}, Lek6;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ld16;

    .line 29
    .line 30
    invoke-virtual {v1}, Ld16;->J()Lzx6;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v3, Ldm7;->c:Ldm7;

    .line 35
    .line 36
    invoke-interface {v1, p1, v3}, Lzx6;->f(Lne7;Ldm7;)Ljava/util/Collection;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v3, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lk43;->b:Lon0;

    .line 50
    .line 51
    iget-object v0, v0, Lon0;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lq33;

    .line 54
    .line 55
    iget-object v0, v0, Lq33;->q:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lzi7;

    .line 58
    .line 59
    check-cast v0, Laj7;

    .line 60
    .line 61
    iget-object v0, v0, Laj7;->d:Laz7;

    .line 62
    .line 63
    new-instance v5, Lv33;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-direct {v5, p2, v1}, Lv33;-><init>(Ljava/util/AbstractCollection;B)V

    .line 67
    .line 68
    .line 69
    iget-object v4, p0, Lw33;->j:La43;

    .line 70
    .line 71
    move-object v1, p1

    .line 72
    invoke-virtual/range {v0 .. v5}, Laz7;->h(Lne7;Ljava/util/Collection;Ljava/util/Collection;Lu47;Lyq4;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final l(Lne7;)Lck1;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lw33;->j:La43;

    .line 5
    .line 6
    iget-object p0, p0, La43;->I:Lck1;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lck1;->d(Lne7;)Lck1;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final n()Ljava/util/Set;
    .locals 2

    .line 1
    iget-object p0, p0, Lw33;->j:La43;

    .line 2
    .line 3
    iget-object p0, p0, La43;->O:Ly33;

    .line 4
    .line 5
    invoke-virtual {p0}, Lp4;->i()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ld16;

    .line 31
    .line 32
    invoke-virtual {v1}, Ld16;->J()Lzx6;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1}, Lzx6;->d()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/Iterable;

    .line 41
    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    return-object p0

    .line 46
    :cond_0
    invoke-static {v0, v1}, Ljs1;->C0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-object v0
.end method

.method public final o()Ljava/util/Set;
    .locals 4

    .line 1
    iget-object v0, p0, Lw33;->j:La43;

    .line 2
    .line 3
    iget-object v1, v0, La43;->O:Ly33;

    .line 4
    .line 5
    invoke-virtual {v1}, Lp4;->i()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ld16;

    .line 31
    .line 32
    invoke-virtual {v3}, Ld16;->J()Lzx6;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-interface {v3}, Lzx6;->b()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/lang/Iterable;

    .line 41
    .line 42
    invoke-static {v2, v3}, Ljs1;->C0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object p0, p0, Lk43;->b:Lon0;

    .line 47
    .line 48
    iget-object p0, p0, Lon0;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lq33;

    .line 51
    .line 52
    iget-object p0, p0, Lq33;->n:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lsa;

    .line 55
    .line 56
    invoke-interface {p0, v0}, Lsa;->h(Lu47;)Ljava/util/Collection;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v2, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 61
    .line 62
    .line 63
    return-object v2
.end method

.method public final p()Ljava/util/Set;
    .locals 2

    .line 1
    iget-object p0, p0, Lw33;->j:La43;

    .line 2
    .line 3
    iget-object p0, p0, La43;->O:Ly33;

    .line 4
    .line 5
    invoke-virtual {p0}, Lp4;->i()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ld16;

    .line 31
    .line 32
    invoke-virtual {v1}, Ld16;->J()Lzx6;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1}, Lzx6;->g()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/Iterable;

    .line 41
    .line 42
    invoke-static {v0, v1}, Ljs1;->C0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-object v0
.end method

.method public final r(Ln43;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lk43;->b:Lon0;

    .line 2
    .line 3
    iget-object v0, v0, Lon0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lq33;

    .line 6
    .line 7
    iget-object v0, v0, Lq33;->o:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lrg8;

    .line 10
    .line 11
    iget-object p0, p0, Lw33;->j:La43;

    .line 12
    .line 13
    invoke-interface {v0, p0, p1}, Lrg8;->d(Lu47;Ln43;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final s(Lne7;Ldm7;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lk43;->b:Lon0;

    .line 8
    .line 9
    iget-object p1, p1, Lon0;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lq33;

    .line 12
    .line 13
    iget-object p1, p1, Lq33;->i:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Ld87;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lw33;->j:La43;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    return-void
.end method
