.class public final Lqga;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Leh2;

.field public final b:Llh2;

.field public final c:Lls2;

.field public final d:Lrw3;

.field public final e:Ldz1;

.field public final f:Lk55;

.field public final g:Lf6g;

.field public final h:Lnr9;


# direct methods
.method public constructor <init>(Leh2;Llh2;Lls2;Lrw3;Ldz1;Lk55;Lf6g;Lnr9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqga;->a:Leh2;

    .line 5
    .line 6
    iput-object p2, p0, Lqga;->b:Llh2;

    .line 7
    .line 8
    iput-object p3, p0, Lqga;->c:Lls2;

    .line 9
    .line 10
    iput-object p4, p0, Lqga;->d:Lrw3;

    .line 11
    .line 12
    iput-object p5, p0, Lqga;->e:Ldz1;

    .line 13
    .line 14
    iput-object p6, p0, Lqga;->f:Lk55;

    .line 15
    .line 16
    iput-object p7, p0, Lqga;->g:Lf6g;

    .line 17
    .line 18
    iput-object p8, p0, Lqga;->h:Lnr9;

    .line 19
    .line 20
    return-void
.end method

.method public static a(Lzl0;Lrw3;Ldz1;Ljava/util/Map;)Lzl0;
    .locals 9

    .line 1
    const-string v0, "FirebaseCrashlytics"

    .line 2
    .line 3
    invoke-virtual {p0}, Lzl0;->a()Lyl0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object p1, p1, Lrw3;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lry3;

    .line 10
    .line 11
    invoke-interface {p1}, Lry3;->f()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    new-instance v3, Lnm0;

    .line 19
    .line 20
    invoke-direct {v3, p1}, Lnm0;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object v3, v1, Lyl0;->e:Lnm0;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string p1, "No log data to include with this event."

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    invoke-static {v0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-static {v0, p1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iget-object v3, p2, Ldz1;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Lc24;

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    iget-object p1, v3, Lc24;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lby5;

    .line 57
    .line 58
    monitor-enter p1

    .line 59
    :try_start_0
    new-instance p3, Ljava/util/HashMap;

    .line 60
    .line 61
    iget-object v0, p1, Lby5;->a:Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-direct {p3, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    monitor-exit p1

    .line 71
    goto/16 :goto_3

    .line 72
    .line 73
    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    throw p0

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    iget-object p1, v3, Lc24;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lby5;

    .line 86
    .line 87
    monitor-enter p1

    .line 88
    :try_start_2
    new-instance v3, Ljava/util/HashMap;

    .line 89
    .line 90
    iget-object v4, p1, Lby5;->a:Ljava/util/HashMap;

    .line 91
    .line 92
    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 96
    .line 97
    .line 98
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 99
    monitor-exit p1

    .line 100
    new-instance p1, Ljava/util/HashMap;

    .line 101
    .line 102
    invoke-direct {p1, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    const/4 v3, 0x0

    .line 114
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_4

    .line 119
    .line 120
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Ljava/util/Map$Entry;

    .line 125
    .line 126
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    check-cast v5, Ljava/lang/String;

    .line 131
    .line 132
    const/16 v6, 0x400

    .line 133
    .line 134
    invoke-static {v6, v5}, Lby5;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    const/16 v8, 0x40

    .line 143
    .line 144
    if-lt v7, v8, :cond_3

    .line 145
    .line 146
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-nez v7, :cond_3

    .line 151
    .line 152
    add-int/lit8 v3, v3, 0x1

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_3
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v6, v4}, Lby5;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {p1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_4
    if-lez v3, :cond_5

    .line 170
    .line 171
    new-instance p3, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    const-string v4, "Ignored "

    .line 174
    .line 175
    invoke-direct {p3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v3, " keys when adding event specific keys. Maximum allowable: 1024"

    .line 182
    .line 183
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p3

    .line 190
    invoke-static {v0, p3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 191
    .line 192
    .line 193
    :cond_5
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 194
    .line 195
    .line 196
    move-result-object p3

    .line 197
    :goto_3
    invoke-static {p3}, Lqga;->g(Ljava/util/Map;)Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    iget-object p2, p2, Ldz1;->e:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p2, Lc24;

    .line 204
    .line 205
    iget-object p2, p2, Lc24;->c:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast p2, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 208
    .line 209
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    check-cast p2, Lby5;

    .line 214
    .line 215
    monitor-enter p2

    .line 216
    :try_start_3
    new-instance p3, Ljava/util/HashMap;

    .line 217
    .line 218
    iget-object v0, p2, Lby5;->a:Ljava/util/HashMap;

    .line 219
    .line 220
    invoke-direct {p3, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 221
    .line 222
    .line 223
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 224
    .line 225
    .line 226
    move-result-object p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 227
    monitor-exit p2

    .line 228
    invoke-static {p3}, Lqga;->g(Ljava/util/Map;)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 233
    .line 234
    .line 235
    move-result p3

    .line 236
    if-eqz p3, :cond_6

    .line 237
    .line 238
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 239
    .line 240
    .line 241
    move-result p3

    .line 242
    if-nez p3, :cond_7

    .line 243
    .line 244
    :cond_6
    iget-object p0, p0, Lzl0;->c:Lbm0;

    .line 245
    .line 246
    invoke-virtual {p0}, Lbm0;->a()Lam0;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    iput-object p1, p0, Lam0;->b:Ljava/util/List;

    .line 251
    .line 252
    iput-object p2, p0, Lam0;->c:Ljava/util/List;

    .line 253
    .line 254
    invoke-virtual {p0}, Lam0;->a()Lbm0;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    iput-object p0, v1, Lyl0;->c:Lbm0;

    .line 259
    .line 260
    :cond_7
    invoke-virtual {v1}, Lyl0;->a()Lzl0;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    return-object p0

    .line 265
    :goto_4
    :try_start_4
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 266
    throw p0

    .line 267
    :catchall_1
    move-exception p0

    .line 268
    goto :goto_4

    .line 269
    :goto_5
    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 270
    throw p0

    .line 271
    :catchall_2
    move-exception p0

    .line 272
    goto :goto_5
.end method

.method public static b(Lzl0;Ldz1;)Lyg2;
    .locals 3

    .line 1
    iget-object p1, p1, Ldz1;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lp68;

    .line 4
    .line 5
    invoke-virtual {p1}, Lp68;->e()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ge v1, v2, :cond_0

    .line 20
    .line 21
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lrv9;

    .line 26
    .line 27
    invoke-virtual {v2}, Lrv9;->c()Lpm0;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_1
    invoke-virtual {p0}, Lzl0;->a()Lyl0;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    new-instance p1, Lwme;

    .line 49
    .line 50
    const/4 v1, 0x3

    .line 51
    invoke-direct {p1, v1}, Lwme;-><init>(B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lwme;->o(Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lwme;->h()Lrm0;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lyl0;->f:Lrm0;

    .line 62
    .line 63
    invoke-virtual {p0}, Lyl0;->a()Lzl0;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public static c(Landroid/app/ApplicationExitInfo;)Ljl0;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/app/ApplicationExitInfo;->getTraceInputStream()Ljava/io/InputStream;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-static {v1}, Lqga;->d(Ljava/io/InputStream;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v1

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v3, "Could not get input trace in application exit info: "

    .line 17
    .line 18
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/ApplicationExitInfo;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v3, " Error: "

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "FirebaseCrashlytics"

    .line 41
    .line 42
    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 43
    .line 44
    .line 45
    :cond_0
    :goto_0
    new-instance v1, Lil0;

    .line 46
    .line 47
    invoke-direct {v1}, Lil0;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/app/ApplicationExitInfo;->getImportance()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {v1, v2}, Lil0;->c(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/app/ApplicationExitInfo;->getProcessName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v2}, Lil0;->e(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/app/ApplicationExitInfo;->getReason()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {v1, v2}, Lil0;->g(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    .line 72
    .line 73
    .line 74
    move-result-wide v2

    .line 75
    invoke-virtual {v1, v2, v3}, Lil0;->i(J)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/app/ApplicationExitInfo;->getPid()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {v1, v2}, Lil0;->d(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/app/ApplicationExitInfo;->getPss()J

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    invoke-virtual {v1, v2, v3}, Lil0;->f(J)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/app/ApplicationExitInfo;->getRss()J

    .line 93
    .line 94
    .line 95
    move-result-wide v2

    .line 96
    invoke-virtual {v1, v2, v3}, Lil0;->h(J)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v0}, Lil0;->j(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Lil0;->a()Ljl0;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0
.end method

.method public static d(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x2000

    .line 12
    .line 13
    :try_start_1
    new-array v1, v1, [B

    .line 14
    .line 15
    :goto_0
    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, -0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {p0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p0, v1}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    :try_start_2
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :catchall_0
    move-exception v1

    .line 45
    :try_start_3
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catchall_1
    move-exception p0

    .line 50
    :try_start_4
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 54
    :catchall_2
    move-exception p0

    .line 55
    :try_start_5
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :catchall_3
    move-exception v0

    .line 60
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :goto_2
    throw p0
.end method

.method public static e(Landroid/content/Context;Lk55;Lbz3;Lr30;Lrw3;Ldz1;Lv07;Lq62;Lv07;Lnf2;Lf6g;Lnr9;)Lqga;
    .locals 9

    .line 1
    new-instance v0, Leh2;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p6

    .line 7
    move-object/from16 v5, p7

    .line 8
    .line 9
    invoke-direct/range {v0 .. v5}, Leh2;-><init>(Landroid/content/Context;Lk55;Lr30;Lv07;Lq62;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Llh2;

    .line 13
    .line 14
    move-object/from16 p3, p9

    .line 15
    .line 16
    invoke-direct {v2, p2, v5, p3}, Llh2;-><init>(Lbz3;Lq62;Lnf2;)V

    .line 17
    .line 18
    .line 19
    sget-object p2, Lls2;->b:Lhh2;

    .line 20
    .line 21
    invoke-static {p0}, La3c;->b(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, La3c;->a()La3c;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance p2, Li51;

    .line 29
    .line 30
    sget-object p3, Lls2;->c:Ljava/lang/String;

    .line 31
    .line 32
    sget-object p6, Lew1;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {p2, p3, p6}, Li51;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p2}, La3c;->c(Li51;)Lu2c;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-instance p2, Lhp3;

    .line 42
    .line 43
    const-string p3, "json"

    .line 44
    .line 45
    invoke-direct {p2, p3}, Lhp3;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object p3, Lls2;->d:Ljs;

    .line 49
    .line 50
    const-string p6, "FIREBASE_CRASHLYTICS_REPORT"

    .line 51
    .line 52
    invoke-virtual {p0, p6, p2, p3}, Lu2c;->a(Ljava/lang/String;Lhp3;Ln1c;)Lw2c;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    new-instance p2, Lao9;

    .line 57
    .line 58
    invoke-virtual {v5}, Lq62;->i()Liha;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    move-object/from16 p6, p8

    .line 63
    .line 64
    invoke-direct {p2, p0, p3, p6}, Lao9;-><init>(Lw2c;Liha;Lv07;)V

    .line 65
    .line 66
    .line 67
    new-instance v3, Lls2;

    .line 68
    .line 69
    invoke-direct {v3, p2}, Lls2;-><init>(Lao9;)V

    .line 70
    .line 71
    .line 72
    move-object v1, v0

    .line 73
    new-instance v0, Lqga;

    .line 74
    .line 75
    move-object v6, p1

    .line 76
    move-object v4, p4

    .line 77
    move-object v5, p5

    .line 78
    move-object/from16 v7, p10

    .line 79
    .line 80
    move-object/from16 v8, p11

    .line 81
    .line 82
    invoke-direct/range {v0 .. v8}, Lqga;-><init>(Leh2;Llh2;Lls2;Lrw3;Ldz1;Lk55;Lf6g;Lnr9;)V

    .line 83
    .line 84
    .line 85
    return-object v0
.end method

.method public static g(Ljava/util/Map;)Ljava/util/List;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/String;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    new-instance v3, Lml0;

    .line 51
    .line 52
    invoke-direct {v3, v2, v1}, Lml0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const-string p0, "Null value"

    .line 60
    .line 61
    invoke-static {p0}, Ljs;->t(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v3

    .line 65
    :cond_1
    const-string p0, "Null key"

    .line 66
    .line 67
    invoke-static {p0}, Ljs;->t(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v3

    .line 71
    :cond_2
    new-instance p0, Lut;

    .line 72
    .line 73
    const/16 v1, 0x8

    .line 74
    .line 75
    invoke-direct {p0, v1}, Lut;-><init>(B)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method


# virtual methods
.method public final f(Ljava/lang/String;Ljava/util/List;Ljava/util/function/Predicate;)Landroid/app/ApplicationExitInfo;
    .locals 3

    .line 1
    iget-object p0, p0, Lqga;->b:Llh2;

    .line 2
    .line 3
    iget-object p0, p0, Llh2;->b:Lbz3;

    .line 4
    .line 5
    const-string v0, "start-time"

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lbz3;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Ldm3;->b(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    cmp-long v1, v1, p0

    .line 38
    .line 39
    if-ltz v1, :cond_0

    .line 40
    .line 41
    invoke-interface {p3, v0}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_1
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method

.method public final h(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;Lys3;Z)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const-string v3, "crash"

    .line 8
    .line 9
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    iget-wide v4, v2, Lys3;->b:J

    .line 14
    .line 15
    iget-object v6, v0, Lqga;->a:Leh2;

    .line 16
    .line 17
    iget-object v7, v6, Leh2;->a:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    iget v8, v8, Landroid/content/res/Configuration;->orientation:I

    .line 28
    .line 29
    iget-object v9, v6, Leh2;->d:Lv07;

    .line 30
    .line 31
    new-instance v10, Ljava/util/Stack;

    .line 32
    .line 33
    invoke-direct {v10}, Ljava/util/Stack;-><init>()V

    .line 34
    .line 35
    .line 36
    move-object/from16 v11, p1

    .line 37
    .line 38
    :goto_0
    if-eqz v11, :cond_0

    .line 39
    .line 40
    invoke-virtual {v10, v11}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v11}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v12, 0x0

    .line 49
    :goto_1
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v13

    .line 53
    if-nez v13, :cond_1

    .line 54
    .line 55
    invoke-virtual {v10}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v13

    .line 59
    check-cast v13, Ljava/lang/Throwable;

    .line 60
    .line 61
    new-instance v14, Lt0c;

    .line 62
    .line 63
    invoke-virtual {v13}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v15

    .line 67
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    move-result-object v16

    .line 71
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    invoke-virtual {v13}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    invoke-virtual {v9, v13}, Lv07;->g([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    invoke-direct {v14, v15, v11, v13, v12}, Lt0c;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/StackTraceElement;Lt0c;)V

    .line 84
    .line 85
    .line 86
    move-object v12, v14

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    new-instance v10, Lyl0;

    .line 89
    .line 90
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v1, v10, Lyl0;->b:Ljava/lang/String;

    .line 94
    .line 95
    iput-wide v4, v10, Lyl0;->a:J

    .line 96
    .line 97
    iget-byte v1, v10, Lyl0;->g:B

    .line 98
    .line 99
    const/4 v4, 0x1

    .line 100
    or-int/2addr v1, v4

    .line 101
    int-to-byte v1, v1

    .line 102
    iput-byte v1, v10, Lyl0;->g:B

    .line 103
    .line 104
    sget-object v1, Lsx8;->a:Lsx8;

    .line 105
    .line 106
    invoke-virtual {v1, v7}, Lsx8;->b(Landroid/content/Context;)Lrg2;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    move-object v1, v14

    .line 111
    check-cast v1, Lkm0;

    .line 112
    .line 113
    iget v1, v1, Lkm0;->c:I

    .line 114
    .line 115
    if-lez v1, :cond_3

    .line 116
    .line 117
    const/16 v11, 0x64

    .line 118
    .line 119
    if-ne v1, v11, :cond_2

    .line 120
    .line 121
    const/4 v4, 0x0

    .line 122
    :cond_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    move-object v13, v11

    .line 127
    goto :goto_2

    .line 128
    :cond_3
    const/4 v13, 0x0

    .line 129
    :goto_2
    invoke-static {v7}, Lsx8;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 130
    .line 131
    .line 132
    move-result-object v15

    .line 133
    new-instance v1, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    iget-object v4, v12, Lt0c;->d:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v4, [Ljava/lang/StackTraceElement;

    .line 141
    .line 142
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    const-string v11, "Null name"

    .line 147
    .line 148
    if-eqz v7, :cond_b

    .line 149
    .line 150
    const/4 v5, 0x4

    .line 151
    invoke-static {v4, v5}, Leh2;->e([Ljava/lang/StackTraceElement;I)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    const-string v16, "Null frames"

    .line 156
    .line 157
    if-eqz v4, :cond_a

    .line 158
    .line 159
    move/from16 v17, v8

    .line 160
    .line 161
    new-instance v8, Lgm0;

    .line 162
    .line 163
    invoke-direct {v8, v5, v7, v4}, Lgm0;-><init>(ILjava/lang/String;Ljava/util/List;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    if-eqz p5, :cond_7

    .line 170
    .line 171
    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-eqz v5, :cond_7

    .line 188
    .line 189
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    check-cast v5, Ljava/util/Map$Entry;

    .line 194
    .line 195
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    check-cast v7, Ljava/lang/Thread;

    .line 200
    .line 201
    move-object/from16 v8, p2

    .line 202
    .line 203
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v18

    .line 207
    if-nez v18, :cond_6

    .line 208
    .line 209
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    check-cast v5, [Ljava/lang/StackTraceElement;

    .line 214
    .line 215
    invoke-virtual {v9, v5}, Lv07;->g([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-virtual {v7}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    if-eqz v7, :cond_5

    .line 224
    .line 225
    move-object/from16 p3, v4

    .line 226
    .line 227
    const/4 v4, 0x0

    .line 228
    invoke-static {v5, v4}, Leh2;->e([Ljava/lang/StackTraceElement;I)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    if-eqz v5, :cond_4

    .line 233
    .line 234
    new-instance v8, Lgm0;

    .line 235
    .line 236
    invoke-direct {v8, v4, v7, v5}, Lgm0;-><init>(ILjava/lang/String;Ljava/util/List;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_4
    invoke-static/range {v16 .. v16}, Ljs;->t(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :cond_5
    invoke-static {v11}, Ljs;->t(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :cond_6
    move-object/from16 p3, v4

    .line 252
    .line 253
    :goto_4
    move-object/from16 v4, p3

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_7
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v19

    .line 260
    const/4 v4, 0x0

    .line 261
    invoke-static {v12, v4}, Leh2;->d(Lt0c;I)Lem0;

    .line 262
    .line 263
    .line 264
    move-result-object v20

    .line 265
    invoke-static {}, Leh2;->f()Lfm0;

    .line 266
    .line 267
    .line 268
    move-result-object v23

    .line 269
    invoke-virtual {v6}, Leh2;->b()Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v24

    .line 273
    if-eqz v24, :cond_9

    .line 274
    .line 275
    new-instance v18, Lcm0;

    .line 276
    .line 277
    const/16 v21, 0x0

    .line 278
    .line 279
    const/16 v22, 0x0

    .line 280
    .line 281
    invoke-direct/range {v18 .. v24}, Lcm0;-><init>(Ljava/util/List;Lem0;Lcg2;Lhg2;Lfm0;Ljava/util/List;)V

    .line 282
    .line 283
    .line 284
    new-instance v9, Lbm0;

    .line 285
    .line 286
    const/4 v11, 0x0

    .line 287
    const/4 v12, 0x0

    .line 288
    move-object v1, v10

    .line 289
    move/from16 v16, v17

    .line 290
    .line 291
    move-object/from16 v10, v18

    .line 292
    .line 293
    invoke-direct/range {v9 .. v16}, Lbm0;-><init>(Lcm0;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lrg2;Ljava/util/List;I)V

    .line 294
    .line 295
    .line 296
    move/from16 v4, v16

    .line 297
    .line 298
    iput-object v9, v1, Lyl0;->c:Lbm0;

    .line 299
    .line 300
    invoke-virtual {v6, v4}, Leh2;->c(I)Lmm0;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    iput-object v4, v1, Lyl0;->d:Lmm0;

    .line 305
    .line 306
    invoke-virtual {v1}, Lyl0;->a()Lzl0;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    iget-object v4, v2, Lys3;->c:Ljava/util/Map;

    .line 311
    .line 312
    iget-object v5, v0, Lqga;->d:Lrw3;

    .line 313
    .line 314
    iget-object v6, v0, Lqga;->e:Ldz1;

    .line 315
    .line 316
    invoke-static {v1, v5, v6, v4}, Lqga;->a(Lzl0;Lrw3;Ldz1;Ljava/util/Map;)Lzl0;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-static {v1, v6}, Lqga;->b(Lzl0;Ldz1;)Lyg2;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    if-nez p5, :cond_8

    .line 325
    .line 326
    iget-object v4, v0, Lqga;->g:Lf6g;

    .line 327
    .line 328
    iget-object v4, v4, Lf6g;->b:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v4, Lnh2;

    .line 331
    .line 332
    new-instance v5, Lkga;

    .line 333
    .line 334
    invoke-direct {v5, v0, v1, v2, v3}, Lkga;-><init>(Lqga;Lyg2;Lys3;Z)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v4, v5}, Lnh2;->d(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :cond_8
    iget-object v0, v0, Lqga;->b:Llh2;

    .line 342
    .line 343
    iget-object v2, v2, Lys3;->a:Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {v0, v1, v2, v3}, Llh2;->e(Lyg2;Ljava/lang/String;Z)V

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :cond_9
    const-string v0, "Null binaries"

    .line 350
    .line 351
    invoke-static {v0}, Ljs;->t(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    return-void

    .line 355
    :cond_a
    invoke-static/range {v16 .. v16}, Ljs;->t(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    return-void

    .line 359
    :cond_b
    invoke-static {v11}, Ljs;->t(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/tasks/Task;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v0, v1, Lqga;->b:Llh2;

    .line 6
    .line 7
    invoke-virtual {v0}, Llh2;->c()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v3, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v5, v0

    .line 31
    check-cast v5, Ljava/io/File;

    .line 32
    .line 33
    :try_start_0
    sget-object v0, Llh2;->g:Lhh2;

    .line 34
    .line 35
    invoke-static {v5}, Llh2;->f(Ljava/io/File;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v6}, Lhh2;->j(Ljava/lang/String;)Lgl0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    new-instance v7, Lhl0;

    .line 51
    .line 52
    invoke-direct {v7, v0, v6, v5}, Lhl0;-><init>(Lgl0;Ljava/lang/String;Ljava/io/File;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception v0

    .line 60
    new-instance v6, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v7, "Could not load report file "

    .line 63
    .line 64
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v7, "; deleting"

    .line 71
    .line 72
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    const-string v7, "FirebaseCrashlytics"

    .line 80
    .line 81
    invoke-static {v7, v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_8

    .line 102
    .line 103
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Lhl0;

    .line 108
    .line 109
    if-eqz v2, :cond_2

    .line 110
    .line 111
    iget-object v5, v4, Lhl0;->b:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_1

    .line 118
    .line 119
    :cond_2
    iget-object v5, v1, Lqga;->c:Lls2;

    .line 120
    .line 121
    iget-object v6, v4, Lhl0;->a:Lgl0;

    .line 122
    .line 123
    iget-object v6, v6, Lgl0;->f:Ljava/lang/String;

    .line 124
    .line 125
    const/4 v7, 0x1

    .line 126
    if-eqz v6, :cond_3

    .line 127
    .line 128
    iget-object v6, v4, Lhl0;->a:Lgl0;

    .line 129
    .line 130
    iget-object v6, v6, Lgl0;->g:Ljava/lang/String;

    .line 131
    .line 132
    if-eqz v6, :cond_3

    .line 133
    .line 134
    move-object v13, v4

    .line 135
    goto :goto_2

    .line 136
    :cond_3
    iget-object v6, v1, Lqga;->f:Lk55;

    .line 137
    .line 138
    invoke-virtual {v6, v7}, Lk55;->b(Z)Lp14;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    iget-object v8, v4, Lhl0;->a:Lgl0;

    .line 143
    .line 144
    iget-object v9, v6, Lp14;->a:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v8}, Lgl0;->a()Lfl0;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    iput-object v9, v8, Lfl0;->e:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v8}, Lfl0;->a()Lgl0;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    iget-object v6, v6, Lp14;->b:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v8}, Lgl0;->a()Lfl0;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    iput-object v6, v8, Lfl0;->f:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v8}, Lfl0;->a()Lgl0;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    iget-object v8, v4, Lhl0;->b:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v4, v4, Lhl0;->c:Ljava/io/File;

    .line 171
    .line 172
    new-instance v9, Lhl0;

    .line 173
    .line 174
    invoke-direct {v9, v6, v8, v4}, Lhl0;-><init>(Lgl0;Ljava/lang/String;Ljava/io/File;)V

    .line 175
    .line 176
    .line 177
    move-object v13, v9

    .line 178
    :goto_2
    if-nez v2, :cond_4

    .line 179
    .line 180
    const/4 v7, 0x0

    .line 181
    :cond_4
    iget-object v12, v5, Lls2;->a:Lao9;

    .line 182
    .line 183
    const-string v4, "Dropping report due to queue being full: "

    .line 184
    .line 185
    const-string v5, "Closing task for report: "

    .line 186
    .line 187
    const-string v6, "Queue size: "

    .line 188
    .line 189
    const-string v8, "Enqueueing report: "

    .line 190
    .line 191
    iget-object v9, v12, Lao9;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 192
    .line 193
    monitor-enter v9

    .line 194
    :try_start_1
    new-instance v14, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 195
    .line 196
    invoke-direct {v14}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 197
    .line 198
    .line 199
    if-eqz v7, :cond_7

    .line 200
    .line 201
    iget-object v7, v12, Lao9;->i:Lv07;

    .line 202
    .line 203
    iget-object v7, v7, Lv07;->b:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v7, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 206
    .line 207
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 208
    .line 209
    .line 210
    iget-object v7, v12, Lao9;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 211
    .line 212
    invoke-virtual {v7}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    iget v10, v12, Lao9;->e:I

    .line 217
    .line 218
    if-ge v7, v10, :cond_5

    .line 219
    .line 220
    sget-object v4, Lc47;->d:Lc47;

    .line 221
    .line 222
    new-instance v7, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iget-object v8, v13, Lhl0;->b:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    invoke-virtual {v4, v7}, Lc47;->j(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    new-instance v7, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    iget-object v6, v12, Lao9;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 245
    .line 246
    invoke-virtual {v6}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    invoke-virtual {v4, v6}, Lc47;->j(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    iget-object v6, v12, Lao9;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 261
    .line 262
    new-instance v10, Lx92;

    .line 263
    .line 264
    const/4 v11, 0x6

    .line 265
    const/4 v15, 0x0

    .line 266
    invoke-direct/range {v10 .. v15}, Lx92;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v6, v10}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 270
    .line 271
    .line 272
    new-instance v6, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    iget-object v5, v13, Lhl0;->b:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    invoke-virtual {v4, v5}, Lc47;->j(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v14, v13}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    monitor-exit v9

    .line 293
    goto :goto_3

    .line 294
    :cond_5
    invoke-virtual {v12}, Lao9;->a()I

    .line 295
    .line 296
    .line 297
    new-instance v5, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    iget-object v4, v13, Lhl0;->b:Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    const-string v5, "FirebaseCrashlytics"

    .line 312
    .line 313
    const/4 v6, 0x3

    .line 314
    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    if-eqz v5, :cond_6

    .line 319
    .line 320
    const-string v5, "FirebaseCrashlytics"

    .line 321
    .line 322
    const/4 v6, 0x0

    .line 323
    invoke-static {v5, v4, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 324
    .line 325
    .line 326
    :cond_6
    iget-object v4, v12, Lao9;->i:Lv07;

    .line 327
    .line 328
    iget-object v4, v4, Lv07;->c:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 331
    .line 332
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 333
    .line 334
    .line 335
    invoke-virtual {v14, v13}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    monitor-exit v9

    .line 339
    goto :goto_3

    .line 340
    :cond_7
    invoke-virtual {v12, v13, v14}, Lao9;->b(Lhl0;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 341
    .line 342
    .line 343
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 344
    :goto_3
    invoke-virtual {v14}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    new-instance v5, Lfw7;

    .line 349
    .line 350
    const/16 v6, 0x10

    .line 351
    .line 352
    invoke-direct {v5, v1, v6}, Lfw7;-><init>(Ljava/lang/Object;B)V

    .line 353
    .line 354
    .line 355
    move-object/from16 v6, p2

    .line 356
    .line 357
    invoke-virtual {v4, v6, v5}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    goto/16 :goto_1

    .line 365
    .line 366
    :goto_4
    :try_start_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 367
    throw v0

    .line 368
    :catchall_0
    move-exception v0

    .line 369
    goto :goto_4

    .line 370
    :cond_8
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->whenAll(Ljava/util/Collection;)Lcom/google/android/gms/tasks/Task;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    return-object v0
.end method
