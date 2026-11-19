.class public final Ldd3;
.super Lj47;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Le3c;
.implements La36;


# instance fields
.field public P:Ldd3;

.field public Q:Ldd3;

.field public R:J


# virtual methods
.method public final Z0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ldd3;->Q:Ldd3;

    .line 3
    .line 4
    iput-object v0, p0, Ldd3;->P:Ldd3;

    .line 5
    .line 6
    return-void
.end method

.method public final b(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ldd3;->R:J

    .line 2
    .line 3
    return-void
.end method

.method public final g1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ldd3;->P:Ldd3;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Ldd3;->Q:Ldd3;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ldd3;->g1()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    invoke-virtual {v0}, Ldd3;->g1()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public final h1()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldd3;->Q:Ldd3;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Ldd3;->P:Ldd3;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ldd3;->h1()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    invoke-virtual {v0}, Ldd3;->h1()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final i1()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldd3;->Q:Ldd3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ldd3;->i1()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Ldd3;->P:Ldd3;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Ldd3;->i1()V

    .line 13
    .line 14
    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Ldd3;->P:Ldd3;

    .line 17
    .line 18
    return-void
.end method

.method public final j1(Lfpc;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ldd3;->P:Ldd3;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p1}, Lbyh;->d(Lfpc;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    invoke-static {v0, v2, v3}, Lyxh;->a(Ldd3;J)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ne v2, v1, :cond_0

    .line 15
    .line 16
    move-object v1, v0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v2, p0, Lj47;->a:Lj47;

    .line 19
    .line 20
    iget-boolean v2, v2, Lj47;->O:Z

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    new-instance v2, Lhi9;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lyj;

    .line 32
    .line 33
    invoke-direct {v3, v2, p0, p1, v1}, Lyj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v3}, Ld6e;->M(Le3c;Lzh4;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v2, Lhi9;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Le3c;

    .line 42
    .line 43
    :goto_0
    check-cast v1, Ldd3;

    .line 44
    .line 45
    :goto_1
    if-eqz v1, :cond_2

    .line 46
    .line 47
    if-nez v0, :cond_4

    .line 48
    .line 49
    invoke-static {v1, p1}, Lyxh;->b(Ldd3;Lfpc;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Ldd3;->Q:Ldd3;

    .line 53
    .line 54
    if-eqz p1, :cond_8

    .line 55
    .line 56
    invoke-virtual {p1}, Ldd3;->i1()V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    if-eqz v0, :cond_4

    .line 61
    .line 62
    iget-object v2, p0, Ldd3;->Q:Ldd3;

    .line 63
    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    invoke-static {v2, p1}, Lyxh;->b(Ldd3;Lfpc;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    invoke-virtual {v0}, Ldd3;->i1()V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    invoke-static {v1, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_6

    .line 78
    .line 79
    if-eqz v1, :cond_5

    .line 80
    .line 81
    invoke-static {v1, p1}, Lyxh;->b(Ldd3;Lfpc;)V

    .line 82
    .line 83
    .line 84
    :cond_5
    if-eqz v0, :cond_8

    .line 85
    .line 86
    invoke-virtual {v0}, Ldd3;->i1()V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_6
    if-eqz v1, :cond_7

    .line 91
    .line 92
    invoke-virtual {v1, p1}, Ldd3;->j1(Lfpc;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_7
    iget-object v0, p0, Ldd3;->Q:Ldd3;

    .line 97
    .line 98
    if-eqz v0, :cond_8

    .line 99
    .line 100
    invoke-virtual {v0, p1}, Ldd3;->j1(Lfpc;)V

    .line 101
    .line 102
    .line 103
    :cond_8
    :goto_2
    iput-object v1, p0, Ldd3;->P:Ldd3;

    .line 104
    .line 105
    return-void
.end method

.method public final k1()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldd3;->Q:Ldd3;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Ldd3;->P:Ldd3;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ldd3;->k1()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    invoke-virtual {v0}, Ldd3;->k1()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final p()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Ld87;->b:Ld87;

    .line 2
    .line 3
    return-object p0
.end method
