.class public final Lo88;
.super Lpl4;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lp88;


# static fields
.field public static final APPLICATION_INFO_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Lo88;

.field public static final GAUGE_METRIC_FIELD_NUMBER:I = 0x4

.field public static final NETWORK_REQUEST_METRIC_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lf68; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf68;"
        }
    .end annotation
.end field

.field public static final TRACE_METRIC_FIELD_NUMBER:I = 0x2

.field public static final TRANSPORT_INFO_FIELD_NUMBER:I = 0x5


# instance fields
.field private applicationInfo_:Lpc0;

.field private bitField0_:I

.field private gaugeMetric_:Lel4;

.field private networkRequestMetric_:Loi7;

.field private traceMetric_:Lp0c;

.field private transportInfo_:Ly2c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lo88;

    .line 2
    .line 3
    invoke-direct {v0}, Lpl4;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo88;->DEFAULT_INSTANCE:Lo88;

    .line 7
    .line 8
    const-class v1, Lo88;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lpl4;->u(Ljava/lang/Class;Lpl4;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static A()Ln88;
    .locals 1

    .line 1
    sget-object v0, Lo88;->DEFAULT_INSTANCE:Lo88;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpl4;->k()Lgl4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ln88;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final B(Lpc0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo88;->applicationInfo_:Lpc0;

    .line 2
    .line 3
    iget p1, p0, Lo88;->bitField0_:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iput p1, p0, Lo88;->bitField0_:I

    .line 8
    .line 9
    return-void
.end method

.method public final C(Lel4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo88;->gaugeMetric_:Lel4;

    .line 2
    .line 3
    iget p1, p0, Lo88;->bitField0_:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x8

    .line 6
    .line 7
    iput p1, p0, Lo88;->bitField0_:I

    .line 8
    .line 9
    return-void
.end method

.method public final D(Loi7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo88;->networkRequestMetric_:Loi7;

    .line 2
    .line 3
    iget p1, p0, Lo88;->bitField0_:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x4

    .line 6
    .line 7
    iput p1, p0, Lo88;->bitField0_:I

    .line 8
    .line 9
    return-void
.end method

.method public final E(Lp0c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo88;->traceMetric_:Lp0c;

    .line 2
    .line 3
    iget p1, p0, Lo88;->bitField0_:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    iput p1, p0, Lo88;->bitField0_:I

    .line 8
    .line 9
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget p0, p0, Lo88;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x8

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget p0, p0, Lo88;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x2

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final d()Lp0c;
    .locals 0

    .line 1
    iget-object p0, p0, Lo88;->traceMetric_:Lp0c;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lp0c;->G()Lp0c;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget p0, p0, Lo88;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x4

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final h()Loi7;
    .locals 0

    .line 1
    iget-object p0, p0, Lo88;->networkRequestMetric_:Loi7;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Loi7;->B()Loi7;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final i()Lel4;
    .locals 0

    .line 1
    iget-object p0, p0, Lo88;->gaugeMetric_:Lel4;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lel4;->D()Lel4;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {p1}, Lk36;->E(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_7

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    if-eq p0, p1, :cond_6

    .line 9
    .line 10
    const/4 p1, 0x3

    .line 11
    if-eq p0, p1, :cond_5

    .line 12
    .line 13
    const/4 p1, 0x4

    .line 14
    if-eq p0, p1, :cond_4

    .line 15
    .line 16
    const/4 p1, 0x5

    .line 17
    if-eq p0, p1, :cond_3

    .line 18
    .line 19
    const/4 p1, 0x6

    .line 20
    if-ne p0, p1, :cond_2

    .line 21
    .line 22
    sget-object p0, Lo88;->PARSER:Lf68;

    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    const-class p1, Lo88;

    .line 27
    .line 28
    monitor-enter p1

    .line 29
    :try_start_0
    sget-object p0, Lo88;->PARSER:Lf68;

    .line 30
    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    new-instance p0, Ljl4;

    .line 34
    .line 35
    sget-object v0, Lo88;->DEFAULT_INSTANCE:Lo88;

    .line 36
    .line 37
    invoke-direct {p0, v0}, Ljl4;-><init>(Lpl4;)V

    .line 38
    .line 39
    .line 40
    sput-object p0, Lo88;->PARSER:Lf68;

    .line 41
    .line 42
    :cond_0
    monitor-exit p1

    .line 43
    return-object p0

    .line 44
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw p0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    move-object p0, v0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-object p0

    .line 50
    :cond_2
    const/4 p0, 0x0

    .line 51
    throw p0

    .line 52
    :cond_3
    sget-object p0, Lo88;->DEFAULT_INSTANCE:Lo88;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_4
    new-instance p0, Ln88;

    .line 56
    .line 57
    sget-object p1, Lo88;->DEFAULT_INSTANCE:Lo88;

    .line 58
    .line 59
    invoke-direct {p0, p1}, Lgl4;-><init>(Lpl4;)V

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_5
    new-instance p0, Lo88;

    .line 64
    .line 65
    invoke-direct {p0}, Lpl4;-><init>()V

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_6
    const-string v0, "bitField0_"

    .line 70
    .line 71
    const-string v1, "applicationInfo_"

    .line 72
    .line 73
    const-string v2, "traceMetric_"

    .line 74
    .line 75
    const-string v3, "networkRequestMetric_"

    .line 76
    .line 77
    const-string v4, "gaugeMetric_"

    .line 78
    .line 79
    const-string v5, "transportInfo_"

    .line 80
    .line 81
    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    const-string p1, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1009\u0001\u0003\u1009\u0002\u0004\u1009\u0003\u0005\u1009\u0004"

    .line 86
    .line 87
    sget-object v0, Lo88;->DEFAULT_INSTANCE:Lo88;

    .line 88
    .line 89
    new-instance v1, Lne9;

    .line 90
    .line 91
    invoke-direct {v1, v0, p1, p0}, Lne9;-><init>(Lp2;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-object v1

    .line 95
    :cond_7
    const/4 p0, 0x1

    .line 96
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method

.method public final y()Lpc0;
    .locals 0

    .line 1
    iget-object p0, p0, Lo88;->applicationInfo_:Lpc0;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lpc0;->z()Lpc0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final z()Z
    .locals 1

    .line 1
    iget p0, p0, Lo88;->bitField0_:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    and-int/2addr p0, v0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method
