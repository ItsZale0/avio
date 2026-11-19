.class public final Loe7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:I

.field public final b:Lv59;

.field public final c:Lnh2;

.field public final d:Ll2a;

.field public final e:Ldr6;

.field public final f:Lwe1;

.field public final g:Lwq6;

.field public final h:Lq07;

.field public final i:Lte7;


# direct methods
.method public constructor <init>(Lon0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lon0;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Integer;

    .line 7
    .line 8
    const-string v1, "defaultPort not set"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Loe7;->a:I

    .line 18
    .line 19
    iget-object v0, p1, Lon0;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lv59;

    .line 22
    .line 23
    const-string v1, "proxyDetector not set"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Loe7;->b:Lv59;

    .line 29
    .line 30
    iget-object v0, p1, Lon0;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lnh2;

    .line 33
    .line 34
    const-string v1, "syncContext not set"

    .line 35
    .line 36
    invoke-static {v0, v1}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Loe7;->c:Lnh2;

    .line 40
    .line 41
    iget-object v0, p1, Lon0;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Ll2a;

    .line 44
    .line 45
    const-string v1, "serviceConfigParser not set"

    .line 46
    .line 47
    invoke-static {v0, v1}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Loe7;->d:Ll2a;

    .line 51
    .line 52
    iget-object v0, p1, Lon0;->e:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Ldr6;

    .line 55
    .line 56
    iput-object v0, p0, Loe7;->e:Ldr6;

    .line 57
    .line 58
    iget-object v0, p1, Lon0;->f:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lwe1;

    .line 61
    .line 62
    iput-object v0, p0, Loe7;->f:Lwe1;

    .line 63
    .line 64
    iget-object v0, p1, Lon0;->g:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lwq6;

    .line 67
    .line 68
    iput-object v0, p0, Loe7;->g:Lwq6;

    .line 69
    .line 70
    iget-object v0, p1, Lon0;->h:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lfpc;

    .line 73
    .line 74
    if-nez v0, :cond_0

    .line 75
    .line 76
    new-instance v0, Lug1;

    .line 77
    .line 78
    invoke-direct {v0}, Lug1;-><init>()V

    .line 79
    .line 80
    .line 81
    :cond_0
    iput-object v0, p0, Loe7;->h:Lq07;

    .line 82
    .line 83
    iget-object p1, p1, Lon0;->i:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Lte7;

    .line 86
    .line 87
    iput-object p1, p0, Loe7;->i:Lte7;

    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lwl7;->T(Ljava/lang/Object;)Lc24;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Loe7;->a:I

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "defaultPort"

    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Lc24;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "proxyDetector"

    .line 17
    .line 18
    iget-object v2, p0, Loe7;->b:Lv59;

    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Lc24;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "syncContext"

    .line 24
    .line 25
    iget-object v2, p0, Loe7;->c:Lnh2;

    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Lc24;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "serviceConfigParser"

    .line 31
    .line 32
    iget-object v2, p0, Loe7;->d:Ll2a;

    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Lc24;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    const-string v2, "customArgs"

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Lc24;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v2, "scheduledExecutorService"

    .line 44
    .line 45
    iget-object v3, p0, Loe7;->e:Ldr6;

    .line 46
    .line 47
    invoke-virtual {v0, v3, v2}, Lc24;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v2, "channelLogger"

    .line 51
    .line 52
    iget-object v3, p0, Loe7;->f:Lwe1;

    .line 53
    .line 54
    invoke-virtual {v0, v3, v2}, Lc24;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v2, "executor"

    .line 58
    .line 59
    iget-object v3, p0, Loe7;->g:Lwq6;

    .line 60
    .line 61
    invoke-virtual {v0, v3, v2}, Lc24;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v2, "overrideAuthority"

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Lc24;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v1, "metricRecorder"

    .line 70
    .line 71
    iget-object v2, p0, Loe7;->h:Lq07;

    .line 72
    .line 73
    invoke-virtual {v0, v2, v1}, Lc24;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v1, "nameResolverRegistry"

    .line 77
    .line 78
    iget-object p0, p0, Loe7;->i:Lte7;

    .line 79
    .line 80
    invoke-virtual {v0, p0, v1}, Lc24;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lc24;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method
