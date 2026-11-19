.class public final Lby9;
.super Lw77;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final z:Lci6;


# instance fields
.field public final x:Ljava/util/concurrent/atomic/AtomicInteger;

.field public y:Lei6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "round_robin connecting: TCP/TLS handshake in progress to child balancers"

    .line 2
    .line 3
    invoke-static {v0}, Lci6;->b(Ljava/lang/String;)Lci6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lby9;->z:Lci6;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lwl7;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lw77;-><init>(Lwl7;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    new-instance v0, Ljava/util/Random;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lby9;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    new-instance p1, Lai6;

    .line 21
    .line 22
    sget-object v0, Lby9;->z:Lci6;

    .line 23
    .line 24
    invoke-direct {p1, v0}, Lai6;-><init>(Lci6;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lby9;->y:Lei6;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final e0()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lw77;->q:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    sget-object v3, Lt82;->b:Lt82;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lzx9;

    .line 25
    .line 26
    iget-object v4, v2, Lzx9;->c:Lt82;

    .line 27
    .line 28
    if-ne v4, v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_5

    .line 39
    .line 40
    iget-object v0, p0, Lw77;->q:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lzx9;

    .line 57
    .line 58
    iget-object v1, v1, Lzx9;->c:Lt82;

    .line 59
    .line 60
    sget-object v2, Lt82;->a:Lt82;

    .line 61
    .line 62
    if-eq v1, v2, :cond_3

    .line 63
    .line 64
    sget-object v3, Lt82;->d:Lt82;

    .line 65
    .line 66
    if-ne v1, v3, :cond_2

    .line 67
    .line 68
    :cond_3
    new-instance v0, Lai6;

    .line 69
    .line 70
    sget-object v1, Lby9;->z:Lci6;

    .line 71
    .line 72
    invoke-direct {v0, v1}, Lai6;-><init>(Lci6;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v2, v0}, Lby9;->g0(Lt82;Lei6;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_4
    iget-object v0, p0, Lw77;->q:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lby9;->f0(Ljava/util/ArrayList;)Lay9;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sget-object v1, Lt82;->c:Lt82;

    .line 86
    .line 87
    invoke-virtual {p0, v1, v0}, Lby9;->g0(Lt82;Lei6;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_5
    invoke-virtual {p0, v0}, Lby9;->f0(Ljava/util/ArrayList;)Lay9;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p0, v3, v0}, Lby9;->g0(Lt82;Lei6;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final f0(Ljava/util/ArrayList;)Lay9;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lzx9;

    .line 21
    .line 22
    iget-object v1, v1, Lzx9;->d:Lei6;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p1, Lay9;

    .line 29
    .line 30
    iget-object p0, p0, Lby9;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    invoke-direct {p1, v0, p0}, Lay9;-><init>(Ljava/util/ArrayList;Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method public final g0(Lt82;Lei6;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw77;->u:Lt82;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lby9;->y:Lei6;

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lw77;->r:Lwl7;

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2}, Lwl7;->U(Lt82;Lei6;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lw77;->u:Lt82;

    .line 20
    .line 21
    iput-object p2, p0, Lby9;->y:Lei6;

    .line 22
    .line 23
    return-void
.end method
