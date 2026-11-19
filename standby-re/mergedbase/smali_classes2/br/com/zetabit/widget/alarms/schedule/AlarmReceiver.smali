.class public final Lbr/com/zetabit/widget/alarms/schedule/AlarmReceiver;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lmy5;


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Lt46;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Loo0;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, p0, v1}, Loo0;-><init>(Lmy5;B)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lua6;->a:Lua6;

    .line 11
    .line 12
    invoke-static {v1, v0}, Ld6e;->r(Lua6;Lxh4;)Lt46;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lbr/com/zetabit/widget/alarms/schedule/AlarmReceiver;->a:Lt46;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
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
    const-string v0, "extra_alarm_id"

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "AlarmReceiver"

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    sget-object p0, Losb;->a:Llf2;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Llf2;->i(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string p1, "[onReceive] missing extra_alarm_id extra \u2014 ignoring"

    .line 24
    .line 25
    new-array p2, v3, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Llf2;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string v4, "extra_is_snooze_refire"

    .line 32
    .line 33
    invoke-virtual {p2, v4, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    sget-object v5, Losb;->a:Llf2;

    .line 38
    .line 39
    invoke-virtual {v5, v2}, Llf2;->i(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v6, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v7, "[onReceive] alarmId="

    .line 45
    .line 46
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v7, " isSnoozeRefire="

    .line 53
    .line 54
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v7, " \u2014 starting AlarmRingService"

    .line 58
    .line 59
    invoke-static {v6, p2, v7}, Lk98;->k(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    new-array v7, v3, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-virtual {v5, v6, v7}, Llf2;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :try_start_0
    new-instance v5, Landroid/content/Intent;

    .line 69
    .line 70
    const-class v6, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;

    .line 71
    .line 72
    invoke-direct {v5, p1, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0, v4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {p1, v0}, Lyo;->s(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :catch_0
    move-exception v0

    .line 88
    sget-object v4, Losb;->a:Llf2;

    .line 89
    .line 90
    invoke-virtual {v4, v2}, Llf2;->i(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v5, "[onReceive] ringing service blocked \u2014 ringing via notification"

    .line 94
    .line 95
    new-array v6, v3, [Ljava/lang/Object;

    .line 96
    .line 97
    invoke-virtual {v4, v0, v5, v6}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Lxq4;->o(Landroid/content/Context;)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Lso7;

    .line 104
    .line 105
    invoke-direct {v0, p1}, Lso7;-><init>(Landroid/content/Context;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, v0, Lso7;->b:Landroid/app/NotificationManager;

    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_1

    .line 115
    .line 116
    move p1, v3

    .line 117
    goto/16 :goto_1

    .line 118
    .line 119
    :cond_1
    new-instance v0, Lco7;

    .line 120
    .line 121
    const-string v4, "alarm_ring_fallback"

    .line 122
    .line 123
    invoke-direct {v0, p1, v4}, Lco7;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const v4, 0x108002e

    .line 127
    .line 128
    .line 129
    iget-object v5, v0, Lco7;->z:Landroid/app/Notification;

    .line 130
    .line 131
    iput v4, v5, Landroid/app/Notification;->icon:I

    .line 132
    .line 133
    const v4, 0x7f110049

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-static {v4}, Lco7;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    iput-object v4, v0, Lco7;->e:Ljava/lang/CharSequence;

    .line 145
    .line 146
    const-string v4, "alarm"

    .line 147
    .line 148
    iput-object v4, v0, Lco7;->s:Ljava/lang/String;

    .line 149
    .line 150
    const/4 v4, 0x1

    .line 151
    iput v4, v0, Lco7;->v:I

    .line 152
    .line 153
    const/4 v5, 0x2

    .line 154
    iput v5, v0, Lco7;->l:I

    .line 155
    .line 156
    iput-boolean v3, v0, Lco7;->m:Z

    .line 157
    .line 158
    const v5, 0x7f110045

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    const v6, 0x444953

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    xor-int/2addr v7, v6

    .line 173
    sget-object v6, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->O:Lr4i;

    .line 174
    .line 175
    const-string v6, "br.com.zetabit.widget.alarms.ring.ACTION_DISMISS"

    .line 176
    .line 177
    invoke-static {p1, v6, v1}, Lr4i;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    const/high16 v8, 0xc000000

    .line 182
    .line 183
    invoke-static {p1, v7, v6, v8}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v3, v6, v5}, Lco7;->a(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const v5, 0x7f110046

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    const v6, 0x534e5a

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    xor-int/2addr v7, v6

    .line 208
    const-string v6, "br.com.zetabit.widget.alarms.ring.ACTION_SNOOZE"

    .line 209
    .line 210
    invoke-static {p1, v6, v1}, Lr4i;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    invoke-static {p1, v7, v6, v8}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v3, v6, v5}, Lco7;->a(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Lco7;->b()Landroid/app/Notification;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    iget v5, v0, Landroid/app/Notification;->flags:I

    .line 229
    .line 230
    or-int/lit8 v5, v5, 0x4

    .line 231
    .line 232
    iput v5, v0, Landroid/app/Notification;->flags:I

    .line 233
    .line 234
    :try_start_1
    new-instance v5, Lso7;

    .line 235
    .line 236
    invoke-direct {v5, p1}, Lso7;-><init>(Landroid/content/Context;)V

    .line 237
    .line 238
    .line 239
    const/16 p1, 0xc1d

    .line 240
    .line 241
    invoke-virtual {v5, p1, v0}, Lso7;->c(ILandroid/app/Notification;)V

    .line 242
    .line 243
    .line 244
    sget-object p1, Lu8c;->a:Lu8c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 245
    .line 246
    goto :goto_0

    .line 247
    :catchall_0
    move-exception p1

    .line 248
    new-instance v0, Lar9;

    .line 249
    .line 250
    invoke-direct {v0, p1}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 251
    .line 252
    .line 253
    move-object p1, v0

    .line 254
    :goto_0
    instance-of p1, p1, Lar9;

    .line 255
    .line 256
    xor-int/2addr p1, v4

    .line 257
    :goto_1
    if-nez p1, :cond_2

    .line 258
    .line 259
    sget-object p1, Losb;->a:Llf2;

    .line 260
    .line 261
    invoke-virtual {p1, v2}, Llf2;->i(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    const-string v0, "[onReceive] notifications are off \u2014 nothing could ring"

    .line 265
    .line 266
    new-array v2, v3, [Ljava/lang/Object;

    .line 267
    .line 268
    invoke-virtual {p1, v0, v2}, Llf2;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_2
    new-instance p1, Ljd;

    .line 272
    .line 273
    const/4 v0, 0x0

    .line 274
    invoke-direct {p1, p0, v1, p2, v0}, Ljd;-><init>(Lbr/com/zetabit/widget/alarms/schedule/AlarmReceiver;Ljava/lang/String;ZLxc2;)V

    .line 275
    .line 276
    .line 277
    invoke-static {p0, p1}, Lp82;->d(Landroid/content/BroadcastReceiver;Lzh4;)V

    .line 278
    .line 279
    .line 280
    return-void
.end method
