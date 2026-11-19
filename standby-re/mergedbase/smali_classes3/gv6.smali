.class public final Lgv6;
.super Lpl4;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field private static final DEFAULT_INSTANCE:Lgv6;

.field public static final DOCUMENT_FIELD_NUMBER:I = 0x2

.field public static final HAS_COMMITTED_MUTATIONS_FIELD_NUMBER:I = 0x4

.field public static final NO_DOCUMENT_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lf68; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf68;"
        }
    .end annotation
.end field

.field public static final UNKNOWN_DOCUMENT_FIELD_NUMBER:I = 0x3


# instance fields
.field private documentTypeCase_:I

.field private documentType_:Ljava/lang/Object;

.field private hasCommittedMutations_:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgv6;

    .line 2
    .line 3
    invoke-direct {v0}, Lgv6;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgv6;->DEFAULT_INSTANCE:Lgv6;

    .line 7
    .line 8
    const-class v1, Lgv6;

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
    iput v0, p0, Lgv6;->documentTypeCase_:I

    .line 6
    .line 7
    return-void
.end method

.method public static D()Lfv6;
    .locals 1

    .line 1
    sget-object v0, Lgv6;->DEFAULT_INSTANCE:Lgv6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpl4;->k()Lgl4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lfv6;

    .line 8
    .line 9
    return-object v0
.end method

.method public static E([B)Lgv6;
    .locals 1

    .line 1
    sget-object v0, Lgv6;->DEFAULT_INSTANCE:Lgv6;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lpl4;->s(Lpl4;[B)Lpl4;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgv6;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public final A()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lgv6;->hasCommittedMutations_:Z

    .line 2
    .line 3
    return p0
.end method

.method public final B()Lbm7;
    .locals 2

    .line 1
    iget v0, p0, Lgv6;->documentTypeCase_:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lgv6;->documentType_:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lbm7;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-static {}, Lbm7;->y()Lbm7;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final C()Lz8c;
    .locals 2

    .line 1
    iget v0, p0, Lgv6;->documentTypeCase_:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lgv6;->documentType_:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lz8c;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-static {}, Lz8c;->y()Lz8c;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final F(Lua3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgv6;->documentType_:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    iput p1, p0, Lgv6;->documentTypeCase_:I

    .line 5
    .line 6
    return-void
.end method

.method public final G(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lgv6;->hasCommittedMutations_:Z

    .line 2
    .line 3
    return-void
.end method

.method public final H(Lbm7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgv6;->documentType_:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput p1, p0, Lgv6;->documentTypeCase_:I

    .line 5
    .line 6
    return-void
.end method

.method public final I(Lz8c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgv6;->documentType_:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    iput p1, p0, Lgv6;->documentTypeCase_:I

    .line 5
    .line 6
    return-void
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
    sget-object p0, Lgv6;->PARSER:Lf68;

    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    const-class p1, Lgv6;

    .line 27
    .line 28
    monitor-enter p1

    .line 29
    :try_start_0
    sget-object p0, Lgv6;->PARSER:Lf68;

    .line 30
    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    new-instance p0, Ljl4;

    .line 34
    .line 35
    sget-object v0, Lgv6;->DEFAULT_INSTANCE:Lgv6;

    .line 36
    .line 37
    invoke-direct {p0, v0}, Ljl4;-><init>(Lpl4;)V

    .line 38
    .line 39
    .line 40
    sput-object p0, Lgv6;->PARSER:Lf68;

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
    sget-object p0, Lgv6;->DEFAULT_INSTANCE:Lgv6;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_4
    new-instance p0, Lfv6;

    .line 56
    .line 57
    sget-object p1, Lgv6;->DEFAULT_INSTANCE:Lgv6;

    .line 58
    .line 59
    invoke-direct {p0, p1}, Lgl4;-><init>(Lpl4;)V

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_5
    new-instance p0, Lgv6;

    .line 64
    .line 65
    invoke-direct {p0}, Lgv6;-><init>()V

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_6
    const-string v0, "documentType_"

    .line 70
    .line 71
    const-string v1, "documentTypeCase_"

    .line 72
    .line 73
    const-class v2, Lbm7;

    .line 74
    .line 75
    const-class v3, Lua3;

    .line 76
    .line 77
    const-class v4, Lz8c;

    .line 78
    .line 79
    const-string v5, "hasCommittedMutations_"

    .line 80
    .line 81
    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    const-string p1, "\u0000\u0004\u0001\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0003<\u0000\u0004\u0007"

    .line 86
    .line 87
    sget-object v0, Lgv6;->DEFAULT_INSTANCE:Lgv6;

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

.method public final y()Lua3;
    .locals 2

    .line 1
    iget v0, p0, Lgv6;->documentTypeCase_:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lgv6;->documentType_:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lua3;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-static {}, Lua3;->y()Lua3;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final z()I
    .locals 1

    .line 1
    iget p0, p0, Lgv6;->documentTypeCase_:I

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p0, v0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_0
    return v0

    .line 17
    :cond_1
    const/4 p0, 0x4

    .line 18
    return p0
.end method
