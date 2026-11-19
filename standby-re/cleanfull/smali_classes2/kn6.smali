.class public final Lkn6;
.super Lj47;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lp36;


# instance fields
.field public P:I

.field public Q:I


# virtual methods
.method public final c(Lkw6;Lew6;J)Ljw6;
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lkn6;->P:I

    .line 5
    .line 6
    iget v1, p0, Lkn6;->Q:I

    .line 7
    .line 8
    invoke-static {v0, v1}, Lfu6;->c(II)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-static {p3, p4, v0, v1}, Lxa2;->d(JJ)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    invoke-static {p3, p4}, Lua2;->g(J)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/16 v3, 0x20

    .line 21
    .line 22
    const v4, 0x7fffffff

    .line 23
    .line 24
    .line 25
    if-ne v2, v4, :cond_0

    .line 26
    .line 27
    invoke-static {p3, p4}, Lua2;->h(J)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eq v2, v4, :cond_0

    .line 32
    .line 33
    shr-long/2addr v0, v3

    .line 34
    long-to-int p3, v0

    .line 35
    iget p4, p0, Lkn6;->Q:I

    .line 36
    .line 37
    mul-int/2addr p4, p3

    .line 38
    iget p0, p0, Lkn6;->P:I

    .line 39
    .line 40
    div-int/2addr p4, p0

    .line 41
    invoke-static {p3, p3, p4, p4}, Lxa2;->a(IIII)J

    .line 42
    .line 43
    .line 44
    move-result-wide p3

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {p3, p4}, Lua2;->h(J)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const-wide v5, 0xffffffffL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    if-ne v2, v4, :cond_1

    .line 56
    .line 57
    invoke-static {p3, p4}, Lua2;->g(J)I

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    if-eq p3, v4, :cond_1

    .line 62
    .line 63
    and-long/2addr v0, v5

    .line 64
    long-to-int p3, v0

    .line 65
    iget p4, p0, Lkn6;->P:I

    .line 66
    .line 67
    mul-int/2addr p4, p3

    .line 68
    iget p0, p0, Lkn6;->Q:I

    .line 69
    .line 70
    div-int/2addr p4, p0

    .line 71
    invoke-static {p4, p4, p3, p3}, Lxa2;->a(IIII)J

    .line 72
    .line 73
    .line 74
    move-result-wide p3

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    shr-long p3, v0, v3

    .line 77
    .line 78
    long-to-int p0, p3

    .line 79
    and-long/2addr v0, v5

    .line 80
    long-to-int p3, v0

    .line 81
    invoke-static {p0, p0, p3, p3}, Lxa2;->a(IIII)J

    .line 82
    .line 83
    .line 84
    move-result-wide p3

    .line 85
    :goto_0
    invoke-interface {p2, p3, p4}, Lew6;->F(J)Lfg8;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    iget p2, p0, Lfg8;->a:I

    .line 90
    .line 91
    iget p3, p0, Lfg8;->b:I

    .line 92
    .line 93
    new-instance p4, Ldy;

    .line 94
    .line 95
    const/4 v0, 0x3

    .line 96
    invoke-direct {p4, p0, v0}, Ldy;-><init>(Lfg8;B)V

    .line 97
    .line 98
    .line 99
    sget-object p0, Llo3;->a:Llo3;

    .line 100
    .line 101
    invoke-interface {p1, p2, p3, p0, p4}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0
.end method
