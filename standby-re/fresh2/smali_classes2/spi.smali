.class public final Lspi;
.super Lloi;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final f:Ltoi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltoi;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lspi;->f:Ltoi;

    .line 7
    .line 8
    return-void
.end method

.method public static f(Lqqi;)Lspi;
    .locals 8

    .line 1
    sget-object v0, Lmpi;->c:Lmpi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmpi;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const-wide/32 v3, -0xf001

    .line 8
    .line 9
    .line 10
    and-long/2addr v1, v3

    .line 11
    invoke-virtual {v0}, Lmpi;->a()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    const/4 v5, 0x2

    .line 16
    ushr-long/2addr v3, v5

    .line 17
    iget-object v0, v0, Lmpi;->a:Ljava/util/UUID;

    .line 18
    .line 19
    new-instance v5, Ljava/util/UUID;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/UUID;->getMostSignificantBits()J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    xor-long/2addr v6, v1

    .line 26
    invoke-virtual {v0}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    xor-long/2addr v0, v3

    .line 31
    invoke-direct {v5, v6, v7, v0, v1}, Ljava/util/UUID;-><init>(JJ)V

    .line 32
    .line 33
    .line 34
    invoke-static {v5}, Lloi;->a(Ljava/util/UUID;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v1, Llpi;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ll95;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_0

    .line 51
    .line 52
    new-instance v2, Lppi;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-interface {v1, v2}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    new-instance v1, Lspi;

    .line 61
    .line 62
    const-string v2, "<missing root>"

    .line 63
    .line 64
    invoke-direct {v1, v2, v5, v0, p0}, Lloi;-><init>(Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Lqqi;)V

    .line 65
    .line 66
    .line 67
    return-object v1
.end method
