.class public Lcom/google/android/gms/ads/internal/util/WorkManagerUtil;
.super Loae;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lvie;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.ads.internal.util.IWorkManagerUtil"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Loae;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final M3(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p1, v1, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq p1, v1, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Liq7;->c(Landroid/os/IBinder;)Ly45;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object v1, Ly6d;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 21
    .line 22
    invoke-static {p2, v1}, Lpae;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ly6d;

    .line 27
    .line 28
    invoke-static {p2}, Lpae;->f(Landroid/os/Parcel;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, p1, v1}, Lvie;->zzg(Ly45;Ly6d;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 39
    .line 40
    .line 41
    return v0

    .line 42
    :cond_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Liq7;->c(Landroid/os/IBinder;)Ly45;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p2}, Lpae;->f(Landroid/os/Parcel;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p0, p1}, Lvie;->zzf(Ly45;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 57
    .line 58
    .line 59
    return v0

    .line 60
    :cond_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Liq7;->c(Landroid/os/IBinder;)Ly45;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {p2}, Lpae;->f(Landroid/os/Parcel;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p0, p1, v1, v2}, Lvie;->zze(Ly45;Ljava/lang/String;Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 87
    .line 88
    .line 89
    return v0
.end method

.method public final zze(Ly45;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    new-instance v0, Ly6d;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-direct {v0, p2, p3, v1}, Ly6d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/ads/internal/util/WorkManagerUtil;->zzg(Ly45;Ly6d;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final zzf(Ly45;)V
    .locals 5

    .line 1
    invoke-static {p1}, Liq7;->d(Ly45;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroid/content/Context;

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Lc47;

    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lc47;-><init>(B)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Li72;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Li72;-><init>(Lc47;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v1}, Lfxc;->c(Landroid/content/Context;Li72;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    :catch_0
    :try_start_1
    invoke-static {p0}, Lfxc;->b(Landroid/content/Context;)Lfxc;

    .line 27
    .line 28
    .line 29
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 30
    new-instance p1, Lkc1;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Lkc1;-><init>(Lfxc;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lfxc;->d:Lf6g;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lf6g;->v(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lgc2;

    .line 41
    .line 42
    invoke-direct {p1}, Lgc2;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lta2;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    iput v1, v0, Lta2;->a:I

    .line 52
    .line 53
    const-wide/16 v1, -0x1

    .line 54
    .line 55
    iput-wide v1, v0, Lta2;->f:J

    .line 56
    .line 57
    iput-wide v1, v0, Lta2;->g:J

    .line 58
    .line 59
    new-instance v3, Ljava/util/HashSet;

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    iput-boolean v3, v0, Lta2;->b:Z

    .line 63
    .line 64
    iput-boolean v3, v0, Lta2;->c:Z

    .line 65
    .line 66
    const/4 v4, 0x2

    .line 67
    iput v4, v0, Lta2;->a:I

    .line 68
    .line 69
    iput-boolean v3, v0, Lta2;->d:Z

    .line 70
    .line 71
    iput-boolean v3, v0, Lta2;->e:Z

    .line 72
    .line 73
    iput-object p1, v0, Lta2;->h:Lgc2;

    .line 74
    .line 75
    iput-wide v1, v0, Lta2;->f:J

    .line 76
    .line 77
    iput-wide v1, v0, Lta2;->g:J

    .line 78
    .line 79
    new-instance p1, Lbu7;

    .line 80
    .line 81
    const-class v1, Lcom/google/android/gms/ads/internal/offline/buffering/OfflinePingSender;

    .line 82
    .line 83
    invoke-direct {p1, v1}, Lbu7;-><init>(Ljava/lang/Class;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p1, Lbu7;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Llxc;

    .line 89
    .line 90
    iput-object v0, v1, Llxc;->j:Lta2;

    .line 91
    .line 92
    iget-object v0, p1, Lbu7;->d:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Ljava/util/HashSet;

    .line 95
    .line 96
    const-string v1, "offline_ping_sender_work"

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lbu7;->r()Lcu7;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p0, p1}, Lfxc;->a(Lcu7;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :catch_1
    move-exception p0

    .line 110
    const-string p1, "Failed to instantiate WorkManager."

    .line 111
    .line 112
    invoke-static {p1, p0}, Limf;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final zzg(Ly45;Ly6d;)Z
    .locals 6

    .line 1
    invoke-static {p1}, Liq7;->d(Ly45;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroid/content/Context;

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Lc47;

    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lc47;-><init>(B)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Li72;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Li72;-><init>(Lc47;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v1}, Lfxc;->c(Landroid/content/Context;Li72;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    :catch_0
    new-instance p1, Lgc2;

    .line 27
    .line 28
    invoke-direct {p1}, Lgc2;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lta2;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    iput v1, v0, Lta2;->a:I

    .line 38
    .line 39
    const-wide/16 v2, -0x1

    .line 40
    .line 41
    iput-wide v2, v0, Lta2;->f:J

    .line 42
    .line 43
    iput-wide v2, v0, Lta2;->g:J

    .line 44
    .line 45
    new-instance v4, Ljava/util/HashSet;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    iput-boolean v4, v0, Lta2;->b:Z

    .line 49
    .line 50
    iput-boolean v4, v0, Lta2;->c:Z

    .line 51
    .line 52
    const/4 v5, 0x2

    .line 53
    iput v5, v0, Lta2;->a:I

    .line 54
    .line 55
    iput-boolean v4, v0, Lta2;->d:Z

    .line 56
    .line 57
    iput-boolean v4, v0, Lta2;->e:Z

    .line 58
    .line 59
    iput-object p1, v0, Lta2;->h:Lgc2;

    .line 60
    .line 61
    iput-wide v2, v0, Lta2;->f:J

    .line 62
    .line 63
    iput-wide v2, v0, Lta2;->g:J

    .line 64
    .line 65
    new-instance p1, Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v2, "uri"

    .line 71
    .line 72
    iget-object v3, p2, Ly6d;->a:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    const-string v2, "gws_query_id"

    .line 78
    .line 79
    iget-object v3, p2, Ly6d;->b:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    const-string v2, "image_url"

    .line 85
    .line 86
    iget-object p2, p2, Ly6d;->c:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p1, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    new-instance p2, Lup2;

    .line 92
    .line 93
    invoke-direct {p2, p1}, Lup2;-><init>(Ljava/util/HashMap;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p2}, Lup2;->c(Lup2;)[B

    .line 97
    .line 98
    .line 99
    new-instance p1, Lbu7;

    .line 100
    .line 101
    const-class v2, Lcom/google/android/gms/ads/internal/offline/buffering/OfflineNotificationPoster;

    .line 102
    .line 103
    invoke-direct {p1, v2}, Lbu7;-><init>(Ljava/lang/Class;)V

    .line 104
    .line 105
    .line 106
    iget-object v2, p1, Lbu7;->c:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v2, Llxc;

    .line 109
    .line 110
    iput-object v0, v2, Llxc;->j:Lta2;

    .line 111
    .line 112
    iput-object p2, v2, Llxc;->e:Lup2;

    .line 113
    .line 114
    iget-object p2, p1, Lbu7;->d:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p2, Ljava/util/HashSet;

    .line 117
    .line 118
    const-string v0, "offline_notification_work"

    .line 119
    .line 120
    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Lbu7;->r()Lcu7;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    :try_start_1
    invoke-static {p0}, Lfxc;->b(Landroid/content/Context;)Lfxc;

    .line 128
    .line 129
    .line 130
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 131
    invoke-virtual {p0, p1}, Lfxc;->a(Lcu7;)V

    .line 132
    .line 133
    .line 134
    return v1

    .line 135
    :catch_1
    move-exception p0

    .line 136
    const-string p1, "Failed to instantiate WorkManager."

    .line 137
    .line 138
    invoke-static {p1, p0}, Limf;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    return v4
.end method
