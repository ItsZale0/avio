.class public final Ll43;
.super Lk43;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final g:Lpz7;

.field public final h:Ljava/lang/String;

.field public final i:Lof4;


# direct methods
.method public constructor <init>(Lpz7;Lg19;Lre7;Lgw0;Lns5;Lq33;Ljava/lang/String;Lxh4;)V
    .locals 10

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v4, Lx47;

    .line 14
    .line 15
    iget-object v0, p2, Lg19;->H:Lb29;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-direct {v4, v0}, Lx47;-><init>(Lb29;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lqgc;->b:Lqgc;

    .line 24
    .line 25
    iget-object v0, p2, Lg19;->I:Li29;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lcdc;->R(Li29;)Lqgc;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    new-instance v0, Lon0;

    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    sget-object v9, Lko3;->a:Lko3;

    .line 38
    .line 39
    move-object v3, p1

    .line 40
    move-object v2, p3

    .line 41
    move-object v6, p4

    .line 42
    move-object v7, p5

    .line 43
    move-object/from16 v1, p6

    .line 44
    .line 45
    invoke-direct/range {v0 .. v9}, Lon0;-><init>(Lq33;Lre7;Lpv2;Lx47;Lqgc;Lgw0;Lns5;Ly4c;Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p2, Lg19;->d:Ljava/util/List;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-object v3, p2, Lg19;->e:Ljava/util/List;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object v4, p2, Lg19;->f:Ljava/util/List;

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    move-object/from16 v5, p8

    .line 64
    .line 65
    move-object v1, v0

    .line 66
    move-object v0, p0

    .line 67
    invoke-direct/range {v0 .. v5}, Lk43;-><init>(Lon0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lxh4;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Ll43;->g:Lpz7;

    .line 71
    .line 72
    move-object/from16 v1, p7

    .line 73
    .line 74
    iput-object v1, p0, Ll43;->h:Ljava/lang/String;

    .line 75
    .line 76
    move-object v1, p1

    .line 77
    check-cast v1, Lqz7;

    .line 78
    .line 79
    iget-object v1, v1, Lqz7;->e:Lof4;

    .line 80
    .line 81
    iput-object v1, p0, Ll43;->i:Lof4;

    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public final c(Lb33;Lzh4;)Ljava/util/Collection;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lk43;->i(Lb33;Lzh4;)Ljava/util/Collection;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p2, p0, Lk43;->b:Lon0;

    .line 9
    .line 10
    iget-object p2, p2, Lon0;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p2, Lq33;

    .line 13
    .line 14
    iget-object p2, p2, Lq33;->k:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Iterable;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Luj1;

    .line 38
    .line 39
    iget-object v2, p0, Ll43;->i:Lof4;

    .line 40
    .line 41
    invoke-interface {v1, v2}, Luj1;->b(Lof4;)Ljava/util/Collection;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/lang/Iterable;

    .line 46
    .line 47
    invoke-static {v0, v1}, Ljs1;->C0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-static {p1, v0}, Les1;->g1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public final e(Lne7;Ldm7;)Luk1;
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
    iget-object v0, p0, Lk43;->b:Lon0;

    .line 8
    .line 9
    iget-object v0, v0, Lon0;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lq33;

    .line 12
    .line 13
    iget-object v0, v0, Lq33;->i:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ld87;

    .line 16
    .line 17
    iget-object v1, p0, Ll43;->g:Lpz7;

    .line 18
    .line 19
    invoke-static {v0, p2, v1, p1}, Lu5e;->F(Ld87;Ldm7;Lpz7;Lne7;)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0, p1, p2}, Lk43;->e(Lne7;Ldm7;)Luk1;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final l(Lne7;)Lck1;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lck1;

    .line 5
    .line 6
    iget-object p0, p0, Ll43;->i:Lof4;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lck1;-><init>(Lof4;Lne7;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final q(Lne7;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lk43;->m()Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lk43;->b:Lon0;

    .line 15
    .line 16
    iget-object v0, v0, Lon0;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lq33;

    .line 19
    .line 20
    iget-object v0, v0, Lq33;->k:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljava/lang/Iterable;

    .line 23
    .line 24
    instance-of v1, v0, Ljava/util/Collection;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    move-object v1, v0

    .line 29
    check-cast v1, Ljava/util/Collection;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Luj1;

    .line 52
    .line 53
    iget-object v2, p0, Ll43;->i:Lof4;

    .line 54
    .line 55
    invoke-interface {v1, v2, p1}, Luj1;->c(Lof4;Lne7;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const/4 p0, 0x0

    .line 63
    return p0

    .line 64
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 65
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ll43;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
