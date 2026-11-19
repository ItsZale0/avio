.class public final Ltxg;
.super Li7i;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final d:Landroid/app/AlarmManager;

.field public e:Lyag;

.field public f:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lw8i;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Li7i;-><init>(Lw8i;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lxy;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Liih;

    .line 7
    .line 8
    iget-object p1, p1, Liih;->a:Landroid/content/Context;

    .line 9
    .line 10
    const-string v0, "alarm"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/app/AlarmManager;

    .line 17
    .line 18
    iput-object p1, p0, Ltxg;->d:Landroid/app/AlarmManager;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final h1()V
    .locals 6

    .line 1
    iget-object v0, p0, Lxy;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Liih;

    .line 4
    .line 5
    iget-object v1, p0, Ltxg;->d:Landroid/app/AlarmManager;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Liih;->a:Landroid/content/Context;

    .line 10
    .line 11
    new-instance v3, Landroid/content/Intent;

    .line 12
    .line 13
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v4, "com.google.android.gms.measurement.AppMeasurementReceiver"

    .line 17
    .line 18
    invoke-virtual {v3, v2, v4}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const-string v4, "com.google.android.gms.measurement.UPLOAD"

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    sget v4, Ljve;->a:I

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const/high16 v5, 0x4000000

    .line 32
    .line 33
    invoke-static {v2, v4, v3, v5}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, v0, Liih;->a:Landroid/content/Context;

    .line 41
    .line 42
    const-string v1, "jobscheduler"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/app/job/JobScheduler;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Ltxg;->k1()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    invoke-virtual {v0, p0}, Landroid/app/job/JobScheduler;->cancel(I)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public final i1(J)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Li7i;->f1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxy;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Liih;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Liih;->f:Lmyg;

    .line 12
    .line 13
    iget-object v2, v0, Liih;->a:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {v2}, Lu9i;->e2(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    invoke-static {v1}, Liih;->k(Lyqh;)V

    .line 22
    .line 23
    .line 24
    iget-object v3, v1, Lmyg;->N:Lwwg;

    .line 25
    .line 26
    const-string v4, "Receiver not registered/enabled"

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Lwwg;->a(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-static {v2}, Lu9i;->A1(Landroid/content/Context;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    invoke-static {v1}, Liih;->k(Lyqh;)V

    .line 38
    .line 39
    .line 40
    iget-object v3, v1, Lmyg;->N:Lwwg;

    .line 41
    .line 42
    const-string v4, "Service not registered/enabled"

    .line 43
    .line 44
    invoke-virtual {v3, v4}, Lwwg;->a(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {p0}, Ltxg;->j1()V

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Liih;->k(Lyqh;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, v1, Lmyg;->O:Lwwg;

    .line 54
    .line 55
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const-string v4, "Scheduling upload, millis"

    .line 60
    .line 61
    invoke-virtual {v1, v3, v4}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, v0, Liih;->L:Lpw2;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 70
    .line 71
    .line 72
    invoke-static {}, Luqd;->f1()J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    cmp-long v0, p1, v0

    .line 77
    .line 78
    if-gez v0, :cond_4

    .line 79
    .line 80
    iget-object v0, p0, Ltxg;->e:Lyag;

    .line 81
    .line 82
    const/4 v1, 0x3

    .line 83
    iget-object v3, p0, Lq6i;->b:Lw8i;

    .line 84
    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    new-instance v0, Lyag;

    .line 88
    .line 89
    iget-object v4, v3, Lw8i;->N:Liih;

    .line 90
    .line 91
    invoke-direct {v0, p0, v4, v1}, Lyag;-><init>(Ljava/lang/Object;Ldrh;B)V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Ltxg;->e:Lyag;

    .line 95
    .line 96
    :cond_2
    invoke-virtual {v0}, Loyd;->c()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_4

    .line 101
    .line 102
    iget-object v0, p0, Ltxg;->e:Lyag;

    .line 103
    .line 104
    if-nez v0, :cond_3

    .line 105
    .line 106
    new-instance v0, Lyag;

    .line 107
    .line 108
    iget-object v3, v3, Lw8i;->N:Liih;

    .line 109
    .line 110
    invoke-direct {v0, p0, v3, v1}, Lyag;-><init>(Ljava/lang/Object;Ldrh;B)V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Ltxg;->e:Lyag;

    .line 114
    .line 115
    :cond_3
    invoke-virtual {v0, p1, p2}, Loyd;->b(J)V

    .line 116
    .line 117
    .line 118
    :cond_4
    new-instance v0, Landroid/content/ComponentName;

    .line 119
    .line 120
    const-string v1, "com.google.android.gms.measurement.AppMeasurementJobService"

    .line 121
    .line 122
    invoke-direct {v0, v2, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Ltxg;->k1()I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    new-instance v1, Landroid/os/PersistableBundle;

    .line 130
    .line 131
    invoke-direct {v1}, Landroid/os/PersistableBundle;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string v3, "action"

    .line 135
    .line 136
    const-string v4, "com.google.android.gms.measurement.UPLOAD"

    .line 137
    .line 138
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-instance v3, Landroid/app/job/JobInfo$Builder;

    .line 142
    .line 143
    invoke-direct {v3, p0, v0}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, p1, p2}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    const/4 v0, 0x1

    .line 151
    shl-long/2addr p1, v0

    .line 152
    invoke-virtual {p0, p1, p2}, Landroid/app/job/JobInfo$Builder;->setOverrideDeadline(J)Landroid/app/job/JobInfo$Builder;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {p0, v1}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    sget-object p1, Ldwe;->a:Ljava/lang/reflect/Method;

    .line 165
    .line 166
    const-string p1, "jobscheduler"

    .line 167
    .line 168
    invoke-virtual {v2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Landroid/app/job/JobScheduler;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    sget-object p2, Ldwe;->a:Ljava/lang/reflect/Method;

    .line 178
    .line 179
    if-eqz p2, :cond_6

    .line 180
    .line 181
    const-string v0, "android.permission.UPDATE_DEVICE_STATS"

    .line 182
    .line 183
    invoke-virtual {v2, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-nez v0, :cond_6

    .line 188
    .line 189
    sget-object v0, Ldwe;->b:Ljava/lang/reflect/Method;

    .line 190
    .line 191
    const/4 v1, 0x0

    .line 192
    if-eqz v0, :cond_5

    .line 193
    .line 194
    :try_start_0
    const-class v2, Landroid/os/UserHandle;

    .line 195
    .line 196
    const/4 v3, 0x0

    .line 197
    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Ljava/lang/Integer;

    .line 202
    .line 203
    if-eqz v0, :cond_5

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 209
    goto :goto_1

    .line 210
    :catch_0
    move-exception v0

    .line 211
    goto :goto_0

    .line 212
    :catch_1
    move-exception v0

    .line 213
    :goto_0
    const/4 v2, 0x6

    .line 214
    const-string v3, "JobSchedulerCompat"

    .line 215
    .line 216
    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-eqz v2, :cond_5

    .line 221
    .line 222
    const-string v2, "myUserId invocation illegal"

    .line 223
    .line 224
    invoke-static {v3, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 225
    .line 226
    .line 227
    :cond_5
    :goto_1
    const-string v0, "UploadAlarm"

    .line 228
    .line 229
    const-string v2, "com.google.android.gms"

    .line 230
    .line 231
    :try_start_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    filled-new-array {p0, v2, v1, v0}, [Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {p2, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    check-cast p2, Ljava/lang/Integer;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_2

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :catch_2
    move-exception p2

    .line 247
    goto :goto_2

    .line 248
    :catch_3
    move-exception p2

    .line 249
    :goto_2
    const-string v1, "error calling scheduleAsPackage"

    .line 250
    .line 251
    invoke-static {v0, v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1, p0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 255
    .line 256
    .line 257
    :goto_3
    return-void

    .line 258
    :cond_6
    invoke-virtual {p1, p0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 259
    .line 260
    .line 261
    return-void
.end method

.method public final j1()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Li7i;->f1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxy;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Liih;

    .line 7
    .line 8
    iget-object v1, v0, Liih;->f:Lmyg;

    .line 9
    .line 10
    invoke-static {v1}, Liih;->k(Lyqh;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v1, Lmyg;->O:Lwwg;

    .line 14
    .line 15
    const-string v2, "Unscheduling upload"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lwwg;->a(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Ltxg;->d:Landroid/app/AlarmManager;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v2, v0, Liih;->a:Landroid/content/Context;

    .line 25
    .line 26
    new-instance v3, Landroid/content/Intent;

    .line 27
    .line 28
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v4, "com.google.android.gms.measurement.AppMeasurementReceiver"

    .line 32
    .line 33
    invoke-virtual {v3, v2, v4}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string v4, "com.google.android.gms.measurement.UPLOAD"

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    sget v4, Ljve;->a:I

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    const/high16 v5, 0x4000000

    .line 47
    .line 48
    invoke-static {v2, v4, v3, v5}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1, v2}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object v1, p0, Ltxg;->e:Lyag;

    .line 56
    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    new-instance v1, Lyag;

    .line 60
    .line 61
    iget-object v2, p0, Lq6i;->b:Lw8i;

    .line 62
    .line 63
    iget-object v2, v2, Lw8i;->N:Liih;

    .line 64
    .line 65
    const/4 v3, 0x3

    .line 66
    invoke-direct {v1, p0, v2, v3}, Lyag;-><init>(Ljava/lang/Object;Ldrh;B)V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Ltxg;->e:Lyag;

    .line 70
    .line 71
    :cond_1
    invoke-virtual {v1}, Loyd;->d()V

    .line 72
    .line 73
    .line 74
    iget-object v0, v0, Liih;->a:Landroid/content/Context;

    .line 75
    .line 76
    const-string v1, "jobscheduler"

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Landroid/app/job/JobScheduler;

    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    invoke-virtual {p0}, Ltxg;->k1()I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    invoke-virtual {v0, p0}, Landroid/app/job/JobScheduler;->cancel(I)V

    .line 91
    .line 92
    .line 93
    :cond_2
    return-void
.end method

.method public final k1()I
    .locals 2

    .line 1
    iget-object v0, p0, Ltxg;->f:Ljava/lang/Integer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lxy;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Liih;

    .line 8
    .line 9
    iget-object v0, v0, Liih;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "measurement"

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Ltxg;->f:Ljava/lang/Integer;

    .line 34
    .line 35
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method
