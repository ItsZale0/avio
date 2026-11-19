.class public final synthetic Lhof;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Liof;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Laye;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:Lg8g;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Ljava/lang/String;Laye;Liof;Lg8g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p6, p0, Lhof;->a:Liof;

    .line 5
    .line 6
    iput-object p3, p0, Lhof;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p5, p0, Lhof;->c:Laye;

    .line 9
    .line 10
    iput-object p4, p0, Lhof;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-wide p1, p0, Lhof;->e:J

    .line 13
    .line 14
    iput-object p7, p0, Lhof;->f:Lg8g;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lhof;->a:Liof;

    .line 2
    .line 3
    iget-object v1, p0, Lhof;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lhof;->c:Laye;

    .line 6
    .line 7
    iget-object v3, p0, Lhof;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v4, p0, Lhof;->e:J

    .line 10
    .line 11
    iget-object p0, p0, Lhof;->f:Lg8g;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    monitor-enter v1

    .line 17
    :try_start_0
    invoke-virtual {v2}, Laye;->isDone()Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    if-nez v6, :cond_0

    .line 22
    .line 23
    const-string v6, "Timeout."

    .line 24
    .line 25
    sget-object v7, Lcji;->B:Lcji;

    .line 26
    .line 27
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v7

    .line 34
    sub-long/2addr v7, v4

    .line 35
    long-to-int v4, v7

    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-virtual {v0, v3, v4, v6, v5}, Liof;->d(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    iget-object v4, v0, Liof;->l:Lhnf;

    .line 41
    .line 42
    const-string v6, "timeout"

    .line 43
    .line 44
    invoke-virtual {v4, v3, v6}, Lhnf;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v4, v0, Liof;->o:Lqef;

    .line 48
    .line 49
    const-string v6, "timeout"

    .line 50
    .line 51
    invoke-virtual {v4, v3, v6}, Lqef;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v0, Liof;->p:Lk8g;

    .line 55
    .line 56
    const-string v3, "Timeout"

    .line 57
    .line 58
    invoke-interface {p0, v3}, Lg8g;->a(Ljava/lang/String;)Lg8g;

    .line 59
    .line 60
    .line 61
    invoke-interface {p0, v5}, Lg8g;->b(Z)Lg8g;

    .line 62
    .line 63
    .line 64
    invoke-interface {p0}, Lg8g;->zzm()Li8g;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {v0, p0}, Lk8g;->b(Li8g;)V

    .line 69
    .line 70
    .line 71
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v2, p0}, Laye;->b(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    :cond_0
    monitor-exit v1

    .line 77
    return-void

    .line 78
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    throw p0

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    goto :goto_0
.end method
