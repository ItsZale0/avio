.class public final Leb9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Landroid/app/Service;

.field public final b:Lea9;

.field public final c:Lia9;

.field public final d:La50;

.field public final e:Lvc2;

.field public final f:Lxh4;

.field public g:Ldo4;

.field public h:Ldb9;

.field public i:Lo3b;

.field public j:Lo3b;

.field public k:Lo3b;

.field public l:F

.field public m:Z

.field public n:J

.field public o:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Landroid/app/Service;Lea9;Lia9;La50;Lvc2;Lxh4;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Leb9;->a:Landroid/app/Service;

    .line 17
    .line 18
    iput-object p2, p0, Leb9;->b:Lea9;

    .line 19
    .line 20
    iput-object p3, p0, Leb9;->c:Lia9;

    .line 21
    .line 22
    iput-object p4, p0, Leb9;->d:La50;

    .line 23
    .line 24
    iput-object p5, p0, Leb9;->e:Lvc2;

    .line 25
    .line 26
    iput-object p6, p0, Leb9;->f:Lxh4;

    .line 27
    .line 28
    return-void
.end method

.method public static e(Leb9;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    const-wide/32 v2, 0x36ee80

    .line 9
    .line 10
    .line 11
    add-long v6, v0, v2

    .line 12
    .line 13
    iget-object v0, p0, Leb9;->e:Lvc2;

    .line 14
    .line 15
    new-instance v4, Lbb9;

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    const/4 v8, 0x0

    .line 19
    move-object v5, p0

    .line 20
    invoke-direct/range {v4 .. v9}, Lbb9;-><init>(Leb9;JLxc2;B)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x3

    .line 24
    invoke-static {v0, v8, v4, p0}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Leb9;->k:Lo3b;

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
    iput-object v1, p0, Leb9;->k:Lo3b;

    .line 10
    .line 11
    iget-object p0, p0, Leb9;->c:Lia9;

    .line 12
    .line 13
    iget-object p0, p0, Lia9;->c:Lso7;

    .line 14
    .line 15
    const/16 v0, 0xc

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lso7;->a(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final b(Lza9;Landroid/content/Intent;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Losb;->a:Llf2;

    .line 8
    .line 9
    const-string v1, "QuickLaunchFlow"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Llf2;->i(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p1, Lza9;->b:Ljb9;

    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v5, "[Trigger] handleTrigger launchType="

    .line 23
    .line 24
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v5, " intent="

    .line 31
    .line 32
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/4 v4, 0x0

    .line 43
    new-array v5, v4, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-virtual {v0, v3, v5}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    iput-object v3, p0, Leb9;->o:Ljava/lang/Long;

    .line 50
    .line 51
    new-instance v5, Lcb9;

    .line 52
    .line 53
    invoke-direct {v5, p0, v3, v4}, Lcb9;-><init>(Leb9;Lxc2;B)V

    .line 54
    .line 55
    .line 56
    invoke-static {v5}, Lu34;->g(Lni4;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 63
    .line 64
    .line 65
    move-result-wide v5

    .line 66
    iget-object v7, p0, Leb9;->b:Lea9;

    .line 67
    .line 68
    invoke-virtual {v7, p1, p2, v5, v6}, Lea9;->a(Lza9;Landroid/content/Intent;J)Lda9;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    iget-boolean v5, p2, Lda9;->a:Z

    .line 73
    .line 74
    if-nez v5, :cond_0

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Llf2;->i(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object p0, p2, Lda9;->j:Ljava/lang/String;

    .line 80
    .line 81
    const-string p1, "[Trigger] re-check failed: "

    .line 82
    .line 83
    invoke-static {p1, p0}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    new-array p1, v4, [Ljava/lang/Object;

    .line 88
    .line 89
    invoke-virtual {v0, p0, p1}, Llf2;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_0
    const/4 p2, -0x1

    .line 94
    if-nez v2, :cond_1

    .line 95
    .line 96
    move v2, p2

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    sget-object v5, Lab9;->a:[I

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    aget v2, v5, v2

    .line 105
    .line 106
    :goto_0
    if-eq v2, p2, :cond_9

    .line 107
    .line 108
    const/4 p2, 0x2

    .line 109
    const/4 v5, 0x1

    .line 110
    if-eq v2, v5, :cond_3

    .line 111
    .line 112
    if-ne v2, p2, :cond_2

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Llf2;->i(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string p2, "[Trigger] -> triggerLaunch (immediate)"

    .line 118
    .line 119
    new-array v1, v4, [Ljava/lang/Object;

    .line 120
    .line 121
    invoke-virtual {v0, p2, v1}, Llf2;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, p1}, Leb9;->g(Lza9;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_2
    invoke-static {}, Lka5;->a()V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_3
    invoke-virtual {v0, v1}, Llf2;->i(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-string v2, "[Trigger] -> startOrientationMonitoring"

    .line 136
    .line 137
    new-array v6, v4, [Ljava/lang/Object;

    .line 138
    .line 139
    invoke-virtual {v0, v2, v6}, Llf2;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget v2, p1, Lza9;->k:I

    .line 143
    .line 144
    int-to-long v6, v2

    .line 145
    invoke-virtual {v0, v1}, Llf2;->i(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    new-instance v2, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    const-string v8, "[Trigger] startOrientationMonitoring: timeout="

    .line 151
    .line 152
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v8, "s debounce=1s"

    .line 159
    .line 160
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    new-array v8, v4, [Ljava/lang/Object;

    .line 168
    .line 169
    invoke-virtual {v0, v2, v8}, Llf2;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iget-object v2, p0, Leb9;->g:Ldo4;

    .line 173
    .line 174
    if-eqz v2, :cond_4

    .line 175
    .line 176
    invoke-virtual {v2}, Landroid/view/OrientationEventListener;->disable()V

    .line 177
    .line 178
    .line 179
    :cond_4
    iget-object v2, p0, Leb9;->i:Lo3b;

    .line 180
    .line 181
    if-eqz v2, :cond_5

    .line 182
    .line 183
    invoke-virtual {v2, v3}, Lto5;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 184
    .line 185
    .line 186
    :cond_5
    iget-object v2, p0, Leb9;->a:Landroid/app/Service;

    .line 187
    .line 188
    const-string v8, "sensor"

    .line 189
    .line 190
    invoke-virtual {v2, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    check-cast v9, Landroid/hardware/SensorManager;

    .line 198
    .line 199
    iget-object v10, p0, Leb9;->h:Ldb9;

    .line 200
    .line 201
    if-eqz v10, :cond_6

    .line 202
    .line 203
    invoke-virtual {v9, v10}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 204
    .line 205
    .line 206
    :cond_6
    iput-object v3, p0, Leb9;->h:Ldb9;

    .line 207
    .line 208
    iput-boolean v4, p0, Leb9;->m:Z

    .line 209
    .line 210
    iput-object v3, p0, Leb9;->o:Ljava/lang/Long;

    .line 211
    .line 212
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 213
    .line 214
    .line 215
    move-result-wide v9

    .line 216
    iput-wide v9, p0, Leb9;->n:J

    .line 217
    .line 218
    invoke-virtual {v2, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    check-cast v8, Landroid/hardware/SensorManager;

    .line 226
    .line 227
    new-instance v9, Ldb9;

    .line 228
    .line 229
    invoke-direct {v9, p0, v4}, Ldb9;-><init>(Ljava/lang/Object;B)V

    .line 230
    .line 231
    .line 232
    const/16 v10, 0x9

    .line 233
    .line 234
    invoke-virtual {v8, v10}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    if-nez v10, :cond_7

    .line 239
    .line 240
    invoke-virtual {v8, v5}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    :cond_7
    const/4 v5, 0x3

    .line 245
    if-eqz v10, :cond_8

    .line 246
    .line 247
    invoke-virtual {v8, v9, v10, v5}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 248
    .line 249
    .line 250
    iput-object v9, p0, Leb9;->h:Ldb9;

    .line 251
    .line 252
    invoke-virtual {v10}, Landroid/hardware/Sensor;->getType()I

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    const-string v9, "Gravity sensor registered (type="

    .line 257
    .line 258
    const-string v10, ")"

    .line 259
    .line 260
    invoke-static {v9, v8, v10}, Ldh2;->k(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    new-array v9, v4, [Ljava/lang/Object;

    .line 265
    .line 266
    invoke-virtual {v0, v8, v9}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    goto :goto_1

    .line 270
    :cond_8
    const-string v8, "Neither gravity sensor nor accelerometer available \u2014 flat surface detection disabled"

    .line 271
    .line 272
    new-array v9, v4, [Ljava/lang/Object;

    .line 273
    .line 274
    invoke-virtual {v0, v8, v9}, Llf2;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :goto_1
    new-instance v8, Lbb9;

    .line 278
    .line 279
    invoke-direct {v8, v6, v7, p0, v3}, Lbb9;-><init>(JLeb9;Lxc2;)V

    .line 280
    .line 281
    .line 282
    iget-object v6, p0, Leb9;->e:Lvc2;

    .line 283
    .line 284
    invoke-static {v6, v3, v8, v5}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    iput-object v3, p0, Leb9;->j:Lo3b;

    .line 289
    .line 290
    new-instance v3, Lkr7;

    .line 291
    .line 292
    const/16 v5, 0x11

    .line 293
    .line 294
    invoke-direct {v3, p0, p1, v5}, Lkr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 295
    .line 296
    .line 297
    new-instance p1, Ldo4;

    .line 298
    .line 299
    invoke-direct {p1, v2, p2, v3}, Ldo4;-><init>(Landroid/content/Context;ILzh4;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1}, Landroid/view/OrientationEventListener;->enable()V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v1}, Llf2;->i(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    const-string p2, "[Trigger] orientationListener enabled"

    .line 309
    .line 310
    new-array v1, v4, [Ljava/lang/Object;

    .line 311
    .line 312
    invoke-virtual {v0, p2, v1}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    iput-object p1, p0, Leb9;->g:Ldo4;

    .line 316
    .line 317
    return-void

    .line 318
    :cond_9
    invoke-virtual {v0, v1}, Llf2;->i(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    const-string p0, "[Trigger] Launch type is null, skipping trigger"

    .line 322
    .line 323
    new-array p1, v4, [Ljava/lang/Object;

    .line 324
    .line 325
    invoke-virtual {v0, p0, p1}, Llf2;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    return-void
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget-object v0, p0, Leb9;->g:Ldo4;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Leb9;->k:Lo3b;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lto5;->isActive()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eq p0, v1, :cond_1

    .line 15
    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    return v1
.end method

.method public final d()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Leb9;->f()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Losb;->a:Llf2;

    .line 5
    .line 6
    const-string v1, "QuickLaunchFlow"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Llf2;->i(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string v2, "[Trigger] launchStandByImmediately -> onLaunchStandBy()"

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Llf2;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Leb9;->f:Lxh4;

    .line 20
    .line 21
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Leb9;->g:Ldo4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Leb9;->g:Ldo4;

    .line 10
    .line 11
    iget-object v1, p0, Leb9;->i:Lo3b;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lto5;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iput-object v0, p0, Leb9;->i:Lo3b;

    .line 19
    .line 20
    iget-object v1, p0, Leb9;->j:Lo3b;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lto5;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    iput-object v0, p0, Leb9;->j:Lo3b;

    .line 28
    .line 29
    iget-object v1, p0, Leb9;->a:Landroid/app/Service;

    .line 30
    .line 31
    const-string v2, "sensor"

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    check-cast v1, Landroid/hardware/SensorManager;

    .line 41
    .line 42
    iget-object v2, p0, Leb9;->h:Ldb9;

    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    iput-object v0, p0, Leb9;->h:Ldb9;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    iput-boolean v0, p0, Leb9;->m:Z

    .line 53
    .line 54
    return-void
.end method

.method public final g(Lza9;)V
    .locals 3

    .line 1
    iget-boolean p1, p1, Lza9;->i:Z

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Leb9;->k:Lo3b;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lto5;->isActive()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x1

    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    sget-object p0, Losb;->a:Llf2;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    new-array p1, p1, [Ljava/lang/Object;

    .line 20
    .line 21
    const-string v0, "Startup confirmation already in progress"

    .line 22
    .line 23
    invoke-virtual {p0, v0, p1}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance p1, Lxi3;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-direct {p1, p0, v0}, Lxi3;-><init>(Leb9;Lxc2;)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    iget-object v2, p0, Leb9;->e:Lvc2;

    .line 35
    .line 36
    invoke-static {v2, v0, p1, v1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Leb9;->k:Lo3b;

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-virtual {p0}, Leb9;->d()V

    .line 44
    .line 45
    .line 46
    return-void
.end method
