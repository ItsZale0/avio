.class public Lrv0;
.super Lqv0;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final A:Z

.field public volatile B:Lsv0;

.field public C:Ljava/util/concurrent/ExecutorService;

.field public final D:Ljava/lang/Long;

.field public final E:Ld6e;

.field public final a:Ljava/lang/Object;

.field public volatile b:B

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Landroid/os/Handler;

.field public volatile f:Lu3d;

.field public final g:Landroid/content/Context;

.field public final h:Lgie;

.field public volatile i:Lwvd;

.field public volatile j:Lkoe;

.field public k:Z

.field public l:I

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public final y:Lk88;

.field public final z:Z


# direct methods
.method public constructor <init>(Lk88;Landroid/content/Context;Lp69;Lpv0;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lrv0;->a:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-byte v0, p0, Lrv0;->b:B

    .line 13
    .line 14
    new-instance v1, Landroid/os/Handler;

    .line 15
    .line 16
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lrv0;->e:Landroid/os/Handler;

    .line 24
    .line 25
    iput v0, p0, Lrv0;->l:I

    .line 26
    .line 27
    new-instance v1, Ljava/util/Random;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/util/Random;->nextLong()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iput-object v3, p0, Lrv0;->D:Ljava/lang/Long;

    .line 41
    .line 42
    invoke-static {}, Lu8e;->a()Ld6e;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iput-object v3, p0, Lrv0;->E:Ld6e;

    .line 47
    .line 48
    const-string v3, "8.3.0"

    .line 49
    .line 50
    iput-object v3, p0, Lrv0;->c:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {}, Lrv0;->j()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iput-object v3, p0, Lrv0;->d:Ljava/lang/String;

    .line 57
    .line 58
    const-string v4, "BillingClient"

    .line 59
    .line 60
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    iput-object v5, p0, Lrv0;->g:Landroid/content/Context;

    .line 65
    .line 66
    invoke-static {}, Lzrh;->y()Lqrh;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v5}, Lqrh;->u()V

    .line 71
    .line 72
    .line 73
    if-eqz v3, :cond_0

    .line 74
    .line 75
    invoke-virtual {v5, v3}, Lqrh;->v(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    iget-object v3, p0, Lrv0;->g:Landroid/content/Context;

    .line 79
    .line 80
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v5, v3}, Lqrh;->n(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v1, v2}, Lqrh;->j(J)V

    .line 88
    .line 89
    .line 90
    iget-boolean v1, p4, Lpv0;->d:Z

    .line 91
    .line 92
    invoke-virtual {v5, v1}, Lqrh;->t(Z)V

    .line 93
    .line 94
    .line 95
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 96
    .line 97
    invoke-virtual {v5, v1}, Lqrh;->h(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5}, Lqrh;->m()V

    .line 101
    .line 102
    .line 103
    invoke-static {v5, p2}, Lrv0;->B(Lqrh;Landroid/content/Context;)V

    .line 104
    .line 105
    .line 106
    :try_start_0
    iget-object p2, p0, Lrv0;->g:Landroid/content/Context;

    .line 107
    .line 108
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    iget-object v1, p0, Lrv0;->g:Landroid/content/Context;

    .line 113
    .line 114
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {p2, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    iget p2, p2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 123
    .line 124
    invoke-virtual {v5, p2}, Lqrh;->i(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :catchall_0
    move-exception p2

    .line 129
    const-string v1, "Error getting app version code."

    .line 130
    .line 131
    invoke-static {v4, v1, p2}, Lire;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    :goto_0
    iget-object p2, p0, Lrv0;->g:Landroid/content/Context;

    .line 135
    .line 136
    invoke-virtual {v5}, Lp7g;->c()Lz9g;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Lzrh;

    .line 141
    .line 142
    new-instance v2, Lgie;

    .line 143
    .line 144
    invoke-direct {v2, p2, v1}, Lgie;-><init>(Landroid/content/Context;Lzrh;)V

    .line 145
    .line 146
    .line 147
    iput-object v2, p0, Lrv0;->h:Lgie;

    .line 148
    .line 149
    if-nez p3, :cond_1

    .line 150
    .line 151
    const-string p2, "Billing client should have a valid listener but the provided is null."

    .line 152
    .line 153
    invoke-static {v4, p2}, Lire;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_1
    new-instance p2, Lu3d;

    .line 157
    .line 158
    iget-object v1, p0, Lrv0;->g:Landroid/content/Context;

    .line 159
    .line 160
    iget-object v2, p0, Lrv0;->h:Lgie;

    .line 161
    .line 162
    invoke-direct {p2, v1, p3, v2}, Lu3d;-><init>(Landroid/content/Context;Lp69;Lgie;)V

    .line 163
    .line 164
    .line 165
    iput-object p2, p0, Lrv0;->f:Lu3d;

    .line 166
    .line 167
    iput-object p1, p0, Lrv0;->y:Lk88;

    .line 168
    .line 169
    iput-boolean v0, p0, Lrv0;->A:Z

    .line 170
    .line 171
    iget-object p1, p0, Lrv0;->g:Landroid/content/Context;

    .line 172
    .line 173
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    iget-boolean p1, p4, Lpv0;->d:Z

    .line 177
    .line 178
    iput-boolean p1, p0, Lrv0;->z:Z

    .line 179
    .line 180
    return-void
.end method

.method public constructor <init>(Lk88;Landroid/content/Context;Lpv0;)V
    .locals 6

    .line 181
    const-string v0, "BillingClient"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 182
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lrv0;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-byte v1, p0, Lrv0;->b:B

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, p0, Lrv0;->e:Landroid/os/Handler;

    iput v1, p0, Lrv0;->l:I

    new-instance v2, Ljava/util/Random;

    .line 183
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    invoke-virtual {v2}, Ljava/util/Random;->nextLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, p0, Lrv0;->D:Ljava/lang/Long;

    .line 184
    invoke-static {}, Lu8e;->a()Ld6e;

    move-result-object v4

    iput-object v4, p0, Lrv0;->E:Ld6e;

    const-string v4, "8.3.0"

    iput-object v4, p0, Lrv0;->c:Ljava/lang/String;

    .line 185
    invoke-static {}, Lrv0;->j()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lrv0;->d:Ljava/lang/String;

    .line 186
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    iput-object v5, p0, Lrv0;->g:Landroid/content/Context;

    .line 187
    invoke-static {}, Lzrh;->y()Lqrh;

    move-result-object v5

    .line 188
    invoke-virtual {v5}, Lqrh;->u()V

    if-eqz v4, :cond_0

    .line 189
    invoke-virtual {v5, v4}, Lqrh;->v(Ljava/lang/String;)V

    :cond_0
    iget-object v4, p0, Lrv0;->g:Landroid/content/Context;

    .line 190
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lqrh;->n(Ljava/lang/String;)V

    .line 191
    invoke-virtual {v5, v2, v3}, Lqrh;->j(J)V

    iget-boolean v2, p3, Lpv0;->d:Z

    .line 192
    invoke-virtual {v5, v2}, Lqrh;->t(Z)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 193
    invoke-virtual {v5, v2}, Lqrh;->h(I)V

    .line 194
    invoke-virtual {v5}, Lqrh;->m()V

    .line 195
    invoke-static {v5, p2}, Lrv0;->B(Lqrh;Landroid/content/Context;)V

    :try_start_0
    iget-object p2, p0, Lrv0;->g:Landroid/content/Context;

    .line 196
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    iget-object v2, p0, Lrv0;->g:Landroid/content/Context;

    .line 197
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 198
    invoke-virtual {p2, v2, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p2

    iget p2, p2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 199
    invoke-virtual {v5, p2}, Lqrh;->i(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    .line 200
    const-string v1, "Error getting app version code."

    .line 201
    invoke-static {v0, v1, p2}, Lire;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 202
    :goto_0
    iget-object p2, p0, Lrv0;->g:Landroid/content/Context;

    .line 203
    invoke-virtual {v5}, Lp7g;->c()Lz9g;

    move-result-object v1

    check-cast v1, Lzrh;

    new-instance v2, Lgie;

    .line 204
    invoke-direct {v2, p2, v1}, Lgie;-><init>(Landroid/content/Context;Lzrh;)V

    iput-object v2, p0, Lrv0;->h:Lgie;

    const-string p2, "Billing client should have a valid listener but the provided is null."

    .line 205
    invoke-static {v0, p2}, Lire;->h(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lu3d;

    iget-object v0, p0, Lrv0;->g:Landroid/content/Context;

    const/4 v1, 0x0

    iget-object v2, p0, Lrv0;->h:Lgie;

    .line 206
    invoke-direct {p2, v0, v1, v2}, Lu3d;-><init>(Landroid/content/Context;Lp69;Lgie;)V

    iput-object p2, p0, Lrv0;->f:Lu3d;

    iput-object p1, p0, Lrv0;->y:Lk88;

    iget-object p1, p0, Lrv0;->g:Landroid/content/Context;

    .line 207
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    iget-boolean p1, p3, Lpv0;->d:Z

    iput-boolean p1, p0, Lrv0;->z:Z

    return-void
.end method

.method public static final B(Lqrh;Landroid/content/Context;)V
    .locals 4

    .line 1
    :try_start_0
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/app/ActivityManager;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 20
    .line 21
    const-wide/32 v2, 0x100000

    .line 22
    .line 23
    .line 24
    div-long/2addr v0, v2

    .line 25
    long-to-int p1, v0

    .line 26
    invoke-virtual {p0, p1}, Lqrh;->s(I)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0}, Lqrh;->o()V

    .line 32
    .line 33
    .line 34
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p0}, Lqrh;->r()V

    .line 37
    .line 38
    .line 39
    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p0}, Lqrh;->q()V

    .line 42
    .line 43
    .line 44
    sget-object p1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p0}, Lqrh;->p()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void

    .line 50
    :catch_0
    move-exception p0

    .line 51
    const-string p1, "BillingClient"

    .line 52
    .line 53
    const-string v0, "Runtime error while populating device info."

    .line 54
    .line 55
    invoke-static {p1, v0, p0}, Lire;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static i(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;
    .locals 2

    .line 1
    :try_start_0
    invoke-interface {p5, p0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    long-to-double p1, p1

    .line 6
    new-instance p5, Lrz2;

    .line 7
    .line 8
    const/16 v0, 0x10

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {p5, p0, p3, v1, v0}, Lrz2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 12
    .line 13
    .line 14
    const-wide v0, 0x3fee666666666666L    # 0.95

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    mul-double/2addr p1, v0

    .line 20
    double-to-long p1, p1

    .line 21
    invoke-virtual {p4, p5, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :catch_0
    move-exception p0

    .line 26
    const-string p1, "BillingClient"

    .line 27
    .line 28
    const-string p2, "Async task throws exception!"

    .line 29
    .line 30
    invoke-static {p1, p2, p0}, Lire;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method public static j()Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-class v1, Lo21;

    .line 3
    .line 4
    const-string v2, "VERSION_NAME"

    .line 5
    .line 6
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    return-object v1

    .line 17
    :catch_0
    return-object v0
.end method


# virtual methods
.method public final A()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lrv0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-byte v1, p0, Lrv0;->b:B

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lrv0;->i:Lwvd;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lrv0;->j:Lkoe;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    return v3

    .line 21
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_0
.end method

.method public final C(Lcw0;ILjava/lang/String;Ljava/lang/Exception;)Lgie;
    .locals 2

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    invoke-static {p4}, Lv7f;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0, p2, v0, p1, v1}, Lrv0;->F(IILcw0;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p0, "BillingClient"

    .line 11
    .line 12
    invoke-static {p0, p3, p4}, Lire;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    new-instance p0, Lgie;

    .line 16
    .line 17
    const/16 p2, 0x8

    .line 18
    .line 19
    const/4 p3, 0x0

    .line 20
    const/4 p4, 0x0

    .line 21
    invoke-direct {p0, p1, p4, p3, p2}, Lgie;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public final D(IILcw0;)V
    .locals 2

    .line 1
    :try_start_0
    sget v0, Lv7f;->a:I

    .line 2
    .line 3
    sget-object v0, Luqh;->b:Luqh;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p1, p2, p3, v1, v0}, Lv7f;->b(IILcw0;Ljava/lang/String;Luqh;)Leoh;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lrv0;->s(Leoh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    const-string p1, "BillingClient"

    .line 16
    .line 17
    const-string p2, "Unable to log."

    .line 18
    .line 19
    invoke-static {p1, p2, p0}, Lire;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final E(ILcw0;J)V
    .locals 5

    .line 1
    const-string v0, "Unable to log."

    .line 2
    .line 3
    const-string v1, "BillingClient"

    .line 4
    .line 5
    :try_start_0
    sget v2, Lv7f;->a:I

    .line 6
    .line 7
    sget-object v2, Luqh;->b:Luqh;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-static {p1, v3, p2, v4, v2}, Lv7f;->b(IILcw0;Ljava/lang/String;Luqh;)Leoh;

    .line 12
    .line 13
    .line 14
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    :try_start_1
    iget-object p2, p0, Lrv0;->h:Lgie;

    .line 16
    .line 17
    iget p0, p0, Lrv0;->l:I

    .line 18
    .line 19
    invoke-virtual {p2, p1, p0, p3, p4}, Lgie;->m(Leoh;IJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    :try_start_2
    invoke-static {v1, v0, p0}, Lire;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_1
    move-exception p0

    .line 29
    invoke-static {v1, v0, p0}, Lire;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final F(IILcw0;Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    sget v0, Lv7f;->a:I

    .line 2
    .line 3
    sget-object v0, Luqh;->b:Luqh;

    .line 4
    .line 5
    invoke-static {p1, p2, p3, p4, v0}, Lv7f;->b(IILcw0;Ljava/lang/String;Luqh;)Leoh;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lrv0;->s(Leoh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    const-string p1, "BillingClient"

    .line 15
    .line 16
    const-string p2, "Unable to log."

    .line 17
    .line 18
    invoke-static {p1, p2, p0}, Lire;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final G(ILcw0;JZ)V
    .locals 5

    .line 1
    const-string v1, "Unable to log."

    .line 2
    .line 3
    const-string v2, "BillingClient"

    .line 4
    .line 5
    :try_start_0
    sget v0, Lv7f;->a:I

    .line 6
    .line 7
    sget-object v0, Luqh;->b:Luqh;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-static {p1, v3, p2, v4, v0}, Lv7f;->b(IILcw0;Ljava/lang/String;Luqh;)Leoh;

    .line 12
    .line 13
    .line 14
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    move-object p2, p0

    .line 16
    :try_start_1
    iget-object p0, p2, Lrv0;->h:Lgie;

    .line 17
    .line 18
    iget p2, p2, Lrv0;->l:I

    .line 19
    .line 20
    invoke-virtual/range {p0 .. p5}, Lgie;->p(Leoh;IJZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    move-object p0, v0

    .line 26
    :try_start_2
    invoke-static {v2, v1, p0}, Lire;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void

    .line 30
    :catchall_1
    move-exception v0

    .line 31
    move-object p0, v0

    .line 32
    invoke-static {v2, v1, p0}, Lire;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final H(ILcw0;Ljava/lang/String;JZ)V
    .locals 4

    .line 1
    const-string v1, "Unable to log."

    .line 2
    .line 3
    const-string v2, "BillingClient"

    .line 4
    .line 5
    :try_start_0
    sget v0, Lv7f;->a:I

    .line 6
    .line 7
    sget-object v0, Luqh;->b:Luqh;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    invoke-static {p1, v3, p2, p3, v0}, Lv7f;->b(IILcw0;Ljava/lang/String;Luqh;)Leoh;

    .line 11
    .line 12
    .line 13
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    move-object p2, p0

    .line 15
    :try_start_1
    iget-object p0, p2, Lrv0;->h:Lgie;

    .line 16
    .line 17
    iget p2, p2, Lrv0;->l:I

    .line 18
    .line 19
    move-wide p3, p4

    .line 20
    move p5, p6

    .line 21
    invoke-virtual/range {p0 .. p5}, Lgie;->p(Leoh;IJZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    move-object p0, v0

    .line 27
    :try_start_2
    invoke-static {v2, v1, p0}, Lire;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void

    .line 31
    :catchall_1
    move-exception v0

    .line 32
    move-object p0, v0

    .line 33
    invoke-static {v2, v1, p0}, Lire;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final I(Lcw0;)V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lrz2;

    .line 9
    .line 10
    const/16 v1, 0xf

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, p0, p1, v2, v1}, Lrz2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lrv0;->e:Landroid/os/Handler;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public a(Lq6;Lcom/qonversion/android/sdk/internal/billing/a;)V
    .locals 7

    .line 1
    new-instance v0, Ledd;

    .line 2
    .line 3
    const/4 v6, 0x3

    .line 4
    invoke-direct {v0, p0, p2, p1, v6}, Ledd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    new-instance v3, Lv6f;

    .line 8
    .line 9
    const/16 p1, 0x15

    .line 10
    .line 11
    invoke-direct {v3, p0, p2, p1}, Lv6f;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lrv0;->m()Landroid/os/Handler;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {p0}, Lrv0;->h()Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const-wide/16 v1, 0x7530

    .line 23
    .line 24
    invoke-static/range {v0 .. v5}, Lrv0;->i(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lrv0;->p()Lcw0;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/16 v0, 0x19

    .line 35
    .line 36
    invoke-virtual {p0, v0, v6, p1}, Lrv0;->D(IILcw0;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p1}, Lcom/qonversion/android/sdk/internal/billing/a;->a(Lcw0;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public b(Lcb2;Lcom/qonversion/android/sdk/internal/billing/b;)V
    .locals 6

    .line 1
    new-instance v0, Ledd;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, p0, p2, p1, v1}, Ledd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    new-instance v3, Lx92;

    .line 8
    .line 9
    const/16 v1, 0x13

    .line 10
    .line 11
    invoke-direct {v3, p0, p2, p1, v1}, Lx92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lrv0;->m()Landroid/os/Handler;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {p0}, Lrv0;->h()Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const-wide/16 v1, 0x7530

    .line 23
    .line 24
    invoke-static/range {v0 .. v5}, Lrv0;->i(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lrv0;->p()Lcw0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/16 v1, 0x19

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-virtual {p0, v1, v2, v0}, Lrv0;->D(IILcw0;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcb2;->a()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p2, v0, p0}, Lcom/qonversion/android/sdk/internal/billing/b;->a(Lcw0;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public c()V
    .locals 6

    .line 1
    :try_start_0
    sget v0, Lv7f;->a:I

    .line 2
    .line 3
    sget-object v0, Luqh;->b:Luqh;

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-static {v1, v0}, Lv7f;->c(ILuqh;)Lfph;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lrv0;->t(Lfph;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    const-string v1, "BillingClient"

    .line 17
    .line 18
    const-string v2, "Unable to log."

    .line 19
    .line 20
    invoke-static {v1, v2, v0}, Lire;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    iget-object v0, p0, Lrv0;->a:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter v0

    .line 26
    :try_start_1
    iget-object v1, p0, Lrv0;->f:Lu3d;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, Lrv0;->f:Lu3d;

    .line 31
    .line 32
    invoke-virtual {v1}, Lu3d;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :catchall_1
    move-exception v1

    .line 37
    :try_start_2
    const-string v2, "BillingClient"

    .line 38
    .line 39
    const-string v3, "There was an exception while shutting down broadcast manager while ending connection!"

    .line 40
    .line 41
    invoke-static {v2, v3, v1}, Lire;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 42
    .line 43
    .line 44
    :cond_0
    :goto_1
    :try_start_3
    const-string v1, "BillingClient"

    .line 45
    .line 46
    const-string v2, "Unbinding from service."

    .line 47
    .line 48
    invoke-static {v1, v2}, Lire;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lrv0;->x()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :catchall_2
    move-exception v1

    .line 56
    :try_start_4
    const-string v2, "BillingClient"

    .line 57
    .line 58
    const-string v3, "There was an exception while unbinding from the service while ending connection!"

    .line 59
    .line 60
    invoke-static {v2, v3, v1}, Lire;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 61
    .line 62
    .line 63
    :goto_2
    const/4 v1, 0x3

    .line 64
    const/4 v2, 0x0

    .line 65
    :try_start_5
    monitor-enter p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 66
    :try_start_6
    iget-object v3, p0, Lrv0;->C:Ljava/util/concurrent/ExecutorService;

    .line 67
    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    iput-object v2, p0, Lrv0;->C:Ljava/util/concurrent/ExecutorService;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 74
    .line 75
    :cond_1
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 76
    goto :goto_4

    .line 77
    :goto_3
    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 78
    :try_start_9
    throw v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 79
    :catchall_3
    move-exception v3

    .line 80
    goto :goto_3

    .line 81
    :catchall_4
    move-exception v3

    .line 82
    :try_start_a
    const-string v4, "BillingClient"

    .line 83
    .line 84
    const-string v5, "There was an exception while shutting down the executor service while ending connection!"

    .line 85
    .line 86
    invoke-static {v4, v5, v3}, Lire;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 87
    .line 88
    .line 89
    :goto_4
    :try_start_b
    invoke-virtual {p0, v1}, Lrv0;->v(I)V

    .line 90
    .line 91
    .line 92
    iput-object v2, p0, Lrv0;->B:Lsv0;

    .line 93
    .line 94
    monitor-exit v0

    .line 95
    return-void

    .line 96
    :catchall_5
    move-exception v3

    .line 97
    invoke-virtual {p0, v1}, Lrv0;->v(I)V

    .line 98
    .line 99
    .line 100
    iput-object v2, p0, Lrv0;->B:Lsv0;

    .line 101
    .line 102
    throw v3

    .line 103
    :goto_5
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 104
    throw p0

    .line 105
    :catchall_6
    move-exception p0

    .line 106
    goto :goto_5
.end method

.method public d(Landroid/app/Activity;Lxv0;)Lcw0;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    new-instance v0, Ljava/util/Random;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 11
    .line 12
    .line 13
    move-result-wide v4

    .line 14
    iget-object v0, v1, Lrv0;->f:Lu3d;

    .line 15
    .line 16
    if-eqz v0, :cond_29

    .line 17
    .line 18
    iget-object v0, v1, Lrv0;->f:Lu3d;

    .line 19
    .line 20
    invoke-virtual {v0}, Lu3d;->b()Lp69;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_29

    .line 25
    .line 26
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lrv0;->y()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v2, 0x2

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    sget-object v0, Lraf;->j:Lcw0;

    .line 37
    .line 38
    invoke-virtual {v1, v2, v0, v4, v5}, Lrv0;->E(ILcw0;J)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lrv0;->I(Lcw0;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_0
    iget-object v3, v1, Lrv0;->a:Ljava/lang/Object;

    .line 46
    .line 47
    monitor-enter v3

    .line 48
    :try_start_0
    iget-object v0, v1, Lrv0;->j:Lkoe;

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object v0, v1, Lrv0;->j:Lkoe;

    .line 54
    .line 55
    invoke-virtual {v0}, Lkoe;->b()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    move v6, v0

    .line 60
    :cond_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 61
    invoke-virtual/range {p2 .. p2}, Lxv0;->f()Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual/range {p2 .. p2}, Lxv0;->g()Ljoe;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-static {v3}, Ldph;->e(Ljava/util/AbstractCollection;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    invoke-static {v9}, Lk36;->B(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v8}, Ldph;->e(Ljava/util/AbstractCollection;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    check-cast v9, Lvv0;

    .line 81
    .line 82
    invoke-virtual {v9}, Lvv0;->b()Lgy8;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    invoke-virtual {v10}, Lgy8;->b()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    invoke-virtual {v9}, Lvv0;->b()Lgy8;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    invoke-virtual {v11}, Lgy8;->c()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    const-string v12, "subs"

    .line 99
    .line 100
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    if-eqz v12, :cond_2

    .line 105
    .line 106
    iget-boolean v12, v1, Lrv0;->k:Z

    .line 107
    .line 108
    if-nez v12, :cond_2

    .line 109
    .line 110
    const-string v0, "BillingClient"

    .line 111
    .line 112
    const-string v2, "Current client doesn\'t support subscriptions."

    .line 113
    .line 114
    invoke-static {v0, v2}, Lire;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    sget-object v3, Lraf;->l:Lcw0;

    .line 118
    .line 119
    const/16 v2, 0x9

    .line 120
    .line 121
    invoke-virtual/range {v1 .. v6}, Lrv0;->G(ILcw0;JZ)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v3}, Lrv0;->I(Lcw0;)V

    .line 125
    .line 126
    .line 127
    return-object v3

    .line 128
    :cond_2
    invoke-virtual/range {p2 .. p2}, Lxv0;->h()Z

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    if-eqz v12, :cond_3

    .line 133
    .line 134
    iget-boolean v12, v1, Lrv0;->m:Z

    .line 135
    .line 136
    if-nez v12, :cond_3

    .line 137
    .line 138
    const-string v0, "BillingClient"

    .line 139
    .line 140
    const-string v2, "Current client doesn\'t support extra params for buy intent."

    .line 141
    .line 142
    invoke-static {v0, v2}, Lire;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    sget-object v3, Lraf;->f:Lcw0;

    .line 146
    .line 147
    const/16 v2, 0x12

    .line 148
    .line 149
    invoke-virtual/range {v1 .. v6}, Lrv0;->G(ILcw0;JZ)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v3}, Lrv0;->I(Lcw0;)V

    .line 153
    .line 154
    .line 155
    return-object v3

    .line 156
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    const/4 v13, 0x1

    .line 161
    if-le v12, v13, :cond_4

    .line 162
    .line 163
    iget-boolean v12, v1, Lrv0;->r:Z

    .line 164
    .line 165
    if-nez v12, :cond_4

    .line 166
    .line 167
    const-string v0, "BillingClient"

    .line 168
    .line 169
    const-string v2, "Current client doesn\'t support multi-item purchases."

    .line 170
    .line 171
    invoke-static {v0, v2}, Lire;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    sget-object v3, Lraf;->m:Lcw0;

    .line 175
    .line 176
    const/16 v2, 0x13

    .line 177
    .line 178
    invoke-virtual/range {v1 .. v6}, Lrv0;->G(ILcw0;JZ)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v3}, Lrv0;->I(Lcw0;)V

    .line 182
    .line 183
    .line 184
    return-object v3

    .line 185
    :cond_4
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 186
    .line 187
    .line 188
    move-result v12

    .line 189
    if-nez v12, :cond_5

    .line 190
    .line 191
    iget-boolean v12, v1, Lrv0;->s:Z

    .line 192
    .line 193
    if-nez v12, :cond_5

    .line 194
    .line 195
    const-string v0, "BillingClient"

    .line 196
    .line 197
    const-string v2, "Current client doesn\'t support purchases with ProductDetails."

    .line 198
    .line 199
    invoke-static {v0, v2}, Lire;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    sget-object v3, Lraf;->o:Lcw0;

    .line 203
    .line 204
    const/16 v2, 0x14

    .line 205
    .line 206
    invoke-virtual/range {v1 .. v6}, Lrv0;->G(ILcw0;JZ)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v3}, Lrv0;->I(Lcw0;)V

    .line 210
    .line 211
    .line 212
    return-object v3

    .line 213
    :cond_5
    move-object v12, v3

    .line 214
    invoke-virtual/range {p2 .. p2}, Lxv0;->c()Lcw0;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    sget-object v14, Lraf;->i:Lcw0;

    .line 219
    .line 220
    if-eq v3, v14, :cond_6

    .line 221
    .line 222
    const/16 v2, 0x6c

    .line 223
    .line 224
    invoke-virtual/range {v1 .. v6}, Lrv0;->G(ILcw0;JZ)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v3}, Lrv0;->I(Lcw0;)V

    .line 228
    .line 229
    .line 230
    return-object v3

    .line 231
    :cond_6
    iget-boolean v3, v1, Lrv0;->m:Z

    .line 232
    .line 233
    if-eqz v3, :cond_22

    .line 234
    .line 235
    iget-boolean v2, v1, Lrv0;->n:Z

    .line 236
    .line 237
    iget-boolean v3, v1, Lrv0;->t:Z

    .line 238
    .line 239
    iget-object v15, v1, Lrv0;->y:Lk88;

    .line 240
    .line 241
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    iget-object v15, v1, Lrv0;->y:Lk88;

    .line 245
    .line 246
    iget-boolean v15, v15, Lk88;->a:Z

    .line 247
    .line 248
    const/16 v16, 0x0

    .line 249
    .line 250
    iget-boolean v14, v1, Lrv0;->A:Z

    .line 251
    .line 252
    iget-object v0, v1, Lrv0;->c:Ljava/lang/String;

    .line 253
    .line 254
    iget-object v13, v1, Lrv0;->d:Ljava/lang/String;

    .line 255
    .line 256
    move/from16 v17, v2

    .line 257
    .line 258
    iget-object v2, v1, Lrv0;->D:Ljava/lang/Long;

    .line 259
    .line 260
    move/from16 v18, v3

    .line 261
    .line 262
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 263
    .line 264
    .line 265
    move-result-wide v2

    .line 266
    move/from16 v19, v6

    .line 267
    .line 268
    iget-object v6, v1, Lrv0;->g:Landroid/content/Context;

    .line 269
    .line 270
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    sget v6, Lire;->a:I

    .line 274
    .line 275
    new-instance v6, Landroid/os/Bundle;

    .line 276
    .line 277
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 278
    .line 279
    .line 280
    invoke-static {v2, v3, v6, v0, v13}, Lire;->b(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    const-string v0, "billingClientTransactionId"

    .line 284
    .line 285
    invoke-virtual {v6, v0, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 286
    .line 287
    .line 288
    invoke-virtual/range {p2 .. p2}, Lxv0;->b()I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_7

    .line 293
    .line 294
    invoke-virtual/range {p2 .. p2}, Lxv0;->b()I

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    const-string v2, "prorationMode"

    .line 299
    .line 300
    invoke-virtual {v6, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 301
    .line 302
    .line 303
    :cond_7
    invoke-virtual/range {p2 .. p2}, Lxv0;->d()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-nez v0, :cond_8

    .line 312
    .line 313
    invoke-virtual/range {p2 .. p2}, Lxv0;->d()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    const-string v2, "oldSkuPurchaseToken"

    .line 318
    .line 319
    invoke-virtual {v6, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    :cond_8
    invoke-virtual/range {p2 .. p2}, Lxv0;->e()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    if-eqz v17, :cond_9

    .line 326
    .line 327
    const-string v0, "enablePendingPurchases"

    .line 328
    .line 329
    const/4 v2, 0x1

    .line 330
    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 331
    .line 332
    .line 333
    goto :goto_0

    .line 334
    :cond_9
    const/4 v2, 0x1

    .line 335
    :goto_0
    if-eqz v18, :cond_a

    .line 336
    .line 337
    if-eqz v15, :cond_a

    .line 338
    .line 339
    const-string v0, "enablePendingPurchaseForSubscriptions"

    .line 340
    .line 341
    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 342
    .line 343
    .line 344
    :cond_a
    if-eqz v14, :cond_b

    .line 345
    .line 346
    const-string v0, "enableAlternativeBilling"

    .line 347
    .line 348
    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 349
    .line 350
    .line 351
    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    .line 352
    .line 353
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 354
    .line 355
    .line 356
    invoke-virtual/range {p2 .. p2}, Lxv0;->g()Ljoe;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-virtual {v2}, Ljoe;->iterator()Ljava/util/Iterator;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    :goto_1
    move-object v3, v2

    .line 365
    check-cast v3, Lhke;

    .line 366
    .line 367
    invoke-virtual {v3}, Lhke;->hasNext()Z

    .line 368
    .line 369
    .line 370
    move-result v13

    .line 371
    if-eqz v13, :cond_c

    .line 372
    .line 373
    invoke-virtual {v3}, Lhke;->next()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    check-cast v3, Lvv0;

    .line 378
    .line 379
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    goto :goto_1

    .line 383
    :cond_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    if-nez v2, :cond_d

    .line 388
    .line 389
    invoke-static {}, Llif;->o()Lthf;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    invoke-virtual {v2, v0}, Lthf;->h(Ljava/util/ArrayList;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2}, Lp7g;->c()Lz9g;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    check-cast v0, Llif;

    .line 401
    .line 402
    invoke-virtual {v0}, Lwpf;->b()[B

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    const-string v2, "subscriptionProductReplacementParamsList"

    .line 407
    .line 408
    invoke-virtual {v6, v2, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 409
    .line 410
    .line 411
    :cond_d
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    if-nez v0, :cond_12

    .line 416
    .line 417
    new-instance v0, Ljava/util/ArrayList;

    .line 418
    .line 419
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 420
    .line 421
    .line 422
    new-instance v2, Ljava/util/ArrayList;

    .line 423
    .line 424
    new-instance v2, Ljava/util/ArrayList;

    .line 425
    .line 426
    new-instance v2, Ljava/util/ArrayList;

    .line 427
    .line 428
    new-instance v2, Ljava/util/ArrayList;

    .line 429
    .line 430
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    if-nez v3, :cond_11

    .line 439
    .line 440
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    if-nez v2, :cond_e

    .line 445
    .line 446
    const-string v2, "skuDetailsTokens"

    .line 447
    .line 448
    invoke-virtual {v6, v2, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 449
    .line 450
    .line 451
    :cond_e
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    const/4 v2, 0x1

    .line 456
    if-le v0, v2, :cond_f

    .line 457
    .line 458
    new-instance v0, Ljava/util/ArrayList;

    .line 459
    .line 460
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    add-int/lit8 v3, v3, -0x1

    .line 465
    .line 466
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 467
    .line 468
    .line 469
    new-instance v3, Ljava/util/ArrayList;

    .line 470
    .line 471
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 472
    .line 473
    .line 474
    move-result v13

    .line 475
    add-int/lit8 v13, v13, -0x1

    .line 476
    .line 477
    invoke-direct {v3, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 481
    .line 482
    .line 483
    move-result v13

    .line 484
    if-lt v2, v13, :cond_10

    .line 485
    .line 486
    const-string v12, "additionalSkus"

    .line 487
    .line 488
    invoke-virtual {v6, v12, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 489
    .line 490
    .line 491
    const-string v0, "additionalSkuTypes"

    .line 492
    .line 493
    invoke-virtual {v6, v0, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 494
    .line 495
    .line 496
    :cond_f
    move-wide/from16 v17, v4

    .line 497
    .line 498
    goto/16 :goto_4

    .line 499
    .line 500
    :cond_10
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-static {v0}, Lk36;->B(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    throw v16

    .line 508
    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-static {v0}, Lk36;->B(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    throw v16

    .line 516
    :cond_12
    new-instance v0, Ljava/util/ArrayList;

    .line 517
    .line 518
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    add-int/lit8 v2, v2, -0x1

    .line 523
    .line 524
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 525
    .line 526
    .line 527
    new-instance v2, Ljava/util/ArrayList;

    .line 528
    .line 529
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 530
    .line 531
    .line 532
    move-result v3

    .line 533
    add-int/lit8 v3, v3, -0x1

    .line 534
    .line 535
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 536
    .line 537
    .line 538
    new-instance v3, Ljava/util/ArrayList;

    .line 539
    .line 540
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 541
    .line 542
    .line 543
    new-instance v12, Ljava/util/ArrayList;

    .line 544
    .line 545
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 546
    .line 547
    .line 548
    new-instance v13, Ljava/util/ArrayList;

    .line 549
    .line 550
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 551
    .line 552
    .line 553
    new-instance v14, Ljava/util/ArrayList;

    .line 554
    .line 555
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 556
    .line 557
    .line 558
    move-wide/from16 v17, v4

    .line 559
    .line 560
    const/4 v15, 0x0

    .line 561
    :goto_2
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 562
    .line 563
    .line 564
    move-result v4

    .line 565
    if-ge v15, v4, :cond_16

    .line 566
    .line 567
    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    check-cast v4, Lvv0;

    .line 572
    .line 573
    invoke-virtual {v4}, Lvv0;->b()Lgy8;

    .line 574
    .line 575
    .line 576
    move-result-object v5

    .line 577
    invoke-virtual {v5}, Lgy8;->e()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v20

    .line 581
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->isEmpty()Z

    .line 582
    .line 583
    .line 584
    move-result v20

    .line 585
    if-nez v20, :cond_13

    .line 586
    .line 587
    move-object/from16 v20, v4

    .line 588
    .line 589
    invoke-virtual {v5}, Lgy8;->e()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    goto :goto_3

    .line 597
    :cond_13
    move-object/from16 v20, v4

    .line 598
    .line 599
    :goto_3
    invoke-virtual/range {v20 .. v20}, Lvv0;->c()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v4

    .line 603
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    invoke-virtual {v5, v4}, Lgy8;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v4

    .line 610
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 611
    .line 612
    .line 613
    move-result v5

    .line 614
    if-nez v5, :cond_14

    .line 615
    .line 616
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    :cond_14
    if-lez v15, :cond_15

    .line 620
    .line 621
    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v4

    .line 625
    check-cast v4, Lvv0;

    .line 626
    .line 627
    invoke-virtual {v4}, Lvv0;->b()Lgy8;

    .line 628
    .line 629
    .line 630
    move-result-object v4

    .line 631
    invoke-virtual {v4}, Lgy8;->b()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v4

    .line 642
    check-cast v4, Lvv0;

    .line 643
    .line 644
    invoke-virtual {v4}, Lvv0;->b()Lgy8;

    .line 645
    .line 646
    .line 647
    move-result-object v4

    .line 648
    invoke-virtual {v4}, Lgy8;->c()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    :cond_15
    add-int/lit8 v15, v15, 0x1

    .line 656
    .line 657
    goto :goto_2

    .line 658
    :cond_16
    const-string v4, "SKU_OFFER_ID_TOKEN_LIST"

    .line 659
    .line 660
    invoke-virtual {v6, v4, v12}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 664
    .line 665
    .line 666
    move-result v4

    .line 667
    if-nez v4, :cond_17

    .line 668
    .line 669
    const-string v4, "autoPayBalanceThresholdList"

    .line 670
    .line 671
    invoke-virtual {v6, v4, v14}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 672
    .line 673
    .line 674
    :cond_17
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 675
    .line 676
    .line 677
    move-result v4

    .line 678
    if-nez v4, :cond_18

    .line 679
    .line 680
    const-string v4, "skuDetailsTokens"

    .line 681
    .line 682
    invoke-virtual {v6, v4, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 683
    .line 684
    .line 685
    :cond_18
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 686
    .line 687
    .line 688
    move-result v3

    .line 689
    if-nez v3, :cond_19

    .line 690
    .line 691
    const-string v3, "SKU_SERIALIZED_DOCID_LIST"

    .line 692
    .line 693
    invoke-virtual {v6, v3, v13}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 694
    .line 695
    .line 696
    :cond_19
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 697
    .line 698
    .line 699
    move-result v3

    .line 700
    if-nez v3, :cond_1a

    .line 701
    .line 702
    const-string v3, "additionalSkus"

    .line 703
    .line 704
    invoke-virtual {v6, v3, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 705
    .line 706
    .line 707
    const-string v0, "additionalSkuTypes"

    .line 708
    .line 709
    invoke-virtual {v6, v0, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 710
    .line 711
    .line 712
    :cond_1a
    :goto_4
    const-string v0, "SKU_OFFER_ID_TOKEN_LIST"

    .line 713
    .line 714
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 715
    .line 716
    .line 717
    move-result v0

    .line 718
    if-eqz v0, :cond_1b

    .line 719
    .line 720
    iget-boolean v0, v1, Lrv0;->p:Z

    .line 721
    .line 722
    if-nez v0, :cond_1b

    .line 723
    .line 724
    sget-object v3, Lraf;->n:Lcw0;

    .line 725
    .line 726
    const/16 v2, 0x15

    .line 727
    .line 728
    move-wide/from16 v4, v17

    .line 729
    .line 730
    move/from16 v6, v19

    .line 731
    .line 732
    invoke-virtual/range {v1 .. v6}, Lrv0;->G(ILcw0;JZ)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v1, v3}, Lrv0;->I(Lcw0;)V

    .line 736
    .line 737
    .line 738
    return-object v3

    .line 739
    :cond_1b
    invoke-virtual {v9}, Lvv0;->b()Lgy8;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    invoke-virtual {v0}, Lgy8;->d()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 748
    .line 749
    .line 750
    move-result v0

    .line 751
    if-nez v0, :cond_1c

    .line 752
    .line 753
    invoke-virtual {v9}, Lvv0;->b()Lgy8;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    invoke-virtual {v0}, Lgy8;->d()Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    const-string v2, "skuPackageName"

    .line 762
    .line 763
    invoke-virtual {v6, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    const/4 v2, 0x1

    .line 767
    goto :goto_5

    .line 768
    :cond_1c
    const/4 v2, 0x0

    .line 769
    :goto_5
    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    if-nez v0, :cond_1d

    .line 774
    .line 775
    const-string v0, "BillingClient"

    .line 776
    .line 777
    const-string v3, "Activity\'s intent is null."

    .line 778
    .line 779
    invoke-static {v0, v3}, Lire;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    goto :goto_6

    .line 783
    :cond_1d
    const-string v3, "PROXY_PACKAGE"

    .line 784
    .line 785
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v3

    .line 789
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 790
    .line 791
    .line 792
    move-result v3

    .line 793
    if-nez v3, :cond_1e

    .line 794
    .line 795
    const-string v3, "PROXY_PACKAGE"

    .line 796
    .line 797
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    const-string v3, "proxyPackage"

    .line 802
    .line 803
    invoke-virtual {v6, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    :try_start_1
    iget-object v3, v1, Lrv0;->g:Landroid/content/Context;

    .line 807
    .line 808
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 809
    .line 810
    .line 811
    move-result-object v3

    .line 812
    const/4 v4, 0x0

    .line 813
    invoke-virtual {v3, v0, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 818
    .line 819
    const-string v3, "proxyPackageVersion"

    .line 820
    .line 821
    invoke-virtual {v6, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 822
    .line 823
    .line 824
    goto :goto_6

    .line 825
    :catch_0
    const-string v0, "proxyPackageVersion"

    .line 826
    .line 827
    const-string v3, "package not found"

    .line 828
    .line 829
    invoke-virtual {v6, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    :cond_1e
    :goto_6
    iget-boolean v0, v1, Lrv0;->s:Z

    .line 833
    .line 834
    if-eqz v0, :cond_1f

    .line 835
    .line 836
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 837
    .line 838
    .line 839
    move-result v0

    .line 840
    if-nez v0, :cond_1f

    .line 841
    .line 842
    const/16 v0, 0x11

    .line 843
    .line 844
    :goto_7
    move v2, v0

    .line 845
    goto :goto_8

    .line 846
    :cond_1f
    iget-boolean v0, v1, Lrv0;->q:Z

    .line 847
    .line 848
    if-eqz v0, :cond_20

    .line 849
    .line 850
    if-eqz v2, :cond_20

    .line 851
    .line 852
    const/16 v0, 0xf

    .line 853
    .line 854
    goto :goto_7

    .line 855
    :cond_20
    iget-boolean v0, v1, Lrv0;->n:Z

    .line 856
    .line 857
    if-eqz v0, :cond_21

    .line 858
    .line 859
    const/16 v0, 0x9

    .line 860
    .line 861
    goto :goto_7

    .line 862
    :cond_21
    const/4 v0, 0x6

    .line 863
    goto :goto_7

    .line 864
    :goto_8
    new-instance v0, Ltgd;

    .line 865
    .line 866
    move-object/from16 v5, p2

    .line 867
    .line 868
    move-object v3, v10

    .line 869
    move-object v4, v11

    .line 870
    invoke-direct/range {v0 .. v6}, Ltgd;-><init>(Lrv0;ILjava/lang/String;Ljava/lang/String;Lxv0;Landroid/os/Bundle;)V

    .line 871
    .line 872
    .line 873
    iget-object v2, v1, Lrv0;->e:Landroid/os/Handler;

    .line 874
    .line 875
    invoke-virtual {v1}, Lrv0;->h()Ljava/util/concurrent/ExecutorService;

    .line 876
    .line 877
    .line 878
    move-result-object v25

    .line 879
    const-wide/16 v21, 0x1388

    .line 880
    .line 881
    const/16 v23, 0x0

    .line 882
    .line 883
    move-object/from16 v20, v0

    .line 884
    .line 885
    move-object/from16 v24, v2

    .line 886
    .line 887
    invoke-static/range {v20 .. v25}, Lrv0;->i(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    goto :goto_9

    .line 892
    :cond_22
    move-wide/from16 v17, v4

    .line 893
    .line 894
    move/from16 v19, v6

    .line 895
    .line 896
    move-object v3, v10

    .line 897
    move-object v4, v11

    .line 898
    const/16 v16, 0x0

    .line 899
    .line 900
    new-instance v8, Ledd;

    .line 901
    .line 902
    invoke-direct {v8, v1, v3, v4, v2}, Ledd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 903
    .line 904
    .line 905
    iget-object v12, v1, Lrv0;->e:Landroid/os/Handler;

    .line 906
    .line 907
    invoke-virtual {v1}, Lrv0;->h()Ljava/util/concurrent/ExecutorService;

    .line 908
    .line 909
    .line 910
    move-result-object v13

    .line 911
    const-wide/16 v9, 0x1388

    .line 912
    .line 913
    const/4 v11, 0x0

    .line 914
    invoke-static/range {v8 .. v13}, Lrv0;->i(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    :goto_9
    if-nez v0, :cond_23

    .line 919
    .line 920
    :try_start_2
    sget-object v3, Lraf;->c:Lcw0;
    :try_end_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 921
    .line 922
    const/16 v2, 0x19

    .line 923
    .line 924
    move-wide/from16 v4, v17

    .line 925
    .line 926
    move/from16 v6, v19

    .line 927
    .line 928
    :try_start_3
    invoke-virtual/range {v1 .. v6}, Lrv0;->G(ILcw0;JZ)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v1, v3}, Lrv0;->I(Lcw0;)V

    .line 932
    .line 933
    .line 934
    return-object v3

    .line 935
    :catch_1
    move-exception v0

    .line 936
    move-wide/from16 v4, v17

    .line 937
    .line 938
    move/from16 v6, v19

    .line 939
    .line 940
    goto/16 :goto_10

    .line 941
    .line 942
    :catch_2
    move-exception v0

    .line 943
    :goto_a
    move-wide/from16 v4, v17

    .line 944
    .line 945
    move/from16 v6, v19

    .line 946
    .line 947
    goto/16 :goto_11

    .line 948
    .line 949
    :catch_3
    move-exception v0

    .line 950
    goto :goto_a

    .line 951
    :cond_23
    move-wide/from16 v4, v17

    .line 952
    .line 953
    move/from16 v6, v19

    .line 954
    .line 955
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 956
    .line 957
    const-wide/16 v8, 0x1388

    .line 958
    .line 959
    invoke-interface {v0, v8, v9, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    move-object v2, v0

    .line 964
    check-cast v2, Landroid/os/Bundle;

    .line 965
    .line 966
    const-string v0, "BillingClient"

    .line 967
    .line 968
    invoke-static {v0, v2}, Lire;->a(Ljava/lang/String;Landroid/os/Bundle;)I

    .line 969
    .line 970
    .line 971
    move-result v0

    .line 972
    const-string v3, "BillingClient"

    .line 973
    .line 974
    invoke-static {v3, v2}, Lire;->f(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v3

    .line 978
    if-eqz v0, :cond_28

    .line 979
    .line 980
    const-string v7, "BillingClient"

    .line 981
    .line 982
    new-instance v8, Ljava/lang/StringBuilder;

    .line 983
    .line 984
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 985
    .line 986
    .line 987
    const-string v9, "Unable to buy item, Error response code: "

    .line 988
    .line 989
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 990
    .line 991
    .line 992
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 993
    .line 994
    .line 995
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v8

    .line 999
    invoke-static {v7, v8}, Lire;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1000
    .line 1001
    .line 1002
    invoke-static {v0, v3}, Lraf;->a(ILjava/lang/String;)Lcw0;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v3

    .line 1006
    const-string v7, "BillingClient"
    :try_end_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7

    .line 1007
    .line 1008
    if-eqz v2, :cond_25

    .line 1009
    .line 1010
    :try_start_4
    const-string v0, "LOG_REASON"

    .line 1011
    .line 1012
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    if-eqz v0, :cond_25

    .line 1017
    .line 1018
    instance-of v8, v0, Ljava/lang/Integer;

    .line 1019
    .line 1020
    if-eqz v8, :cond_24

    .line 1021
    .line 1022
    check-cast v0, Ljava/lang/Integer;

    .line 1023
    .line 1024
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1025
    .line 1026
    .line 1027
    move-result v0

    .line 1028
    invoke-static {v0}, Lipf;->e(I)I

    .line 1029
    .line 1030
    .line 1031
    move-result v0

    .line 1032
    :goto_b
    const/4 v7, 0x1

    .line 1033
    goto :goto_d

    .line 1034
    :cond_24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1043
    .line 1044
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1045
    .line 1046
    .line 1047
    const-string v9, "Unexpected type for bundle log reason: "

    .line 1048
    .line 1049
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    invoke-static {v7, v0}, Lire;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1060
    .line 1061
    .line 1062
    goto :goto_c

    .line 1063
    :catchall_0
    move-exception v0

    .line 1064
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    const-string v8, "Failed to get log reason from bundle: "

    .line 1069
    .line 1070
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    invoke-static {v7, v0}, Lire;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1079
    .line 1080
    .line 1081
    :cond_25
    :goto_c
    const/4 v0, 0x1

    .line 1082
    goto :goto_b

    .line 1083
    :goto_d
    if-ne v0, v7, :cond_26

    .line 1084
    .line 1085
    const/16 v0, 0x17

    .line 1086
    .line 1087
    :cond_26
    move v7, v0

    .line 1088
    const-string v8, "BillingClient"
    :try_end_5
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_5 .. :try_end_5} :catch_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_8
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7

    .line 1089
    .line 1090
    if-eqz v2, :cond_27

    .line 1091
    .line 1092
    :try_start_6
    const-string v0, "ADDITIONAL_LOG_DETAILS"

    .line 1093
    .line 1094
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v14
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 1098
    move v2, v7

    .line 1099
    move v7, v6

    .line 1100
    move-wide v5, v4

    .line 1101
    move-object v4, v14

    .line 1102
    goto :goto_e

    .line 1103
    :catchall_1
    move-exception v0

    .line 1104
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    const-string v2, "Failed to get additional log details from bundle: "

    .line 1109
    .line 1110
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    invoke-static {v8, v0}, Lire;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_7 .. :try_end_7} :catch_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_8
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 1119
    .line 1120
    .line 1121
    :cond_27
    move v2, v7

    .line 1122
    move v7, v6

    .line 1123
    move-wide v5, v4

    .line 1124
    move-object/from16 v4, v16

    .line 1125
    .line 1126
    :goto_e
    :try_start_8
    invoke-virtual/range {v1 .. v7}, Lrv0;->H(ILcw0;Ljava/lang/String;JZ)V
    :try_end_8
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 1127
    .line 1128
    .line 1129
    move-wide v4, v5

    .line 1130
    move v6, v7

    .line 1131
    :try_start_9
    invoke-virtual {v1, v3}, Lrv0;->I(Lcw0;)V

    .line 1132
    .line 1133
    .line 1134
    return-object v3

    .line 1135
    :catch_4
    move-exception v0

    .line 1136
    move-wide v4, v5

    .line 1137
    move v6, v7

    .line 1138
    goto :goto_10

    .line 1139
    :catch_5
    move-exception v0

    .line 1140
    :goto_f
    move-wide v4, v5

    .line 1141
    move v6, v7

    .line 1142
    goto :goto_11

    .line 1143
    :catch_6
    move-exception v0

    .line 1144
    goto :goto_f

    .line 1145
    :cond_28
    new-instance v0, Landroid/content/Intent;

    .line 1146
    .line 1147
    const-class v3, Lcom/android/billingclient/api/ProxyBillingActivity;

    .line 1148
    .line 1149
    invoke-direct {v0, v7, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1150
    .line 1151
    .line 1152
    const-string v3, "BUY_INTENT"

    .line 1153
    .line 1154
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v2

    .line 1158
    check-cast v2, Landroid/app/PendingIntent;

    .line 1159
    .line 1160
    const-string v3, "BUY_INTENT"

    .line 1161
    .line 1162
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1163
    .line 1164
    .line 1165
    const-string v2, "billingClientTransactionId"

    .line 1166
    .line 1167
    invoke-virtual {v0, v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 1168
    .line 1169
    .line 1170
    const-string v2, "wasServiceAutoReconnected"

    .line 1171
    .line 1172
    invoke-virtual {v0, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v7, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_9
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_9 .. :try_end_9} :catch_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_8
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    .line 1176
    .line 1177
    .line 1178
    sget-object v0, Lraf;->i:Lcw0;

    .line 1179
    .line 1180
    return-object v0

    .line 1181
    :catch_7
    move-exception v0

    .line 1182
    :goto_10
    const-string v2, "BillingClient"

    .line 1183
    .line 1184
    const-string v3, "Exception while launching billing flow. Try to reconnect"

    .line 1185
    .line 1186
    invoke-static {v2, v3, v0}, Lire;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1187
    .line 1188
    .line 1189
    sget-object v3, Lraf;->j:Lcw0;

    .line 1190
    .line 1191
    invoke-static {v0}, Lv7f;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v0

    .line 1195
    const/4 v2, 0x5

    .line 1196
    move v7, v6

    .line 1197
    move-wide v5, v4

    .line 1198
    move-object v4, v0

    .line 1199
    invoke-virtual/range {v1 .. v7}, Lrv0;->H(ILcw0;Ljava/lang/String;JZ)V

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v1, v3}, Lrv0;->I(Lcw0;)V

    .line 1203
    .line 1204
    .line 1205
    return-object v3

    .line 1206
    :catch_8
    move-exception v0

    .line 1207
    goto :goto_11

    .line 1208
    :catch_9
    move-exception v0

    .line 1209
    :goto_11
    const-string v2, "BillingClient"

    .line 1210
    .line 1211
    const-string v3, "Time out while launching billing flow. Try to reconnect"

    .line 1212
    .line 1213
    invoke-static {v2, v3, v0}, Lire;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1214
    .line 1215
    .line 1216
    sget-object v3, Lraf;->k:Lcw0;

    .line 1217
    .line 1218
    invoke-static {v0}, Lv7f;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v0

    .line 1222
    const/4 v2, 0x4

    .line 1223
    move v7, v6

    .line 1224
    move-wide v5, v4

    .line 1225
    move-object v4, v0

    .line 1226
    invoke-virtual/range {v1 .. v7}, Lrv0;->H(ILcw0;Ljava/lang/String;JZ)V

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {v1, v3}, Lrv0;->I(Lcw0;)V

    .line 1230
    .line 1231
    .line 1232
    return-object v3

    .line 1233
    :goto_12
    :try_start_a
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 1234
    throw v0

    .line 1235
    :catchall_2
    move-exception v0

    .line 1236
    goto :goto_12

    .line 1237
    :cond_29
    sget-object v0, Lraf;->q:Lcw0;

    .line 1238
    .line 1239
    const/16 v2, 0xc

    .line 1240
    .line 1241
    invoke-virtual {v1, v2, v0, v4, v5}, Lrv0;->E(ILcw0;J)V

    .line 1242
    .line 1243
    .line 1244
    return-object v0
.end method

.method public e(Ll89;Lcom/qonversion/android/sdk/internal/billing/c;)V
    .locals 6

    .line 1
    new-instance v0, Ljae;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p1}, Ljae;-><init>(Lrv0;Lcom/qonversion/android/sdk/internal/billing/c;Ll89;)V

    .line 4
    .line 5
    .line 6
    new-instance v3, Lzxg;

    .line 7
    .line 8
    const/16 p1, 0x1a

    .line 9
    .line 10
    invoke-direct {v3, p0, p2, p1}, Lzxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lrv0;->m()Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {p0}, Lrv0;->h()Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const-wide/16 v1, 0x7530

    .line 22
    .line 23
    invoke-static/range {v0 .. v5}, Lrv0;->i(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lrv0;->p()Lcw0;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/16 v0, 0x19

    .line 34
    .line 35
    const/4 v1, 0x7

    .line 36
    invoke-virtual {p0, v0, v1, p1}, Lrv0;->D(IILcw0;)V

    .line 37
    .line 38
    .line 39
    new-instance p0, Lm89;

    .line 40
    .line 41
    invoke-static {}, Ljoe;->t()Llue;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {}, Ljoe;->t()Llue;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-direct {p0, v0, v1}, Lm89;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p1, p0}, Lcom/qonversion/android/sdk/internal/billing/c;->a(Lcw0;Lm89;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public final f(Ln89;Ln69;)V
    .locals 6

    .line 1
    iget-object p1, p1, Ln89;->a:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Ledd;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2, p1}, Ledd;-><init>(Lrv0;Ln69;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v3, Lv6f;

    .line 9
    .line 10
    const/16 p1, 0x1d

    .line 11
    .line 12
    invoke-direct {v3, p0, p2, p1}, Lv6f;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lrv0;->m()Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {p0}, Lrv0;->h()Ljava/util/concurrent/ExecutorService;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const-wide/16 v1, 0x7530

    .line 24
    .line 25
    invoke-static/range {v0 .. v5}, Lrv0;->i(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lrv0;->p()Lcw0;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/16 v0, 0x19

    .line 36
    .line 37
    const/16 v1, 0x9

    .line 38
    .line 39
    invoke-virtual {p0, v0, v1, p1}, Lrv0;->D(IILcw0;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Ljoe;->t()Llue;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-interface {p2, p1, p0}, Ln69;->d(Lcw0;Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public g(Lsv0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lrv0;->w(Lsv0;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final declared-synchronized h()Ljava/util/concurrent/ExecutorService;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lrv0;->C:Ljava/util/concurrent/ExecutorService;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget v0, Lire;->a:I

    .line 7
    .line 8
    new-instance v1, Li8e;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Li8e;-><init>(Lrv0;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lrv0;->C:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    :cond_0
    monitor-exit p0

    .line 20
    return-object v0

    .line 21
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw v0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto :goto_0
.end method

.method public final k(Lcom/qonversion/android/sdk/internal/billing/a;Lcw0;ILjava/lang/Exception;)V
    .locals 2

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    const-string v1, "Error in acknowledge purchase!"

    .line 4
    .line 5
    invoke-static {v0, v1, p4}, Lire;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    invoke-static {p4}, Lv7f;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    invoke-virtual {p0, p3, v0, p2, p4}, Lrv0;->F(IILcw0;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lcom/qonversion/android/sdk/internal/billing/a;->a(Lcw0;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final l(Lcom/qonversion/android/sdk/internal/billing/b;Ljava/lang/String;Lcw0;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    invoke-static {v0, p5, p6}, Lire;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    const/4 p5, 0x4

    .line 7
    invoke-static {p6}, Lv7f;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p6

    .line 11
    invoke-virtual {p0, p4, p5, p3, p6}, Lrv0;->F(IILcw0;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p3, p2}, Lcom/qonversion/android/sdk/internal/billing/b;->a(Lcw0;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final m()Landroid/os/Handler;
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lrv0;->e:Landroid/os/Handler;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance p0, Landroid/os/Handler;

    .line 11
    .line 12
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public final n(Lcw0;ILjava/lang/String;Ljava/lang/Exception;)Lp07;
    .locals 1

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    invoke-static {v0, p3, p4}, Lire;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    const/4 p3, 0x7

    .line 7
    invoke-static {p4}, Lv7f;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    invoke-virtual {p0, p2, p3, p1, p4}, Lrv0;->F(IILcw0;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Lp07;

    .line 15
    .line 16
    iget p2, p1, Lcw0;->a:I

    .line 17
    .line 18
    iget-object p1, p1, Lcw0;->c:Ljava/lang/String;

    .line 19
    .line 20
    new-instance p3, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance p4, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p2, p1, p3, p4}, Lp07;-><init>(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method

.method public final o(I)Lcw0;
    .locals 3

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    const-string v1, "Service connection is valid. No need to re-initialize."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lire;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lfph;->p()Ljoh;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-virtual {v0, v1}, Ljoh;->i(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lwwh;->o()Lowh;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lowh;->j()V

    .line 21
    .line 22
    .line 23
    if-lez p1, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x0

    .line 28
    :goto_0
    invoke-virtual {v1, v2}, Lowh;->h(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Lowh;->i(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljoh;->h(Lowh;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lp7g;->c()Lz9g;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lfph;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lrv0;->t(Lfph;)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lraf;->i:Lcw0;

    .line 47
    .line 48
    return-object p0
.end method

.method public final p()Lcw0;
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    filled-new-array {v1, v0}, [I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v2, p0, Lrv0;->a:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v2

    .line 10
    :goto_0
    const/4 v3, 0x2

    .line 11
    if-ge v1, v3, :cond_1

    .line 12
    .line 13
    :try_start_0
    aget v3, v0, v1

    .line 14
    .line 15
    iget-byte v4, p0, Lrv0;->b:B

    .line 16
    .line 17
    if-ne v4, v3, :cond_0

    .line 18
    .line 19
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    sget-object p0, Lraf;->j:Lcw0;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    sget-object p0, Lraf;->h:Lcw0;

    .line 28
    .line 29
    return-object p0

    .line 30
    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    throw p0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1
.end method

.method public final q(I)Lqaf;
    .locals 6

    .line 1
    const-string v0, "reconnectIfNeeded"

    .line 2
    .line 3
    iget-boolean v1, p0, Lrv0;->z:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lrv0;->A()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lkai;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lgli;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v2, v1, Lkai;->c:Lgli;

    .line 24
    .line 25
    new-instance v2, Lrii;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Lrii;-><init>(Lkai;)V

    .line 28
    .line 29
    .line 30
    iput-object v2, v1, Lkai;->b:Lrii;

    .line 31
    .line 32
    const-class v3, Lhdd;

    .line 33
    .line 34
    iput-object v3, v1, Lkai;->a:Ljava/lang/Object;

    .line 35
    .line 36
    :try_start_0
    new-instance v3, Lsv7;

    .line 37
    .line 38
    const/16 v4, 0x19

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-direct {v3, p0, v1, v5, v4}, Lsv7;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v3, p1}, Lrv0;->w(Lsv0;I)V

    .line 45
    .line 46
    .line 47
    iput-object v0, v1, Lkai;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    return-object v2

    .line 50
    :catch_0
    move-exception p0

    .line 51
    invoke-virtual {v2, p0}, Lrii;->b(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :cond_0
    const-string p0, "BillingClient"

    .line 56
    .line 57
    const-string p1, "Already connected or not opted into auto reconnection."

    .line 58
    .line 59
    invoke-static {p0, p1}, Lire;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object p0, Lraf;->i:Lcw0;

    .line 63
    .line 64
    invoke-static {p0}, Lxph;->j(Lcw0;)Lv9f;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public final r(IILjava/lang/Exception;)V
    .locals 2

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    const-string v1, "showInAppMessages error."

    .line 4
    .line 5
    invoke-static {v0, v1, p3}, Lire;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p3}, Lv7f;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    :try_start_0
    invoke-static {}, Lzph;->p()Ljph;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Ljph;->j(I)V

    .line 17
    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljph;->i(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    if-eqz p3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, p3}, Ljph;->h(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-static {}, Leoh;->r()Lwnh;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, v0}, Lwnh;->h(Ljph;)V

    .line 34
    .line 35
    .line 36
    const/16 p2, 0x1e

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lwnh;->j(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lp7g;->c()Lz9g;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Leoh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    const-string p2, "BillingLogger"

    .line 50
    .line 51
    const-string p3, "Unable to create logging payload"

    .line 52
    .line 53
    invoke-static {p2, p3, p1}, Lire;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    :goto_0
    iget-object p0, p0, Lrv0;->h:Lgie;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lgie;->e(Leoh;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final s(Leoh;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lrv0;->h:Lgie;

    .line 2
    .line 3
    iget p0, p0, Lrv0;->l:I

    .line 4
    .line 5
    invoke-virtual {v0, p1, p0}, Lgie;->j(Leoh;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    const-string p1, "BillingClient"

    .line 11
    .line 12
    const-string v0, "Unable to log."

    .line 13
    .line 14
    invoke-static {p1, v0, p0}, Lire;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final t(Lfph;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lrv0;->h:Lgie;

    .line 2
    .line 3
    iget p0, p0, Lrv0;->l:I

    .line 4
    .line 5
    invoke-virtual {v0, p1, p0}, Lgie;->q(Lfph;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    const-string p1, "BillingClient"

    .line 11
    .line 12
    const-string v0, "Unable to log."

    .line 13
    .line 14
    invoke-static {p1, v0, p0}, Lire;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final u(IILcw0;)V
    .locals 3

    .line 1
    :try_start_0
    sget v0, Lv7f;->a:I

    .line 2
    .line 3
    sget-object v0, Luqh;->b:Luqh;

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {p1, v1, p3, v2, v0}, Lv7f;->b(IILcw0;Ljava/lang/String;Luqh;)Leoh;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lz9g;->l()Lp7g;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lwnh;

    .line 16
    .line 17
    invoke-static {}, Lwwh;->o()Lowh;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    if-lez p2, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    invoke-virtual {p3, v0}, Lowh;->h(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, p2}, Lowh;->i(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p3}, Lwnh;->i(Lowh;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lp7g;->c()Lz9g;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Leoh;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lrv0;->s(Leoh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    const-string p1, "BillingClient"

    .line 47
    .line 48
    const-string p2, "Unable to log."

    .line 49
    .line 50
    invoke-static {p1, p2, p0}, Lire;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final v(I)V
    .locals 6

    .line 1
    const-string v0, "Setting clientState from "

    .line 2
    .line 3
    iget-object v1, p0, Lrv0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-byte v2, p0, Lrv0;->b:B

    .line 7
    .line 8
    const/4 v3, 0x3

    .line 9
    if-ne v2, v3, :cond_0

    .line 10
    .line 11
    monitor-exit v1

    .line 12
    return-void

    .line 13
    :cond_0
    const-string v2, "BillingClient"

    .line 14
    .line 15
    iget-byte v3, p0, Lrv0;->b:B

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eqz v3, :cond_3

    .line 20
    .line 21
    if-eq v3, v5, :cond_2

    .line 22
    .line 23
    if-eq v3, v4, :cond_1

    .line 24
    .line 25
    const-string v3, "CLOSED"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-string v3, "CONNECTED"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const-string v3, "CONNECTING"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    const-string v3, "DISCONNECTED"

    .line 35
    .line 36
    :goto_0
    if-eqz p1, :cond_6

    .line 37
    .line 38
    if-eq p1, v5, :cond_5

    .line 39
    .line 40
    if-eq p1, v4, :cond_4

    .line 41
    .line 42
    const-string v4, "CLOSED"

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_4
    const-string v4, "CONNECTED"

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_5
    const-string v4, "CONNECTING"

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_6
    const-string v4, "DISCONNECTED"

    .line 52
    .line 53
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, " to "

    .line 62
    .line 63
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v2, v0}, Lire;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iput-byte p1, p0, Lrv0;->b:B

    .line 77
    .line 78
    monitor-exit v1

    .line 79
    return-void

    .line 80
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    throw p0

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    goto :goto_2
.end method

.method public final w(Lsv0;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lrv0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lrv0;->A()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p2}, Lrv0;->o(I)Lcw0;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    monitor-exit v0

    .line 15
    goto/16 :goto_4

    .line 16
    .line 17
    :cond_0
    iget-byte v1, p0, Lrv0;->b:B

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-ne v1, v2, :cond_1

    .line 21
    .line 22
    const-string v1, "BillingClient"

    .line 23
    .line 24
    const-string v2, "Client is already in the process of connecting to billing service."

    .line 25
    .line 26
    invoke-static {v1, v2}, Lire;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lraf;->d:Lcw0;

    .line 30
    .line 31
    const/16 v2, 0x25

    .line 32
    .line 33
    invoke-virtual {p0, v2, p2, v1}, Lrv0;->u(IILcw0;)V

    .line 34
    .line 35
    .line 36
    monitor-exit v0

    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :cond_1
    iget-byte v1, p0, Lrv0;->b:B

    .line 40
    .line 41
    const/4 v3, 0x3

    .line 42
    if-ne v1, v3, :cond_2

    .line 43
    .line 44
    const-string v1, "BillingClient"

    .line 45
    .line 46
    const-string v2, "Client was already closed and can\'t be reused. Please create another instance."

    .line 47
    .line 48
    invoke-static {v1, v2}, Lire;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Lraf;->j:Lcw0;

    .line 52
    .line 53
    const/16 v2, 0x26

    .line 54
    .line 55
    invoke-virtual {p0, v2, p2, v1}, Lrv0;->u(IILcw0;)V

    .line 56
    .line 57
    .line 58
    monitor-exit v0

    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_2
    invoke-virtual {p0, v2}, Lrv0;->v(I)V

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    if-nez p2, :cond_3

    .line 66
    .line 67
    iput-object p1, p0, Lrv0;->B:Lsv0;

    .line 68
    .line 69
    move p2, v1

    .line 70
    :cond_3
    invoke-virtual {p0}, Lrv0;->x()V

    .line 71
    .line 72
    .line 73
    const-string v3, "BillingClient"

    .line 74
    .line 75
    const-string v4, "Starting in-app billing setup."

    .line 76
    .line 77
    invoke-static {v3, v4}, Lire;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v3, Lkoe;

    .line 81
    .line 82
    invoke-direct {v3, p0, p1, p2}, Lkoe;-><init>(Lrv0;Lsv0;I)V

    .line 83
    .line 84
    .line 85
    iput-object v3, p0, Lrv0;->j:Lkoe;

    .line 86
    .line 87
    iget-object v3, p0, Lrv0;->j:Lkoe;

    .line 88
    .line 89
    invoke-virtual {v3}, Lkoe;->a()V

    .line 90
    .line 91
    .line 92
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 93
    new-instance v0, Landroid/content/Intent;

    .line 94
    .line 95
    const-string v3, "com.android.vending.billing.InAppBillingService.BIND"

    .line 96
    .line 97
    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string v3, "com.android.vending"

    .line 101
    .line 102
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    iget-object v3, p0, Lrv0;->g:Landroid/content/Context;

    .line 106
    .line 107
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v3, v0, v1}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    if-eqz v3, :cond_a

    .line 116
    .line 117
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-nez v4, :cond_a

    .line 122
    .line 123
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Landroid/content/pm/ResolveInfo;

    .line 128
    .line 129
    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 130
    .line 131
    const/16 v4, 0x28

    .line 132
    .line 133
    if-eqz v3, :cond_9

    .line 134
    .line 135
    iget-object v5, v3, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v3, v3, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 138
    .line 139
    const-string v6, "com.android.vending"

    .line 140
    .line 141
    invoke-static {v5, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-eqz v6, :cond_8

    .line 146
    .line 147
    if-eqz v3, :cond_8

    .line 148
    .line 149
    new-instance v4, Landroid/content/ComponentName;

    .line 150
    .line 151
    invoke-direct {v4, v5, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    new-instance v3, Landroid/content/Intent;

    .line 155
    .line 156
    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lrv0;->c:Ljava/lang/String;

    .line 163
    .line 164
    const-string v4, "playBillingLibraryVersion"

    .line 165
    .line 166
    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lrv0;->a:Ljava/lang/Object;

    .line 170
    .line 171
    monitor-enter v0

    .line 172
    :try_start_1
    iget-byte v4, p0, Lrv0;->b:B

    .line 173
    .line 174
    const/4 v5, 0x2

    .line 175
    if-ne v4, v5, :cond_4

    .line 176
    .line 177
    invoke-virtual {p0, p2}, Lrv0;->o(I)Lcw0;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    monitor-exit v0

    .line 182
    goto/16 :goto_4

    .line 183
    .line 184
    :cond_4
    iget-byte v4, p0, Lrv0;->b:B

    .line 185
    .line 186
    if-eq v4, v2, :cond_5

    .line 187
    .line 188
    const-string v1, "BillingClient"

    .line 189
    .line 190
    const-string v2, "Client state no longer CONNECTING, returning service disconnected."

    .line 191
    .line 192
    invoke-static {v1, v2}, Lire;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    sget-object v1, Lraf;->j:Lcw0;

    .line 196
    .line 197
    const/16 v2, 0x69

    .line 198
    .line 199
    invoke-virtual {p0, v2, p2, v1}, Lrv0;->u(IILcw0;)V

    .line 200
    .line 201
    .line 202
    monitor-exit v0

    .line 203
    :goto_0
    move-object p0, v1

    .line 204
    goto :goto_4

    .line 205
    :cond_5
    iget-object v4, p0, Lrv0;->j:Lkoe;

    .line 206
    .line 207
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 208
    if-lez p2, :cond_6

    .line 209
    .line 210
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 211
    .line 212
    const/16 v5, 0x1d

    .line 213
    .line 214
    if-lt v0, v5, :cond_6

    .line 215
    .line 216
    iget-object v0, p0, Lrv0;->g:Landroid/content/Context;

    .line 217
    .line 218
    invoke-virtual {p0}, Lrv0;->h()Ljava/util/concurrent/ExecutorService;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-virtual {v0, v3, v2, v5, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;ILjava/util/concurrent/Executor;Landroid/content/ServiceConnection;)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    goto :goto_1

    .line 227
    :cond_6
    iget-object v0, p0, Lrv0;->g:Landroid/content/Context;

    .line 228
    .line 229
    invoke-virtual {v0, v3, v4, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    :goto_1
    if-eqz v0, :cond_7

    .line 234
    .line 235
    const-string p0, "BillingClient"

    .line 236
    .line 237
    const-string p2, "Service was bonded successfully."

    .line 238
    .line 239
    invoke-static {p0, p2}, Lire;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    const/4 p0, 0x0

    .line 243
    goto :goto_4

    .line 244
    :cond_7
    const-string v0, "BillingClient"

    .line 245
    .line 246
    const-string v2, "Connection to Billing service is blocked."

    .line 247
    .line 248
    invoke-static {v0, v2}, Lire;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    const/16 v4, 0x27

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 255
    throw p0

    .line 256
    :catchall_0
    move-exception p0

    .line 257
    goto :goto_2

    .line 258
    :cond_8
    const-string v0, "BillingClient"

    .line 259
    .line 260
    const-string v2, "The device doesn\'t have valid Play Store."

    .line 261
    .line 262
    invoke-static {v0, v2}, Lire;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_9
    const-string v0, "BillingClient"

    .line 267
    .line 268
    const-string v2, "The device doesn\'t have valid Play Store."

    .line 269
    .line 270
    invoke-static {v0, v2}, Lire;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_a
    const/16 v4, 0x29

    .line 275
    .line 276
    :goto_3
    invoke-virtual {p0, v1}, Lrv0;->v(I)V

    .line 277
    .line 278
    .line 279
    const-string v0, "BillingClient"

    .line 280
    .line 281
    const-string v1, "Billing service unavailable on device."

    .line 282
    .line 283
    invoke-static {v0, v1}, Lire;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    sget-object v0, Lraf;->b:Lcw0;

    .line 287
    .line 288
    invoke-virtual {p0, v4, p2, v0}, Lrv0;->u(IILcw0;)V

    .line 289
    .line 290
    .line 291
    move-object p0, v0

    .line 292
    :goto_4
    if-eqz p0, :cond_b

    .line 293
    .line 294
    invoke-interface {p1, p0}, Lsv0;->onBillingSetupFinished(Lcw0;)V

    .line 295
    .line 296
    .line 297
    :cond_b
    return-void

    .line 298
    :goto_5
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 299
    throw p0

    .line 300
    :catchall_1
    move-exception p0

    .line 301
    goto :goto_5
.end method

.method public final x()V
    .locals 5

    .line 1
    iget-object v0, p0, Lrv0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lrv0;->j:Lkoe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_1
    iget-object v2, p0, Lrv0;->g:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, p0, Lrv0;->j:Lkoe;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    .line 15
    .line 16
    :try_start_2
    iput-object v1, p0, Lrv0;->i:Lwvd;

    .line 17
    .line 18
    iput-object v1, p0, Lrv0;->j:Lkoe;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v2

    .line 22
    :try_start_3
    const-string v3, "BillingClient"

    .line 23
    .line 24
    const-string v4, "There was an exception while unbinding service!"

    .line 25
    .line 26
    invoke-static {v3, v4, v2}, Lire;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 27
    .line 28
    .line 29
    :try_start_4
    iput-object v1, p0, Lrv0;->i:Lwvd;

    .line 30
    .line 31
    iput-object v1, p0, Lrv0;->j:Lkoe;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_1
    move-exception v2

    .line 35
    iput-object v1, p0, Lrv0;->i:Lwvd;

    .line 36
    .line 37
    iput-object v1, p0, Lrv0;->j:Lkoe;

    .line 38
    .line 39
    throw v2

    .line 40
    :cond_0
    :goto_0
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 43
    throw p0

    .line 44
    :catchall_2
    move-exception p0

    .line 45
    goto :goto_1
.end method

.method public final y()Z
    .locals 7

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    const-string v1, "Reconnection failed with result: "

    .line 4
    .line 5
    const-string v2, "Reconnection succeeded with result: "

    .line 6
    .line 7
    :try_start_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v4, 0x1d

    .line 10
    .line 11
    if-ge v3, v4, :cond_0

    .line 12
    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-wide/16 v3, 0xbb8

    .line 17
    .line 18
    :goto_0
    const/4 v5, 0x1

    .line 19
    invoke-virtual {p0, v5}, Lrv0;->q(I)Lqaf;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    invoke-interface {v5, v3, v4, v6}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lcw0;

    .line 30
    .line 31
    iget v3, v3, Lcw0;->a:I

    .line 32
    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v0, v1}, Lire;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v0, v1}, Lire;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catch_0
    move-exception v1

    .line 68
    instance-of v2, v1, Ljava/lang/InterruptedException;

    .line 69
    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 77
    .line 78
    .line 79
    :cond_2
    const-string v2, "Error during reconnection attempt: "

    .line 80
    .line 81
    invoke-static {v0, v2, v1}, Lire;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    :goto_1
    invoke-virtual {p0}, Lrv0;->A()Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    return p0
.end method

.method public final z()Z
    .locals 15

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    iget-object v1, p0, Lrv0;->E:Ld6e;

    .line 4
    .line 5
    invoke-static {v1}, Lige;->c(Ld6e;)Lige;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const-wide/16 v3, 0x7530

    .line 11
    .line 12
    move-wide v5, v3

    .line 13
    :goto_0
    const/4 v7, 0x3

    .line 14
    const-string v8, "BillingClient"

    .line 15
    .line 16
    if-gt v2, v7, :cond_5

    .line 17
    .line 18
    const-wide/16 v9, 0x0

    .line 19
    .line 20
    :try_start_0
    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    cmp-long v11, v5, v9

    .line 25
    .line 26
    if-gtz v11, :cond_0

    .line 27
    .line 28
    const-string v5, "No time remaining for reconnection attempt."

    .line 29
    .line 30
    invoke-static {v8, v5}, Lire;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lrv0;->A()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :cond_0
    invoke-virtual {p0, v2}, Lrv0;->q(I)Lqaf;

    .line 39
    .line 40
    .line 41
    move-result-object v11

    .line 42
    invoke-interface {v11, v5, v6, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Lcw0;

    .line 47
    .line 48
    iget v5, v5, Lcw0;->a:I

    .line 49
    .line 50
    if-nez v5, :cond_1

    .line 51
    .line 52
    new-instance v6, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v11, "Reconnection succeeded with result: "

    .line 58
    .line 59
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-static {v8, v5}, Lire;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lrv0;->A()Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    return p0

    .line 77
    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v11, "Reconnection failed with result: "

    .line 83
    .line 84
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-static {v8, v5}, Lire;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :catch_0
    move-exception v5

    .line 99
    instance-of v6, v5, Ljava/lang/InterruptedException;

    .line 100
    .line 101
    if-eqz v6, :cond_2

    .line 102
    .line 103
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v6}, Ljava/lang/Thread;->interrupt()V

    .line 108
    .line 109
    .line 110
    :cond_2
    const-string v6, "Error during reconnection attempt: "

    .line 111
    .line 112
    invoke-static {v8, v6, v5}, Lire;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    :goto_1
    invoke-virtual {v1}, Lige;->b()J

    .line 116
    .line 117
    .line 118
    move-result-wide v5

    .line 119
    sub-long v5, v3, v5

    .line 120
    .line 121
    add-int/lit8 v11, v2, -0x1

    .line 122
    .line 123
    int-to-double v11, v11

    .line 124
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 125
    .line 126
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 127
    .line 128
    .line 129
    move-result-wide v11

    .line 130
    double-to-long v11, v11

    .line 131
    const-wide/16 v13, 0x3e8

    .line 132
    .line 133
    mul-long/2addr v11, v13

    .line 134
    cmp-long v13, v5, v11

    .line 135
    .line 136
    if-gez v13, :cond_3

    .line 137
    .line 138
    const-string v0, "Reconnection failed due to timeout limit reached."

    .line 139
    .line 140
    invoke-static {v8, v0}, Lire;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Lrv0;->A()Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    return p0

    .line 148
    :cond_3
    if-ge v2, v7, :cond_4

    .line 149
    .line 150
    cmp-long v7, v11, v9

    .line 151
    .line 152
    if-lez v7, :cond_4

    .line 153
    .line 154
    :try_start_1
    invoke-static {v11, v12}, Ljava/lang/Thread;->sleep(J)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Lige;->b()J

    .line 158
    .line 159
    .line 160
    move-result-wide v5
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 161
    sub-long v5, v3, v5

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :catch_1
    move-exception v0

    .line 165
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 170
    .line 171
    .line 172
    const-string v1, "Error sleeping during reconnection attempt: "

    .line 173
    .line 174
    invoke-static {v8, v1, v0}, Lire;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_4
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :cond_5
    :goto_3
    const-string v0, "Max retries reached."

    .line 183
    .line 184
    invoke-static {v8, v0}, Lire;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Lrv0;->A()Z

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    return p0
.end method
