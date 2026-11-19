.class public final Lp43;
.super Lg2;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final L:Lon0;

.field public final M:La29;

.field public final N:Lr33;


# direct methods
.method public constructor <init>(Lon0;La29;I)V
    .locals 11

    .line 1
    iget-object v0, p1, Lon0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq33;

    .line 4
    .line 5
    iget-object v0, v0, Lq33;->a:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v5, v0

    .line 8
    check-cast v5, Lhk6;

    .line 9
    .line 10
    iget-object v0, p1, Lon0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v4, v0

    .line 13
    check-cast v4, Lpv2;

    .line 14
    .line 15
    sget-object v3, Lbo4;->b:Lzz;

    .line 16
    .line 17
    iget-object v0, p1, Lon0;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lre7;

    .line 20
    .line 21
    iget v1, p2, La29;->e:I

    .line 22
    .line 23
    invoke-static {v0, v1}, Lx5e;->x(Lre7;I)Lne7;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    iget-object v0, p2, La29;->H:Lz19;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v10, 0x1

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    if-eq v0, v10, :cond_1

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    if-ne v0, v1, :cond_0

    .line 44
    .line 45
    sget-object v0, Lkfc;->c:Lkfc;

    .line 46
    .line 47
    :goto_0
    move-object v7, v0

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-static {}, Lka5;->a()V

    .line 50
    .line 51
    .line 52
    throw v9

    .line 53
    :cond_1
    sget-object v0, Lkfc;->e:Lkfc;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    sget-object v0, Lkfc;->d:Lkfc;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :goto_1
    iget-boolean v8, p2, La29;->f:Z

    .line 60
    .line 61
    if-eqz v5, :cond_4

    .line 62
    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    move-object v1, p0

    .line 66
    move v2, p3

    .line 67
    invoke-direct/range {v1 .. v8}, Lt4;-><init>(ILa00;Lpv2;Lhk6;Lne7;Lkfc;Z)V

    .line 68
    .line 69
    .line 70
    iput-object p1, v1, Lp43;->L:Lon0;

    .line 71
    .line 72
    iput-object p2, v1, Lp43;->M:La29;

    .line 73
    .line 74
    new-instance p0, Lr33;

    .line 75
    .line 76
    new-instance p1, Lo4;

    .line 77
    .line 78
    const/4 p2, 0x6

    .line 79
    invoke-direct {p1, v1, p2}, Lo4;-><init>(Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0, v5, p1}, Lr33;-><init>(Lhk6;Lxh4;)V

    .line 83
    .line 84
    .line 85
    iput-object p0, v1, Lp43;->N:Lr33;

    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    invoke-static {v10}, Lg2;->o0(I)V

    .line 89
    .line 90
    .line 91
    throw v9

    .line 92
    :cond_4
    const/4 p0, 0x0

    .line 93
    invoke-static {p0}, Lg2;->o0(I)V

    .line 94
    .line 95
    .line 96
    throw v9
.end method


# virtual methods
.method public final g1()Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Lp43;->L:Lon0;

    .line 2
    .line 3
    iget-object v1, v0, Lon0;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lx47;

    .line 6
    .line 7
    iget-object v2, p0, Lp43;->M:La29;

    .line 8
    .line 9
    invoke-static {v2, v1}, Ljsh;->v(La29;Lx47;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-static {p0}, Ln33;->e(Lpv2;)Lr06;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lr06;->n()Ljqa;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Laq2;->Z(Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    check-cast v1, Ljava/lang/Iterable;

    .line 33
    .line 34
    iget-object p0, v0, Lon0;->h:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Ly4c;

    .line 37
    .line 38
    new-instance v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    const/16 v2, 0xa

    .line 41
    .line 42
    invoke-static {v1, v2}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lv19;

    .line 64
    .line 65
    invoke-virtual {p0, v2}, Ly4c;->g(Lv19;)Ld16;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    return-object v0
.end method

.method public final getAnnotations()La00;
    .locals 0

    .line 1
    iget-object p0, p0, Lp43;->N:Lr33;

    .line 2
    .line 3
    return-object p0
.end method
