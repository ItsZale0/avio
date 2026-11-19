.class public final Lbl4;
.super Lpl4;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final CPU_CLOCK_RATE_KHZ_FIELD_NUMBER:I = 0x2

.field public static final CPU_PROCESSOR_COUNT_FIELD_NUMBER:I = 0x6

.field private static final DEFAULT_INSTANCE:Lbl4;

.field public static final DEVICE_RAM_SIZE_KB_FIELD_NUMBER:I = 0x3

.field public static final MAX_APP_JAVA_HEAP_MEMORY_KB_FIELD_NUMBER:I = 0x4

.field public static final MAX_ENCOURAGED_APP_JAVA_HEAP_MEMORY_KB_FIELD_NUMBER:I = 0x5

.field private static volatile PARSER:Lf68; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf68;"
        }
    .end annotation
.end field

.field public static final PROCESS_NAME_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private cpuClockRateKhz_:I

.field private cpuProcessorCount_:I

.field private deviceRamSizeKb_:I

.field private maxAppJavaHeapMemoryKb_:I

.field private maxEncouragedAppJavaHeapMemoryKb_:I

.field private processName_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbl4;

    .line 2
    .line 3
    invoke-direct {v0}, Lbl4;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbl4;->DEFAULT_INSTANCE:Lbl4;

    .line 7
    .line 8
    const-class v1, Lbl4;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lpl4;->u(Ljava/lang/Class;Lpl4;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lpl4;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lbl4;->processName_:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static A()Lal4;
    .locals 1

    .line 1
    sget-object v0, Lbl4;->DEFAULT_INSTANCE:Lbl4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpl4;->k()Lgl4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lal4;

    .line 8
    .line 9
    return-object v0
.end method

.method public static y()Lbl4;
    .locals 1

    .line 1
    sget-object v0, Lbl4;->DEFAULT_INSTANCE:Lbl4;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final B(I)V
    .locals 1

    .line 1
    iget v0, p0, Lbl4;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iput v0, p0, Lbl4;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lbl4;->deviceRamSizeKb_:I

    .line 8
    .line 9
    return-void
.end method

.method public final C(I)V
    .locals 1

    .line 1
    iget v0, p0, Lbl4;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    iput v0, p0, Lbl4;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lbl4;->maxAppJavaHeapMemoryKb_:I

    .line 8
    .line 9
    return-void
.end method

.method public final D(I)V
    .locals 1

    .line 1
    iget v0, p0, Lbl4;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x20

    .line 4
    .line 5
    iput v0, p0, Lbl4;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lbl4;->maxEncouragedAppJavaHeapMemoryKb_:I

    .line 8
    .line 9
    return-void
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 7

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
    sget-object p0, Lbl4;->PARSER:Lf68;

    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    const-class p1, Lbl4;

    .line 27
    .line 28
    monitor-enter p1

    .line 29
    :try_start_0
    sget-object p0, Lbl4;->PARSER:Lf68;

    .line 30
    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    new-instance p0, Ljl4;

    .line 34
    .line 35
    sget-object v0, Lbl4;->DEFAULT_INSTANCE:Lbl4;

    .line 36
    .line 37
    invoke-direct {p0, v0}, Ljl4;-><init>(Lpl4;)V

    .line 38
    .line 39
    .line 40
    sput-object p0, Lbl4;->PARSER:Lf68;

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
    sget-object p0, Lbl4;->DEFAULT_INSTANCE:Lbl4;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_4
    new-instance p0, Lal4;

    .line 56
    .line 57
    sget-object p1, Lbl4;->DEFAULT_INSTANCE:Lbl4;

    .line 58
    .line 59
    invoke-direct {p0, p1}, Lgl4;-><init>(Lpl4;)V

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_5
    new-instance p0, Lbl4;

    .line 64
    .line 65
    invoke-direct {p0}, Lbl4;-><init>()V

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_6
    const-string v0, "bitField0_"

    .line 70
    .line 71
    const-string v1, "processName_"

    .line 72
    .line 73
    const-string v2, "cpuClockRateKhz_"

    .line 74
    .line 75
    const-string v3, "deviceRamSizeKb_"

    .line 76
    .line 77
    const-string v4, "maxAppJavaHeapMemoryKb_"

    .line 78
    .line 79
    const-string v5, "maxEncouragedAppJavaHeapMemoryKb_"

    .line 80
    .line 81
    const-string v6, "cpuProcessorCount_"

    .line 82
    .line 83
    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    const-string p1, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1004\u0001\u0003\u1004\u0003\u0004\u1004\u0004\u0005\u1004\u0005\u0006\u1004\u0002"

    .line 88
    .line 89
    sget-object v0, Lbl4;->DEFAULT_INSTANCE:Lbl4;

    .line 90
    .line 91
    new-instance v1, Lne9;

    .line 92
    .line 93
    invoke-direct {v1, v0, p1, p0}, Lne9;-><init>(Lp2;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-object v1

    .line 97
    :cond_7
    const/4 p0, 0x1

    .line 98
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0
.end method

.method public final z()Z
    .locals 0

    .line 1
    iget p0, p0, Lbl4;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x10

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
