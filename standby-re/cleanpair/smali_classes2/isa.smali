.class public final Lisa;
.super Lj47;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lp36;


# instance fields
.field public final P:Lw58;

.field public final Q:Lw58;

.field public R:Lua2;

.field public S:J


# direct methods
.method public constructor <init>(Lx2a;Lxh4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj47;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lisa;->P:Lw58;

    .line 9
    .line 10
    invoke-static {p2}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lisa;->Q:Lw58;

    .line 15
    .line 16
    const-wide p1, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    iput-wide p1, p0, Lisa;->S:J

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final C0(Lpm6;Lew6;I)I
    .locals 2

    .line 1
    invoke-interface {p1}, Lik5;->m0()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lisa;->S:J

    .line 8
    .line 9
    invoke-static {v0, v1}, Lve1;->N(J)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-wide p0, p0, Lisa;->S:J

    .line 16
    .line 17
    const/16 p2, 0x20

    .line 18
    .line 19
    shr-long/2addr p0, p2

    .line 20
    long-to-int p0, p0

    .line 21
    return p0

    .line 22
    :cond_0
    invoke-interface {p2, p3}, Lew6;->s(I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public final c(Lkw6;Lew6;J)Ljw6;
    .locals 11

    .line 1
    invoke-interface {p1}, Lik5;->m0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lua2;

    .line 8
    .line 9
    invoke-direct {v0, p3, p4}, Lua2;-><init>(J)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lisa;->R:Lua2;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lisa;->Q:Lw58;

    .line 15
    .line 16
    invoke-virtual {v0}, Lw58;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lxh4;

    .line 21
    .line 22
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    sget-object v1, Llo3;->a:Llo3;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-interface {p2, p3, p4}, Lew6;->F(J)Lfg8;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iget p2, p0, Lfg8;->a:I

    .line 41
    .line 42
    iget p3, p0, Lfg8;->b:I

    .line 43
    .line 44
    new-instance p4, Ldy;

    .line 45
    .line 46
    const/4 v0, 0x4

    .line 47
    invoke-direct {p4, p0, v0}, Ldy;-><init>(Lfg8;B)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, p2, p3, v1, p4}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_1
    invoke-interface {p1}, Lik5;->m0()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const-wide v2, 0xffffffffL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    const/16 v4, 0x20

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-interface {p2, p3, p4}, Lew6;->F(J)Lfg8;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    iget v0, p2, Lfg8;->a:I

    .line 73
    .line 74
    iget v5, p2, Lfg8;->b:I

    .line 75
    .line 76
    int-to-long v6, v0

    .line 77
    shl-long/2addr v6, v4

    .line 78
    int-to-long v8, v5

    .line 79
    and-long/2addr v8, v2

    .line 80
    or-long/2addr v6, v8

    .line 81
    iput-wide v6, p0, Lisa;->S:J

    .line 82
    .line 83
    :goto_0
    move-object v7, p2

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    iget-object v0, p0, Lisa;->R:Lua2;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-wide v5, v0, Lua2;->a:J

    .line 91
    .line 92
    invoke-interface {p2, v5, v6}, Lew6;->F(J)Lfg8;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    goto :goto_0

    .line 97
    :goto_1
    iget-wide v5, p0, Lisa;->S:J

    .line 98
    .line 99
    invoke-static {p3, p4, v5, v6}, Lxa2;->d(JJ)J

    .line 100
    .line 101
    .line 102
    move-result-wide v8

    .line 103
    shr-long p2, v8, v4

    .line 104
    .line 105
    long-to-int p2, p2

    .line 106
    and-long/2addr v2, v8

    .line 107
    long-to-int p3, v2

    .line 108
    new-instance v5, Lhsa;

    .line 109
    .line 110
    move-object v6, p0

    .line 111
    move-object v10, p1

    .line 112
    invoke-direct/range {v5 .. v10}, Lhsa;-><init>(Lisa;Lfg8;JLkw6;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v10, p2, p3, v1, v5}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0
.end method

.method public final f(Lpm6;Lew6;I)I
    .locals 2

    .line 1
    invoke-interface {p1}, Lik5;->m0()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lisa;->S:J

    .line 8
    .line 9
    invoke-static {v0, v1}, Lve1;->N(J)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-wide p0, p0, Lisa;->S:J

    .line 16
    .line 17
    const/16 p2, 0x20

    .line 18
    .line 19
    shr-long/2addr p0, p2

    .line 20
    long-to-int p0, p0

    .line 21
    return p0

    .line 22
    :cond_0
    invoke-interface {p2, p3}, Lew6;->B(I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public final l0(Lpm6;Lew6;I)I
    .locals 2

    .line 1
    invoke-interface {p1}, Lik5;->m0()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lisa;->S:J

    .line 8
    .line 9
    invoke-static {v0, v1}, Lve1;->N(J)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-wide p0, p0, Lisa;->S:J

    .line 16
    .line 17
    const-wide p2, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr p0, p2

    .line 23
    long-to-int p0, p0

    .line 24
    return p0

    .line 25
    :cond_0
    invoke-interface {p2, p3}, Lew6;->c(I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public final t0(Lpm6;Lew6;I)I
    .locals 2

    .line 1
    invoke-interface {p1}, Lik5;->m0()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lisa;->S:J

    .line 8
    .line 9
    invoke-static {v0, v1}, Lve1;->N(J)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-wide p0, p0, Lisa;->S:J

    .line 16
    .line 17
    const-wide p2, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr p0, p2

    .line 23
    long-to-int p0, p0

    .line 24
    return p0

    .line 25
    :cond_0
    invoke-interface {p2, p3}, Lew6;->h0(I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method
