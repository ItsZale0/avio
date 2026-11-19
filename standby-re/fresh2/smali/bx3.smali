.class public final Lbx3;
.super Lpl4;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field private static final DEFAULT_INSTANCE:Lbx3;

.field public static final EXPIRATION_EPOCH_TIMESTAMP_MILLIS_FIELD_NUMBER:I = 0x2

.field public static final MESSAGES_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lf68;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf68;"
        }
    .end annotation
.end field


# instance fields
.field private expirationEpochTimestampMillis_:J

.field private messages_:Lii5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lii5;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbx3;

    .line 2
    .line 3
    invoke-direct {v0}, Lbx3;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbx3;->DEFAULT_INSTANCE:Lbx3;

    .line 7
    .line 8
    const-class v1, Lbx3;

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
    sget-object v0, Lb39;->e:Lb39;

    .line 5
    .line 6
    iput-object v0, p0, Lbx3;->messages_:Lii5;

    .line 7
    .line 8
    return-void
.end method

.method public static B()Lax3;
    .locals 1

    .line 1
    sget-object v0, Lbx3;->DEFAULT_INSTANCE:Lbx3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpl4;->k()Lgl4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax3;

    .line 8
    .line 9
    return-object v0
.end method

.method public static C()Lf68;
    .locals 2

    .line 1
    sget-object v0, Lbx3;->DEFAULT_INSTANCE:Lbx3;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-virtual {v0, v1}, Lbx3;->l(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lf68;

    .line 9
    .line 10
    return-object v0
.end method

.method public static y()Lbx3;
    .locals 1

    .line 1
    sget-object v0, Lbx3;->DEFAULT_INSTANCE:Lbx3;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final A()Lii5;
    .locals 0

    .line 1
    iget-object p0, p0, Lbx3;->messages_:Lii5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final D(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lbx3;->expirationEpochTimestampMillis_:J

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
    sget-object p0, Lbx3;->PARSER:Lf68;

    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    const-class p1, Lbx3;

    .line 27
    .line 28
    monitor-enter p1

    .line 29
    :try_start_0
    sget-object p0, Lbx3;->PARSER:Lf68;

    .line 30
    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    new-instance p0, Ljl4;

    .line 34
    .line 35
    sget-object v0, Lbx3;->DEFAULT_INSTANCE:Lbx3;

    .line 36
    .line 37
    invoke-direct {p0, v0}, Ljl4;-><init>(Lpl4;)V

    .line 38
    .line 39
    .line 40
    sput-object p0, Lbx3;->PARSER:Lf68;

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
    sget-object p0, Lbx3;->DEFAULT_INSTANCE:Lbx3;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_4
    new-instance p0, Lax3;

    .line 55
    .line 56
    sget-object p1, Lbx3;->DEFAULT_INSTANCE:Lbx3;

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lgl4;-><init>(Lpl4;)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_5
    new-instance p0, Lbx3;

    .line 63
    .line 64
    invoke-direct {p0}, Lbx3;-><init>()V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_6
    const-string p0, "messages_"

    .line 69
    .line 70
    const-class p1, Lbc1;

    .line 71
    .line 72
    const-string v0, "expirationEpochTimestampMillis_"

    .line 73
    .line 74
    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const-string p1, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002\u0002"

    .line 79
    .line 80
    sget-object v0, Lbx3;->DEFAULT_INSTANCE:Lbx3;

    .line 81
    .line 82
    new-instance v1, Lne9;

    .line 83
    .line 84
    invoke-direct {v1, v0, p1, p0}, Lne9;-><init>(Lp2;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_7
    const/4 p0, 0x1

    .line 89
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0
.end method

.method public final z()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lbx3;->expirationEpochTimestampMillis_:J

    .line 2
    .line 3
    return-wide v0
.end method
