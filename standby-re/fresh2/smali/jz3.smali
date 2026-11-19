.class public final Ljz3;
.super Lj47;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lp36;


# instance fields
.field public P:Li83;

.field public Q:F


# virtual methods
.method public final c(Lkw6;Lew6;J)Ljw6;
    .locals 5

    .line 1
    invoke-static {p3, p4}, Lua2;->d(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Ljz3;->P:Li83;

    .line 8
    .line 9
    sget-object v1, Li83;->a:Li83;

    .line 10
    .line 11
    if-eq v0, v1, :cond_2

    .line 12
    .line 13
    invoke-static {p3, p4}, Lua2;->h(J)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-float v0, v0

    .line 18
    iget v1, p0, Ljz3;->Q:F

    .line 19
    .line 20
    mul-float/2addr v0, v1

    .line 21
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {p3, p4}, Lua2;->j(J)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {p3, p4}, Lua2;->h(J)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-ge v0, v1, :cond_0

    .line 34
    .line 35
    move v0, v1

    .line 36
    :cond_0
    if-gt v0, v2, :cond_1

    .line 37
    .line 38
    move v2, v0

    .line 39
    :cond_1
    move v0, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static {p3, p4}, Lua2;->j(J)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-static {p3, p4}, Lua2;->h(J)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    :goto_0
    invoke-static {p3, p4}, Lua2;->c(J)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_5

    .line 54
    .line 55
    iget-object v1, p0, Ljz3;->P:Li83;

    .line 56
    .line 57
    sget-object v3, Li83;->b:Li83;

    .line 58
    .line 59
    if-eq v1, v3, :cond_5

    .line 60
    .line 61
    invoke-static {p3, p4}, Lua2;->g(J)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    int-to-float v1, v1

    .line 66
    iget p0, p0, Ljz3;->Q:F

    .line 67
    .line 68
    mul-float/2addr v1, p0

    .line 69
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    invoke-static {p3, p4}, Lua2;->i(J)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-static {p3, p4}, Lua2;->g(J)I

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    if-ge p0, v1, :cond_3

    .line 82
    .line 83
    move p0, v1

    .line 84
    :cond_3
    if-gt p0, p3, :cond_4

    .line 85
    .line 86
    move p3, p0

    .line 87
    :cond_4
    move p0, p3

    .line 88
    goto :goto_1

    .line 89
    :cond_5
    invoke-static {p3, p4}, Lua2;->i(J)I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    invoke-static {p3, p4}, Lua2;->g(J)I

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    move v4, p3

    .line 98
    move p3, p0

    .line 99
    move p0, v4

    .line 100
    :goto_1
    invoke-static {v2, v0, p3, p0}, Lxa2;->a(IIII)J

    .line 101
    .line 102
    .line 103
    move-result-wide p3

    .line 104
    invoke-interface {p2, p3, p4}, Lew6;->F(J)Lfg8;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    iget p2, p0, Lfg8;->a:I

    .line 109
    .line 110
    iget p3, p0, Lfg8;->b:I

    .line 111
    .line 112
    new-instance p4, Ltp;

    .line 113
    .line 114
    const/4 v0, 0x1

    .line 115
    invoke-direct {p4, p0, v0}, Ltp;-><init>(Lfg8;B)V

    .line 116
    .line 117
    .line 118
    sget-object p0, Llo3;->a:Llo3;

    .line 119
    .line 120
    invoke-interface {p1, p2, p3, p0, p4}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0
.end method
