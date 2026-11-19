.class public final Lyjb;
.super Lpl4;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field private static final DEFAULT_INSTANCE:Lyjb;

.field public static final DOCUMENTS_FIELD_NUMBER:I = 0x3

.field public static final EXPECTED_COUNT_FIELD_NUMBER:I = 0xc

.field public static final ONCE_FIELD_NUMBER:I = 0x6

.field private static volatile PARSER:Lf68; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf68;"
        }
    .end annotation
.end field

.field public static final PIPELINE_QUERY_FIELD_NUMBER:I = 0xd

.field public static final QUERY_FIELD_NUMBER:I = 0x2

.field public static final READ_TIME_FIELD_NUMBER:I = 0xb

.field public static final RESUME_TOKEN_FIELD_NUMBER:I = 0x4

.field public static final TARGET_ID_FIELD_NUMBER:I = 0x5


# instance fields
.field private bitField0_:I

.field private expectedCount_:Lwg5;

.field private once_:Z

.field private resumeTypeCase_:I

.field private resumeType_:Ljava/lang/Object;

.field private targetId_:I

.field private targetTypeCase_:I

.field private targetType_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyjb;

    .line 2
    .line 3
    invoke-direct {v0}, Lyjb;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyjb;->DEFAULT_INSTANCE:Lyjb;

    .line 7
    .line 8
    const-class v1, Lyjb;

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
    iput v0, p0, Lyjb;->targetTypeCase_:I

    .line 6
    .line 7
    iput v0, p0, Lyjb;->resumeTypeCase_:I

    .line 8
    .line 9
    return-void
.end method

.method public static y()Lnjb;
    .locals 1

    .line 1
    sget-object v0, Lyjb;->DEFAULT_INSTANCE:Lyjb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpl4;->k()Lgl4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lnjb;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final A(Lwg5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyjb;->expectedCount_:Lwg5;

    .line 2
    .line 3
    iget p1, p0, Lyjb;->bitField0_:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iput p1, p0, Lyjb;->bitField0_:I

    .line 8
    .line 9
    return-void
.end method

.method public final B(Lsjb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyjb;->targetType_:Ljava/lang/Object;

    .line 2
    .line 3
    const/16 p1, 0xd

    .line 4
    .line 5
    iput p1, p0, Lyjb;->targetTypeCase_:I

    .line 6
    .line 7
    return-void
.end method

.method public final C(Lujb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyjb;->targetType_:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    iput p1, p0, Lyjb;->targetTypeCase_:I

    .line 5
    .line 6
    return-void
.end method

.method public final D(Lewb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyjb;->resumeType_:Ljava/lang/Object;

    .line 2
    .line 3
    const/16 p1, 0xb

    .line 4
    .line 5
    iput p1, p0, Lyjb;->resumeTypeCase_:I

    .line 6
    .line 7
    return-void
.end method

.method public final E(Lf51;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    iput v0, p0, Lyjb;->resumeTypeCase_:I

    .line 6
    .line 7
    iput-object p1, p0, Lyjb;->resumeType_:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public final F(I)V
    .locals 0

    .line 1
    iput p1, p0, Lyjb;->targetId_:I

    .line 2
    .line 3
    return-void
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 12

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
    sget-object p0, Lyjb;->PARSER:Lf68;

    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    const-class p1, Lyjb;

    .line 27
    .line 28
    monitor-enter p1

    .line 29
    :try_start_0
    sget-object p0, Lyjb;->PARSER:Lf68;

    .line 30
    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    new-instance p0, Ljl4;

    .line 34
    .line 35
    sget-object v0, Lyjb;->DEFAULT_INSTANCE:Lyjb;

    .line 36
    .line 37
    invoke-direct {p0, v0}, Ljl4;-><init>(Lpl4;)V

    .line 38
    .line 39
    .line 40
    sput-object p0, Lyjb;->PARSER:Lf68;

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
    sget-object p0, Lyjb;->DEFAULT_INSTANCE:Lyjb;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_4
    new-instance p0, Lnjb;

    .line 56
    .line 57
    sget-object p1, Lyjb;->DEFAULT_INSTANCE:Lyjb;

    .line 58
    .line 59
    invoke-direct {p0, p1}, Lgl4;-><init>(Lpl4;)V

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_5
    new-instance p0, Lyjb;

    .line 64
    .line 65
    invoke-direct {p0}, Lyjb;-><init>()V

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
    const-string v2, "resumeType_"

    .line 74
    .line 75
    const-string v3, "resumeTypeCase_"

    .line 76
    .line 77
    const-string v4, "bitField0_"

    .line 78
    .line 79
    const-class v5, Lujb;

    .line 80
    .line 81
    const-class v6, Lqjb;

    .line 82
    .line 83
    const-string v7, "targetId_"

    .line 84
    .line 85
    const-string v8, "once_"

    .line 86
    .line 87
    const-class v9, Lewb;

    .line 88
    .line 89
    const-string v10, "expectedCount_"

    .line 90
    .line 91
    const-class v11, Lsjb;

    .line 92
    .line 93
    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    const-string p1, "\u0000\u0008\u0002\u0001\u0002\r\u0008\u0000\u0000\u0000\u0002<\u0000\u0003<\u0000\u0004=\u0001\u0005\u0004\u0006\u0007\u000b<\u0001\u000c\u1009\u0000\r<\u0000"

    .line 98
    .line 99
    sget-object v0, Lyjb;->DEFAULT_INSTANCE:Lyjb;

    .line 100
    .line 101
    new-instance v1, Lne9;

    .line 102
    .line 103
    invoke-direct {v1, v0, p1, p0}, Lne9;-><init>(Lp2;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-object v1

    .line 107
    :cond_7
    const/4 p0, 0x1

    .line 108
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0
.end method

.method public final z(Lqjb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyjb;->targetType_:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    iput p1, p0, Lyjb;->targetTypeCase_:I

    .line 5
    .line 6
    return-void
.end method
