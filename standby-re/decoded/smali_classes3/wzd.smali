.class public final Lwzd;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final f:Llp3;


# instance fields
.field public final a:La04;

.field public volatile b:J

.field public volatile c:J

.field public final d:Lz4d;

.field public final e:Lv6f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Llp3;

    .line 2
    .line 3
    const-string v1, "FirebaseAuth:"

    .line 4
    .line 5
    filled-new-array {v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "TokenRefresher"

    .line 10
    .line 11
    invoke-direct {v0, v2, v1}, Llp3;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lwzd;->f:Llp3;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(La04;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v1, v0, [Ljava/lang/Object;

    .line 6
    .line 7
    sget-object v2, Lwzd;->f:Llp3;

    .line 8
    .line 9
    const-string v3, "Initializing TokenRefresher"

    .line 10
    .line 11
    invoke-virtual {v2, v3, v1}, Llp3;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lsa5;->u(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lwzd;->a:La04;

    .line 18
    .line 19
    new-instance v1, Landroid/os/HandlerThread;

    .line 20
    .line 21
    const-string v2, "TokenRefresher"

    .line 22
    .line 23
    const/16 v3, 0xa

    .line 24
    .line 25
    invoke-direct {v1, v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lz4d;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v3, 0x2

    .line 38
    invoke-direct {v2, v1, v3, v0}, Lz4d;-><init>(Landroid/os/Looper;BZ)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lwzd;->d:Lz4d;

    .line 45
    .line 46
    new-instance v0, Lv6f;

    .line 47
    .line 48
    invoke-virtual {p1}, La04;->a()V

    .line 49
    .line 50
    .line 51
    iget-object p1, p1, La04;->b:Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct {v0, p0, p1}, Lv6f;-><init>(Lwzd;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lwzd;->e:Lv6f;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lwzd;->a:La04;

    .line 2
    .line 3
    sget-object v1, Lwzd;->f:Llp3;

    .line 4
    .line 5
    iget-wide v2, p0, Lwzd;->b:J

    .line 6
    .line 7
    invoke-static {v0}, Lyhd;->e(La04;)Lyhd;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-wide/32 v4, 0x493e0

    .line 15
    .line 16
    .line 17
    sub-long/2addr v2, v4

    .line 18
    const-string v6, "Scheduling refresh for "

    .line 19
    .line 20
    invoke-static {v6, v2, v3}, Ldh2;->l(Ljava/lang/String;J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    new-array v3, v3, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Llp3;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lwzd;->d:Lz4d;

    .line 31
    .line 32
    iget-object v2, p0, Lwzd;->e:Lv6f;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    iget-wide v6, p0, Lwzd;->b:J

    .line 42
    .line 43
    sub-long/2addr v6, v1

    .line 44
    const-class v1, Lyhd;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, La04;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lyhd;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sub-long/2addr v6, v4

    .line 56
    const-wide/16 v0, 0x0

    .line 57
    .line 58
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    const-wide/16 v2, 0x3e8

    .line 63
    .line 64
    div-long/2addr v0, v2

    .line 65
    iput-wide v0, p0, Lwzd;->c:J

    .line 66
    .line 67
    iget-wide v0, p0, Lwzd;->c:J

    .line 68
    .line 69
    mul-long/2addr v0, v2

    .line 70
    iget-object v2, p0, Lwzd;->d:Lz4d;

    .line 71
    .line 72
    iget-object p0, p0, Lwzd;->e:Lv6f;

    .line 73
    .line 74
    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 75
    .line 76
    .line 77
    return-void
.end method
