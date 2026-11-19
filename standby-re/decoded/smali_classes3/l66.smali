.class public final Ll66;
.super Ly66;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final n:Lu47;

.field public final o:Lyi9;

.field public final p:Z

.field public final q:Lek6;

.field public final r:Lek6;

.field public final s:Lek6;

.field public final t:Lek6;

.field public final u:Lfk6;


# direct methods
.method public constructor <init>(Lip0;Lu47;Lyi9;ZLl66;)V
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
    invoke-direct {p0, p1, p5}, Ly66;-><init>(Lip0;Ll66;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Ll66;->n:Lu47;

    .line 11
    .line 12
    iput-object p3, p0, Ll66;->o:Lyi9;

    .line 13
    .line 14
    iput-boolean p4, p0, Ll66;->p:Z

    .line 15
    .line 16
    iget-object p2, p1, Lip0;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p2, Lln5;

    .line 19
    .line 20
    iget-object p2, p2, Lln5;->a:Lhk6;

    .line 21
    .line 22
    new-instance p3, Lj66;

    .line 23
    .line 24
    invoke-direct {p3, p0, p1}, Lj66;-><init>(Ll66;Lip0;)V

    .line 25
    .line 26
    .line 27
    new-instance p4, Lek6;

    .line 28
    .line 29
    invoke-direct {p4, p2, p3}, Ldk6;-><init>(Lhk6;Lxh4;)V

    .line 30
    .line 31
    .line 32
    iput-object p4, p0, Ll66;->q:Lek6;

    .line 33
    .line 34
    new-instance p3, Lk66;

    .line 35
    .line 36
    const/4 p4, 0x1

    .line 37
    invoke-direct {p3, p0, p4}, Lk66;-><init>(Ll66;B)V

    .line 38
    .line 39
    .line 40
    new-instance p4, Lek6;

    .line 41
    .line 42
    invoke-direct {p4, p2, p3}, Ldk6;-><init>(Lhk6;Lxh4;)V

    .line 43
    .line 44
    .line 45
    iput-object p4, p0, Ll66;->r:Lek6;

    .line 46
    .line 47
    new-instance p3, Lj66;

    .line 48
    .line 49
    invoke-direct {p3, p1, p0}, Lj66;-><init>(Lip0;Ll66;)V

    .line 50
    .line 51
    .line 52
    new-instance p4, Lek6;

    .line 53
    .line 54
    invoke-direct {p4, p2, p3}, Ldk6;-><init>(Lhk6;Lxh4;)V

    .line 55
    .line 56
    .line 57
    iput-object p4, p0, Ll66;->s:Lek6;

    .line 58
    .line 59
    new-instance p3, Lk66;

    .line 60
    .line 61
    const/4 p4, 0x0

    .line 62
    invoke-direct {p3, p0, p4}, Lk66;-><init>(Ll66;B)V

    .line 63
    .line 64
    .line 65
    new-instance p4, Lek6;

    .line 66
    .line 67
    invoke-direct {p4, p2, p3}, Ldk6;-><init>(Lhk6;Lxh4;)V

    .line 68
    .line 69
    .line 70
    iput-object p4, p0, Ll66;->t:Lek6;

    .line 71
    .line 72
    new-instance p3, Lv3;

    .line 73
    .line 74
    const/4 p4, 0x7

    .line 75
    invoke-direct {p3, p0, p1, p4}, Lv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p3}, Lhk6;->c(Lzh4;)Lfk6;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Ll66;->u:Lfk6;

    .line 83
    .line 84
    return-void
.end method

.method public static A(Leqa;Lhj4;Ljava/util/AbstractCollection;)Leqa;
    .locals 2

    .line 1
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Leqa;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    iget-object v1, v0, Ljj4;->c0:Lhj4;

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    invoke-static {v0, p1}, Ll66;->D(Lhj4;Lhj4;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-interface {p0}, Lhj4;->i0()Lgj4;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-interface {p0}, Lgj4;->v0()Lgj4;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-interface {p0}, Lgj4;->build()Lhj4;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    check-cast p0, Leqa;

    .line 55
    .line 56
    :cond_1
    return-object p0
.end method

.method public static B(Leqa;)Leqa;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljj4;->L()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Les1;->X0(Ljava/util/List;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lzec;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    invoke-virtual {v0}, Lifc;->getType()Ld16;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Ld16;->O()Lt4c;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v2}, Lt4c;->a()Luk1;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    sget v3, Ln33;->a:I

    .line 32
    .line 33
    invoke-static {v2}, Ll33;->g(Lpv2;)Lpf4;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Lpf4;->d()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_0

    .line 45
    .line 46
    move-object v2, v1

    .line 47
    :cond_0
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {v2}, Lpf4;->g()Lof4;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-object v2, v1

    .line 55
    :goto_0
    sget-object v3, Lw3b;->g:Lof4;

    .line 56
    .line 57
    invoke-static {v2, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_2

    .line 62
    .line 63
    move-object v0, v1

    .line 64
    :cond_2
    if-eqz v0, :cond_4

    .line 65
    .line 66
    invoke-interface {p0}, Lhj4;->i0()Lgj4;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {p0}, Ljj4;->L()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {p0}, Les1;->L0(Ljava/util/List;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-interface {v1, p0}, Lgj4;->c(Ljava/util/List;)Lgj4;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {v0}, Lifc;->getType()Ld16;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Ld16;->A()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const/4 v1, 0x0

    .line 94
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Ls5c;

    .line 99
    .line 100
    invoke-virtual {v0}, Ls5c;->b()Ld16;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-interface {p0, v0}, Lgj4;->u0(Ld16;)Lgj4;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-interface {p0}, Lgj4;->build()Lhj4;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Leqa;

    .line 113
    .line 114
    if-nez p0, :cond_3

    .line 115
    .line 116
    return-object p0

    .line 117
    :cond_3
    const/4 v0, 0x1

    .line 118
    iput-boolean v0, p0, Ljj4;->V:Z

    .line 119
    .line 120
    return-object p0

    .line 121
    :cond_4
    return-object v1
.end method

.method public static D(Lhj4;Lhj4;)Z
    .locals 2

    .line 1
    sget-object v0, Laz7;->c:Laz7;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, p1, p0, v1}, Laz7;->n(Lja1;Lja1;Z)Lzy7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lzy7;->c()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    invoke-static {p1, p0}, Lx5e;->q(Lja1;Lja1;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    throw p0
.end method

.method public static E(Leqa;Leqa;)Z
    .locals 2

    .line 1
    sget v0, Lh31;->l:I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lqv2;->getName()Lne7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lne7;->b()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "removeAt"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {p0}, La2i;->d(Lja1;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Lu1b;->g:Lq1b;

    .line 27
    .line 28
    iget-object v1, v1, Lq1b;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Leqa;->r1()Leqa;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p0}, Ll66;->D(Lhj4;Lhj4;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0
.end method

.method public static F(Lqz8;Ljava/lang/String;Lzh4;)Leqa;
    .locals 4

    .line 1
    invoke-static {p1}, Lne7;->e(Ljava/lang/String;)Lne7;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p2, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p2, :cond_3

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Leqa;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljj4;->L()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    sget-object v1, Lf16;->a:Laj7;

    .line 39
    .line 40
    iget-object v2, p2, Ljj4;->H:Ld16;

    .line 41
    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-interface {p0}, Lrec;->getType()Ld16;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v1, v2, v3}, Laj7;->b(Ld16;Ld16;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    :goto_0
    if-eqz v1, :cond_2

    .line 55
    .line 56
    move-object v0, p2

    .line 57
    :cond_2
    if-eqz v0, :cond_0

    .line 58
    .line 59
    :cond_3
    return-object v0
.end method

.method public static H(Lqz8;Lzh4;)Leqa;
    .locals 5

    .line 1
    invoke-interface {p0}, Lpv2;->getName()Lne7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lne7;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Llr5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lne7;->e(Ljava/lang/String;)Lne7;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {p1, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/Iterable;

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Leqa;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljj4;->L()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v3, 0x1

    .line 52
    if-ne v2, v3, :cond_1

    .line 53
    .line 54
    iget-object v2, v0, Ljj4;->H:Ld16;

    .line 55
    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    sget-object v3, Lr06;->e:Lne7;

    .line 59
    .line 60
    sget-object v3, Lv3b;->d:Lpf4;

    .line 61
    .line 62
    invoke-static {v2, v3}, Lr06;->C(Ld16;Lpf4;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    sget-object v2, Lf16;->a:Laj7;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljj4;->L()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {v3}, Les1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Lzec;

    .line 82
    .line 83
    invoke-virtual {v3}, Lifc;->getType()Ld16;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-interface {p0}, Lrec;->getType()Ld16;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v2, v3, v4}, Laj7;->a(Ld16;Ld16;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_1

    .line 96
    .line 97
    move-object v1, v0

    .line 98
    :cond_1
    if-eqz v1, :cond_0

    .line 99
    .line 100
    :cond_2
    return-object v1
.end method

.method public static K(Leqa;Lhj4;)Z
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {p0, v0}, La2i;->c(Lhj4;I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-interface {p1}, Lhj4;->a()Lhj4;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v0}, La2i;->c(Lhj4;I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {p0, p1}, Ll66;->D(Lhj4;Lhj4;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method


# virtual methods
.method public final C(Lqz8;Lzh4;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Lnnh;->c(Lqz8;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Ll66;->G(Lqz8;Lzh4;)Leqa;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p1, p2}, Ll66;->H(Lqz8;Lzh4;)Leqa;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-interface {p1}, Lhfc;->U()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p2}, Ljj4;->r()Lz37;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0}, Ljj4;->r()Lz37;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-ne p1, p0, :cond_1

    .line 34
    .line 35
    :cond_0
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public final G(Lqz8;Lzh4;)Leqa;
    .locals 4

    .line 1
    invoke-interface {p1}, Lqz8;->b()Ltz8;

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
    invoke-static {v0}, Lcog;->d(Lla1;)Lla1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ltz8;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {v0}, Lr06;->y(Lpv2;)Z

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Ln33;->i(Lla1;)Lla1;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget-object v3, Ltw;->O:Ltw;

    .line 26
    .line 27
    invoke-static {v2, v3}, Ln33;->b(Lla1;Lzh4;)Lla1;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    sget-object v3, Lj31;->a:Ljava/util/Map;

    .line 34
    .line 35
    invoke-static {v2}, Ln33;->g(Lpv2;)Lof4;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lne7;

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    invoke-virtual {v2}, Lne7;->b()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :cond_1
    if-eqz v1, :cond_2

    .line 52
    .line 53
    iget-object p0, p0, Ll66;->n:Lu47;

    .line 54
    .line 55
    invoke-static {p0, v0}, Lcog;->f(Lu47;Lla1;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-nez p0, :cond_2

    .line 60
    .line 61
    invoke-static {p1, v1, p2}, Ll66;->F(Lqz8;Ljava/lang/String;Lzh4;)Leqa;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_2
    invoke-interface {p1}, Lpv2;->getName()Lne7;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Lne7;->b()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {p0}, Llr5;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p1, p0, p2}, Ll66;->F(Lqz8;Ljava/lang/String;Lzh4;)Leqa;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method

.method public final I(Lne7;)Ljava/util/LinkedHashSet;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ll66;->z()Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Iterable;

    .line 6
    .line 7
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ld16;

    .line 27
    .line 28
    invoke-virtual {v1}, Ld16;->J()Lzx6;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sget-object v2, Ldm7;->e:Ldm7;

    .line 33
    .line 34
    invoke-interface {v1, p1, v2}, Lzx6;->a(Lne7;Ldm7;)Ljava/util/Collection;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/Iterable;

    .line 39
    .line 40
    invoke-static {v0, v1}, Ljs1;->C0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-object v0
.end method

.method public final J(Lne7;)Ljava/util/Set;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ll66;->z()Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Iterable;

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ld16;

    .line 27
    .line 28
    invoke-virtual {v1}, Ld16;->J()Lzx6;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sget-object v2, Ldm7;->e:Ldm7;

    .line 33
    .line 34
    invoke-interface {v1, p1, v2}, Lzx6;->f(Lne7;Ldm7;)Ljava/util/Collection;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/Iterable;

    .line 39
    .line 40
    new-instance v2, Ljava/util/ArrayList;

    .line 41
    .line 42
    const/16 v3, 0xa

    .line 43
    .line 44
    invoke-static {v1, v3}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_0

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lqz8;

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    invoke-static {v0, v2}, Ljs1;->C0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-static {v0}, Les1;->D1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method public final L(Leqa;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Lqv2;->getName()Lne7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lne7;->b()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v2, Llr5;->a:Lof4;

    .line 16
    .line 17
    const-string v2, "get"

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {v1, v2, v3}, Lbab;->p0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v5, 0x0

    .line 25
    const-string v6, "is"

    .line 26
    .line 27
    const-string v7, "set"

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-static {v1, v6, v3}, Lbab;->p0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    invoke-static {v1, v7, v3}, Lbab;->p0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    const/4 v1, 0x4

    .line 44
    invoke-static {v0, v7, v5, v1}, Ldsh;->b(Lne7;Ljava/lang/String;Ljava/lang/String;I)Lne7;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v0, v7, v6, v1}, Ldsh;->b(Lne7;Ljava/lang/String;Ljava/lang/String;I)Lne7;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    filled-new-array {v2, v0}, [Lne7;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lcf0;->M0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    sget-object v1, Lj31;->b:Ljava/util/LinkedHashMap;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/util/List;

    .line 68
    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    sget-object v0, Lko3;->a:Lko3;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const/16 v1, 0xc

    .line 75
    .line 76
    invoke-static {v0, v2, v5, v1}, Ldsh;->b(Lne7;Ljava/lang/String;Ljava/lang/String;I)Lne7;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-nez v1, :cond_2

    .line 81
    .line 82
    const/16 v1, 0x8

    .line 83
    .line 84
    invoke-static {v0, v6, v5, v1}, Ldsh;->b(Lne7;Ljava/lang/String;Ljava/lang/String;I)Lne7;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    :cond_2
    invoke-static {v1}, Laq2;->b0(Ljava/lang/Object;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :cond_3
    :goto_0
    check-cast v0, Ljava/lang/Iterable;

    .line 93
    .line 94
    instance-of v1, v0, Ljava/util/Collection;

    .line 95
    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    move-object v1, v0

    .line 99
    check-cast v1, Ljava/util/Collection;

    .line 100
    .line 101
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_8

    .line 106
    .line 107
    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_8

    .line 116
    .line 117
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Lne7;

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Ll66;->J(Lne7;)Ljava/util/Set;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Ljava/lang/Iterable;

    .line 128
    .line 129
    instance-of v2, v1, Ljava/util/Collection;

    .line 130
    .line 131
    if-eqz v2, :cond_6

    .line 132
    .line 133
    move-object v2, v1

    .line 134
    check-cast v2, Ljava/util/Collection;

    .line 135
    .line 136
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-nez v2, :cond_5

    .line 141
    .line 142
    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_5

    .line 151
    .line 152
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Lqz8;

    .line 157
    .line 158
    new-instance v4, Lv3;

    .line 159
    .line 160
    const/4 v5, 0x6

    .line 161
    invoke-direct {v4, p1, p0, v5}, Lv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v2, v4}, Ll66;->C(Lqz8;Lzh4;)Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-eqz v4, :cond_7

    .line 169
    .line 170
    invoke-interface {v2}, Lhfc;->U()Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-nez v2, :cond_12

    .line 175
    .line 176
    invoke-virtual {p1}, Lqv2;->getName()Lne7;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v2}, Lne7;->b()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-static {v2, v7, v3}, Lbab;->p0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-nez v2, :cond_7

    .line 192
    .line 193
    goto/16 :goto_3

    .line 194
    .line 195
    :cond_8
    sget-object v0, Lu1b;->a:Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-virtual {p1}, Lqv2;->getName()Lne7;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    sget-object v1, Lu1b;->k:Ljava/util/LinkedHashMap;

    .line 205
    .line 206
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Lne7;

    .line 211
    .line 212
    if-eqz v0, :cond_c

    .line 213
    .line 214
    invoke-virtual {p0, v0}, Ll66;->I(Lne7;)Ljava/util/LinkedHashSet;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    new-instance v2, Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    :cond_9
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    if-eqz v4, :cond_a

    .line 232
    .line 233
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    move-object v5, v4

    .line 238
    check-cast v5, Leqa;

    .line 239
    .line 240
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-static {v5}, Lcog;->d(Lla1;)Lla1;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    if-eqz v5, :cond_9

    .line 248
    .line 249
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-nez v1, :cond_c

    .line 258
    .line 259
    invoke-interface {p1}, Lhj4;->i0()Lgj4;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-interface {v1, v0}, Lgj4;->z0(Lne7;)Lgj4;

    .line 264
    .line 265
    .line 266
    invoke-interface {v1}, Lgj4;->K0()Lgj4;

    .line 267
    .line 268
    .line 269
    invoke-interface {v1}, Lgj4;->z()Lgj4;

    .line 270
    .line 271
    .line 272
    invoke-interface {v1}, Lgj4;->build()Lhj4;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    check-cast v0, Leqa;

    .line 280
    .line 281
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-nez v1, :cond_c

    .line 286
    .line 287
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    if-eqz v2, :cond_c

    .line 296
    .line 297
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    check-cast v2, Leqa;

    .line 302
    .line 303
    invoke-static {v2, v0}, Ll66;->E(Leqa;Leqa;)Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-eqz v2, :cond_b

    .line 308
    .line 309
    goto/16 :goto_3

    .line 310
    .line 311
    :cond_c
    sget v0, Li31;->l:I

    .line 312
    .line 313
    invoke-virtual {p1}, Lqv2;->getName()Lne7;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    sget-object v1, Lu1b;->e:Ljava/util/Set;

    .line 321
    .line 322
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_10

    .line 327
    .line 328
    invoke-virtual {p1}, Lqv2;->getName()Lne7;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-virtual {p0, v0}, Ll66;->I(Lne7;)Ljava/util/LinkedHashSet;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    new-instance v1, Ljava/util/ArrayList;

    .line 340
    .line 341
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 342
    .line 343
    .line 344
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    :cond_d
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    if-eqz v2, :cond_e

    .line 353
    .line 354
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    check-cast v2, Leqa;

    .line 359
    .line 360
    invoke-static {v2}, Li31;->a(Lhj4;)Lhj4;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    if-eqz v2, :cond_d

    .line 365
    .line 366
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    goto :goto_2

    .line 370
    :cond_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-nez v0, :cond_10

    .line 375
    .line 376
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    if-eqz v1, :cond_10

    .line 385
    .line 386
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    check-cast v1, Lhj4;

    .line 391
    .line 392
    invoke-static {p1, v1}, Ll66;->K(Leqa;Lhj4;)Z

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    if-eqz v1, :cond_f

    .line 397
    .line 398
    goto :goto_3

    .line 399
    :cond_10
    invoke-static {p1}, Ll66;->B(Leqa;)Leqa;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    if-eqz v0, :cond_13

    .line 404
    .line 405
    invoke-virtual {p1}, Lqv2;->getName()Lne7;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    invoke-virtual {p0, p1}, Ll66;->I(Lne7;)Ljava/util/LinkedHashSet;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 417
    .line 418
    .line 419
    move-result p1

    .line 420
    if-nez p1, :cond_13

    .line 421
    .line 422
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    :cond_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 427
    .line 428
    .line 429
    move-result p1

    .line 430
    if-eqz p1, :cond_13

    .line 431
    .line 432
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    check-cast p1, Leqa;

    .line 437
    .line 438
    invoke-interface {p1}, Lhj4;->isSuspend()Z

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    if-eqz v1, :cond_11

    .line 443
    .line 444
    invoke-static {v0, p1}, Ll66;->D(Lhj4;Lhj4;)Z

    .line 445
    .line 446
    .line 447
    move-result p1

    .line 448
    if-eqz p1, :cond_11

    .line 449
    .line 450
    :cond_12
    :goto_3
    return v3

    .line 451
    :cond_13
    const/4 p0, 0x1

    .line 452
    return p0
.end method

.method public final M(Lne7;Ldm7;)V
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
    iget-object p1, p0, Ly66;->b:Lip0;

    .line 8
    .line 9
    iget-object p1, p1, Lip0;->a:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Ll66;->n:Lu47;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final N(Lne7;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    iget-object v0, p0, Ly66;->e:Lek6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lek6;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lwv2;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lwv2;->c(Lne7;)Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Iterable;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v1, 0xa

    .line 18
    .line 19
    invoke-static {p1, v1}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lgj9;

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Ly66;->t(Lgj9;)Lhn5;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    return-object v0
.end method

.method public final O(Lne7;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Ll66;->I(Lne7;)Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object v1, v0

    .line 25
    check-cast v1, Leqa;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lcog;->d(Lla1;)Lla1;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    invoke-static {v1}, Li31;->a(Lhj4;)Lhj4;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-object p1
.end method

.method public final a(Lne7;Ldm7;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Ll66;->M(Lne7;Ldm7;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Ly66;->a(Lne7;Ldm7;)Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final e(Lne7;Ldm7;)Luk1;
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
    invoke-virtual {p0, p1, p2}, Ll66;->M(Lne7;Ldm7;)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Ly66;->c:Ll66;

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    iget-object p2, p2, Ll66;->u:Lfk6;

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Lfk6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lu47;

    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    return-object p2

    .line 27
    :cond_0
    iget-object p0, p0, Ll66;->u:Lfk6;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lfk6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Luk1;

    .line 34
    .line 35
    return-object p0
.end method

.method public final f(Lne7;Ldm7;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Ll66;->M(Lne7;Ldm7;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Ly66;->f(Lne7;Ldm7;)Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final h(Lb33;Lzh4;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ll66;->r:Lek6;

    .line 5
    .line 6
    invoke-virtual {p1}, Lek6;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/util/Set;

    .line 11
    .line 12
    iget-object p0, p0, Ll66;->t:Lek6;

    .line 13
    .line 14
    invoke-virtual {p0}, Lek6;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/Iterable;

    .line 25
    .line 26
    invoke-static {p1, p0}, Leha;->b0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final i(Lb33;Lzh4;)Ljava/util/Set;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ll66;->n:Lu47;

    .line 5
    .line 6
    invoke-interface {v0}, Luk1;->q()Lt4c;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Lt4c;->b()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    check-cast v1, Ljava/lang/Iterable;

    .line 18
    .line 19
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ld16;

    .line 39
    .line 40
    invoke-virtual {v3}, Ld16;->J()Lzx6;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v3}, Lzx6;->b()Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/lang/Iterable;

    .line 49
    .line 50
    invoke-static {v2, v3}, Ljs1;->C0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object v1, p0, Ly66;->e:Lek6;

    .line 55
    .line 56
    invoke-virtual {v1}, Lek6;->invoke()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lwv2;

    .line 61
    .line 62
    invoke-interface {v3}, Lwv2;->a()Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Ljava/util/Collection;

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Lek6;->invoke()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lwv2;

    .line 76
    .line 77
    invoke-interface {v1}, Lwv2;->e()Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ljava/util/Collection;

    .line 82
    .line 83
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1, p2}, Ll66;->h(Lb33;Lzh4;)Ljava/util/Set;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 91
    .line 92
    .line 93
    iget-object p0, p0, Ly66;->b:Lip0;

    .line 94
    .line 95
    iget-object p1, p0, Lip0;->a:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p1, Lln5;

    .line 98
    .line 99
    iget-object p1, p1, Lln5;->o:Lfgb;

    .line 100
    .line 101
    check-cast p1, Lj22;

    .line 102
    .line 103
    invoke-virtual {p1, p0, v0}, Lj22;->e(Lip0;Lu47;)Ljava/util/ArrayList;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {v2, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 108
    .line 109
    .line 110
    return-object v2
.end method

.method public final j(Lne7;Ljava/util/ArrayList;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Ll66;->o:Lyi9;

    .line 8
    .line 9
    invoke-virtual {v3}, Lyi9;->F0()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    iget-object v4, v0, Ll66;->n:Lu47;

    .line 14
    .line 15
    iget-object v5, v0, Ly66;->b:Lip0;

    .line 16
    .line 17
    if-eqz v3, :cond_2

    .line 18
    .line 19
    iget-object v3, v0, Ly66;->e:Lek6;

    .line 20
    .line 21
    invoke-virtual {v3}, Lek6;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    check-cast v6, Lwv2;

    .line 26
    .line 27
    invoke-interface {v6, v1}, Lwv2;->b(Lne7;)Ljj9;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    if-eqz v6, :cond_2

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-nez v6, :cond_1

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_1

    .line 48
    .line 49
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    check-cast v7, Leqa;

    .line 54
    .line 55
    invoke-virtual {v7}, Ljj4;->L()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {v3}, Lek6;->invoke()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lwv2;

    .line 71
    .line 72
    invoke-interface {v3, v1}, Lwv2;->b(Lne7;)Ljj9;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {v5, v3}, Lu5e;->H(Lip0;Lum5;)Le66;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v3}, Lfj9;->z0()Lne7;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    new-instance v8, Lgz9;

    .line 88
    .line 89
    invoke-direct {v8, v3}, Lgz9;-><init>(Lfu6;)V

    .line 90
    .line 91
    .line 92
    const/4 v9, 0x1

    .line 93
    invoke-static {v4, v6, v7, v8, v9}, Lhn5;->u1(Lpv2;Le66;Lne7;Lgz9;Z)Lhn5;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    const/4 v6, 0x0

    .line 98
    const/4 v7, 0x6

    .line 99
    sget-object v8, Lb6c;->b:Lb6c;

    .line 100
    .line 101
    const/4 v11, 0x0

    .line 102
    invoke-static {v8, v11, v6, v7}, Lqnh;->d(Lb6c;ZLc76;I)Ltn5;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    iget-object v7, v5, Lip0;->e:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v7, Llxh;

    .line 109
    .line 110
    invoke-virtual {v3}, Ljj9;->F0()Lkj9;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v7, v3, v6}, Llxh;->Y(Lkj9;Ltn5;)Ld16;

    .line 115
    .line 116
    .line 117
    move-result-object v16

    .line 118
    invoke-virtual {v0}, Ll66;->p()Lv46;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    sget-object v0, Lz37;->a:Lrib;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    sget-object v18, Lp33;->e:Lo33;

    .line 128
    .line 129
    const/16 v19, 0x0

    .line 130
    .line 131
    const/4 v11, 0x0

    .line 132
    sget-object v13, Lko3;->a:Lko3;

    .line 133
    .line 134
    sget-object v17, Lz37;->d:Lz37;

    .line 135
    .line 136
    move-object v14, v13

    .line 137
    move-object v15, v13

    .line 138
    invoke-virtual/range {v10 .. v19}, Lhn5;->t1(Lv46;Lv46;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ld16;Lz37;Lh03;Ljava/util/Map;)Leqa;

    .line 139
    .line 140
    .line 141
    iput v9, v10, Lhn5;->e0:I

    .line 142
    .line 143
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    :cond_2
    :goto_0
    iget-object v0, v5, Lip0;->a:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Lln5;

    .line 149
    .line 150
    iget-object v0, v0, Lln5;->o:Lfgb;

    .line 151
    .line 152
    check-cast v0, Lj22;

    .line 153
    .line 154
    invoke-virtual {v0, v5, v4, v1, v2}, Lj22;->b(Lip0;Lu47;Lne7;Ljava/util/ArrayList;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public final k()Lwv2;
    .locals 2

    .line 1
    new-instance v0, Lsj1;

    .line 2
    .line 3
    iget-object p0, p0, Ll66;->o:Lyi9;

    .line 4
    .line 5
    sget-object v1, Les5;->e:Les5;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Lsj1;-><init>(Lyi9;Lzh4;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final m(Ljava/util/LinkedHashSet;Lne7;)V
    .locals 10

    .line 1
    invoke-virtual {p0, p2}, Ll66;->I(Lne7;)Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    sget-object v3, Lu1b;->j:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-nez v3, :cond_4

    .line 12
    .line 13
    sget v3, Li31;->l:I

    .line 14
    .line 15
    sget-object v3, Lu1b;->e:Ljava/util/Set;

    .line 16
    .line 17
    invoke-interface {v3, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_4

    .line 22
    .line 23
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Lhj4;

    .line 44
    .line 45
    invoke-interface {v5}, Lhj4;->isSuspend()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_3

    .line 66
    .line 67
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    move-object v6, v5

    .line 72
    check-cast v6, Leqa;

    .line 73
    .line 74
    invoke-virtual {p0, v6}, Ll66;->L(Leqa;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_2

    .line 79
    .line 80
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    const/4 v4, 0x0

    .line 85
    invoke-virtual {p0, p1, p2, v3, v4}, Ll66;->w(Ljava/util/LinkedHashSet;Lne7;Ljava/util/ArrayList;Z)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_4
    :goto_1
    new-instance v9, Lvua;

    .line 90
    .line 91
    invoke-direct {v9}, Lvua;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-object v3, p0, Ly66;->b:Lip0;

    .line 95
    .line 96
    iget-object v3, v3, Lip0;->a:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v3, Lln5;

    .line 99
    .line 100
    iget-object v3, v3, Lln5;->l:Laj7;

    .line 101
    .line 102
    iget-object v8, v3, Laj7;->d:Laz7;

    .line 103
    .line 104
    sget-object v5, Lko3;->a:Lko3;

    .line 105
    .line 106
    iget-object v6, p0, Ll66;->n:Lu47;

    .line 107
    .line 108
    sget-object v7, Lvr3;->m:Lbo4;

    .line 109
    .line 110
    move-object v3, p2

    .line 111
    invoke-static/range {v3 .. v8}, Lsvh;->q(Lne7;Ljava/util/AbstractCollection;Ljava/util/Collection;Lu47;Lvr3;Laz7;)Ljava/util/LinkedHashSet;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    move-object v6, v4

    .line 116
    new-instance v5, Lc31;

    .line 117
    .line 118
    const/4 v3, 0x4

    .line 119
    const/4 v7, 0x1

    .line 120
    invoke-direct {v5, v7, p0, v3}, Lc31;-><init>(ILjava/lang/Object;B)V

    .line 121
    .line 122
    .line 123
    move-object v4, p1

    .line 124
    move-object v0, p0

    .line 125
    move-object v2, p1

    .line 126
    move-object v3, v1

    .line 127
    move-object v1, p2

    .line 128
    invoke-virtual/range {v0 .. v5}, Ll66;->x(Lne7;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/AbstractSet;Lzh4;)V

    .line 129
    .line 130
    .line 131
    new-instance v5, Lc31;

    .line 132
    .line 133
    const/4 v1, 0x5

    .line 134
    invoke-direct {v5, v7, p0, v1}, Lc31;-><init>(ILjava/lang/Object;B)V

    .line 135
    .line 136
    .line 137
    move-object v1, p2

    .line 138
    move-object v4, v9

    .line 139
    invoke-virtual/range {v0 .. v5}, Ll66;->x(Lne7;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/AbstractSet;Lzh4;)V

    .line 140
    .line 141
    .line 142
    new-instance v3, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-eqz v6, :cond_6

    .line 156
    .line 157
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    move-object v8, v6

    .line 162
    check-cast v8, Leqa;

    .line 163
    .line 164
    invoke-virtual {p0, v8}, Ll66;->L(Leqa;)Z

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    if-eqz v8, :cond_5

    .line 169
    .line 170
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_6
    invoke-static {v3, v4}, Les1;->g1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {p0, p1, p2, v3, v7}, Ll66;->w(Ljava/util/LinkedHashSet;Lne7;Ljava/util/ArrayList;Z)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public final n(Lne7;Ljava/util/ArrayList;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    iget-object v1, v0, Ll66;->o:Lyi9;

    .line 6
    .line 7
    iget-object v1, v1, Lyi9;->k:Ljava/lang/Class;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Class;->isAnnotation()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v3, 0x0

    .line 14
    iget-object v4, v0, Ly66;->b:Lip0;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, v0, Ly66;->e:Lek6;

    .line 20
    .line 21
    invoke-virtual {v1}, Lek6;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lwv2;

    .line 26
    .line 27
    move-object/from16 v6, p1

    .line 28
    .line 29
    invoke-interface {v1, v6}, Lwv2;->c(Lne7;)Ljava/util/Collection;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/Iterable;

    .line 34
    .line 35
    invoke-static {v1}, Les1;->o1(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lgj9;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-static {v4, v1}, Lu5e;->H(Lip0;Lum5;)Le66;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    invoke-virtual {v1}, Lfj9;->B0()Lclc;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-static {v7}, Lw2i;->h(Lclc;)Lh03;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    invoke-virtual {v1}, Lfj9;->z0()Lne7;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    new-instance v12, Lgz9;

    .line 60
    .line 61
    invoke-direct {v12, v1}, Lgz9;-><init>(Lfu6;)V

    .line 62
    .line 63
    .line 64
    const/4 v13, 0x0

    .line 65
    iget-object v7, v0, Ll66;->n:Lu47;

    .line 66
    .line 67
    const/4 v10, 0x0

    .line 68
    invoke-static/range {v7 .. v13}, Lkn5;->n1(Lpv2;Le66;Lh03;ZLne7;Lgz9;Z)Lkn5;

    .line 69
    .line 70
    .line 71
    move-result-object v14

    .line 72
    sget-object v7, Lbo4;->b:Lzz;

    .line 73
    .line 74
    invoke-static {v14, v7}, Llvh;->j(Lqz8;La00;)Ltz8;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-virtual {v14, v7, v5, v5, v5}, Lsz8;->j1(Ltz8;Lzz8;Lpx3;Lpx3;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget-object v8, v4, Lip0;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v8, Lt46;

    .line 87
    .line 88
    iget-object v9, v4, Lip0;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v9, Lln5;

    .line 91
    .line 92
    new-instance v10, Lnad;

    .line 93
    .line 94
    invoke-direct {v10, v4, v14, v1, v3}, Lnad;-><init>(Lip0;Lpv2;Lxn5;I)V

    .line 95
    .line 96
    .line 97
    new-instance v11, Lip0;

    .line 98
    .line 99
    invoke-direct {v11, v9, v10, v8}, Lip0;-><init>(Lln5;Lq5c;Lt46;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v11}, Ly66;->l(Lgj9;Lip0;)Ld16;

    .line 103
    .line 104
    .line 105
    move-result-object v15

    .line 106
    invoke-virtual {v0}, Ll66;->p()Lv46;

    .line 107
    .line 108
    .line 109
    move-result-object v17

    .line 110
    const/16 v18, 0x0

    .line 111
    .line 112
    sget-object v16, Lko3;->a:Lko3;

    .line 113
    .line 114
    move-object/from16 v19, v16

    .line 115
    .line 116
    invoke-virtual/range {v14 .. v19}, Lsz8;->m1(Ld16;Ljava/util/List;Lv46;Lv46;Ljava/util/List;)V

    .line 117
    .line 118
    .line 119
    iput-object v15, v7, Ltz8;->N:Ld16;

    .line 120
    .line 121
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_0
    move-object/from16 v6, p1

    .line 126
    .line 127
    :cond_1
    :goto_0
    invoke-virtual/range {p0 .. p1}, Ll66;->J(Lne7;)Ljava/util/Set;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-eqz v7, :cond_2

    .line 136
    .line 137
    return-void

    .line 138
    :cond_2
    new-instance v7, Lvua;

    .line 139
    .line 140
    invoke-direct {v7}, Lvua;-><init>()V

    .line 141
    .line 142
    .line 143
    new-instance v8, Lvua;

    .line 144
    .line 145
    invoke-direct {v8}, Lvua;-><init>()V

    .line 146
    .line 147
    .line 148
    new-instance v9, Li66;

    .line 149
    .line 150
    invoke-direct {v9, v0, v3}, Li66;-><init>(Ll66;B)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1, v2, v7, v9}, Ll66;->y(Ljava/util/Set;Ljava/util/AbstractCollection;Lvua;Lzh4;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v1, v7}, Leha;->a0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    new-instance v7, Li66;

    .line 161
    .line 162
    const/4 v9, 0x1

    .line 163
    invoke-direct {v7, v0, v9}, Li66;-><init>(Ll66;B)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v3, v8, v5, v7}, Ll66;->y(Ljava/util/Set;Ljava/util/AbstractCollection;Lvua;Lzh4;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v1, v8}, Leha;->b0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    iget-object v3, v4, Lip0;->a:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v3, Lln5;

    .line 176
    .line 177
    sget-object v4, Ludg;->e:Ludg;

    .line 178
    .line 179
    iget-object v3, v3, Lln5;->l:Laj7;

    .line 180
    .line 181
    iget-object v5, v3, Laj7;->d:Laz7;

    .line 182
    .line 183
    iget-object v3, v0, Ll66;->n:Lu47;

    .line 184
    .line 185
    move-object v0, v6

    .line 186
    invoke-static/range {v0 .. v5}, Lsvh;->q(Lne7;Ljava/util/AbstractCollection;Ljava/util/Collection;Lu47;Lvr3;Laz7;)Ljava/util/LinkedHashSet;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method public final o(Lb33;)Ljava/util/Set;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ll66;->o:Lyi9;

    .line 5
    .line 6
    iget-object p1, p1, Lyi9;->k:Ljava/lang/Class;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Class;->isAnnotation()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ly66;->b()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 20
    .line 21
    iget-object v0, p0, Ly66;->e:Lek6;

    .line 22
    .line 23
    invoke-virtual {v0}, Lek6;->invoke()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lwv2;

    .line 28
    .line 29
    invoke-interface {v0}, Lwv2;->f()Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/util/Collection;

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Ll66;->n:Lu47;

    .line 39
    .line 40
    invoke-interface {p0}, Luk1;->q()Lt4c;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-interface {p0}, Lt4c;->b()Ljava/util/Collection;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    check-cast p0, Ljava/lang/Iterable;

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ld16;

    .line 68
    .line 69
    invoke-virtual {v0}, Ld16;->J()Lzx6;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {v0}, Lzx6;->g()Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljava/lang/Iterable;

    .line 78
    .line 79
    invoke-static {p1, v0}, Ljs1;->C0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    return-object p1
.end method

.method public final p()Lv46;
    .locals 1

    .line 1
    iget-object p0, p0, Ll66;->n:Lu47;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget v0, Ll33;->a:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lu47;->e0()Lv46;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    invoke-static {p0}, Ll33;->a(I)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    throw p0
.end method

.method public final q()Lpv2;
    .locals 0

    .line 1
    iget-object p0, p0, Ll66;->n:Lu47;

    .line 2
    .line 3
    return-object p0
.end method

.method public final r(Lhn5;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ll66;->o:Lyi9;

    .line 2
    .line 3
    iget-object v0, v0, Lyi9;->k:Ljava/lang/Class;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->isAnnotation()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Ll66;->L(Leqa;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final s(Lgj9;Ljava/util/ArrayList;Ld16;Ljava/util/List;)Lu66;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Ly66;->b:Lip0;

    .line 8
    .line 9
    iget-object p1, p1, Lip0;->a:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Ll66;->n:Lu47;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    const/4 v0, 0x1

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    new-instance p1, Lu66;

    .line 22
    .line 23
    invoke-direct {p1, p3, p4, p2, p0}, Lu66;-><init>(Ld16;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_0
    const/4 p0, 0x3

    .line 28
    new-array p0, p0, [Ljava/lang/Object;

    .line 29
    .line 30
    const-string p2, "signatureErrors"

    .line 31
    .line 32
    const/4 p3, 0x0

    .line 33
    aput-object p2, p0, p3

    .line 34
    .line 35
    const-string p2, "kotlin/reflect/jvm/internal/impl/load/java/components/SignaturePropagator$PropagatedSignature"

    .line 36
    .line 37
    aput-object p2, p0, v0

    .line 38
    .line 39
    const-string p2, "<init>"

    .line 40
    .line 41
    const/4 p3, 0x2

    .line 42
    aput-object p2, p0, p3

    .line 43
    .line 44
    const-string p2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 45
    .line 46
    invoke-static {p2, p0}, Lka5;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_1
    invoke-static {v0}, Laq2;->a(I)V

    .line 51
    .line 52
    .line 53
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Lazy Java member scope for "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ll66;->o:Lyi9;

    .line 9
    .line 10
    invoke-virtual {p0}, Lyi9;->z0()Lof4;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final v(Ljava/util/ArrayList;Lxm5;ILgj9;Ld16;Ld16;)V
    .locals 12

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    sget-object v4, Lbo4;->b:Lzz;

    .line 8
    .line 9
    invoke-virtual {v0}, Lfj9;->z0()Lne7;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v1, :cond_7

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-static {v1, v6}, Ld6c;->h(Ld16;Z)Laac;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v7, v0, Lgj9;->k:Ljava/lang/reflect/Method;

    .line 22
    .line 23
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getDefaultValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    if-eqz v7, :cond_4

    .line 28
    .line 29
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    sget-object v9, Lni9;->a:Ljava/util/List;

    .line 34
    .line 35
    const-class v9, Ljava/lang/Enum;

    .line 36
    .line 37
    invoke-virtual {v9, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    if-eqz v8, :cond_0

    .line 42
    .line 43
    new-instance v8, Lcj9;

    .line 44
    .line 45
    check-cast v7, Ljava/lang/Enum;

    .line 46
    .line 47
    invoke-direct {v8, v3, v7}, Lcj9;-><init>(Lne7;Ljava/lang/Enum;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    instance-of v8, v7, Ljava/lang/annotation/Annotation;

    .line 52
    .line 53
    if-eqz v8, :cond_1

    .line 54
    .line 55
    new-instance v8, Lqi9;

    .line 56
    .line 57
    check-cast v7, Ljava/lang/annotation/Annotation;

    .line 58
    .line 59
    invoke-direct {v8, v3, v7}, Lqi9;-><init>(Lne7;Ljava/lang/annotation/Annotation;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    instance-of v8, v7, [Ljava/lang/Object;

    .line 64
    .line 65
    if-eqz v8, :cond_2

    .line 66
    .line 67
    new-instance v8, Lri9;

    .line 68
    .line 69
    check-cast v7, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-direct {v8, v3, v7}, Lri9;-><init>(Lne7;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    instance-of v8, v7, Ljava/lang/Class;

    .line 76
    .line 77
    if-eqz v8, :cond_3

    .line 78
    .line 79
    new-instance v8, Lzi9;

    .line 80
    .line 81
    check-cast v7, Ljava/lang/Class;

    .line 82
    .line 83
    invoke-direct {v8, v3, v7}, Lzi9;-><init>(Lne7;Ljava/lang/Class;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    new-instance v8, Lej9;

    .line 88
    .line 89
    invoke-direct {v8, v3, v7}, Lej9;-><init>(Lne7;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    move-object v8, v3

    .line 94
    :goto_0
    if-eqz v8, :cond_5

    .line 95
    .line 96
    const/4 v7, 0x1

    .line 97
    goto :goto_1

    .line 98
    :cond_5
    move v7, v6

    .line 99
    :goto_1
    if-eqz v2, :cond_6

    .line 100
    .line 101
    invoke-static {v2, v6}, Ld6c;->h(Ld16;Z)Laac;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    :cond_6
    move-object v10, v3

    .line 106
    iget-object p0, p0, Ly66;->b:Lip0;

    .line 107
    .line 108
    iget-object p0, p0, Lip0;->a:Ljava/lang/Object;

    .line 109
    .line 110
    new-instance v11, Lgz9;

    .line 111
    .line 112
    invoke-direct {v11, v0}, Lgz9;-><init>(Lfu6;)V

    .line 113
    .line 114
    .line 115
    new-instance v0, Lzec;

    .line 116
    .line 117
    const/4 v2, 0x0

    .line 118
    const/4 v8, 0x0

    .line 119
    const/4 v9, 0x0

    .line 120
    move v3, p3

    .line 121
    move-object v6, v1

    .line 122
    move-object v1, p2

    .line 123
    invoke-direct/range {v0 .. v11}, Lzec;-><init>(Lja1;Lzec;ILa00;Lne7;Ld16;ZZZLd16;Luya;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_7
    const/4 p0, 0x2

    .line 131
    invoke-static {p0}, Ld6c;->a(I)V

    .line 132
    .line 133
    .line 134
    throw v3
.end method

.method public final w(Ljava/util/LinkedHashSet;Lne7;Ljava/util/ArrayList;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Ly66;->b:Lip0;

    .line 2
    .line 3
    iget-object v0, v0, Lip0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lln5;

    .line 6
    .line 7
    sget-object v5, Ludg;->e:Ludg;

    .line 8
    .line 9
    iget-object v0, v0, Lln5;->l:Laj7;

    .line 10
    .line 11
    iget-object v6, v0, Laj7;->d:Laz7;

    .line 12
    .line 13
    iget-object v4, p0, Ll66;->n:Lu47;

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    move-object v1, p2

    .line 17
    move-object v2, p3

    .line 18
    invoke-static/range {v1 .. v6}, Lsvh;->q(Lne7;Ljava/util/AbstractCollection;Ljava/util/Collection;Lu47;Lvr3;Laz7;)Ljava/util/LinkedHashSet;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-nez p4, :cond_0

    .line 23
    .line 24
    invoke-interface {v3, p0}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-static {v3, p0}, Les1;->g1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance p2, Ljava/util/ArrayList;

    .line 33
    .line 34
    const/16 p3, 0xa

    .line 35
    .line 36
    invoke-static {p0, p3}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    if-eqz p3, :cond_2

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    check-cast p3, Leqa;

    .line 58
    .line 59
    invoke-static {p3}, Lcog;->e(Lla1;)Lla1;

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    check-cast p4, Leqa;

    .line 64
    .line 65
    if-eqz p4, :cond_1

    .line 66
    .line 67
    invoke-static {p3, p4, p1}, Ll66;->A(Leqa;Lhj4;Ljava/util/AbstractCollection;)Leqa;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    :cond_1
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-interface {v3, p2}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final x(Lne7;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/AbstractSet;Lzh4;)V
    .locals 8

    .line 1
    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_f

    .line 10
    .line 11
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Leqa;

    .line 16
    .line 17
    invoke-static {v0}, Lcog;->d(Lla1;)Lla1;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Leqa;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-static {v1}, Lcog;->c(Lhj4;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {v3}, Lne7;->e(Ljava/lang/String;)Lne7;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-interface {p5, v3}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/util/Collection;

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Leqa;

    .line 58
    .line 59
    invoke-interface {v4}, Lhj4;->i0()Lgj4;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-interface {v4, p1}, Lgj4;->z0(Lne7;)Lgj4;

    .line 64
    .line 65
    .line 66
    invoke-interface {v4}, Lgj4;->K0()Lgj4;

    .line 67
    .line 68
    .line 69
    invoke-interface {v4}, Lgj4;->z()Lgj4;

    .line 70
    .line 71
    .line 72
    invoke-interface {v4}, Lgj4;->build()Lhj4;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    check-cast v4, Leqa;

    .line 80
    .line 81
    invoke-static {v1, v4}, Ll66;->E(Leqa;Leqa;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_1

    .line 86
    .line 87
    invoke-static {v4, v1, p2}, Ll66;->A(Leqa;Lhj4;Ljava/util/AbstractCollection;)Leqa;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    move-object v1, v2

    .line 93
    :goto_1
    if-eqz v1, :cond_3

    .line 94
    .line 95
    invoke-interface {p4, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    :cond_3
    invoke-static {v0}, Li31;->a(Lhj4;)Lhj4;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-eqz v1, :cond_9

    .line 103
    .line 104
    move-object v3, v1

    .line 105
    check-cast v3, Lqv2;

    .line 106
    .line 107
    invoke-virtual {v3}, Lqv2;->getName()Lne7;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-interface {p5, v3}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Ljava/lang/Iterable;

    .line 119
    .line 120
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_5

    .line 129
    .line 130
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    move-object v5, v4

    .line 135
    check-cast v5, Leqa;

    .line 136
    .line 137
    invoke-static {v5, v1}, Ll66;->K(Leqa;Lhj4;)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_4

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    move-object v4, v2

    .line 145
    :goto_2
    check-cast v4, Leqa;

    .line 146
    .line 147
    if-eqz v4, :cond_7

    .line 148
    .line 149
    invoke-interface {v4}, Lhj4;->i0()Lgj4;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-interface {v1}, Lja1;->L()Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    check-cast v5, Ljava/lang/Iterable;

    .line 161
    .line 162
    new-instance v6, Ljava/util/ArrayList;

    .line 163
    .line 164
    const/16 v7, 0xa

    .line 165
    .line 166
    invoke-static {v5, v7}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    if-eqz v7, :cond_6

    .line 182
    .line 183
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    check-cast v7, Lzec;

    .line 188
    .line 189
    invoke-virtual {v7}, Lifc;->getType()Ld16;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_6
    invoke-virtual {v4}, Ljj4;->L()Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    check-cast v4, Ljava/util/Collection;

    .line 205
    .line 206
    invoke-static {v6, v4, v1}, Ld2i;->f(Ljava/util/ArrayList;Ljava/util/Collection;Lhj4;)Ljava/util/ArrayList;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-interface {v3, v4}, Lgj4;->c(Ljava/util/List;)Lgj4;

    .line 211
    .line 212
    .line 213
    invoke-interface {v3}, Lgj4;->K0()Lgj4;

    .line 214
    .line 215
    .line 216
    invoke-interface {v3}, Lgj4;->z()Lgj4;

    .line 217
    .line 218
    .line 219
    invoke-interface {v3}, Lgj4;->C()Lgj4;

    .line 220
    .line 221
    .line 222
    invoke-interface {v3}, Lgj4;->build()Lhj4;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    check-cast v3, Leqa;

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_7
    move-object v3, v2

    .line 230
    :goto_4
    if-eqz v3, :cond_9

    .line 231
    .line 232
    invoke-virtual {p0, v3}, Ll66;->L(Leqa;)Z

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    if-nez v4, :cond_8

    .line 237
    .line 238
    move-object v3, v2

    .line 239
    :cond_8
    if-eqz v3, :cond_9

    .line 240
    .line 241
    invoke-static {v3, v1, p2}, Ll66;->A(Leqa;Lhj4;Ljava/util/AbstractCollection;)Leqa;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    goto :goto_5

    .line 246
    :cond_9
    move-object v1, v2

    .line 247
    :goto_5
    if-eqz v1, :cond_a

    .line 248
    .line 249
    invoke-interface {p4, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    :cond_a
    invoke-interface {v0}, Lhj4;->isSuspend()Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-eqz v1, :cond_e

    .line 257
    .line 258
    invoke-virtual {v0}, Lqv2;->getName()Lne7;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-interface {p5, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    check-cast v1, Ljava/lang/Iterable;

    .line 270
    .line 271
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-eqz v3, :cond_e

    .line 280
    .line 281
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    check-cast v3, Leqa;

    .line 286
    .line 287
    invoke-static {v3}, Ll66;->B(Leqa;)Leqa;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    if-eqz v3, :cond_c

    .line 292
    .line 293
    invoke-static {v3, v0}, Ll66;->D(Lhj4;Lhj4;)Z

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    if-nez v4, :cond_d

    .line 298
    .line 299
    :cond_c
    move-object v3, v2

    .line 300
    :cond_d
    if-eqz v3, :cond_b

    .line 301
    .line 302
    move-object v2, v3

    .line 303
    :cond_e
    if-eqz v2, :cond_0

    .line 304
    .line 305
    invoke-interface {p4, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    goto/16 :goto_0

    .line 309
    .line 310
    :cond_f
    return-void
.end method

.method public final y(Ljava/util/Set;Ljava/util/AbstractCollection;Lvua;Lzh4;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_7

    .line 16
    .line 17
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Lqz8;

    .line 22
    .line 23
    invoke-virtual {v0, v4, v2}, Ll66;->C(Lqz8;Lzh4;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-nez v5, :cond_1

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    goto/16 :goto_4

    .line 31
    .line 32
    :cond_1
    invoke-virtual {v0, v4, v2}, Ll66;->G(Lqz8;Lzh4;)Leqa;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-interface {v4}, Lhfc;->U()Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_2

    .line 44
    .line 45
    invoke-static {v4, v2}, Ll66;->H(Lqz8;Lzh4;)Leqa;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/4 v7, 0x0

    .line 54
    :goto_0
    if-eqz v7, :cond_3

    .line 55
    .line 56
    invoke-virtual {v7}, Ljj4;->r()Lz37;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5}, Ljj4;->r()Lz37;

    .line 60
    .line 61
    .line 62
    :cond_3
    new-instance v8, Lfn5;

    .line 63
    .line 64
    iget-object v9, v0, Ll66;->n:Lu47;

    .line 65
    .line 66
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sget-object v10, Lbo4;->b:Lzz;

    .line 70
    .line 71
    invoke-virtual {v5}, Ljj4;->r()Lz37;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    invoke-virtual {v5}, Ljj4;->getVisibility()Lh03;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    const/4 v13, 0x0

    .line 80
    if-eqz v7, :cond_4

    .line 81
    .line 82
    const/4 v14, 0x1

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    move v14, v13

    .line 85
    :goto_1
    invoke-interface {v4}, Lpv2;->getName()Lne7;

    .line 86
    .line 87
    .line 88
    move-result-object v15

    .line 89
    move/from16 v16, v13

    .line 90
    .line 91
    move v13, v14

    .line 92
    move-object v14, v15

    .line 93
    invoke-virtual {v5}, Lsv2;->e()Luya;

    .line 94
    .line 95
    .line 96
    move-result-object v15

    .line 97
    const/16 v18, 0x0

    .line 98
    .line 99
    const/16 v19, 0x0

    .line 100
    .line 101
    move/from16 v17, v16

    .line 102
    .line 103
    const/16 v16, 0x0

    .line 104
    .line 105
    move/from16 v20, v17

    .line 106
    .line 107
    const/16 v17, 0x1

    .line 108
    .line 109
    move/from16 v6, v20

    .line 110
    .line 111
    invoke-direct/range {v8 .. v19}, Lkn5;-><init>(Lpv2;La00;Lz37;Lh03;ZLne7;Luya;Lqz8;IZLl48;)V

    .line 112
    .line 113
    .line 114
    iget-object v9, v5, Ljj4;->H:Ld16;

    .line 115
    .line 116
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ll66;->p()Lv46;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    const/4 v12, 0x0

    .line 124
    sget-object v10, Lko3;->a:Lko3;

    .line 125
    .line 126
    move-object v13, v10

    .line 127
    invoke-virtual/range {v8 .. v13}, Lsz8;->m1(Ld16;Ljava/util/List;Lv46;Lv46;Ljava/util/List;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5}, Lxy;->getAnnotations()La00;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    invoke-virtual {v5}, Lsv2;->e()Luya;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    invoke-static {v8, v9, v6, v10}, Llvh;->p(Lqz8;La00;ZLuya;)Ltz8;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    iput-object v5, v6, Loz8;->M:Lhj4;

    .line 143
    .line 144
    invoke-virtual {v8}, Lifc;->getType()Ld16;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-virtual {v6, v5}, Ltz8;->l1(Ld16;)V

    .line 149
    .line 150
    .line 151
    if-eqz v7, :cond_6

    .line 152
    .line 153
    invoke-virtual {v7}, Ljj4;->L()Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-static {v5}, Les1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    check-cast v5, Lzec;

    .line 165
    .line 166
    if-eqz v5, :cond_5

    .line 167
    .line 168
    invoke-virtual {v7}, Lxy;->getAnnotations()La00;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    invoke-virtual {v5}, Lxy;->getAnnotations()La00;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    invoke-virtual {v7}, Ljj4;->getVisibility()Lh03;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    invoke-virtual {v7}, Lsv2;->e()Luya;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    const/4 v11, 0x0

    .line 185
    invoke-static/range {v8 .. v13}, Llvh;->r(Lqz8;La00;La00;ZLh03;Luya;)Lzz8;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    iput-object v7, v5, Loz8;->M:Lhj4;

    .line 190
    .line 191
    :goto_2
    const/4 v7, 0x0

    .line 192
    goto :goto_3

    .line 193
    :cond_5
    const-string v0, "No parameter found for "

    .line 194
    .line 195
    invoke-static {v7, v0}, Lwq4;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_6
    const/4 v5, 0x0

    .line 200
    goto :goto_2

    .line 201
    :goto_3
    invoke-virtual {v8, v6, v5, v7, v7}, Lsz8;->j1(Ltz8;Lzz8;Lpx3;Lpx3;)V

    .line 202
    .line 203
    .line 204
    move-object v6, v8

    .line 205
    :goto_4
    if-eqz v6, :cond_0

    .line 206
    .line 207
    move-object/from16 v5, p2

    .line 208
    .line 209
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    if-eqz v1, :cond_7

    .line 213
    .line 214
    invoke-virtual {v1, v4}, Lvua;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    :cond_7
    return-void
.end method

.method public final z()Ljava/util/Collection;
    .locals 2

    .line 1
    iget-boolean v0, p0, Ll66;->p:Z

    .line 2
    .line 3
    iget-object v1, p0, Ll66;->n:Lu47;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v1}, Luk1;->q()Lt4c;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Lt4c;->b()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    iget-object p0, p0, Ly66;->b:Lip0;

    .line 20
    .line 21
    iget-object p0, p0, Lip0;->a:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-interface {v1}, Luk1;->q()Lt4c;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0}, Lt4c;->b()Ljava/util/Collection;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    return-object p0
.end method
