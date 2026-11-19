.class public final Lxg6;
.super Lpl4;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final ADD_TARGET_FIELD_NUMBER:I = 0x2

.field public static final DATABASE_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Lxg6;

.field public static final LABELS_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Lf68; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf68;"
        }
    .end annotation
.end field

.field public static final REMOVE_TARGET_FIELD_NUMBER:I = 0x3


# instance fields
.field private database_:Ljava/lang/String;

.field private labels_:Lhs6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhs6;"
        }
    .end annotation
.end field

.field private targetChangeCase_:I

.field private targetChange_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxg6;

    .line 2
    .line 3
    invoke-direct {v0}, Lxg6;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxg6;->DEFAULT_INSTANCE:Lxg6;

    .line 7
    .line 8
    const-class v1, Lxg6;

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
    iput v0, p0, Lxg6;->targetChangeCase_:I

    .line 6
    .line 7
    sget-object v0, Lhs6;->b:Lhs6;

    .line 8
    .line 9
    iput-object v0, p0, Lxg6;->labels_:Lhs6;

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    iput-object v0, p0, Lxg6;->database_:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public static A()Lvg6;
    .locals 1

    .line 1
    sget-object v0, Lxg6;->DEFAULT_INSTANCE:Lxg6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpl4;->k()Lgl4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lvg6;

    .line 8
    .line 9
    return-object v0
.end method

.method public static y()Lxg6;
    .locals 1

    .line 1
    sget-object v0, Lxg6;->DEFAULT_INSTANCE:Lxg6;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final B(Lyjb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxg6;->targetChange_:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    iput p1, p0, Lxg6;->targetChangeCase_:I

    .line 5
    .line 6
    return-void
.end method

.method public final C(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxg6;->database_:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final D(I)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lxg6;->targetChangeCase_:I

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lxg6;->targetChange_:Ljava/lang/Object;

    .line 9
    .line 10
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
    sget-object p0, Lxg6;->PARSER:Lf68;

    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    const-class p1, Lxg6;

    .line 27
    .line 28
    monitor-enter p1

    .line 29
    :try_start_0
    sget-object p0, Lxg6;->PARSER:Lf68;

    .line 30
    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    new-instance p0, Ljl4;

    .line 34
    .line 35
    sget-object v0, Lxg6;->DEFAULT_INSTANCE:Lxg6;

    .line 36
    .line 37
    invoke-direct {p0, v0}, Ljl4;-><init>(Lpl4;)V

    .line 38
    .line 39
    .line 40
    sput-object p0, Lxg6;->PARSER:Lf68;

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
    sget-object p0, Lxg6;->DEFAULT_INSTANCE:Lxg6;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_4
    new-instance p0, Lvg6;

    .line 56
    .line 57
    sget-object p1, Lxg6;->DEFAULT_INSTANCE:Lxg6;

    .line 58
    .line 59
    invoke-direct {p0, p1}, Lgl4;-><init>(Lpl4;)V

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_5
    new-instance p0, Lxg6;

    .line 64
    .line 65
    invoke-direct {p0}, Lxg6;-><init>()V

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_6
    const-string v0, "targetChange_"

    .line 70
    .line 71
    const-string v1, "targetChangeCase_"

    .line 72
    .line 73
    const-string v2, "database_"

    .line 74
    .line 75
    const-class v3, Lyjb;

    .line 76
    .line 77
    const-string v4, "labels_"

    .line 78
    .line 79
    sget-object v5, Lwg6;->a:Lds6;

    .line 80
    .line 81
    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    const-string p1, "\u0000\u0004\u0001\u0000\u0001\u0004\u0004\u0001\u0000\u0000\u0001\u0208\u0002<\u0000\u00037\u0000\u00042"

    .line 86
    .line 87
    sget-object v0, Lxg6;->DEFAULT_INSTANCE:Lxg6;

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

.method public final z()Lhs6;
    .locals 2

    .line 1
    iget-object v0, p0, Lxg6;->labels_:Lhs6;

    .line 2
    .line 3
    iget-boolean v1, v0, Lhs6;->a:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lhs6;->d()Lhs6;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lxg6;->labels_:Lhs6;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method
