.class public final Lw86;
.super Lj47;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lmca;


# instance fields
.field public P:Lqv5;

.field public Q:Lp86;

.field public R:Low7;

.field public S:Z

.field public T:Lf7a;

.field public final U:Lt86;

.field public V:Lt86;


# direct methods
.method public constructor <init>(Lqv5;Lp86;Low7;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj47;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw86;->P:Lqv5;

    .line 5
    .line 6
    iput-object p2, p0, Lw86;->Q:Lp86;

    .line 7
    .line 8
    iput-object p3, p0, Lw86;->R:Low7;

    .line 9
    .line 10
    iput-boolean p4, p0, Lw86;->S:Z

    .line 11
    .line 12
    new-instance p1, Lt86;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-direct {p1, p0, p2}, Lt86;-><init>(Lw86;B)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lw86;->U:Lt86;

    .line 19
    .line 20
    invoke-virtual {p0}, Lw86;->g1()V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final M0(Lwca;)V
    .locals 6

    .line 1
    invoke-static {p1}, Luca;->q(Lwca;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lw86;->U:Lt86;

    .line 5
    .line 6
    sget-object v1, Ltca;->P:Lvca;

    .line 7
    .line 8
    invoke-interface {p1, v1, v0}, Lwca;->a(Lvca;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lw86;->R:Low7;

    .line 12
    .line 13
    iget-object v1, p0, Lw86;->T:Lf7a;

    .line 14
    .line 15
    const-string v2, "scrollAxisRange"

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    sget-object v4, Low7;->a:Low7;

    .line 19
    .line 20
    if-ne v0, v4, :cond_1

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    sget-object v0, Ltca;->w:Lvca;

    .line 25
    .line 26
    sget-object v2, Luca;->a:[Lcw5;

    .line 27
    .line 28
    const/16 v4, 0xd

    .line 29
    .line 30
    aget-object v2, v2, v4

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v0, v1}, Lwca;->a(Lvca;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v2}, Lqk5;->k0(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v3

    .line 43
    :cond_1
    if-eqz v1, :cond_3

    .line 44
    .line 45
    invoke-static {p1, v1}, Luca;->i(Lwca;Lf7a;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object v0, p0, Lw86;->V:Lt86;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    sget-object v1, Lhca;->f:Lvca;

    .line 53
    .line 54
    new-instance v2, La5;

    .line 55
    .line 56
    invoke-direct {v2, v3, v0}, La5;-><init>(Ljava/lang/String;Lui4;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, v1, v2}, Lwca;->a(Lvca;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    new-instance v0, Lu86;

    .line 63
    .line 64
    const/4 v1, 0x2

    .line 65
    invoke-direct {v0, p0, v1}, Lu86;-><init>(Lw86;B)V

    .line 66
    .line 67
    .line 68
    sget-object v1, Lhca;->C:Lvca;

    .line 69
    .line 70
    new-instance v2, La5;

    .line 71
    .line 72
    new-instance v4, Lsp;

    .line 73
    .line 74
    const/16 v5, 0x19

    .line 75
    .line 76
    invoke-direct {v4, v0, v5}, Lsp;-><init>(Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    invoke-direct {v2, v3, v4}, La5;-><init>(Ljava/lang/String;Lui4;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p1, v1, v2}, Lwca;->a(Lvca;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lw86;->Q:Lp86;

    .line 86
    .line 87
    invoke-interface {p0}, Lp86;->e()Lxr1;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    sget-object v0, Ltca;->f:Lvca;

    .line 92
    .line 93
    sget-object v1, Luca;->a:[Lcw5;

    .line 94
    .line 95
    const/16 v2, 0x18

    .line 96
    .line 97
    aget-object v1, v1, v2

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-interface {p1, v0, p0}, Lwca;->a(Lvca;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_3
    invoke-static {v2}, Lqk5;->k0(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v3
.end method

.method public final V0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final g1()V
    .locals 4

    .line 1
    new-instance v0, Lf7a;

    .line 2
    .line 3
    new-instance v1, Lu86;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lu86;-><init>(Lw86;B)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lu86;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-direct {v2, p0, v3}, Lu86;-><init>(Lw86;B)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lf7a;-><init>(Lxh4;Lxh4;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lw86;->T:Lf7a;

    .line 19
    .line 20
    iget-boolean v0, p0, Lw86;->S:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Lt86;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {v0, p0, v1}, Lt86;-><init>(Lw86;B)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    iput-object v0, p0, Lw86;->V:Lt86;

    .line 33
    .line 34
    return-void
.end method
