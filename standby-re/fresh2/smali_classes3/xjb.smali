.class public final Lxjb;
.super Lpl4;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field private static final DEFAULT_INSTANCE:Lxjb;

.field public static final DOCUMENTS_FIELD_NUMBER:I = 0x6

.field public static final LAST_LIMBO_FREE_SNAPSHOT_VERSION_FIELD_NUMBER:I = 0x7

.field public static final LAST_LISTEN_SEQUENCE_NUMBER_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Lf68; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf68;"
        }
    .end annotation
.end field

.field public static final PIPELINE_QUERY_FIELD_NUMBER:I = 0xd

.field public static final QUERY_FIELD_NUMBER:I = 0x5

.field public static final RESUME_TOKEN_FIELD_NUMBER:I = 0x3

.field public static final SNAPSHOT_VERSION_FIELD_NUMBER:I = 0x2

.field public static final TARGET_ID_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private lastLimboFreeSnapshotVersion_:Lewb;

.field private lastListenSequenceNumber_:J

.field private resumeToken_:Lf51;

.field private snapshotVersion_:Lewb;

.field private targetId_:I

.field private targetTypeCase_:I

.field private targetType_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxjb;

    .line 2
    .line 3
    invoke-direct {v0}, Lxjb;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxjb;->DEFAULT_INSTANCE:Lxjb;

    .line 7
    .line 8
    const-class v1, Lxjb;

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
    iput v0, p0, Lxjb;->targetTypeCase_:I

    .line 6
    .line 7
    sget-object v0, Lf51;->b:La51;

    .line 8
    .line 9
    iput-object v0, p0, Lxjb;->resumeToken_:Lf51;

    .line 10
    .line 11
    return-void
.end method

.method public static I()Lojb;
    .locals 1

    .line 1
    sget-object v0, Lxjb;->DEFAULT_INSTANCE:Lxjb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpl4;->k()Lgl4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lojb;

    .line 8
    .line 9
    return-object v0
.end method

.method public static J([B)Lxjb;
    .locals 1

    .line 1
    sget-object v0, Lxjb;->DEFAULT_INSTANCE:Lxjb;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lpl4;->s(Lpl4;[B)Lpl4;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxjb;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public final A()Lewb;
    .locals 0

    .line 1
    iget-object p0, p0, Lxjb;->lastLimboFreeSnapshotVersion_:Lewb;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lewb;->y()Lewb;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final B()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lxjb;->lastListenSequenceNumber_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final C()Lsjb;
    .locals 2

    .line 1
    iget v0, p0, Lxjb;->targetTypeCase_:I

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lxjb;->targetType_:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lsjb;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-static {}, Lsjb;->y()Lsjb;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final D()Lujb;
    .locals 2

    .line 1
    iget v0, p0, Lxjb;->targetTypeCase_:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lxjb;->targetType_:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lujb;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-static {}, Lujb;->y()Lujb;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final E()Lf51;
    .locals 0

    .line 1
    iget-object p0, p0, Lxjb;->resumeToken_:Lf51;

    .line 2
    .line 3
    return-object p0
.end method

.method public final F()Lewb;
    .locals 0

    .line 1
    iget-object p0, p0, Lxjb;->snapshotVersion_:Lewb;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lewb;->y()Lewb;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final G()I
    .locals 0

    .line 1
    iget p0, p0, Lxjb;->targetId_:I

    .line 2
    .line 3
    return p0
.end method

.method public final H()Lvjb;
    .locals 1

    .line 1
    iget p0, p0, Lxjb;->targetTypeCase_:I

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    const/16 v0, 0xd

    .line 6
    .line 7
    if-eq p0, v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x5

    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x6

    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Lvjb;->b:Lvjb;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    sget-object p0, Lvjb;->a:Lvjb;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_2
    sget-object p0, Lvjb;->c:Lvjb;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_3
    sget-object p0, Lvjb;->d:Lvjb;

    .line 27
    .line 28
    return-object p0
.end method

.method public final K(Lqjb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxjb;->targetType_:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 p1, 0x6

    .line 4
    iput p1, p0, Lxjb;->targetTypeCase_:I

    .line 5
    .line 6
    return-void
.end method

.method public final L(Lewb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxjb;->lastLimboFreeSnapshotVersion_:Lewb;

    .line 2
    .line 3
    iget p1, p0, Lxjb;->bitField0_:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    iput p1, p0, Lxjb;->bitField0_:I

    .line 8
    .line 9
    return-void
.end method

.method public final M(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lxjb;->lastListenSequenceNumber_:J

    .line 2
    .line 3
    return-void
.end method

.method public final N(Lsjb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxjb;->targetType_:Ljava/lang/Object;

    .line 2
    .line 3
    const/16 p1, 0xd

    .line 4
    .line 5
    iput p1, p0, Lxjb;->targetTypeCase_:I

    .line 6
    .line 7
    return-void
.end method

.method public final O(Lujb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxjb;->targetType_:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 p1, 0x5

    .line 4
    iput p1, p0, Lxjb;->targetTypeCase_:I

    .line 5
    .line 6
    return-void
.end method

.method public final P(Lf51;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxjb;->resumeToken_:Lf51;

    .line 5
    .line 6
    return-void
.end method

.method public final Q(Lewb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxjb;->snapshotVersion_:Lewb;

    .line 2
    .line 3
    iget p1, p0, Lxjb;->bitField0_:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iput p1, p0, Lxjb;->bitField0_:I

    .line 8
    .line 9
    return-void
.end method

.method public final R(I)V
    .locals 0

    .line 1
    iput p1, p0, Lxjb;->targetId_:I

    .line 2
    .line 3
    return-void
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 11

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
    sget-object p0, Lxjb;->PARSER:Lf68;

    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    const-class p1, Lxjb;

    .line 27
    .line 28
    monitor-enter p1

    .line 29
    :try_start_0
    sget-object p0, Lxjb;->PARSER:Lf68;

    .line 30
    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    new-instance p0, Ljl4;

    .line 34
    .line 35
    sget-object v0, Lxjb;->DEFAULT_INSTANCE:Lxjb;

    .line 36
    .line 37
    invoke-direct {p0, v0}, Ljl4;-><init>(Lpl4;)V

    .line 38
    .line 39
    .line 40
    sput-object p0, Lxjb;->PARSER:Lf68;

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
    sget-object p0, Lxjb;->DEFAULT_INSTANCE:Lxjb;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_4
    new-instance p0, Lojb;

    .line 56
    .line 57
    sget-object p1, Lxjb;->DEFAULT_INSTANCE:Lxjb;

    .line 58
    .line 59
    invoke-direct {p0, p1}, Lgl4;-><init>(Lpl4;)V

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_5
    new-instance p0, Lxjb;

    .line 64
    .line 65
    invoke-direct {p0}, Lxjb;-><init>()V

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_6
    const-string v0, "targetType_"

    .line 70
    .line 71
    const-string v1, "targetTypeCase_"

    .line 72
    .line 73
    const-string v2, "bitField0_"

    .line 74
    .line 75
    const-string v3, "targetId_"

    .line 76
    .line 77
    const-string v4, "snapshotVersion_"

    .line 78
    .line 79
    const-string v5, "resumeToken_"

    .line 80
    .line 81
    const-string v6, "lastListenSequenceNumber_"

    .line 82
    .line 83
    const-class v7, Lujb;

    .line 84
    .line 85
    const-class v8, Lqjb;

    .line 86
    .line 87
    const-string v9, "lastLimboFreeSnapshotVersion_"

    .line 88
    .line 89
    const-class v10, Lsjb;

    .line 90
    .line 91
    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const-string p1, "\u0000\u0008\u0001\u0001\u0001\r\u0008\u0000\u0000\u0000\u0001\u0004\u0002\u1009\u0000\u0003\n\u0004\u0002\u0005<\u0000\u0006<\u0000\u0007\u1009\u0001\r<\u0000"

    .line 96
    .line 97
    sget-object v0, Lxjb;->DEFAULT_INSTANCE:Lxjb;

    .line 98
    .line 99
    new-instance v1, Lne9;

    .line 100
    .line 101
    invoke-direct {v1, v0, p1, p0}, Lne9;-><init>(Lp2;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-object v1

    .line 105
    :cond_7
    const/4 p0, 0x1

    .line 106
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0
.end method

.method public final y()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lxjb;->lastLimboFreeSnapshotVersion_:Lewb;

    .line 3
    .line 4
    iget v0, p0, Lxjb;->bitField0_:I

    .line 5
    .line 6
    and-int/lit8 v0, v0, -0x3

    .line 7
    .line 8
    iput v0, p0, Lxjb;->bitField0_:I

    .line 9
    .line 10
    return-void
.end method

.method public final z()Lqjb;
    .locals 2

    .line 1
    iget v0, p0, Lxjb;->targetTypeCase_:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lxjb;->targetType_:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lqjb;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-static {}, Lqjb;->z()Lqjb;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
