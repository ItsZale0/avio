.class public final Ls88;
.super Lpl4;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field private static final DEFAULT_INSTANCE:Ls88;

.field private static volatile PARSER:Lf68; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf68;"
        }
    .end annotation
.end field

.field public static final SESSION_ID_FIELD_NUMBER:I = 0x1

.field public static final SESSION_VERBOSITY_FIELD_NUMBER:I = 0x2

.field private static final sessionVerbosity_converter_:Lhi5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhi5;"
        }
    .end annotation
.end field


# instance fields
.field private bitField0_:I

.field private sessionId_:Ljava/lang/String;

.field private sessionVerbosity_:Lgi5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrib;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lrib;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ls88;->sessionVerbosity_converter_:Lhi5;

    .line 9
    .line 10
    new-instance v0, Ls88;

    .line 11
    .line 12
    invoke-direct {v0}, Ls88;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ls88;->DEFAULT_INSTANCE:Ls88;

    .line 16
    .line 17
    const-class v1, Ls88;

    .line 18
    .line 19
    invoke-static {v1, v0}, Lpl4;->u(Ljava/lang/Class;Lpl4;)V

    .line 20
    .line 21
    .line 22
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
    iput-object v0, p0, Ls88;->sessionId_:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, Lyg5;->e:Lyg5;

    .line 9
    .line 10
    iput-object v0, p0, Ls88;->sessionVerbosity_:Lgi5;

    .line 11
    .line 12
    return-void
.end method

.method public static B()Lr88;
    .locals 1

    .line 1
    sget-object v0, Ls88;->DEFAULT_INSTANCE:Ls88;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpl4;->k()Lgl4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lr88;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final A()I
    .locals 0

    .line 1
    iget-object p0, p0, Ls88;->sessionVerbosity_:Lgi5;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final C(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Ls88;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Ls88;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Ls88;->sessionId_:Ljava/lang/String;

    .line 11
    .line 12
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
    sget-object p0, Ls88;->PARSER:Lf68;

    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    const-class p1, Ls88;

    .line 27
    .line 28
    monitor-enter p1

    .line 29
    :try_start_0
    sget-object p0, Ls88;->PARSER:Lf68;

    .line 30
    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    new-instance p0, Ljl4;

    .line 34
    .line 35
    sget-object v0, Ls88;->DEFAULT_INSTANCE:Ls88;

    .line 36
    .line 37
    invoke-direct {p0, v0}, Ljl4;-><init>(Lpl4;)V

    .line 38
    .line 39
    .line 40
    sput-object p0, Ls88;->PARSER:Lf68;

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
    sget-object p0, Ls88;->DEFAULT_INSTANCE:Ls88;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_4
    new-instance p0, Lr88;

    .line 55
    .line 56
    sget-object p1, Ls88;->DEFAULT_INSTANCE:Ls88;

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lgl4;-><init>(Lpl4;)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_5
    new-instance p0, Ls88;

    .line 63
    .line 64
    invoke-direct {p0}, Ls88;-><init>()V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_6
    const-string p0, "bitField0_"

    .line 69
    .line 70
    const-string p1, "sessionId_"

    .line 71
    .line 72
    const-string v0, "sessionVerbosity_"

    .line 73
    .line 74
    sget-object v1, Lrc0;->e:Lrc0;

    .line 75
    .line 76
    filled-new-array {p0, p1, v0, v1}, [Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const-string p1, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u1008\u0000\u0002\u081e"

    .line 81
    .line 82
    sget-object v0, Ls88;->DEFAULT_INSTANCE:Ls88;

    .line 83
    .line 84
    new-instance v1, Lne9;

    .line 85
    .line 86
    invoke-direct {v1, v0, p1, p0}, Lne9;-><init>(Lp2;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-object v1

    .line 90
    :cond_7
    const/4 p0, 0x1

    .line 91
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0
.end method

.method public final y()V
    .locals 3

    .line 1
    iget-object v0, p0, Ls88;->sessionVerbosity_:Lgi5;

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
    const/4 v2, 0x1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    shl-int/2addr v1, v2

    .line 16
    check-cast v0, Lyg5;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lyg5;->k(I)Lyg5;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Ls88;->sessionVerbosity_:Lgi5;

    .line 23
    .line 24
    :cond_0
    check-cast v0, Lyg5;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lyg5;->e(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final z()Luga;
    .locals 2

    .line 1
    iget-object p0, p0, Ls88;->sessionVerbosity_:Lgi5;

    .line 2
    .line 3
    check-cast p0, Lyg5;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lyg5;->g(I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    sget-object v0, Luga;->b:Luga;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eq p0, v1, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object p0, Luga;->c:Luga;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move-object p0, v0

    .line 23
    :goto_0
    if-nez p0, :cond_2

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_2
    return-object p0
.end method
