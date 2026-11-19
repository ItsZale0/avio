.class public final Lbt9;
.super Lu5e;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final k:Lu5e;

.field public final synthetic l:Lct9;


# direct methods
.method public constructor <init>(Lct9;Lu5e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbt9;->l:Lct9;

    .line 5
    .line 6
    iput-object p2, p0, Lbt9;->k:Lu5e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final B(Lqe7;)Lq7b;
    .locals 9

    .line 1
    iget-object v0, p0, Lbt9;->k:Lu5e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lu5e;->B(Lqe7;)Lq7b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lq7b;->f()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object p0, p0, Lbt9;->l:Lct9;

    .line 12
    .line 13
    iget-object v1, p0, Lct9;->o:Liq0;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, v1, Liq0;->b:Lnh2;

    .line 18
    .line 19
    invoke-virtual {p0}, Lnh2;->f()V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lp0;

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    invoke-direct {v0, v1, v2}, Lp0;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lnh2;->execute(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_0
    new-instance v4, Lz3;

    .line 33
    .line 34
    const/16 v0, 0x17

    .line 35
    .line 36
    invoke-direct {v4, p0, v0}, Lz3;-><init>(Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    iget-object p0, v1, Liq0;->b:Lnh2;

    .line 40
    .line 41
    invoke-virtual {p0}, Lnh2;->f()V

    .line 42
    .line 43
    .line 44
    iget-object p0, v1, Liq0;->c:Ly3;

    .line 45
    .line 46
    if-nez p0, :cond_1

    .line 47
    .line 48
    new-instance p0, Ly3;

    .line 49
    .line 50
    const/4 v0, 0x2

    .line 51
    invoke-direct {p0, v0}, Ly3;-><init>(B)V

    .line 52
    .line 53
    .line 54
    iput-object p0, v1, Liq0;->c:Ly3;

    .line 55
    .line 56
    :cond_1
    iget-object p0, v1, Liq0;->d:Lmfa;

    .line 57
    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0}, Lmfa;->G()Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_2

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_2
    iget-object p0, v1, Liq0;->c:Ly3;

    .line 68
    .line 69
    invoke-virtual {p0}, Ly3;->s()J

    .line 70
    .line 71
    .line 72
    move-result-wide v5

    .line 73
    iget-object v3, v1, Liq0;->b:Lnh2;

    .line 74
    .line 75
    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 76
    .line 77
    iget-object v8, v1, Liq0;->a:Ldr6;

    .line 78
    .line 79
    invoke-virtual/range {v3 .. v8}, Lnh2;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lmfa;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    iput-object p0, v1, Liq0;->d:Lmfa;

    .line 84
    .line 85
    sget-object p0, Liq0;->e:Ljava/util/logging/Logger;

    .line 86
    .line 87
    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 88
    .line 89
    const-string v1, "Scheduling DNS resolution backoff for {0}ns"

    .line 90
    .line 91
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {p0, v0, v1, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-object p1
.end method
