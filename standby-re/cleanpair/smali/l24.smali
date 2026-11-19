.class public final Ll24;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final b:Lqs;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lqs;->d()Lqs;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Ll24;->b:Lqs;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(La04;Lm59;Lt14;Lm59;Lcom/google/firebase/perf/config/RemoteConfigManager;Ld72;Lcom/google/firebase/perf/session/SessionManager;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ll24;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    new-instance p0, Lv85;

    .line 14
    .line 15
    new-instance p1, Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Lv85;-><init>(Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object p0, p1, La04;->c:Lf24;

    .line 25
    .line 26
    sget-object v0, Lz2c;->T:Lz2c;

    .line 27
    .line 28
    iput-object p1, v0, Lz2c;->d:La04;

    .line 29
    .line 30
    invoke-virtual {p1}, La04;->a()V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lf24;->h:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v1, v0, Lz2c;->Q:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p3, v0, Lz2c;->f:Lt14;

    .line 38
    .line 39
    iput-object p4, v0, Lz2c;->H:Lm59;

    .line 40
    .line 41
    iget-object p3, v0, Lz2c;->J:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 42
    .line 43
    new-instance p4, Lp0;

    .line 44
    .line 45
    const/16 v1, 0xe

    .line 46
    .line 47
    invoke-direct {p4, v0, v1}, Lp0;-><init>(Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, p4}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, La04;->a()V

    .line 54
    .line 55
    .line 56
    iget-object p3, p1, La04;->a:Landroid/content/Context;

    .line 57
    .line 58
    :try_start_0
    invoke-virtual {p3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 59
    .line 60
    .line 61
    move-result-object p4

    .line 62
    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/16 v1, 0x80

    .line 67
    .line 68
    invoke-virtual {p4, v0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 69
    .line 70
    .line 71
    move-result-object p4

    .line 72
    iget-object p4, p4, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catch_0
    move-exception p4

    .line 76
    goto :goto_0

    .line 77
    :catch_1
    move-exception p4

    .line 78
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v1, "No perf enable meta data found "

    .line 81
    .line 82
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p4

    .line 89
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p4

    .line 96
    const-string v0, "isEnabled"

    .line 97
    .line 98
    invoke-static {v0, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    const/4 p4, 0x0

    .line 102
    :goto_1
    new-instance v0, Lv85;

    .line 103
    .line 104
    if-eqz p4, :cond_1

    .line 105
    .line 106
    invoke-direct {v0, p4}, Lv85;-><init>(Landroid/os/Bundle;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_1
    invoke-direct {v0}, Lv85;-><init>()V

    .line 111
    .line 112
    .line 113
    :goto_2
    invoke-virtual {p5, p2}, Lcom/google/firebase/perf/config/RemoteConfigManager;->setFirebaseRemoteConfigProvider(Lm59;)V

    .line 114
    .line 115
    .line 116
    iput-object v0, p6, Ld72;->b:Lv85;

    .line 117
    .line 118
    sget-object p2, Ld72;->d:Lqs;

    .line 119
    .line 120
    invoke-static {p3}, Lpdc;->a(Landroid/content/Context;)Z

    .line 121
    .line 122
    .line 123
    move-result p4

    .line 124
    iput-boolean p4, p2, Lqs;->b:Z

    .line 125
    .line 126
    iget-object p2, p6, Ld72;->c:Lx43;

    .line 127
    .line 128
    invoke-virtual {p2, p3}, Lx43;->c(Landroid/content/Context;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p7, p3}, Lcom/google/firebase/perf/session/SessionManager;->setApplicationContext(Landroid/content/Context;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p6}, Ld72;->f()Ljava/lang/Boolean;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    sget-object p4, Ll24;->b:Lqs;

    .line 139
    .line 140
    iget-boolean p5, p4, Lqs;->b:Z

    .line 141
    .line 142
    if-eqz p5, :cond_3

    .line 143
    .line 144
    if-eqz p2, :cond_2

    .line 145
    .line 146
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    goto :goto_3

    .line 151
    :cond_2
    invoke-static {}, La04;->d()La04;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-virtual {p2}, La04;->j()Z

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    :goto_3
    if-eqz p2, :cond_3

    .line 160
    .line 161
    invoke-virtual {p1}, La04;->a()V

    .line 162
    .line 163
    .line 164
    iget-object p0, p0, Lf24;->h:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-static {p0, p1}, Lve1;->G(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    const-string p1, "/trends?utm_source=perf-android-sdk&utm_medium=android-ide"

    .line 175
    .line 176
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    const-string p1, "Firebase Performance Monitoring is successfully initialized! In a minute, visit the Firebase console to view your data: "

    .line 181
    .line 182
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    iget-boolean p1, p4, Lqs;->b:Z

    .line 187
    .line 188
    if-eqz p1, :cond_3

    .line 189
    .line 190
    iget-object p1, p4, Lqs;->a:Ldl6;

    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    const-string p1, "FirebasePerformance"

    .line 196
    .line 197
    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    :cond_3
    return-void
.end method
