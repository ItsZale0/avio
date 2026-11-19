.class public final Ln43;
.super Leqa;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ls33;


# instance fields
.field public final e0:Lc19;

.field public final f0:Lre7;

.field public final g0:Lx47;

.field public final h0:Lqgc;

.field public final i0:Lns5;


# direct methods
.method public synthetic constructor <init>(Lpv2;La00;Lne7;ILc19;Lre7;Lx47;Lqgc;Lns5;)V
    .locals 12

    const/4 v11, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    .line 64
    invoke-direct/range {v0 .. v11}, Ln43;-><init>(Lpv2;Leqa;La00;Lne7;ILc19;Lre7;Lx47;Lqgc;Lns5;Luya;)V

    return-void
.end method

.method public constructor <init>(Lpv2;Leqa;La00;Lne7;ILc19;Lre7;Lx47;Lqgc;Lns5;Luya;)V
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    if-eqz p5, :cond_1

    .line 11
    .line 12
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    if-nez p11, :cond_0

    .line 25
    .line 26
    sget-object v0, Luya;->s:Lc47;

    .line 27
    .line 28
    move-object v6, v0

    .line 29
    move-object v1, p1

    .line 30
    move-object v2, p2

    .line 31
    move-object v3, p3

    .line 32
    move-object v4, p4

    .line 33
    move v5, p5

    .line 34
    move-object v0, p0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object/from16 v6, p11

    .line 37
    .line 38
    move-object v0, p0

    .line 39
    move-object v1, p1

    .line 40
    move-object v2, p2

    .line 41
    move-object v3, p3

    .line 42
    move-object v4, p4

    .line 43
    move v5, p5

    .line 44
    :goto_0
    invoke-direct/range {v0 .. v6}, Leqa;-><init>(Lpv2;Leqa;La00;Lne7;ILuya;)V

    .line 45
    .line 46
    .line 47
    iput-object p6, p0, Ln43;->e0:Lc19;

    .line 48
    .line 49
    iput-object p7, p0, Ln43;->f0:Lre7;

    .line 50
    .line 51
    iput-object p8, p0, Ln43;->g0:Lx47;

    .line 52
    .line 53
    move-object/from16 v1, p9

    .line 54
    .line 55
    iput-object v1, p0, Ln43;->h0:Lqgc;

    .line 56
    .line 57
    move-object/from16 v1, p10

    .line 58
    .line 59
    iput-object v1, p0, Ln43;->i0:Lns5;

    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    const/4 v0, 0x0

    .line 63
    throw v0
.end method


# virtual methods
.method public final G()Lx47;
    .locals 0

    .line 1
    iget-object p0, p0, Ln43;->g0:Lx47;

    .line 2
    .line 3
    return-object p0
.end method

.method public final M()Lre7;
    .locals 0

    .line 1
    iget-object p0, p0, Ln43;->f0:Lre7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final P()Lc43;
    .locals 0

    .line 1
    iget-object p0, p0, Ln43;->i0:Lns5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g1(ILa00;Lpv2;Lhj4;Lne7;Luya;)Ljj4;
    .locals 12

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v0, Ln43;

    .line 10
    .line 11
    move-object/from16 v2, p4

    .line 12
    .line 13
    check-cast v2, Leqa;

    .line 14
    .line 15
    if-nez p5, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lqv2;->getName()Lne7;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-object v4, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object/from16 v4, p5

    .line 27
    .line 28
    :goto_0
    iget-object v9, p0, Ln43;->h0:Lqgc;

    .line 29
    .line 30
    iget-object v10, p0, Ln43;->i0:Lns5;

    .line 31
    .line 32
    iget-object v6, p0, Ln43;->e0:Lc19;

    .line 33
    .line 34
    iget-object v7, p0, Ln43;->f0:Lre7;

    .line 35
    .line 36
    iget-object v8, p0, Ln43;->g0:Lx47;

    .line 37
    .line 38
    move v5, p1

    .line 39
    move-object v3, p2

    .line 40
    move-object v1, p3

    .line 41
    move-object/from16 v11, p6

    .line 42
    .line 43
    invoke-direct/range {v0 .. v11}, Ln43;-><init>(Lpv2;Leqa;La00;Lne7;ILc19;Lre7;Lx47;Lqgc;Lns5;Luya;)V

    .line 44
    .line 45
    .line 46
    iget-boolean p0, p0, Ljj4;->W:Z

    .line 47
    .line 48
    iput-boolean p0, v0, Ljj4;->W:Z

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_1
    const/4 p0, 0x0

    .line 52
    throw p0
.end method

.method public final w()Lq2;
    .locals 0

    .line 1
    iget-object p0, p0, Ln43;->e0:Lc19;

    .line 2
    .line 3
    return-object p0
.end method
