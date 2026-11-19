.class public final Ly87;
.super Lvgd;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final c:Lrb7;

.field public final d:Ljava/util/ArrayList;

.field public final e:Lrb7;

.field public final f:Lmd0;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, Lvgd;-><init>(B)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lfu6;->x()Lrb7;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Ly87;->c:Lrb7;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ly87;->d:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Lrb7;

    .line 19
    .line 20
    invoke-direct {v0}, Lrb7;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ly87;->e:Lrb7;

    .line 24
    .line 25
    new-instance v0, Lu87;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, p0, v1}, Lu87;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lova;->a:Llva;

    .line 32
    .line 33
    invoke-static {v1}, Lova;->b(Lzh4;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    sget-object v1, Lova;->c:Ljava/lang/Object;

    .line 37
    .line 38
    monitor-enter v1

    .line 39
    :try_start_0
    sget-object v2, Lova;->h:Ljava/util/List;

    .line 40
    .line 41
    check-cast v2, Ljava/util/Collection;

    .line 42
    .line 43
    invoke-static {v2, v0}, Les1;->h1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    sput-object v2, Lova;->h:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    monitor-exit v1

    .line 50
    new-instance v1, Lmd0;

    .line 51
    .line 52
    const/16 v2, 0xd

    .line 53
    .line 54
    invoke-direct {v1, v0, v2}, Lmd0;-><init>(Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Ly87;->f:Lmd0;

    .line 58
    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    monitor-exit v1

    .line 62
    throw p0
.end method


# virtual methods
.method public final S0(Lje1;)V
    .locals 1

    .line 1
    new-instance v0, Lw87;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lw87;-><init>(Lje1;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ly87;->d:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final T0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lvgd;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ly87;->d:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    move v4, v3

    .line 12
    :goto_0
    if-ge v4, v2, :cond_2

    .line 13
    .line 14
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    check-cast v5, Lx87;

    .line 19
    .line 20
    instance-of v6, v5, Lv87;

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    iget-object v6, p0, Ly87;->c:Lrb7;

    .line 25
    .line 26
    move-object v7, v5

    .line 27
    check-cast v7, Lv87;

    .line 28
    .line 29
    iget-object v7, v7, Lv87;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v5, Lv87;

    .line 32
    .line 33
    iget-object v5, v5, Lv87;->b:Lje1;

    .line 34
    .line 35
    invoke-static {v6, v7, v5}, Lfu6;->g(Lrb7;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    instance-of v6, v5, Lw87;

    .line 40
    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    iget-object v6, p0, Ly87;->c:Lrb7;

    .line 44
    .line 45
    check-cast v5, Lw87;

    .line 46
    .line 47
    iget-object v5, v5, Lw87;->a:Lje1;

    .line 48
    .line 49
    invoke-static {v6, v5}, Lfu6;->h0(Lrb7;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    new-instance p0, Lz12;

    .line 56
    .line 57
    invoke-direct {p0, v3}, Lz12;-><init>(Z)V

    .line 58
    .line 59
    .line 60
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    :cond_2
    monitor-exit v0

    .line 62
    iget-object p0, p0, Ly87;->d:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    monitor-exit v0

    .line 70
    throw p0
.end method

.method public final U0()V
    .locals 1

    .line 1
    iget-object v0, p0, Ly87;->f:Lmd0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmd0;->d()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ly87;->d:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ly87;->e:Lrb7;

    .line 12
    .line 13
    invoke-virtual {v0}, Lrb7;->a()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lvgd;->b:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    iget-object p0, p0, Ly87;->c:Lrb7;

    .line 20
    .line 21
    invoke-virtual {p0}, Lrb7;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    monitor-exit v0

    .line 28
    throw p0
.end method

.method public final V0(Lje1;)Lzh4;
    .locals 4

    .line 1
    iget-object v0, p0, Ly87;->e:Lrb7;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lzh4;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    new-instance v1, Lw13;

    .line 12
    .line 13
    const/16 v2, 0x17

    .line 14
    .line 15
    invoke-direct {v1, p0, p1, v2}, Lw13;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lrb7;->f(Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-gez p0, :cond_0

    .line 23
    .line 24
    not-int p0, p0

    .line 25
    :cond_0
    iget-object v2, v0, Lrb7;->c:[Ljava/lang/Object;

    .line 26
    .line 27
    aget-object v3, v2, p0

    .line 28
    .line 29
    iget-object v0, v0, Lrb7;->b:[Ljava/lang/Object;

    .line 30
    .line 31
    aput-object p1, v0, p0

    .line 32
    .line 33
    aput-object v1, v2, p0

    .line 34
    .line 35
    :cond_1
    return-object v1
.end method

.method public final W0(Lje1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly87;->e:Lrb7;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lrb7;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ly87;->S0(Lje1;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ly87;->T0()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
