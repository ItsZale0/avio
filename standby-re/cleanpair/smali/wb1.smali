.class public final Lwb1;
.super Lpl4;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final CAMPAIGN_ID_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Lwb1;

.field public static final IMPRESSION_TIMESTAMP_MILLIS_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lf68;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf68;"
        }
    .end annotation
.end field


# instance fields
.field private campaignId_:Ljava/lang/String;

.field private impressionTimestampMillis_:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwb1;

    .line 2
    .line 3
    invoke-direct {v0}, Lwb1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwb1;->DEFAULT_INSTANCE:Lwb1;

    .line 7
    .line 8
    const-class v1, Lwb1;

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
    iput-object v0, p0, Lwb1;->campaignId_:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static A()Lvb1;
    .locals 1

    .line 1
    sget-object v0, Lwb1;->DEFAULT_INSTANCE:Lwb1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpl4;->k()Lgl4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lvb1;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic y()Lwb1;
    .locals 1

    .line 1
    sget-object v0, Lwb1;->DEFAULT_INSTANCE:Lwb1;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final B(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwb1;->campaignId_:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public final C(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lwb1;->impressionTimestampMillis_:J

    .line 2
    .line 3
    return-void
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 2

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
    sget-object p0, Lwb1;->PARSER:Lf68;

    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    const-class p1, Lwb1;

    .line 27
    .line 28
    monitor-enter p1

    .line 29
    :try_start_0
    sget-object p0, Lwb1;->PARSER:Lf68;

    .line 30
    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    new-instance p0, Ljl4;

    .line 34
    .line 35
    sget-object v0, Lwb1;->DEFAULT_INSTANCE:Lwb1;

    .line 36
    .line 37
    invoke-direct {p0, v0}, Ljl4;-><init>(Lpl4;)V

    .line 38
    .line 39
    .line 40
    sput-object p0, Lwb1;->PARSER:Lf68;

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
    move-exception p0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-object p0

    .line 49
    :cond_2
    const/4 p0, 0x0

    .line 50
    throw p0

    .line 51
    :cond_3
    sget-object p0, Lwb1;->DEFAULT_INSTANCE:Lwb1;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_4
    new-instance p0, Lvb1;

    .line 55
    .line 56
    invoke-direct {p0}, Lvb1;-><init>()V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_5
    new-instance p0, Lwb1;

    .line 61
    .line 62
    invoke-direct {p0}, Lwb1;-><init>()V

    .line 63
    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_6
    const-string p0, "campaignId_"

    .line 67
    .line 68
    const-string p1, "impressionTimestampMillis_"

    .line 69
    .line 70
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-string p1, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0208\u0002\u0002"

    .line 75
    .line 76
    sget-object v0, Lwb1;->DEFAULT_INSTANCE:Lwb1;

    .line 77
    .line 78
    new-instance v1, Lne9;

    .line 79
    .line 80
    invoke-direct {v1, v0, p1, p0}, Lne9;-><init>(Lp2;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_7
    const/4 p0, 0x1

    .line 85
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method

.method public final z()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lwb1;->campaignId_:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
