.class public final Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;
.super Landroid/app/Service;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lmy5;


# static fields
.field public static final O:Lr4i;


# instance fields
.field public final H:Lvc2;

.field public I:Lqb;

.field public J:Landroid/os/PowerManager$WakeLock;

.field public K:Lo3b;

.field public L:Lo3b;

.field public M:Z

.field public final N:Ltd;

.field public final a:Lt46;

.field public final b:Lt46;

.field public final c:Lt46;

.field public final d:Lt46;

.field public final e:Lt46;

.field public final f:Lt46;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lr4i;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->O:Lr4i;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Loo0;

    .line 5
    .line 6
    const/4 v1, 0x4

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
    iput-object v0, p0, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->a:Lt46;

    .line 17
    .line 18
    new-instance v0, Loo0;

    .line 19
    .line 20
    const/4 v2, 0x5

    .line 21
    invoke-direct {v0, p0, v2}, Loo0;-><init>(Lmy5;B)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Ld6e;->r(Lua6;Lxh4;)Lt46;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->b:Lt46;

    .line 29
    .line 30
    new-instance v0, Loo0;

    .line 31
    .line 32
    const/4 v2, 0x6

    .line 33
    invoke-direct {v0, p0, v2}, Loo0;-><init>(Lmy5;B)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v0}, Ld6e;->r(Lua6;Lxh4;)Lt46;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->c:Lt46;

    .line 41
    .line 42
    new-instance v0, Loo0;

    .line 43
    .line 44
    const/4 v2, 0x7

    .line 45
    invoke-direct {v0, p0, v2}, Loo0;-><init>(Lmy5;B)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v0}, Ld6e;->r(Lua6;Lxh4;)Lt46;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->d:Lt46;

    .line 53
    .line 54
    new-instance v0, Loo0;

    .line 55
    .line 56
    const/16 v2, 0x8

    .line 57
    .line 58
    invoke-direct {v0, p0, v2}, Loo0;-><init>(Lmy5;B)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v0}, Ld6e;->r(Lua6;Lxh4;)Lt46;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->e:Lt46;

    .line 66
    .line 67
    new-instance v0, Loo0;

    .line 68
    .line 69
    const/16 v2, 0x9

    .line 70
    .line 71
    invoke-direct {v0, p0, v2}, Loo0;-><init>(Lmy5;B)V

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v0}, Ld6e;->r(Lua6;Lxh4;)Lt46;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->f:Lt46;

    .line 79
    .line 80
    invoke-static {}, Lwl7;->g()Lxcb;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sget-object v1, Lj93;->a:Lhy2;

    .line 85
    .line 86
    sget-object v1, Lmq6;->a:Lbw4;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v0}, Lqk5;->Y(Lwd2;Lyd2;)Lyd2;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Lwl7;->d(Lyd2;)Lvc2;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->H:Lvc2;

    .line 100
    .line 101
    new-instance v0, Ltd;

    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    invoke-direct {v0, p0, v1}, Ltd;-><init>(Ljava/lang/Object;B)V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->N:Ltd;

    .line 108
    .line 109
    return-void
.end method


# virtual methods
.method public final b(Lub;Lie;Z)V
    .locals 15

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    move/from16 v7, p3

    .line 6
    .line 7
    invoke-virtual {p0}, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->m()V

    .line 8
    .line 9
    .line 10
    iput-boolean v7, p0, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->M:Z

    .line 11
    .line 12
    iget-object v8, p0, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->d:Lt46;

    .line 13
    .line 14
    invoke-interface {v8}, Lt46;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lin;

    .line 19
    .line 20
    if-eqz v7, :cond_0

    .line 21
    .line 22
    sget-object v1, Ljn;->r8:Ljn;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object v1, Ljn;->m8:Ljn;

    .line 26
    .line 27
    :goto_0
    iget-object v2, v4, Lie;->f:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    const-string v2, "custom"

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v4}, Lie;->a()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :goto_1
    new-instance v5, Ll48;

    .line 39
    .line 40
    sget-object v6, Lon;->b:Lon;

    .line 41
    .line 42
    invoke-direct {v5, v6, v2}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    filled-new-array {v5}, [Ll48;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v0, Lj20;

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Lj20;->a(Ljn;[Ll48;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->c()Lmd;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v0, v0, Lmd;->h:Ldf9;

    .line 59
    .line 60
    iget-object v0, v0, Ldf9;->a:Lr6b;

    .line 61
    .line 62
    invoke-virtual {v0}, Lr6b;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {p0}, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->f()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const/4 v9, 0x1

    .line 77
    const/4 v10, 0x0

    .line 78
    if-nez v7, :cond_2

    .line 79
    .line 80
    if-nez v0, :cond_2

    .line 81
    .line 82
    if-nez v1, :cond_2

    .line 83
    .line 84
    move v1, v10

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    move v1, v9

    .line 87
    :goto_2
    invoke-virtual {p0, v3, v4, v1}, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->k(Lub;Lie;Z)Landroid/app/Notification;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v11, v3, Lub;->a:Ljava/lang/String;

    .line 92
    .line 93
    const/4 v2, 0x2

    .line 94
    const/16 v5, 0xc1d

    .line 95
    .line 96
    invoke-static {p0, v5, v0, v2}, Lcdc;->w0(Landroid/app/Service;ILandroid/app/Notification;I)V

    .line 97
    .line 98
    .line 99
    const-string v0, "power"

    .line 100
    .line 101
    if-nez v7, :cond_4

    .line 102
    .line 103
    iget-object v2, p0, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->J:Landroid/os/PowerManager$WakeLock;

    .line 104
    .line 105
    if-nez v2, :cond_3

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    check-cast v2, Landroid/os/PowerManager;

    .line 115
    .line 116
    const-string v5, "standby:alarm_ring"

    .line 117
    .line 118
    invoke-virtual {v2, v9, v5}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iput-object v2, p0, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->J:Landroid/os/PowerManager$WakeLock;

    .line 123
    .line 124
    :cond_3
    if-eqz v2, :cond_4

    .line 125
    .line 126
    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-nez v2, :cond_4

    .line 131
    .line 132
    iget-object v2, p0, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->J:Landroid/os/PowerManager$WakeLock;

    .line 133
    .line 134
    if-eqz v2, :cond_4

    .line 135
    .line 136
    const-wide/32 v5, 0x927c0

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v5, v6}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    .line 140
    .line 141
    .line 142
    :cond_4
    invoke-virtual {p0}, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->c()Lmd;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    iget-object v5, v2, Lmd;->a:Lr6b;

    .line 150
    .line 151
    new-instance v6, Lfv9;

    .line 152
    .line 153
    sget-object v12, Lev9;->a:Lev9;

    .line 154
    .line 155
    invoke-direct {v6, v3, v4, v12}, Lfv9;-><init>(Lub;Lie;Lev9;)V

    .line 156
    .line 157
    .line 158
    const/4 v12, 0x0

    .line 159
    invoke-virtual {v5, v12, v6}, Lr6b;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    iget-object v2, v2, Lmd;->e:Lr6b;

    .line 163
    .line 164
    sget-object v5, Lzu9;->a:Lzu9;

    .line 165
    .line 166
    invoke-virtual {v2, v12, v5}, Lr6b;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    sget-object v2, Lu8c;->a:Lu8c;

    .line 170
    .line 171
    if-eqz v7, :cond_5

    .line 172
    .line 173
    :try_start_0
    invoke-virtual {p0, v11}, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->j(Ljava/lang/String;)Landroid/content/Intent;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :catchall_0
    move-exception v0

    .line 182
    new-instance v2, Lar9;

    .line 183
    .line 184
    invoke-direct {v2, v0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    :goto_3
    invoke-static {v2}, Lbr9;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-eqz v0, :cond_a

    .line 192
    .line 193
    sget-object v2, Losb;->a:Llf2;

    .line 194
    .line 195
    invoke-virtual {v2, v0}, Llf2;->e(Ljava/lang/Throwable;)V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_7

    .line 199
    .line 200
    :cond_5
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    check-cast v0, Landroid/os/PowerManager;

    .line 208
    .line 209
    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    sget-object v5, Lux8;->J:Lux8;

    .line 214
    .line 215
    iget-object v5, v5, Lux8;->f:Lzd6;

    .line 216
    .line 217
    iget-object v5, v5, Lzd6;->i:Lcd6;

    .line 218
    .line 219
    sget-object v6, Lcd6;->d:Lcd6;

    .line 220
    .line 221
    invoke-virtual {v5, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    if-ltz v5, :cond_6

    .line 226
    .line 227
    move v5, v9

    .line 228
    goto :goto_4

    .line 229
    :cond_6
    move v5, v10

    .line 230
    :goto_4
    invoke-static {p0}, Lxq4;->e(Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;)Z

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    const-string v13, "AlarmRingService"

    .line 235
    .line 236
    if-eqz v0, :cond_7

    .line 237
    .line 238
    if-nez v5, :cond_7

    .line 239
    .line 240
    if-eqz v6, :cond_7

    .line 241
    .line 242
    sget-object v0, Losb;->a:Llf2;

    .line 243
    .line 244
    invoke-virtual {v0, v13}, Llf2;->i(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    const-string v2, "[launchRingActivity] device awake and Standby backgrounded \u2014 notification only"

    .line 248
    .line 249
    new-array v5, v10, [Ljava/lang/Object;

    .line 250
    .line 251
    invoke-virtual {v0, v2, v5}, Llf2;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_7
    if-nez v0, :cond_8

    .line 256
    .line 257
    const-string v0, "screen off"

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_8
    if-eqz v5, :cond_9

    .line 261
    .line 262
    const-string v0, "Standby in foreground"

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_9
    const-string v0, "notifications off"

    .line 266
    .line 267
    :goto_5
    sget-object v5, Losb;->a:Llf2;

    .line 268
    .line 269
    invoke-virtual {v5, v13}, Llf2;->i(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    new-instance v6, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    const-string v13, "[launchRingActivity] starting ring activity ("

    .line 275
    .line 276
    invoke-direct {v6, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string v0, ")"

    .line 283
    .line 284
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    new-array v6, v10, [Ljava/lang/Object;

    .line 292
    .line 293
    invoke-virtual {v5, v0, v6}, Llf2;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :try_start_1
    invoke-virtual {p0, v11}, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->j(Ljava/lang/String;)Landroid/content/Intent;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 301
    .line 302
    .line 303
    goto :goto_6

    .line 304
    :catchall_1
    move-exception v0

    .line 305
    new-instance v2, Lar9;

    .line 306
    .line 307
    invoke-direct {v2, v0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 308
    .line 309
    .line 310
    :goto_6
    invoke-static {v2}, Lbr9;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    if-eqz v0, :cond_a

    .line 315
    .line 316
    sget-object v2, Losb;->a:Llf2;

    .line 317
    .line 318
    invoke-virtual {v2, v0}, Llf2;->e(Ljava/lang/Throwable;)V

    .line 319
    .line 320
    .line 321
    :cond_a
    :goto_7
    iget-object v13, p0, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->H:Lvc2;

    .line 322
    .line 323
    const/4 v14, 0x3

    .line 324
    if-eqz v7, :cond_b

    .line 325
    .line 326
    new-instance v0, Lrd;

    .line 327
    .line 328
    invoke-direct {v0, p0, v12, v10}, Lrd;-><init>(Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;Lxc2;B)V

    .line 329
    .line 330
    .line 331
    invoke-static {v13, v12, v0, v14}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    iput-object v0, p0, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->L:Lo3b;

    .line 336
    .line 337
    goto :goto_8

    .line 338
    :cond_b
    new-instance v0, Lzd;

    .line 339
    .line 340
    const/4 v5, 0x0

    .line 341
    const/4 v6, 0x0

    .line 342
    move-object v2, p0

    .line 343
    invoke-direct/range {v0 .. v6}, Lzd;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 344
    .line 345
    .line 346
    invoke-static {v13, v12, v0, v14}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    iput-object v0, p0, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->L:Lo3b;

    .line 351
    .line 352
    :goto_8
    new-instance v0, Lqb;

    .line 353
    .line 354
    invoke-virtual {p0}, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->c()Lmd;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-interface {v8}, Lt46;->getValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    check-cast v3, Lin;

    .line 363
    .line 364
    invoke-virtual/range {p2 .. p2}, Lie;->a()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    const-string v5, "device_ringtone"

    .line 369
    .line 370
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    if-nez v4, :cond_c

    .line 375
    .line 376
    iget-object v4, p0, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->e:Lt46;

    .line 377
    .line 378
    invoke-interface {v4}, Lt46;->getValue()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    check-cast v4, Lpl9;

    .line 383
    .line 384
    check-cast v4, Lrl9;

    .line 385
    .line 386
    iget-object v4, v4, Lrl9;->d:Ldf9;

    .line 387
    .line 388
    iget-object v4, v4, Ldf9;->a:Lr6b;

    .line 389
    .line 390
    invoke-virtual {v4}, Lr6b;->getValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    check-cast v4, Lo40;

    .line 395
    .line 396
    iget-boolean v4, v4, Lo40;->F0:Z

    .line 397
    .line 398
    if-nez v4, :cond_d

    .line 399
    .line 400
    :cond_c
    move v9, v10

    .line 401
    :cond_d
    invoke-direct {v0, p0, v1, v3, v9}, Lqb;-><init>(Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;Lmd;Lin;Z)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0}, Lqb;->c()V

    .line 405
    .line 406
    .line 407
    iput-object v0, p0, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->I:Lqb;

    .line 408
    .line 409
    if-eqz v7, :cond_e

    .line 410
    .line 411
    const-wide/32 v0, 0x1d4c0

    .line 412
    .line 413
    .line 414
    :goto_9
    move-wide v3, v0

    .line 415
    goto :goto_a

    .line 416
    :cond_e
    const-wide/32 v0, 0x493e0

    .line 417
    .line 418
    .line 419
    goto :goto_9

    .line 420
    :goto_a
    iget-object v0, p0, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->K:Lo3b;

    .line 421
    .line 422
    if-eqz v0, :cond_f

    .line 423
    .line 424
    invoke-virtual {v0, v12}, Lto5;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 425
    .line 426
    .line 427
    :cond_f
    new-instance v2, Lvd;

    .line 428
    .line 429
    const/4 v7, 0x0

    .line 430
    move-object v6, p0

    .line 431
    move-object v5, v11

    .line 432
    invoke-direct/range {v2 .. v7}, Lvd;-><init>(JLjava/lang/String;Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;Lxc2;)V

    .line 433
    .line 434
    .line 435
    move-object v0, v2

    .line 436
    invoke-static {v13, v12, v0, v14}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    iput-object v0, p0, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->K:Lo3b;

    .line 441
    .line 442
    return-void
.end method

.method public final c()Lmd;
    .locals 0

    .line 1
    iget-object p0, p0, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->c:Lt46;

    .line 2
    .line 3
    invoke-interface {p0}, Lt46;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmd;

    .line 8
    .line 9
    return-object p0
.end method

.method public final d()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->l()V

    .line 2
    .line 3
    .line 4
    const-class v0, Landroid/app/NotificationManager;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/app/NotificationManager;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/16 v1, 0xc1d

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-boolean v0, p0, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->M:Z

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->d:Lt46;

    .line 24
    .line 25
    invoke-interface {v0}, Lt46;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lin;

    .line 30
    .line 31
    sget-object v1, Ljn;->n8:Ljn;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    new-array v2, v2, [Ll48;

    .line 35
    .line 36
    check-cast v0, Lj20;

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lj20;->a(Ljn;[Ll48;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->d()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->K:Lo3b;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lto5;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    new-instance v0, Lsd;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1, v1}, Lsd;-><init>(Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;Ljava/lang/String;Lxc2;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x3

    .line 23
    iget-object p0, p0, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->H:Lvc2;

    .line 24
    .line 25
    invoke-static {p0, v1, v0, p1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final f()Z
    .locals 2

    .line 1
    const-string v0, "power"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Landroid/os/PowerManager;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/os/PowerManager;->isInteractive()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    sget-object p0, Lux8;->J:Lux8;

    .line 20
    .line 21
    sget-object p0, Lux8;->J:Lux8;

    .line 22
    .line 23
    iget-object p0, p0, Lux8;->f:Lzd6;

    .line 24
    .line 25
    iget-object p0, p0, Lzd6;->i:Lcd6;

    .line 26
    .line 27
    sget-object v1, Lcd6;->d:Lcd6;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    const/4 v1, 0x1

    .line 34
    if-ltz p0, :cond_0

    .line 35
    .line 36
    move p0, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move p0, v0

    .line 39
    :goto_0
    if-eqz p0, :cond_1

    .line 40
    .line 41
    return v1

    .line 42
    :cond_1
    return v0
.end method

.method public final g(Landroid/app/Notification;)V
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lyo;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lso7;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lso7;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    const/16 p0, 0xc1d

    .line 15
    .line 16
    invoke-virtual {v0, p0, p1}, Lso7;->c(ILandroid/app/Notification;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    :cond_0
    sget-object p0, Lu8c;->a:Lu8c;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    new-instance p1, Lar9;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    move-object p0, p1

    .line 29
    :goto_0
    invoke-static {p0}, Lbr9;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    sget-object p1, Losb;->a:Llf2;

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Llf2;->e(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final h(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string p1, "alarm_ring_preview"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string p1, "alarm_ring_silent"

    .line 7
    .line 8
    :goto_0
    new-instance v0, Lco7;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Lco7;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const p1, 0x108002e

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lco7;->z:Landroid/app/Notification;

    .line 17
    .line 18
    iput p1, v1, Landroid/app/Notification;->icon:I

    .line 19
    .line 20
    const p1, 0x7f110049

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lco7;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, v0, Lco7;->e:Ljava/lang/CharSequence;

    .line 32
    .line 33
    const-string p1, "alarm"

    .line 34
    .line 35
    iput-object p1, v0, Lco7;->s:Ljava/lang/String;

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    iput p1, v0, Lco7;->v:I

    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    iput v1, v0, Lco7;->l:I

    .line 42
    .line 43
    invoke-virtual {v0, v1, p1}, Lco7;->e(IZ)V

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    iput-boolean v2, v0, Lco7;->m:Z

    .line 48
    .line 49
    const/16 v2, 0x8

    .line 50
    .line 51
    invoke-virtual {v0, v2, p1}, Lco7;->e(IZ)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lco7;->b()Landroid/app/Notification;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    const/16 v0, 0xc1d

    .line 62
    .line 63
    invoke-static {p0, v0, p1, v1}, Lcdc;->w0(Landroid/app/Service;ILandroid/app/Notification;I)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final i(Ljava/lang/String;Lyc2;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lud;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lud;

    .line 7
    .line 8
    iget v1, v0, Lud;->e:I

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
    iput v1, v0, Lud;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lud;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lud;-><init>(Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lud;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lud;->e:I

    .line 28
    .line 29
    sget-object v2, Liua;->b:Liua;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x2

    .line 34
    sget-object v6, Lie2;->a:Lie2;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v4, :cond_2

    .line 39
    .line 40
    if-ne v1, v5, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lud;->b:Li95;

    .line 43
    .line 44
    iget-object p1, v0, Lud;->a:Ljava/lang/String;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_2
    iget-object p1, v0, Lud;->a:Ljava/lang/String;

    .line 58
    .line 59
    :try_start_1
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const-string p2, "custom_"

    .line 67
    .line 68
    invoke-static {p1, p2, v3}, Lbab;->p0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-nez p2, :cond_4

    .line 73
    .line 74
    invoke-static {p1, v2}, Lje;->c(Ljava/lang/String;Li95;)Lie;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_4
    :try_start_2
    iget-object p2, p0, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->a:Lt46;

    .line 80
    .line 81
    invoke-interface {p2}, Lt46;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, La50;

    .line 86
    .line 87
    check-cast p2, Lzb0;

    .line 88
    .line 89
    iget-object p2, p2, Lzb0;->d0:Ld64;

    .line 90
    .line 91
    iput-object p1, v0, Lud;->a:Ljava/lang/String;

    .line 92
    .line 93
    iput v4, v0, Lud;->e:I

    .line 94
    .line 95
    invoke-static {p2, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    if-eq p2, v6, :cond_5

    .line 100
    .line 101
    :goto_1
    check-cast p2, Lbf;

    .line 102
    .line 103
    invoke-static {p2}, Lje;->a(Lbf;)Li95;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    iget-object p0, p0, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->f:Lt46;

    .line 108
    .line 109
    invoke-interface {p0}, Lt46;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Lmt8;

    .line 114
    .line 115
    check-cast p0, Llu8;

    .line 116
    .line 117
    iget-object p0, p0, Llu8;->r:Lp64;

    .line 118
    .line 119
    iput-object p1, v0, Lud;->a:Ljava/lang/String;

    .line 120
    .line 121
    iput-object p2, v0, Lud;->b:Li95;

    .line 122
    .line 123
    iput v5, v0, Lud;->e:I

    .line 124
    .line 125
    invoke-static {p0, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    if-ne p0, v6, :cond_6

    .line 130
    .line 131
    :cond_5
    return-object v6

    .line 132
    :cond_6
    move-object v7, p2

    .line 133
    move-object p2, p0

    .line 134
    move-object p0, v7

    .line 135
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    sget-object v0, Lje;->a:Lx2;

    .line 142
    .line 143
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    if-nez p2, :cond_7

    .line 147
    .line 148
    move-object p0, v2

    .line 149
    :cond_7
    invoke-static {p1, p0}, Lje;->c(Ljava/lang/String;Li95;)Lie;

    .line 150
    .line 151
    .line 152
    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 153
    return-object p0

    .line 154
    :catch_0
    move-exception p0

    .line 155
    sget-object p2, Losb;->a:Llf2;

    .line 156
    .line 157
    const-string v0, "AlarmRingService"

    .line 158
    .line 159
    invoke-virtual {p2, v0}, Llf2;->i(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const-string v0, "[resolveTheme] couldn\'t read custom themes \u2014 default theme"

    .line 163
    .line 164
    new-array v1, v3, [Ljava/lang/Object;

    .line 165
    .line 166
    invoke-virtual {p2, p0, v0, v1}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-static {p1, v2}, Lje;->c(Ljava/lang/String;Li95;)Lie;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :catch_1
    move-exception p0

    .line 175
    throw p0
.end method

.method public final j(Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lbr/com/zetabit/widget/alarms/ring/AlarmRingActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string p0, "extra_alarm_id"

    .line 9
    .line 10
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const/high16 p0, 0x34000000

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final k(Lub;Lie;Z)Landroid/app/Notification;
    .locals 8

    .line 1
    const/high16 v0, 0xc000000

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v1, p1, Lub;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0, v1}, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->j(Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {p0, v2, v1, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-static {p1}, Lwsh;->d(Lub;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget-object v3, p1, Lub;->a:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v4, p1, Lub;->h:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object p1, p1, Lub;->g:Ljava/lang/String;

    .line 36
    .line 37
    const-string v5, "CUSTOM"

    .line 38
    .line 39
    invoke-static {p1, v5}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const v5, 0x7f110049

    .line 44
    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-static {v4}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    :cond_1
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    :cond_2
    if-eqz p3, :cond_3

    .line 62
    .line 63
    const-string p1, "alarm_ring_preview"

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    const-string p1, "alarm_ring_silent"

    .line 67
    .line 68
    :goto_1
    new-instance v6, Lco7;

    .line 69
    .line 70
    invoke-direct {v6, p0, p1}, Lco7;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const p1, 0x108002e

    .line 74
    .line 75
    .line 76
    iget-object v7, v6, Lco7;->z:Landroid/app/Notification;

    .line 77
    .line 78
    iput p1, v7, Landroid/app/Notification;->icon:I

    .line 79
    .line 80
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p1}, Lco7;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, v6, Lco7;->e:Ljava/lang/CharSequence;

    .line 89
    .line 90
    const-string p1, "alarm"

    .line 91
    .line 92
    iput-object p1, v6, Lco7;->s:Ljava/lang/String;

    .line 93
    .line 94
    const/4 p1, 0x1

    .line 95
    iput p1, v6, Lco7;->v:I

    .line 96
    .line 97
    invoke-static {v4}, Lco7;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    iput-object v4, v6, Lco7;->e:Ljava/lang/CharSequence;

    .line 102
    .line 103
    sget-object v4, Lje;->a:Lx2;

    .line 104
    .line 105
    iget-object v4, p2, Lie;->g:Ljava/lang/Integer;

    .line 106
    .line 107
    if-eqz v4, :cond_4

    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    if-nez v4, :cond_5

    .line 118
    .line 119
    :cond_4
    iget-object v4, p2, Lie;->a:Ljava/lang/String;

    .line 120
    .line 121
    :cond_5
    invoke-static {v4}, Lco7;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    iput-object p2, v6, Lco7;->f:Ljava/lang/CharSequence;

    .line 126
    .line 127
    const/4 p2, 0x2

    .line 128
    if-eqz p3, :cond_6

    .line 129
    .line 130
    const/4 p3, -0x1

    .line 131
    goto :goto_2

    .line 132
    :cond_6
    move p3, p2

    .line 133
    :goto_2
    iput p3, v6, Lco7;->l:I

    .line 134
    .line 135
    invoke-virtual {v6, p2, p1}, Lco7;->e(IZ)V

    .line 136
    .line 137
    .line 138
    const/16 p2, 0x10

    .line 139
    .line 140
    const/4 p3, 0x0

    .line 141
    invoke-virtual {v6, p2, p3}, Lco7;->e(IZ)V

    .line 142
    .line 143
    .line 144
    iput-boolean p3, v6, Lco7;->m:Z

    .line 145
    .line 146
    const/16 p2, 0x8

    .line 147
    .line 148
    invoke-virtual {v6, p2, p1}, Lco7;->e(IZ)V

    .line 149
    .line 150
    .line 151
    const p2, 0x7f110045

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    const v4, 0x444953

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    xor-int/2addr v5, v4

    .line 166
    const-string v4, "br.com.zetabit.widget.alarms.ring.ACTION_DISMISS"

    .line 167
    .line 168
    invoke-static {p0, v4, v3}, Lr4i;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-static {p0, v5, v4, v0}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6, p3, v4, p2}, Lco7;->a(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    if-eqz v2, :cond_7

    .line 183
    .line 184
    const p2, 0x7f110046

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    const v2, 0x534e5a

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    xor-int/2addr v4, v2

    .line 199
    const-string v2, "br.com.zetabit.widget.alarms.ring.ACTION_SNOOZE"

    .line 200
    .line 201
    invoke-static {p0, v2, v3}, Lr4i;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-static {p0, v4, v2, v0}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v6, p3, p0, p2}, Lco7;->a(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_7
    if-eqz v1, :cond_8

    .line 216
    .line 217
    iput-object v1, v6, Lco7;->i:Landroid/app/PendingIntent;

    .line 218
    .line 219
    const/16 p0, 0x80

    .line 220
    .line 221
    invoke-virtual {v6, p0, p1}, Lco7;->e(IZ)V

    .line 222
    .line 223
    .line 224
    :cond_8
    invoke-virtual {v6}, Lco7;->b()Landroid/app/Notification;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    iget p1, p0, Landroid/app/Notification;->flags:I

    .line 229
    .line 230
    or-int/lit8 p1, p1, 0x22

    .line 231
    .line 232
    iput p1, p0, Landroid/app/Notification;->flags:I

    .line 233
    .line 234
    return-object p0
.end method

.method public final l()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->m()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->J:Landroid/os/PowerManager$WakeLock;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->J:Landroid/os/PowerManager$WakeLock;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->J:Landroid/os/PowerManager$WakeLock;

    .line 24
    .line 25
    invoke-virtual {p0}, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->c()Lmd;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-object v1, p0, Lmd;->a:Lr6b;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lr6b;->m(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lmd;->e:Lr6b;

    .line 35
    .line 36
    sget-object v1, Lzu9;->a:Lzu9;

    .line 37
    .line 38
    invoke-virtual {p0, v0, v1}, Lr6b;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final m()V
    .locals 6

    .line 1
    iget-object v0, p0, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->K:Lo3b;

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
    iget-object v0, p0, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->L:Lo3b;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lto5;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->I:Lqb;

    .line 17
    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    monitor-enter v0

    .line 21
    const/4 v2, 0x1

    .line 22
    :try_start_0
    iput-boolean v2, v0, Lqb;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    monitor-exit v0

    .line 25
    iget-object v2, v0, Lqb;->m:Lo3b;

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Lto5;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    iget-object v2, v0, Lqb;->b:Lmd;

    .line 33
    .line 34
    iput-object v1, v2, Lmd;->i:Ljb;

    .line 35
    .line 36
    iput-object v1, v2, Lmd;->j:Ljb;

    .line 37
    .line 38
    iput-object v1, v2, Lmd;->k:Ljb;

    .line 39
    .line 40
    iget-object v2, v0, Lqb;->j:Landroid/os/Vibrator;

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/os/Vibrator;->cancel()V

    .line 45
    .line 46
    .line 47
    :cond_3
    iput-object v1, v0, Lqb;->j:Landroid/os/Vibrator;

    .line 48
    .line 49
    iget-object v2, v0, Lqb;->g:Landroid/media/MediaPlayer;

    .line 50
    .line 51
    iget-object v3, v0, Lqb;->l:Lvc2;

    .line 52
    .line 53
    new-instance v4, Lz;

    .line 54
    .line 55
    const/4 v5, 0x2

    .line 56
    invoke-direct {v4, v0, v2, v1, v5}, Lz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x3

    .line 60
    invoke-static {v3, v1, v4, v0}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    monitor-exit v0

    .line 66
    throw p0

    .line 67
    :cond_4
    :goto_0
    iput-object v1, p0, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->I:Lqb;

    .line 68
    .line 69
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final onCreate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lxq4;->o(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lux8;->J:Lux8;

    .line 8
    .line 9
    iget-object v0, v0, Lux8;->f:Lzd6;

    .line 10
    .line 11
    iget-object p0, p0, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->N:Ltd;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lzd6;->a(Lsd6;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Losb;->a:Llf2;

    .line 2
    .line 3
    const-string v1, "AlarmRingService"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Llf2;->i(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string v2, "[onDestroy]"

    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lux8;->J:Lux8;

    .line 17
    .line 18
    iget-object v0, v0, Lux8;->f:Lzd6;

    .line 19
    .line 20
    iget-object v1, p0, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->N:Ltd;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lzd6;->f(Lsd6;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->l()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->H:Lvc2;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {v0, v1}, Lwl7;->i(Lhe2;Ljava/util/concurrent/CancellationException;)V

    .line 32
    .line 33
    .line 34
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 7

    .line 1
    const-string p2, "AlarmRingService"

    .line 2
    .line 3
    const/4 p3, 0x2

    .line 4
    const/4 v0, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Losb;->a:Llf2;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Llf2;->i(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p2, "[onStartCommand] null intent \u2014 stopping"

    .line 13
    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {p1, p2, v0}, Llf2;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 20
    .line 21
    .line 22
    return p3

    .line 23
    :cond_0
    const-string v1, "extra_alarm_id"

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    sget-object p1, Losb;->a:Llf2;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Llf2;->i(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string p2, "[onStartCommand] missing extra_alarm_id extra \u2014 stopping"

    .line 37
    .line 38
    new-array v0, v0, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {p1, p2, v0}, Llf2;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 44
    .line 45
    .line 46
    return p3

    .line 47
    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    const/4 v2, 0x3

    .line 52
    const/4 v3, 0x0

    .line 53
    iget-object v4, p0, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->H:Lvc2;

    .line 54
    .line 55
    if-eqz p2, :cond_4

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    const v6, -0x3d964ee9

    .line 62
    .line 63
    .line 64
    if-eq v5, v6, :cond_3

    .line 65
    .line 66
    const v6, -0xd9cd969

    .line 67
    .line 68
    .line 69
    if-eq v5, v6, :cond_2

    .line 70
    .line 71
    const v6, 0x68fdf559

    .line 72
    .line 73
    .line 74
    if-ne v5, v6, :cond_4

    .line 75
    .line 76
    const-string v5, "br.com.zetabit.widget.alarms.ring.ACTION_DISMISS"

    .line 77
    .line 78
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_4

    .line 83
    .line 84
    invoke-virtual {p0}, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->d()V

    .line 85
    .line 86
    .line 87
    return p3

    .line 88
    :cond_2
    const-string v5, "br.com.zetabit.widget.alarms.ring.ACTION_PREVIEW"

    .line 89
    .line 90
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_4

    .line 95
    .line 96
    const/4 p2, 0x1

    .line 97
    invoke-virtual {p0, p2}, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->h(Z)V

    .line 98
    .line 99
    .line 100
    new-instance p2, Lwd;

    .line 101
    .line 102
    invoke-direct {p2, p1, p0, v3}, Lwd;-><init>(Landroid/content/Intent;Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;Lxc2;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v4, v3, p2, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 106
    .line 107
    .line 108
    return p3

    .line 109
    :cond_3
    const-string v5, "br.com.zetabit.widget.alarms.ring.ACTION_SNOOZE"

    .line 110
    .line 111
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    if-eqz p2, :cond_4

    .line 116
    .line 117
    invoke-virtual {p0, v1}, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->e(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return p3

    .line 121
    :cond_4
    invoke-virtual {p0}, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->f()Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    invoke-virtual {p0, p2}, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->h(Z)V

    .line 126
    .line 127
    .line 128
    const-string p2, "extra_is_snooze_refire"

    .line 129
    .line 130
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    new-instance p2, Lxd;

    .line 135
    .line 136
    invoke-direct {p2, p0, v1, p1, v3}, Lxd;-><init>(Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;Ljava/lang/String;ZLxc2;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v4, v3, p2, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 140
    .line 141
    .line 142
    return p3
.end method
