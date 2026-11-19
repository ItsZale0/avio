.class public final Lyr5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lsz7;


# instance fields
.field public final a:Lhk6;

.field public final b:Lz47;

.field public final c:Lq33;

.field public final d:Lfk6;


# direct methods
.method public constructor <init>(Lhk6;Lpw9;Lz47;Lt0c;Lwr5;Lwr5;Lzi7;Lc47;)V
    .locals 14

    .line 1
    move-object/from16 v2, p3

    .line 2
    .line 3
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lyr5;->a:Lhk6;

    .line 16
    .line 17
    iput-object v2, p0, Lyr5;->b:Lz47;

    .line 18
    .line 19
    new-instance v0, Lo;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {v0, p0, v1}, Lo;-><init>(Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lhk6;->c(Lzh4;)Lfk6;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lyr5;->d:Lfk6;

    .line 30
    .line 31
    new-instance v0, Lq33;

    .line 32
    .line 33
    new-instance v3, Lpw9;

    .line 34
    .line 35
    const/16 v4, 0xa

    .line 36
    .line 37
    invoke-direct {v3, p0, v4}, Lpw9;-><init>(Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Lrw3;

    .line 41
    .line 42
    sget-object v5, Lx21;->m:Lx21;

    .line 43
    .line 44
    move-object/from16 v7, p4

    .line 45
    .line 46
    invoke-direct {v4, v2, v7, v5}, Lrw3;-><init>(Ly47;Lt0c;Lx21;)V

    .line 47
    .line 48
    .line 49
    new-instance v6, Lw21;

    .line 50
    .line 51
    invoke-direct {v6, p1, v2}, Lw21;-><init>(Lhk6;Lz47;)V

    .line 52
    .line 53
    .line 54
    new-instance v8, Lor5;

    .line 55
    .line 56
    invoke-direct {v8, p1, v2}, Lor5;-><init>(Lhk6;Lz47;)V

    .line 57
    .line 58
    .line 59
    const/4 v9, 0x2

    .line 60
    new-array v9, v9, [Luj1;

    .line 61
    .line 62
    const/4 v10, 0x0

    .line 63
    aput-object v6, v9, v10

    .line 64
    .line 65
    aput-object v8, v9, v1

    .line 66
    .line 67
    invoke-static {v9}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    move-object v6, v1

    .line 72
    check-cast v6, Ljava/lang/Iterable;

    .line 73
    .line 74
    iget-object v10, v5, Lx21;->a:Lav3;

    .line 75
    .line 76
    const/high16 v13, 0x40000

    .line 77
    .line 78
    move-object v5, p0

    .line 79
    move-object v1, p1

    .line 80
    move-object/from16 v8, p5

    .line 81
    .line 82
    move-object/from16 v9, p6

    .line 83
    .line 84
    move-object/from16 v11, p7

    .line 85
    .line 86
    move-object/from16 v12, p8

    .line 87
    .line 88
    invoke-direct/range {v0 .. v13}, Lq33;-><init>(Lhk6;Ly47;Lpw9;Lrw3;Lsz7;Ljava/lang/Iterable;Lt0c;Lsa;Lrg8;Lav3;Lzi7;Lc47;I)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Lyr5;->c:Lq33;

    .line 92
    .line 93
    return-void
.end method


# virtual methods
.method public final a(Lof4;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lyr5;->d:Lfk6;

    .line 5
    .line 6
    iget-object v1, v0, Lfk6;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    sget-object v2, Lgk6;->b:Lgk6;

    .line 15
    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lfk6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lpz7;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0, p1}, Lyr5;->c(Lof4;)Le31;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_0
    if-nez p0, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public final b(Lof4;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lyr5;->d:Lfk6;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lfk6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final c(Lof4;)Le31;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lw3b;->k:Lne7;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lof4;->h(Lne7;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    move-object v0, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v0, Lx21;->m:Lx21;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lx21;->a(Lof4;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lg31;->a(Ljava/lang/String;)Ljava/io/InputStream;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lyr5;->a:Lhk6;

    .line 31
    .line 32
    iget-object p0, p0, Lyr5;->b:Lz47;

    .line 33
    .line 34
    invoke-static {p1, v1, p0, v0}, Lve1;->v(Lof4;Lhk6;Ly47;Ljava/io/InputStream;)Le31;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    return-object v1
.end method

.method public final g(Lof4;Lzh4;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lro3;->a:Lro3;

    .line 5
    .line 6
    return-object p0
.end method
