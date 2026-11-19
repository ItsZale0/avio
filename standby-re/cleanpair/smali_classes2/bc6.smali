.class public final Lbc6;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;


# direct methods
.method public synthetic constructor <init>(Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbc6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbc6;->b:Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 12

    .line 1
    iget-byte v0, p0, Lbc6;->a:B

    .line 2
    .line 3
    const-string v1, "triggerHandler"

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, Lbc6;->b:Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string p1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 25
    .line 26
    invoke-static {p0, p1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    invoke-static {v5}, Lnc2;->p(Landroid/content/Context;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    iget-object p0, v5, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->I:Lr6b;

    .line 39
    .line 40
    invoke-virtual {p0}, Lr6b;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lza9;

    .line 45
    .line 46
    if-eqz p0, :cond_0

    .line 47
    .line 48
    iget-boolean p1, p0, Lza9;->f:Z

    .line 49
    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    iget-object p1, v5, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->d:Lea9;

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    const-wide/16 v0, 0x0

    .line 57
    .line 58
    invoke-virtual {p1, p0, v4, v0, v1}, Lea9;->a(Lza9;Landroid/content/Intent;J)Lda9;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iget-boolean p0, p0, Lda9;->f:Z

    .line 63
    .line 64
    if-eqz p0, :cond_0

    .line 65
    .line 66
    sget-object p0, Losb;->a:Llf2;

    .line 67
    .line 68
    const-string p1, "WiFi connected while charging, re-running quick launch check"

    .line 69
    .line 70
    new-array p2, v6, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-virtual {p0, p1, p2}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p0, v5, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->H:Lvc2;

    .line 76
    .line 77
    new-instance p1, Lzb6;

    .line 78
    .line 79
    invoke-direct {p1, v5, v4, v3}, Lzb6;-><init>(Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;Lxc2;B)V

    .line 80
    .line 81
    .line 82
    invoke-static {p0, v4, p1, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 83
    .line 84
    .line 85
    :cond_0
    return-void

    .line 86
    :cond_1
    const-string p0, "conditionChecker"

    .line 87
    .line 88
    invoke-static {p0}, Lqk5;->k0(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v4

    .line 92
    :pswitch_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    if-eqz p0, :cond_7

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    const p2, -0x6acd9872

    .line 103
    .line 104
    .line 105
    if-eq p1, p2, :cond_5

    .line 106
    .line 107
    const p2, -0x2e724054

    .line 108
    .line 109
    .line 110
    if-eq p1, p2, :cond_3

    .line 111
    .line 112
    const p2, 0x7ffeb100

    .line 113
    .line 114
    .line 115
    if-ne p1, p2, :cond_7

    .line 116
    .line 117
    const-string p1, "br.com.zetabit.quicklaunchservice.ACTION_STOP_1H"

    .line 118
    .line 119
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-eqz p0, :cond_7

    .line 124
    .line 125
    iget-object p0, v5, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->f:Leb9;

    .line 126
    .line 127
    if-eqz p0, :cond_2

    .line 128
    .line 129
    invoke-static {p0}, Leb9;->e(Leb9;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_2
    invoke-static {v1}, Lqk5;->k0(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw v4

    .line 137
    :cond_3
    const-string p1, "br.com.zetabit.quicklaunchservice.ACTION_OPEN_STANDBY"

    .line 138
    .line 139
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    if-eqz p0, :cond_7

    .line 144
    .line 145
    iget-object p0, v5, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->f:Leb9;

    .line 146
    .line 147
    if-eqz p0, :cond_4

    .line 148
    .line 149
    invoke-virtual {p0}, Leb9;->a()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Leb9;->d()V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_4
    invoke-static {v1}, Lqk5;->k0(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v4

    .line 160
    :cond_5
    const-string p1, "br.com.zetabit.quicklaunchservice.ACTION_CANCEL"

    .line 161
    .line 162
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-eqz p0, :cond_7

    .line 167
    .line 168
    iget-object p0, v5, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->f:Leb9;

    .line 169
    .line 170
    if-eqz p0, :cond_6

    .line 171
    .line 172
    invoke-virtual {p0}, Leb9;->a()V

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_6
    invoke-static {v1}, Lqk5;->k0(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v4

    .line 180
    :cond_7
    :goto_0
    return-void

    .line 181
    :pswitch_1
    iget-object p0, p0, Lbc6;->b:Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;

    .line 182
    .line 183
    iget-object v0, p0, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->H:Lvc2;

    .line 184
    .line 185
    iget-object v4, p0, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->I:Lr6b;

    .line 186
    .line 187
    invoke-virtual {v4}, Lr6b;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    move-object v7, v4

    .line 192
    check-cast v7, Lza9;

    .line 193
    .line 194
    sget-object v4, Losb;->a:Llf2;

    .line 195
    .line 196
    const-string v5, "QuickLaunchFlow"

    .line 197
    .line 198
    invoke-virtual {v4, v5}, Llf2;->i(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    const/4 v9, 0x0

    .line 206
    if-eqz v8, :cond_8

    .line 207
    .line 208
    const/16 v10, 0x2e

    .line 209
    .line 210
    invoke-static {v10, v8, v8}, Lu9b;->T0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    goto :goto_1

    .line 215
    :cond_8
    move-object v8, v9

    .line 216
    :goto_1
    if-nez v7, :cond_9

    .line 217
    .line 218
    move v3, v6

    .line 219
    :cond_9
    invoke-static {p1}, Lkuh;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    new-instance v10, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    const-string v11, "[Legacy] received "

    .line 226
    .line 227
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v8, " configLoaded="

    .line 234
    .line 235
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string v3, " | "

    .line 242
    .line 243
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    new-array v3, v6, [Ljava/lang/Object;

    .line 254
    .line 255
    invoke-virtual {v4, p1, v3}, Llf2;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    if-eqz v7, :cond_e

    .line 259
    .line 260
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    if-eqz p1, :cond_e

    .line 265
    .line 266
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    const v8, -0x7ed8ea7f

    .line 271
    .line 272
    .line 273
    if-eq v3, v8, :cond_c

    .line 274
    .line 275
    const p2, -0x7073f927

    .line 276
    .line 277
    .line 278
    if-eq v3, p2, :cond_a

    .line 279
    .line 280
    const p2, 0x3cbf870b

    .line 281
    .line 282
    .line 283
    if-ne v3, p2, :cond_e

    .line 284
    .line 285
    const-string p2, "android.intent.action.ACTION_POWER_CONNECTED"

    .line 286
    .line 287
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    if-eqz p1, :cond_e

    .line 292
    .line 293
    invoke-virtual {p0}, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->f()V

    .line 294
    .line 295
    .line 296
    new-instance p1, Lac6;

    .line 297
    .line 298
    invoke-direct {p1, p0, v9, v6}, Lac6;-><init>(Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;Lxc2;B)V

    .line 299
    .line 300
    .line 301
    invoke-static {v0, v9, p1, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 302
    .line 303
    .line 304
    goto :goto_2

    .line 305
    :cond_a
    const-string p2, "android.intent.action.ACTION_POWER_DISCONNECTED"

    .line 306
    .line 307
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result p1

    .line 311
    if-eqz p1, :cond_e

    .line 312
    .line 313
    iget-object p1, p0, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->f:Leb9;

    .line 314
    .line 315
    if-eqz p1, :cond_b

    .line 316
    .line 317
    invoke-virtual {p1}, Leb9;->f()V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1}, Leb9;->a()V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0}, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->f()V

    .line 324
    .line 325
    .line 326
    goto :goto_2

    .line 327
    :cond_b
    invoke-static {v1}, Lqk5;->k0(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    throw v9

    .line 331
    :cond_c
    const-string v1, "android.intent.action.SCREEN_OFF"

    .line 332
    .line 333
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result p1

    .line 337
    if-eqz p1, :cond_e

    .line 338
    .line 339
    iget-boolean p1, v7, Lza9;->e:Z

    .line 340
    .line 341
    if-eqz p1, :cond_e

    .line 342
    .line 343
    sget-object p1, Lux8;->J:Lux8;

    .line 344
    .line 345
    iget-object p1, p1, Lux8;->f:Lzd6;

    .line 346
    .line 347
    iget-object p1, p1, Lzd6;->i:Lcd6;

    .line 348
    .line 349
    sget-object v1, Lcd6;->d:Lcd6;

    .line 350
    .line 351
    invoke-virtual {p1, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 352
    .line 353
    .line 354
    move-result p1

    .line 355
    if-ltz p1, :cond_d

    .line 356
    .line 357
    invoke-virtual {v4, v5}, Llf2;->i(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    const-string p0, "[Legacy] screen off while StandBy is open \u2014 not relaunching"

    .line 361
    .line 362
    new-array p1, v6, [Ljava/lang/Object;

    .line 363
    .line 364
    invoke-virtual {v4, p0, p1}, Llf2;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    goto :goto_2

    .line 368
    :cond_d
    new-instance v5, Lkf5;

    .line 369
    .line 370
    const/4 v10, 0x6

    .line 371
    move-object v6, p0

    .line 372
    move-object v8, p2

    .line 373
    invoke-direct/range {v5 .. v10}, Lkf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 374
    .line 375
    .line 376
    invoke-static {v0, v9, v5, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 377
    .line 378
    .line 379
    :cond_e
    :goto_2
    return-void

    .line 380
    nop

    .line 381
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
