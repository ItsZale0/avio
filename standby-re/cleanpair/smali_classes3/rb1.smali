.class public final Lrb1;
.super Lpl4;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final CAMPAIGN_ID_FIELD_NUMBER:I = 0x2

.field public static final CLIENT_APP_FIELD_NUMBER:I = 0x3

.field public static final CLIENT_TIMESTAMP_MILLIS_FIELD_NUMBER:I = 0x4

.field private static final DEFAULT_INSTANCE:Lrb1;

.field public static final DISMISS_TYPE_FIELD_NUMBER:I = 0x6

.field public static final ENGAGEMENTMETRICS_DELIVERY_RETRY_COUNT_FIELD_NUMBER:I = 0xa

.field public static final EVENT_TYPE_FIELD_NUMBER:I = 0x5

.field public static final FETCH_ERROR_REASON_FIELD_NUMBER:I = 0x8

.field public static final FIAM_SDK_VERSION_FIELD_NUMBER:I = 0x9

.field private static volatile PARSER:Lf68; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf68;"
        }
    .end annotation
.end field

.field public static final PROJECT_NUMBER_FIELD_NUMBER:I = 0x1

.field public static final RENDER_ERROR_REASON_FIELD_NUMBER:I = 0x7


# instance fields
.field private bitField0_:I

.field private campaignId_:Ljava/lang/String;

.field private clientApp_:Ltl1;

.field private clientTimestampMillis_:J

.field private engagementMetricsDeliveryRetryCount_:I

.field private eventCase_:I

.field private event_:Ljava/lang/Object;

.field private fiamSdkVersion_:Ljava/lang/String;

.field private projectNumber_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrb1;

    .line 2
    .line 3
    invoke-direct {v0}, Lrb1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrb1;->DEFAULT_INSTANCE:Lrb1;

    .line 7
    .line 8
    const-class v1, Lrb1;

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
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lrb1;->eventCase_:I

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, Lrb1;->projectNumber_:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lrb1;->campaignId_:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lrb1;->fiamSdkVersion_:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public static y()Lqb1;
    .locals 1

    .line 1
    sget-object v0, Lrb1;->DEFAULT_INSTANCE:Lrb1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpl4;->k()Lgl4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqb1;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final A(Ltl1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrb1;->clientApp_:Ltl1;

    .line 2
    .line 3
    iget p1, p0, Lrb1;->bitField0_:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x4

    .line 6
    .line 7
    iput p1, p0, Lrb1;->bitField0_:I

    .line 8
    .line 9
    return-void
.end method

.method public final B(J)V
    .locals 1

    .line 1
    iget v0, p0, Lrb1;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iput v0, p0, Lrb1;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Lrb1;->clientTimestampMillis_:J

    .line 8
    .line 9
    return-void
.end method

.method public final C(Lc93;)V
    .locals 0

    .line 1
    iget-byte p1, p1, Lc93;->a:B

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lrb1;->event_:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x6

    .line 10
    iput p1, p0, Lrb1;->eventCase_:I

    .line 11
    .line 12
    return-void
.end method

.method public final D(Lct3;)V
    .locals 0

    .line 1
    iget-byte p1, p1, Lct3;->a:B

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lrb1;->event_:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x5

    .line 10
    iput p1, p0, Lrb1;->eventCase_:I

    .line 11
    .line 12
    return-void
.end method

.method public final E()V
    .locals 1

    .line 1
    iget v0, p0, Lrb1;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    iput v0, p0, Lrb1;->bitField0_:I

    .line 6
    .line 7
    const-string v0, "23.0.0"

    .line 8
    .line 9
    iput-object v0, p0, Lrb1;->fiamSdkVersion_:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public final F(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lrb1;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Lrb1;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lrb1;->projectNumber_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public final G(Lmm9;)V
    .locals 0

    .line 1
    iget-byte p1, p1, Lmm9;->a:B

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lrb1;->event_:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x7

    .line 10
    iput p1, p0, Lrb1;->eventCase_:I

    .line 11
    .line 12
    return-void
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 13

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
    sget-object p0, Lrb1;->PARSER:Lf68;

    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    const-class p1, Lrb1;

    .line 27
    .line 28
    monitor-enter p1

    .line 29
    :try_start_0
    sget-object p0, Lrb1;->PARSER:Lf68;

    .line 30
    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    new-instance p0, Ljl4;

    .line 34
    .line 35
    sget-object v0, Lrb1;->DEFAULT_INSTANCE:Lrb1;

    .line 36
    .line 37
    invoke-direct {p0, v0}, Ljl4;-><init>(Lpl4;)V

    .line 38
    .line 39
    .line 40
    sput-object p0, Lrb1;->PARSER:Lf68;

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
    sget-object p0, Lrb1;->DEFAULT_INSTANCE:Lrb1;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_4
    new-instance p0, Lqb1;

    .line 56
    .line 57
    sget-object p1, Lrb1;->DEFAULT_INSTANCE:Lrb1;

    .line 58
    .line 59
    invoke-direct {p0, p1}, Lgl4;-><init>(Lpl4;)V

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_5
    new-instance p0, Lrb1;

    .line 64
    .line 65
    invoke-direct {p0}, Lrb1;-><init>()V

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_6
    const-string v0, "event_"

    .line 70
    .line 71
    const-string v1, "eventCase_"

    .line 72
    .line 73
    const-string v2, "bitField0_"

    .line 74
    .line 75
    const-string v3, "projectNumber_"

    .line 76
    .line 77
    const-string v4, "campaignId_"

    .line 78
    .line 79
    const-string v5, "clientApp_"

    .line 80
    .line 81
    const-string v6, "clientTimestampMillis_"

    .line 82
    .line 83
    sget-object v7, Lb93;->c:Lb93;

    .line 84
    .line 85
    sget-object v8, Lb93;->b:Lb93;

    .line 86
    .line 87
    sget-object v9, Lb93;->e:Lb93;

    .line 88
    .line 89
    sget-object v10, Lb93;->d:Lb93;

    .line 90
    .line 91
    const-string v11, "fiamSdkVersion_"

    .line 92
    .line 93
    const-string v12, "engagementMetricsDeliveryRetryCount_"

    .line 94
    .line 95
    filled-new-array/range {v0 .. v12}, [Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    const-string p1, "\u0001\n\u0001\u0001\u0001\n\n\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1009\u0002\u0004\u1002\u0003\u0005\u083f\u0000\u0006\u083f\u0000\u0007\u083f\u0000\u0008\u083f\u0000\t\u1008\u0004\n\u1004\u0005"

    .line 100
    .line 101
    sget-object v0, Lrb1;->DEFAULT_INSTANCE:Lrb1;

    .line 102
    .line 103
    new-instance v1, Lne9;

    .line 104
    .line 105
    invoke-direct {v1, v0, p1, p0}, Lne9;-><init>(Lp2;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-object v1

    .line 109
    :cond_7
    const/4 p0, 0x1

    .line 110
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0
.end method

.method public final z(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lrb1;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    iput v0, p0, Lrb1;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lrb1;->campaignId_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method
