.class public final Lgy4;
.super Lj47;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ls22;
.implements Lnr4;
.implements La36;
.implements Lp36;
.implements Lff3;
.implements Le3c;
.implements Lvq7;


# instance fields
.field public final P:Lxw4;

.field public Q:Lny4;

.field public final R:Lw58;

.field public final S:Lw58;

.field public T:Z

.field public U:Lo3b;

.field public V:Z

.field public W:Z

.field public X:Lmd0;


# direct methods
.method public constructor <init>(Lny4;Ltx4;Lc26;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lj47;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lxw4;

    .line 5
    .line 6
    invoke-direct {v0}, Lxw4;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lgy4;->P:Lxw4;

    .line 10
    .line 11
    iget-object v1, v0, Lxw4;->h:Ls58;

    .line 12
    .line 13
    invoke-virtual {v1}, Ls58;->h()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    cmpg-float v2, v3, v2

    .line 19
    .line 20
    iget-object v4, v0, Lxw4;->j:Lt58;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Ls58;->i(F)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4}, Lt58;->h()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    invoke-virtual {v4, v1}, Lt58;->i(I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iput-object p1, p0, Lgy4;->Q:Lny4;

    .line 37
    .line 38
    iget-object p1, v0, Lxw4;->i:Lw58;

    .line 39
    .line 40
    invoke-virtual {p1}, Lw58;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-static {v1, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Lt58;->h()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    add-int/lit8 p1, p1, 0x1

    .line 59
    .line 60
    invoke-virtual {v4, p1}, Lt58;->i(I)V

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-static {p2}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lgy4;->R:Lw58;

    .line 68
    .line 69
    invoke-static {p3}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lgy4;->S:Lw58;

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final V0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final Y0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lgy4;->Q:Lny4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lgy4;->P:Lxw4;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lny4;->a:Lbwa;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lbwa;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    sget-object v0, Lrq;->b:Ljl3;

    .line 17
    .line 18
    invoke-static {p0, v0}, Lqri;->m(Ls22;Lg59;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/content/Context;

    .line 23
    .line 24
    :goto_0
    instance-of v1, v0, Lpy1;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    check-cast v0, Lpy1;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    check-cast v0, Landroid/content/ContextWrapper;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v0, v2

    .line 47
    :goto_1
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Lj47;->U0()Lhe2;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v3, Ly54;

    .line 54
    .line 55
    const/4 v4, 0x6

    .line 56
    invoke-direct {v3, v0, p0, v2, v4}, Ly54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x3

    .line 60
    invoke-static {v1, v2, v3, v0}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-virtual {p0}, Lgy4;->w0()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final Z0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lgy4;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgy4;->P:Lxw4;

    .line 5
    .line 6
    invoke-static {v0}, Lbbf;->c(Lxw4;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lgy4;->j1(Lxw4;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lgy4;->Q:Lny4;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lny4;->a:Lbwa;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lbwa;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final a1()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lc87;->Y(Lp36;Lzh4;)V

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lig2;->U(Lg03;)La46;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, La46;->X(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lgy4;->g1()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lgy4;->P:Lxw4;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lgy4;->j1(Lxw4;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lbbf;->c(Lxw4;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final c(Lkw6;Lew6;J)Ljw6;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, p3, p4}, Lew6;->F(J)Lfg8;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    iget p3, p2, Lfg8;->a:I

    .line 9
    .line 10
    iget p4, p2, Lfg8;->b:I

    .line 11
    .line 12
    new-instance v0, Lw13;

    .line 13
    .line 14
    const/16 v1, 0xa

    .line 15
    .line 16
    invoke-direct {v0, p0, p2, v1}, Lw13;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Llo3;->a:Llo3;

    .line 20
    .line 21
    invoke-interface {p1, p3, p4, p0, v0}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final g1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgy4;->X:Lmd0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lmd0;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lgy4;->X:Lmd0;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, p0, Lgy4;->V:Z

    .line 13
    .line 14
    iput-boolean v1, p0, Lgy4;->W:Z

    .line 15
    .line 16
    iget-object v1, p0, Lgy4;->U:Lo3b;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lto5;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iput-object v0, p0, Lgy4;->U:Lo3b;

    .line 24
    .line 25
    return-void
.end method

.method public final h1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgy4;->P:Lxw4;

    .line 2
    .line 3
    iget-object v0, v0, Lxw4;->l:Lhwa;

    .line 4
    .line 5
    invoke-virtual {v0}, Lhwa;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Lhwa;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    move-object v1, v0

    .line 16
    check-cast v1, Lc7b;

    .line 17
    .line 18
    invoke-virtual {v1}, Lc7b;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-virtual {v1}, Lc7b;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ldt7;

    .line 29
    .line 30
    iget-object v2, p0, Lgy4;->P:Lxw4;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v2, v2, Lxw4;->k:Landroid/view/WindowId;

    .line 39
    .line 40
    iget-object v1, v1, Ldt7;->a:Lmx4;

    .line 41
    .line 42
    iget-object v1, v1, Lmx4;->b:Lqx4;

    .line 43
    .line 44
    iget-object v1, v1, Lqx4;->E0:Landroid/view/WindowId;

    .line 45
    .line 46
    invoke-static {v2, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 53
    .line 54
    const/16 v2, 0x1f

    .line 55
    .line 56
    if-ne v1, v2, :cond_0

    .line 57
    .line 58
    :cond_1
    iget-object v0, p0, Lgy4;->X:Lmd0;

    .line 59
    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    iget-boolean v0, p0, Lj47;->O:Z

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    invoke-virtual {p0}, Lj47;->U0()Lhe2;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v1, Lb53;

    .line 71
    .line 72
    const/4 v2, 0x7

    .line 73
    invoke-direct {v1, p0, v0, v2}, Lb53;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    sget-object v0, Lova;->a:Llva;

    .line 77
    .line 78
    invoke-static {v0}, Lova;->b(Lzh4;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    sget-object v0, Lova;->c:Ljava/lang/Object;

    .line 82
    .line 83
    monitor-enter v0

    .line 84
    :try_start_0
    sget-object v2, Lova;->h:Ljava/util/List;

    .line 85
    .line 86
    check-cast v2, Ljava/util/Collection;

    .line 87
    .line 88
    invoke-static {v2, v1}, Les1;->h1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    sput-object v2, Lova;->h:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    monitor-exit v0

    .line 95
    new-instance v0, Lmd0;

    .line 96
    .line 97
    const/16 v2, 0xd

    .line 98
    .line 99
    invoke-direct {v0, v1, v2}, Lmd0;-><init>(Ljava/lang/Object;B)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lgy4;->X:Lmd0;

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catchall_0
    move-exception p0

    .line 106
    monitor-exit v0

    .line 107
    throw p0

    .line 108
    :cond_2
    iget-object v0, p0, Lgy4;->X:Lmd0;

    .line 109
    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    invoke-virtual {v0}, Lmd0;->d()V

    .line 113
    .line 114
    .line 115
    :cond_3
    const/4 v0, 0x0

    .line 116
    iput-object v0, p0, Lgy4;->X:Lmd0;

    .line 117
    .line 118
    :cond_4
    :goto_0
    const/4 v0, 0x0

    .line 119
    invoke-virtual {p0, v0}, Lgy4;->k1(Z)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final i1(Lc36;Z)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lj47;->O:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lgy4;->P:Lxw4;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lxw4;->a:Lmfa;

    .line 12
    .line 13
    iget-object v2, v0, Lxw4;->f:Lt58;

    .line 14
    .line 15
    iput-object p1, v0, Lxw4;->b:Lc36;

    .line 16
    .line 17
    invoke-static {p1}, Lqk5;->M(Lc36;)Lc36;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, v0, Lxw4;->e:[F

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v4}, Ls2i;->f(Lc36;[F)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    invoke-static {v4}, Lhu6;->e([F)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lqk5;->M(Lc36;)Lc36;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-interface {v5, p1, v4}, Lc36;->p(Lc36;[F)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v5, v0, Lxw4;->c:Lc36;

    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    if-ne v5, v3, :cond_2

    .line 46
    .line 47
    iget-object v5, v0, Lxw4;->d:[F

    .line 48
    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    invoke-static {v5, v4}, Ljava/util/Arrays;->equals([F[F)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eq v5, v6, :cond_3

    .line 56
    .line 57
    :cond_2
    iput-object v3, v0, Lxw4;->c:Lc36;

    .line 58
    .line 59
    array-length v3, v4

    .line 60
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iput-object v3, v0, Lxw4;->d:[F

    .line 65
    .line 66
    invoke-virtual {v2}, Lt58;->h()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    add-int/2addr v3, v6

    .line 71
    invoke-virtual {v2, v3}, Lt58;->i(I)V

    .line 72
    .line 73
    .line 74
    :cond_3
    const-wide/16 v2, 0x0

    .line 75
    .line 76
    invoke-interface {p1, v2, v3}, Lc36;->W(J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v4

    .line 80
    iget-object v6, v1, Lmfa;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v6, Lw58;

    .line 83
    .line 84
    invoke-static {v4, v5, v6}, Lk98;->n(JLw58;)V

    .line 85
    .line 86
    .line 87
    if-eqz p2, :cond_4

    .line 88
    .line 89
    :try_start_0
    invoke-interface {p1, v2, v3}, Lc36;->C(J)J

    .line 90
    .line 91
    .line 92
    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    goto :goto_0

    .line 94
    :catch_0
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    :goto_0
    iget-object p2, v1, Lmfa;->c:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p2, Lw58;

    .line 102
    .line 103
    invoke-static {v2, v3, p2}, Lk98;->n(JLw58;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    invoke-interface {p1}, Lc36;->r()J

    .line 107
    .line 108
    .line 109
    move-result-wide p1

    .line 110
    invoke-static {p1, p2}, Lfu6;->r0(J)J

    .line 111
    .line 112
    .line 113
    move-result-wide p1

    .line 114
    iget-object v1, v0, Lxw4;->g:Lw58;

    .line 115
    .line 116
    new-instance v2, Lora;

    .line 117
    .line 118
    invoke-direct {v2, p1, p2}, Lora;-><init>(J)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v2}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object p1, Lrq;->f:Ljl3;

    .line 125
    .line 126
    invoke-static {p0, p1}, Lqri;->m(Ls22;Lg59;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Landroid/view/View;

    .line 131
    .line 132
    invoke-virtual {p0}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    iput-object p0, v0, Lxw4;->k:Landroid/view/WindowId;

    .line 137
    .line 138
    return-void
.end method

.method public final j1(Lxw4;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lxw4;->a()Lyt4;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lz22;->g:Ljl3;

    .line 11
    .line 12
    invoke-static {p0, v0}, Lqri;->m(Ls22;Lg59;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lvt4;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lxw4;->d(Lvt4;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final k1(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lj47;->O:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lgy4;->P:Lxw4;

    .line 6
    .line 7
    iget-object v0, v0, Lxw4;->l:Lhwa;

    .line 8
    .line 9
    invoke-virtual {v0}, Lhwa;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iput-boolean v0, p0, Lgy4;->W:Z

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iput-boolean v0, p0, Lgy4;->V:Z

    .line 22
    .line 23
    :goto_0
    iget-object p1, p0, Lgy4;->U:Lo3b;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Lto5;->isActive()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eq p1, v0, :cond_2

    .line 32
    .line 33
    :cond_1
    invoke-virtual {p0}, Lj47;->U0()Lhe2;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v0, Lrf;

    .line 38
    .line 39
    const/16 v1, 0xe

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {v0, p0, v2, v1}, Lrf;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    invoke-static {p1, v2, v0, v1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lgy4;->U:Lo3b;

    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method public final o(Lc36;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lgy4;->P:Lxw4;

    .line 2
    .line 3
    invoke-static {}, Lc87;->t()Lgva;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lgva;->e()Lzh4;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    :goto_0
    invoke-static {v1}, Lc87;->I(Lgva;)Lgva;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    :try_start_0
    iget-object v4, v0, Lxw4;->a:Lmfa;

    .line 20
    .line 21
    iget-object v4, v4, Lmfa;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v4, Lw58;

    .line 24
    .line 25
    invoke-virtual {v4}, Lw58;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Ldr7;

    .line 30
    .line 31
    iget-wide v4, v4, Ldr7;->a:J

    .line 32
    .line 33
    const-wide v6, 0x7fffffff7fffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v4, v6

    .line 39
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    cmp-long v4, v4, v6

    .line 45
    .line 46
    if-nez v4, :cond_1

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v4, 0x0

    .line 51
    :goto_1
    invoke-virtual {p0, p1, v4}, Lgy4;->i1(Lc36;Z)V

    .line 52
    .line 53
    .line 54
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 55
    .line 56
    const/16 v4, 0x1f

    .line 57
    .line 58
    if-ge p1, v4, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0}, Lxw4;->a()Lyt4;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lgy4;->j1(Lxw4;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p0}, Lfu6;->O(Lff3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    :cond_2
    invoke-static {v1, v3, v2}, Lc87;->S(Lgva;Lgva;Lzh4;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    invoke-static {v1, v3, v2}, Lc87;->S(Lgva;Lgva;Lzh4;)V

    .line 78
    .line 79
    .line 80
    throw p0
.end method

.method public final o0(Ltm7;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lgy4;->i1(Lc36;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final p()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Loy4;->b:Loy4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final w0()V
    .locals 3

    .line 1
    new-instance v0, Lci9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lqq1;

    .line 7
    .line 8
    const/16 v2, 0x18

    .line 9
    .line 10
    invoke-direct {v1, v0, p0, v2}, Lqq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v1}, Llv2;->W(Lj47;Lxh4;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v1, p0, Lgy4;->T:Z

    .line 17
    .line 18
    iget-boolean v0, v0, Lci9;->a:Z

    .line 19
    .line 20
    if-eq v1, v0, :cond_1

    .line 21
    .line 22
    iput-boolean v0, p0, Lgy4;->T:Z

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-static {p0}, Lfu6;->O(Lff3;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v0, p0, Lgy4;->P:Lxw4;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lgy4;->j1(Lxw4;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final y0(Lc46;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v0, Lc46;->a:Lwc1;

    .line 6
    .line 7
    iget-object v3, v1, Lgy4;->P:Lxw4;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    :try_start_0
    iget-boolean v6, v1, Lj47;->O:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 12
    .line 13
    if-nez v6, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lc87;->t()Lgva;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Lgva;->e()Lzh4;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    :cond_0
    invoke-static {v2}, Lc87;->I(Lgva;)Lgva;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    :try_start_1
    iget-object v0, v3, Lxw4;->l:Lhwa;

    .line 30
    .line 31
    invoke-virtual {v0}, Lhwa;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 35
    if-nez v0, :cond_f

    .line 36
    .line 37
    goto/16 :goto_6

    .line 38
    .line 39
    :cond_1
    :try_start_2
    iget-boolean v6, v1, Lgy4;->T:Z

    .line 40
    .line 41
    if-eqz v6, :cond_d

    .line 42
    .line 43
    iget-object v6, v3, Lxw4;->m:Lhwa;

    .line 44
    .line 45
    invoke-virtual {v6}, Lhwa;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 49
    if-nez v6, :cond_d

    .line 50
    .line 51
    const/4 v6, 0x1

    .line 52
    :try_start_3
    iput-boolean v6, v3, Lxw4;->p:Z

    .line 53
    .line 54
    invoke-interface {v2}, Lgf3;->e()J

    .line 55
    .line 56
    .line 57
    move-result-wide v7

    .line 58
    invoke-static {v7, v8}, Lora;->f(J)F

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    invoke-static {v7}, Lfu6;->k0(F)I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-lt v7, v6, :cond_b

    .line 67
    .line 68
    sget-object v7, Lz22;->g:Ljl3;

    .line 69
    .line 70
    invoke-static {v1, v7}, Lqri;->m(Ls22;Lg59;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    check-cast v7, Lvt4;

    .line 75
    .line 76
    invoke-virtual {v3}, Lxw4;->a()Lyt4;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    if-eqz v8, :cond_3

    .line 81
    .line 82
    iget-boolean v9, v8, Lyt4;->s:Z

    .line 83
    .line 84
    if-eqz v9, :cond_2

    .line 85
    .line 86
    move-object v8, v4

    .line 87
    :cond_2
    if-nez v8, :cond_4

    .line 88
    .line 89
    :cond_3
    invoke-interface {v7}, Lvt4;->b()Lyt4;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    iget-object v7, v3, Lxw4;->n:Lw58;

    .line 94
    .line 95
    invoke-virtual {v7, v8}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    iget-object v7, v1, Lgy4;->R:Lw58;

    .line 99
    .line 100
    invoke-virtual {v7}, Lw58;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    check-cast v7, Ltx4;

    .line 105
    .line 106
    iget-object v9, v3, Lxw4;->m:Lhwa;

    .line 107
    .line 108
    invoke-virtual {v9}, Lhwa;->size()I

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    const/4 v10, 0x2

    .line 120
    if-eqz v7, :cond_6

    .line 121
    .line 122
    if-eq v7, v6, :cond_5

    .line 123
    .line 124
    if-eq v7, v10, :cond_7

    .line 125
    .line 126
    new-instance v0, Lz12;

    .line 127
    .line 128
    invoke-direct {v0, v5}, Lz12;-><init>(Z)V

    .line 129
    .line 130
    .line 131
    throw v0

    .line 132
    :cond_5
    if-lt v9, v6, :cond_7

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_6
    if-lt v9, v10, :cond_7

    .line 136
    .line 137
    :goto_0
    move v7, v6

    .line 138
    goto :goto_1

    .line 139
    :cond_7
    move v7, v5

    .line 140
    :goto_1
    iget-object v9, v8, Lyt4;->a:Lbu4;

    .line 141
    .line 142
    invoke-interface {v9}, Lbu4;->m()I

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    if-eq v10, v7, :cond_8

    .line 147
    .line 148
    invoke-interface {v9, v7}, Lbu4;->H(I)V

    .line 149
    .line 150
    .line 151
    :cond_8
    if-eqz v7, :cond_9

    .line 152
    .line 153
    iget-object v7, v1, Lgy4;->S:Lw58;

    .line 154
    .line 155
    invoke-virtual {v7}, Lw58;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    check-cast v7, Lc26;

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_9
    sget-object v7, Lc26;->a:Lc26;

    .line 163
    .line 164
    :goto_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    const/4 v7, 0x0

    .line 168
    invoke-virtual {v0, v7}, Lc46;->q0(F)F

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    float-to-double v9, v9

    .line 173
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 174
    .line 175
    .line 176
    move-result-wide v9

    .line 177
    double-to-float v9, v9

    .line 178
    float-to-int v9, v9

    .line 179
    invoke-virtual {v0, v7}, Lc46;->q0(F)F

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    float-to-double v10, v10

    .line 184
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 185
    .line 186
    .line 187
    move-result-wide v10

    .line 188
    double-to-float v10, v10

    .line 189
    float-to-int v10, v10

    .line 190
    invoke-virtual {v0, v7}, Lc46;->q0(F)F

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    float-to-double v11, v11

    .line 195
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 196
    .line 197
    .line 198
    move-result-wide v11

    .line 199
    double-to-float v11, v11

    .line 200
    float-to-int v11, v11

    .line 201
    invoke-virtual {v0, v7}, Lc46;->q0(F)F

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    float-to-double v12, v7

    .line 206
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 207
    .line 208
    .line 209
    move-result-wide v12

    .line 210
    double-to-float v7, v12

    .line 211
    float-to-int v7, v7

    .line 212
    iput v9, v8, Lyt4;->v:I

    .line 213
    .line 214
    iput v10, v8, Lyt4;->w:I

    .line 215
    .line 216
    iput v11, v8, Lyt4;->x:I

    .line 217
    .line 218
    iput v7, v8, Lyt4;->y:I

    .line 219
    .line 220
    iget-object v12, v8, Lyt4;->a:Lbu4;

    .line 221
    .line 222
    invoke-interface {v12, v9, v10, v11, v7}, Lbu4;->y(IIII)V

    .line 223
    .line 224
    .line 225
    if-nez v9, :cond_a

    .line 226
    .line 227
    if-nez v10, :cond_a

    .line 228
    .line 229
    if-nez v11, :cond_a

    .line 230
    .line 231
    if-nez v7, :cond_a

    .line 232
    .line 233
    move-object v12, v4

    .line 234
    goto :goto_3

    .line 235
    :cond_a
    new-instance v12, Lvg9;

    .line 236
    .line 237
    int-to-float v9, v9

    .line 238
    neg-float v9, v9

    .line 239
    int-to-float v10, v10

    .line 240
    neg-float v10, v10

    .line 241
    invoke-interface {v2}, Lgf3;->e()J

    .line 242
    .line 243
    .line 244
    move-result-wide v13

    .line 245
    const/16 v15, 0x20

    .line 246
    .line 247
    shr-long/2addr v13, v15

    .line 248
    long-to-int v13, v13

    .line 249
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 250
    .line 251
    .line 252
    move-result v13

    .line 253
    int-to-float v11, v11

    .line 254
    add-float/2addr v13, v11

    .line 255
    invoke-interface {v2}, Lgf3;->e()J

    .line 256
    .line 257
    .line 258
    move-result-wide v14

    .line 259
    const-wide v16, 0xffffffffL

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    and-long v14, v14, v16

    .line 265
    .line 266
    long-to-int v2, v14

    .line 267
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    int-to-float v7, v7

    .line 272
    add-float/2addr v2, v7

    .line 273
    invoke-direct {v12, v9, v10, v13, v2}, Lvg9;-><init>(FFFF)V

    .line 274
    .line 275
    .line 276
    :goto_3
    iget-object v2, v3, Lxw4;->o:Lw58;

    .line 277
    .line 278
    invoke-virtual {v2, v12}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    const-string v2, "HazeSource.record"

    .line 282
    .line 283
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 284
    .line 285
    .line 286
    :try_start_4
    new-instance v2, Lw13;

    .line 287
    .line 288
    invoke-direct {v2, v12, v0, v8}, Lw13;-><init>(Lvg9;Lc46;Lyt4;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v0, v8, v2}, Lgf3;->j(Lgf3;Lyt4;Lzh4;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 292
    .line 293
    .line 294
    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 295
    .line 296
    .line 297
    iget-wide v9, v3, Lxw4;->q:J

    .line 298
    .line 299
    const-wide/16 v11, 0x1

    .line 300
    .line 301
    add-long/2addr v9, v11

    .line 302
    iput-wide v9, v3, Lxw4;->q:J

    .line 303
    .line 304
    invoke-static {v0, v8}, Ll5c;->n(Lgf3;Lyt4;)V

    .line 305
    .line 306
    .line 307
    goto :goto_4

    .line 308
    :catchall_0
    move-exception v0

    .line 309
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 310
    .line 311
    .line 312
    throw v0

    .line 313
    :cond_b
    invoke-virtual {v1, v3}, Lgy4;->j1(Lxw4;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v0}, Lz4e;->b(Lc46;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 317
    .line 318
    .line 319
    :goto_4
    iput-boolean v5, v3, Lxw4;->p:Z

    .line 320
    .line 321
    invoke-static {}, Lc87;->t()Lgva;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    if-eqz v2, :cond_c

    .line 326
    .line 327
    invoke-virtual {v2}, Lgva;->e()Lzh4;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    :cond_c
    invoke-static {v2}, Lc87;->I(Lgva;)Lgva;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    :try_start_6
    iget-object v0, v3, Lxw4;->l:Lhwa;

    .line 336
    .line 337
    invoke-virtual {v0}, Lhwa;->isEmpty()Z

    .line 338
    .line 339
    .line 340
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 341
    if-nez v0, :cond_f

    .line 342
    .line 343
    goto :goto_6

    .line 344
    :catchall_1
    move-exception v0

    .line 345
    goto :goto_7

    .line 346
    :goto_5
    move v6, v5

    .line 347
    goto :goto_7

    .line 348
    :cond_d
    :try_start_7
    invoke-virtual {v1, v3}, Lgy4;->j1(Lxw4;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v0}, Lz4e;->b(Lc46;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 352
    .line 353
    .line 354
    invoke-static {}, Lc87;->t()Lgva;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    if-eqz v2, :cond_e

    .line 359
    .line 360
    invoke-virtual {v2}, Lgva;->e()Lzh4;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    :cond_e
    invoke-static {v2}, Lc87;->I(Lgva;)Lgva;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    :try_start_8
    iget-object v0, v3, Lxw4;->l:Lhwa;

    .line 369
    .line 370
    invoke-virtual {v0}, Lhwa;->isEmpty()Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-nez v0, :cond_f

    .line 375
    .line 376
    :goto_6
    invoke-virtual {v1}, Lgy4;->h1()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 377
    .line 378
    .line 379
    :cond_f
    invoke-static {v2, v5, v4}, Lc87;->S(Lgva;Lgva;Lzh4;)V

    .line 380
    .line 381
    .line 382
    return-void

    .line 383
    :catchall_2
    move-exception v0

    .line 384
    goto :goto_5

    .line 385
    :goto_7
    if-eqz v6, :cond_10

    .line 386
    .line 387
    iput-boolean v5, v3, Lxw4;->p:Z

    .line 388
    .line 389
    :cond_10
    invoke-static {}, Lc87;->t()Lgva;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    if-eqz v2, :cond_11

    .line 394
    .line 395
    invoke-virtual {v2}, Lgva;->e()Lzh4;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    :cond_11
    invoke-static {v2}, Lc87;->I(Lgva;)Lgva;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    :try_start_9
    iget-object v3, v3, Lxw4;->l:Lhwa;

    .line 404
    .line 405
    invoke-virtual {v3}, Lhwa;->isEmpty()Z

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    if-nez v3, :cond_12

    .line 410
    .line 411
    invoke-virtual {v1}, Lgy4;->h1()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 412
    .line 413
    .line 414
    goto :goto_8

    .line 415
    :catchall_3
    move-exception v0

    .line 416
    :cond_12
    :goto_8
    invoke-static {v2, v5, v4}, Lc87;->S(Lgva;Lgva;Lzh4;)V

    .line 417
    .line 418
    .line 419
    throw v0
.end method
