.class public final Lydb;
.super Lj47;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lwl8;
.implements La23;
.implements Lul8;


# instance fields
.field public P:Ljava/lang/Object;

.field public Q:Ljava/lang/Object;

.field public R:[Ljava/lang/Object;

.field public S:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

.field public T:Lo3b;

.field public U:Lil8;

.field public final V:Lbc7;

.field public final W:Lbc7;

.field public final X:Lbc7;

.field public Y:Lil8;

.field public Z:J


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj47;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lydb;->P:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lydb;->Q:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lydb;->R:[Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lydb;->S:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 11
    .line 12
    sget-object p1, Ludb;->a:Lil8;

    .line 13
    .line 14
    iput-object p1, p0, Lydb;->U:Lil8;

    .line 15
    .line 16
    new-instance p1, Lbc7;

    .line 17
    .line 18
    const/16 p2, 0x10

    .line 19
    .line 20
    new-array p3, p2, [Lxdb;

    .line 21
    .line 22
    invoke-direct {p1, p3}, Lbc7;-><init>([Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lydb;->V:Lbc7;

    .line 26
    .line 27
    iput-object p1, p0, Lydb;->W:Lbc7;

    .line 28
    .line 29
    new-instance p1, Lbc7;

    .line 30
    .line 31
    new-array p2, p2, [Lxdb;

    .line 32
    .line 33
    invoke-direct {p1, p2}, Lbc7;-><init>([Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lydb;->X:Lbc7;

    .line 37
    .line 38
    const-wide/16 p1, 0x0

    .line 39
    .line 40
    iput-wide p1, p0, Lydb;->Z:J

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final C(Lil8;Ljl8;J)V
    .locals 2

    .line 1
    iput-wide p3, p0, Lydb;->Z:J

    .line 2
    .line 3
    sget-object p3, Ljl8;->a:Ljl8;

    .line 4
    .line 5
    if-ne p2, p3, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lydb;->U:Lil8;

    .line 8
    .line 9
    :cond_0
    iget-object p3, p0, Lydb;->T:Lo3b;

    .line 10
    .line 11
    const/4 p4, 0x0

    .line 12
    if-nez p3, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lj47;->U0()Lhe2;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    new-instance v0, Lob;

    .line 19
    .line 20
    const/16 v1, 0xc

    .line 21
    .line 22
    invoke-direct {v0, p0, p4, v1}, Lob;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-static {p3, p4, v0, v1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    iput-object p3, p0, Lydb;->T:Lo3b;

    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0, p1, p2}, Lydb;->h1(Lil8;Ljl8;)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p1, Lil8;->a:Ljava/util/List;

    .line 36
    .line 37
    move-object p3, p2

    .line 38
    check-cast p3, Ljava/util/Collection;

    .line 39
    .line 40
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    const/4 v0, 0x0

    .line 45
    :goto_0
    if-ge v0, p3, :cond_2

    .line 46
    .line 47
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lql8;

    .line 52
    .line 53
    invoke-static {v1}, Lunh;->e(Lql8;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move-object p1, p4

    .line 63
    :cond_3
    iput-object p1, p0, Lydb;->Y:Lil8;

    .line 64
    .line 65
    return-void
.end method

.method public final I0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lydb;->i1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final L()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lydb;->Y:Lil8;

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    iget-object v1, v1, Lil8;->a:Ljava/util/List;

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    move v4, v3

    .line 18
    :goto_0
    if-ge v4, v2, :cond_2

    .line 19
    .line 20
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Lql8;

    .line 25
    .line 26
    invoke-virtual {v5}, Lql8;->f()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    new-instance v2, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    move-object v4, v1

    .line 42
    check-cast v4, Ljava/util/Collection;

    .line 43
    .line 44
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    :goto_1
    if-ge v3, v4, :cond_0

    .line 49
    .line 50
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Lql8;

    .line 55
    .line 56
    invoke-virtual {v5}, Lql8;->d()J

    .line 57
    .line 58
    .line 59
    move-result-wide v7

    .line 60
    invoke-virtual {v5}, Lql8;->e()J

    .line 61
    .line 62
    .line 63
    move-result-wide v11

    .line 64
    invoke-virtual {v5}, Lql8;->k()J

    .line 65
    .line 66
    .line 67
    move-result-wide v9

    .line 68
    invoke-virtual {v5}, Lql8;->g()F

    .line 69
    .line 70
    .line 71
    move-result v13

    .line 72
    invoke-virtual {v5}, Lql8;->e()J

    .line 73
    .line 74
    .line 75
    move-result-wide v16

    .line 76
    invoke-virtual {v5}, Lql8;->k()J

    .line 77
    .line 78
    .line 79
    move-result-wide v14

    .line 80
    invoke-virtual {v5}, Lql8;->f()Z

    .line 81
    .line 82
    .line 83
    move-result v18

    .line 84
    invoke-virtual {v5}, Lql8;->f()Z

    .line 85
    .line 86
    .line 87
    move-result v19

    .line 88
    invoke-virtual {v5}, Lql8;->j()I

    .line 89
    .line 90
    .line 91
    move-result v20

    .line 92
    new-instance v6, Lql8;

    .line 93
    .line 94
    invoke-direct/range {v6 .. v20}, Lql8;-><init>(JJJFJJZZI)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    add-int/lit8 v3, v3, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_0
    new-instance v1, Lil8;

    .line 104
    .line 105
    const/4 v3, 0x0

    .line 106
    invoke-direct {v1, v2, v3}, Lil8;-><init>(Ljava/util/List;Ljpi;)V

    .line 107
    .line 108
    .line 109
    iput-object v1, v0, Lydb;->U:Lil8;

    .line 110
    .line 111
    sget-object v2, Ljl8;->a:Ljl8;

    .line 112
    .line 113
    invoke-virtual {v0, v1, v2}, Lydb;->h1(Lil8;Ljl8;)V

    .line 114
    .line 115
    .line 116
    sget-object v2, Ljl8;->b:Ljl8;

    .line 117
    .line 118
    invoke-virtual {v0, v1, v2}, Lydb;->h1(Lil8;Ljl8;)V

    .line 119
    .line 120
    .line 121
    sget-object v2, Ljl8;->c:Ljl8;

    .line 122
    .line 123
    invoke-virtual {v0, v1, v2}, Lydb;->h1(Lil8;Ljl8;)V

    .line 124
    .line 125
    .line 126
    iput-object v3, v0, Lydb;->Y:Lil8;

    .line 127
    .line 128
    return-void

    .line 129
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_2
    return-void
.end method

.method public final Z0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lydb;->i1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final a()F
    .locals 0

    .line 1
    invoke-static {p0}, Lig2;->U(Lg03;)La46;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, La46;->a0:La23;

    .line 6
    .line 7
    invoke-interface {p0}, La23;->a()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final d()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lydb;->i1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final g1(Lni4;Lxc2;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lqc1;

    .line 2
    .line 3
    invoke-static {p2}, Lc87;->C(Lxc2;)Lxc2;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p2}, Lqc1;-><init>(ILxc2;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lqc1;->t()V

    .line 12
    .line 13
    .line 14
    new-instance p2, Lxdb;

    .line 15
    .line 16
    invoke-direct {p2, p0, v0}, Lxdb;-><init>(Lydb;Lqc1;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lydb;->W:Lbc7;

    .line 20
    .line 21
    monitor-enter v1

    .line 22
    :try_start_0
    iget-object p0, p0, Lydb;->V:Lbc7;

    .line 23
    .line 24
    invoke-virtual {p0, p2}, Lbc7;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance p0, Lw0a;

    .line 28
    .line 29
    invoke-static {p2, p2, p1}, Lc87;->j(Lxc2;Lxc2;Lni4;)Lxc2;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lc87;->C(Lxc2;)Lxc2;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget-object v2, Lie2;->a:Lie2;

    .line 38
    .line 39
    invoke-direct {p0, p1, v2}, Lw0a;-><init>(Lxc2;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lu8c;->a:Lu8c;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lw0a;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    monitor-exit v1

    .line 48
    new-instance p0, Lst;

    .line 49
    .line 50
    const/16 p1, 0xb

    .line 51
    .line 52
    invoke-direct {p0, p2, p1}, Lst;-><init>(Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p0}, Lqc1;->v(Lzh4;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lqc1;->r()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    monitor-exit v1

    .line 65
    throw p0
.end method

.method public final h1(Lil8;Ljl8;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lydb;->W:Lbc7;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lydb;->X:Lbc7;

    .line 5
    .line 6
    iget-object v2, p0, Lydb;->V:Lbc7;

    .line 7
    .line 8
    iget v3, v1, Lbc7;->c:I

    .line 9
    .line 10
    invoke-virtual {v1, v3, v2}, Lbc7;->c(ILbc7;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    .line 12
    .line 13
    monitor-exit v0

    .line 14
    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    if-eq v0, v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    if-eq v0, v3, :cond_2

    .line 27
    .line 28
    new-instance p1, Lz12;

    .line 29
    .line 30
    const/16 p2, 0x8

    .line 31
    .line 32
    invoke-direct {p1, p2, v1}, Lz12;-><init>(BZ)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_0
    iget-object v0, p0, Lydb;->X:Lbc7;

    .line 37
    .line 38
    iget v1, v0, Lbc7;->c:I

    .line 39
    .line 40
    sub-int/2addr v1, v3

    .line 41
    iget-object v0, v0, Lbc7;->a:[Ljava/lang/Object;

    .line 42
    .line 43
    array-length v3, v0

    .line 44
    if-ge v1, v3, :cond_4

    .line 45
    .line 46
    :goto_0
    if-ltz v1, :cond_4

    .line 47
    .line 48
    aget-object v3, v0, v1

    .line 49
    .line 50
    check-cast v3, Lxdb;

    .line 51
    .line 52
    iget-object v4, v3, Lxdb;->d:Ljl8;

    .line 53
    .line 54
    if-ne p2, v4, :cond_1

    .line 55
    .line 56
    iget-object v4, v3, Lxdb;->c:Lqc1;

    .line 57
    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    iput-object v2, v3, Lxdb;->c:Lqc1;

    .line 61
    .line 62
    invoke-virtual {v4, p1}, Lqc1;->resumeWith(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object v0, p0, Lydb;->X:Lbc7;

    .line 69
    .line 70
    iget-object v3, v0, Lbc7;->a:[Ljava/lang/Object;

    .line 71
    .line 72
    iget v0, v0, Lbc7;->c:I

    .line 73
    .line 74
    :goto_1
    if-ge v1, v0, :cond_4

    .line 75
    .line 76
    aget-object v4, v3, v1

    .line 77
    .line 78
    check-cast v4, Lxdb;

    .line 79
    .line 80
    iget-object v5, v4, Lxdb;->d:Ljl8;

    .line 81
    .line 82
    if-ne p2, v5, :cond_3

    .line 83
    .line 84
    iget-object v5, v4, Lxdb;->c:Lqc1;

    .line 85
    .line 86
    if-eqz v5, :cond_3

    .line 87
    .line 88
    iput-object v2, v4, Lxdb;->c:Lqc1;

    .line 89
    .line 90
    invoke-virtual {v5, p1}, Lqc1;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    .line 92
    .line 93
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    iget-object p0, p0, Lydb;->X:Lbc7;

    .line 97
    .line 98
    invoke-virtual {p0}, Lbc7;->g()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :catchall_0
    move-exception p1

    .line 103
    iget-object p0, p0, Lydb;->X:Lbc7;

    .line 104
    .line 105
    invoke-virtual {p0}, Lbc7;->g()V

    .line 106
    .line 107
    .line 108
    throw p1

    .line 109
    :catchall_1
    move-exception p0

    .line 110
    monitor-exit v0

    .line 111
    throw p0
.end method

.method public final i1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lydb;->T:Lo3b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lvl8;

    .line 6
    .line 7
    invoke-direct {v1}, Lvl8;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lto5;->s(Ljava/util/concurrent/CancellationException;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lydb;->T:Lo3b;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final k0()F
    .locals 0

    .line 1
    invoke-static {p0}, Lig2;->U(Lg03;)La46;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, La46;->a0:La23;

    .line 6
    .line 7
    invoke-interface {p0}, La23;->k0()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
