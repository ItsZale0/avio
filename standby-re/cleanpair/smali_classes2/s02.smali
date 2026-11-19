.class public final synthetic Ls02;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ls02;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte p0, p0, Ls02;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object p0, Lu8c;->a:Lu8c;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    sget-object p0, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_1
    sget-object p0, Lu8c;->a:Lu8c;

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_2
    return-object v1

    .line 18
    :pswitch_3
    new-instance p0, Landroid/os/Handler;

    .line 19
    .line 20
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_4
    sget-object p0, Lu8c;->a:Lu8c;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_5
    return-object v1

    .line 32
    :pswitch_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-static {p0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_7
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-static {p0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_8
    const-string p0, ""

    .line 47
    .line 48
    invoke-static {p0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_9
    const/high16 p0, 0x3f800000    # 1.0f

    .line 54
    .line 55
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_a
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_b
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-static {p0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :pswitch_c
    new-instance p0, Loob;

    .line 73
    .line 74
    const-wide/16 v2, 0x0

    .line 75
    .line 76
    const/4 v0, 0x7

    .line 77
    invoke-direct {p0, v1, v2, v3, v0}, Loob;-><init>(Ljava/lang/String;JI)V

    .line 78
    .line 79
    .line 80
    invoke-static {p0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_d
    invoke-static {}, Lr04;->a()Lr04;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    iget-object p0, p0, Lr04;->a:Lxf2;

    .line 90
    .line 91
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 92
    .line 93
    iget-object p0, p0, Lxf2;->b:Lyp2;

    .line 94
    .line 95
    monitor-enter p0

    .line 96
    const/4 v2, 0x0

    .line 97
    :try_start_0
    iput-boolean v2, p0, Lyp2;->c:Z

    .line 98
    .line 99
    iput-object v0, p0, Lyp2;->i:Ljava/lang/Object;

    .line 100
    .line 101
    iget-object v0, p0, Lyp2;->d:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Landroid/content/SharedPreferences;

    .line 104
    .line 105
    const-string v3, "firebase_crashlytics_collection_enabled"

    .line 106
    .line 107
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const/4 v4, 0x1

    .line 112
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 113
    .line 114
    .line 115
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lyp2;->f:Ljava/lang/Object;

    .line 119
    .line 120
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 121
    :try_start_1
    invoke-virtual {p0}, Lyp2;->k()Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    iget-boolean v5, p0, Lyp2;->b:Z

    .line 126
    .line 127
    if-eqz v3, :cond_0

    .line 128
    .line 129
    if-nez v5, :cond_1

    .line 130
    .line 131
    iget-object v2, p0, Lyp2;->g:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 134
    .line 135
    invoke-virtual {v2, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    iput-boolean v4, p0, Lyp2;->b:Z

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_0
    if-eqz v5, :cond_1

    .line 142
    .line 143
    new-instance v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 144
    .line 145
    invoke-direct {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object v1, p0, Lyp2;->g:Ljava/lang/Object;

    .line 149
    .line 150
    iput-boolean v2, p0, Lyp2;->b:Z

    .line 151
    .line 152
    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 153
    monitor-exit p0

    .line 154
    sget-object p0, Lu8c;->a:Lu8c;

    .line 155
    .line 156
    return-object p0

    .line 157
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 158
    :try_start_3
    throw v1

    .line 159
    :catchall_0
    move-exception v1

    .line 160
    goto :goto_1

    .line 161
    :goto_2
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 162
    throw v0

    .line 163
    :catchall_1
    move-exception v0

    .line 164
    goto :goto_2

    .line 165
    :pswitch_e
    sget-object p0, Lo21;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 166
    .line 167
    if-nez p0, :cond_3

    .line 168
    .line 169
    sget-object p0, Lo21;->b:Ljava/lang/Object;

    .line 170
    .line 171
    monitor-enter p0

    .line 172
    :try_start_4
    sget-object v0, Lo21;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 173
    .line 174
    if-nez v0, :cond_2

    .line 175
    .line 176
    invoke-static {}, La04;->d()La04;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0}, La04;->a()V

    .line 181
    .line 182
    .line 183
    iget-object v0, v0, La04;->a:Landroid/content/Context;

    .line 184
    .line 185
    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    sput-object v0, Lo21;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 190
    .line 191
    :cond_2
    monitor-exit p0

    .line 192
    goto :goto_3

    .line 193
    :catchall_2
    move-exception v0

    .line 194
    monitor-exit p0

    .line 195
    throw v0

    .line 196
    :cond_3
    :goto_3
    sget-object p0, Lo21;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 197
    .line 198
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    iget-object p0, p0, Lcom/google/firebase/analytics/FirebaseAnalytics;->a:Lqzf;

    .line 202
    .line 203
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    new-instance v1, Lrcf;

    .line 209
    .line 210
    invoke-direct {v1, p0, v0}, Lrcf;-><init>(Lqzf;Ljava/lang/Boolean;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0, v1}, Lqzf;->c(Lltf;)V

    .line 214
    .line 215
    .line 216
    sget-object p0, Lu8c;->a:Lu8c;

    .line 217
    .line 218
    return-object p0

    .line 219
    :pswitch_f
    sget-object p0, Lu8c;->a:Lu8c;

    .line 220
    .line 221
    return-object p0

    .line 222
    :pswitch_10
    sget-object p0, Lu8c;->a:Lu8c;

    .line 223
    .line 224
    return-object p0

    .line 225
    :pswitch_11
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    new-instance v0, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    const-string v1, "custom_"

    .line 232
    .line 233
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :pswitch_12
    invoke-static {v1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    return-object p0

    .line 249
    :pswitch_13
    invoke-static {v1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    return-object p0

    .line 254
    :pswitch_14
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 255
    .line 256
    invoke-static {p0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :pswitch_15
    new-instance p0, Lsf6;

    .line 262
    .line 263
    sget-object v0, Lp9b;->a:Lp9b;

    .line 264
    .line 265
    sget-object v1, Ldm6;->a:Ldm6;

    .line 266
    .line 267
    invoke-direct {p0, v0, v1}, Lsf6;-><init>(Lkw5;Lkw5;)V

    .line 268
    .line 269
    .line 270
    return-object p0

    .line 271
    :pswitch_16
    sget-object p0, Lhvb;->Companion:Lgvb;

    .line 272
    .line 273
    invoke-virtual {p0}, Lgvb;->serializer()Lkw5;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_17
    sget-object p0, Lu8c;->a:Lu8c;

    .line 279
    .line 280
    return-object p0

    .line 281
    :pswitch_18
    sget-object p0, Lu8c;->a:Lu8c;

    .line 282
    .line 283
    return-object p0

    .line 284
    :pswitch_19
    new-instance p0, Lfe0;

    .line 285
    .line 286
    sget-object v0, Lse2;->a:Lse2;

    .line 287
    .line 288
    invoke-direct {p0, v0}, Lfe0;-><init>(Lkw5;)V

    .line 289
    .line 290
    .line 291
    return-object p0

    .line 292
    :pswitch_1a
    return-object v1

    .line 293
    :pswitch_1b
    sget-object p0, Lu8c;->a:Lu8c;

    .line 294
    .line 295
    return-object p0

    .line 296
    nop

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
