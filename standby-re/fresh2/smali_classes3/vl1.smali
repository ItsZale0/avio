.class public final Lvl1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:J

.field public volatile d:Ljava/util/concurrent/ScheduledFuture;

.field public volatile e:Z

.field public final synthetic f:Lzl1;


# direct methods
.method public constructor <init>(Lzl1;Ljv2;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvl1;->f:Lzl1;

    .line 5
    .line 6
    iput-boolean p3, p0, Lvl1;->a:Z

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lvl1;->b:Z

    .line 12
    .line 13
    const-wide/16 p1, 0x0

    .line 14
    .line 15
    iput-wide p1, p0, Lvl1;->c:J

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lvl1;->b:Z

    .line 20
    .line 21
    invoke-virtual {p2}, Ljv2;->a()J

    .line 22
    .line 23
    .line 24
    move-result-wide p1

    .line 25
    iput-wide p1, p0, Lvl1;->c:J

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic a(Lvl1;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lvl1;->c:J

    .line 2
    .line 3
    return-wide v0
.end method


# virtual methods
.method public final b()Lq7b;
    .locals 10

    .line 1
    iget-wide v0, p0, Lvl1;->c:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    const-wide/32 v4, 0x3b9aca00

    .line 8
    .line 9
    .line 10
    div-long/2addr v2, v4

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v6

    .line 15
    rem-long/2addr v6, v4

    .line 16
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    iget-boolean v5, p0, Lvl1;->a:Z

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    const-string v5, "Context"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v5, "CallOptions"

    .line 26
    .line 27
    :goto_0
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v5, " deadline exceeded after "

    .line 31
    .line 32
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-wide/16 v8, 0x0

    .line 36
    .line 37
    cmp-long v0, v0, v8

    .line 38
    .line 39
    if-gez v0, :cond_1

    .line 40
    .line 41
    const/16 v0, 0x2d

    .line 42
    .line 43
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 50
    .line 51
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v2, ".%09d"

    .line 60
    .line 61
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, "s. "

    .line 69
    .line 70
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lvl1;->f:Lzl1;

    .line 74
    .line 75
    iget-object v1, p0, Lzl1;->h:Lia1;

    .line 76
    .line 77
    sget-object v2, Lfu6;->a:Lhh0;

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Lia1;->a(Lhh0;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Ljava/lang/Long;

    .line 84
    .line 85
    if-nez v1, :cond_2

    .line 86
    .line 87
    const-wide/16 v1, 0x0

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 91
    .line 92
    .line 93
    move-result-wide v1

    .line 94
    long-to-double v1, v1

    .line 95
    sget-wide v5, Lzl1;->p:D

    .line 96
    .line 97
    div-double/2addr v1, v5

    .line 98
    :goto_1
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const-string v2, "Name resolution delay %.9f seconds."

    .line 107
    .line 108
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lzl1;->i:Llm1;

    .line 116
    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    new-instance v0, Lje5;

    .line 120
    .line 121
    invoke-direct {v0}, Lje5;-><init>()V

    .line 122
    .line 123
    .line 124
    iget-object p0, p0, Lzl1;->i:Llm1;

    .line 125
    .line 126
    invoke-interface {p0, v0}, Llm1;->l(Lje5;)V

    .line 127
    .line 128
    .line 129
    const-string p0, " "

    .line 130
    .line 131
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    :cond_3
    sget-object p0, Lq7b;->h:Lq7b;

    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {p0, v0}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lvl1;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lvl1;->b:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lvl1;->a:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lvl1;->f:Lzl1;

    .line 14
    .line 15
    iget-object v0, v0, Lzl1;->m:Ljava/util/concurrent/ScheduledExecutorService;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v1, Lal6;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lal6;-><init>(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    iget-wide v2, p0, Lvl1;->c:J

    .line 25
    .line 26
    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 27
    .line 28
    invoke-interface {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lvl1;->d:Ljava/util/concurrent/ScheduledFuture;

    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lvl1;->f:Lzl1;

    .line 35
    .line 36
    iget-object v0, v0, Lzl1;->e:Ljc2;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object v0, Ljc2;->a:Ljava/util/logging/Logger;

    .line 42
    .line 43
    iget-boolean v0, p0, Lvl1;->e:Z

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Lvl1;->d()V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lvl1;->e:Z

    .line 3
    .line 4
    iget-object v0, p0, Lvl1;->d:Ljava/util/concurrent/ScheduledFuture;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lvl1;->f:Lzl1;

    .line 13
    .line 14
    iget-object p0, p0, Lzl1;->e:Ljc2;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvl1;->f:Lzl1;

    .line 2
    .line 3
    iget-object v0, v0, Lzl1;->i:Llm1;

    .line 4
    .line 5
    invoke-virtual {p0}, Lvl1;->b()Lq7b;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {v0, p0}, Llm1;->e(Lq7b;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
