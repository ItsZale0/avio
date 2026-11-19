.class public final Lp0c;
.super Lpl4;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final CLIENT_START_TIME_US_FIELD_NUMBER:I = 0x4

.field public static final COUNTERS_FIELD_NUMBER:I = 0x6

.field public static final CUSTOM_ATTRIBUTES_FIELD_NUMBER:I = 0x8

.field private static final DEFAULT_INSTANCE:Lp0c;

.field public static final DURATION_US_FIELD_NUMBER:I = 0x5

.field public static final IS_AUTO_FIELD_NUMBER:I = 0x2

.field public static final NAME_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lf68; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf68;"
        }
    .end annotation
.end field

.field public static final PERF_SESSIONS_FIELD_NUMBER:I = 0x9

.field public static final SUBTRACES_FIELD_NUMBER:I = 0x7


# instance fields
.field private bitField0_:I

.field private clientStartTimeUs_:J

.field private counters_:Lhs6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhs6;"
        }
    .end annotation
.end field

.field private customAttributes_:Lhs6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhs6;"
        }
    .end annotation
.end field

.field private durationUs_:J

.field private isAuto_:Z

.field private name_:Ljava/lang/String;

.field private perfSessions_:Lii5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lii5;"
        }
    .end annotation
.end field

.field private subtraces_:Lii5;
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
    new-instance v0, Lp0c;

    .line 2
    .line 3
    invoke-direct {v0}, Lp0c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp0c;->DEFAULT_INSTANCE:Lp0c;

    .line 7
    .line 8
    const-class v1, Lp0c;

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
    iput-object v0, p0, Lp0c;->counters_:Lhs6;

    .line 7
    .line 8
    iput-object v0, p0, Lp0c;->customAttributes_:Lhs6;

    .line 9
    .line 10
    const-string v0, ""

    .line 11
    .line 12
    iput-object v0, p0, Lp0c;->name_:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v0, Lb39;->e:Lb39;

    .line 15
    .line 16
    iput-object v0, p0, Lp0c;->subtraces_:Lii5;

    .line 17
    .line 18
    iput-object v0, p0, Lp0c;->perfSessions_:Lii5;

    .line 19
    .line 20
    return-void
.end method

.method public static G()Lp0c;
    .locals 1

    .line 1
    sget-object v0, Lp0c;->DEFAULT_INSTANCE:Lp0c;

    .line 2
    .line 3
    return-object v0
.end method

.method public static O()Lm0c;
    .locals 1

    .line 1
    sget-object v0, Lp0c;->DEFAULT_INSTANCE:Lp0c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpl4;->k()Lgl4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lm0c;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final A(Ls88;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp0c;->perfSessions_:Lii5;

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
    iput-object v0, p0, Lp0c;->perfSessions_:Lii5;

    .line 21
    .line 22
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final B(Lp0c;)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp0c;->subtraces_:Lii5;

    .line 5
    .line 6
    move-object v1, v0

    .line 7
    check-cast v1, Lb3;

    .line 8
    .line 9
    iget-boolean v1, v1, Lb3;->a:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    shl-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lii5;->j(I)Lii5;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lp0c;->subtraces_:Lii5;

    .line 24
    .line 25
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final C()Z
    .locals 1

    .line 1
    const-string v0, "Hosting_activity"

    .line 2
    .line 3
    iget-object p0, p0, Lp0c;->customAttributes_:Lhs6;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final D()I
    .locals 0

    .line 1
    iget-object p0, p0, Lp0c;->counters_:Lhs6;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final E()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lp0c;->counters_:Lhs6;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final F()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lp0c;->customAttributes_:Lhs6;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final H()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lp0c;->durationUs_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final I()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lp0c;->name_:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final J()Lii5;
    .locals 0

    .line 1
    iget-object p0, p0, Lp0c;->perfSessions_:Lii5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final K()Lii5;
    .locals 0

    .line 1
    iget-object p0, p0, Lp0c;->subtraces_:Lii5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final L()Z
    .locals 0

    .line 1
    iget p0, p0, Lp0c;->bitField0_:I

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

.method public final M()Lhs6;
    .locals 2

    .line 1
    iget-object v0, p0, Lp0c;->counters_:Lhs6;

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
    iput-object v0, p0, Lp0c;->counters_:Lhs6;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method public final N()Lhs6;
    .locals 2

    .line 1
    iget-object v0, p0, Lp0c;->customAttributes_:Lhs6;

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
    iput-object v0, p0, Lp0c;->customAttributes_:Lhs6;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method public final P(J)V
    .locals 1

    .line 1
    iget v0, p0, Lp0c;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iput v0, p0, Lp0c;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Lp0c;->clientStartTimeUs_:J

    .line 8
    .line 9
    return-void
.end method

.method public final Q(J)V
    .locals 1

    .line 1
    iget v0, p0, Lp0c;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iput v0, p0, Lp0c;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Lp0c;->durationUs_:J

    .line 8
    .line 9
    return-void
.end method

.method public final R(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lp0c;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Lp0c;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lp0c;->name_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 13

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
    sget-object p0, Lp0c;->PARSER:Lf68;

    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    const-class p1, Lp0c;

    .line 27
    .line 28
    monitor-enter p1

    .line 29
    :try_start_0
    sget-object p0, Lp0c;->PARSER:Lf68;

    .line 30
    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    new-instance p0, Ljl4;

    .line 34
    .line 35
    sget-object v0, Lp0c;->DEFAULT_INSTANCE:Lp0c;

    .line 36
    .line 37
    invoke-direct {p0, v0}, Ljl4;-><init>(Lpl4;)V

    .line 38
    .line 39
    .line 40
    sput-object p0, Lp0c;->PARSER:Lf68;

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
    sget-object p0, Lp0c;->DEFAULT_INSTANCE:Lp0c;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_4
    new-instance p0, Lm0c;

    .line 56
    .line 57
    sget-object p1, Lp0c;->DEFAULT_INSTANCE:Lp0c;

    .line 58
    .line 59
    invoke-direct {p0, p1}, Lgl4;-><init>(Lpl4;)V

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_5
    new-instance p0, Lp0c;

    .line 64
    .line 65
    invoke-direct {p0}, Lp0c;-><init>()V

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_6
    const-string v0, "bitField0_"

    .line 70
    .line 71
    const-string v1, "name_"

    .line 72
    .line 73
    const-string v2, "isAuto_"

    .line 74
    .line 75
    const-string v3, "clientStartTimeUs_"

    .line 76
    .line 77
    const-string v4, "durationUs_"

    .line 78
    .line 79
    const-string v5, "counters_"

    .line 80
    .line 81
    sget-object v6, Ln0c;->a:Lds6;

    .line 82
    .line 83
    const-string v7, "subtraces_"

    .line 84
    .line 85
    const-class v8, Lp0c;

    .line 86
    .line 87
    const-string v9, "customAttributes_"

    .line 88
    .line 89
    sget-object v10, Lo0c;->a:Lds6;

    .line 90
    .line 91
    const-string v11, "perfSessions_"

    .line 92
    .line 93
    const-class v12, Ls88;

    .line 94
    .line 95
    filled-new-array/range {v0 .. v12}, [Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    const-string p1, "\u0001\u0008\u0000\u0001\u0001\t\u0008\u0002\u0002\u0000\u0001\u1008\u0000\u0002\u1007\u0001\u0004\u1002\u0002\u0005\u1002\u0003\u00062\u0007\u001b\u00082\t\u001b"

    .line 100
    .line 101
    sget-object v0, Lp0c;->DEFAULT_INSTANCE:Lp0c;

    .line 102
    .line 103
    new-instance v1, Lne9;

    .line 104
    .line 105
    invoke-direct {v1, v0, p1, p0}, Lne9;-><init>(Lp2;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-object v1

    .line 109
    :cond_7
    const/4 p0, 0x1

    .line 110
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0
.end method

.method public final y(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp0c;->perfSessions_:Lii5;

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
    iput-object v0, p0, Lp0c;->perfSessions_:Lii5;

    .line 21
    .line 22
    :cond_0
    invoke-static {p1, v0}, Lgl4;->m(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final z(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp0c;->subtraces_:Lii5;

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
    iput-object v0, p0, Lp0c;->subtraces_:Lii5;

    .line 21
    .line 22
    :cond_0
    invoke-static {p1, v0}, Lgl4;->m(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
