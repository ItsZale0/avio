.class public final Lxi0;
.super Lx5e;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final q:Lwl7;

.field public r:Lx5e;

.field public s:Lgi6;

.field public final synthetic t:Lyi0;


# direct methods
.method public constructor <init>(Lyi0;Lwl7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxi0;->t:Lyi0;

    .line 5
    .line 6
    iput-object p2, p0, Lxi0;->q:Lwl7;

    .line 7
    .line 8
    iget-object p1, p1, Lyi0;->c:Lgi6;

    .line 9
    .line 10
    iput-object p1, p0, Lxi0;->s:Lgi6;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lgi6;->b(Lwl7;)Lx5e;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lxi0;->r:Lx5e;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final R()V
    .locals 0

    .line 1
    iget-object p0, p0, Lxi0;->r:Lx5e;

    .line 2
    .line 3
    invoke-virtual {p0}, Lx5e;->R()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final S()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxi0;->r:Lx5e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx5e;->S()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lxi0;->r:Lx5e;

    .line 8
    .line 9
    return-void
.end method

.method public final j(Ldi6;)Lq7b;
    .locals 6

    .line 1
    iget-object v0, p1, Ldi6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lefa;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lefa;

    .line 8
    .line 9
    iget-object v1, p0, Lxi0;->t:Lyi0;

    .line 10
    .line 11
    iget-object v1, v1, Lyi0;->c:Lgi6;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v1, v2}, Lefa;-><init>(Lgi6;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v1, v0, Lefa;->b:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v0, v0, Lefa;->a:Lgi6;

    .line 20
    .line 21
    invoke-virtual {v0}, Lgi6;->a()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, p0, Lxi0;->s:Lgi6;

    .line 26
    .line 27
    invoke-virtual {v3}, Lgi6;->a()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget-object v3, p0, Lxi0;->q:Lwl7;

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    new-instance v2, Lai6;

    .line 40
    .line 41
    sget-object v4, Lci6;->g:Lci6;

    .line 42
    .line 43
    invoke-direct {v2, v4}, Lai6;-><init>(Lci6;)V

    .line 44
    .line 45
    .line 46
    sget-object v4, Lt82;->a:Lt82;

    .line 47
    .line 48
    invoke-virtual {v3, v4, v2}, Lwl7;->U(Lt82;Lei6;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lxi0;->r:Lx5e;

    .line 52
    .line 53
    invoke-virtual {v2}, Lx5e;->S()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lxi0;->s:Lgi6;

    .line 57
    .line 58
    iget-object v2, p0, Lxi0;->r:Lx5e;

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Lgi6;->b(Lwl7;)Lx5e;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lxi0;->r:Lx5e;

    .line 65
    .line 66
    invoke-virtual {v3}, Lwl7;->y()Lve1;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iget-object v4, p0, Lxi0;->r:Lx5e;

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    filled-new-array {v2, v4}, [Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const/4 v4, 0x2

    .line 93
    const-string v5, "Load balancer changed from {0} to {1}"

    .line 94
    .line 95
    invoke-virtual {v0, v4, v5, v2}, Lve1;->P(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    if-eqz v1, :cond_2

    .line 99
    .line 100
    invoke-virtual {v3}, Lwl7;->y()Lve1;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string v2, "Load-balancing config: {0}"

    .line 105
    .line 106
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    const/4 v4, 0x1

    .line 111
    invoke-virtual {v0, v4, v2, v3}, Lve1;->P(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    iget-object p0, p0, Lxi0;->r:Lx5e;

    .line 115
    .line 116
    sget-object v0, Lih0;->b:Lih0;

    .line 117
    .line 118
    iget-object v0, p1, Ldi6;->a:Ljava/util/List;

    .line 119
    .line 120
    iget-object p1, p1, Ldi6;->b:Lih0;

    .line 121
    .line 122
    new-instance v2, Ldi6;

    .line 123
    .line 124
    invoke-direct {v2, v0, p1, v1}, Ldi6;-><init>(Ljava/util/List;Lih0;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v2}, Lx5e;->j(Ldi6;)Lq7b;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0
.end method

.method public final z(Lq7b;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxi0;->r:Lx5e;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lx5e;->z(Lq7b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
