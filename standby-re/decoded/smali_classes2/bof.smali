.class public final Lbof;
.super Lule;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Lg8g;

.field public final synthetic e:Laye;

.field public final synthetic f:Liof;


# direct methods
.method public constructor <init>(JLjava/lang/Object;Ljava/lang/String;Laye;Liof;Lg8g;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lbof;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p4, p0, Lbof;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p1, p0, Lbof;->c:J

    .line 6
    .line 7
    iput-object p7, p0, Lbof;->d:Lg8g;

    .line 8
    .line 9
    iput-object p5, p0, Lbof;->e:Laye;

    .line 10
    .line 11
    invoke-static {p6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iput-object p6, p0, Lbof;->f:Liof;

    .line 15
    .line 16
    const-string p1, "com.google.android.gms.ads.internal.initialization.IAdapterInitializationCallback"

    .line 17
    .line 18
    invoke-direct {p0, p1}, Loae;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final N3(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lbof;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lbof;->f:Liof;

    .line 5
    .line 6
    iget-object v2, p0, Lbof;->b:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v3, Lcji;->B:Lcji;

    .line 9
    .line 10
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    iget-wide v5, p0, Lbof;->c:J

    .line 18
    .line 19
    sub-long/2addr v3, v5

    .line 20
    long-to-int v3, v3

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-virtual {v1, v2, v3, p1, v4}, Liof;->d(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    iget-object v3, v1, Liof;->l:Lhnf;

    .line 26
    .line 27
    const-string v5, "error"

    .line 28
    .line 29
    invoke-virtual {v3, v2, v5}, Lhnf;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v3, v1, Liof;->o:Lqef;

    .line 33
    .line 34
    const-string v5, "error"

    .line 35
    .line 36
    invoke-virtual {v3, v2, v5}, Lqef;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v1, Liof;->p:Lk8g;

    .line 40
    .line 41
    iget-object v2, p0, Lbof;->d:Lg8g;

    .line 42
    .line 43
    invoke-interface {v2, p1}, Lg8g;->a(Ljava/lang/String;)Lg8g;

    .line 44
    .line 45
    .line 46
    invoke-interface {v2, v4}, Lg8g;->b(Z)Lg8g;

    .line 47
    .line 48
    .line 49
    invoke-interface {v2}, Lg8g;->zzm()Li8g;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v1, p1}, Lk8g;->b(Li8g;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lbof;->e:Laye;

    .line 57
    .line 58
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Laye;->b(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    monitor-exit v0

    .line 64
    return-void

    .line 65
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    throw p0

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    goto :goto_0
.end method

.method public final zze()V
    .locals 8

    .line 1
    iget-object v0, p0, Lbof;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lbof;->f:Liof;

    .line 5
    .line 6
    iget-object v2, p0, Lbof;->b:Ljava/lang/String;

    .line 7
    .line 8
    const-string v3, ""

    .line 9
    .line 10
    sget-object v4, Lcji;->B:Lcji;

    .line 11
    .line 12
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    iget-wide v6, p0, Lbof;->c:J

    .line 20
    .line 21
    sub-long/2addr v4, v6

    .line 22
    long-to-int v4, v4

    .line 23
    const/4 v5, 0x1

    .line 24
    invoke-virtual {v1, v2, v4, v3, v5}, Liof;->d(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    iget-object v3, v1, Liof;->l:Lhnf;

    .line 28
    .line 29
    invoke-virtual {v3, v2}, Lhnf;->b(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v3, v1, Liof;->o:Lqef;

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Lqef;->zzb(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v1, Liof;->p:Lk8g;

    .line 38
    .line 39
    iget-object v2, p0, Lbof;->d:Lg8g;

    .line 40
    .line 41
    invoke-interface {v2, v5}, Lg8g;->b(Z)Lg8g;

    .line 42
    .line 43
    .line 44
    invoke-interface {v2}, Lg8g;->zzm()Li8g;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2}, Lk8g;->b(Li8g;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lbof;->e:Laye;

    .line 52
    .line 53
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Laye;->b(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    monitor-exit v0

    .line 59
    return-void

    .line 60
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    throw p0

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    goto :goto_0
.end method
