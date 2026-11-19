.class public abstract Lt4a;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "rx2.scheduler.use-nanotime"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    const-string v0, "rx2.scheduler.drift-tolerance"

    .line 7
    .line 8
    const-wide/16 v1, 0xf

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Ljava/lang/Long;->getLong(Ljava/lang/String;J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public abstract a()Lr4a;
.end method

.method public final b(Ljava/lang/Runnable;)Lw93;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lt4a;->c(Ljava/lang/Runnable;)Lw93;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public c(Ljava/lang/Runnable;)Lw93;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lt4a;->a()Lr4a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lq4a;

    .line 6
    .line 7
    invoke-direct {v0, p1, p0}, Lq4a;-><init>(Ljava/lang/Runnable;Lr4a;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1}, Lr4a;->b(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;)Lw93;

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
