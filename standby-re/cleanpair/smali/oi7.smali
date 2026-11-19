.class public final Loi7;
.super Lpl4;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final CLIENT_START_TIME_US_FIELD_NUMBER:I = 0x7

.field public static final CUSTOM_ATTRIBUTES_FIELD_NUMBER:I = 0xc

.field private static final DEFAULT_INSTANCE:Loi7;

.field public static final HTTP_METHOD_FIELD_NUMBER:I = 0x2

.field public static final HTTP_RESPONSE_CODE_FIELD_NUMBER:I = 0x5

.field public static final NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER:I = 0xb

.field private static volatile PARSER:Lf68; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf68;"
        }
    .end annotation
.end field

.field public static final PERF_SESSIONS_FIELD_NUMBER:I = 0xd

.field public static final REQUEST_PAYLOAD_BYTES_FIELD_NUMBER:I = 0x3

.field public static final RESPONSE_CONTENT_TYPE_FIELD_NUMBER:I = 0x6

.field public static final RESPONSE_PAYLOAD_BYTES_FIELD_NUMBER:I = 0x4

.field public static final TIME_TO_REQUEST_COMPLETED_US_FIELD_NUMBER:I = 0x8

.field public static final TIME_TO_RESPONSE_COMPLETED_US_FIELD_NUMBER:I = 0xa

.field public static final TIME_TO_RESPONSE_INITIATED_US_FIELD_NUMBER:I = 0x9

.field public static final URL_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private clientStartTimeUs_:J

.field private customAttributes_:Lhs6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhs6;"
        }
    .end annotation
.end field

.field private httpMethod_:I

.field private httpResponseCode_:I

.field private networkClientErrorReason_:I

.field private perfSessions_:Lii5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lii5;"
        }
    .end annotation
.end field

.field private requestPayloadBytes_:J

.field private responseContentType_:Ljava/lang/String;

.field private responsePayloadBytes_:J

.field private timeToRequestCompletedUs_:J

.field private timeToResponseCompletedUs_:J

.field private timeToResponseInitiatedUs_:J

.field private url_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Loi7;

    .line 2
    .line 3
    invoke-direct {v0}, Loi7;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Loi7;->DEFAULT_INSTANCE:Loi7;

    .line 7
    .line 8
    const-class v1, Loi7;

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
    sget-object v0, Lhs6;->b:Lhs6;

    .line 5
    .line 6
    iput-object v0, p0, Loi7;->customAttributes_:Lhs6;

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    iput-object v0, p0, Loi7;->url_:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Loi7;->responseContentType_:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v0, Lb39;->e:Lb39;

    .line 15
    .line 16
    iput-object v0, p0, Loi7;->perfSessions_:Lii5;

    .line 17
    .line 18
    return-void
.end method

.method public static B()Loi7;
    .locals 1

    .line 1
    sget-object v0, Loi7;->DEFAULT_INSTANCE:Loi7;

    .line 2
    .line 3
    return-object v0
.end method

.method public static T()Lki7;
    .locals 1

    .line 1
    sget-object v0, Loi7;->DEFAULT_INSTANCE:Loi7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpl4;->k()Lgl4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lki7;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final A()J
    .locals 2

    .line 1
    iget-wide v0, p0, Loi7;->clientStartTimeUs_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final C()Lmi7;
    .locals 0

    .line 1
    iget p0, p0, Loi7;->httpMethod_:I

    .line 2
    .line 3
    invoke-static {p0}, Lmi7;->b(I)Lmi7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lmi7;->b:Lmi7;

    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public final D()I
    .locals 0

    .line 1
    iget p0, p0, Loi7;->httpResponseCode_:I

    .line 2
    .line 3
    return p0
.end method

.method public final E()Lii5;
    .locals 0

    .line 1
    iget-object p0, p0, Loi7;->perfSessions_:Lii5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final F()J
    .locals 2

    .line 1
    iget-wide v0, p0, Loi7;->requestPayloadBytes_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final G()J
    .locals 2

    .line 1
    iget-wide v0, p0, Loi7;->responsePayloadBytes_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final H()J
    .locals 2

    .line 1
    iget-wide v0, p0, Loi7;->timeToRequestCompletedUs_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final I()J
    .locals 2

    .line 1
    iget-wide v0, p0, Loi7;->timeToResponseCompletedUs_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final J()J
    .locals 2

    .line 1
    iget-wide v0, p0, Loi7;->timeToResponseInitiatedUs_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final K()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Loi7;->url_:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final L()Z
    .locals 0

    .line 1
    iget p0, p0, Loi7;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0x80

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

.method public final M()Z
    .locals 0

    .line 1
    iget p0, p0, Loi7;->bitField0_:I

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

.method public final N()Z
    .locals 0

    .line 1
    iget p0, p0, Loi7;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x20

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

.method public final O()Z
    .locals 0

    .line 1
    iget p0, p0, Loi7;->bitField0_:I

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

.method public final P()Z
    .locals 0

    .line 1
    iget p0, p0, Loi7;->bitField0_:I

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

.method public final Q()Z
    .locals 0

    .line 1
    iget p0, p0, Loi7;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0x100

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

.method public final R()Z
    .locals 0

    .line 1
    iget p0, p0, Loi7;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0x400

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

.method public final S()Z
    .locals 0

    .line 1
    iget p0, p0, Loi7;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0x200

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

.method public final U(J)V
    .locals 1

    .line 1
    iget v0, p0, Loi7;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x80

    .line 4
    .line 5
    iput v0, p0, Loi7;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Loi7;->clientStartTimeUs_:J

    .line 8
    .line 9
    return-void
.end method

.method public final V(Lmi7;)V
    .locals 0

    .line 1
    iget-byte p1, p1, Lmi7;->a:B

    .line 2
    .line 3
    iput p1, p0, Loi7;->httpMethod_:I

    .line 4
    .line 5
    iget p1, p0, Loi7;->bitField0_:I

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x2

    .line 8
    .line 9
    iput p1, p0, Loi7;->bitField0_:I

    .line 10
    .line 11
    return-void
.end method

.method public final W(I)V
    .locals 1

    .line 1
    iget v0, p0, Loi7;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x20

    .line 4
    .line 5
    iput v0, p0, Loi7;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Loi7;->httpResponseCode_:I

    .line 8
    .line 9
    return-void
.end method

.method public final X()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Loi7;->networkClientErrorReason_:I

    .line 3
    .line 4
    iget v0, p0, Loi7;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x10

    .line 7
    .line 8
    iput v0, p0, Loi7;->bitField0_:I

    .line 9
    .line 10
    return-void
.end method

.method public final Y(J)V
    .locals 1

    .line 1
    iget v0, p0, Loi7;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iput v0, p0, Loi7;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Loi7;->requestPayloadBytes_:J

    .line 8
    .line 9
    return-void
.end method

.method public final Z(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Loi7;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x40

    .line 7
    .line 8
    iput v0, p0, Loi7;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Loi7;->responseContentType_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public final a0(J)V
    .locals 1

    .line 1
    iget v0, p0, Loi7;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iput v0, p0, Loi7;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Loi7;->responsePayloadBytes_:J

    .line 8
    .line 9
    return-void
.end method

.method public final b0(J)V
    .locals 1

    .line 1
    iget v0, p0, Loi7;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x100

    .line 4
    .line 5
    iput v0, p0, Loi7;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Loi7;->timeToRequestCompletedUs_:J

    .line 8
    .line 9
    return-void
.end method

.method public final c0(J)V
    .locals 1

    .line 1
    iget v0, p0, Loi7;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x400

    .line 4
    .line 5
    iput v0, p0, Loi7;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Loi7;->timeToResponseCompletedUs_:J

    .line 8
    .line 9
    return-void
.end method

.method public final d0(J)V
    .locals 1

    .line 1
    iget v0, p0, Loi7;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x200

    .line 4
    .line 5
    iput v0, p0, Loi7;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Loi7;->timeToResponseInitiatedUs_:J

    .line 8
    .line 9
    return-void
.end method

.method public final e0(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Loi7;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Loi7;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Loi7;->url_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 20

    .line 1
    invoke-static/range {p1 .. p1}, Lk36;->E(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq v0, v1, :cond_6

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    if-eq v0, v1, :cond_5

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    if-eq v0, v1, :cond_4

    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    if-eq v0, v1, :cond_3

    .line 18
    .line 19
    const/4 v1, 0x6

    .line 20
    if-ne v0, v1, :cond_2

    .line 21
    .line 22
    sget-object v0, Loi7;->PARSER:Lf68;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const-class v1, Loi7;

    .line 27
    .line 28
    monitor-enter v1

    .line 29
    :try_start_0
    sget-object v0, Loi7;->PARSER:Lf68;

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    new-instance v0, Ljl4;

    .line 34
    .line 35
    sget-object v2, Loi7;->DEFAULT_INSTANCE:Loi7;

    .line 36
    .line 37
    invoke-direct {v0, v2}, Ljl4;-><init>(Lpl4;)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Loi7;->PARSER:Lf68;

    .line 41
    .line 42
    :cond_0
    monitor-exit v1

    .line 43
    return-object v0

    .line 44
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw v0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-object v0

    .line 49
    :cond_2
    const/4 v0, 0x0

    .line 50
    throw v0

    .line 51
    :cond_3
    sget-object v0, Loi7;->DEFAULT_INSTANCE:Loi7;

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_4
    new-instance v0, Lki7;

    .line 55
    .line 56
    sget-object v1, Loi7;->DEFAULT_INSTANCE:Loi7;

    .line 57
    .line 58
    invoke-direct {v0, v1}, Lgl4;-><init>(Lpl4;)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_5
    new-instance v0, Loi7;

    .line 63
    .line 64
    invoke-direct {v0}, Loi7;-><init>()V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_6
    const-string v2, "bitField0_"

    .line 69
    .line 70
    const-string v3, "url_"

    .line 71
    .line 72
    const-string v4, "httpMethod_"

    .line 73
    .line 74
    sget-object v5, Lrc0;->c:Lrc0;

    .line 75
    .line 76
    const-string v6, "requestPayloadBytes_"

    .line 77
    .line 78
    const-string v7, "responsePayloadBytes_"

    .line 79
    .line 80
    const-string v8, "httpResponseCode_"

    .line 81
    .line 82
    const-string v9, "responseContentType_"

    .line 83
    .line 84
    const-string v10, "clientStartTimeUs_"

    .line 85
    .line 86
    const-string v11, "timeToRequestCompletedUs_"

    .line 87
    .line 88
    const-string v12, "timeToResponseInitiatedUs_"

    .line 89
    .line 90
    const-string v13, "timeToResponseCompletedUs_"

    .line 91
    .line 92
    const-string v14, "networkClientErrorReason_"

    .line 93
    .line 94
    sget-object v15, Lrc0;->d:Lrc0;

    .line 95
    .line 96
    const-string v16, "customAttributes_"

    .line 97
    .line 98
    sget-object v17, Lli7;->a:Lds6;

    .line 99
    .line 100
    const-string v18, "perfSessions_"

    .line 101
    .line 102
    const-class v19, Ls88;

    .line 103
    .line 104
    filled-new-array/range {v2 .. v19}, [Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string v1, "\u0001\r\u0000\u0001\u0001\r\r\u0001\u0001\u0000\u0001\u1008\u0000\u0002\u180c\u0001\u0003\u1002\u0002\u0004\u1002\u0003\u0005\u1004\u0005\u0006\u1008\u0006\u0007\u1002\u0007\u0008\u1002\u0008\t\u1002\t\n\u1002\n\u000b\u180c\u0004\u000c2\r\u001b"

    .line 109
    .line 110
    sget-object v2, Loi7;->DEFAULT_INSTANCE:Loi7;

    .line 111
    .line 112
    new-instance v3, Lne9;

    .line 113
    .line 114
    invoke-direct {v3, v2, v1, v0}, Lne9;-><init>(Lp2;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-object v3

    .line 118
    :cond_7
    const/4 v0, 0x1

    .line 119
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    return-object v0
.end method

.method public final y(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Loi7;->perfSessions_:Lii5;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lb3;

    .line 5
    .line 6
    iget-boolean v1, v1, Lb3;->a:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    shl-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lii5;->j(I)Lii5;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Loi7;->perfSessions_:Lii5;

    .line 21
    .line 22
    :cond_0
    invoke-static {p1, v0}, Lgl4;->m(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final z()V
    .locals 1

    .line 1
    iget v0, p0, Loi7;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x41

    .line 4
    .line 5
    iput v0, p0, Loi7;->bitField0_:I

    .line 6
    .line 7
    sget-object v0, Loi7;->DEFAULT_INSTANCE:Loi7;

    .line 8
    .line 9
    iget-object v0, v0, Loi7;->responseContentType_:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Loi7;->responseContentType_:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method
