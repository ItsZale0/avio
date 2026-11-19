.class public final Lfs4;
.super Lgs4;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final d:Ljava/lang/Object;

.field public static final e:Lfs4;


# instance fields
.field public c:Lvi5;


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
    sput-object v0, Lfs4;->d:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Lfs4;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lfs4;->e:Lfs4;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lgs4;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b(Landroid/content/Context;)I
    .locals 1

    .line 1
    sget v0, Lgs4;->a:I

    .line 2
    .line 3
    invoke-super {p0, p1, v0}, Lgs4;->c(Landroid/content/Context;I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d(Lcom/google/android/gms/common/api/GoogleApiActivity;ILcom/google/android/gms/common/api/GoogleApiActivity;)V
    .locals 5

    .line 1
    const-string v0, "d"

    .line 2
    .line 3
    invoke-super {p0, p2, p1, v0}, Lgs4;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lm4d;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lm4d;-><init>(Landroid/content/Intent;Lcom/google/android/gms/common/api/GoogleApiActivity;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    if-eqz p2, :cond_4

    .line 14
    .line 15
    new-instance v1, Landroid/util/TypedValue;

    .line 16
    .line 17
    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const v3, 0x1010309

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-virtual {v2, v3, v1, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget v1, v1, Landroid/util/TypedValue;->resourceId:I

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "Theme.Dialog.Alert"

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    new-instance p0, Landroid/app/AlertDialog$Builder;

    .line 50
    .line 51
    const/4 v1, 0x5

    .line 52
    invoke-direct {p0, p1, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 53
    .line 54
    .line 55
    :cond_0
    if-nez p0, :cond_1

    .line 56
    .line 57
    new-instance p0, Landroid/app/AlertDialog$Builder;

    .line 58
    .line 59
    invoke-direct {p0, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-static {p1, p2}, Li4d;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {p0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p3}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    .line 70
    .line 71
    .line 72
    invoke-static {p1, p2}, Li4d;->e(Landroid/app/Activity;I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    invoke-virtual {p0, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 79
    .line 80
    .line 81
    :cond_2
    invoke-static {p1, p2}, Li4d;->a(Landroid/content/Context;I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 88
    .line 89
    .line 90
    :cond_3
    const-string v0, "Creating dialog for Google Play services availability issue. ConnectionResult="

    .line 91
    .line 92
    invoke-static {v0, p2}, Lk36;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string v1, "GoogleApiAvailability"

    .line 102
    .line 103
    invoke-static {v1, p2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    :cond_4
    if-nez p0, :cond_5

    .line 111
    .line 112
    return-void

    .line 113
    :cond_5
    const-string p2, "GooglePlayServicesErrorDialog"

    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {p0, p3}, Lqr3;->a(Landroid/app/AlertDialog;Landroid/content/DialogInterface$OnCancelListener;)Lqr3;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p0, p1, p2}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final e(Landroid/content/Context;ILandroid/app/PendingIntent;)V
    .locals 8

    .line 1
    const-string v0, "GMS core API Availability. ConnectionResult="

    .line 2
    .line 3
    const-string v1, ", tag=null"

    .line 4
    .line 5
    invoke-static {v0, p2, v1}, Ldh2;->k(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, "GoogleApiAvailability"

    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 17
    .line 18
    .line 19
    const/16 v0, 0x12

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-ne p2, v0, :cond_0

    .line 23
    .line 24
    new-instance p2, Le4d;

    .line 25
    .line 26
    invoke-direct {p2, p0, p1}, Le4d;-><init>(Lfs4;Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    const-wide/32 p0, 0x1d4c0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v1, p0, p1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    if-nez p3, :cond_2

    .line 37
    .line 38
    const/4 p0, 0x6

    .line 39
    if-ne p2, p0, :cond_1

    .line 40
    .line 41
    const-string p0, "GoogleApiAvailability"

    .line 42
    .line 43
    const-string p1, "Missing resolution for ConnectionResult.RESOLUTION_REQUIRED. Call GoogleApiAvailability#showErrorNotification(Context, ConnectionResult) instead."

    .line 44
    .line 45
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void

    .line 49
    :cond_2
    invoke-static {p1, p2}, Li4d;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p1, p2}, Li4d;->d(Landroid/content/Context;I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string v3, "notification"

    .line 62
    .line 63
    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v3}, Lsa5;->u(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    check-cast v3, Landroid/app/NotificationManager;

    .line 71
    .line 72
    new-instance v4, Lco7;

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    invoke-direct {v4, p1, v5}, Lco7;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iput-boolean v1, v4, Lco7;->r:Z

    .line 79
    .line 80
    const/16 v5, 0x10

    .line 81
    .line 82
    invoke-virtual {v4, v5, v1}, Lco7;->e(IZ)V

    .line 83
    .line 84
    .line 85
    invoke-static {p0}, Lco7;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    iput-object p0, v4, Lco7;->e:Ljava/lang/CharSequence;

    .line 90
    .line 91
    new-instance p0, Lbo7;

    .line 92
    .line 93
    invoke-direct {p0}, Lbo7;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0}, Lbo7;->d1(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, p0}, Lco7;->f(Lxy;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    sget-object v5, Lsa5;->O:Ljava/lang/Boolean;

    .line 107
    .line 108
    if-nez v5, :cond_3

    .line 109
    .line 110
    const-string v5, "android.hardware.type.watch"

    .line 111
    .line 112
    invoke-virtual {p0, v5}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    sput-object v5, Lsa5;->O:Ljava/lang/Boolean;

    .line 121
    .line 122
    :cond_3
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    const/4 v5, 0x2

    .line 127
    const v6, 0x108008a

    .line 128
    .line 129
    .line 130
    if-eqz p0, :cond_6

    .line 131
    .line 132
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->icon:I

    .line 137
    .line 138
    if-eqz p0, :cond_4

    .line 139
    .line 140
    move v6, p0

    .line 141
    :cond_4
    iget-object p0, v4, Lco7;->z:Landroid/app/Notification;

    .line 142
    .line 143
    iput v6, p0, Landroid/app/Notification;->icon:I

    .line 144
    .line 145
    iput v5, v4, Lco7;->l:I

    .line 146
    .line 147
    invoke-static {p1}, Lsa5;->R(Landroid/content/Context;)Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-eqz p0, :cond_5

    .line 152
    .line 153
    const p0, 0x7f11038c

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    const v0, 0x7f080099

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, v0, p3, p0}, Lco7;->a(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_5
    iput-object p3, v4, Lco7;->h:Landroid/app/PendingIntent;

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_6
    iget-object p0, v4, Lco7;->z:Landroid/app/Notification;

    .line 171
    .line 172
    iput v6, p0, Landroid/app/Notification;->icon:I

    .line 173
    .line 174
    const p0, 0x7f110384

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    iget-object v2, v4, Lco7;->z:Landroid/app/Notification;

    .line 182
    .line 183
    invoke-static {p0}, Lco7;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    iput-object p0, v2, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 188
    .line 189
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 190
    .line 191
    .line 192
    move-result-wide v6

    .line 193
    iget-object p0, v4, Lco7;->z:Landroid/app/Notification;

    .line 194
    .line 195
    iput-wide v6, p0, Landroid/app/Notification;->when:J

    .line 196
    .line 197
    iput-object p3, v4, Lco7;->h:Landroid/app/PendingIntent;

    .line 198
    .line 199
    invoke-static {v0}, Lco7;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    iput-object p0, v4, Lco7;->f:Ljava/lang/CharSequence;

    .line 204
    .line 205
    :goto_0
    invoke-static {}, Lt21;->B()Z

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    if-eqz p0, :cond_9

    .line 210
    .line 211
    invoke-static {}, Lt21;->B()Z

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    invoke-static {p0}, Lsa5;->x(Z)V

    .line 216
    .line 217
    .line 218
    sget-object p0, Lfs4;->d:Ljava/lang/Object;

    .line 219
    .line 220
    monitor-enter p0

    .line 221
    :try_start_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 222
    const-string p0, "com.google.android.gms.availability"

    .line 223
    .line 224
    invoke-virtual {v3, p0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 225
    .line 226
    .line 227
    move-result-object p3

    .line 228
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    const v0, 0x7f110383

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    if-nez p3, :cond_7

    .line 240
    .line 241
    invoke-static {p1}, Lit1;->c(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-virtual {v3, p1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 246
    .line 247
    .line 248
    goto :goto_1

    .line 249
    :cond_7
    invoke-virtual {p3}, Landroid/app/NotificationChannel;->getName()Ljava/lang/CharSequence;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {p1, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-nez v0, :cond_8

    .line 258
    .line 259
    invoke-virtual {p3, p1}, Landroid/app/NotificationChannel;->setName(Ljava/lang/CharSequence;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3, p3}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 263
    .line 264
    .line 265
    :cond_8
    :goto_1
    iput-object p0, v4, Lco7;->w:Ljava/lang/String;

    .line 266
    .line 267
    :cond_9
    invoke-virtual {v4}, Lco7;->b()Landroid/app/Notification;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    if-eq p2, v1, :cond_a

    .line 272
    .line 273
    if-eq p2, v5, :cond_a

    .line 274
    .line 275
    const/4 p1, 0x3

    .line 276
    if-eq p2, p1, :cond_a

    .line 277
    .line 278
    const p1, 0x9b6d

    .line 279
    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_a
    sget-object p1, Lts4;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 283
    .line 284
    const/4 p2, 0x0

    .line 285
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 286
    .line 287
    .line 288
    const/16 p1, 0x28c4

    .line 289
    .line 290
    :goto_2
    invoke-virtual {v3, p1, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 295
    throw p1

    .line 296
    :catchall_0
    move-exception p1

    .line 297
    goto :goto_3
.end method
