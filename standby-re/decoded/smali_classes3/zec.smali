.class public Lzec;
.super Lifc;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements La58;


# instance fields
.field public final H:Z

.field public final I:Z

.field public final J:Z

.field public final K:Ld16;

.field public final L:Lzec;

.field public final f:I


# direct methods
.method public constructor <init>(Lja1;Lzec;ILa00;Lne7;Ld16;ZZZLd16;Luya;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-object v0, p0

    .line 17
    move-object v1, p1

    .line 18
    move-object v2, p4

    .line 19
    move-object v3, p5

    .line 20
    move-object v4, p6

    .line 21
    move-object/from16 v5, p11

    .line 22
    .line 23
    invoke-direct/range {v0 .. v5}, Lifc;-><init>(Lpv2;La00;Lne7;Ld16;Luya;)V

    .line 24
    .line 25
    .line 26
    iput p3, p0, Lzec;->f:I

    .line 27
    .line 28
    iput-boolean p7, p0, Lzec;->H:Z

    .line 29
    .line 30
    iput-boolean p8, p0, Lzec;->I:Z

    .line 31
    .line 32
    iput-boolean p9, p0, Lzec;->J:Z

    .line 33
    .line 34
    move-object/from16 p1, p10

    .line 35
    .line 36
    iput-object p1, p0, Lzec;->K:Ld16;

    .line 37
    .line 38
    if-nez p2, :cond_0

    .line 39
    .line 40
    move-object p2, p0

    .line 41
    :cond_0
    iput-object p2, p0, Lzec;->L:Lzec;

    .line 42
    .line 43
    return-void
.end method

.method public static final g1(Lja1;Lzec;ILa00;Lne7;Ld16;ZZZLd16;Luya;Lr4;)Lzec;
    .locals 14

    .line 1
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    if-nez p11, :cond_0

    .line 11
    .line 12
    new-instance v0, Lzec;

    .line 13
    .line 14
    move-object v1, p0

    .line 15
    move-object v2, p1

    .line 16
    move/from16 v3, p2

    .line 17
    .line 18
    move-object/from16 v4, p3

    .line 19
    .line 20
    move-object/from16 v5, p4

    .line 21
    .line 22
    move-object/from16 v6, p5

    .line 23
    .line 24
    move/from16 v7, p6

    .line 25
    .line 26
    move/from16 v8, p7

    .line 27
    .line 28
    move/from16 v9, p8

    .line 29
    .line 30
    move-object/from16 v10, p9

    .line 31
    .line 32
    move-object/from16 v11, p10

    .line 33
    .line 34
    invoke-direct/range {v0 .. v11}, Lzec;-><init>(Lja1;Lzec;ILa00;Lne7;Ld16;ZZZLd16;Luya;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_0
    new-instance v1, Lyec;

    .line 39
    .line 40
    move-object v2, p0

    .line 41
    move-object v3, p1

    .line 42
    move/from16 v4, p2

    .line 43
    .line 44
    move-object/from16 v5, p3

    .line 45
    .line 46
    move-object/from16 v6, p4

    .line 47
    .line 48
    move-object/from16 v7, p5

    .line 49
    .line 50
    move/from16 v8, p6

    .line 51
    .line 52
    move/from16 v9, p7

    .line 53
    .line 54
    move/from16 v10, p8

    .line 55
    .line 56
    move-object/from16 v11, p9

    .line 57
    .line 58
    move-object/from16 v12, p10

    .line 59
    .line 60
    move-object/from16 v13, p11

    .line 61
    .line 62
    invoke-direct/range {v1 .. v13}, Lyec;-><init>(Lja1;Lzec;ILa00;Lne7;Ld16;ZZZLd16;Luya;Lxh4;)V

    .line 63
    .line 64
    .line 65
    return-object v1
.end method


# virtual methods
.method public final H()Lc92;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final I(Ltv2;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1, p0, p2}, Ltv2;->e(Lzec;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final U()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final bridge synthetic a()Lja1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lzec;->j1()Lzec;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic a()Lpv2;
    .locals 0

    .line 6
    invoke-virtual {p0}, Lzec;->j1()Lzec;

    move-result-object p0

    return-object p0
.end method

.method public final d(La6c;)Lrv2;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, La6c;->a:Ly5c;

    .line 5
    .line 6
    invoke-virtual {p1}, Ly5c;->e()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-static {}, Lfw7;->o()V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public final bridge synthetic e1()Lrv2;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lzec;->j1()Lzec;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public f1(Lmj4;Lne7;I)Lzec;
    .locals 12

    .line 1
    new-instance v0, Lzec;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxy;->getAnnotations()La00;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lifc;->getType()Ld16;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lzec;->h1()Z

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    iget-object v10, p0, Lzec;->K:Ld16;

    .line 22
    .line 23
    sget-object v11, Luya;->s:Lc47;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    iget-boolean v8, p0, Lzec;->I:Z

    .line 27
    .line 28
    iget-boolean v9, p0, Lzec;->J:Z

    .line 29
    .line 30
    move-object v1, p1

    .line 31
    move-object v5, p2

    .line 32
    move v3, p3

    .line 33
    invoke-direct/range {v0 .. v11}, Lzec;-><init>(Lja1;Lzec;ILa00;Lne7;Ld16;ZZZLd16;Luya;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public final getIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lzec;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public final getVisibility()Lh03;
    .locals 0

    .line 1
    sget-object p0, Lp33;->f:Lo33;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final bridge synthetic h()Lpv2;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lzec;->i1()Lja1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final h1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzec;->H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lzec;->i1()Lja1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lla1;

    .line 10
    .line 11
    invoke-interface {p0}, Lla1;->k()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/4 v0, 0x2

    .line 16
    if-eq p0, v0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final i()Ljava/util/Collection;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lzec;->i1()Lja1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lja1;->i()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    check-cast v0, Ljava/lang/Iterable;

    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/16 v2, 0xa

    .line 17
    .line 18
    invoke-static {v0, v2}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lja1;

    .line 40
    .line 41
    invoke-interface {v2}, Lja1;->L()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget v3, p0, Lzec;->f:I

    .line 46
    .line 47
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lzec;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    return-object v1
.end method

.method public final i1()Lja1;
    .locals 0

    .line 1
    invoke-super {p0}, Lsv2;->h()Lpv2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p0, Lja1;

    .line 9
    .line 10
    return-object p0
.end method

.method public final j1()Lzec;
    .locals 1

    .line 1
    iget-object v0, p0, Lzec;->L:Lzec;

    .line 2
    .line 3
    if-ne v0, p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {v0}, Lzec;->j1()Lzec;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final k1()Ld16;
    .locals 0

    .line 1
    iget-object p0, p0, Lzec;->K:Ld16;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l1()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lzec;->I:Z

    .line 2
    .line 3
    return p0
.end method

.method public final m1()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lzec;->J:Z

    .line 2
    .line 3
    return p0
.end method
