.class public final Ly4c;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lon0;

.field public final b:Ly4c;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lfk6;

.field public final f:Lfk6;

.field public final g:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lon0;Ly4c;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ly4c;->a:Lon0;

    .line 8
    .line 9
    iput-object p2, p0, Ly4c;->b:Ly4c;

    .line 10
    .line 11
    iput-object p4, p0, Ly4c;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p5, p0, Ly4c;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p1, Lon0;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lq33;

    .line 18
    .line 19
    iget-object p1, p1, Lq33;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Lhk6;

    .line 22
    .line 23
    new-instance p2, Lw4c;

    .line 24
    .line 25
    const/4 p4, 0x0

    .line 26
    invoke-direct {p2, p0, p4}, Lw4c;-><init>(Ly4c;B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lhk6;->c(Lzh4;)Lfk6;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iput-object p2, p0, Ly4c;->e:Lfk6;

    .line 34
    .line 35
    new-instance p2, Lw4c;

    .line 36
    .line 37
    const/4 p5, 0x1

    .line 38
    invoke-direct {p2, p0, p5}, Lw4c;-><init>(Ly4c;B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Lhk6;->c(Lzh4;)Lfk6;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Ly4c;->f:Lfk6;

    .line 46
    .line 47
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    sget-object p1, Llo3;->a:Llo3;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    if-eqz p3, :cond_1

    .line 70
    .line 71
    add-int/lit8 p3, p4, 0x1

    .line 72
    .line 73
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p5

    .line 77
    check-cast p5, La29;

    .line 78
    .line 79
    iget v0, p5, La29;->d:I

    .line 80
    .line 81
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v1, Lp43;

    .line 86
    .line 87
    iget-object v2, p0, Ly4c;->a:Lon0;

    .line 88
    .line 89
    invoke-direct {v1, v2, p5, p4}, Lp43;-><init>(Lon0;La29;I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move p4, p3

    .line 96
    goto :goto_0

    .line 97
    :cond_1
    :goto_1
    iput-object p1, p0, Ly4c;->g:Ljava/util/Map;

    .line 98
    .line 99
    return-void
.end method

.method public static a(Ljqa;Ld16;)Ljqa;
    .locals 7

    .line 1
    invoke-static {p0}, Lzzh;->j(Ld16;)Lr06;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Ld16;->getAnnotations()La00;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p0}, Lhxd;->n(Ld16;)Ld16;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {p0}, Lhxd;->k(Ld16;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {p0}, Lhxd;->p(Ld16;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {v4}, Les1;->L0(Ljava/util/List;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Ljava/lang/Iterable;

    .line 26
    .line 27
    move-object v5, v4

    .line 28
    new-instance v4, Ljava/util/ArrayList;

    .line 29
    .line 30
    const/16 v6, 0xa

    .line 31
    .line 32
    invoke-static {v5, v6}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_0

    .line 48
    .line 49
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Ls5c;

    .line 54
    .line 55
    invoke-virtual {v6}, Ls5c;->b()Ld16;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v6, 0x1

    .line 64
    move-object v5, p1

    .line 65
    invoke-static/range {v0 .. v6}, Lhxd;->i(Lr06;La00;Ld16;Ljava/util/List;Ljava/util/ArrayList;Ld16;Z)Ljqa;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0}, Ld16;->S()Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    invoke-virtual {p1, p0}, Ljqa;->q0(Z)Ljqa;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method public static final e(Lv19;Ly4c;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    iget-object v0, p0, Lv19;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast v0, Ljava/util/Collection;

    .line 7
    .line 8
    iget-object v1, p1, Ly4c;->a:Lon0;

    .line 9
    .line 10
    iget-object v1, v1, Lon0;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lx47;

    .line 13
    .line 14
    invoke-static {p0, v1}, Ljsh;->k(Lv19;Lx47;)Lv19;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-static {p0, p1}, Ly4c;->e(Lv19;Ly4c;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    if-nez p0, :cond_1

    .line 27
    .line 28
    sget-object p0, Lko3;->a:Lko3;

    .line 29
    .line 30
    :cond_1
    check-cast p0, Ljava/lang/Iterable;

    .line 31
    .line 32
    invoke-static {v0, p0}, Les1;->g1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static f(Ljava/util/List;La00;)Lo4c;
    .locals 3

    .line 1
    check-cast p0, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-static {p0, v1}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lyy2;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, La00;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    sget-object v1, Lo4c;->b:Lv07;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    sget-object v1, Lo4c;->c:Lo4c;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    sget-object v1, Lo4c;->b:Lv07;

    .line 48
    .line 49
    new-instance v2, Ld00;

    .line 50
    .line 51
    invoke-direct {v2, p1}, Ld00;-><init>(La00;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Laq2;->Z(Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v2}, Lv07;->k(Ljava/util/List;)Lo4c;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :goto_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-static {v0}, Lfs1;->z0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    sget-object p1, Lo4c;->b:Lv07;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {p0}, Lv07;->k(Ljava/util/List;)Lo4c;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method

.method public static final h(Ly4c;Lv19;I)Lu47;
    .locals 4

    .line 1
    iget-object v0, p0, Ly4c;->a:Lon0;

    .line 2
    .line 3
    iget-object v1, v0, Lon0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lre7;

    .line 6
    .line 7
    invoke-static {v1, p2}, Lx5e;->v(Lre7;I)Lck1;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    new-instance v1, Lw3;

    .line 12
    .line 13
    const/16 v2, 0x19

    .line 14
    .line 15
    invoke-direct {v1, p0, v2}, Lw3;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1, p1}, Lida;->U(Lzh4;Ljava/lang/Object;)Lgda;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object p1, Lqpa;->f:Lqpa;

    .line 23
    .line 24
    new-instance v1, Lp1c;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Lp1c;-><init>(Lgda;Lzh4;)V

    .line 27
    .line 28
    .line 29
    new-instance p0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lp1c;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :goto_0
    move-object v1, p1

    .line 39
    check-cast v1, Lo1c;

    .line 40
    .line 41
    invoke-virtual {v1}, Lo1c;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {v1}, Lo1c;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    sget-object p1, Lx4c;->a:Lx4c;

    .line 56
    .line 57
    invoke-static {p1, p2}, Lida;->U(Lzh4;Ljava/lang/Object;)Lgda;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p1}, Lgda;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/4 v1, 0x0

    .line 66
    move v2, v1

    .line 67
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    if-gez v2, :cond_1

    .line 79
    .line 80
    invoke-static {}, Laq2;->u0()V

    .line 81
    .line 82
    .line 83
    const/4 p0, 0x0

    .line 84
    throw p0

    .line 85
    :cond_2
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-ge p1, v2, :cond_3

    .line 90
    .line 91
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    iget-object p1, v0, Lon0;->a:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p1, Lq33;

    .line 102
    .line 103
    iget-object p1, p1, Lq33;->l:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p1, Lt0c;

    .line 106
    .line 107
    invoke-virtual {p1, p2, p0}, Lt0c;->d(Lck1;Ljava/util/List;)Lu47;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ly4c;->g:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-static {p0}, Les1;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final c(I)Lo5c;
    .locals 2

    .line 1
    iget-object v0, p0, Ly4c;->g:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lo5c;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Ly4c;->b:Ly4c;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ly4c;->c(I)Lo5c;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :cond_1
    return-object v0
.end method

.method public final d(Lv19;Z)Ljqa;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ly4c;->a:Lon0;

    .line 6
    .line 7
    iget-object v3, v2, Lon0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lx47;

    .line 10
    .line 11
    iget-object v4, v2, Lon0;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Lpv2;

    .line 14
    .line 15
    iget-object v5, v2, Lon0;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v5, Lq33;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget v6, v1, Lv19;->c:I

    .line 23
    .line 24
    and-int/lit8 v7, v6, 0x10

    .line 25
    .line 26
    const/16 v8, 0x80

    .line 27
    .line 28
    const/16 v9, 0x10

    .line 29
    .line 30
    if-ne v7, v9, :cond_0

    .line 31
    .line 32
    iget v6, v1, Lv19;->J:I

    .line 33
    .line 34
    iget-object v7, v2, Lon0;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v7, Lre7;

    .line 37
    .line 38
    invoke-static {v7, v6}, Lx5e;->v(Lre7;I)Lck1;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    iget-boolean v6, v6, Lck1;->c:Z

    .line 43
    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    iget-object v6, v2, Lon0;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v6, Lq33;

    .line 49
    .line 50
    iget-object v6, v6, Lq33;->g:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v6, Lox5;

    .line 53
    .line 54
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    and-int/2addr v6, v8

    .line 59
    if-ne v6, v8, :cond_1

    .line 60
    .line 61
    iget v6, v1, Lv19;->M:I

    .line 62
    .line 63
    iget-object v7, v2, Lon0;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v7, Lre7;

    .line 66
    .line 67
    invoke-static {v7, v6}, Lx5e;->v(Lre7;I)Lck1;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    iget-boolean v6, v6, Lck1;->c:Z

    .line 72
    .line 73
    if-eqz v6, :cond_1

    .line 74
    .line 75
    iget-object v6, v2, Lon0;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v6, Lq33;

    .line 78
    .line 79
    iget-object v6, v6, Lq33;->g:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v6, Lox5;

    .line 82
    .line 83
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    :cond_1
    :goto_0
    iget v6, v1, Lv19;->c:I

    .line 87
    .line 88
    and-int/lit8 v7, v6, 0x10

    .line 89
    .line 90
    const/4 v11, 0x0

    .line 91
    if-ne v7, v9, :cond_2

    .line 92
    .line 93
    iget v2, v1, Lv19;->J:I

    .line 94
    .line 95
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iget-object v6, v0, Ly4c;->e:Lfk6;

    .line 100
    .line 101
    invoke-virtual {v6, v2}, Lfk6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Luk1;

    .line 106
    .line 107
    if-nez v2, :cond_8

    .line 108
    .line 109
    iget v2, v1, Lv19;->J:I

    .line 110
    .line 111
    invoke-static {v0, v1, v2}, Ly4c;->h(Ly4c;Lv19;I)Lu47;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    goto/16 :goto_2

    .line 116
    .line 117
    :cond_2
    and-int/lit8 v7, v6, 0x20

    .line 118
    .line 119
    const/16 v9, 0x20

    .line 120
    .line 121
    if-ne v7, v9, :cond_3

    .line 122
    .line 123
    iget v2, v1, Lv19;->K:I

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Ly4c;->c(I)Lo5c;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    if-nez v2, :cond_8

    .line 130
    .line 131
    sget-object v2, Les3;->a:Les3;

    .line 132
    .line 133
    iget v2, v1, Lv19;->K:I

    .line 134
    .line 135
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    iget-object v6, v0, Ly4c;->d:Ljava/lang/String;

    .line 140
    .line 141
    filled-new-array {v2, v6}, [Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    sget-object v6, Lds3;->P:Lds3;

    .line 146
    .line 147
    invoke-static {v6, v2}, Les3;->d(Lds3;[Ljava/lang/String;)Lcs3;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    goto/16 :goto_3

    .line 152
    .line 153
    :cond_3
    and-int/lit8 v7, v6, 0x40

    .line 154
    .line 155
    const/16 v9, 0x40

    .line 156
    .line 157
    if-ne v7, v9, :cond_7

    .line 158
    .line 159
    iget-object v2, v2, Lon0;->b:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v2, Lre7;

    .line 162
    .line 163
    iget v6, v1, Lv19;->L:I

    .line 164
    .line 165
    invoke-interface {v2, v6}, Lre7;->getString(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v0}, Ly4c;->b()Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    check-cast v6, Ljava/lang/Iterable;

    .line 174
    .line 175
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    if-eqz v7, :cond_5

    .line 184
    .line 185
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    move-object v8, v7

    .line 190
    check-cast v8, Lo5c;

    .line 191
    .line 192
    invoke-interface {v8}, Lpv2;->getName()Lne7;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    invoke-virtual {v8}, Lne7;->b()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    invoke-static {v8, v2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    if-eqz v8, :cond_4

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_5
    const/4 v7, 0x0

    .line 208
    :goto_1
    move-object v6, v7

    .line 209
    check-cast v6, Lo5c;

    .line 210
    .line 211
    if-nez v6, :cond_6

    .line 212
    .line 213
    sget-object v6, Les3;->a:Les3;

    .line 214
    .line 215
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    filled-new-array {v2, v6}, [Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    sget-object v6, Lds3;->Q:Lds3;

    .line 224
    .line 225
    invoke-static {v6, v2}, Les3;->d(Lds3;[Ljava/lang/String;)Lcs3;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    goto :goto_3

    .line 230
    :cond_6
    move-object v2, v6

    .line 231
    goto :goto_2

    .line 232
    :cond_7
    and-int/2addr v6, v8

    .line 233
    if-ne v6, v8, :cond_9

    .line 234
    .line 235
    iget v2, v1, Lv19;->M:I

    .line 236
    .line 237
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    iget-object v6, v0, Ly4c;->f:Lfk6;

    .line 242
    .line 243
    invoke-virtual {v6, v2}, Lfk6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    check-cast v2, Luk1;

    .line 248
    .line 249
    if-nez v2, :cond_8

    .line 250
    .line 251
    iget v2, v1, Lv19;->M:I

    .line 252
    .line 253
    invoke-static {v0, v1, v2}, Ly4c;->h(Ly4c;Lv19;I)Lu47;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    :cond_8
    :goto_2
    invoke-interface {v2}, Luk1;->q()Lt4c;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_9
    sget-object v2, Les3;->a:Les3;

    .line 266
    .line 267
    sget-object v2, Lds3;->S:Lds3;

    .line 268
    .line 269
    new-array v6, v11, [Ljava/lang/String;

    .line 270
    .line 271
    invoke-static {v2, v6}, Les3;->d(Lds3;[Ljava/lang/String;)Lcs3;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    :goto_3
    invoke-interface {v2}, Lt4c;->a()Luk1;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    invoke-static {v6}, Les3;->f(Lpv2;)Z

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    const/4 v7, 0x1

    .line 284
    if-eqz v6, :cond_a

    .line 285
    .line 286
    sget-object v0, Les3;->a:Les3;

    .line 287
    .line 288
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    filled-new-array {v0}, [Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, [Ljava/lang/String;

    .line 301
    .line 302
    sget-object v1, Lds3;->X:Lds3;

    .line 303
    .line 304
    sget-object v3, Lko3;->a:Lko3;

    .line 305
    .line 306
    invoke-static {v1, v3, v2, v0}, Les3;->e(Lds3;Ljava/util/List;Lt4c;[Ljava/lang/String;)Lbs3;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    return-object v0

    .line 311
    :cond_a
    new-instance v6, Lr33;

    .line 312
    .line 313
    iget-object v8, v5, Lq33;->a:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v8, Lhk6;

    .line 316
    .line 317
    new-instance v9, Llz;

    .line 318
    .line 319
    const/16 v12, 0xd

    .line 320
    .line 321
    invoke-direct {v9, v0, v1, v12}, Llz;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 322
    .line 323
    .line 324
    invoke-direct {v6, v8, v9}, Lr33;-><init>(Lhk6;Lxh4;)V

    .line 325
    .line 326
    .line 327
    iget-object v8, v5, Lq33;->r:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v8, Ljava/util/List;

    .line 330
    .line 331
    invoke-static {v8, v6}, Ly4c;->f(Ljava/util/List;La00;)Lo4c;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    invoke-static {v1, v0}, Ly4c;->e(Lv19;Ly4c;)Ljava/util/ArrayList;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    new-instance v12, Ljava/util/ArrayList;

    .line 340
    .line 341
    const/16 v13, 0xa

    .line 342
    .line 343
    invoke-static {v9, v13}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 344
    .line 345
    .line 346
    move-result v13

    .line 347
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 351
    .line 352
    .line 353
    move-result-object v9

    .line 354
    move v13, v11

    .line 355
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 356
    .line 357
    .line 358
    move-result v14

    .line 359
    if-eqz v14, :cond_13

    .line 360
    .line 361
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v14

    .line 365
    add-int/lit8 v15, v13, 0x1

    .line 366
    .line 367
    if-ltz v13, :cond_12

    .line 368
    .line 369
    check-cast v14, Lt19;

    .line 370
    .line 371
    const/16 v16, 0x0

    .line 372
    .line 373
    invoke-interface {v2}, Lt4c;->getParameters()Ljava/util/List;

    .line 374
    .line 375
    .line 376
    move-result-object v10

    .line 377
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    invoke-static {v13, v10}, Les1;->R0(ILjava/util/List;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v10

    .line 384
    check-cast v10, Lo5c;

    .line 385
    .line 386
    iget-object v13, v14, Lt19;->c:Ls19;

    .line 387
    .line 388
    sget-object v11, Ls19;->e:Ls19;

    .line 389
    .line 390
    if-ne v13, v11, :cond_c

    .line 391
    .line 392
    if-nez v10, :cond_b

    .line 393
    .line 394
    new-instance v10, Li4b;

    .line 395
    .line 396
    iget-object v11, v5, Lq33;->b:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v11, Ly47;

    .line 399
    .line 400
    invoke-interface {v11}, Ly47;->f()Lr06;

    .line 401
    .line 402
    .line 403
    move-result-object v11

    .line 404
    invoke-direct {v10, v11}, Li4b;-><init>(Lr06;)V

    .line 405
    .line 406
    .line 407
    goto :goto_6

    .line 408
    :cond_b
    new-instance v11, Lj4b;

    .line 409
    .line 410
    invoke-direct {v11, v10}, Lj4b;-><init>(Lo5c;)V

    .line 411
    .line 412
    .line 413
    move-object v10, v11

    .line 414
    goto :goto_6

    .line 415
    :cond_c
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 419
    .line 420
    .line 421
    move-result v10

    .line 422
    if-eqz v10, :cond_10

    .line 423
    .line 424
    if-eq v10, v7, :cond_f

    .line 425
    .line 426
    const/4 v11, 0x2

    .line 427
    if-eq v10, v11, :cond_e

    .line 428
    .line 429
    const/4 v0, 0x3

    .line 430
    if-eq v10, v0, :cond_d

    .line 431
    .line 432
    invoke-static {}, Lka5;->a()V

    .line 433
    .line 434
    .line 435
    return-object v16

    .line 436
    :cond_d
    const-string v0, "Only IN, OUT and INV are supported. Actual argument: "

    .line 437
    .line 438
    invoke-static {v13, v0}, Lfw7;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    return-object v16

    .line 442
    :cond_e
    sget-object v10, Lkfc;->c:Lkfc;

    .line 443
    .line 444
    goto :goto_5

    .line 445
    :cond_f
    sget-object v10, Lkfc;->e:Lkfc;

    .line 446
    .line 447
    goto :goto_5

    .line 448
    :cond_10
    sget-object v10, Lkfc;->d:Lkfc;

    .line 449
    .line 450
    :goto_5
    invoke-static {v14, v3}, Ljsh;->s(Lt19;Lx47;)Lv19;

    .line 451
    .line 452
    .line 453
    move-result-object v11

    .line 454
    if-nez v11, :cond_11

    .line 455
    .line 456
    new-instance v10, Lt5c;

    .line 457
    .line 458
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v11

    .line 462
    filled-new-array {v11}, [Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v11

    .line 466
    sget-object v13, Lds3;->c0:Lds3;

    .line 467
    .line 468
    invoke-static {v13, v11}, Les3;->c(Lds3;[Ljava/lang/String;)Lbs3;

    .line 469
    .line 470
    .line 471
    move-result-object v11

    .line 472
    invoke-direct {v10, v11}, Lt5c;-><init>(Ld16;)V

    .line 473
    .line 474
    .line 475
    goto :goto_6

    .line 476
    :cond_11
    new-instance v13, Lt5c;

    .line 477
    .line 478
    invoke-virtual {v0, v11}, Ly4c;->g(Lv19;)Ld16;

    .line 479
    .line 480
    .line 481
    move-result-object v11

    .line 482
    invoke-direct {v13, v11, v10}, Lt5c;-><init>(Ld16;Lkfc;)V

    .line 483
    .line 484
    .line 485
    move-object v10, v13

    .line 486
    :goto_6
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move v13, v15

    .line 490
    goto/16 :goto_4

    .line 491
    .line 492
    :cond_12
    const/16 v16, 0x0

    .line 493
    .line 494
    invoke-static {}, Laq2;->v0()V

    .line 495
    .line 496
    .line 497
    throw v16

    .line 498
    :cond_13
    const/16 v16, 0x0

    .line 499
    .line 500
    invoke-static {v12}, Les1;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 501
    .line 502
    .line 503
    move-result-object v9

    .line 504
    invoke-interface {v2}, Lt4c;->a()Luk1;

    .line 505
    .line 506
    .line 507
    move-result-object v10

    .line 508
    if-eqz p2, :cond_16

    .line 509
    .line 510
    instance-of v11, v10, Lo43;

    .line 511
    .line 512
    if-eqz v11, :cond_16

    .line 513
    .line 514
    check-cast v10, Lo43;

    .line 515
    .line 516
    new-instance v2, Lbn1;

    .line 517
    .line 518
    invoke-direct {v2}, Lbn1;-><init>()V

    .line 519
    .line 520
    .line 521
    invoke-static {v10, v9}, Lxyh;->h(Lo43;Ljava/util/List;)Lti6;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    sget-object v8, Lo4c;->b:Lv07;

    .line 526
    .line 527
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    sget-object v8, Lo4c;->c:Lo4c;

    .line 531
    .line 532
    invoke-virtual {v2, v4, v8}, Lbn1;->p(Lti6;Lo4c;)Ljqa;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    iget-object v4, v5, Lq33;->r:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v4, Ljava/util/List;

    .line 539
    .line 540
    invoke-virtual {v2}, Ld16;->getAnnotations()La00;

    .line 541
    .line 542
    .line 543
    move-result-object v5

    .line 544
    invoke-static {v6, v5}, Les1;->e1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 545
    .line 546
    .line 547
    move-result-object v5

    .line 548
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 549
    .line 550
    .line 551
    move-result v6

    .line 552
    if-eqz v6, :cond_14

    .line 553
    .line 554
    sget-object v5, Lbo4;->b:Lzz;

    .line 555
    .line 556
    goto :goto_7

    .line 557
    :cond_14
    new-instance v6, Lc00;

    .line 558
    .line 559
    const/4 v8, 0x0

    .line 560
    invoke-direct {v6, v5, v8}, Lc00;-><init>(Ljava/lang/Object;B)V

    .line 561
    .line 562
    .line 563
    move-object v5, v6

    .line 564
    :goto_7
    invoke-static {v4, v5}, Ly4c;->f(Ljava/util/List;La00;)Lo4c;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    invoke-static {v2}, Ld6c;->e(Ld16;)Z

    .line 569
    .line 570
    .line 571
    move-result v5

    .line 572
    if-nez v5, :cond_15

    .line 573
    .line 574
    iget-boolean v5, v1, Lv19;->e:Z

    .line 575
    .line 576
    if-nez v5, :cond_15

    .line 577
    .line 578
    const/4 v7, 0x0

    .line 579
    :cond_15
    invoke-virtual {v2, v7}, Ljqa;->q0(Z)Ljqa;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    invoke-virtual {v2, v4}, Ljqa;->r0(Lo4c;)Ljqa;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    goto/16 :goto_c

    .line 588
    .line 589
    :cond_16
    sget-object v5, Lm44;->a:Lj44;

    .line 590
    .line 591
    iget v6, v1, Lv19;->R:I

    .line 592
    .line 593
    invoke-virtual {v5, v6}, Lj44;->c(I)Ljava/lang/Boolean;

    .line 594
    .line 595
    .line 596
    move-result-object v5

    .line 597
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 598
    .line 599
    .line 600
    move-result v5

    .line 601
    iget-boolean v6, v1, Lv19;->e:Z

    .line 602
    .line 603
    if-eqz v5, :cond_20

    .line 604
    .line 605
    invoke-interface {v2}, Lt4c;->getParameters()Ljava/util/List;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 610
    .line 611
    .line 612
    move-result v5

    .line 613
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 614
    .line 615
    .line 616
    move-result v10

    .line 617
    sub-int/2addr v5, v10

    .line 618
    if-eqz v5, :cond_17

    .line 619
    .line 620
    if-ne v5, v7, :cond_1e

    .line 621
    .line 622
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 623
    .line 624
    .line 625
    move-result v4

    .line 626
    sub-int/2addr v4, v7

    .line 627
    if-ltz v4, :cond_1e

    .line 628
    .line 629
    invoke-interface {v2}, Lt4c;->f()Lr06;

    .line 630
    .line 631
    .line 632
    move-result-object v5

    .line 633
    invoke-virtual {v5, v4}, Lr06;->u(I)Lu47;

    .line 634
    .line 635
    .line 636
    move-result-object v4

    .line 637
    invoke-interface {v4}, Luk1;->q()Lt4c;

    .line 638
    .line 639
    .line 640
    move-result-object v4

    .line 641
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    invoke-static {v8, v4, v9, v6}, Laq2;->n0(Lo4c;Lt4c;Ljava/util/List;Z)Ljqa;

    .line 645
    .line 646
    .line 647
    move-result-object v10

    .line 648
    goto/16 :goto_b

    .line 649
    .line 650
    :cond_17
    invoke-static {v8, v2, v9, v6}, Laq2;->n0(Lo4c;Lt4c;Ljava/util/List;Z)Ljqa;

    .line 651
    .line 652
    .line 653
    move-result-object v5

    .line 654
    invoke-static {v5}, Lhxd;->s(Ljqa;)Z

    .line 655
    .line 656
    .line 657
    move-result v6

    .line 658
    if-eqz v6, :cond_1e

    .line 659
    .line 660
    invoke-static {v5}, Lhxd;->p(Ld16;)Ljava/util/List;

    .line 661
    .line 662
    .line 663
    move-result-object v6

    .line 664
    invoke-static {v6}, Les1;->X0(Ljava/util/List;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v6

    .line 668
    check-cast v6, Ls5c;

    .line 669
    .line 670
    if-eqz v6, :cond_1e

    .line 671
    .line 672
    invoke-virtual {v6}, Ls5c;->b()Ld16;

    .line 673
    .line 674
    .line 675
    move-result-object v6

    .line 676
    if-eqz v6, :cond_1e

    .line 677
    .line 678
    invoke-virtual {v6}, Ld16;->O()Lt4c;

    .line 679
    .line 680
    .line 681
    move-result-object v8

    .line 682
    invoke-interface {v8}, Lt4c;->a()Luk1;

    .line 683
    .line 684
    .line 685
    move-result-object v8

    .line 686
    if-eqz v8, :cond_18

    .line 687
    .line 688
    invoke-static {v8}, Ln33;->g(Lpv2;)Lof4;

    .line 689
    .line 690
    .line 691
    move-result-object v8

    .line 692
    goto :goto_8

    .line 693
    :cond_18
    move-object/from16 v8, v16

    .line 694
    .line 695
    :goto_8
    invoke-virtual {v6}, Ld16;->A()Ljava/util/List;

    .line 696
    .line 697
    .line 698
    move-result-object v10

    .line 699
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 700
    .line 701
    .line 702
    move-result v10

    .line 703
    if-ne v10, v7, :cond_1d

    .line 704
    .line 705
    sget-object v7, Lw3b;->g:Lof4;

    .line 706
    .line 707
    invoke-static {v8, v7}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    move-result v7

    .line 711
    if-nez v7, :cond_19

    .line 712
    .line 713
    invoke-static {}, Lz4c;->a()Lof4;

    .line 714
    .line 715
    .line 716
    move-result-object v7

    .line 717
    invoke-static {v8, v7}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    move-result v7

    .line 721
    if-eqz v7, :cond_1d

    .line 722
    .line 723
    :cond_19
    invoke-virtual {v6}, Ld16;->A()Ljava/util/List;

    .line 724
    .line 725
    .line 726
    move-result-object v6

    .line 727
    invoke-static {v6}, Les1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v6

    .line 731
    check-cast v6, Ls5c;

    .line 732
    .line 733
    invoke-virtual {v6}, Ls5c;->b()Ld16;

    .line 734
    .line 735
    .line 736
    move-result-object v6

    .line 737
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 738
    .line 739
    .line 740
    instance-of v7, v4, Lja1;

    .line 741
    .line 742
    if-eqz v7, :cond_1a

    .line 743
    .line 744
    check-cast v4, Lja1;

    .line 745
    .line 746
    goto :goto_9

    .line 747
    :cond_1a
    move-object/from16 v4, v16

    .line 748
    .line 749
    :goto_9
    if-eqz v4, :cond_1b

    .line 750
    .line 751
    invoke-static {v4}, Ln33;->c(Lpv2;)Lof4;

    .line 752
    .line 753
    .line 754
    move-result-object v10

    .line 755
    goto :goto_a

    .line 756
    :cond_1b
    move-object/from16 v10, v16

    .line 757
    .line 758
    :goto_a
    sget-object v4, Lpdb;->a:Lof4;

    .line 759
    .line 760
    invoke-static {v10, v4}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    move-result v4

    .line 764
    if-eqz v4, :cond_1c

    .line 765
    .line 766
    invoke-static {v5, v6}, Ly4c;->a(Ljqa;Ld16;)Ljqa;

    .line 767
    .line 768
    .line 769
    move-result-object v10

    .line 770
    goto :goto_b

    .line 771
    :cond_1c
    invoke-static {v5, v6}, Ly4c;->a(Ljqa;Ld16;)Ljqa;

    .line 772
    .line 773
    .line 774
    move-result-object v10

    .line 775
    goto :goto_b

    .line 776
    :cond_1d
    move-object v10, v5

    .line 777
    goto :goto_b

    .line 778
    :cond_1e
    move-object/from16 v10, v16

    .line 779
    .line 780
    :goto_b
    if-nez v10, :cond_1f

    .line 781
    .line 782
    sget-object v4, Les3;->a:Les3;

    .line 783
    .line 784
    sget-object v4, Lds3;->R:Lds3;

    .line 785
    .line 786
    const/4 v8, 0x0

    .line 787
    new-array v5, v8, [Ljava/lang/String;

    .line 788
    .line 789
    invoke-static {v4, v9, v2, v5}, Les3;->e(Lds3;Ljava/util/List;Lt4c;[Ljava/lang/String;)Lbs3;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    goto :goto_c

    .line 794
    :cond_1f
    move-object v2, v10

    .line 795
    goto :goto_c

    .line 796
    :cond_20
    invoke-static {v8, v2, v9, v6}, Laq2;->n0(Lo4c;Lt4c;Ljava/util/List;Z)Ljqa;

    .line 797
    .line 798
    .line 799
    move-result-object v2

    .line 800
    sget-object v4, Lm44;->b:Lj44;

    .line 801
    .line 802
    iget v5, v1, Lv19;->R:I

    .line 803
    .line 804
    invoke-virtual {v4, v5}, Lj44;->c(I)Ljava/lang/Boolean;

    .line 805
    .line 806
    .line 807
    move-result-object v4

    .line 808
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 809
    .line 810
    .line 811
    move-result v4

    .line 812
    if-eqz v4, :cond_22

    .line 813
    .line 814
    invoke-static {v2, v7}, Loo1;->s(Laac;Z)Ljz2;

    .line 815
    .line 816
    .line 817
    move-result-object v4

    .line 818
    if-eqz v4, :cond_21

    .line 819
    .line 820
    move-object v2, v4

    .line 821
    goto :goto_c

    .line 822
    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 823
    .line 824
    new-instance v1, Ljava/lang/StringBuilder;

    .line 825
    .line 826
    const-string v3, "null DefinitelyNotNullType for \'"

    .line 827
    .line 828
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 832
    .line 833
    .line 834
    const/16 v2, 0x27

    .line 835
    .line 836
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 837
    .line 838
    .line 839
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    throw v0

    .line 851
    :cond_22
    :goto_c
    invoke-static {v1, v3}, Ljsh;->a(Lv19;Lx47;)Lv19;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    if-eqz v1, :cond_23

    .line 856
    .line 857
    const/4 v8, 0x0

    .line 858
    invoke-virtual {v0, v1, v8}, Ly4c;->d(Lv19;Z)Ljqa;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    invoke-static {v2, v0}, Lve1;->Y(Ljqa;Ljqa;)Ljqa;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    return-object v0

    .line 867
    :cond_23
    return-object v2
.end method

.method public final g(Lv19;)Ld16;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lv19;->c:I

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    and-int/2addr v0, v1

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ly4c;->a:Lon0;

    .line 12
    .line 13
    iget-object v1, v0, Lon0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lre7;

    .line 16
    .line 17
    iget v3, p1, Lv19;->f:I

    .line 18
    .line 19
    invoke-interface {v1, v3}, Lre7;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0, p1, v2}, Ly4c;->d(Lv19;Z)Ljqa;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v4, v0, Lon0;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, Lx47;

    .line 30
    .line 31
    invoke-static {p1, v4}, Ljsh;->h(Lv19;Lx47;)Lv19;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v4, v2}, Ly4c;->d(Lv19;Z)Ljqa;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iget-object v0, v0, Lon0;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lq33;

    .line 45
    .line 46
    iget-object v0, v0, Lq33;->j:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Ls44;

    .line 49
    .line 50
    invoke-interface {v0, p1, v1, v3, p0}, Ls44;->j(Lv19;Ljava/lang/String;Ljqa;Ljqa;)Ld16;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_0
    invoke-virtual {p0, p1, v2}, Ly4c;->d(Lv19;Z)Ljqa;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Ly4c;->b:Ly4c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, v0, Ly4c;->c:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, ". Child of "

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    iget-object p0, p0, Ly4c;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
