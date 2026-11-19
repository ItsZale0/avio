.class public final Lhe9;
.super Lpl4;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field private static final DEFAULT_INSTANCE:Lhe9;

.field public static final LIMITS_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lf68;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf68;"
        }
    .end annotation
.end field


# instance fields
.field private limits_:Lhs6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhs6;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhe9;

    .line 2
    .line 3
    invoke-direct {v0}, Lhe9;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhe9;->DEFAULT_INSTANCE:Lhe9;

    .line 7
    .line 8
    const-class v1, Lhe9;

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
    iput-object v0, p0, Lhe9;->limits_:Lhs6;

    .line 7
    .line 8
    return-void
.end method

.method public static C(Lhe9;)Lfe9;
    .locals 1

    .line 1
    sget-object v0, Lhe9;->DEFAULT_INSTANCE:Lhe9;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpl4;->k()Lgl4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Lgl4;->q(Lpl4;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Lfe9;

    .line 11
    .line 12
    return-object v0
.end method

.method public static D()Lf68;
    .locals 2

    .line 1
    sget-object v0, Lhe9;->DEFAULT_INSTANCE:Lhe9;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-virtual {v0, v1}, Lhe9;->l(I)Ljava/lang/Object;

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

.method public static synthetic y()Lhe9;
    .locals 1

    .line 1
    sget-object v0, Lhe9;->DEFAULT_INSTANCE:Lhe9;

    .line 2
    .line 3
    return-object v0
.end method

.method public static z()Lhe9;
    .locals 1

    .line 1
    sget-object v0, Lhe9;->DEFAULT_INSTANCE:Lhe9;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final A(Lee9;)Lee9;
    .locals 1

    .line 1
    const-string v0, "APP_FOREGROUND_ONE_PER_DAY_LIMITER_KEY"

    .line 2
    .line 3
    iget-object p0, p0, Lhe9;->limits_:Lhs6;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lee9;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    return-object p1
.end method

.method public final B()Lhs6;
    .locals 2

    .line 1
    iget-object v0, p0, Lhe9;->limits_:Lhs6;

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
    iput-object v0, p0, Lhe9;->limits_:Lhs6;

    .line 12
    .line 13
    :cond_0
    return-object v0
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
    sget-object p0, Lhe9;->PARSER:Lf68;

    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    const-class p1, Lhe9;

    .line 27
    .line 28
    monitor-enter p1

    .line 29
    :try_start_0
    sget-object p0, Lhe9;->PARSER:Lf68;

    .line 30
    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    new-instance p0, Ljl4;

    .line 34
    .line 35
    sget-object v0, Lhe9;->DEFAULT_INSTANCE:Lhe9;

    .line 36
    .line 37
    invoke-direct {p0, v0}, Ljl4;-><init>(Lpl4;)V

    .line 38
    .line 39
    .line 40
    sput-object p0, Lhe9;->PARSER:Lf68;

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
    sget-object p0, Lhe9;->DEFAULT_INSTANCE:Lhe9;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_4
    new-instance p0, Lfe9;

    .line 55
    .line 56
    invoke-direct {p0}, Lfe9;-><init>()V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_5
    new-instance p0, Lhe9;

    .line 61
    .line 62
    invoke-direct {p0}, Lhe9;-><init>()V

    .line 63
    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_6
    const-string p0, "limits_"

    .line 67
    .line 68
    sget-object p1, Lge9;->a:Lds6;

    .line 69
    .line 70
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-string p1, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012"

    .line 75
    .line 76
    sget-object v0, Lhe9;->DEFAULT_INSTANCE:Lhe9;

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
