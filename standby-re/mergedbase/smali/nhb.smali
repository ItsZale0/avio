.class public final Lnhb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final b:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/ComponentName;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "SystemJobInfoConverter"

    .line 2
    .line 3
    invoke-static {v0}, Lhl6;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lnhb;->b:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Landroid/content/ComponentName;

    .line 9
    .line 10
    const-class v1, Landroidx/work/impl/background/systemjob/SystemJobService;

    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lnhb;->a:Landroid/content/ComponentName;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Llxc;I)Landroid/app/job/JobInfo;
    .locals 9

    .line 1
    iget-object v0, p1, Llxc;->j:Lta2;

    .line 2
    .line 3
    new-instance v1, Landroid/os/PersistableBundle;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/os/PersistableBundle;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "EXTRA_WORK_SPEC_ID"

    .line 9
    .line 10
    iget-object v3, p1, Llxc;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v2, "EXTRA_IS_PERIODIC"

    .line 16
    .line 17
    invoke-virtual {p1}, Llxc;->c()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Landroid/app/job/JobInfo$Builder;

    .line 25
    .line 26
    iget-object p0, p0, Lnhb;->a:Landroid/content/ComponentName;

    .line 27
    .line 28
    invoke-direct {v2, p2, p0}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lta2;->g()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-virtual {v2, p0}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v0}, Lta2;->h()Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-virtual {p0, p2}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0, v1}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {v0}, Lta2;->b()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 56
    .line 57
    const/16 v2, 0x1e

    .line 58
    .line 59
    const/4 v3, 0x2

    .line 60
    const/16 v4, 0x1a

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v6, 0x1

    .line 64
    if-lt v1, v2, :cond_0

    .line 65
    .line 66
    const/4 v2, 0x6

    .line 67
    if-ne p2, v2, :cond_0

    .line 68
    .line 69
    new-instance p2, Landroid/net/NetworkRequest$Builder;

    .line 70
    .line 71
    invoke-direct {p2}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 72
    .line 73
    .line 74
    const/16 v2, 0x19

    .line 75
    .line 76
    invoke-virtual {p2, v2}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p2}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p0, p2}, Landroid/app/job/JobInfo$Builder;->setRequiredNetwork(Landroid/net/NetworkRequest;)Landroid/app/job/JobInfo$Builder;

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_0
    invoke-static {p2}, Lk36;->E(I)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    if-eq v2, v6, :cond_2

    .line 95
    .line 96
    if-eq v2, v3, :cond_3

    .line 97
    .line 98
    const/4 v7, 0x3

    .line 99
    if-eq v2, v7, :cond_5

    .line 100
    .line 101
    const/4 v7, 0x4

    .line 102
    if-ne v2, v7, :cond_1

    .line 103
    .line 104
    if-ge v1, v4, :cond_5

    .line 105
    .line 106
    :cond_1
    invoke-static {}, Lhl6;->c()Lhl6;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {p2}, Leg5;->v(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    const-string v7, "API version too low. Cannot convert network type value "

    .line 115
    .line 116
    invoke-virtual {v7, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    new-array v7, v5, [Ljava/lang/Throwable;

    .line 121
    .line 122
    sget-object v8, Lnhb;->b:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v2, v8, p2, v7}, Lhl6;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    :cond_2
    move v7, v6

    .line 128
    goto :goto_0

    .line 129
    :cond_3
    move v7, v3

    .line 130
    goto :goto_0

    .line 131
    :cond_4
    move v7, v5

    .line 132
    :cond_5
    :goto_0
    invoke-virtual {p0, v7}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 133
    .line 134
    .line 135
    :goto_1
    invoke-virtual {v0}, Lta2;->h()Z

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    if-nez p2, :cond_7

    .line 140
    .line 141
    iget p2, p1, Llxc;->l:I

    .line 142
    .line 143
    if-ne p2, v3, :cond_6

    .line 144
    .line 145
    move p2, v5

    .line 146
    goto :goto_2

    .line 147
    :cond_6
    move p2, v6

    .line 148
    :goto_2
    iget-wide v2, p1, Llxc;->m:J

    .line 149
    .line 150
    invoke-virtual {p0, v2, v3, p2}, Landroid/app/job/JobInfo$Builder;->setBackoffCriteria(JI)Landroid/app/job/JobInfo$Builder;

    .line 151
    .line 152
    .line 153
    :cond_7
    invoke-virtual {p1}, Llxc;->a()J

    .line 154
    .line 155
    .line 156
    move-result-wide v2

    .line 157
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 158
    .line 159
    .line 160
    move-result-wide v7

    .line 161
    sub-long/2addr v2, v7

    .line 162
    const-wide/16 v7, 0x0

    .line 163
    .line 164
    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 165
    .line 166
    .line 167
    move-result-wide v2

    .line 168
    const/16 p2, 0x1c

    .line 169
    .line 170
    if-gt v1, p2, :cond_8

    .line 171
    .line 172
    invoke-virtual {p0, v2, v3}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_8
    cmp-long p2, v2, v7

    .line 177
    .line 178
    if-lez p2, :cond_9

    .line 179
    .line 180
    invoke-virtual {p0, v2, v3}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_9
    iget-boolean p2, p1, Llxc;->q:Z

    .line 185
    .line 186
    if-nez p2, :cond_a

    .line 187
    .line 188
    invoke-virtual {p0, v6}, Landroid/app/job/JobInfo$Builder;->setImportantWhileForeground(Z)Landroid/app/job/JobInfo$Builder;

    .line 189
    .line 190
    .line 191
    :cond_a
    :goto_3
    invoke-virtual {v0}, Lta2;->e()Z

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    if-eqz p2, :cond_c

    .line 196
    .line 197
    invoke-virtual {v0}, Lta2;->a()Lgc2;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    invoke-virtual {p2}, Lgc2;->a()Ljava/util/HashSet;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    invoke-virtual {p2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_b

    .line 214
    .line 215
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Lfc2;

    .line 220
    .line 221
    invoke-virtual {v1}, Lfc2;->b()Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    new-instance v3, Landroid/app/job/JobInfo$TriggerContentUri;

    .line 226
    .line 227
    invoke-virtual {v1}, Lfc2;->a()Landroid/net/Uri;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-direct {v3, v1, v2}, Landroid/app/job/JobInfo$TriggerContentUri;-><init>(Landroid/net/Uri;I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, v3}, Landroid/app/job/JobInfo$Builder;->addTriggerContentUri(Landroid/app/job/JobInfo$TriggerContentUri;)Landroid/app/job/JobInfo$Builder;

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_b
    invoke-virtual {v0}, Lta2;->c()J

    .line 239
    .line 240
    .line 241
    move-result-wide v1

    .line 242
    invoke-virtual {p0, v1, v2}, Landroid/app/job/JobInfo$Builder;->setTriggerContentUpdateDelay(J)Landroid/app/job/JobInfo$Builder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0}, Lta2;->d()J

    .line 246
    .line 247
    .line 248
    move-result-wide v1

    .line 249
    invoke-virtual {p0, v1, v2}, Landroid/app/job/JobInfo$Builder;->setTriggerContentMaxDelay(J)Landroid/app/job/JobInfo$Builder;

    .line 250
    .line 251
    .line 252
    :cond_c
    invoke-virtual {p0, v5}, Landroid/app/job/JobInfo$Builder;->setPersisted(Z)Landroid/app/job/JobInfo$Builder;

    .line 253
    .line 254
    .line 255
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 256
    .line 257
    if-lt p2, v4, :cond_d

    .line 258
    .line 259
    invoke-virtual {v0}, Lta2;->f()Z

    .line 260
    .line 261
    .line 262
    move-result p2

    .line 263
    invoke-virtual {p0, p2}, Landroid/app/job/JobInfo$Builder;->setRequiresBatteryNotLow(Z)Landroid/app/job/JobInfo$Builder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0}, Lta2;->i()Z

    .line 267
    .line 268
    .line 269
    move-result p2

    .line 270
    invoke-virtual {p0, p2}, Landroid/app/job/JobInfo$Builder;->setRequiresStorageNotLow(Z)Landroid/app/job/JobInfo$Builder;

    .line 271
    .line 272
    .line 273
    :cond_d
    iget p2, p1, Llxc;->k:I

    .line 274
    .line 275
    if-lez p2, :cond_e

    .line 276
    .line 277
    move v5, v6

    .line 278
    :cond_e
    invoke-static {}, Ln21;->b()Z

    .line 279
    .line 280
    .line 281
    move-result p2

    .line 282
    if-eqz p2, :cond_f

    .line 283
    .line 284
    iget-boolean p1, p1, Llxc;->q:Z

    .line 285
    .line 286
    if-eqz p1, :cond_f

    .line 287
    .line 288
    if-nez v5, :cond_f

    .line 289
    .line 290
    invoke-virtual {p0, v6}, Landroid/app/job/JobInfo$Builder;->setExpedited(Z)Landroid/app/job/JobInfo$Builder;

    .line 291
    .line 292
    .line 293
    :cond_f
    invoke-virtual {p0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    return-object p0
.end method
