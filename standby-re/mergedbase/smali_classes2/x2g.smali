.class public final Lx2g;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lt1g;


# instance fields
.field public final a:Lkxe;

.field public final b:Z

.field public final c:Ljava/util/concurrent/ScheduledExecutorService;

.field public final d:Lpxe;

.field public final e:I


# direct methods
.method public constructor <init>(Lkxe;ZLpxe;Ljava/util/concurrent/ScheduledExecutorService;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx2g;->a:Lkxe;

    .line 5
    .line 6
    iput-boolean p2, p0, Lx2g;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lx2g;->d:Lpxe;

    .line 9
    .line 10
    iput-object p4, p0, Lx2g;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 11
    .line 12
    iput p5, p0, Lx2g;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final zza()Lbh6;
    .locals 6

    .line 1
    sget-object v0, Lgfe;->b8:Lbfe;

    .line 2
    .line 3
    sget-object v1, Lp6e;->e:Lp6e;

    .line 4
    .line 5
    iget-object v2, v1, Lp6e;->c:Lffe;

    .line 6
    .line 7
    invoke-virtual {v2, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x6

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Lx2g;->b:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance p0, Luxf;

    .line 26
    .line 27
    invoke-direct {p0, v3, v2}, Luxf;-><init>(Ljava/lang/String;B)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lfxh;->o(Ljava/lang/Object;)Lcyg;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_0
    sget-object v0, Lgfe;->d8:Lcfe;

    .line 36
    .line 37
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/String;

    .line 44
    .line 45
    const-string v1, ","

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget v1, p0, Lx2g;->e:I

    .line 56
    .line 57
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    new-instance p0, Luxf;

    .line 68
    .line 69
    invoke-direct {p0, v3, v2}, Luxf;-><init>(Ljava/lang/String;B)V

    .line 70
    .line 71
    .line 72
    invoke-static {p0}, Lfxh;->o(Ljava/lang/Object;)Lcyg;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_1
    sget-object v0, Lcyg;->b:Lcyg;

    .line 78
    .line 79
    sget-object v1, Lrqd;->r:Lrqd;

    .line 80
    .line 81
    iget-object v2, p0, Lx2g;->d:Lpxe;

    .line 82
    .line 83
    invoke-static {v0, v1, v2}, Lfxh;->x(Lbh6;Ljqg;Ljava/util/concurrent/Executor;)Ldxg;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sget-object v1, Lqhe;->b:Ljge;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljge;->d()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Ljava/lang/Long;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 96
    .line 97
    .line 98
    move-result-wide v3

    .line 99
    iget-object v1, p0, Lx2g;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 100
    .line 101
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 102
    .line 103
    invoke-static {v0, v3, v4, v5, v1}, Lfxh;->v(Lbh6;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lbh6;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v1, Ltod;

    .line 108
    .line 109
    const/4 v3, 0x5

    .line 110
    invoke-direct {v1, p0, v3}, Ltod;-><init>(Ljava/lang/Object;B)V

    .line 111
    .line 112
    .line 113
    const-class p0, Ljava/lang/Exception;

    .line 114
    .line 115
    invoke-static {v0, p0, v1, v2}, Lfxh;->t(Lbh6;Ljava/lang/Class;Ljqg;Ljava/util/concurrent/Executor;)Lkwg;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0
.end method

.method public final zzb()I
    .locals 0

    .line 1
    const/16 p0, 0x32

    .line 2
    .line 3
    return p0
.end method
