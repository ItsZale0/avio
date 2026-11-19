.class public final Lt33;
.super Lpj1;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ls33;


# instance fields
.field public final f0:Lo09;

.field public final g0:Lre7;

.field public final h0:Lx47;

.field public final i0:Lqgc;

.field public final j0:Lns5;


# direct methods
.method public synthetic constructor <init>(Lu47;La00;ZLo09;Lre7;Lx47;Lqgc;Lns5;)V
    .locals 12

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/4 v11, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move v4, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    .line 61
    invoke-direct/range {v0 .. v11}, Lt33;-><init>(Lu47;Lab2;La00;ZILo09;Lre7;Lx47;Lqgc;Lns5;Luya;)V

    return-void
.end method

.method public constructor <init>(Lu47;Lab2;La00;ZILo09;Lre7;Lx47;Lqgc;Lns5;Luya;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    if-eqz p5, :cond_1

    .line 8
    .line 9
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    if-nez p11, :cond_0

    .line 22
    .line 23
    sget-object v0, Luya;->s:Lc47;

    .line 24
    .line 25
    move-object v6, v0

    .line 26
    move-object v1, p1

    .line 27
    move-object v2, p2

    .line 28
    move-object v3, p3

    .line 29
    move v4, p4

    .line 30
    move v5, p5

    .line 31
    move-object v0, p0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object/from16 v6, p11

    .line 34
    .line 35
    move-object v0, p0

    .line 36
    move-object v1, p1

    .line 37
    move-object v2, p2

    .line 38
    move-object v3, p3

    .line 39
    move v4, p4

    .line 40
    move v5, p5

    .line 41
    :goto_0
    invoke-direct/range {v0 .. v6}, Lpj1;-><init>(Lu47;Lab2;La00;ZILuya;)V

    .line 42
    .line 43
    .line 44
    iput-object p6, p0, Lt33;->f0:Lo09;

    .line 45
    .line 46
    iput-object p7, p0, Lt33;->g0:Lre7;

    .line 47
    .line 48
    iput-object p8, p0, Lt33;->h0:Lx47;

    .line 49
    .line 50
    move-object/from16 v1, p9

    .line 51
    .line 52
    iput-object v1, p0, Lt33;->i0:Lqgc;

    .line 53
    .line 54
    move-object/from16 v1, p10

    .line 55
    .line 56
    iput-object v1, p0, Lt33;->j0:Lns5;

    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    const/4 v0, 0x0

    .line 60
    throw v0
.end method


# virtual methods
.method public final F()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final G()Lx47;
    .locals 0

    .line 1
    iget-object p0, p0, Lt33;->h0:Lx47;

    .line 2
    .line 3
    return-object p0
.end method

.method public final M()Lre7;
    .locals 0

    .line 1
    iget-object p0, p0, Lt33;->g0:Lre7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final P()Lc43;
    .locals 0

    .line 1
    iget-object p0, p0, Lt33;->j0:Lns5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic g1(ILa00;Lpv2;Lhj4;Lne7;Luya;)Ljj4;
    .locals 0

    .line 1
    move-object p5, p3

    .line 2
    move p3, p1

    .line 3
    move-object p1, p5

    .line 4
    move-object p5, p4

    .line 5
    move-object p4, p2

    .line 6
    move-object p2, p5

    .line 7
    move-object p5, p6

    .line 8
    invoke-virtual/range {p0 .. p5}, Lt33;->v1(Lpv2;Lhj4;ILa00;Luya;)Lt33;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final isExternal()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final isInline()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final isSuspend()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final bridge synthetic p1(ILa00;Lpv2;Lhj4;Lne7;Luya;)Lpj1;
    .locals 0

    .line 1
    move-object p5, p3

    .line 2
    move p3, p1

    .line 3
    move-object p1, p5

    .line 4
    move-object p5, p4

    .line 5
    move-object p4, p2

    .line 6
    move-object p2, p5

    .line 7
    move-object p5, p6

    .line 8
    invoke-virtual/range {p0 .. p5}, Lt33;->v1(Lpv2;Lhj4;ILa00;Luya;)Lt33;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final v1(Lpv2;Lhj4;ILa00;Luya;)Lt33;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v0, Lt33;

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    check-cast v1, Lu47;

    .line 13
    .line 14
    move-object v2, p2

    .line 15
    check-cast v2, Lab2;

    .line 16
    .line 17
    iget-object v9, p0, Lt33;->i0:Lqgc;

    .line 18
    .line 19
    iget-object v10, p0, Lt33;->j0:Lns5;

    .line 20
    .line 21
    iget-boolean v4, p0, Lpj1;->e0:Z

    .line 22
    .line 23
    iget-object v6, p0, Lt33;->f0:Lo09;

    .line 24
    .line 25
    iget-object v7, p0, Lt33;->g0:Lre7;

    .line 26
    .line 27
    iget-object v8, p0, Lt33;->h0:Lx47;

    .line 28
    .line 29
    move v5, p3

    .line 30
    move-object/from16 v3, p4

    .line 31
    .line 32
    move-object/from16 v11, p5

    .line 33
    .line 34
    invoke-direct/range {v0 .. v11}, Lt33;-><init>(Lu47;Lab2;La00;ZILo09;Lre7;Lx47;Lqgc;Lns5;Luya;)V

    .line 35
    .line 36
    .line 37
    iget-boolean p0, p0, Ljj4;->W:Z

    .line 38
    .line 39
    iput-boolean p0, v0, Ljj4;->W:Z

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_0
    const/4 p0, 0x0

    .line 43
    throw p0
.end method

.method public final w()Lq2;
    .locals 0

    .line 1
    iget-object p0, p0, Lt33;->f0:Lo09;

    .line 2
    .line 3
    return-object p0
.end method
