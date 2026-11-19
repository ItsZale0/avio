.class public final Lnzc;
.super Lj47;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lp36;


# instance fields
.field public P:Li83;

.field public Q:Z

.field public R:Lni4;


# virtual methods
.method public final c(Lkw6;Lew6;J)Ljw6;
    .locals 8

    .line 1
    iget-object v0, p0, Lnzc;->P:Li83;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Li83;->a:Li83;

    .line 5
    .line 6
    if-eq v0, v2, :cond_0

    .line 7
    .line 8
    move v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p3, p4}, Lua2;->j(J)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    :goto_0
    iget-object v3, p0, Lnzc;->P:Li83;

    .line 15
    .line 16
    sget-object v4, Li83;->b:Li83;

    .line 17
    .line 18
    if-ne v3, v4, :cond_1

    .line 19
    .line 20
    invoke-static {p3, p4}, Lua2;->i(J)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    :cond_1
    iget-object v3, p0, Lnzc;->P:Li83;

    .line 25
    .line 26
    const v5, 0x7fffffff

    .line 27
    .line 28
    .line 29
    if-eq v3, v2, :cond_2

    .line 30
    .line 31
    iget-boolean v2, p0, Lnzc;->Q:Z

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    move v2, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-static {p3, p4}, Lua2;->h(J)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    :goto_1
    iget-object v3, p0, Lnzc;->P:Li83;

    .line 42
    .line 43
    if-eq v3, v4, :cond_3

    .line 44
    .line 45
    iget-boolean v3, p0, Lnzc;->Q:Z

    .line 46
    .line 47
    if-nez v3, :cond_4

    .line 48
    .line 49
    :cond_3
    invoke-static {p3, p4}, Lua2;->g(J)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    :cond_4
    invoke-static {v0, v2, v1, v5}, Lxa2;->a(IIII)J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    invoke-interface {p2, v0, v1}, Lew6;->F(J)Lfg8;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    iget p2, v5, Lfg8;->a:I

    .line 62
    .line 63
    invoke-static {p3, p4}, Lua2;->j(J)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-static {p3, p4}, Lua2;->h(J)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-static {p2, v0, v1}, Laq2;->x(III)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    iget p2, v5, Lfg8;->b:I

    .line 76
    .line 77
    invoke-static {p3, p4}, Lua2;->i(J)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-static {p3, p4}, Lua2;->g(J)I

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    invoke-static {p2, v0, p3}, Laq2;->x(III)I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    new-instance v2, Lly9;

    .line 90
    .line 91
    move-object v3, p0

    .line 92
    move-object v7, p1

    .line 93
    invoke-direct/range {v2 .. v7}, Lly9;-><init>(Lnzc;ILfg8;ILkw6;)V

    .line 94
    .line 95
    .line 96
    sget-object p0, Llo3;->a:Llo3;

    .line 97
    .line 98
    invoke-interface {v7, v4, v6, p0, v2}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0
.end method
