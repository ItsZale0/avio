.class public final Lvq6;
.super Lff4;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lri5;

.field public final b:Lzq6;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Ln07;

.field public final e:Ljc2;

.field public f:Lia1;

.field public g:Lul1;


# direct methods
.method public constructor <init>(Lri5;Lzq6;Ljava/util/concurrent/Executor;Ln07;Lia1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvq6;->a:Lri5;

    .line 5
    .line 6
    iput-object p2, p0, Lvq6;->b:Lzq6;

    .line 7
    .line 8
    iput-object p4, p0, Lvq6;->d:Ln07;

    .line 9
    .line 10
    iget-object p1, p5, Lia1;->b:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    move-object p3, p1

    .line 15
    :cond_0
    iput-object p3, p0, Lvq6;->c:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    invoke-static {p5}, Lia1;->c(Lia1;)Lq62;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p3, p1, Lq62;->a:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance p2, Lia1;

    .line 24
    .line 25
    invoke-direct {p2, p1}, Lia1;-><init>(Lq62;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lvq6;->f:Lia1;

    .line 29
    .line 30
    invoke-static {}, Ljc2;->b()Ljc2;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lvq6;->e:Ljc2;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvq6;->g:Lul1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lul1;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final e(Lqq;Lc07;)V
    .locals 4

    .line 1
    sget-object v0, Lfr6;->j0:Lgo4;

    .line 2
    .line 3
    const-string v1, "method"

    .line 4
    .line 5
    iget-object v2, p0, Lvq6;->d:Ln07;

    .line 6
    .line 7
    invoke-static {v2, v1}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "headers"

    .line 11
    .line 12
    invoke-static {p2, v1}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "pickDetailsConsumer"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lvq6;->a:Lri5;

    .line 21
    .line 22
    invoke-virtual {v0}, Lri5;->a()Lrd5;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, v0, Lrd5;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lq7b;

    .line 29
    .line 30
    invoke-virtual {v1}, Lq7b;->f()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    invoke-static {v1}, Liv4;->g(Lq7b;)Lq7b;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    new-instance v0, Lvz2;

    .line 41
    .line 42
    invoke-direct {v0, p0, p1, p2}, Lvz2;-><init>(Lvq6;Lqq;Lq7b;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lvq6;->c:Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lfr6;->k0:Ltq6;

    .line 51
    .line 52
    iput-object p1, p0, Lvq6;->g:Lul1;

    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    iget-object v0, v0, Lrd5;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lnr6;

    .line 58
    .line 59
    iget-object v1, v0, Lnr6;->b:Ljava/util/Map;

    .line 60
    .line 61
    iget-object v3, v2, Ln07;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Llr6;

    .line 70
    .line 71
    if-nez v1, :cond_1

    .line 72
    .line 73
    iget-object v1, v2, Ln07;->e:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Ljava/lang/String;

    .line 76
    .line 77
    iget-object v3, v0, Lnr6;->c:Ljava/util/Map;

    .line 78
    .line 79
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Llr6;

    .line 84
    .line 85
    :cond_1
    if-nez v1, :cond_2

    .line 86
    .line 87
    iget-object v1, v0, Lnr6;->a:Llr6;

    .line 88
    .line 89
    :cond_2
    if-eqz v1, :cond_3

    .line 90
    .line 91
    iget-object v0, p0, Lvq6;->f:Lia1;

    .line 92
    .line 93
    sget-object v3, Llr6;->g:Lhh0;

    .line 94
    .line 95
    invoke-virtual {v0, v3, v1}, Lia1;->d(Lhh0;Ljava/lang/Object;)Lia1;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lvq6;->f:Lia1;

    .line 100
    .line 101
    :cond_3
    iget-object v0, p0, Lvq6;->f:Lia1;

    .line 102
    .line 103
    iget-object v1, p0, Lvq6;->b:Lzq6;

    .line 104
    .line 105
    invoke-virtual {v1, v2, v0}, Lzq6;->g(Ln07;Lia1;)Lul1;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, Lvq6;->g:Lul1;

    .line 110
    .line 111
    invoke-virtual {v0, p1, p2}, Lul1;->e(Lqq;Lc07;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public final f()Lul1;
    .locals 0

    .line 1
    iget-object p0, p0, Lvq6;->g:Lul1;

    .line 2
    .line 3
    return-object p0
.end method
