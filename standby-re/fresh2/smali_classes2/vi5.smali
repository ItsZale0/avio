.class public final Lvi5;
.super Les4;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final M:Lrw3;

.field public static final N:Lrw3;

.field public static final O:Lrw3;

.field public static final P:Lrw3;

.field public static final Q:Lrw3;

.field public static R:B = 0x1t


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Laz4;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Laz4;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lti5;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2}, Lti5;-><init>(B)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lrw3;

    .line 15
    .line 16
    const-string v3, "IdentityCredentials.API"

    .line 17
    .line 18
    invoke-direct {v2, v3, v1, v0}, Lrw3;-><init>(Ljava/lang/String;Lt21;Laz4;)V

    .line 19
    .line 20
    .line 21
    sput-object v2, Lvi5;->M:Lrw3;

    .line 22
    .line 23
    new-instance v0, Laz4;

    .line 24
    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    invoke-direct {v0, v1}, Laz4;-><init>(B)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Ly4d;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v1, v2}, Ly4d;-><init>(B)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lrw3;

    .line 37
    .line 38
    const-string v3, "ClientNotification.API"

    .line 39
    .line 40
    invoke-direct {v2, v3, v1, v0}, Lrw3;-><init>(Ljava/lang/String;Lt21;Laz4;)V

    .line 41
    .line 42
    .line 43
    sput-object v2, Lvi5;->N:Lrw3;

    .line 44
    .line 45
    new-instance v0, Laz4;

    .line 46
    .line 47
    const/16 v1, 0x8

    .line 48
    .line 49
    invoke-direct {v0, v1}, Laz4;-><init>(B)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lti5;

    .line 53
    .line 54
    const/4 v2, 0x4

    .line 55
    invoke-direct {v1, v2}, Lti5;-><init>(B)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Lrw3;

    .line 59
    .line 60
    const-string v3, "ClientTelemetry.API"

    .line 61
    .line 62
    invoke-direct {v2, v3, v1, v0}, Lrw3;-><init>(Ljava/lang/String;Lt21;Laz4;)V

    .line 63
    .line 64
    .line 65
    sput-object v2, Lvi5;->O:Lrw3;

    .line 66
    .line 67
    new-instance v0, Laz4;

    .line 68
    .line 69
    const/16 v1, 0x8

    .line 70
    .line 71
    invoke-direct {v0, v1}, Laz4;-><init>(B)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Lti5;

    .line 75
    .line 76
    const/4 v2, 0x3

    .line 77
    invoke-direct {v1, v2}, Lti5;-><init>(B)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lrw3;

    .line 81
    .line 82
    const-string v3, "ModuleInstall.API"

    .line 83
    .line 84
    invoke-direct {v2, v3, v1, v0}, Lrw3;-><init>(Ljava/lang/String;Lt21;Laz4;)V

    .line 85
    .line 86
    .line 87
    sput-object v2, Lvi5;->P:Lrw3;

    .line 88
    .line 89
    new-instance v0, Laz4;

    .line 90
    .line 91
    const/16 v1, 0x8

    .line 92
    .line 93
    invoke-direct {v0, v1}, Laz4;-><init>(B)V

    .line 94
    .line 95
    .line 96
    new-instance v1, Lti5;

    .line 97
    .line 98
    const/16 v2, 0x9

    .line 99
    .line 100
    invoke-direct {v1, v2}, Lti5;-><init>(B)V

    .line 101
    .line 102
    .line 103
    new-instance v2, Lrw3;

    .line 104
    .line 105
    const-string v3, "CloudMessaging.API"

    .line 106
    .line 107
    invoke-direct {v2, v3, v1, v0}, Lrw3;-><init>(Ljava/lang/String;Lt21;Laz4;)V

    .line 108
    .line 109
    .line 110
    sput-object v2, Lvi5;->Q:Lrw3;

    .line 111
    .line 112
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Le10;->g:Ld10;

    .line 2
    .line 3
    sget-object v1, Lds4;->c:Lds4;

    .line 4
    .line 5
    sget-object v2, Lvi5;->N:Lrw3;

    .line 6
    .line 7
    invoke-direct {p0, p1, v2, v0, v1}, Les4;-><init>(Landroid/content/Context;Lrw3;Le10;Lds4;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lrkb;)V
    .locals 2

    .line 11
    sget-object v0, Lvi5;->O:Lrw3;

    sget-object v1, Lds4;->c:Lds4;

    invoke-direct {p0, p1, v0, p2, v1}, Les4;-><init>(Landroid/content/Context;Lrw3;Le10;Lds4;)V

    return-void
.end method


# virtual methods
.method public final d(Lqkb;)Lcom/google/android/gms/tasks/Task;
    .locals 3

    .line 1
    invoke-static {}, Lmkb;->a()Llkb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, La0e;->a:Lsw3;

    .line 6
    .line 7
    filled-new-array {v1}, [Lsw3;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, v0, Llkb;->c:[Lsw3;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, v0, Llkb;->b:Z

    .line 15
    .line 16
    new-instance v1, Le82;

    .line 17
    .line 18
    const/16 v2, 0x10

    .line 19
    .line 20
    invoke-direct {v1, p1, v2}, Le82;-><init>(Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Llkb;->a:Lil9;

    .line 24
    .line 25
    invoke-virtual {v0}, Llkb;->a()Ld4d;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v0, 0x2

    .line 30
    invoke-virtual {p0, v0, p1}, Les4;->c(ILd4d;)Lcom/google/android/gms/tasks/Task;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final e(Lo3d;)V
    .locals 3

    .line 1
    invoke-static {}, Lmkb;->a()Llkb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, La0e;->b:Lsw3;

    .line 6
    .line 7
    filled-new-array {v1}, [Lsw3;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, v0, Llkb;->c:[Lsw3;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, v0, Llkb;->b:Z

    .line 15
    .line 16
    new-instance v1, Lpw9;

    .line 17
    .line 18
    const/16 v2, 0x1b

    .line 19
    .line 20
    invoke-direct {v1, p1, v2}, Lpw9;-><init>(Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Llkb;->a:Lil9;

    .line 24
    .line 25
    invoke-virtual {v0}, Llkb;->a()Ld4d;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v0, 0x2

    .line 30
    invoke-virtual {p0, v0, p1}, Les4;->c(ILd4d;)Lcom/google/android/gms/tasks/Task;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final declared-synchronized f()I
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-byte v0, Lvi5;->R:B

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-ne v0, v1, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Les4;->a:Landroid/content/Context;

    .line 8
    .line 9
    sget-object v1, Lfs4;->e:Lfs4;

    .line 10
    .line 11
    const v2, 0xbdfcb8

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0, v2}, Lgs4;->c(Landroid/content/Context;I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    sput-byte v0, Lvi5;->R:B

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x0

    .line 25
    invoke-virtual {v1, v2, v0, v3}, Lfs4;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    const-string v1, "com.google.android.gms.auth.api.fallback"

    .line 32
    .line 33
    invoke-static {v0, v1}, Lql3;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    sput-byte v0, Lvi5;->R:B

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v0, 0x2

    .line 44
    sput-byte v0, Lvi5;->R:B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    :cond_2
    :goto_0
    monitor-exit p0

    .line 47
    return v0

    .line 48
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw v0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    goto :goto_1
.end method
