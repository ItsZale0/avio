.class public final Lmr3;
.super Lvj1;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# direct methods
.method public constructor <init>(Lne7;)V
    .locals 15

    .line 1
    sget-object v0, Les3;->a:Les3;

    .line 2
    .line 3
    sget-object v2, Les3;->b:Ltr3;

    .line 4
    .line 5
    sget-object v7, Lhk6;->e:Lyj6;

    .line 6
    .line 7
    sget-object v4, Lz37;->d:Lz37;

    .line 8
    .line 9
    sget-object v5, Lfk1;->a:Lfk1;

    .line 10
    .line 11
    sget-object v6, Lko3;->a:Lko3;

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    move-object/from16 v3, p1

    .line 15
    .line 16
    invoke-direct/range {v1 .. v7}, Lvj1;-><init>(Lpv2;Lne7;Lz37;Lfk1;Ljava/util/Collection;Lhk6;)V

    .line 17
    .line 18
    .line 19
    sget-object v11, Lbo4;->b:Lzz;

    .line 20
    .line 21
    new-instance v8, Lpj1;

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v13, 0x1

    .line 25
    const/4 v12, 0x1

    .line 26
    sget-object v14, Luya;->s:Lc47;

    .line 27
    .line 28
    move-object v9, p0

    .line 29
    invoke-direct/range {v8 .. v14}, Lpj1;-><init>(Lu47;Lab2;La00;ZILuya;)V

    .line 30
    .line 31
    .line 32
    move-object v0, v8

    .line 33
    sget-object v2, Lp33;->d:Lo33;

    .line 34
    .line 35
    invoke-virtual {v0, v6, v2}, Lpj1;->s1(Ljava/util/List;Lh03;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lqv2;->getName()Lne7;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v2, v2, Lne7;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const-string v3, ""

    .line 48
    .line 49
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    sget-object v3, Lzr3;->f:Lzr3;

    .line 54
    .line 55
    invoke-static {v3, v2}, Les3;->b(Lzr3;[Ljava/lang/String;)Lyr3;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    new-instance v8, Lbs3;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    new-array v3, v2, [Ljava/lang/String;

    .line 63
    .line 64
    sget-object v11, Lds3;->W:Lds3;

    .line 65
    .line 66
    invoke-static {v11, v3}, Les3;->d(Lds3;[Ljava/lang/String;)Lcs3;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    new-array v14, v2, [Ljava/lang/String;

    .line 71
    .line 72
    const/4 v13, 0x0

    .line 73
    move-object v12, v6

    .line 74
    invoke-direct/range {v8 .. v14}, Lbs3;-><init>(Lt4c;Lyr3;Lds3;Ljava/util/List;Z[Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iput-object v8, v0, Ljj4;->H:Ld16;

    .line 78
    .line 79
    invoke-static {v0}, Lve1;->V(Ljava/lang/Object;)Ljava/util/Set;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {p0, v10, v2, v0}, Lvj1;->x0(Lzx6;Ljava/util/Set;Lpj1;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final A(Ly5c;)Lzx6;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lv;->getName()Lne7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lne7;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    filled-new-array {p0, p1}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object p1, Lzr3;->f:Lzr3;

    .line 19
    .line 20
    invoke-static {p1, p0}, Les3;->b(Lzr3;[Ljava/lang/String;)Lyr3;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final d(La6c;)Lrv2;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lv;->getName()Lne7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lne7;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final w0(La6c;)Lu47;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method
