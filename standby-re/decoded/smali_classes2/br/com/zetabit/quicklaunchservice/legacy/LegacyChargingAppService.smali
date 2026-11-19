.class public final Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;
.super Landroid/app/Service;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lmy5;


# static fields
.field public static final synthetic P:I


# instance fields
.field public final H:Lvc2;

.field public final I:Lr6b;

.field public J:Lo3b;

.field public K:Lo3b;

.field public L:Z

.field public M:Lbc6;

.field public N:Lbc6;

.field public O:Lbc6;

.field public final a:Legb;

.field public final b:Legb;

.field public final c:Legb;

.field public d:Lea9;

.field public e:Lia9;

.field public f:Leb9;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lef5;

    .line 5
    .line 6
    const/16 v1, 0xc

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lef5;-><init>(Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;B)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Legb;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Legb;-><init>(Lxh4;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->a:Legb;

    .line 17
    .line 18
    new-instance v0, Lef5;

    .line 19
    .line 20
    const/16 v1, 0xd

    .line 21
    .line 22
    invoke-direct {v0, p0, v1}, Lef5;-><init>(Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;B)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Legb;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Legb;-><init>(Lxh4;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->b:Legb;

    .line 31
    .line 32
    new-instance v0, Lef5;

    .line 33
    .line 34
    const/16 v1, 0xe

    .line 35
    .line 36
    invoke-direct {v0, p0, v1}, Lef5;-><init>(Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;B)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Legb;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Legb;-><init>(Lxh4;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->c:Legb;

    .line 45
    .line 46
    invoke-static {}, Lwl7;->g()Lxcb;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v1, Lj93;->a:Lhy2;

    .line 51
    .line 52
    sget-object v1, Lmq6;->a:Lbw4;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v0}, Lqk5;->Y(Lwd2;Lyd2;)Lyd2;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lwl7;->d(Lyd2;)Lvc2;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->H:Lvc2;

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-static {v0}, Lsa5;->f(Ljava/lang/Object;)Lr6b;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->I:Lr6b;

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final b(Lza9;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->I:Lr6b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr6b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lza9;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lr6b;->m(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Losb;->a:Llf2;

    .line 13
    .line 14
    iget-boolean v2, p1, Lza9;->a:Z

    .line 15
    .line 16
    iget-object v3, p1, Lza9;->b:Ljb9;

    .line 17
    .line 18
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v5, "Configuration changed: enabled="

    .line 21
    .line 22
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v2, ", type="

    .line 29
    .line 30
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v3, 0x0

    .line 41
    new-array v4, v3, [Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {v1, v2, v4}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-boolean v2, p1, Lza9;->a:Z

    .line 47
    .line 48
    if-eqz v2, :cond_8

    .line 49
    .line 50
    iget-object v2, p0, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->M:Lbc6;

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    if-nez v2, :cond_0

    .line 54
    .line 55
    new-instance v2, Lbc6;

    .line 56
    .line 57
    invoke-direct {v2, p0, v3}, Lbc6;-><init>(Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;B)V

    .line 58
    .line 59
    .line 60
    iput-object v2, p0, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->M:Lbc6;

    .line 61
    .line 62
    new-instance v2, Lyb6;

    .line 63
    .line 64
    invoke-direct {v2, p0, v4}, Lyb6;-><init>(Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;B)V

    .line 65
    .line 66
    .line 67
    invoke-static {v2}, Ll5c;->W(Lxh4;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_0
    iget-boolean v2, p1, Lza9;->f:Z

    .line 71
    .line 72
    iget-object v5, p0, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->N:Lbc6;

    .line 73
    .line 74
    const/4 v6, 0x2

    .line 75
    const/4 v7, 0x0

    .line 76
    sget-object v8, Lu8c;->a:Lu8c;

    .line 77
    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    if-nez v5, :cond_3

    .line 81
    .line 82
    new-instance v2, Lbc6;

    .line 83
    .line 84
    invoke-direct {v2, p0, v6}, Lbc6;-><init>(Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;B)V

    .line 85
    .line 86
    .line 87
    iput-object v2, p0, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->N:Lbc6;

    .line 88
    .line 89
    :try_start_0
    new-instance v5, Landroid/content/IntentFilter;

    .line 90
    .line 91
    const-string v9, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 92
    .line 93
    invoke-direct {v5, v9}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/4 v9, 0x4

    .line 97
    invoke-static {p0, v2, v5, v9}, Lyo;->n(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    const-string v2, "Network receiver registered"

    .line 101
    .line 102
    new-array v5, v3, [Ljava/lang/Object;

    .line 103
    .line 104
    invoke-virtual {v1, v2, v5}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :catchall_0
    move-exception v1

    .line 109
    new-instance v8, Lar9;

    .line 110
    .line 111
    invoke-direct {v8, v1}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    :goto_0
    invoke-static {v8}, Lbr9;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-eqz v1, :cond_3

    .line 119
    .line 120
    sget-object v2, Losb;->a:Llf2;

    .line 121
    .line 122
    invoke-virtual {v2, v1}, Llf2;->e(Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_1
    if-eqz v5, :cond_3

    .line 127
    .line 128
    :try_start_1
    invoke-virtual {p0, v5}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :catchall_1
    move-exception v1

    .line 133
    new-instance v8, Lar9;

    .line 134
    .line 135
    invoke-direct {v8, v1}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    :goto_1
    invoke-static {v8}, Lbr9;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    if-eqz v1, :cond_2

    .line 143
    .line 144
    sget-object v2, Losb;->a:Llf2;

    .line 145
    .line 146
    invoke-virtual {v2, v1}, Llf2;->e(Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    :cond_2
    iput-object v7, p0, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->N:Lbc6;

    .line 150
    .line 151
    :cond_3
    :goto_2
    iget-object v1, p0, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->O:Lbc6;

    .line 152
    .line 153
    if-nez v1, :cond_4

    .line 154
    .line 155
    new-instance v1, Lbc6;

    .line 156
    .line 157
    invoke-direct {v1, p0, v4}, Lbc6;-><init>(Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;B)V

    .line 158
    .line 159
    .line 160
    iput-object v1, p0, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->O:Lbc6;

    .line 161
    .line 162
    new-instance v1, Lyb6;

    .line 163
    .line 164
    invoke-direct {v1, p0, v6}, Lyb6;-><init>(Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;B)V

    .line 165
    .line 166
    .line 167
    invoke-static {v1}, Ll5c;->W(Lxh4;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    :cond_4
    :try_start_2
    iget-object v1, p0, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->d:Lea9;

    .line 171
    .line 172
    if-eqz v1, :cond_6

    .line 173
    .line 174
    invoke-virtual {v1}, Lea9;->b()Lca9;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v0}, Lr6b;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Lza9;

    .line 183
    .line 184
    iget-object v2, p0, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->e:Lia9;

    .line 185
    .line 186
    if-eqz v2, :cond_5

    .line 187
    .line 188
    invoke-virtual {v2, v1, v0}, Lia9;->b(Lca9;Lza9;)Landroid/app/Notification;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    const/16 v1, 0xa

    .line 193
    .line 194
    const/high16 v2, 0x40000000    # 2.0f

    .line 195
    .line 196
    invoke-static {p0, v1, v0, v2}, Lcdc;->w0(Landroid/app/Service;ILandroid/app/Notification;I)V

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_5
    const-string v0, "notificationManager"

    .line 201
    .line 202
    invoke-static {v0}, Lqk5;->k0(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw v7

    .line 206
    :cond_6
    const-string v0, "conditionChecker"

    .line 207
    .line 208
    invoke-static {v0}, Lqk5;->k0(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 212
    :catch_0
    move-exception v0

    .line 213
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 214
    .line 215
    const/16 v2, 0x1f

    .line 216
    .line 217
    if-lt v1, v2, :cond_7

    .line 218
    .line 219
    invoke-static {v0}, Lwq4;->g(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_7

    .line 224
    .line 225
    sget-object v1, Losb;->a:Llf2;

    .line 226
    .line 227
    const-string v2, "Foreground service start not allowed (app is in background), stopping service"

    .line 228
    .line 229
    new-array v4, v3, [Ljava/lang/Object;

    .line 230
    .line 231
    invoke-virtual {v1, v0, v2, v4}, Llf2;->m(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_7
    sget-object v1, Losb;->a:Llf2;

    .line 239
    .line 240
    const-string v2, "Error starting foreground notification"

    .line 241
    .line 242
    new-array v4, v3, [Ljava/lang/Object;

    .line 243
    .line 244
    invoke-virtual {v1, v0, v2, v4}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :goto_3
    invoke-virtual {p0}, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->f()V

    .line 248
    .line 249
    .line 250
    sget-object p0, Losb;->a:Llf2;

    .line 251
    .line 252
    new-instance v0, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    const-string v1, "Monitoring started with config: "

    .line 255
    .line 256
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    new-array v0, v3, [Ljava/lang/Object;

    .line 267
    .line 268
    invoke-virtual {p0, p1, v0}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :cond_8
    invoke-virtual {p0}, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->g()V

    .line 273
    .line 274
    .line 275
    return-void
.end method

.method public final c(Ljava/lang/String;Lyc2;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lcc6;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcc6;

    .line 13
    .line 14
    iget v4, v3, Lcc6;->d:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcc6;->d:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcc6;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lcc6;-><init>(Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;Lyc2;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcc6;->b:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lcc6;->d:I

    .line 34
    .line 35
    const-string v5, "QuickLaunchFlow"

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    sget-object v9, Lu8c;->a:Lu8c;

    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    sget-object v11, Lie2;->a:Lie2;

    .line 44
    .line 45
    if-eqz v4, :cond_3

    .line 46
    .line 47
    if-eq v4, v7, :cond_2

    .line 48
    .line 49
    if-ne v4, v6, :cond_1

    .line 50
    .line 51
    invoke-static {v2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object v9

    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v10

    .line 61
    :cond_2
    iget-object v1, v3, Lcc6;->a:Ljava/lang/String;

    .line 62
    .line 63
    :try_start_0
    invoke-static {v2}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {v2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :try_start_1
    sget-object v2, Lwa9;->a:Lwa9;

    .line 71
    .line 72
    iput-object v1, v3, Lcc6;->a:Ljava/lang/String;

    .line 73
    .line 74
    iput v7, v3, Lcc6;->d:I

    .line 75
    .line 76
    invoke-virtual {v2, v0, v1, v3}, Lwa9;->e(Landroid/content/Context;Ljava/lang/String;Lyc2;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-eq v2, v11, :cond_6

    .line 81
    .line 82
    :goto_1
    move-object v14, v1

    .line 83
    check-cast v2, Lta9;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 84
    .line 85
    sget-object v1, Losb;->a:Llf2;

    .line 86
    .line 87
    invoke-virtual {v1, v5}, Llf2;->i(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v4, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v5, "[Legacy/"

    .line 93
    .line 94
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v5, "] runner result="

    .line 101
    .line 102
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    new-array v5, v8, [Ljava/lang/Object;

    .line 113
    .line 114
    invoke-virtual {v1, v4, v5}, Llf2;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    instance-of v1, v2, Lka9;

    .line 118
    .line 119
    const/4 v4, 0x7

    .line 120
    if-eqz v1, :cond_7

    .line 121
    .line 122
    new-instance v1, Lot8;

    .line 123
    .line 124
    invoke-direct {v1, v10, v0, v4}, Lot8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 125
    .line 126
    .line 127
    invoke-static {v1}, Ll5c;->W(Lxh4;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    check-cast v2, Lka9;

    .line 131
    .line 132
    iput-object v10, v3, Lcc6;->a:Ljava/lang/String;

    .line 133
    .line 134
    iput v6, v3, Lcc6;->d:I

    .line 135
    .line 136
    iput-boolean v8, v0, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->L:Z

    .line 137
    .line 138
    iget-object v15, v2, Lka9;->a:Lza9;

    .line 139
    .line 140
    new-instance v1, Lyb6;

    .line 141
    .line 142
    const/4 v4, 0x5

    .line 143
    invoke-direct {v1, v0, v4}, Lyb6;-><init>(Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;B)V

    .line 144
    .line 145
    .line 146
    new-instance v4, Lyb6;

    .line 147
    .line 148
    invoke-direct {v4, v0, v8}, Lyb6;-><init>(Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;B)V

    .line 149
    .line 150
    .line 151
    new-instance v5, Lgo;

    .line 152
    .line 153
    const/4 v6, 0x6

    .line 154
    invoke-direct {v5, v2, v0, v10, v6}, Lgo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 155
    .line 156
    .line 157
    new-instance v13, Lcw8;

    .line 158
    .line 159
    const/16 v0, 0xb

    .line 160
    .line 161
    invoke-direct {v13, v0}, Lcw8;-><init>(B)V

    .line 162
    .line 163
    .line 164
    new-instance v12, Lwu0;

    .line 165
    .line 166
    const/16 v17, 0x15

    .line 167
    .line 168
    move-object/from16 v16, v4

    .line 169
    .line 170
    invoke-direct/range {v12 .. v17}, Lwu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 171
    .line 172
    .line 173
    invoke-static {v1, v5, v12, v3}, Lfuh;->h(Lxh4;Lzh4;Lwu0;Lyc2;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-eq v0, v11, :cond_4

    .line 178
    .line 179
    move-object v0, v9

    .line 180
    :cond_4
    if-eq v0, v11, :cond_5

    .line 181
    .line 182
    move-object v0, v9

    .line 183
    :cond_5
    if-ne v0, v11, :cond_9

    .line 184
    .line 185
    :cond_6
    return-object v11

    .line 186
    :cond_7
    instance-of v1, v2, Lma9;

    .line 187
    .line 188
    if-eqz v1, :cond_8

    .line 189
    .line 190
    check-cast v2, Lma9;

    .line 191
    .line 192
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    iget-object v15, v2, Lma9;->a:Lza9;

    .line 196
    .line 197
    iget-object v1, v2, Lma9;->b:Ljava/lang/String;

    .line 198
    .line 199
    new-instance v12, Lsh3;

    .line 200
    .line 201
    const/16 v19, 0x2

    .line 202
    .line 203
    const-string v13, "skipped"

    .line 204
    .line 205
    const/16 v16, 0x0

    .line 206
    .line 207
    const/16 v18, 0x0

    .line 208
    .line 209
    move-object/from16 v17, v1

    .line 210
    .line 211
    invoke-direct/range {v12 .. v19}, Lsh3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 212
    .line 213
    .line 214
    invoke-static {v12}, Ll5c;->W(Lxh4;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    iget-object v1, v2, Lma9;->b:Ljava/lang/String;

    .line 218
    .line 219
    new-instance v2, Lot8;

    .line 220
    .line 221
    invoke-direct {v2, v1, v0, v4}, Lot8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 222
    .line 223
    .line 224
    invoke-static {v2}, Ll5c;->W(Lxh4;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    return-object v9

    .line 228
    :cond_8
    sget-object v1, Lsa9;->a:Lsa9;

    .line 229
    .line 230
    invoke-static {v2, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_9

    .line 235
    .line 236
    const-wide/32 v1, 0xea60

    .line 237
    .line 238
    .line 239
    const-string v3, "wifi-recheck"

    .line 240
    .line 241
    invoke-static {v0, v1, v2, v3}, Lya9;->d(Landroid/content/Context;JLjava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :cond_9
    return-object v9

    .line 245
    :catch_0
    move-exception v0

    .line 246
    sget-object v1, Losb;->a:Llf2;

    .line 247
    .line 248
    invoke-virtual {v1, v5}, Llf2;->i(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    const-string v2, "[Legacy] runner failed"

    .line 252
    .line 253
    new-array v3, v8, [Ljava/lang/Object;

    .line 254
    .line 255
    invoke-virtual {v1, v0, v2, v3}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    return-object v9

    .line 259
    :catch_1
    move-exception v0

    .line 260
    throw v0
.end method

.method public final d(Lza9;Landroid/content/Intent;Lyc2;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Ldc6;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Ldc6;

    .line 15
    .line 16
    iget v5, v4, Ldc6;->I:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Ldc6;->I:I

    .line 26
    .line 27
    :goto_0
    move-object v6, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v4, Ldc6;

    .line 30
    .line 31
    invoke-direct {v4, v1, v3}, Ldc6;-><init>(Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;Lyc2;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v3, v6, Ldc6;->f:Ljava/lang/Object;

    .line 36
    .line 37
    iget v4, v6, Ldc6;->I:I

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    sget-object v8, Lu8c;->a:Lu8c;

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    const/4 v9, 0x0

    .line 44
    sget-object v10, Lie2;->a:Lie2;

    .line 45
    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    if-eq v4, v5, :cond_2

    .line 49
    .line 50
    if-ne v4, v7, :cond_1

    .line 51
    .line 52
    iget-object v0, v6, Ldc6;->d:Lza9;

    .line 53
    .line 54
    check-cast v0, Lgh1;

    .line 55
    .line 56
    iget-object v0, v6, Ldc6;->c:Lea9;

    .line 57
    .line 58
    check-cast v0, Lda9;

    .line 59
    .line 60
    invoke-static {v3}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object v8

    .line 64
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    return-object v0

    .line 71
    :cond_2
    iget-object v0, v6, Ldc6;->e:Landroid/content/Intent;

    .line 72
    .line 73
    iget-object v2, v6, Ldc6;->d:Lza9;

    .line 74
    .line 75
    iget-object v4, v6, Ldc6;->c:Lea9;

    .line 76
    .line 77
    iget-object v11, v6, Ldc6;->b:Landroid/content/Intent;

    .line 78
    .line 79
    iget-object v12, v6, Ldc6;->a:Lza9;

    .line 80
    .line 81
    invoke-static {v3}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object v14, v2

    .line 85
    move-object v2, v0

    .line 86
    move-object v0, v14

    .line 87
    move-object v14, v4

    .line 88
    move-object v4, v3

    .line 89
    move-object v3, v11

    .line 90
    move-object v11, v14

    .line 91
    move-object v14, v12

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    invoke-static {v3}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object v4, v1, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->d:Lea9;

    .line 97
    .line 98
    if-eqz v4, :cond_9

    .line 99
    .line 100
    iget-object v3, v1, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->a:Legb;

    .line 101
    .line 102
    invoke-virtual {v3}, Legb;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, La50;

    .line 107
    .line 108
    check-cast v3, Lzb0;

    .line 109
    .line 110
    iget-object v3, v3, Lzb0;->X:Ld64;

    .line 111
    .line 112
    iput-object v0, v6, Ldc6;->a:Lza9;

    .line 113
    .line 114
    iput-object v2, v6, Ldc6;->b:Landroid/content/Intent;

    .line 115
    .line 116
    iput-object v4, v6, Ldc6;->c:Lea9;

    .line 117
    .line 118
    iput-object v0, v6, Ldc6;->d:Lza9;

    .line 119
    .line 120
    iput-object v2, v6, Ldc6;->e:Landroid/content/Intent;

    .line 121
    .line 122
    iput v5, v6, Ldc6;->I:I

    .line 123
    .line 124
    invoke-static {v3, v6}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    if-eq v3, v10, :cond_7

    .line 129
    .line 130
    move-object v14, v0

    .line 131
    move-object v11, v4

    .line 132
    move-object v4, v3

    .line 133
    move-object v3, v2

    .line 134
    :goto_2
    check-cast v4, Ljava/lang/Number;

    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 137
    .line 138
    .line 139
    move-result-wide v12

    .line 140
    invoke-virtual {v11, v0, v2, v12, v13}, Lea9;->a(Lza9;Landroid/content/Intent;J)Lda9;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget-boolean v2, v0, Lda9;->a:Z

    .line 145
    .line 146
    sget-object v4, Losb;->a:Llf2;

    .line 147
    .line 148
    const-string v11, "QuickLaunchFlow"

    .line 149
    .line 150
    invoke-virtual {v4, v11}, Llf2;->i(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, v0, Lda9;->j:Ljava/lang/String;

    .line 154
    .line 155
    new-instance v11, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    const-string v12, "[Legacy] screen off: canLaunch="

    .line 158
    .line 159
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v12, " reason=\'"

    .line 166
    .line 167
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v0, "\'"

    .line 174
    .line 175
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const/4 v11, 0x0

    .line 183
    new-array v12, v11, [Ljava/lang/Object;

    .line 184
    .line 185
    invoke-virtual {v4, v0, v12}, Llf2;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    if-eqz v2, :cond_8

    .line 189
    .line 190
    new-instance v0, Lgh1;

    .line 191
    .line 192
    invoke-direct {v0, v1}, Lgh1;-><init>(Landroid/content/Context;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Lgh1;->c()Lfh1;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v0}, Lgh1;->d()Lfl8;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-virtual {v0}, Lgh1;->a()Landroid/content/SharedPreferences;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    const-string v13, "screen_off_miss_logged"

    .line 208
    .line 209
    invoke-interface {v12, v13, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 210
    .line 211
    .line 212
    move-result v12

    .line 213
    if-eqz v12, :cond_4

    .line 214
    .line 215
    invoke-static {v2, v4}, Ljhe;->i(Lfh1;Lfl8;)Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eqz v2, :cond_5

    .line 220
    .line 221
    :cond_4
    move v5, v11

    .line 222
    :cond_5
    sget-object v2, Lwa9;->a:Lwa9;

    .line 223
    .line 224
    invoke-static {v1}, Lwa9;->c(Landroid/content/Context;)V

    .line 225
    .line 226
    .line 227
    iput-boolean v11, v1, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->L:Z

    .line 228
    .line 229
    new-instance v11, Lyb6;

    .line 230
    .line 231
    const/4 v2, 0x3

    .line 232
    invoke-direct {v11, v1, v2}, Lyb6;-><init>(Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;B)V

    .line 233
    .line 234
    .line 235
    new-instance v12, Lpp0;

    .line 236
    .line 237
    const/4 v2, 0x4

    .line 238
    invoke-direct {v12, v5, v0, v2}, Lpp0;-><init>(ZLjava/lang/Object;B)V

    .line 239
    .line 240
    .line 241
    new-instance v15, Lyb6;

    .line 242
    .line 243
    invoke-direct {v15, v1, v2}, Lyb6;-><init>(Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;B)V

    .line 244
    .line 245
    .line 246
    new-instance v0, Lio;

    .line 247
    .line 248
    const/4 v5, 0x1

    .line 249
    move-object v4, v9

    .line 250
    move-object v2, v14

    .line 251
    invoke-direct/range {v0 .. v5}, Lio;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 252
    .line 253
    .line 254
    iput-object v4, v6, Ldc6;->a:Lza9;

    .line 255
    .line 256
    iput-object v4, v6, Ldc6;->b:Landroid/content/Intent;

    .line 257
    .line 258
    iput-object v4, v6, Ldc6;->c:Lea9;

    .line 259
    .line 260
    iput-object v4, v6, Ldc6;->d:Lza9;

    .line 261
    .line 262
    iput-object v4, v6, Ldc6;->e:Landroid/content/Intent;

    .line 263
    .line 264
    iput v7, v6, Ldc6;->I:I

    .line 265
    .line 266
    move-object v1, v11

    .line 267
    new-instance v11, Lwu0;

    .line 268
    .line 269
    const/16 v16, 0x15

    .line 270
    .line 271
    const-string v13, "legacy_screen_off"

    .line 272
    .line 273
    invoke-direct/range {v11 .. v16}, Lwu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 274
    .line 275
    .line 276
    invoke-static {v1, v0, v11, v6}, Lfuh;->h(Lxh4;Lzh4;Lwu0;Lyc2;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    if-eq v0, v10, :cond_6

    .line 281
    .line 282
    move-object v0, v8

    .line 283
    :cond_6
    if-ne v0, v10, :cond_8

    .line 284
    .line 285
    :cond_7
    return-object v10

    .line 286
    :cond_8
    return-object v8

    .line 287
    :cond_9
    move-object v4, v9

    .line 288
    const-string v0, "conditionChecker"

    .line 289
    .line 290
    invoke-static {v0}, Lqk5;->k0(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    throw v4
.end method

.method public final e()V
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    const-string v2, "monitoring"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    const-class v0, Landroid/app/NotificationManager;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/app/NotificationManager;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lx3b;->a()V

    .line 22
    .line 23
    .line 24
    const v1, 0x7f1102d3

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v5, Landroid/app/NotificationChannel;

    .line 32
    .line 33
    invoke-direct {v5, v2, v1, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v4}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v5}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    new-instance v0, Lco7;

    .line 43
    .line 44
    invoke-direct {v0, p0, v2}, Lco7;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const v1, 0x7f0800c6

    .line 48
    .line 49
    .line 50
    iget-object v2, v0, Lco7;->z:Landroid/app/Notification;

    .line 51
    .line 52
    iput v1, v2, Landroid/app/Notification;->icon:I

    .line 53
    .line 54
    const v1, 0x7f11066d

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Lco7;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, v0, Lco7;->e:Ljava/lang/CharSequence;

    .line 66
    .line 67
    const/16 v1, 0x10

    .line 68
    .line 69
    invoke-virtual {v0, v1, v4}, Lco7;->e(IZ)V

    .line 70
    .line 71
    .line 72
    iput-boolean v3, v0, Lco7;->A:Z

    .line 73
    .line 74
    iput-boolean v4, v0, Lco7;->m:Z

    .line 75
    .line 76
    const/4 v1, 0x2

    .line 77
    invoke-virtual {v0, v1, v3}, Lco7;->e(IZ)V

    .line 78
    .line 79
    .line 80
    const-string v1, "service"

    .line 81
    .line 82
    iput-object v1, v0, Lco7;->s:Ljava/lang/String;

    .line 83
    .line 84
    iput v3, v0, Lco7;->v:I

    .line 85
    .line 86
    invoke-virtual {v0}, Lco7;->b()Landroid/app/Notification;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    const/16 v1, 0xa

    .line 94
    .line 95
    const/high16 v2, 0x40000000    # 2.0f

    .line 96
    .line 97
    :try_start_0
    invoke-static {p0, v1, v0, v2}, Lcdc;->w0(Landroid/app/Service;ILandroid/app/Notification;I)V

    .line 98
    .line 99
    .line 100
    sget-object v0, Losb;->a:Llf2;

    .line 101
    .line 102
    const-string v1, "startForeground called immediately in onStartCommand"

    .line 103
    .line 104
    new-array v2, v4, [Ljava/lang/Object;

    .line 105
    .line 106
    invoke-virtual {v0, v1, v2}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :catch_0
    move-exception v0

    .line 111
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 112
    .line 113
    const/16 v2, 0x1f

    .line 114
    .line 115
    if-lt v1, v2, :cond_1

    .line 116
    .line 117
    invoke-static {v0}, Lwq4;->g(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_1

    .line 122
    .line 123
    sget-object v1, Losb;->a:Llf2;

    .line 124
    .line 125
    const-string v2, "Foreground service start not allowed (app is in background), stopping service"

    .line 126
    .line 127
    new-array v3, v4, [Ljava/lang/Object;

    .line 128
    .line 129
    invoke-virtual {v1, v0, v2, v3}, Llf2;->m(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_1
    throw v0
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->J:Lo3b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lto5;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    new-instance v0, Ly54;

    .line 10
    .line 11
    const/16 v2, 0xc

    .line 12
    .line 13
    invoke-direct {v0, p0, v1, v2}, Ly54;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    iget-object v3, p0, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->H:Lvc2;

    .line 18
    .line 19
    invoke-static {v3, v1, v0, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->J:Lo3b;

    .line 24
    .line 25
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->M:Lbc6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lu8c;->a:Lu8c;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    move-object v3, v2

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    new-instance v3, Lar9;

    .line 15
    .line 16
    invoke-direct {v3, v0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-static {v3}, Lbr9;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    sget-object v3, Losb;->a:Llf2;

    .line 26
    .line 27
    invoke-virtual {v3, v0}, Llf2;->e(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iput-object v1, p0, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->M:Lbc6;

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->N:Lbc6;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    :try_start_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37
    .line 38
    .line 39
    move-object v3, v2

    .line 40
    goto :goto_1

    .line 41
    :catchall_1
    move-exception v0

    .line 42
    new-instance v3, Lar9;

    .line 43
    .line 44
    invoke-direct {v3, v0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    :goto_1
    invoke-static {v3}, Lbr9;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    sget-object v3, Losb;->a:Llf2;

    .line 54
    .line 55
    invoke-virtual {v3, v0}, Llf2;->e(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iput-object v1, p0, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->N:Lbc6;

    .line 59
    .line 60
    :cond_3
    iget-object v0, p0, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->O:Lbc6;

    .line 61
    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    :try_start_2
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :catchall_2
    move-exception v0

    .line 69
    new-instance v2, Lar9;

    .line 70
    .line 71
    invoke-direct {v2, v0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :goto_2
    invoke-static {v2}, Lbr9;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    sget-object v2, Losb;->a:Llf2;

    .line 81
    .line 82
    invoke-virtual {v2, v0}, Llf2;->e(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    iput-object v1, p0, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->O:Lbc6;

    .line 86
    .line 87
    :cond_5
    iget-object v0, p0, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->J:Lo3b;

    .line 88
    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lto5;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 92
    .line 93
    .line 94
    :cond_6
    iput-object v1, p0, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->J:Lo3b;

    .line 95
    .line 96
    iget-object v0, p0, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->f:Leb9;

    .line 97
    .line 98
    if-eqz v0, :cond_8

    .line 99
    .line 100
    invoke-virtual {v0}, Leb9;->f()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Leb9;->a()V

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->e:Lia9;

    .line 107
    .line 108
    if-eqz p0, :cond_7

    .line 109
    .line 110
    iget-object p0, p0, Lia9;->c:Lso7;

    .line 111
    .line 112
    const/16 v0, 0xa

    .line 113
    .line 114
    invoke-virtual {p0, v0}, Lso7;->a(I)V

    .line 115
    .line 116
    .line 117
    sget-object p0, Losb;->a:Llf2;

    .line 118
    .line 119
    const/4 v0, 0x0

    .line 120
    new-array v0, v0, [Ljava/lang/Object;

    .line 121
    .line 122
    const-string v1, "Monitoring stopped"

    .line 123
    .line 124
    invoke-virtual {p0, v1, v0}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_7
    const-string p0, "notificationManager"

    .line 129
    .line 130
    invoke-static {p0}, Lqk5;->k0(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v1

    .line 134
    :cond_8
    const-string p0, "triggerHandler"

    .line 135
    .line 136
    invoke-static {p0}, Lqk5;->k0(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v1
.end method

.method public final h(Lyc2;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p1, Lec6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lec6;

    .line 7
    .line 8
    iget v1, v0, Lec6;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lec6;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lec6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lec6;-><init>(Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lec6;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lec6;->c:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    :try_start_0
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_1
    iget-object p1, p0, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->a:Legb;

    .line 49
    .line 50
    invoke-virtual {p1}, Legb;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, La50;

    .line 55
    .line 56
    check-cast p1, Lzb0;

    .line 57
    .line 58
    iget-object p1, p1, Lzb0;->g:Ld64;

    .line 59
    .line 60
    iput v2, v0, Lec6;->c:I

    .line 61
    .line 62
    invoke-static {p1, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 66
    sget-object v0, Lie2;->a:Lie2;

    .line 67
    .line 68
    if-ne p1, v0, :cond_3

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_3
    :goto_1
    :try_start_2
    check-cast p1, Lp30;

    .line 72
    .line 73
    iget-object v0, p0, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->b:Legb;

    .line 74
    .line 75
    invoke-virtual {v0}, Legb;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lpl9;

    .line 80
    .line 81
    check-cast v0, Lrl9;

    .line 82
    .line 83
    invoke-virtual {v0}, Lrl9;->b()Lo40;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-boolean v10, v0, Lo40;->W:Z

    .line 88
    .line 89
    iget v12, v0, Lo40;->s0:I

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    new-instance v1, Lza9;

    .line 95
    .line 96
    iget-boolean v2, p1, Lp30;->a:Z

    .line 97
    .line 98
    iget-object v3, p1, Lp30;->p:Ljb9;

    .line 99
    .line 100
    iget-boolean v4, p1, Lp30;->b:Z

    .line 101
    .line 102
    iget-boolean v5, p1, Lp30;->c:Z

    .line 103
    .line 104
    iget-boolean v6, p1, Lp30;->i:Z

    .line 105
    .line 106
    iget-boolean v7, p1, Lp30;->d:Z

    .line 107
    .line 108
    iget-boolean v8, p1, Lp30;->e:Z

    .line 109
    .line 110
    iget-object v9, p1, Lp30;->f:Lo4a;

    .line 111
    .line 112
    iget-boolean v11, p1, Lp30;->C:Z

    .line 113
    .line 114
    invoke-direct/range {v1 .. v12}, Lza9;-><init>(ZLjb9;ZZZZZLo4a;ZZI)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v1}, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->b(Lza9;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :catch_0
    move-exception v0

    .line 122
    move-object p0, v0

    .line 123
    sget-object p1, Losb;->a:Llf2;

    .line 124
    .line 125
    const/4 v0, 0x0

    .line 126
    new-array v0, v0, [Ljava/lang/Object;

    .line 127
    .line 128
    const-string v1, "Failed to get initial configuration"

    .line 129
    .line 130
    invoke-virtual {p1, p0, v1, v0}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :goto_2
    sget-object p0, Lu8c;->a:Lu8c;

    .line 134
    .line 135
    return-object p0

    .line 136
    :catch_1
    move-exception v0

    .line 137
    move-object p0, v0

    .line 138
    throw p0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final onCreate()V
    .locals 14

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Losb;->a:Llf2;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    new-array v1, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    const-string v2, "LegacyChargingAppService onCreate"

    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lea9;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lea9;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->d:Lea9;

    .line 20
    .line 21
    new-instance v4, Lia9;

    .line 22
    .line 23
    iget-object v0, p0, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->c:Legb;

    .line 24
    .line 25
    invoke-virtual {v0}, Legb;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lqu0;

    .line 30
    .line 31
    invoke-direct {v4, p0, v0}, Lia9;-><init>(Landroid/app/Service;Lqu0;)V

    .line 32
    .line 33
    .line 34
    iput-object v4, p0, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->e:Lia9;

    .line 35
    .line 36
    new-instance v1, Leb9;

    .line 37
    .line 38
    iget-object v3, p0, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->d:Lea9;

    .line 39
    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->a:Legb;

    .line 43
    .line 44
    invoke-virtual {v0}, Legb;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    move-object v5, v0

    .line 49
    check-cast v5, La50;

    .line 50
    .line 51
    new-instance v6, Lyn1;

    .line 52
    .line 53
    const/4 v12, 0x0

    .line 54
    const/4 v13, 0x6

    .line 55
    const/4 v7, 0x0

    .line 56
    const-class v9, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;

    .line 57
    .line 58
    const-string v10, "launchStandBy"

    .line 59
    .line 60
    const-string v11, "launchStandBy()V"

    .line 61
    .line 62
    move-object v8, p0

    .line 63
    invoke-direct/range {v6 .. v13}, Lyn1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 64
    .line 65
    .line 66
    move-object v2, v8

    .line 67
    iget-object p0, v2, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->H:Lvc2;

    .line 68
    .line 69
    move-object v7, v6

    .line 70
    move-object v6, p0

    .line 71
    invoke-direct/range {v1 .. v7}, Leb9;-><init>(Landroid/app/Service;Lea9;Lia9;La50;Lvc2;Lxh4;)V

    .line 72
    .line 73
    .line 74
    iput-object v1, v2, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->f:Leb9;

    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    const-string p0, "conditionChecker"

    .line 78
    .line 79
    invoke-static {p0}, Lqk5;->k0(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 p0, 0x0

    .line 83
    throw p0
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Losb;->a:Llf2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "LegacyChargingAppService onDestroy"

    .line 7
    .line 8
    invoke-virtual {v0, v2, v1}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->g()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->H:Lvc2;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {v0, v1}, Lwl7;->i(Lhe2;Ljava/util/concurrent/CancellationException;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->e:Lia9;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, v0, Lia9;->c:Lso7;

    .line 25
    .line 26
    const/16 v1, 0xa

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lso7;->a(I)V

    .line 29
    .line 30
    .line 31
    const/16 v1, 0xc

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lso7;->a(I)V

    .line 34
    .line 35
    .line 36
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const-string p0, "notificationManager"

    .line 41
    .line 42
    invoke-static {p0}, Lqk5;->k0(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v1
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 2

    .line 1
    sget-object p1, Losb;->a:Llf2;

    .line 2
    .line 3
    const-string p2, "LegacyChargingAppService onStartCommand"

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    new-array v0, p3, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {p1, p2, v0}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p0}, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    .line 13
    .line 14
    sget-object p2, Ls0i;->a:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter p2

    .line 17
    :try_start_1
    sput-boolean p3, Ls0i;->b:Z

    .line 18
    .line 19
    sget-boolean v0, Ls0i;->c:Z

    .line 20
    .line 21
    sput-boolean p3, Ls0i;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    monitor-exit p2

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const-string p2, "Stop requested while starting, stopping now that the service is foreground"

    .line 27
    .line 28
    new-array p3, p3, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {p1, p2, p3}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x2

    .line 37
    return p0

    .line 38
    :cond_0
    sget-object p2, Ld87;->d:Ljy5;

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    if-nez p2, :cond_1

    .line 42
    .line 43
    const-string p0, "Koin not ready, will retry"

    .line 44
    .line 45
    new-array p2, p3, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {p1, p0, p2}, Llf2;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return v0

    .line 51
    :cond_1
    iget-object p1, p0, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->K:Lo3b;

    .line 52
    .line 53
    const/4 p2, 0x0

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Lto5;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-object p1, p0, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->H:Lvc2;

    .line 60
    .line 61
    new-instance p3, Lac6;

    .line 62
    .line 63
    invoke-direct {p3, p0, p2, v0}, Lac6;-><init>(Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;Lxc2;B)V

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x3

    .line 67
    invoke-static {p1, p2, p3, v1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->K:Lo3b;

    .line 72
    .line 73
    return v0

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    monitor-exit p2

    .line 76
    throw p0

    .line 77
    :catchall_1
    move-exception p0

    .line 78
    sget-object p1, Ls0i;->a:Ljava/lang/Object;

    .line 79
    .line 80
    monitor-enter p1

    .line 81
    :try_start_2
    sput-boolean p3, Ls0i;->b:Z

    .line 82
    .line 83
    sput-boolean p3, Ls0i;->c:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 84
    .line 85
    monitor-exit p1

    .line 86
    throw p0

    .line 87
    :catchall_2
    move-exception p0

    .line 88
    monitor-exit p1

    .line 89
    throw p0
.end method
