.class public abstract Lh6b;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Legb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ly6a;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ly6a;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Legb;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Legb;-><init>(Lxh4;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lh6b;->a:Legb;

    .line 14
    .line 15
    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/google/firebase/perf/metrics/Trace;
    .locals 7

    .line 1
    :try_start_0
    sget-object v0, Ll24;->b:Lqs;

    .line 2
    .line 3
    invoke-static {}, La04;->d()La04;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Ll24;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, La04;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ll24;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/google/firebase/perf/metrics/Trace;

    .line 19
    .line 20
    sget-object v3, Lz2c;->T:Lz2c;

    .line 21
    .line 22
    new-instance v4, Lc47;

    .line 23
    .line 24
    const/16 v0, 0x9

    .line 25
    .line 26
    invoke-direct {v4, v0}, Lc47;-><init>(B)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lfc0;->a()Lfc0;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-static {}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->getInstance()Lcom/google/firebase/perf/session/gauges/GaugeManager;

    .line 34
    .line 35
    .line 36
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    move-object v2, p0

    .line 38
    :try_start_1
    invoke-direct/range {v1 .. v6}, Lcom/google/firebase/perf/metrics/Trace;-><init>(Ljava/lang/String;Lz2c;Lc47;Lfc0;Lcom/google/firebase/perf/session/gauges/GaugeManager;)V

    .line 39
    .line 40
    .line 41
    const-string p0, "process_start"

    .line 42
    .line 43
    sget-object v0, Lh6b;->a:Legb;

    .line 44
    .line 45
    invoke-virtual {v0}, Legb;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, p0, v0}, Lcom/google/firebase/perf/metrics/Trace;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/google/firebase/perf/metrics/Trace;->start()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    :goto_0
    move-object p0, v0

    .line 60
    goto :goto_1

    .line 61
    :catchall_1
    move-exception v0

    .line 62
    move-object v2, p0

    .line 63
    goto :goto_0

    .line 64
    :goto_1
    new-instance v1, Lar9;

    .line 65
    .line 66
    invoke-direct {v1, p0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    :goto_2
    invoke-static {v1}, Lbr9;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-eqz p0, :cond_0

    .line 74
    .line 75
    sget-object v0, Losb;->a:Llf2;

    .line 76
    .line 77
    const-string v3, "Could not start startup trace "

    .line 78
    .line 79
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const/4 v3, 0x0

    .line 84
    new-array v3, v3, [Ljava/lang/Object;

    .line 85
    .line 86
    invoke-virtual {v0, p0, v2, v3}, Llf2;->m(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    instance-of p0, v1, Lar9;

    .line 90
    .line 91
    if-eqz p0, :cond_1

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    :cond_1
    check-cast v1, Lcom/google/firebase/perf/metrics/Trace;

    .line 95
    .line 96
    return-object v1
.end method

.method public static b(Lcom/google/firebase/perf/metrics/Trace;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lcom/google/firebase/perf/metrics/Trace;->stop()V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lu8c;->a:Lu8c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    new-instance v0, Lar9;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    move-object p0, v0

    .line 16
    :goto_0
    invoke-static {p0}, Lbr9;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    sget-object v0, Losb;->a:Llf2;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    new-array v1, v1, [Ljava/lang/Object;

    .line 26
    .line 27
    const-string v2, "Could not stop startup trace"

    .line 28
    .line 29
    invoke-virtual {v0, p0, v2, v1}, Llf2;->m(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
