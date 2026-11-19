.class public final Lyab;
.super Lpl4;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final COMPOSITE_FILTER_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Lyab;

.field public static final FIELD_FILTER_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lf68; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf68;"
        }
    .end annotation
.end field

.field public static final UNARY_FILTER_FIELD_NUMBER:I = 0x3


# instance fields
.field private filterTypeCase_:I

.field private filterType_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyab;

    .line 2
    .line 3
    invoke-direct {v0}, Lyab;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyab;->DEFAULT_INSTANCE:Lyab;

    .line 7
    .line 8
    const-class v1, Lyab;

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
    iput v0, p0, Lyab;->filterTypeCase_:I

    .line 6
    .line 7
    return-void
.end method

.method public static D()Lwab;
    .locals 1

    .line 1
    sget-object v0, Lyab;->DEFAULT_INSTANCE:Lyab;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpl4;->k()Lgl4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lwab;

    .line 8
    .line 9
    return-object v0
.end method

.method public static z()Lyab;
    .locals 1

    .line 1
    sget-object v0, Lyab;->DEFAULT_INSTANCE:Lyab;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final A()Ltab;
    .locals 2

    .line 1
    iget v0, p0, Lyab;->filterTypeCase_:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lyab;->filterType_:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ltab;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-static {}, Ltab;->y()Ltab;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final B()Lxab;
    .locals 1

    .line 1
    iget p0, p0, Lyab;->filterTypeCase_:I

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p0, v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p0, v0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Lxab;->c:Lxab;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    sget-object p0, Lxab;->b:Lxab;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_2
    sget-object p0, Lxab;->a:Lxab;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_3
    sget-object p0, Lxab;->d:Lxab;

    .line 26
    .line 27
    return-object p0
.end method

.method public final C()Lebb;
    .locals 2

    .line 1
    iget v0, p0, Lyab;->filterTypeCase_:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lyab;->filterType_:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lebb;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-static {}, Lebb;->y()Lebb;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final E(Lpab;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyab;->filterType_:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput p1, p0, Lyab;->filterTypeCase_:I

    .line 5
    .line 6
    return-void
.end method

.method public final F(Ltab;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyab;->filterType_:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    iput p1, p0, Lyab;->filterTypeCase_:I

    .line 5
    .line 6
    return-void
.end method

.method public final G(Lebb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyab;->filterType_:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    iput p1, p0, Lyab;->filterTypeCase_:I

    .line 5
    .line 6
    return-void
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 3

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
    sget-object p0, Lyab;->PARSER:Lf68;

    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    const-class p1, Lyab;

    .line 27
    .line 28
    monitor-enter p1

    .line 29
    :try_start_0
    sget-object p0, Lyab;->PARSER:Lf68;

    .line 30
    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    new-instance p0, Ljl4;

    .line 34
    .line 35
    sget-object v0, Lyab;->DEFAULT_INSTANCE:Lyab;

    .line 36
    .line 37
    invoke-direct {p0, v0}, Ljl4;-><init>(Lpl4;)V

    .line 38
    .line 39
    .line 40
    sput-object p0, Lyab;->PARSER:Lf68;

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
    sget-object p0, Lyab;->DEFAULT_INSTANCE:Lyab;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_4
    new-instance p0, Lwab;

    .line 55
    .line 56
    sget-object p1, Lyab;->DEFAULT_INSTANCE:Lyab;

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lgl4;-><init>(Lpl4;)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_5
    new-instance p0, Lyab;

    .line 63
    .line 64
    invoke-direct {p0}, Lyab;-><init>()V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_6
    const-string p0, "filterType_"

    .line 69
    .line 70
    const-string p1, "filterTypeCase_"

    .line 71
    .line 72
    const-class v0, Lpab;

    .line 73
    .line 74
    const-class v1, Ltab;

    .line 75
    .line 76
    const-class v2, Lebb;

    .line 77
    .line 78
    filled-new-array {p0, p1, v0, v1, v2}, [Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const-string p1, "\u0000\u0003\u0001\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0003<\u0000"

    .line 83
    .line 84
    sget-object v0, Lyab;->DEFAULT_INSTANCE:Lyab;

    .line 85
    .line 86
    new-instance v1, Lne9;

    .line 87
    .line 88
    invoke-direct {v1, v0, p1, p0}, Lne9;-><init>(Lp2;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-object v1

    .line 92
    :cond_7
    const/4 p0, 0x1

    .line 93
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0
.end method

.method public final y()Lpab;
    .locals 2

    .line 1
    iget v0, p0, Lyab;->filterTypeCase_:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lyab;->filterType_:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lpab;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-static {}, Lpab;->z()Lpab;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
