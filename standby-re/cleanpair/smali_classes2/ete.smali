.class public final Lete;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lfte;


# static fields
.field public static final M:Ljava/lang/Object;

.field public static N:Lfte;

.field public static O:Lfte;

.field public static P:Lfte;

.field public static Q:Ljava/lang/Boolean;


# instance fields
.field public final H:Ljava/lang/String;

.field public final I:Ljava/lang/String;

.field public final J:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public K:Z

.field public final L:Ljava/util/HashSet;

.field public final a:Ljava/lang/Object;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/WeakHashMap;

.field public final d:Ljava/util/concurrent/ExecutorService;

.field public final e:Lpgc;

.field public final f:Landroid/content/pm/PackageInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lete;->M:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpgc;)V
    .locals 3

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
    iput-object v0, p0, Lete;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/WeakHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lete;->c:Ljava/util/WeakHashMap;

    .line 17
    .line 18
    new-instance v0, Lbgg;

    .line 19
    .line 20
    invoke-direct {v0}, Lbgg;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Ljava/util/concurrent/Executors;->unconfigurableExecutorService(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lete;->d:Ljava/util/concurrent/ExecutorService;

    .line 32
    .line 33
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lete;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :cond_0
    iput-object p1, p0, Lete;->b:Landroid/content/Context;

    .line 51
    .line 52
    iput-object p2, p0, Lete;->e:Lpgc;

    .line 53
    .line 54
    sget-object p2, Lgfe;->Z8:Lbfe;

    .line 55
    .line 56
    sget-object v0, Lp6e;->e:Lp6e;

    .line 57
    .line 58
    iget-object v0, v0, Lp6e;->c:Lffe;

    .line 59
    .line 60
    invoke-virtual {v0, p2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    const/4 v0, 0x0

    .line 71
    if-eqz p2, :cond_1

    .line 72
    .line 73
    sget-object p2, Lk0g;->b:Lz4d;

    .line 74
    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-eqz p2, :cond_1

    .line 82
    .line 83
    :try_start_0
    invoke-static {p1}, Luzc;->a(Landroid/content/Context;)Lqo0;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    invoke-virtual {p2, v1, p1}, Lqo0;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 95
    .line 96
    .line 97
    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    goto :goto_0

    .line 99
    :catch_0
    :cond_1
    move-object p1, v0

    .line 100
    :goto_0
    iput-object p1, p0, Lete;->f:Landroid/content/pm/PackageInfo;

    .line 101
    .line 102
    sget-object p1, Lgfe;->M8:Lbfe;

    .line 103
    .line 104
    sget-object p2, Lp6e;->e:Lp6e;

    .line 105
    .line 106
    iget-object v1, p2, Lp6e;->c:Lffe;

    .line 107
    .line 108
    invoke-virtual {v1, p1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    const-string v2, "unknown"

    .line 119
    .line 120
    if-eqz v1, :cond_2

    .line 121
    .line 122
    sget-object v1, Lk0g;->b:Lz4d;

    .line 123
    .line 124
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    goto :goto_1

    .line 133
    :cond_2
    move-object v1, v2

    .line 134
    :goto_1
    iput-object v1, p0, Lete;->H:Ljava/lang/String;

    .line 135
    .line 136
    iget-object p2, p2, Lp6e;->c:Lffe;

    .line 137
    .line 138
    invoke-virtual {p2, p1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_3

    .line 149
    .line 150
    iget-object p1, p0, Lete;->b:Landroid/content/Context;

    .line 151
    .line 152
    sget-object p2, Lk0g;->b:Lz4d;

    .line 153
    .line 154
    if-eqz p1, :cond_4

    .line 155
    .line 156
    :try_start_1
    invoke-static {p1}, Luzc;->a(Landroid/content/Context;)Lqo0;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    const-string p2, "com.android.vending"

    .line 161
    .line 162
    const/16 v1, 0x80

    .line 163
    .line 164
    invoke-virtual {p1, v1, p2}, Lqo0;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-eqz p1, :cond_4

    .line 169
    .line 170
    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 171
    .line 172
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 176
    goto :goto_2

    .line 177
    :cond_3
    move-object v0, v2

    .line 178
    :catch_1
    :cond_4
    :goto_2
    iput-object v0, p0, Lete;->I:Ljava/lang/String;

    .line 179
    .line 180
    sget-object p1, Lgfe;->I8:Lcfe;

    .line 181
    .line 182
    sget-object p2, Lp6e;->e:Lp6e;

    .line 183
    .line 184
    iget-object p2, p2, Lp6e;->c:Lffe;

    .line 185
    .line 186
    invoke-virtual {p2, p1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    check-cast p1, Ljava/lang/Integer;

    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-lez p1, :cond_5

    .line 197
    .line 198
    new-instance p1, Ljava/util/HashSet;

    .line 199
    .line 200
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 201
    .line 202
    .line 203
    iput-object p1, p0, Lete;->L:Ljava/util/HashSet;

    .line 204
    .line 205
    :cond_5
    return-void
.end method

.method public static a(Landroid/content/Context;)Lfte;
    .locals 3

    .line 1
    sget-object v0, Lete;->M:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lete;->N:Lfte;

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    invoke-static {p0}, Lete;->h(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Lete;

    .line 15
    .line 16
    invoke-static {}, Lpgc;->r()Lpgc;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {v1, p0, v2}, Lete;-><init>(Landroid/content/Context;Lpgc;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lete;->N:Lfte;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v1, Lvme;

    .line 27
    .line 28
    const/4 p0, 0x2

    .line 29
    invoke-direct {v1, p0}, Lvme;-><init>(B)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lete;->N:Lfte;

    .line 33
    .line 34
    :cond_1
    :goto_0
    monitor-exit v0

    .line 35
    return-object v1

    .line 36
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_1
.end method

.method public static b(Landroid/content/Context;Lpgc;)Lfte;
    .locals 5

    .line 1
    sget-object v0, Lete;->M:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lete;->P:Lfte;

    .line 5
    .line 6
    if-nez v1, :cond_4

    .line 7
    .line 8
    sget-object v1, Lqge;->c:Ljge;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljge;->d()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    sget-object v1, Lgfe;->G8:Lbfe;

    .line 25
    .line 26
    sget-object v4, Lp6e;->e:Lp6e;

    .line 27
    .line 28
    iget-object v4, v4, Lp6e;->c:Lffe;

    .line 29
    .line 30
    invoke-virtual {v4, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    sget-object v1, Lqge;->a:Ljge;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljge;->d()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    :cond_0
    move v2, v3

    .line 57
    :cond_1
    invoke-static {p0}, Lete;->h(Landroid/content/Context;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    new-instance v1, Lete;

    .line 64
    .line 65
    invoke-direct {v1, p0, p1}, Lete;-><init>(Landroid/content/Context;Lpgc;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Lete;->i()V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    new-instance p1, Lxse;

    .line 76
    .line 77
    invoke-direct {p1, v1, p0}, Lxse;-><init>(Lete;Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 81
    .line 82
    .line 83
    sput-object v1, Lete;->P:Lfte;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    if-eqz v2, :cond_3

    .line 87
    .line 88
    if-eqz p0, :cond_3

    .line 89
    .line 90
    new-instance v1, Lete;

    .line 91
    .line 92
    invoke-direct {v1, p0, p1}, Lete;-><init>(Landroid/content/Context;Lpgc;)V

    .line 93
    .line 94
    .line 95
    iput-boolean v3, v1, Lete;->K:Z

    .line 96
    .line 97
    invoke-virtual {v1}, Lete;->i()V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    new-instance p1, Lxse;

    .line 105
    .line 106
    invoke-direct {p1, v1, p0}, Lxse;-><init>(Lete;Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p1}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    new-instance v1, Lvme;

    .line 114
    .line 115
    const/4 p0, 0x2

    .line 116
    invoke-direct {v1, p0}, Lvme;-><init>(B)V

    .line 117
    .line 118
    .line 119
    :goto_0
    sput-object v1, Lete;->P:Lfte;

    .line 120
    .line 121
    :cond_4
    :goto_1
    monitor-exit v0

    .line 122
    return-object v1

    .line 123
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    throw p0

    .line 125
    :catchall_0
    move-exception p0

    .line 126
    goto :goto_2
.end method

.method public static c(Landroid/content/Context;)Lfte;
    .locals 4

    .line 1
    sget-object v0, Lete;->M:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lete;->O:Lfte;

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    sget-object v1, Lgfe;->H8:Lbfe;

    .line 9
    .line 10
    sget-object v2, Lp6e;->e:Lp6e;

    .line 11
    .line 12
    iget-object v3, v2, Lp6e;->c:Lffe;

    .line 13
    .line 14
    invoke-virtual {v3, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    sget-object v1, Lgfe;->G8:Lbfe;

    .line 27
    .line 28
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    new-instance v1, Lete;

    .line 45
    .line 46
    invoke-static {}, Lpgc;->r()Lpgc;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-direct {v1, p0, v2}, Lete;-><init>(Landroid/content/Context;Lpgc;)V

    .line 51
    .line 52
    .line 53
    sput-object v1, Lete;->O:Lfte;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    new-instance v1, Lvme;

    .line 57
    .line 58
    const/4 p0, 0x2

    .line 59
    invoke-direct {v1, p0}, Lvme;-><init>(B)V

    .line 60
    .line 61
    .line 62
    sput-object v1, Lete;->O:Lfte;

    .line 63
    .line 64
    :cond_1
    :goto_0
    monitor-exit v0

    .line 65
    return-object v1

    .line 66
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    throw p0

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    goto :goto_1
.end method

.method public static d(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/StringWriter;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/io/PrintWriter;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static h(Landroid/content/Context;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    sget-object p0, Lete;->M:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    sget-object v1, Lete;->Q:Ljava/lang/Boolean;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    sget-object v1, Lj4e;->g:Lj4e;

    .line 13
    .line 14
    iget-object v1, v1, Lj4e;->e:Ljava/util/Random;

    .line 15
    .line 16
    const/16 v3, 0x64

    .line 17
    .line 18
    invoke-virtual {v1, v3}, Ljava/util/Random;->nextInt(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    sget-object v3, Lgfe;->re:Lcfe;

    .line 23
    .line 24
    sget-object v4, Lp6e;->e:Lp6e;

    .line 25
    .line 26
    iget-object v4, v4, Lp6e;->c:Lffe;

    .line 27
    .line 28
    invoke-virtual {v4, v3}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-ge v1, v3, :cond_0

    .line 39
    .line 40
    move v1, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v1, v0

    .line 43
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sput-object v1, Lete;->Q:Ljava/lang/Boolean;

    .line 48
    .line 49
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    sget-object p0, Lgfe;->G8:Lbfe;

    .line 57
    .line 58
    sget-object v1, Lp6e;->e:Lp6e;

    .line 59
    .line 60
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 61
    .line 62
    invoke-virtual {v1, p0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-nez p0, :cond_2

    .line 73
    .line 74
    return v2

    .line 75
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    throw v0

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    return v0
.end method


# virtual methods
.method public final e(Ljava/lang/Throwable;)V
    .locals 9

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    move-object v1, p1

    .line 5
    move v2, v0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    array-length v5, v4

    .line 14
    move v6, v0

    .line 15
    :goto_1
    if-ge v6, v5, :cond_0

    .line 16
    .line 17
    aget-object v7, v4, v6

    .line 18
    .line 19
    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    invoke-static {v8}, Lk0g;->o(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    or-int/2addr v2, v8

    .line 28
    const-class v8, Lete;

    .line 29
    .line 30
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    or-int/2addr v3, v7

    .line 43
    add-int/lit8 v6, v6, 0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    sget-object v1, Lgfe;->I8:Lcfe;

    .line 52
    .line 53
    sget-object v4, Lp6e;->e:Lp6e;

    .line 54
    .line 55
    iget-object v4, v4, Lp6e;->c:Lffe;

    .line 56
    .line 57
    invoke-virtual {v4, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const-string v4, ""

    .line 68
    .line 69
    if-lez v1, :cond_3

    .line 70
    .line 71
    iget-object v5, p0, Lete;->L:Ljava/util/HashSet;

    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/util/HashSet;->size()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-ge v6, v1, :cond_5

    .line 78
    .line 79
    invoke-static {p1}, Lete;->d(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string v6, "SHA-256"

    .line 84
    .line 85
    invoke-static {v1, v6}, Lk0g;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-nez v1, :cond_2

    .line 90
    .line 91
    move-object v1, v4

    .line 92
    :cond_2
    invoke-virtual {v5, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-nez v6, :cond_5

    .line 97
    .line 98
    invoke-virtual {v5, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    :cond_3
    if-eqz v2, :cond_5

    .line 102
    .line 103
    if-nez v3, :cond_5

    .line 104
    .line 105
    iget-boolean v1, p0, Lete;->K:Z

    .line 106
    .line 107
    if-nez v1, :cond_4

    .line 108
    .line 109
    invoke-virtual {p0, v4, p1}, Lete;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    iget-object p1, p0, Lete;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 113
    .line 114
    const/4 v1, 0x1

    .line 115
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-nez p1, :cond_5

    .line 120
    .line 121
    sget-object p1, Lqge;->c:Ljge;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljge;->d()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_5

    .line 134
    .line 135
    const-string p1, "admob"

    .line 136
    .line 137
    iget-object p0, p0, Lete;->b:Landroid/content/Context;

    .line 138
    .line 139
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-eqz p1, :cond_5

    .line 144
    .line 145
    const-string v0, "crash_without_write"

    .line 146
    .line 147
    invoke-static {p0, v0}, Ljhh;->t(Landroid/content/Context;Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    add-int/2addr p0, v1

    .line 152
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 161
    .line 162
    .line 163
    :cond_5
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lete;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-virtual {p0, p2, p1, v0}, Lete;->g(Ljava/lang/Throwable;Ljava/lang/String;F)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final g(Ljava/lang/Throwable;Ljava/lang/String;F)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p3

    .line 4
    .line 5
    iget-object v2, v1, Lete;->b:Landroid/content/Context;

    .line 6
    .line 7
    iget-boolean v3, v1, Lete;->K:Z

    .line 8
    .line 9
    if-nez v3, :cond_1a

    .line 10
    .line 11
    sget-object v3, Lk0g;->b:Lz4d;

    .line 12
    .line 13
    sget-object v3, Lmhe;->e:Ljge;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljge;->d()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v6, 0x1

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    move-object/from16 v7, p1

    .line 29
    .line 30
    goto/16 :goto_7

    .line 31
    .line 32
    :cond_0
    new-instance v3, Ljava/util/LinkedList;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 35
    .line 36
    .line 37
    move-object/from16 v7, p1

    .line 38
    .line 39
    :goto_0
    if-eqz v7, :cond_1

    .line 40
    .line 41
    invoke-virtual {v3, v7}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v7, 0x0

    .line 50
    :cond_2
    :goto_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-nez v8, :cond_9

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    check-cast v8, Ljava/lang/Throwable;

    .line 61
    .line 62
    invoke-virtual {v8}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    sget-object v10, Lgfe;->e3:Lbfe;

    .line 67
    .line 68
    sget-object v11, Lp6e;->e:Lp6e;

    .line 69
    .line 70
    iget-object v11, v11, Lp6e;->c:Lffe;

    .line 71
    .line 72
    invoke-virtual {v11, v10}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    check-cast v10, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    if-eqz v10, :cond_3

    .line 83
    .line 84
    if-eqz v9, :cond_3

    .line 85
    .line 86
    array-length v10, v9

    .line 87
    if-nez v10, :cond_3

    .line 88
    .line 89
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    invoke-static {v10}, Lk0g;->o(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    if-eqz v10, :cond_3

    .line 102
    .line 103
    move v10, v6

    .line 104
    goto :goto_2

    .line 105
    :cond_3
    const/4 v10, 0x0

    .line 106
    :goto_2
    new-instance v11, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    new-instance v12, Ljava/lang/StackTraceElement;

    .line 112
    .line 113
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    const-string v14, "<filtered>"

    .line 122
    .line 123
    invoke-direct {v12, v13, v14, v14, v6}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    array-length v12, v9

    .line 130
    const/4 v13, 0x0

    .line 131
    :goto_3
    if-ge v13, v12, :cond_7

    .line 132
    .line 133
    aget-object v15, v9, v13

    .line 134
    .line 135
    invoke-virtual {v15}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v16

    .line 139
    invoke-static/range {v16 .. v16}, Lk0g;->o(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v16

    .line 143
    if-eqz v16, :cond_4

    .line 144
    .line 145
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move v10, v6

    .line 149
    goto :goto_4

    .line 150
    :cond_4
    invoke-virtual {v15}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v17

    .line 158
    if-nez v17, :cond_5

    .line 159
    .line 160
    const-string v5, "android."

    .line 161
    .line 162
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-nez v5, :cond_6

    .line 167
    .line 168
    const-string v5, "java."

    .line 169
    .line 170
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-nez v4, :cond_6

    .line 175
    .line 176
    :cond_5
    new-instance v4, Ljava/lang/StackTraceElement;

    .line 177
    .line 178
    invoke-direct {v4, v14, v14, v14, v6}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_6
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    :goto_4
    add-int/lit8 v13, v13, 0x1

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_7
    if-eqz v10, :cond_2

    .line 192
    .line 193
    if-nez v7, :cond_8

    .line 194
    .line 195
    new-instance v4, Ljava/lang/Throwable;

    .line 196
    .line 197
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-direct {v4, v5}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :goto_5
    move-object v7, v4

    .line 205
    const/4 v4, 0x0

    .line 206
    goto :goto_6

    .line 207
    :cond_8
    new-instance v4, Ljava/lang/Throwable;

    .line 208
    .line 209
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-direct {v4, v5, v7}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    goto :goto_5

    .line 217
    :goto_6
    new-array v5, v4, [Ljava/lang/StackTraceElement;

    .line 218
    .line 219
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    check-cast v4, [Ljava/lang/StackTraceElement;

    .line 224
    .line 225
    invoke-virtual {v7, v4}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_1

    .line 229
    .line 230
    :cond_9
    :goto_7
    if-eqz v7, :cond_1a

    .line 231
    .line 232
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-static/range {p1 .. p1}, Lete;->d(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    sget-object v5, Lgfe;->fa:Lbfe;

    .line 245
    .line 246
    sget-object v7, Lp6e;->e:Lp6e;

    .line 247
    .line 248
    iget-object v7, v7, Lp6e;->c:Lffe;

    .line 249
    .line 250
    invoke-virtual {v7, v5}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    check-cast v5, Ljava/lang/Boolean;

    .line 255
    .line 256
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    const-string v7, ""

    .line 261
    .line 262
    if-eqz v5, :cond_a

    .line 263
    .line 264
    invoke-static/range {p1 .. p1}, Lete;->d(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    const-string v8, "SHA-256"

    .line 269
    .line 270
    invoke-static {v5, v8}, Lk0g;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    if-nez v5, :cond_b

    .line 275
    .line 276
    :cond_a
    move-object v5, v7

    .line 277
    :cond_b
    float-to-double v8, v0

    .line 278
    const/4 v10, 0x0

    .line 279
    cmpl-float v10, v0, v10

    .line 280
    .line 281
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 282
    .line 283
    .line 284
    move-result-wide v11

    .line 285
    if-lez v10, :cond_c

    .line 286
    .line 287
    const/high16 v10, 0x3f800000    # 1.0f

    .line 288
    .line 289
    div-float/2addr v10, v0

    .line 290
    float-to-int v0, v10

    .line 291
    move v10, v0

    .line 292
    goto :goto_8

    .line 293
    :cond_c
    move v10, v6

    .line 294
    :goto_8
    cmpg-double v0, v11, v8

    .line 295
    .line 296
    if-gez v0, :cond_1a

    .line 297
    .line 298
    new-instance v8, Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 301
    .line 302
    .line 303
    :try_start_0
    invoke-static {v2}, Luzc;->a(Landroid/content/Context;)Lqo0;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v0}, Lqo0;->c()Z

    .line 308
    .line 309
    .line 310
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 311
    goto :goto_9

    .line 312
    :catchall_0
    move-exception v0

    .line 313
    const-string v9, "Error fetching instant app info"

    .line 314
    .line 315
    invoke-static {v9, v0}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 316
    .line 317
    .line 318
    const/4 v0, 0x0

    .line 319
    :goto_9
    :try_start_1
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 323
    goto :goto_a

    .line 324
    :catchall_1
    const-string v9, "Cannot obtain package name, proceeding."

    .line 325
    .line 326
    invoke-static {v9}, Limf;->i(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    const-string v9, "unknown"

    .line 330
    .line 331
    :goto_a
    new-instance v11, Landroid/net/Uri$Builder;

    .line 332
    .line 333
    invoke-direct {v11}, Landroid/net/Uri$Builder;-><init>()V

    .line 334
    .line 335
    .line 336
    const-string v12, "https"

    .line 337
    .line 338
    invoke-virtual {v11, v12}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 339
    .line 340
    .line 341
    move-result-object v11

    .line 342
    const-string v12, "//pagead2.googlesyndication.com/pagead/gen_204"

    .line 343
    .line 344
    invoke-virtual {v11, v12}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 345
    .line 346
    .line 347
    move-result-object v11

    .line 348
    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    const-string v12, "is_aia"

    .line 353
    .line 354
    invoke-virtual {v11, v12, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    const-string v11, "id"

    .line 359
    .line 360
    const-string v12, "gmob-apps-report-exception"

    .line 361
    .line 362
    invoke-virtual {v0, v11, v12}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    const-string v11, "os"

    .line 367
    .line 368
    sget-object v12, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 369
    .line 370
    invoke-virtual {v0, v11, v12}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 375
    .line 376
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v12

    .line 380
    const-string v13, "api"

    .line 381
    .line 382
    invoke-virtual {v0, v13, v12}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    sget-object v12, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 387
    .line 388
    sget-object v13, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 389
    .line 390
    invoke-virtual {v13, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 391
    .line 392
    .line 393
    move-result v14

    .line 394
    if-nez v14, :cond_d

    .line 395
    .line 396
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v14

    .line 400
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 401
    .line 402
    .line 403
    move-result v14

    .line 404
    add-int/2addr v14, v6

    .line 405
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 406
    .line 407
    .line 408
    move-result v15

    .line 409
    new-instance v6, Ljava/lang/StringBuilder;

    .line 410
    .line 411
    add-int/2addr v14, v15

    .line 412
    invoke-direct {v6, v14}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 413
    .line 414
    .line 415
    const-string v14, " "

    .line 416
    .line 417
    invoke-static {v6, v12, v14, v13}, Lwn7;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v13

    .line 421
    :cond_d
    const-string v6, "device"

    .line 422
    .line 423
    invoke-virtual {v0, v6, v13}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    const-string v6, "js"

    .line 428
    .line 429
    iget-object v12, v1, Lete;->e:Lpgc;

    .line 430
    .line 431
    iget-object v13, v12, Lpgc;->a:Ljava/lang/String;

    .line 432
    .line 433
    invoke-virtual {v0, v6, v13}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    const-string v6, "appid"

    .line 438
    .line 439
    invoke-virtual {v0, v6, v9}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    const-string v6, "exceptiontype"

    .line 444
    .line 445
    invoke-virtual {v0, v6, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    const-string v3, "stacktrace"

    .line 450
    .line 451
    invoke-virtual {v0, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    sget-object v3, Lp6e;->e:Lp6e;

    .line 456
    .line 457
    iget-object v4, v3, Lp6e;->a:Lh9e;

    .line 458
    .line 459
    iget-object v3, v3, Lp6e;->c:Lffe;

    .line 460
    .line 461
    invoke-virtual {v4}, Lh9e;->b()Ljava/util/ArrayList;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    const-string v6, ","

    .line 466
    .line 467
    invoke-static {v6, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    const-string v6, "eids"

    .line 472
    .line 473
    invoke-virtual {v0, v6, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    const-string v4, "exceptionkey"

    .line 478
    .line 479
    move-object/from16 v6, p2

    .line 480
    .line 481
    invoke-virtual {v0, v4, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    const-string v4, "cl"

    .line 486
    .line 487
    const-string v6, "982601081"

    .line 488
    .line 489
    invoke-virtual {v0, v4, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    const-string v4, "rc"

    .line 494
    .line 495
    const-string v6, "dev"

    .line 496
    .line 497
    invoke-virtual {v0, v4, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-static {v10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    const-string v6, "sampling_rate"

    .line 506
    .line 507
    invoke-virtual {v0, v6, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    sget-object v4, Lmhe;->c:Ljge;

    .line 512
    .line 513
    invoke-virtual {v4}, Ljge;->d()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    const-string v6, "pb_tm"

    .line 522
    .line 523
    invoke-virtual {v0, v6, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    sget-object v4, Lgs4;->b:Lgs4;

    .line 528
    .line 529
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    invoke-static {v2}, Lts4;->a(Landroid/content/Context;)I

    .line 533
    .line 534
    .line 535
    move-result v4

    .line 536
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    const-string v6, "gmscv"

    .line 541
    .line 542
    invoke-virtual {v0, v6, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    iget-boolean v4, v12, Lpgc;->e:Z

    .line 547
    .line 548
    const-string v6, "1"

    .line 549
    .line 550
    const-string v9, "0"

    .line 551
    .line 552
    const/4 v10, 0x1

    .line 553
    if-eq v10, v4, :cond_e

    .line 554
    .line 555
    move-object v4, v9

    .line 556
    goto :goto_b

    .line 557
    :cond_e
    move-object v4, v6

    .line 558
    :goto_b
    const-string v10, "lite"

    .line 559
    .line 560
    invoke-virtual {v0, v10, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 565
    .line 566
    .line 567
    move-result v4

    .line 568
    if-nez v4, :cond_f

    .line 569
    .line 570
    const-string v4, "hash"

    .line 571
    .line 572
    invoke-virtual {v0, v4, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 573
    .line 574
    .line 575
    :cond_f
    sget-object v4, Lgfe;->N8:Lbfe;

    .line 576
    .line 577
    invoke-virtual {v3, v4}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    check-cast v4, Ljava/lang/Boolean;

    .line 582
    .line 583
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 584
    .line 585
    .line 586
    move-result v4

    .line 587
    if-eqz v4, :cond_11

    .line 588
    .line 589
    invoke-static {v2}, Lk0g;->i(Landroid/content/Context;)Landroid/app/ActivityManager$MemoryInfo;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    if-eqz v4, :cond_11

    .line 594
    .line 595
    iget-wide v12, v4, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 596
    .line 597
    invoke-static {v12, v13}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v5

    .line 601
    const-string v10, "available_memory"

    .line 602
    .line 603
    invoke-virtual {v0, v10, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 604
    .line 605
    .line 606
    iget-wide v12, v4, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 607
    .line 608
    invoke-static {v12, v13}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v5

    .line 612
    const-string v10, "total_memory"

    .line 613
    .line 614
    invoke-virtual {v0, v10, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 615
    .line 616
    .line 617
    iget-boolean v4, v4, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    .line 618
    .line 619
    const/4 v10, 0x1

    .line 620
    if-eq v10, v4, :cond_10

    .line 621
    .line 622
    move-object v6, v9

    .line 623
    :cond_10
    const-string v4, "is_low_memory"

    .line 624
    .line 625
    invoke-virtual {v0, v4, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 626
    .line 627
    .line 628
    :cond_11
    sget-object v4, Lgfe;->M8:Lbfe;

    .line 629
    .line 630
    invoke-virtual {v3, v4}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    check-cast v3, Ljava/lang/Boolean;

    .line 635
    .line 636
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 637
    .line 638
    .line 639
    move-result v3

    .line 640
    if-eqz v3, :cond_16

    .line 641
    .line 642
    iget-object v3, v1, Lete;->H:Ljava/lang/String;

    .line 643
    .line 644
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 645
    .line 646
    .line 647
    move-result v4

    .line 648
    if-nez v4, :cond_12

    .line 649
    .line 650
    const-string v4, "countrycode"

    .line 651
    .line 652
    invoke-virtual {v0, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 653
    .line 654
    .line 655
    :cond_12
    iget-object v3, v1, Lete;->I:Ljava/lang/String;

    .line 656
    .line 657
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 658
    .line 659
    .line 660
    move-result v4

    .line 661
    if-nez v4, :cond_13

    .line 662
    .line 663
    const-string v4, "psv"

    .line 664
    .line 665
    invoke-virtual {v0, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 666
    .line 667
    .line 668
    :cond_13
    const/16 v3, 0x1a

    .line 669
    .line 670
    if-lt v11, v3, :cond_14

    .line 671
    .line 672
    invoke-static {}, Landroid/webkit/WebView;->getCurrentWebViewPackage()Landroid/content/pm/PackageInfo;

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    goto :goto_c

    .line 677
    :cond_14
    if-eqz v2, :cond_15

    .line 678
    .line 679
    :try_start_2
    invoke-static {v2}, Luzc;->a(Landroid/content/Context;)Lqo0;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    const-string v4, "com.android.webview"

    .line 684
    .line 685
    const/16 v5, 0x80

    .line 686
    .line 687
    invoke-virtual {v3, v5, v4}, Lqo0;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 688
    .line 689
    .line 690
    move-result-object v3
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    .line 691
    goto :goto_c

    .line 692
    :catch_0
    :cond_15
    const/4 v3, 0x0

    .line 693
    :goto_c
    if-eqz v3, :cond_16

    .line 694
    .line 695
    iget v4, v3, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 696
    .line 697
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v4

    .line 701
    const-string v5, "wvvc"

    .line 702
    .line 703
    invoke-virtual {v0, v5, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 704
    .line 705
    .line 706
    const-string v4, "wvvn"

    .line 707
    .line 708
    iget-object v5, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 709
    .line 710
    invoke-virtual {v0, v4, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 711
    .line 712
    .line 713
    const-string v4, "wvpn"

    .line 714
    .line 715
    iget-object v3, v3, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 716
    .line 717
    invoke-virtual {v0, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 718
    .line 719
    .line 720
    :cond_16
    iget-object v3, v1, Lete;->f:Landroid/content/pm/PackageInfo;

    .line 721
    .line 722
    if-eqz v3, :cond_17

    .line 723
    .line 724
    iget v4, v3, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 725
    .line 726
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v4

    .line 730
    const-string v5, "appvc"

    .line 731
    .line 732
    invoke-virtual {v0, v5, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 733
    .line 734
    .line 735
    const-string v4, "appvn"

    .line 736
    .line 737
    iget-object v3, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 738
    .line 739
    invoke-virtual {v0, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 740
    .line 741
    .line 742
    :cond_17
    sget-object v3, Lgfe;->dd:Lbfe;

    .line 743
    .line 744
    sget-object v4, Lp6e;->e:Lp6e;

    .line 745
    .line 746
    iget-object v4, v4, Lp6e;->c:Lffe;

    .line 747
    .line 748
    invoke-virtual {v4, v3}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v3

    .line 752
    check-cast v3, Ljava/lang/Boolean;

    .line 753
    .line 754
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 755
    .line 756
    .line 757
    move-result v3

    .line 758
    if-eqz v3, :cond_19

    .line 759
    .line 760
    invoke-static {v2}, Lk0g;->j(Landroid/content/Context;)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v3

    .line 764
    if-eqz v3, :cond_18

    .line 765
    .line 766
    move-object v7, v3

    .line 767
    :cond_18
    const-string v3, "uev"

    .line 768
    .line 769
    invoke-virtual {v0, v3, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 770
    .line 771
    .line 772
    :cond_19
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 784
    .line 785
    .line 786
    move-result v3

    .line 787
    if-eqz v3, :cond_1a

    .line 788
    .line 789
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v3

    .line 793
    check-cast v3, Ljava/lang/String;

    .line 794
    .line 795
    new-instance v4, Liki;

    .line 796
    .line 797
    const/4 v5, 0x0

    .line 798
    invoke-direct {v4, v2, v5}, Liki;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    new-instance v6, Lrz2;

    .line 802
    .line 803
    const/16 v7, 0x12

    .line 804
    .line 805
    const/4 v8, 0x0

    .line 806
    invoke-direct {v6, v4, v3, v8, v7}, Lrz2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 807
    .line 808
    .line 809
    iget-object v3, v1, Lete;->d:Ljava/util/concurrent/ExecutorService;

    .line 810
    .line 811
    invoke-interface {v3, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 812
    .line 813
    .line 814
    goto :goto_d

    .line 815
    :cond_1a
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Lete;->a:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v1

    .line 15
    :try_start_0
    iget-object v2, p0, Lete;->c:Ljava/util/WeakHashMap;

    .line 16
    .line 17
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v2, v0, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Ldte;

    .line 28
    .line 29
    invoke-direct {v2, p0, v1}, Ldte;-><init>(Lete;Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_0
.end method
