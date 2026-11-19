.class public final Ls79;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# direct methods
.method public static a(Lbr/com/zetabit/i00clone000/App;Ljava/lang/String;Lmt8;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/qonversion/android/sdk/Qonversion;->Companion:Lcom/qonversion/android/sdk/Qonversion$Companion;

    .line 8
    .line 9
    new-instance v1, Lcom/qonversion/android/sdk/QonversionConfig$Builder;

    .line 10
    .line 11
    sget-object v2, Lcom/qonversion/android/sdk/dto/QLaunchMode;->SubscriptionManagement:Lcom/qonversion/android/sdk/dto/QLaunchMode;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1, v2}, Lcom/qonversion/android/sdk/QonversionConfig$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/qonversion/android/sdk/dto/QLaunchMode;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lcom/qonversion/android/sdk/dto/QEnvironment;->Production:Lcom/qonversion/android/sdk/dto/QEnvironment;

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Lcom/qonversion/android/sdk/QonversionConfig$Builder;->setEnvironment(Lcom/qonversion/android/sdk/dto/QEnvironment;)Lcom/qonversion/android/sdk/QonversionConfig$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const v1, 0x7f10000a

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Lcom/qonversion/android/sdk/QonversionConfig$Builder;->setFallbackFileIdentifier(I)Lcom/qonversion/android/sdk/QonversionConfig$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object v1, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementsCacheLifetime;->Year:Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementsCacheLifetime;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lcom/qonversion/android/sdk/QonversionConfig$Builder;->setEntitlementsCacheLifetime(Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementsCacheLifetime;)Lcom/qonversion/android/sdk/QonversionConfig$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v1, Lbhg;

    .line 36
    .line 37
    const/16 v2, 0xb

    .line 38
    .line 39
    invoke-direct {v1, p2, v2}, Lbhg;-><init>(Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Lcom/qonversion/android/sdk/QonversionConfig$Builder;->setDeferredPurchasesListener(Lcom/qonversion/android/sdk/listeners/QDeferredPurchasesListener;)Lcom/qonversion/android/sdk/QonversionConfig$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/qonversion/android/sdk/QonversionConfig$Builder;->disableFacebookAttribution()Lcom/qonversion/android/sdk/QonversionConfig$Builder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/qonversion/android/sdk/QonversionConfig$Builder;->build()Lcom/qonversion/android/sdk/QonversionConfig;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v0, p1}, Lcom/qonversion/android/sdk/Qonversion$Companion;->initialize(Lcom/qonversion/android/sdk/QonversionConfig;)Lcom/qonversion/android/sdk/Qonversion;

    .line 54
    .line 55
    .line 56
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const/4 p2, 0x0

    .line 64
    :try_start_0
    const-class v1, Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 65
    .line 66
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    :try_start_1
    iget-object v0, p1, Lcom/google/firebase/analytics/FirebaseAnalytics;->b:Ls6d;

    .line 68
    .line 69
    if-nez v0, :cond_0

    .line 70
    .line 71
    new-instance v2, Ls6d;

    .line 72
    .line 73
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 74
    .line 75
    new-instance v8, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 76
    .line 77
    const/16 v0, 0x64

    .line 78
    .line 79
    invoke-direct {v8, v0}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 80
    .line 81
    .line 82
    const/4 v4, 0x1

    .line 83
    const-wide/16 v5, 0x1e

    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    invoke-direct/range {v2 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 87
    .line 88
    .line 89
    iput-object v2, p1, Lcom/google/firebase/analytics/FirebaseAnalytics;->b:Ls6d;

    .line 90
    .line 91
    move-object v0, v2

    .line 92
    :cond_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    :try_start_2
    new-instance v1, Lxj4;

    .line 94
    .line 95
    const/4 v2, 0x1

    .line 96
    invoke-direct {v1, p1, v2}, Lxj4;-><init>(Ljava/lang/Object;B)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v1}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    .line 100
    .line 101
    .line 102
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 103
    goto :goto_1

    .line 104
    :goto_0
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 105
    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    goto :goto_0

    .line 108
    :catch_0
    move-exception v0

    .line 109
    iget-object p1, p1, Lcom/google/firebase/analytics/FirebaseAnalytics;->a:Lqzf;

    .line 110
    .line 111
    const-string v1, "Failed to schedule task for getAppInstanceId"

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    new-instance v2, Lmmf;

    .line 117
    .line 118
    invoke-direct {v2, p1, v1, p2}, Lmmf;-><init>(Lqzf;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v2}, Lqzf;->c(Lltf;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    :goto_1
    new-instance v0, Ljh8;

    .line 129
    .line 130
    const/4 v1, 0x3

    .line 131
    invoke-direct {v0, v1}, Ljh8;-><init>(B)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 135
    .line 136
    .line 137
    new-instance p1, Lutc;

    .line 138
    .line 139
    invoke-direct {p1, p0}, Lutc;-><init>(Landroid/content/Context;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Lutc;->a()Lcom/google/android/gms/tasks/Task;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    new-instance v0, Lcw8;

    .line 147
    .line 148
    const/16 v1, 0x8

    .line 149
    .line 150
    invoke-direct {v0, v1}, Lcw8;-><init>(B)V

    .line 151
    .line 152
    .line 153
    new-instance v1, Lv7;

    .line 154
    .line 155
    const/16 v2, 0x18

    .line 156
    .line 157
    invoke-direct {v1, v0, v2}, Lv7;-><init>(Ljava/lang/Object;B)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 161
    .line 162
    .line 163
    sget-object p1, Lyf5;->a:Ljava/util/List;

    .line 164
    .line 165
    const/4 p1, 0x0

    .line 166
    :try_start_5
    const-string v0, "install_attribution"

    .line 167
    .line 168
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    const-string v1, "captured"

    .line 173
    .line 174
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_1

    .line 179
    .line 180
    const-string p0, "raw_referrer"

    .line 181
    .line 182
    invoke-interface {v0, p0, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    if-eqz p0, :cond_2

    .line 187
    .line 188
    invoke-static {p0}, Lyf5;->a(Ljava/lang/String;)Ljava/util/Map;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-static {p0}, Lyf5;->c(Ljava/util/Map;)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_1
    new-instance p2, Lxd3;

    .line 197
    .line 198
    const/16 v1, 0xd

    .line 199
    .line 200
    invoke-direct {p2, v0, v1}, Lxd3;-><init>(Ljava/lang/Object;B)V

    .line 201
    .line 202
    .line 203
    invoke-static {p0, p2}, Lyf5;->b(Lbr/com/zetabit/i00clone000/App;Lxd3;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :catchall_1
    move-exception v0

    .line 208
    move-object p0, v0

    .line 209
    sget-object p2, Losb;->a:Llf2;

    .line 210
    .line 211
    const-string v0, "Install attribution: capture failed, continuing without it"

    .line 212
    .line 213
    new-array p1, p1, [Ljava/lang/Object;

    .line 214
    .line 215
    invoke-virtual {p2, p0, v0, p1}, Llf2;->m(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_2
    :goto_2
    sget-object p0, Lcom/qonversion/android/sdk/Qonversion;->Companion:Lcom/qonversion/android/sdk/Qonversion$Companion;

    .line 219
    .line 220
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/Qonversion$Companion;->getSharedInstance()Lcom/qonversion/android/sdk/Qonversion;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    new-instance p1, Lf79;

    .line 225
    .line 226
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-interface {p0, p1}, Lcom/qonversion/android/sdk/Qonversion;->userInfo(Lcom/qonversion/android/sdk/listeners/QonversionUserCallback;)V

    .line 230
    .line 231
    .line 232
    return-void
.end method
