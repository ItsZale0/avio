.class public final Lfbb;
.super Lpl4;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field private static final DEFAULT_INSTANCE:Lfbb;

.field public static final END_AT_FIELD_NUMBER:I = 0x8

.field public static final FROM_FIELD_NUMBER:I = 0x2

.field public static final LIMIT_FIELD_NUMBER:I = 0x5

.field public static final OFFSET_FIELD_NUMBER:I = 0x6

.field public static final ORDER_BY_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Lf68; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf68;"
        }
    .end annotation
.end field

.field public static final SELECT_FIELD_NUMBER:I = 0x1

.field public static final START_AT_FIELD_NUMBER:I = 0x7

.field public static final WHERE_FIELD_NUMBER:I = 0x3


# instance fields
.field private bitField0_:I

.field private endAt_:Lol2;

.field private from_:Lii5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lii5;"
        }
    .end annotation
.end field

.field private limit_:Lwg5;

.field private offset_:I

.field private orderBy_:Lii5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lii5;"
        }
    .end annotation
.end field

.field private select_:Lbbb;

.field private startAt_:Lol2;

.field private where_:Lyab;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfbb;

    .line 2
    .line 3
    invoke-direct {v0}, Lfbb;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfbb;->DEFAULT_INSTANCE:Lfbb;

    .line 7
    .line 8
    const-class v1, Lfbb;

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
    iput-object v0, p0, Lfbb;->from_:Lii5;

    .line 7
    .line 8
    iput-object v0, p0, Lfbb;->orderBy_:Lii5;

    .line 9
    .line 10
    return-void
.end method

.method public static A()Lfbb;
    .locals 1

    .line 1
    sget-object v0, Lfbb;->DEFAULT_INSTANCE:Lfbb;

    .line 2
    .line 3
    return-object v0
.end method

.method public static N()Lkab;
    .locals 1

    .line 1
    sget-object v0, Lfbb;->DEFAULT_INSTANCE:Lfbb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpl4;->k()Lgl4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkab;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final B()Lol2;
    .locals 0

    .line 1
    iget-object p0, p0, Lfbb;->endAt_:Lol2;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lol2;->A()Lol2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final C()Lmab;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lfbb;->from_:Lii5;

    .line 3
    .line 4
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lmab;

    .line 9
    .line 10
    return-object p0
.end method

.method public final D()I
    .locals 0

    .line 1
    iget-object p0, p0, Lfbb;->from_:Lii5;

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

.method public final E()Lwg5;
    .locals 0

    .line 1
    iget-object p0, p0, Lfbb;->limit_:Lwg5;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lwg5;->y()Lwg5;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final F(I)Labb;
    .locals 0

    .line 1
    iget-object p0, p0, Lfbb;->orderBy_:Lii5;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Labb;

    .line 8
    .line 9
    return-object p0
.end method

.method public final G()I
    .locals 0

    .line 1
    iget-object p0, p0, Lfbb;->orderBy_:Lii5;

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

.method public final H()Lol2;
    .locals 0

    .line 1
    iget-object p0, p0, Lfbb;->startAt_:Lol2;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lol2;->A()Lol2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final I()Lyab;
    .locals 0

    .line 1
    iget-object p0, p0, Lfbb;->where_:Lyab;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lyab;->z()Lyab;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final J()Z
    .locals 0

    .line 1
    iget p0, p0, Lfbb;->bitField0_:I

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

.method public final K()Z
    .locals 0

    .line 1
    iget p0, p0, Lfbb;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x10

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

.method public final L()Z
    .locals 0

    .line 1
    iget p0, p0, Lfbb;->bitField0_:I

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

.method public final M()Z
    .locals 0

    .line 1
    iget p0, p0, Lfbb;->bitField0_:I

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

.method public final O(Lol2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfbb;->endAt_:Lol2;

    .line 2
    .line 3
    iget p1, p0, Lfbb;->bitField0_:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x8

    .line 6
    .line 7
    iput p1, p0, Lfbb;->bitField0_:I

    .line 8
    .line 9
    return-void
.end method

.method public final P(Lwg5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfbb;->limit_:Lwg5;

    .line 2
    .line 3
    iget p1, p0, Lfbb;->bitField0_:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x10

    .line 6
    .line 7
    iput p1, p0, Lfbb;->bitField0_:I

    .line 8
    .line 9
    return-void
.end method

.method public final Q(Lol2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfbb;->startAt_:Lol2;

    .line 2
    .line 3
    iget p1, p0, Lfbb;->bitField0_:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x4

    .line 6
    .line 7
    iput p1, p0, Lfbb;->bitField0_:I

    .line 8
    .line 9
    return-void
.end method

.method public final R(Lyab;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfbb;->where_:Lyab;

    .line 5
    .line 6
    iget p1, p0, Lfbb;->bitField0_:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x2

    .line 9
    .line 10
    iput p1, p0, Lfbb;->bitField0_:I

    .line 11
    .line 12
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
    sget-object p0, Lfbb;->PARSER:Lf68;

    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    const-class p1, Lfbb;

    .line 27
    .line 28
    monitor-enter p1

    .line 29
    :try_start_0
    sget-object p0, Lfbb;->PARSER:Lf68;

    .line 30
    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    new-instance p0, Ljl4;

    .line 34
    .line 35
    sget-object v0, Lfbb;->DEFAULT_INSTANCE:Lfbb;

    .line 36
    .line 37
    invoke-direct {p0, v0}, Ljl4;-><init>(Lpl4;)V

    .line 38
    .line 39
    .line 40
    sput-object p0, Lfbb;->PARSER:Lf68;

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
    sget-object p0, Lfbb;->DEFAULT_INSTANCE:Lfbb;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_4
    new-instance p0, Lkab;

    .line 56
    .line 57
    sget-object p1, Lfbb;->DEFAULT_INSTANCE:Lfbb;

    .line 58
    .line 59
    invoke-direct {p0, p1}, Lgl4;-><init>(Lpl4;)V

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_5
    new-instance p0, Lfbb;

    .line 64
    .line 65
    invoke-direct {p0}, Lfbb;-><init>()V

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_6
    const-string v0, "bitField0_"

    .line 70
    .line 71
    const-string v1, "select_"

    .line 72
    .line 73
    const-string v2, "from_"

    .line 74
    .line 75
    const-class v3, Lmab;

    .line 76
    .line 77
    const-string v4, "where_"

    .line 78
    .line 79
    const-string v5, "orderBy_"

    .line 80
    .line 81
    const-class v6, Labb;

    .line 82
    .line 83
    const-string v7, "limit_"

    .line 84
    .line 85
    const-string v8, "offset_"

    .line 86
    .line 87
    const-string v9, "startAt_"

    .line 88
    .line 89
    const-string v10, "endAt_"

    .line 90
    .line 91
    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const-string p1, "\u0000\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0002\u0000\u0001\u1009\u0000\u0002\u001b\u0003\u1009\u0001\u0004\u001b\u0005\u1009\u0004\u0006\u0004\u0007\u1009\u0002\u0008\u1009\u0003"

    .line 96
    .line 97
    sget-object v0, Lfbb;->DEFAULT_INSTANCE:Lfbb;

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

.method public final y(Lmab;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfbb;->from_:Lii5;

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
    iput-object v0, p0, Lfbb;->from_:Lii5;

    .line 21
    .line 22
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final z(Labb;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfbb;->orderBy_:Lii5;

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
    iput-object v0, p0, Lfbb;->orderBy_:Lii5;

    .line 21
    .line 22
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method
