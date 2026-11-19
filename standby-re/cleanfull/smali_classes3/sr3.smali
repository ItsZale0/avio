.class public final Lsr3;
.super Leqa;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# direct methods
.method public constructor <init>(Lmr3;)V
    .locals 16

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v3, Lbo4;->b:Lzz;

    .line 5
    .line 6
    const-string v0, "<Error function>"

    .line 7
    .line 8
    invoke-static {v0}, Lne7;->g(Ljava/lang/String;)Lne7;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    const/4 v5, 0x1

    .line 13
    sget-object v6, Luya;->s:Lc47;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    move-object/from16 v0, p0

    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    invoke-direct/range {v0 .. v6}, Leqa;-><init>(Lpv2;Leqa;La00;Lne7;ILuya;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    new-array v0, v0, [Ljava/lang/String;

    .line 25
    .line 26
    sget-object v1, Lds3;->e:Lds3;

    .line 27
    .line 28
    invoke-static {v1, v0}, Les3;->c(Lds3;[Ljava/lang/String;)Lbs3;

    .line 29
    .line 30
    .line 31
    move-result-object v13

    .line 32
    sget-object v14, Lz37;->d:Lz37;

    .line 33
    .line 34
    sget-object v15, Lp33;->e:Lo33;

    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    sget-object v10, Lko3;->a:Lko3;

    .line 39
    .line 40
    move-object v11, v10

    .line 41
    move-object v12, v10

    .line 42
    move-object/from16 v7, p0

    .line 43
    .line 44
    invoke-virtual/range {v7 .. v15}, Leqa;->s1(Lv46;Lv46;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ld16;Lz37;Lh03;)Leqa;

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final g0(Ljava/util/Collection;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final g1(ILa00;Lpv2;Lhj4;Lne7;Luya;)Ljj4;
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    throw p0
.end method

.method public final i0()Lgj4;
    .locals 2

    .line 1
    new-instance v0, Le82;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, p0, v1}, Le82;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final isSuspend()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final n(Lpv2;Lz37;Lh03;)Lla1;
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final o(Ld43;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final p1(Lpv2;Lz37;Lh03;)Leqa;
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method
