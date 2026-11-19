.class public final Ldpd;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzcb;


# static fields
.field public static final b:Ldpd;


# instance fields
.field public final a:Lcdb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldpd;

    .line 2
    .line 3
    invoke-direct {v0}, Ldpd;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldpd;->b:Ldpd;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfpd;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcdb;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lcdb;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Ldpd;->a:Lcdb;

    .line 15
    .line 16
    return-void
.end method

.method public static a()Z
    .locals 3

    .line 1
    sget-object v0, Ldpd;->b:Ldpd;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldpd;->g()Lfpd;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lfpd;->a:Lgie;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const-string v2, "measurement.test.boolean_flag"

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v1}, Lgie;->d(ILjava/lang/String;Z)Lldi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lyci;

    .line 16
    .line 17
    invoke-virtual {v0}, Lyci;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public static b()J
    .locals 5

    .line 1
    sget-object v0, Ldpd;->b:Ldpd;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldpd;->g()Lfpd;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lfpd;->a:Lgie;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const-wide/16 v2, -0x1

    .line 10
    .line 11
    const-string v4, "measurement.test.cached_long_flag"

    .line 12
    .line 13
    invoke-virtual {v0, v4, v2, v3, v1}, Lgie;->h(Ljava/lang/String;JI)Lldi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lyci;

    .line 18
    .line 19
    invoke-virtual {v0}, Lyci;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Long;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    return-wide v0
.end method

.method public static c()D
    .locals 5

    .line 1
    sget-object v0, Ldpd;->b:Ldpd;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldpd;->g()Lfpd;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lfpd;->a:Lgie;

    .line 7
    .line 8
    iget-object v1, v0, Lgie;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lldi;

    .line 18
    .line 19
    if-nez v3, :cond_2

    .line 20
    .line 21
    iget-object v0, v0, Lgie;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lx4g;

    .line 24
    .line 25
    iget-object v0, v0, Lx4g;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lt59;

    .line 28
    .line 29
    new-instance v4, Ljci;

    .line 30
    .line 31
    const-string v3, "measurement.test.double_flag"

    .line 32
    .line 33
    invoke-direct {v4, v3, v0}, Lyci;-><init>(Ljava/lang/String;Lkfi;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    invoke-virtual {v1, v2, v0, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    move-object v3, v4

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    move-object v3, v0

    .line 56
    check-cast v3, Lldi;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    check-cast v3, Lyci;

    .line 62
    .line 63
    invoke-virtual {v3}, Lyci;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/lang/Double;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    return-wide v0
.end method

.method public static d()J
    .locals 5

    .line 1
    sget-object v0, Ldpd;->b:Ldpd;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldpd;->g()Lfpd;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lfpd;->a:Lgie;

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    const-wide/16 v2, -0x2

    .line 10
    .line 11
    const-string v4, "measurement.test.int_flag"

    .line 12
    .line 13
    invoke-virtual {v0, v4, v2, v3, v1}, Lgie;->h(Ljava/lang/String;JI)Lldi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lyci;

    .line 18
    .line 19
    invoke-virtual {v0}, Lyci;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Long;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    return-wide v0
.end method

.method public static e()J
    .locals 5

    .line 1
    sget-object v0, Ldpd;->b:Ldpd;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldpd;->g()Lfpd;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lfpd;->a:Lgie;

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    const-wide/16 v2, -0x1

    .line 10
    .line 11
    const-string v4, "measurement.test.long_flag"

    .line 12
    .line 13
    invoke-virtual {v0, v4, v2, v3, v1}, Lgie;->h(Ljava/lang/String;JI)Lldi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lyci;

    .line 18
    .line 19
    invoke-virtual {v0}, Lyci;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Long;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    return-wide v0
.end method

.method public static f()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Ldpd;->b:Ldpd;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldpd;->g()Lfpd;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lfpd;->a:Lgie;

    .line 7
    .line 8
    const/4 v1, 0x5

    .line 9
    const-string v2, "measurement.test.string_flag"

    .line 10
    .line 11
    const-string v3, "---"

    .line 12
    .line 13
    invoke-virtual {v0, v2, v1, v3}, Lgie;->n(Ljava/lang/String;ILjava/lang/String;)Lldi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lyci;

    .line 18
    .line 19
    invoke-virtual {v0}, Lyci;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    return-object v0
.end method


# virtual methods
.method public final g()Lfpd;
    .locals 0

    .line 1
    iget-object p0, p0, Ldpd;->a:Lcdb;

    .line 2
    .line 3
    iget-object p0, p0, Lcdb;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lfpd;

    .line 6
    .line 7
    return-object p0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldpd;->g()Lfpd;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
