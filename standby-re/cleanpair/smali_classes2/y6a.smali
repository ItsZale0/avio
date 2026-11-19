.class public final synthetic Ly6a;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Ly6a;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lbr/com/zetabit/i00clone000/screensaver/StandByDream;)V
    .locals 0

    .line 1
    const/16 p1, 0xd

    .line 2
    .line 3
    iput-byte p1, p0, Ly6a;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte p0, p0, Ly6a;->a:B

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Lu8c;->a:Lu8c;

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object p0, Lqg;->Companion:Lpg;

    .line 13
    .line 14
    invoke-virtual {p0}, Lpg;->serializer()Lkw5;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    new-instance p0, Lvw4;

    .line 20
    .line 21
    sget-object v0, Lavb;->a:Lavb;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {p0, v0, v1}, Lvw4;-><init>(Lkw5;B)V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_1
    new-instance p0, Ljh5;

    .line 29
    .line 30
    invoke-direct {p0, v1, v2}, Ljh5;-><init>(J)V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_2
    new-instance p0, Ljh5;

    .line 35
    .line 36
    invoke-direct {p0, v1, v2}, Ljh5;-><init>(J)V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_3
    return-object v3

    .line 41
    :pswitch_4
    sget-object p0, Lwkb;->Companion:Lvkb;

    .line 42
    .line 43
    invoke-virtual {p0}, Lvkb;->serializer()Lkw5;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_5
    invoke-static {}, Lwkb;->values()[Lwkb;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance v0, Lfr3;

    .line 56
    .line 57
    const-string v1, "br.com.zetabit.domain.model.config.TentGlowColor"

    .line 58
    .line 59
    invoke-direct {v0, v1, p0}, Lfr3;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_6
    new-instance p0, Lfe0;

    .line 64
    .line 65
    sget-object v0, Lyib;->a:Lyib;

    .line 66
    .line 67
    invoke-direct {p0, v0}, Lfe0;-><init>(Lkw5;)V

    .line 68
    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_7
    return-object v4

    .line 72
    :pswitch_8
    :try_start_0
    new-instance p0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 73
    .line 74
    invoke-direct {p0}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-static {p0}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 78
    .line 79
    .line 80
    iget p0, p0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 81
    .line 82
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-exception p0

    .line 88
    new-instance v0, Lar9;

    .line 89
    .line 90
    invoke-direct {v0, p0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    move-object p0, v0

    .line 94
    :goto_0
    nop

    .line 95
    instance-of v0, p0, Lar9;

    .line 96
    .line 97
    if-nez v0, :cond_0

    .line 98
    .line 99
    move-object v3, p0

    .line 100
    :cond_0
    check-cast v3, Ljava/lang/Integer;

    .line 101
    .line 102
    if-nez v3, :cond_1

    .line 103
    .line 104
    const-string p0, "unknown"

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    const/16 v0, 0x64

    .line 112
    .line 113
    if-gt p0, v0, :cond_2

    .line 114
    .line 115
    const-string p0, "foreground"

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    const/16 v0, 0x7d

    .line 123
    .line 124
    if-gt p0, v0, :cond_3

    .line 125
    .line 126
    const-string p0, "foreground_service"

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    const-string p0, "background"

    .line 130
    .line 131
    :goto_1
    return-object p0

    .line 132
    :pswitch_9
    return-object v4

    .line 133
    :pswitch_a
    invoke-static {}, Lm5b;->values()[Lm5b;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    new-instance v0, Lfr3;

    .line 141
    .line 142
    const-string v1, "br.com.zetabit.domain.model.config.StartrekInsignia"

    .line 143
    .line 144
    invoke-direct {v0, v1, p0}, Lfr3;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 145
    .line 146
    .line 147
    return-object v0

    .line 148
    :pswitch_b
    sget-object p0, Lm5b;->Companion:Ll5b;

    .line 149
    .line 150
    invoke-virtual {p0}, Ll5b;->serializer()Lkw5;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :pswitch_c
    sget p0, Lbr/com/zetabit/i00clone000/screensaver/StandByDream;->K:I

    .line 156
    .line 157
    new-instance p0, Lq6a;

    .line 158
    .line 159
    invoke-static {}, Lmy5;->a()Ljy5;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-object v0, v0, Ljy5;->c:Llfa;

    .line 164
    .line 165
    iget-object v0, v0, Llfa;->d:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Ln5a;

    .line 168
    .line 169
    const-class v1, Lin;

    .line 170
    .line 171
    sget-object v2, Luj9;->a:Lvj9;

    .line 172
    .line 173
    invoke-virtual {v2, v1}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v0, v1, v3, v3}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Lin;

    .line 182
    .line 183
    invoke-direct {p0, v0}, Lq6a;-><init>(Lin;)V

    .line 184
    .line 185
    .line 186
    return-object p0

    .line 187
    :pswitch_d
    new-instance p0, Lfe0;

    .line 188
    .line 189
    sget-object v0, Ldm6;->a:Ldm6;

    .line 190
    .line 191
    invoke-direct {p0, v0}, Lfe0;-><init>(Lkw5;)V

    .line 192
    .line 193
    .line 194
    return-object p0

    .line 195
    :pswitch_e
    invoke-static {}, Lac0;->values()[Lac0;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    new-instance v0, Lfr3;

    .line 203
    .line 204
    const-string v1, "br.com.zetabit.domain.model.AppSleepActionOption"

    .line 205
    .line 206
    invoke-direct {v0, v1, p0}, Lfr3;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 207
    .line 208
    .line 209
    return-object v0

    .line 210
    :pswitch_f
    return-object v4

    .line 211
    :pswitch_10
    :try_start_1
    new-instance p0, Lro4;

    .line 212
    .line 213
    invoke-direct {p0}, Lro4;-><init>()V

    .line 214
    .line 215
    .line 216
    filled-new-array {p0}, [Lro4;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 228
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    new-instance v1, Lff0;

    .line 232
    .line 233
    invoke-direct {v1, p0, v0}, Lff0;-><init>(Ljava/lang/Object;B)V

    .line 234
    .line 235
    .line 236
    new-instance p0, Lh92;

    .line 237
    .line 238
    invoke-direct {p0, v1}, Lh92;-><init>(Lgda;)V

    .line 239
    .line 240
    .line 241
    invoke-static {p0}, Lida;->V(Lgda;)Ljava/util/List;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    invoke-static {p0}, Ls2h;->d(Ljava/util/List;)Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    return-object p0

    .line 250
    :catchall_1
    move-exception p0

    .line 251
    new-instance v0, Ljava/util/ServiceConfigurationError;

    .line 252
    .line 253
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-direct {v0, v1, p0}, Ljava/util/ServiceConfigurationError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 258
    .line 259
    .line 260
    throw v0

    .line 261
    :pswitch_11
    :try_start_2
    new-instance p0, Lbs7;

    .line 262
    .line 263
    invoke-direct {p0}, Lbs7;-><init>()V

    .line 264
    .line 265
    .line 266
    filled-new-array {p0}, [Lbs7;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 275
    .line 276
    .line 277
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 278
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    new-instance v1, Lff0;

    .line 282
    .line 283
    invoke-direct {v1, p0, v0}, Lff0;-><init>(Ljava/lang/Object;B)V

    .line 284
    .line 285
    .line 286
    new-instance p0, Lh92;

    .line 287
    .line 288
    invoke-direct {p0, v1}, Lh92;-><init>(Lgda;)V

    .line 289
    .line 290
    .line 291
    invoke-static {p0}, Lida;->V(Lgda;)Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    invoke-static {p0}, Ls2h;->d(Ljava/util/List;)Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    return-object p0

    .line 300
    :catchall_2
    move-exception p0

    .line 301
    new-instance v0, Ljava/util/ServiceConfigurationError;

    .line 302
    .line 303
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-direct {v0, v1, p0}, Ljava/util/ServiceConfigurationError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 308
    .line 309
    .line 310
    throw v0

    .line 311
    :pswitch_12
    sget-object p0, Lpaa;->Companion:Loaa;

    .line 312
    .line 313
    invoke-virtual {p0}, Loaa;->serializer()Lkw5;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    return-object p0

    .line 318
    :pswitch_13
    invoke-static {}, Lpaa;->values()[Lpaa;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    new-instance v0, Lfr3;

    .line 326
    .line 327
    const-string v1, "br.com.zetabit.domain.model.SegmentedClockBrightness"

    .line 328
    .line 329
    invoke-direct {v0, v1, p0}, Lfr3;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 330
    .line 331
    .line 332
    return-object v0

    .line 333
    :pswitch_14
    return-object v4

    .line 334
    :pswitch_15
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 335
    .line 336
    invoke-static {p0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    return-object p0

    .line 341
    :pswitch_16
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 342
    .line 343
    invoke-static {p0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    return-object p0

    .line 348
    :pswitch_17
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 349
    .line 350
    invoke-static {p0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    return-object p0

    .line 355
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
