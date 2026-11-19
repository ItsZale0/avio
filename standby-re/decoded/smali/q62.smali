.class public final Lq62;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final i:[I


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lq62;->i:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x2
        0x4
        0x8
        0x10
        0x20
        0x40
        0x80
        0x100
    .end array-data
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq62;->b:Ljava/lang/Object;

    .line 5
    .line 6
    new-instance v0, Lms8;

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    invoke-direct {v0, p1, v1}, Lms8;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lq62;->c:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v0, Ljhb;

    .line 15
    .line 16
    invoke-direct {v0, p1, v1}, Ljhb;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljhb;

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    invoke-direct {v0, p1, v1}, Ljhb;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lq62;->a:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance v0, Ljhb;

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    invoke-direct {v0, p1, v1}, Ljhb;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lq62;->d:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance v0, Ljhb;

    .line 36
    .line 37
    const/4 v1, 0x6

    .line 38
    invoke-direct {v0, p1, v1}, Ljhb;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lq62;->e:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance v0, Ljhb;

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-direct {v0, p1, v1}, Ljhb;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lq62;->f:Ljava/lang/Object;

    .line 50
    .line 51
    new-instance v0, Ljhb;

    .line 52
    .line 53
    const/16 v1, 0x8

    .line 54
    .line 55
    invoke-direct {v0, p1, v1}, Ljhb;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lq62;->g:Ljava/lang/Object;

    .line 59
    .line 60
    new-instance v0, Ljhb;

    .line 61
    .line 62
    const/16 v1, 0x9

    .line 63
    .line 64
    invoke-direct {v0, p1, v1}, Ljhb;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lq62;->h:Ljava/lang/Object;

    .line 68
    .line 69
    new-instance p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    invoke-direct {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public static o(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string p1, "FirebaseCrashlytics"

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {p1, p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/HashMap;)Lp62;
    .locals 12

    .line 1
    const/4 v1, 0x1

    .line 2
    :try_start_0
    iget-object v0, p0, Lq62;->f:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;->b()Ljava/net/HttpURLConnection;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    iget-object v0, p0, Lq62;->f:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v2, v0

    .line 13
    check-cast v2, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;

    .line 14
    .line 15
    invoke-virtual {p0}, Lq62;->l()Ljava/util/HashMap;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    iget-object v0, p0, Lq62;->g:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lf72;

    .line 22
    .line 23
    iget-object v0, v0, Lf72;->a:Landroid/content/SharedPreferences;

    .line 24
    .line 25
    const-string v4, "last_fetch_etag"

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    iget-object v0, p0, Lq62;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lm59;

    .line 35
    .line 36
    invoke-interface {v0}, Lm59;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Len;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-interface {v0, v1}, Len;->b(Z)Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v4, "_fot"

    .line 49
    .line 50
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    move-object v5, v0

    .line 55
    check-cast v5, Ljava/lang/Long;

    .line 56
    .line 57
    :cond_0
    move-object v9, v5

    .line 58
    iget-object v0, p0, Lq62;->g:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lf72;

    .line 61
    .line 62
    invoke-virtual {v0}, Lf72;->b()Ljava/util/HashMap;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    move-object v4, p1

    .line 67
    move-object v5, p2

    .line 68
    move-object v10, p3

    .line 69
    move-object/from16 v8, p4

    .line 70
    .line 71
    invoke-virtual/range {v2 .. v11}, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;->fetch(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/util/Date;Ljava/util/Map;)Lp62;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object p2, p1, Lp62;->b:Lm62;

    .line 76
    .line 77
    if-eqz p2, :cond_1

    .line 78
    .line 79
    iget-object v0, p0, Lq62;->g:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lf72;

    .line 82
    .line 83
    iget-wide v2, p2, Lm62;->f:J

    .line 84
    .line 85
    iget-object p2, v0, Lf72;->b:Ljava/lang/Object;

    .line 86
    .line 87
    monitor-enter p2
    :try_end_0
    .catch Lx24; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    :try_start_1
    iget-object v0, v0, Lf72;->a:Landroid/content/SharedPreferences;

    .line 89
    .line 90
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string v4, "last_template_version"

    .line 95
    .line 96
    invoke-interface {v0, v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 101
    .line 102
    .line 103
    monitor-exit p2

    .line 104
    goto :goto_1

    .line 105
    :goto_0
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    :try_start_2
    throw p1

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    move-object p1, v0

    .line 109
    goto :goto_0

    .line 110
    :cond_1
    :goto_1
    iget-object p2, p1, Lp62;->c:Ljava/lang/String;

    .line 111
    .line 112
    if-eqz p2, :cond_2

    .line 113
    .line 114
    iget-object v0, p0, Lq62;->g:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lf72;

    .line 117
    .line 118
    iget-object v2, v0, Lf72;->b:Ljava/lang/Object;

    .line 119
    .line 120
    monitor-enter v2
    :try_end_2
    .catch Lx24; {:try_start_2 .. :try_end_2} :catch_0

    .line 121
    :try_start_3
    iget-object v0, v0, Lf72;->a:Landroid/content/SharedPreferences;

    .line 122
    .line 123
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-string v3, "last_fetch_etag"

    .line 128
    .line 129
    invoke-interface {v0, v3, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 134
    .line 135
    .line 136
    monitor-exit v2

    .line 137
    goto :goto_3

    .line 138
    :goto_2
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 139
    :try_start_4
    throw p1

    .line 140
    :catchall_1
    move-exception v0

    .line 141
    move-object p1, v0

    .line 142
    goto :goto_2

    .line 143
    :cond_2
    :goto_3
    iget-object p2, p0, Lq62;->g:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p2, Lf72;

    .line 146
    .line 147
    sget-object v0, Lf72;->f:Ljava/util/Date;

    .line 148
    .line 149
    const/4 v2, 0x0

    .line 150
    invoke-virtual {p2, v2, v0}, Lf72;->d(ILjava/util/Date;)V
    :try_end_4
    .catch Lx24; {:try_start_4 .. :try_end_4} :catch_0

    .line 151
    .line 152
    .line 153
    return-object p1

    .line 154
    :catch_0
    move-exception v0

    .line 155
    move-object p1, v0

    .line 156
    iget p2, p1, Lx24;->b:I

    .line 157
    .line 158
    iget-object v0, p0, Lq62;->g:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Lf72;

    .line 161
    .line 162
    const/16 v2, 0x1ad

    .line 163
    .line 164
    if-eq p2, v2, :cond_3

    .line 165
    .line 166
    const/16 v3, 0x1f6

    .line 167
    .line 168
    if-eq p2, v3, :cond_3

    .line 169
    .line 170
    const/16 v3, 0x1f7

    .line 171
    .line 172
    if-eq p2, v3, :cond_3

    .line 173
    .line 174
    const/16 v3, 0x1f8

    .line 175
    .line 176
    if-ne p2, v3, :cond_4

    .line 177
    .line 178
    :cond_3
    invoke-virtual {v0}, Lf72;->a()Le72;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    iget p2, p2, Le72;->a:I

    .line 183
    .line 184
    add-int/2addr p2, v1

    .line 185
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 186
    .line 187
    sget-object v4, Lq62;->i:[I

    .line 188
    .line 189
    const/16 v5, 0x8

    .line 190
    .line 191
    invoke-static {p2, v5}, Ljava/lang/Math;->min(II)I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    sub-int/2addr v5, v1

    .line 196
    aget v4, v4, v5

    .line 197
    .line 198
    int-to-long v4, v4

    .line 199
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 200
    .line 201
    .line 202
    move-result-wide v3

    .line 203
    const-wide/16 v5, 0x2

    .line 204
    .line 205
    div-long v5, v3, v5

    .line 206
    .line 207
    iget-object p0, p0, Lq62;->d:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast p0, Ljava/util/Random;

    .line 210
    .line 211
    long-to-int v3, v3

    .line 212
    invoke-virtual {p0, v3}, Ljava/util/Random;->nextInt(I)I

    .line 213
    .line 214
    .line 215
    move-result p0

    .line 216
    int-to-long v3, p0

    .line 217
    add-long/2addr v5, v3

    .line 218
    new-instance p0, Ljava/util/Date;

    .line 219
    .line 220
    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    .line 221
    .line 222
    .line 223
    move-result-wide v3

    .line 224
    add-long/2addr v3, v5

    .line 225
    invoke-direct {p0, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, p2, p0}, Lf72;->d(ILjava/util/Date;)V

    .line 229
    .line 230
    .line 231
    :cond_4
    invoke-virtual {v0}, Lf72;->a()Le72;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    iget p2, p1, Lx24;->b:I

    .line 236
    .line 237
    iget v0, p0, Le72;->a:I

    .line 238
    .line 239
    if-gt v0, v1, :cond_9

    .line 240
    .line 241
    if-eq p2, v2, :cond_9

    .line 242
    .line 243
    const/16 p0, 0x191

    .line 244
    .line 245
    if-eq p2, p0, :cond_8

    .line 246
    .line 247
    const/16 p0, 0x193

    .line 248
    .line 249
    if-eq p2, p0, :cond_7

    .line 250
    .line 251
    if-eq p2, v2, :cond_6

    .line 252
    .line 253
    const/16 p0, 0x1f4

    .line 254
    .line 255
    if-eq p2, p0, :cond_5

    .line 256
    .line 257
    packed-switch p2, :pswitch_data_0

    .line 258
    .line 259
    .line 260
    const-string p0, "The server returned an unexpected error."

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :pswitch_0
    const-string p0, "The server is unavailable. Please try again later."

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_5
    const-string p0, "There was an internal server error."

    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_6
    new-instance p0, Ls24;

    .line 270
    .line 271
    const-string p1, "The throttled response from the server was not handled correctly by the FRC SDK."

    .line 272
    .line 273
    invoke-direct {p0, p1}, Ls24;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw p0

    .line 277
    :cond_7
    const-string p0, "The user is not authorized to access the project. Please make sure you are using the API key that corresponds to your Firebase project."

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_8
    const-string p0, "The request did not have the required credentials. Please make sure your google-services.json is valid."

    .line 281
    .line 282
    :goto_4
    new-instance p2, Lx24;

    .line 283
    .line 284
    iget v0, p1, Lx24;->b:I

    .line 285
    .line 286
    const-string v1, "Fetch failed: "

    .line 287
    .line 288
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    invoke-direct {p2, v0, p0, p1}, Lx24;-><init>(ILjava/lang/String;Lx24;)V

    .line 293
    .line 294
    .line 295
    throw p2

    .line 296
    :cond_9
    new-instance p1, Lu24;

    .line 297
    .line 298
    iget-object p0, p0, Le72;->b:Ljava/util/Date;

    .line 299
    .line 300
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 301
    .line 302
    .line 303
    invoke-direct {p1}, Lu24;-><init>()V

    .line 304
    .line 305
    .line 306
    throw p1

    .line 307
    :pswitch_data_0
    .packed-switch 0x1f6
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lcom/google/android/gms/tasks/Task;JLjava/util/HashMap;)Lcom/google/android/gms/tasks/Task;
    .locals 12

    .line 1
    iget-object v0, p0, Lq62;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    iget-object v1, p0, Lq62;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lt14;

    .line 8
    .line 9
    iget-object v2, p0, Lq62;->g:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lf72;

    .line 12
    .line 13
    new-instance v7, Ljava/util/Date;

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    invoke-direct {v7, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v9, 0x2

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    new-instance p1, Ljava/util/Date;

    .line 31
    .line 32
    iget-object v4, v2, Lf72;->a:Landroid/content/SharedPreferences;

    .line 33
    .line 34
    const-string v5, "last_fetch_time_in_millis"

    .line 35
    .line 36
    const-wide/16 v10, -0x1

    .line 37
    .line 38
    invoke-interface {v4, v5, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    invoke-direct {p1, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 43
    .line 44
    .line 45
    sget-object v4, Lf72;->e:Ljava/util/Date;

    .line 46
    .line 47
    invoke-virtual {p1, v4}, Ljava/util/Date;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance v4, Ljava/util/Date;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 62
    .line 63
    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 64
    .line 65
    .line 66
    move-result-wide v10

    .line 67
    add-long/2addr v10, v5

    .line 68
    invoke-direct {v4, v10, v11}, Ljava/util/Date;-><init>(J)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7, v4}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    :goto_0
    if-eqz p1, :cond_1

    .line 76
    .line 77
    new-instance p0, Lp62;

    .line 78
    .line 79
    invoke-direct {p0, v9, v3, v3}, Lp62;-><init>(ILm62;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_1
    invoke-virtual {v2}, Lf72;->a()Le72;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object p1, p1, Le72;->b:Ljava/util/Date;

    .line 92
    .line 93
    invoke-virtual {v7, p1}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_2

    .line 98
    .line 99
    move-object v3, p1

    .line 100
    :cond_2
    if-eqz v3, :cond_3

    .line 101
    .line 102
    new-instance p1, Lu24;

    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 105
    .line 106
    .line 107
    move-result-wide v1

    .line 108
    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    .line 109
    .line 110
    .line 111
    move-result-wide v4

    .line 112
    sub-long/2addr v1, v4

    .line 113
    const-wide/16 v4, 0x3e8

    .line 114
    .line 115
    div-long/2addr v1, v4

    .line 116
    invoke-static {v1, v2}, Landroid/text/format/DateUtils;->formatElapsedTime(J)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    new-instance v2, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    const-string v4, "Fetch is throttled. Please wait before calling fetch again: "

    .line 123
    .line 124
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 135
    .line 136
    .line 137
    invoke-direct {p1, v1}, Lu24;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    goto :goto_1

    .line 145
    :cond_3
    check-cast v1, Ls14;

    .line 146
    .line 147
    invoke-virtual {v1}, Ls14;->c()Lcom/google/android/gms/tasks/Task;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-virtual {v1}, Ls14;->d()Lcom/google/android/gms/tasks/Task;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    filled-new-array {v5, v6}, [Lcom/google/android/gms/tasks/Task;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->whenAllComplete([Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    new-instance v3, Lo62;

    .line 164
    .line 165
    move-object v4, p0

    .line 166
    move-object/from16 v8, p4

    .line 167
    .line 168
    invoke-direct/range {v3 .. v8}, Lo62;-><init>(Lq62;Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;Ljava/util/Date;Ljava/util/HashMap;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v0, v3}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    :goto_1
    new-instance v1, Lwy1;

    .line 176
    .line 177
    invoke-direct {v1, p0, v7, v9}, Lwy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    return-object p0
.end method

.method public final c(I)Lcom/google/android/gms/tasks/Task;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lq62;->h:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "REALTIME/"

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v1, "X-Firebase-RC-Fetch-Type"

    .line 25
    .line 26
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lq62;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lk62;

    .line 32
    .line 33
    invoke-virtual {p1}, Lk62;->b()Lcom/google/android/gms/tasks/Task;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v1, p0, Lq62;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    new-instance v2, Lwy1;

    .line 42
    .line 43
    const/4 v3, 0x3

    .line 44
    invoke-direct {v2, p0, v0, v3}, Lwy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1, v2}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public final d()Ljava/util/ArrayList;
    .locals 33

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE state=0 ORDER BY period_start_time LIMIT ?"

    .line 3
    .line 4
    invoke-static {v0, v1}, Llw9;->f(ILjava/lang/String;)Llw9;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-wide/16 v2, 0xc8

    .line 9
    .line 10
    invoke-virtual {v1, v0, v2, v3}, Llw9;->k(IJ)V

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p0

    .line 14
    .line 15
    iget-object v2, v2, Lq62;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Landroidx/work/impl/WorkDatabase;->i(Lgdb;)Landroid/database/Cursor;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :try_start_0
    const-string v3, "required_network_type"

    .line 27
    .line 28
    invoke-static {v2, v3}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const-string v4, "requires_charging"

    .line 33
    .line 34
    invoke-static {v2, v4}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const-string v5, "requires_device_idle"

    .line 39
    .line 40
    invoke-static {v2, v5}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const-string v6, "requires_battery_not_low"

    .line 45
    .line 46
    invoke-static {v2, v6}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    const-string v7, "requires_storage_not_low"

    .line 51
    .line 52
    invoke-static {v2, v7}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    const-string v8, "trigger_content_update_delay"

    .line 57
    .line 58
    invoke-static {v2, v8}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    const-string v9, "trigger_max_content_delay"

    .line 63
    .line 64
    invoke-static {v2, v9}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    const-string v10, "content_uri_triggers"

    .line 69
    .line 70
    invoke-static {v2, v10}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    const-string v11, "id"

    .line 75
    .line 76
    invoke-static {v2, v11}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    const-string v12, "state"

    .line 81
    .line 82
    invoke-static {v2, v12}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    const-string v13, "worker_class_name"

    .line 87
    .line 88
    invoke-static {v2, v13}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    const-string v14, "input_merger_class_name"

    .line 93
    .line 94
    invoke-static {v2, v14}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    const-string v15, "input"

    .line 99
    .line 100
    invoke-static {v2, v15}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v15

    .line 104
    const-string v0, "output"

    .line 105
    .line 106
    invoke-static {v2, v0}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 110
    move-object/from16 v16, v1

    .line 111
    .line 112
    :try_start_1
    const-string v1, "initial_delay"

    .line 113
    .line 114
    invoke-static {v2, v1}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    move/from16 p0, v1

    .line 119
    .line 120
    const-string v1, "interval_duration"

    .line 121
    .line 122
    invoke-static {v2, v1}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    move/from16 v17, v1

    .line 127
    .line 128
    const-string v1, "flex_duration"

    .line 129
    .line 130
    invoke-static {v2, v1}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    move/from16 v18, v1

    .line 135
    .line 136
    const-string v1, "run_attempt_count"

    .line 137
    .line 138
    invoke-static {v2, v1}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    move/from16 v19, v1

    .line 143
    .line 144
    const-string v1, "backoff_policy"

    .line 145
    .line 146
    invoke-static {v2, v1}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    move/from16 v20, v1

    .line 151
    .line 152
    const-string v1, "backoff_delay_duration"

    .line 153
    .line 154
    invoke-static {v2, v1}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    move/from16 v21, v1

    .line 159
    .line 160
    const-string v1, "period_start_time"

    .line 161
    .line 162
    invoke-static {v2, v1}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    move/from16 v22, v1

    .line 167
    .line 168
    const-string v1, "minimum_retention_duration"

    .line 169
    .line 170
    invoke-static {v2, v1}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    move/from16 v23, v1

    .line 175
    .line 176
    const-string v1, "schedule_requested_at"

    .line 177
    .line 178
    invoke-static {v2, v1}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    move/from16 v24, v1

    .line 183
    .line 184
    const-string v1, "run_in_foreground"

    .line 185
    .line 186
    invoke-static {v2, v1}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    move/from16 v25, v1

    .line 191
    .line 192
    const-string v1, "out_of_quota_policy"

    .line 193
    .line 194
    invoke-static {v2, v1}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    move/from16 v26, v1

    .line 199
    .line 200
    new-instance v1, Ljava/util/ArrayList;

    .line 201
    .line 202
    move/from16 v27, v0

    .line 203
    .line 204
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 209
    .line 210
    .line 211
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_5

    .line 216
    .line 217
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    move/from16 v28, v11

    .line 222
    .line 223
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    move/from16 v29, v13

    .line 228
    .line 229
    new-instance v13, Lta2;

    .line 230
    .line 231
    invoke-direct {v13}, Lta2;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 235
    .line 236
    .line 237
    move-result v30

    .line 238
    move/from16 v31, v3

    .line 239
    .line 240
    invoke-static/range {v30 .. v30}, Lax6;->m(I)I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    invoke-virtual {v13, v3}, Lta2;->k(I)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    const/16 v30, 0x0

    .line 252
    .line 253
    if-eqz v3, :cond_0

    .line 254
    .line 255
    const/4 v3, 0x1

    .line 256
    goto :goto_1

    .line 257
    :cond_0
    move/from16 v3, v30

    .line 258
    .line 259
    :goto_1
    invoke-virtual {v13, v3}, Lta2;->m(Z)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-eqz v3, :cond_1

    .line 267
    .line 268
    const/4 v3, 0x1

    .line 269
    goto :goto_2

    .line 270
    :cond_1
    move/from16 v3, v30

    .line 271
    .line 272
    :goto_2
    invoke-virtual {v13, v3}, Lta2;->n(Z)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-eqz v3, :cond_2

    .line 280
    .line 281
    const/4 v3, 0x1

    .line 282
    goto :goto_3

    .line 283
    :cond_2
    move/from16 v3, v30

    .line 284
    .line 285
    :goto_3
    invoke-virtual {v13, v3}, Lta2;->l(Z)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    if-eqz v3, :cond_3

    .line 293
    .line 294
    const/4 v3, 0x1

    .line 295
    goto :goto_4

    .line 296
    :cond_3
    move/from16 v3, v30

    .line 297
    .line 298
    :goto_4
    invoke-virtual {v13, v3}, Lta2;->o(Z)V

    .line 299
    .line 300
    .line 301
    move/from16 v32, v4

    .line 302
    .line 303
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 304
    .line 305
    .line 306
    move-result-wide v3

    .line 307
    invoke-virtual {v13, v3, v4}, Lta2;->p(J)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 311
    .line 312
    .line 313
    move-result-wide v3

    .line 314
    invoke-virtual {v13, v3, v4}, Lta2;->q(J)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getBlob(I)[B

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    invoke-static {v3}, Lax6;->i([B)Lgc2;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-virtual {v13, v3}, Lta2;->j(Lgc2;)V

    .line 326
    .line 327
    .line 328
    new-instance v3, Llxc;

    .line 329
    .line 330
    invoke-direct {v3, v0, v11}, Llxc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    invoke-static {v0}, Lax6;->o(I)I

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    iput v0, v3, Llxc;->b:I

    .line 342
    .line 343
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    iput-object v0, v3, Llxc;->d:Ljava/lang/String;

    .line 348
    .line 349
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getBlob(I)[B

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-static {v0}, Lup2;->a([B)Lup2;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    iput-object v0, v3, Llxc;->e:Lup2;

    .line 358
    .line 359
    move/from16 v0, v27

    .line 360
    .line 361
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    invoke-static {v4}, Lup2;->a([B)Lup2;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    iput-object v4, v3, Llxc;->f:Lup2;

    .line 370
    .line 371
    move/from16 v4, p0

    .line 372
    .line 373
    move/from16 p0, v5

    .line 374
    .line 375
    move v11, v6

    .line 376
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 377
    .line 378
    .line 379
    move-result-wide v5

    .line 380
    iput-wide v5, v3, Llxc;->g:J

    .line 381
    .line 382
    move/from16 v5, v17

    .line 383
    .line 384
    move/from16 v17, v7

    .line 385
    .line 386
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 387
    .line 388
    .line 389
    move-result-wide v6

    .line 390
    iput-wide v6, v3, Llxc;->h:J

    .line 391
    .line 392
    move v7, v4

    .line 393
    move/from16 v6, v18

    .line 394
    .line 395
    move/from16 v18, v5

    .line 396
    .line 397
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 398
    .line 399
    .line 400
    move-result-wide v4

    .line 401
    iput-wide v4, v3, Llxc;->i:J

    .line 402
    .line 403
    move/from16 v4, v19

    .line 404
    .line 405
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    iput v5, v3, Llxc;->k:I

    .line 410
    .line 411
    move/from16 v5, v20

    .line 412
    .line 413
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 414
    .line 415
    .line 416
    move-result v19

    .line 417
    move/from16 v27, v0

    .line 418
    .line 419
    invoke-static/range {v19 .. v19}, Lax6;->l(I)I

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    iput v0, v3, Llxc;->l:I

    .line 424
    .line 425
    move/from16 v19, v4

    .line 426
    .line 427
    move/from16 v20, v5

    .line 428
    .line 429
    move/from16 v0, v21

    .line 430
    .line 431
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 432
    .line 433
    .line 434
    move-result-wide v4

    .line 435
    iput-wide v4, v3, Llxc;->m:J

    .line 436
    .line 437
    move/from16 v21, v6

    .line 438
    .line 439
    move/from16 v4, v22

    .line 440
    .line 441
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 442
    .line 443
    .line 444
    move-result-wide v5

    .line 445
    iput-wide v5, v3, Llxc;->n:J

    .line 446
    .line 447
    move/from16 v22, v7

    .line 448
    .line 449
    move/from16 v5, v23

    .line 450
    .line 451
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 452
    .line 453
    .line 454
    move-result-wide v6

    .line 455
    iput-wide v6, v3, Llxc;->o:J

    .line 456
    .line 457
    move v7, v4

    .line 458
    move/from16 v23, v5

    .line 459
    .line 460
    move/from16 v6, v24

    .line 461
    .line 462
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 463
    .line 464
    .line 465
    move-result-wide v4

    .line 466
    iput-wide v4, v3, Llxc;->p:J

    .line 467
    .line 468
    move/from16 v4, v25

    .line 469
    .line 470
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    if-eqz v5, :cond_4

    .line 475
    .line 476
    const/4 v5, 0x1

    .line 477
    goto :goto_5

    .line 478
    :cond_4
    move/from16 v5, v30

    .line 479
    .line 480
    :goto_5
    iput-boolean v5, v3, Llxc;->q:Z

    .line 481
    .line 482
    move/from16 v5, v26

    .line 483
    .line 484
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 485
    .line 486
    .line 487
    move-result v24

    .line 488
    move/from16 v25, v0

    .line 489
    .line 490
    invoke-static/range {v24 .. v24}, Lax6;->n(I)I

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    iput v0, v3, Llxc;->r:I

    .line 495
    .line 496
    iput-object v13, v3, Llxc;->j:Lta2;

    .line 497
    .line 498
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 499
    .line 500
    .line 501
    move/from16 v26, v5

    .line 502
    .line 503
    move/from16 v24, v6

    .line 504
    .line 505
    move v6, v11

    .line 506
    move/from16 v11, v28

    .line 507
    .line 508
    move/from16 v13, v29

    .line 509
    .line 510
    move/from16 v3, v31

    .line 511
    .line 512
    move/from16 v5, p0

    .line 513
    .line 514
    move/from16 p0, v22

    .line 515
    .line 516
    move/from16 v22, v7

    .line 517
    .line 518
    move/from16 v7, v17

    .line 519
    .line 520
    move/from16 v17, v18

    .line 521
    .line 522
    move/from16 v18, v21

    .line 523
    .line 524
    move/from16 v21, v25

    .line 525
    .line 526
    move/from16 v25, v4

    .line 527
    .line 528
    move/from16 v4, v32

    .line 529
    .line 530
    goto/16 :goto_0

    .line 531
    .line 532
    :cond_5
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 533
    .line 534
    .line 535
    invoke-virtual/range {v16 .. v16}, Llw9;->I()V

    .line 536
    .line 537
    .line 538
    return-object v1

    .line 539
    :catchall_0
    move-exception v0

    .line 540
    goto :goto_6

    .line 541
    :catchall_1
    move-exception v0

    .line 542
    move-object/from16 v16, v1

    .line 543
    .line 544
    :goto_6
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 545
    .line 546
    .line 547
    invoke-virtual/range {v16 .. v16}, Llw9;->I()V

    .line 548
    .line 549
    .line 550
    throw v0
.end method

.method public final e(I)Liha;
    .locals 7

    .line 1
    const-string v0, "FirebaseCrashlytics"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    :try_start_0
    invoke-static {v1, p1}, Lk36;->c(II)Z

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-nez v3, :cond_3

    .line 10
    .line 11
    iget-object v3, p0, Lq62;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Llr4;

    .line 14
    .line 15
    invoke-virtual {v3}, Llr4;->B()Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x3

    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    iget-object p0, p0, Lq62;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Llr4;

    .line 25
    .line 26
    invoke-virtual {p0, v3}, Llr4;->z(Lorg/json/JSONObject;)Liha;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v5, "Loaded cached settings: "

    .line 31
    .line 32
    invoke-static {v3, v5}, Lq62;->o(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    invoke-static {v4, p1}, Lk36;->c(II)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    iget-wide v3, p0, Liha;->c:J

    .line 46
    .line 47
    cmp-long p1, v3, v5

    .line 48
    .line 49
    if-gez p1, :cond_0

    .line 50
    .line 51
    const-string p0, "Cached settings have expired."

    .line 52
    .line 53
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-static {v0, p0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 60
    .line 61
    .line 62
    return-object v2

    .line 63
    :cond_0
    :try_start_1
    const-string p1, "Returning cached settings."

    .line 64
    .line 65
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    invoke-static {v0, p1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 72
    .line 73
    .line 74
    :cond_1
    return-object p0

    .line 75
    :goto_0
    move-object v2, p0

    .line 76
    move-object p0, p1

    .line 77
    goto :goto_1

    .line 78
    :catch_0
    move-exception p1

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    :try_start_2
    const-string p0, "No cached settings data found."

    .line 81
    .line 82
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    invoke-static {v0, p0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 89
    .line 90
    .line 91
    :cond_3
    return-object v2

    .line 92
    :catch_1
    move-exception p0

    .line 93
    :goto_1
    const-string p1, "Failed to get cached settings"

    .line 94
    .line 95
    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 96
    .line 97
    .line 98
    return-object v2
.end method

.method public final f(I)Ljava/util/ArrayList;
    .locals 32

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE state=0 AND schedule_requested_at=-1 ORDER BY period_start_time LIMIT (SELECT MAX(?-COUNT(*), 0) FROM workspec WHERE schedule_requested_at<>-1 AND state NOT IN (2, 3, 5))"

    .line 3
    .line 4
    invoke-static {v0, v1}, Llw9;->f(ILjava/lang/String;)Llw9;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    move/from16 v2, p1

    .line 9
    .line 10
    int-to-long v2, v2

    .line 11
    invoke-virtual {v1, v0, v2, v3}, Llw9;->k(IJ)V

    .line 12
    .line 13
    .line 14
    move-object/from16 v2, p0

    .line 15
    .line 16
    iget-object v2, v2, Lq62;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v1}, Landroidx/work/impl/WorkDatabase;->i(Lgdb;)Landroid/database/Cursor;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :try_start_0
    const-string v3, "required_network_type"

    .line 28
    .line 29
    invoke-static {v2, v3}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const-string v4, "requires_charging"

    .line 34
    .line 35
    invoke-static {v2, v4}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const-string v5, "requires_device_idle"

    .line 40
    .line 41
    invoke-static {v2, v5}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const-string v6, "requires_battery_not_low"

    .line 46
    .line 47
    invoke-static {v2, v6}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    const-string v7, "requires_storage_not_low"

    .line 52
    .line 53
    invoke-static {v2, v7}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    const-string v8, "trigger_content_update_delay"

    .line 58
    .line 59
    invoke-static {v2, v8}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    const-string v9, "trigger_max_content_delay"

    .line 64
    .line 65
    invoke-static {v2, v9}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    const-string v10, "content_uri_triggers"

    .line 70
    .line 71
    invoke-static {v2, v10}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    const-string v11, "id"

    .line 76
    .line 77
    invoke-static {v2, v11}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    const-string v12, "state"

    .line 82
    .line 83
    invoke-static {v2, v12}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    const-string v13, "worker_class_name"

    .line 88
    .line 89
    invoke-static {v2, v13}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    const-string v14, "input_merger_class_name"

    .line 94
    .line 95
    invoke-static {v2, v14}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v14

    .line 99
    const-string v15, "input"

    .line 100
    .line 101
    invoke-static {v2, v15}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v15

    .line 105
    const-string v0, "output"

    .line 106
    .line 107
    invoke-static {v2, v0}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 111
    move-object/from16 v16, v1

    .line 112
    .line 113
    :try_start_1
    const-string v1, "initial_delay"

    .line 114
    .line 115
    invoke-static {v2, v1}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    move/from16 p0, v1

    .line 120
    .line 121
    const-string v1, "interval_duration"

    .line 122
    .line 123
    invoke-static {v2, v1}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    move/from16 p1, v1

    .line 128
    .line 129
    const-string v1, "flex_duration"

    .line 130
    .line 131
    invoke-static {v2, v1}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    move/from16 v17, v1

    .line 136
    .line 137
    const-string v1, "run_attempt_count"

    .line 138
    .line 139
    invoke-static {v2, v1}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    move/from16 v18, v1

    .line 144
    .line 145
    const-string v1, "backoff_policy"

    .line 146
    .line 147
    invoke-static {v2, v1}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    move/from16 v19, v1

    .line 152
    .line 153
    const-string v1, "backoff_delay_duration"

    .line 154
    .line 155
    invoke-static {v2, v1}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    move/from16 v20, v1

    .line 160
    .line 161
    const-string v1, "period_start_time"

    .line 162
    .line 163
    invoke-static {v2, v1}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    move/from16 v21, v1

    .line 168
    .line 169
    const-string v1, "minimum_retention_duration"

    .line 170
    .line 171
    invoke-static {v2, v1}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    move/from16 v22, v1

    .line 176
    .line 177
    const-string v1, "schedule_requested_at"

    .line 178
    .line 179
    invoke-static {v2, v1}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    move/from16 v23, v1

    .line 184
    .line 185
    const-string v1, "run_in_foreground"

    .line 186
    .line 187
    invoke-static {v2, v1}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    move/from16 v24, v1

    .line 192
    .line 193
    const-string v1, "out_of_quota_policy"

    .line 194
    .line 195
    invoke-static {v2, v1}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    move/from16 v25, v1

    .line 200
    .line 201
    new-instance v1, Ljava/util/ArrayList;

    .line 202
    .line 203
    move/from16 v26, v0

    .line 204
    .line 205
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 210
    .line 211
    .line 212
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_5

    .line 217
    .line 218
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    move/from16 v27, v11

    .line 223
    .line 224
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    move/from16 v28, v13

    .line 229
    .line 230
    new-instance v13, Lta2;

    .line 231
    .line 232
    invoke-direct {v13}, Lta2;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 236
    .line 237
    .line 238
    move-result v29

    .line 239
    move/from16 v30, v3

    .line 240
    .line 241
    invoke-static/range {v29 .. v29}, Lax6;->m(I)I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    invoke-virtual {v13, v3}, Lta2;->k(I)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    const/16 v29, 0x0

    .line 253
    .line 254
    if-eqz v3, :cond_0

    .line 255
    .line 256
    const/4 v3, 0x1

    .line 257
    goto :goto_1

    .line 258
    :cond_0
    move/from16 v3, v29

    .line 259
    .line 260
    :goto_1
    invoke-virtual {v13, v3}, Lta2;->m(Z)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    if-eqz v3, :cond_1

    .line 268
    .line 269
    const/4 v3, 0x1

    .line 270
    goto :goto_2

    .line 271
    :cond_1
    move/from16 v3, v29

    .line 272
    .line 273
    :goto_2
    invoke-virtual {v13, v3}, Lta2;->n(Z)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    if-eqz v3, :cond_2

    .line 281
    .line 282
    const/4 v3, 0x1

    .line 283
    goto :goto_3

    .line 284
    :cond_2
    move/from16 v3, v29

    .line 285
    .line 286
    :goto_3
    invoke-virtual {v13, v3}, Lta2;->l(Z)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    if-eqz v3, :cond_3

    .line 294
    .line 295
    const/4 v3, 0x1

    .line 296
    goto :goto_4

    .line 297
    :cond_3
    move/from16 v3, v29

    .line 298
    .line 299
    :goto_4
    invoke-virtual {v13, v3}, Lta2;->o(Z)V

    .line 300
    .line 301
    .line 302
    move/from16 v31, v4

    .line 303
    .line 304
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 305
    .line 306
    .line 307
    move-result-wide v3

    .line 308
    invoke-virtual {v13, v3, v4}, Lta2;->p(J)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 312
    .line 313
    .line 314
    move-result-wide v3

    .line 315
    invoke-virtual {v13, v3, v4}, Lta2;->q(J)V

    .line 316
    .line 317
    .line 318
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getBlob(I)[B

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-static {v3}, Lax6;->i([B)Lgc2;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-virtual {v13, v3}, Lta2;->j(Lgc2;)V

    .line 327
    .line 328
    .line 329
    new-instance v3, Llxc;

    .line 330
    .line 331
    invoke-direct {v3, v0, v11}, Llxc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    invoke-static {v0}, Lax6;->o(I)I

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    iput v0, v3, Llxc;->b:I

    .line 343
    .line 344
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    iput-object v0, v3, Llxc;->d:Ljava/lang/String;

    .line 349
    .line 350
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getBlob(I)[B

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-static {v0}, Lup2;->a([B)Lup2;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    iput-object v0, v3, Llxc;->e:Lup2;

    .line 359
    .line 360
    move/from16 v0, v26

    .line 361
    .line 362
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    invoke-static {v4}, Lup2;->a([B)Lup2;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    iput-object v4, v3, Llxc;->f:Lup2;

    .line 371
    .line 372
    move/from16 v4, p0

    .line 373
    .line 374
    move/from16 p0, v5

    .line 375
    .line 376
    move v11, v6

    .line 377
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 378
    .line 379
    .line 380
    move-result-wide v5

    .line 381
    iput-wide v5, v3, Llxc;->g:J

    .line 382
    .line 383
    move/from16 v5, p1

    .line 384
    .line 385
    move/from16 p1, v7

    .line 386
    .line 387
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 388
    .line 389
    .line 390
    move-result-wide v6

    .line 391
    iput-wide v6, v3, Llxc;->h:J

    .line 392
    .line 393
    move v7, v4

    .line 394
    move/from16 v6, v17

    .line 395
    .line 396
    move/from16 v17, v5

    .line 397
    .line 398
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 399
    .line 400
    .line 401
    move-result-wide v4

    .line 402
    iput-wide v4, v3, Llxc;->i:J

    .line 403
    .line 404
    move/from16 v4, v18

    .line 405
    .line 406
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 407
    .line 408
    .line 409
    move-result v5

    .line 410
    iput v5, v3, Llxc;->k:I

    .line 411
    .line 412
    move/from16 v5, v19

    .line 413
    .line 414
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 415
    .line 416
    .line 417
    move-result v18

    .line 418
    move/from16 v26, v0

    .line 419
    .line 420
    invoke-static/range {v18 .. v18}, Lax6;->l(I)I

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    iput v0, v3, Llxc;->l:I

    .line 425
    .line 426
    move/from16 v18, v4

    .line 427
    .line 428
    move/from16 v19, v5

    .line 429
    .line 430
    move/from16 v0, v20

    .line 431
    .line 432
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 433
    .line 434
    .line 435
    move-result-wide v4

    .line 436
    iput-wide v4, v3, Llxc;->m:J

    .line 437
    .line 438
    move/from16 v20, v6

    .line 439
    .line 440
    move/from16 v4, v21

    .line 441
    .line 442
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 443
    .line 444
    .line 445
    move-result-wide v5

    .line 446
    iput-wide v5, v3, Llxc;->n:J

    .line 447
    .line 448
    move/from16 v21, v7

    .line 449
    .line 450
    move/from16 v5, v22

    .line 451
    .line 452
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 453
    .line 454
    .line 455
    move-result-wide v6

    .line 456
    iput-wide v6, v3, Llxc;->o:J

    .line 457
    .line 458
    move v7, v4

    .line 459
    move/from16 v22, v5

    .line 460
    .line 461
    move/from16 v6, v23

    .line 462
    .line 463
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 464
    .line 465
    .line 466
    move-result-wide v4

    .line 467
    iput-wide v4, v3, Llxc;->p:J

    .line 468
    .line 469
    move/from16 v4, v24

    .line 470
    .line 471
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 472
    .line 473
    .line 474
    move-result v5

    .line 475
    if-eqz v5, :cond_4

    .line 476
    .line 477
    const/4 v5, 0x1

    .line 478
    goto :goto_5

    .line 479
    :cond_4
    move/from16 v5, v29

    .line 480
    .line 481
    :goto_5
    iput-boolean v5, v3, Llxc;->q:Z

    .line 482
    .line 483
    move/from16 v5, v25

    .line 484
    .line 485
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 486
    .line 487
    .line 488
    move-result v23

    .line 489
    move/from16 v24, v0

    .line 490
    .line 491
    invoke-static/range {v23 .. v23}, Lax6;->n(I)I

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    iput v0, v3, Llxc;->r:I

    .line 496
    .line 497
    iput-object v13, v3, Llxc;->j:Lta2;

    .line 498
    .line 499
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 500
    .line 501
    .line 502
    move/from16 v25, v5

    .line 503
    .line 504
    move/from16 v23, v6

    .line 505
    .line 506
    move v6, v11

    .line 507
    move/from16 v11, v27

    .line 508
    .line 509
    move/from16 v13, v28

    .line 510
    .line 511
    move/from16 v3, v30

    .line 512
    .line 513
    move/from16 v5, p0

    .line 514
    .line 515
    move/from16 p0, v21

    .line 516
    .line 517
    move/from16 v21, v7

    .line 518
    .line 519
    move/from16 v7, p1

    .line 520
    .line 521
    move/from16 p1, v17

    .line 522
    .line 523
    move/from16 v17, v20

    .line 524
    .line 525
    move/from16 v20, v24

    .line 526
    .line 527
    move/from16 v24, v4

    .line 528
    .line 529
    move/from16 v4, v31

    .line 530
    .line 531
    goto/16 :goto_0

    .line 532
    .line 533
    :cond_5
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 534
    .line 535
    .line 536
    invoke-virtual/range {v16 .. v16}, Llw9;->I()V

    .line 537
    .line 538
    .line 539
    return-object v1

    .line 540
    :catchall_0
    move-exception v0

    .line 541
    goto :goto_6

    .line 542
    :catchall_1
    move-exception v0

    .line 543
    move-object/from16 v16, v1

    .line 544
    .line 545
    :goto_6
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 546
    .line 547
    .line 548
    invoke-virtual/range {v16 .. v16}, Llw9;->I()V

    .line 549
    .line 550
    .line 551
    throw v0
.end method

.method public final g()Ljava/util/ArrayList;
    .locals 33

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE state=1"

    .line 3
    .line 4
    invoke-static {v0, v1}, Llw9;->f(ILjava/lang/String;)Llw9;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    move-object/from16 v2, p0

    .line 9
    .line 10
    iget-object v2, v2, Lq62;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v1}, Landroidx/work/impl/WorkDatabase;->i(Lgdb;)Landroid/database/Cursor;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :try_start_0
    const-string v3, "required_network_type"

    .line 22
    .line 23
    invoke-static {v2, v3}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const-string v4, "requires_charging"

    .line 28
    .line 29
    invoke-static {v2, v4}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const-string v5, "requires_device_idle"

    .line 34
    .line 35
    invoke-static {v2, v5}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const-string v6, "requires_battery_not_low"

    .line 40
    .line 41
    invoke-static {v2, v6}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    const-string v7, "requires_storage_not_low"

    .line 46
    .line 47
    invoke-static {v2, v7}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    const-string v8, "trigger_content_update_delay"

    .line 52
    .line 53
    invoke-static {v2, v8}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    const-string v9, "trigger_max_content_delay"

    .line 58
    .line 59
    invoke-static {v2, v9}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    const-string v10, "content_uri_triggers"

    .line 64
    .line 65
    invoke-static {v2, v10}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    const-string v11, "id"

    .line 70
    .line 71
    invoke-static {v2, v11}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    const-string v12, "state"

    .line 76
    .line 77
    invoke-static {v2, v12}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    const-string v13, "worker_class_name"

    .line 82
    .line 83
    invoke-static {v2, v13}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    const-string v14, "input_merger_class_name"

    .line 88
    .line 89
    invoke-static {v2, v14}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v14

    .line 93
    const-string v15, "input"

    .line 94
    .line 95
    invoke-static {v2, v15}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v15

    .line 99
    const-string v0, "output"

    .line 100
    .line 101
    invoke-static {v2, v0}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 105
    move-object/from16 v16, v1

    .line 106
    .line 107
    :try_start_1
    const-string v1, "initial_delay"

    .line 108
    .line 109
    invoke-static {v2, v1}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    move/from16 p0, v1

    .line 114
    .line 115
    const-string v1, "interval_duration"

    .line 116
    .line 117
    invoke-static {v2, v1}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    move/from16 v17, v1

    .line 122
    .line 123
    const-string v1, "flex_duration"

    .line 124
    .line 125
    invoke-static {v2, v1}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    move/from16 v18, v1

    .line 130
    .line 131
    const-string v1, "run_attempt_count"

    .line 132
    .line 133
    invoke-static {v2, v1}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    move/from16 v19, v1

    .line 138
    .line 139
    const-string v1, "backoff_policy"

    .line 140
    .line 141
    invoke-static {v2, v1}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    move/from16 v20, v1

    .line 146
    .line 147
    const-string v1, "backoff_delay_duration"

    .line 148
    .line 149
    invoke-static {v2, v1}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    move/from16 v21, v1

    .line 154
    .line 155
    const-string v1, "period_start_time"

    .line 156
    .line 157
    invoke-static {v2, v1}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    move/from16 v22, v1

    .line 162
    .line 163
    const-string v1, "minimum_retention_duration"

    .line 164
    .line 165
    invoke-static {v2, v1}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    move/from16 v23, v1

    .line 170
    .line 171
    const-string v1, "schedule_requested_at"

    .line 172
    .line 173
    invoke-static {v2, v1}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    move/from16 v24, v1

    .line 178
    .line 179
    const-string v1, "run_in_foreground"

    .line 180
    .line 181
    invoke-static {v2, v1}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    move/from16 v25, v1

    .line 186
    .line 187
    const-string v1, "out_of_quota_policy"

    .line 188
    .line 189
    invoke-static {v2, v1}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    move/from16 v26, v1

    .line 194
    .line 195
    new-instance v1, Ljava/util/ArrayList;

    .line 196
    .line 197
    move/from16 v27, v0

    .line 198
    .line 199
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 204
    .line 205
    .line 206
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_5

    .line 211
    .line 212
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    move/from16 v28, v11

    .line 217
    .line 218
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    move/from16 v29, v13

    .line 223
    .line 224
    new-instance v13, Lta2;

    .line 225
    .line 226
    invoke-direct {v13}, Lta2;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 230
    .line 231
    .line 232
    move-result v30

    .line 233
    move/from16 v31, v3

    .line 234
    .line 235
    invoke-static/range {v30 .. v30}, Lax6;->m(I)I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    invoke-virtual {v13, v3}, Lta2;->k(I)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    const/16 v30, 0x1

    .line 247
    .line 248
    if-eqz v3, :cond_0

    .line 249
    .line 250
    move/from16 v3, v30

    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_0
    const/4 v3, 0x0

    .line 254
    :goto_1
    invoke-virtual {v13, v3}, Lta2;->m(Z)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    if-eqz v3, :cond_1

    .line 262
    .line 263
    move/from16 v3, v30

    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_1
    const/4 v3, 0x0

    .line 267
    :goto_2
    invoke-virtual {v13, v3}, Lta2;->n(Z)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    if-eqz v3, :cond_2

    .line 275
    .line 276
    move/from16 v3, v30

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_2
    const/4 v3, 0x0

    .line 280
    :goto_3
    invoke-virtual {v13, v3}, Lta2;->l(Z)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    if-eqz v3, :cond_3

    .line 288
    .line 289
    move/from16 v3, v30

    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_3
    const/4 v3, 0x0

    .line 293
    :goto_4
    invoke-virtual {v13, v3}, Lta2;->o(Z)V

    .line 294
    .line 295
    .line 296
    move/from16 v32, v4

    .line 297
    .line 298
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 299
    .line 300
    .line 301
    move-result-wide v3

    .line 302
    invoke-virtual {v13, v3, v4}, Lta2;->p(J)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 306
    .line 307
    .line 308
    move-result-wide v3

    .line 309
    invoke-virtual {v13, v3, v4}, Lta2;->q(J)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getBlob(I)[B

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-static {v3}, Lax6;->i([B)Lgc2;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    invoke-virtual {v13, v3}, Lta2;->j(Lgc2;)V

    .line 321
    .line 322
    .line 323
    new-instance v3, Llxc;

    .line 324
    .line 325
    invoke-direct {v3, v0, v11}, Llxc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    invoke-static {v0}, Lax6;->o(I)I

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    iput v0, v3, Llxc;->b:I

    .line 337
    .line 338
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    iput-object v0, v3, Llxc;->d:Ljava/lang/String;

    .line 343
    .line 344
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getBlob(I)[B

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-static {v0}, Lup2;->a([B)Lup2;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    iput-object v0, v3, Llxc;->e:Lup2;

    .line 353
    .line 354
    move/from16 v0, v27

    .line 355
    .line 356
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-static {v4}, Lup2;->a([B)Lup2;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    iput-object v4, v3, Llxc;->f:Lup2;

    .line 365
    .line 366
    move/from16 v4, p0

    .line 367
    .line 368
    move/from16 p0, v5

    .line 369
    .line 370
    move v11, v6

    .line 371
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 372
    .line 373
    .line 374
    move-result-wide v5

    .line 375
    iput-wide v5, v3, Llxc;->g:J

    .line 376
    .line 377
    move/from16 v5, v17

    .line 378
    .line 379
    move/from16 v17, v7

    .line 380
    .line 381
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 382
    .line 383
    .line 384
    move-result-wide v6

    .line 385
    iput-wide v6, v3, Llxc;->h:J

    .line 386
    .line 387
    move v7, v4

    .line 388
    move/from16 v6, v18

    .line 389
    .line 390
    move/from16 v18, v5

    .line 391
    .line 392
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 393
    .line 394
    .line 395
    move-result-wide v4

    .line 396
    iput-wide v4, v3, Llxc;->i:J

    .line 397
    .line 398
    move/from16 v4, v19

    .line 399
    .line 400
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    iput v5, v3, Llxc;->k:I

    .line 405
    .line 406
    move/from16 v5, v20

    .line 407
    .line 408
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 409
    .line 410
    .line 411
    move-result v19

    .line 412
    move/from16 v27, v0

    .line 413
    .line 414
    invoke-static/range {v19 .. v19}, Lax6;->l(I)I

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    iput v0, v3, Llxc;->l:I

    .line 419
    .line 420
    move/from16 v19, v4

    .line 421
    .line 422
    move/from16 v20, v5

    .line 423
    .line 424
    move/from16 v0, v21

    .line 425
    .line 426
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 427
    .line 428
    .line 429
    move-result-wide v4

    .line 430
    iput-wide v4, v3, Llxc;->m:J

    .line 431
    .line 432
    move/from16 v21, v6

    .line 433
    .line 434
    move/from16 v4, v22

    .line 435
    .line 436
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 437
    .line 438
    .line 439
    move-result-wide v5

    .line 440
    iput-wide v5, v3, Llxc;->n:J

    .line 441
    .line 442
    move/from16 v22, v7

    .line 443
    .line 444
    move/from16 v5, v23

    .line 445
    .line 446
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 447
    .line 448
    .line 449
    move-result-wide v6

    .line 450
    iput-wide v6, v3, Llxc;->o:J

    .line 451
    .line 452
    move v7, v4

    .line 453
    move/from16 v23, v5

    .line 454
    .line 455
    move/from16 v6, v24

    .line 456
    .line 457
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 458
    .line 459
    .line 460
    move-result-wide v4

    .line 461
    iput-wide v4, v3, Llxc;->p:J

    .line 462
    .line 463
    move/from16 v4, v25

    .line 464
    .line 465
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    if-eqz v5, :cond_4

    .line 470
    .line 471
    move/from16 v5, v30

    .line 472
    .line 473
    goto :goto_5

    .line 474
    :cond_4
    const/4 v5, 0x0

    .line 475
    :goto_5
    iput-boolean v5, v3, Llxc;->q:Z

    .line 476
    .line 477
    move/from16 v5, v26

    .line 478
    .line 479
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 480
    .line 481
    .line 482
    move-result v24

    .line 483
    move/from16 v25, v0

    .line 484
    .line 485
    invoke-static/range {v24 .. v24}, Lax6;->n(I)I

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    iput v0, v3, Llxc;->r:I

    .line 490
    .line 491
    iput-object v13, v3, Llxc;->j:Lta2;

    .line 492
    .line 493
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 494
    .line 495
    .line 496
    move/from16 v26, v5

    .line 497
    .line 498
    move/from16 v24, v6

    .line 499
    .line 500
    move v6, v11

    .line 501
    move/from16 v11, v28

    .line 502
    .line 503
    move/from16 v13, v29

    .line 504
    .line 505
    move/from16 v3, v31

    .line 506
    .line 507
    move/from16 v5, p0

    .line 508
    .line 509
    move/from16 p0, v22

    .line 510
    .line 511
    move/from16 v22, v7

    .line 512
    .line 513
    move/from16 v7, v17

    .line 514
    .line 515
    move/from16 v17, v18

    .line 516
    .line 517
    move/from16 v18, v21

    .line 518
    .line 519
    move/from16 v21, v25

    .line 520
    .line 521
    move/from16 v25, v4

    .line 522
    .line 523
    move/from16 v4, v32

    .line 524
    .line 525
    goto/16 :goto_0

    .line 526
    .line 527
    :cond_5
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 528
    .line 529
    .line 530
    invoke-virtual/range {v16 .. v16}, Llw9;->I()V

    .line 531
    .line 532
    .line 533
    return-object v1

    .line 534
    :catchall_0
    move-exception v0

    .line 535
    goto :goto_6

    .line 536
    :catchall_1
    move-exception v0

    .line 537
    move-object/from16 v16, v1

    .line 538
    .line 539
    :goto_6
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 540
    .line 541
    .line 542
    invoke-virtual/range {v16 .. v16}, Llw9;->I()V

    .line 543
    .line 544
    .line 545
    throw v0
.end method

.method public final h()Ljava/util/ArrayList;
    .locals 33

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE state=0 AND schedule_requested_at<>-1"

    .line 3
    .line 4
    invoke-static {v0, v1}, Llw9;->f(ILjava/lang/String;)Llw9;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    move-object/from16 v2, p0

    .line 9
    .line 10
    iget-object v2, v2, Lq62;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v1}, Landroidx/work/impl/WorkDatabase;->i(Lgdb;)Landroid/database/Cursor;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :try_start_0
    const-string v3, "required_network_type"

    .line 22
    .line 23
    invoke-static {v2, v3}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const-string v4, "requires_charging"

    .line 28
    .line 29
    invoke-static {v2, v4}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const-string v5, "requires_device_idle"

    .line 34
    .line 35
    invoke-static {v2, v5}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const-string v6, "requires_battery_not_low"

    .line 40
    .line 41
    invoke-static {v2, v6}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    const-string v7, "requires_storage_not_low"

    .line 46
    .line 47
    invoke-static {v2, v7}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    const-string v8, "trigger_content_update_delay"

    .line 52
    .line 53
    invoke-static {v2, v8}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    const-string v9, "trigger_max_content_delay"

    .line 58
    .line 59
    invoke-static {v2, v9}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    const-string v10, "content_uri_triggers"

    .line 64
    .line 65
    invoke-static {v2, v10}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    const-string v11, "id"

    .line 70
    .line 71
    invoke-static {v2, v11}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    const-string v12, "state"

    .line 76
    .line 77
    invoke-static {v2, v12}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    const-string v13, "worker_class_name"

    .line 82
    .line 83
    invoke-static {v2, v13}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    const-string v14, "input_merger_class_name"

    .line 88
    .line 89
    invoke-static {v2, v14}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v14

    .line 93
    const-string v15, "input"

    .line 94
    .line 95
    invoke-static {v2, v15}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v15

    .line 99
    const-string v0, "output"

    .line 100
    .line 101
    invoke-static {v2, v0}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 105
    move-object/from16 v16, v1

    .line 106
    .line 107
    :try_start_1
    const-string v1, "initial_delay"

    .line 108
    .line 109
    invoke-static {v2, v1}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    move/from16 p0, v1

    .line 114
    .line 115
    const-string v1, "interval_duration"

    .line 116
    .line 117
    invoke-static {v2, v1}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    move/from16 v17, v1

    .line 122
    .line 123
    const-string v1, "flex_duration"

    .line 124
    .line 125
    invoke-static {v2, v1}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    move/from16 v18, v1

    .line 130
    .line 131
    const-string v1, "run_attempt_count"

    .line 132
    .line 133
    invoke-static {v2, v1}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    move/from16 v19, v1

    .line 138
    .line 139
    const-string v1, "backoff_policy"

    .line 140
    .line 141
    invoke-static {v2, v1}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    move/from16 v20, v1

    .line 146
    .line 147
    const-string v1, "backoff_delay_duration"

    .line 148
    .line 149
    invoke-static {v2, v1}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    move/from16 v21, v1

    .line 154
    .line 155
    const-string v1, "period_start_time"

    .line 156
    .line 157
    invoke-static {v2, v1}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    move/from16 v22, v1

    .line 162
    .line 163
    const-string v1, "minimum_retention_duration"

    .line 164
    .line 165
    invoke-static {v2, v1}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    move/from16 v23, v1

    .line 170
    .line 171
    const-string v1, "schedule_requested_at"

    .line 172
    .line 173
    invoke-static {v2, v1}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    move/from16 v24, v1

    .line 178
    .line 179
    const-string v1, "run_in_foreground"

    .line 180
    .line 181
    invoke-static {v2, v1}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    move/from16 v25, v1

    .line 186
    .line 187
    const-string v1, "out_of_quota_policy"

    .line 188
    .line 189
    invoke-static {v2, v1}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    move/from16 v26, v1

    .line 194
    .line 195
    new-instance v1, Ljava/util/ArrayList;

    .line 196
    .line 197
    move/from16 v27, v0

    .line 198
    .line 199
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 204
    .line 205
    .line 206
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_5

    .line 211
    .line 212
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    move/from16 v28, v11

    .line 217
    .line 218
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    move/from16 v29, v13

    .line 223
    .line 224
    new-instance v13, Lta2;

    .line 225
    .line 226
    invoke-direct {v13}, Lta2;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 230
    .line 231
    .line 232
    move-result v30

    .line 233
    move/from16 v31, v3

    .line 234
    .line 235
    invoke-static/range {v30 .. v30}, Lax6;->m(I)I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    invoke-virtual {v13, v3}, Lta2;->k(I)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    const/16 v30, 0x1

    .line 247
    .line 248
    if-eqz v3, :cond_0

    .line 249
    .line 250
    move/from16 v3, v30

    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_0
    const/4 v3, 0x0

    .line 254
    :goto_1
    invoke-virtual {v13, v3}, Lta2;->m(Z)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    if-eqz v3, :cond_1

    .line 262
    .line 263
    move/from16 v3, v30

    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_1
    const/4 v3, 0x0

    .line 267
    :goto_2
    invoke-virtual {v13, v3}, Lta2;->n(Z)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    if-eqz v3, :cond_2

    .line 275
    .line 276
    move/from16 v3, v30

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_2
    const/4 v3, 0x0

    .line 280
    :goto_3
    invoke-virtual {v13, v3}, Lta2;->l(Z)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    if-eqz v3, :cond_3

    .line 288
    .line 289
    move/from16 v3, v30

    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_3
    const/4 v3, 0x0

    .line 293
    :goto_4
    invoke-virtual {v13, v3}, Lta2;->o(Z)V

    .line 294
    .line 295
    .line 296
    move/from16 v32, v4

    .line 297
    .line 298
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 299
    .line 300
    .line 301
    move-result-wide v3

    .line 302
    invoke-virtual {v13, v3, v4}, Lta2;->p(J)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 306
    .line 307
    .line 308
    move-result-wide v3

    .line 309
    invoke-virtual {v13, v3, v4}, Lta2;->q(J)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getBlob(I)[B

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-static {v3}, Lax6;->i([B)Lgc2;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    invoke-virtual {v13, v3}, Lta2;->j(Lgc2;)V

    .line 321
    .line 322
    .line 323
    new-instance v3, Llxc;

    .line 324
    .line 325
    invoke-direct {v3, v0, v11}, Llxc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    invoke-static {v0}, Lax6;->o(I)I

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    iput v0, v3, Llxc;->b:I

    .line 337
    .line 338
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    iput-object v0, v3, Llxc;->d:Ljava/lang/String;

    .line 343
    .line 344
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getBlob(I)[B

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-static {v0}, Lup2;->a([B)Lup2;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    iput-object v0, v3, Llxc;->e:Lup2;

    .line 353
    .line 354
    move/from16 v0, v27

    .line 355
    .line 356
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-static {v4}, Lup2;->a([B)Lup2;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    iput-object v4, v3, Llxc;->f:Lup2;

    .line 365
    .line 366
    move/from16 v4, p0

    .line 367
    .line 368
    move/from16 p0, v5

    .line 369
    .line 370
    move v11, v6

    .line 371
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 372
    .line 373
    .line 374
    move-result-wide v5

    .line 375
    iput-wide v5, v3, Llxc;->g:J

    .line 376
    .line 377
    move/from16 v5, v17

    .line 378
    .line 379
    move/from16 v17, v7

    .line 380
    .line 381
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 382
    .line 383
    .line 384
    move-result-wide v6

    .line 385
    iput-wide v6, v3, Llxc;->h:J

    .line 386
    .line 387
    move v7, v4

    .line 388
    move/from16 v6, v18

    .line 389
    .line 390
    move/from16 v18, v5

    .line 391
    .line 392
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 393
    .line 394
    .line 395
    move-result-wide v4

    .line 396
    iput-wide v4, v3, Llxc;->i:J

    .line 397
    .line 398
    move/from16 v4, v19

    .line 399
    .line 400
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    iput v5, v3, Llxc;->k:I

    .line 405
    .line 406
    move/from16 v5, v20

    .line 407
    .line 408
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 409
    .line 410
    .line 411
    move-result v19

    .line 412
    move/from16 v27, v0

    .line 413
    .line 414
    invoke-static/range {v19 .. v19}, Lax6;->l(I)I

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    iput v0, v3, Llxc;->l:I

    .line 419
    .line 420
    move/from16 v19, v4

    .line 421
    .line 422
    move/from16 v20, v5

    .line 423
    .line 424
    move/from16 v0, v21

    .line 425
    .line 426
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 427
    .line 428
    .line 429
    move-result-wide v4

    .line 430
    iput-wide v4, v3, Llxc;->m:J

    .line 431
    .line 432
    move/from16 v21, v6

    .line 433
    .line 434
    move/from16 v4, v22

    .line 435
    .line 436
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 437
    .line 438
    .line 439
    move-result-wide v5

    .line 440
    iput-wide v5, v3, Llxc;->n:J

    .line 441
    .line 442
    move/from16 v22, v7

    .line 443
    .line 444
    move/from16 v5, v23

    .line 445
    .line 446
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 447
    .line 448
    .line 449
    move-result-wide v6

    .line 450
    iput-wide v6, v3, Llxc;->o:J

    .line 451
    .line 452
    move v7, v4

    .line 453
    move/from16 v23, v5

    .line 454
    .line 455
    move/from16 v6, v24

    .line 456
    .line 457
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 458
    .line 459
    .line 460
    move-result-wide v4

    .line 461
    iput-wide v4, v3, Llxc;->p:J

    .line 462
    .line 463
    move/from16 v4, v25

    .line 464
    .line 465
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    if-eqz v5, :cond_4

    .line 470
    .line 471
    move/from16 v5, v30

    .line 472
    .line 473
    goto :goto_5

    .line 474
    :cond_4
    const/4 v5, 0x0

    .line 475
    :goto_5
    iput-boolean v5, v3, Llxc;->q:Z

    .line 476
    .line 477
    move/from16 v5, v26

    .line 478
    .line 479
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 480
    .line 481
    .line 482
    move-result v24

    .line 483
    move/from16 v25, v0

    .line 484
    .line 485
    invoke-static/range {v24 .. v24}, Lax6;->n(I)I

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    iput v0, v3, Llxc;->r:I

    .line 490
    .line 491
    iput-object v13, v3, Llxc;->j:Lta2;

    .line 492
    .line 493
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 494
    .line 495
    .line 496
    move/from16 v26, v5

    .line 497
    .line 498
    move/from16 v24, v6

    .line 499
    .line 500
    move v6, v11

    .line 501
    move/from16 v11, v28

    .line 502
    .line 503
    move/from16 v13, v29

    .line 504
    .line 505
    move/from16 v3, v31

    .line 506
    .line 507
    move/from16 v5, p0

    .line 508
    .line 509
    move/from16 p0, v22

    .line 510
    .line 511
    move/from16 v22, v7

    .line 512
    .line 513
    move/from16 v7, v17

    .line 514
    .line 515
    move/from16 v17, v18

    .line 516
    .line 517
    move/from16 v18, v21

    .line 518
    .line 519
    move/from16 v21, v25

    .line 520
    .line 521
    move/from16 v25, v4

    .line 522
    .line 523
    move/from16 v4, v32

    .line 524
    .line 525
    goto/16 :goto_0

    .line 526
    .line 527
    :cond_5
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 528
    .line 529
    .line 530
    invoke-virtual/range {v16 .. v16}, Llw9;->I()V

    .line 531
    .line 532
    .line 533
    return-object v1

    .line 534
    :catchall_0
    move-exception v0

    .line 535
    goto :goto_6

    .line 536
    :catchall_1
    move-exception v0

    .line 537
    move-object/from16 v16, v1

    .line 538
    .line 539
    :goto_6
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 540
    .line 541
    .line 542
    invoke-virtual/range {v16 .. v16}, Llw9;->I()V

    .line 543
    .line 544
    .line 545
    throw v0
.end method

.method public final i()Liha;
    .locals 0

    .line 1
    iget-object p0, p0, Lq62;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Liha;

    .line 10
    .line 11
    return-object p0
.end method

.method public final j(Ljava/lang/String;)I
    .locals 2

    .line 1
    iget-object p0, p0, Lq62;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string v1, "SELECT state FROM workspec WHERE id=?"

    .line 7
    .line 8
    invoke-static {v0, v1}, Llw9;->f(ILjava/lang/String;)Llw9;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Llw9;->l(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v1, v0, p1}, Llw9;->H(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroidx/work/impl/WorkDatabase;->i(Lgdb;)Landroid/database/Cursor;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 v0, 0x0

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-static {p1}, Lax6;->o(I)I

    .line 40
    .line 41
    .line 42
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    :cond_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Llw9;->I()V

    .line 47
    .line 48
    .line 49
    return v0

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Llw9;->I()V

    .line 55
    .line 56
    .line 57
    throw p1
.end method

.method public final k()Ljava/util/ArrayList;
    .locals 3

    .line 1
    iget-object p0, p0, Lq62;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string v1, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM worktag WHERE tag=?)"

    .line 7
    .line 8
    invoke-static {v0, v1}, Llw9;->f(ILjava/lang/String;)Llw9;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "offline_ping_sender_work"

    .line 13
    .line 14
    invoke-virtual {v1, v0, v2}, Llw9;->H(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroidx/work/impl/WorkDatabase;->i(Lgdb;)Landroid/database/Cursor;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Llw9;->I()V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Llw9;->I()V

    .line 60
    .line 61
    .line 62
    throw v0
.end method

.method public final l()Ljava/util/HashMap;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lq62;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lm59;

    .line 9
    .line 10
    invoke-interface {p0}, Lm59;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Len;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-interface {p0, v1}, Len;->b(Z)Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/util/Map$Entry;

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    return-object v0
.end method

.method public final m(Ljava/lang/String;)Llxc;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Lq62;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const-string v3, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE id=?"

    .line 11
    .line 12
    invoke-static {v2, v3}, Llw9;->f(ILjava/lang/String;)Llw9;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v3, v2}, Llw9;->l(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v3, v2, v1}, Llw9;->H(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Landroidx/work/impl/WorkDatabase;->i(Lgdb;)Landroid/database/Cursor;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :try_start_0
    const-string v0, "required_network_type"

    .line 33
    .line 34
    invoke-static {v1, v0}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const-string v4, "requires_charging"

    .line 39
    .line 40
    invoke-static {v1, v4}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const-string v5, "requires_device_idle"

    .line 45
    .line 46
    invoke-static {v1, v5}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    const-string v6, "requires_battery_not_low"

    .line 51
    .line 52
    invoke-static {v1, v6}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    const-string v7, "requires_storage_not_low"

    .line 57
    .line 58
    invoke-static {v1, v7}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    const-string v8, "trigger_content_update_delay"

    .line 63
    .line 64
    invoke-static {v1, v8}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    const-string v9, "trigger_max_content_delay"

    .line 69
    .line 70
    invoke-static {v1, v9}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    const-string v10, "content_uri_triggers"

    .line 75
    .line 76
    invoke-static {v1, v10}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    const-string v11, "id"

    .line 81
    .line 82
    invoke-static {v1, v11}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    const-string v12, "state"

    .line 87
    .line 88
    invoke-static {v1, v12}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v12

    .line 92
    const-string v13, "worker_class_name"

    .line 93
    .line 94
    invoke-static {v1, v13}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    const-string v14, "input_merger_class_name"

    .line 99
    .line 100
    invoke-static {v1, v14}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v14

    .line 104
    const-string v15, "input"

    .line 105
    .line 106
    invoke-static {v1, v15}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v15

    .line 110
    const-string v2, "output"

    .line 111
    .line 112
    invoke-static {v1, v2}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 116
    move-object/from16 v16, v3

    .line 117
    .line 118
    :try_start_1
    const-string v3, "initial_delay"

    .line 119
    .line 120
    invoke-static {v1, v3}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    move/from16 p1, v3

    .line 125
    .line 126
    const-string v3, "interval_duration"

    .line 127
    .line 128
    invoke-static {v1, v3}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    move/from16 v17, v3

    .line 133
    .line 134
    const-string v3, "flex_duration"

    .line 135
    .line 136
    invoke-static {v1, v3}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    move/from16 v18, v3

    .line 141
    .line 142
    const-string v3, "run_attempt_count"

    .line 143
    .line 144
    invoke-static {v1, v3}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    move/from16 v19, v3

    .line 149
    .line 150
    const-string v3, "backoff_policy"

    .line 151
    .line 152
    invoke-static {v1, v3}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    move/from16 v20, v3

    .line 157
    .line 158
    const-string v3, "backoff_delay_duration"

    .line 159
    .line 160
    invoke-static {v1, v3}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    move/from16 v21, v3

    .line 165
    .line 166
    const-string v3, "period_start_time"

    .line 167
    .line 168
    invoke-static {v1, v3}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    move/from16 v22, v3

    .line 173
    .line 174
    const-string v3, "minimum_retention_duration"

    .line 175
    .line 176
    invoke-static {v1, v3}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    move/from16 v23, v3

    .line 181
    .line 182
    const-string v3, "schedule_requested_at"

    .line 183
    .line 184
    invoke-static {v1, v3}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    move/from16 v24, v3

    .line 189
    .line 190
    const-string v3, "run_in_foreground"

    .line 191
    .line 192
    invoke-static {v1, v3}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    move/from16 v25, v3

    .line 197
    .line 198
    const-string v3, "out_of_quota_policy"

    .line 199
    .line 200
    invoke-static {v1, v3}, Lx5e;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 205
    .line 206
    .line 207
    move-result v26

    .line 208
    if-eqz v26, :cond_6

    .line 209
    .line 210
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    move/from16 v26, v3

    .line 219
    .line 220
    new-instance v3, Lta2;

    .line 221
    .line 222
    invoke-direct {v3}, Lta2;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    invoke-static {v0}, Lax6;->m(I)I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    invoke-virtual {v3, v0}, Lta2;->k(I)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    const/4 v4, 0x0

    .line 241
    if-eqz v0, :cond_1

    .line 242
    .line 243
    const/4 v0, 0x1

    .line 244
    goto :goto_1

    .line 245
    :cond_1
    move v0, v4

    .line 246
    :goto_1
    invoke-virtual {v3, v0}, Lta2;->m(Z)V

    .line 247
    .line 248
    .line 249
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_2

    .line 254
    .line 255
    const/4 v0, 0x1

    .line 256
    goto :goto_2

    .line 257
    :cond_2
    move v0, v4

    .line 258
    :goto_2
    invoke-virtual {v3, v0}, Lta2;->n(Z)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_3

    .line 266
    .line 267
    const/4 v0, 0x1

    .line 268
    goto :goto_3

    .line 269
    :cond_3
    move v0, v4

    .line 270
    :goto_3
    invoke-virtual {v3, v0}, Lta2;->l(Z)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_4

    .line 278
    .line 279
    const/4 v0, 0x1

    .line 280
    goto :goto_4

    .line 281
    :cond_4
    move v0, v4

    .line 282
    :goto_4
    invoke-virtual {v3, v0}, Lta2;->o(Z)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 286
    .line 287
    .line 288
    move-result-wide v5

    .line 289
    invoke-virtual {v3, v5, v6}, Lta2;->p(J)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 293
    .line 294
    .line 295
    move-result-wide v5

    .line 296
    invoke-virtual {v3, v5, v6}, Lta2;->q(J)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getBlob(I)[B

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-static {v0}, Lax6;->i([B)Lgc2;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v3, v0}, Lta2;->j(Lgc2;)V

    .line 308
    .line 309
    .line 310
    new-instance v0, Llxc;

    .line 311
    .line 312
    invoke-direct {v0, v11, v13}, Llxc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    invoke-static {v5}, Lax6;->o(I)I

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    iput v5, v0, Llxc;->b:I

    .line 324
    .line 325
    invoke-interface {v1, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    iput-object v5, v0, Llxc;->d:Ljava/lang/String;

    .line 330
    .line 331
    invoke-interface {v1, v15}, Landroid/database/Cursor;->getBlob(I)[B

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    invoke-static {v5}, Lup2;->a([B)Lup2;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    iput-object v5, v0, Llxc;->e:Lup2;

    .line 340
    .line 341
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getBlob(I)[B

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-static {v2}, Lup2;->a([B)Lup2;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    iput-object v2, v0, Llxc;->f:Lup2;

    .line 350
    .line 351
    move/from16 v2, p1

    .line 352
    .line 353
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 354
    .line 355
    .line 356
    move-result-wide v5

    .line 357
    iput-wide v5, v0, Llxc;->g:J

    .line 358
    .line 359
    move/from16 v2, v17

    .line 360
    .line 361
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 362
    .line 363
    .line 364
    move-result-wide v5

    .line 365
    iput-wide v5, v0, Llxc;->h:J

    .line 366
    .line 367
    move/from16 v2, v18

    .line 368
    .line 369
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 370
    .line 371
    .line 372
    move-result-wide v5

    .line 373
    iput-wide v5, v0, Llxc;->i:J

    .line 374
    .line 375
    move/from16 v2, v19

    .line 376
    .line 377
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    iput v2, v0, Llxc;->k:I

    .line 382
    .line 383
    move/from16 v2, v20

    .line 384
    .line 385
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    invoke-static {v2}, Lax6;->l(I)I

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    iput v2, v0, Llxc;->l:I

    .line 394
    .line 395
    move/from16 v2, v21

    .line 396
    .line 397
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 398
    .line 399
    .line 400
    move-result-wide v5

    .line 401
    iput-wide v5, v0, Llxc;->m:J

    .line 402
    .line 403
    move/from16 v2, v22

    .line 404
    .line 405
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 406
    .line 407
    .line 408
    move-result-wide v5

    .line 409
    iput-wide v5, v0, Llxc;->n:J

    .line 410
    .line 411
    move/from16 v2, v23

    .line 412
    .line 413
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 414
    .line 415
    .line 416
    move-result-wide v5

    .line 417
    iput-wide v5, v0, Llxc;->o:J

    .line 418
    .line 419
    move/from16 v2, v24

    .line 420
    .line 421
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 422
    .line 423
    .line 424
    move-result-wide v5

    .line 425
    iput-wide v5, v0, Llxc;->p:J

    .line 426
    .line 427
    move/from16 v2, v25

    .line 428
    .line 429
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    if-eqz v2, :cond_5

    .line 434
    .line 435
    const/4 v2, 0x1

    .line 436
    goto :goto_5

    .line 437
    :cond_5
    move v2, v4

    .line 438
    :goto_5
    iput-boolean v2, v0, Llxc;->q:Z

    .line 439
    .line 440
    move/from16 v2, v26

    .line 441
    .line 442
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    invoke-static {v2}, Lax6;->n(I)I

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    iput v2, v0, Llxc;->r:I

    .line 451
    .line 452
    iput-object v3, v0, Llxc;->j:Lta2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 453
    .line 454
    goto :goto_6

    .line 455
    :cond_6
    const/4 v0, 0x0

    .line 456
    :goto_6
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 457
    .line 458
    .line 459
    invoke-virtual/range {v16 .. v16}, Llw9;->I()V

    .line 460
    .line 461
    .line 462
    return-object v0

    .line 463
    :catchall_0
    move-exception v0

    .line 464
    goto :goto_7

    .line 465
    :catchall_1
    move-exception v0

    .line 466
    move-object/from16 v16, v3

    .line 467
    .line 468
    :goto_7
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 469
    .line 470
    .line 471
    invoke-virtual/range {v16 .. v16}, Llw9;->I()V

    .line 472
    .line 473
    .line 474
    throw v0
.end method

.method public final n(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lq62;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lq62;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljhb;

    .line 11
    .line 12
    invoke-virtual {p0}, Lona;->a()Lnh4;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljh4;->k(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v1, v2, p1}, Ljh4;->l(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 27
    .line 28
    .line 29
    :try_start_0
    iget-object p1, v1, Lnh4;->d:Landroid/database/sqlite/SQLiteStatement;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lona;->c(Lnh4;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lona;->c(Lnh4;)V

    .line 49
    .line 50
    .line 51
    throw p1
.end method

.method public final p(Ljava/lang/String;J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lq62;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lq62;->g:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljhb;

    .line 11
    .line 12
    invoke-virtual {p0}, Lona;->a()Lnh4;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {v1, v2, p2, p3}, Ljh4;->f(IJ)V

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x2

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljh4;->k(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v1, p2, p1}, Ljh4;->l(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 31
    .line 32
    .line 33
    :try_start_0
    iget-object p1, v1, Lnh4;->d:Landroid/database/sqlite/SQLiteStatement;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lona;->c(Lnh4;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lona;->c(Lnh4;)V

    .line 53
    .line 54
    .line 55
    throw p1
.end method

.method public final q(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lq62;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lq62;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljhb;

    .line 11
    .line 12
    invoke-virtual {p0}, Lona;->a()Lnh4;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljh4;->k(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v1, v2, p1}, Ljh4;->l(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 27
    .line 28
    .line 29
    :try_start_0
    iget-object p1, v1, Lnh4;->d:Landroid/database/sqlite/SQLiteStatement;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lona;->c(Lnh4;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lona;->c(Lnh4;)V

    .line 49
    .line 50
    .line 51
    throw p1
.end method

.method public final r(Ljava/lang/String;Lup2;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lq62;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lq62;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljhb;

    .line 11
    .line 12
    invoke-virtual {p0}, Lona;->a()Lnh4;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {p2}, Lup2;->c(Lup2;)[B

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const/4 v2, 0x1

    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljh4;->k(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v1, p2, v2}, Ljh4;->e([BI)V

    .line 28
    .line 29
    .line 30
    :goto_0
    const/4 p2, 0x2

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1, p2}, Ljh4;->k(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {v1, p2, p1}, Ljh4;->l(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_1
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 41
    .line 42
    .line 43
    :try_start_0
    invoke-virtual {v1}, Lnh4;->M()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lona;->c(Lnh4;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lona;->c(Lnh4;)V

    .line 61
    .line 62
    .line 63
    throw p1
.end method

.method public final s(Ljava/lang/String;J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lq62;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lq62;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljhb;

    .line 11
    .line 12
    invoke-virtual {p0}, Lona;->a()Lnh4;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {v1, v2, p2, p3}, Ljh4;->f(IJ)V

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x2

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljh4;->k(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v1, p2, p1}, Ljh4;->l(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 31
    .line 32
    .line 33
    :try_start_0
    invoke-virtual {v1}, Lnh4;->M()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lona;->c(Lnh4;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lona;->c(Lnh4;)V

    .line 51
    .line 52
    .line 53
    throw p1
.end method

.method public final varargs t(I[Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lq62;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lwgh;->e()Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "UPDATE workspec SET state="

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, "?"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, " WHERE id IN ("

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    array-length v1, p2

    .line 28
    invoke-static {v1, v0}, Lwgh;->c(ILjava/lang/StringBuilder;)V

    .line 29
    .line 30
    .line 31
    const-string v1, ")"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->a()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Landroidx/work/impl/WorkDatabase;->c:Lfdb;

    .line 47
    .line 48
    invoke-interface {v1}, Lfdb;->r()Ljh4;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v1, v1, Ljh4;->b:Landroid/database/sqlite/SQLiteClosable;

    .line 53
    .line 54
    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {p1}, Lax6;->s(I)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    int-to-long v1, p1

    .line 65
    const/4 p1, 0x1

    .line 66
    invoke-virtual {v0, p1, v1, v2}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 67
    .line 68
    .line 69
    array-length p1, p2

    .line 70
    const/4 v1, 0x2

    .line 71
    const/4 v2, 0x0

    .line 72
    :goto_0
    if-ge v2, p1, :cond_1

    .line 73
    .line 74
    aget-object v3, p2, v2

    .line 75
    .line 76
    if-nez v3, :cond_0

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_0
    invoke-virtual {v0, v1, v3}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 86
    .line 87
    add-int/lit8 v2, v2, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 91
    .line 92
    .line 93
    :try_start_0
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :catchall_0
    move-exception p1

    .line 104
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 105
    .line 106
    .line 107
    throw p1
.end method
