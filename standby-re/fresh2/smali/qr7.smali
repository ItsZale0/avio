.class public final Lqr7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lz91;


# instance fields
.field public H:Lokhttp3/Call;

.field public I:Ljava/lang/Throwable;

.field public J:Z

.field public final a:Lmo9;

.field public final b:Ljava/lang/Object;

.field public final c:[Ljava/lang/Object;

.field public final d:Lokhttp3/OkHttpClient;

.field public final e:Ldd2;

.field public volatile f:Z


# direct methods
.method public constructor <init>(Lmo9;Ljava/lang/Object;[Ljava/lang/Object;Lokhttp3/OkHttpClient;Ldd2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqr7;->a:Lmo9;

    .line 5
    .line 6
    iput-object p2, p0, Lqr7;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lqr7;->c:[Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lqr7;->d:Lokhttp3/OkHttpClient;

    .line 11
    .line 12
    iput-object p5, p0, Lqr7;->e:Ldd2;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lokhttp3/Request;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lqr7;->c()Lokhttp3/Call;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, Lokhttp3/Call;->a()Lokhttp3/Request;

    .line 7
    .line 8
    .line 9
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return-object v0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    :try_start_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 14
    .line 15
    const-string v2, "Unable to create request."

    .line 16
    .line 17
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    throw v1

    .line 21
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw v0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto :goto_0
.end method

.method public final b()Lokhttp3/Call;
    .locals 15

    .line 1
    iget-object v0, p0, Lqr7;->a:Lmo9;

    .line 2
    .line 3
    iget-object v1, v0, Lmo9;->k:[Ljwe;

    .line 4
    .line 5
    iget-object v2, p0, Lqr7;->c:[Ljava/lang/Object;

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    array-length v4, v1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-ne v3, v4, :cond_a

    .line 11
    .line 12
    new-instance v6, Ldo9;

    .line 13
    .line 14
    iget-object v7, v0, Lmo9;->d:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v8, v0, Lmo9;->c:Lokhttp3/HttpUrl;

    .line 17
    .line 18
    iget-object v9, v0, Lmo9;->e:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v10, v0, Lmo9;->f:Lokhttp3/Headers;

    .line 21
    .line 22
    iget-object v11, v0, Lmo9;->g:Lokhttp3/MediaType;

    .line 23
    .line 24
    iget-boolean v12, v0, Lmo9;->h:Z

    .line 25
    .line 26
    iget-boolean v13, v0, Lmo9;->i:Z

    .line 27
    .line 28
    iget-boolean v14, v0, Lmo9;->j:Z

    .line 29
    .line 30
    invoke-direct/range {v6 .. v14}, Ldo9;-><init>(Ljava/lang/String;Lokhttp3/HttpUrl;Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/MediaType;ZZZ)V

    .line 31
    .line 32
    .line 33
    iget-boolean v4, v0, Lmo9;->l:Z

    .line 34
    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    add-int/lit8 v3, v3, -0x1

    .line 38
    .line 39
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    move v8, v7

    .line 46
    :goto_0
    if-ge v8, v3, :cond_1

    .line 47
    .line 48
    aget-object v9, v2, v8

    .line 49
    .line 50
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    aget-object v9, v1, v8

    .line 54
    .line 55
    aget-object v10, v2, v8

    .line 56
    .line 57
    invoke-virtual {v9, v6, v10}, Ljwe;->u(Ldo9;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    add-int/lit8 v8, v8, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object v1, v6, Ldo9;->d:Lokhttp3/HttpUrl$Builder;

    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    invoke-virtual {v1}, Lokhttp3/HttpUrl$Builder;->a()Lokhttp3/HttpUrl;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    goto :goto_3

    .line 72
    :cond_2
    iget-object v1, v6, Ldo9;->c:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v2, v6, Ldo9;->b:Lokhttp3/HttpUrl;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    :try_start_0
    new-instance v3, Lokhttp3/HttpUrl$Builder;

    .line 83
    .line 84
    invoke-direct {v3}, Lokhttp3/HttpUrl$Builder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v2, v1}, Lokhttp3/HttpUrl$Builder;->b(Lokhttp3/HttpUrl;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :catch_0
    move-object v3, v5

    .line 92
    :goto_1
    if-eqz v3, :cond_3

    .line 93
    .line 94
    invoke-virtual {v3}, Lokhttp3/HttpUrl$Builder;->a()Lokhttp3/HttpUrl;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    move-object v1, v5

    .line 100
    :goto_2
    if-eqz v1, :cond_9

    .line 101
    .line 102
    :goto_3
    iget-object v2, v6, Ldo9;->k:Lokhttp3/RequestBody;

    .line 103
    .line 104
    if-nez v2, :cond_6

    .line 105
    .line 106
    iget-object v3, v6, Ldo9;->j:Lokhttp3/FormBody$Builder;

    .line 107
    .line 108
    if-eqz v3, :cond_4

    .line 109
    .line 110
    invoke-virtual {v3}, Lokhttp3/FormBody$Builder;->c()Lokhttp3/FormBody;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    goto :goto_4

    .line 115
    :cond_4
    iget-object v3, v6, Ldo9;->i:Lokhttp3/MultipartBody$Builder;

    .line 116
    .line 117
    if-eqz v3, :cond_5

    .line 118
    .line 119
    invoke-virtual {v3}, Lokhttp3/MultipartBody$Builder;->b()Lokhttp3/MultipartBody;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    goto :goto_4

    .line 124
    :cond_5
    iget-boolean v3, v6, Ldo9;->h:Z

    .line 125
    .line 126
    if-eqz v3, :cond_6

    .line 127
    .line 128
    new-array v2, v7, [B

    .line 129
    .line 130
    sget-object v3, Lokhttp3/RequestBody;->a:Lokhttp3/RequestBody$Companion;

    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    const-wide/16 v8, 0x0

    .line 136
    .line 137
    const-wide/16 v10, 0x0

    .line 138
    .line 139
    move-wide v12, v8

    .line 140
    invoke-static/range {v8 .. v13}, Lokhttp3/internal/_UtilCommonKt;->a(JJJ)V

    .line 141
    .line 142
    .line 143
    new-instance v3, Lokhttp3/RequestBody$Companion$toRequestBody$3;

    .line 144
    .line 145
    invoke-direct {v3, v5, v7, v2}, Lokhttp3/RequestBody$Companion$toRequestBody$3;-><init>(Lokhttp3/MediaType;I[B)V

    .line 146
    .line 147
    .line 148
    move-object v2, v3

    .line 149
    :cond_6
    :goto_4
    iget-object v3, v6, Ldo9;->g:Lokhttp3/MediaType;

    .line 150
    .line 151
    iget-object v5, v6, Ldo9;->f:Lokhttp3/Headers$Builder;

    .line 152
    .line 153
    if-eqz v3, :cond_8

    .line 154
    .line 155
    if-eqz v2, :cond_7

    .line 156
    .line 157
    new-instance v7, Lco9;

    .line 158
    .line 159
    invoke-direct {v7, v2, v3}, Lco9;-><init>(Lokhttp3/RequestBody;Lokhttp3/MediaType;)V

    .line 160
    .line 161
    .line 162
    move-object v2, v7

    .line 163
    goto :goto_5

    .line 164
    :cond_7
    const-string v7, "Content-Type"

    .line 165
    .line 166
    iget-object v3, v3, Lokhttp3/MediaType;->a:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v5, v7, v3}, Lokhttp3/Headers$Builder;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_8
    :goto_5
    iget-object v3, v6, Ldo9;->e:Lokhttp3/Request$Builder;

    .line 172
    .line 173
    iput-object v1, v3, Lokhttp3/Request$Builder;->a:Lokhttp3/HttpUrl;

    .line 174
    .line 175
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-static {v5}, Lokhttp3/internal/_HeadersCommonKt;->b(Lokhttp3/Headers$Builder;)Lokhttp3/Headers;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {v1}, Lokhttp3/internal/_HeadersCommonKt;->d(Lokhttp3/Headers;)Lokhttp3/Headers$Builder;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    iput-object v1, v3, Lokhttp3/Request$Builder;->c:Lokhttp3/Headers$Builder;

    .line 187
    .line 188
    iget-object v1, v6, Ldo9;->a:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v3, v1, v2}, Lokhttp3/Request$Builder;->b(Ljava/lang/String;Lokhttp3/RequestBody;)V

    .line 191
    .line 192
    .line 193
    new-instance v1, Lvl5;

    .line 194
    .line 195
    iget-object v2, v0, Lmo9;->a:Ljava/lang/Class;

    .line 196
    .line 197
    iget-object v0, v0, Lmo9;->b:Ljava/lang/reflect/Method;

    .line 198
    .line 199
    iget-object v5, p0, Lqr7;->b:Ljava/lang/Object;

    .line 200
    .line 201
    invoke-direct {v1, v2, v5, v0, v4}, Lvl5;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/reflect/Method;Ljava/util/ArrayList;)V

    .line 202
    .line 203
    .line 204
    sget-object v0, Luj9;->a:Lvj9;

    .line 205
    .line 206
    const-class v2, Lvl5;

    .line 207
    .line 208
    invoke-virtual {v0, v2}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iget-object v2, v3, Lokhttp3/Request$Builder;->e:Lokhttp3/internal/Tags;

    .line 213
    .line 214
    invoke-virtual {v2, v0, v1}, Lokhttp3/internal/Tags;->b(Ltt5;Ljava/lang/Object;)Lokhttp3/internal/Tags;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    iput-object v0, v3, Lokhttp3/Request$Builder;->e:Lokhttp3/internal/Tags;

    .line 219
    .line 220
    new-instance v0, Lokhttp3/Request;

    .line 221
    .line 222
    invoke-direct {v0, v3}, Lokhttp3/Request;-><init>(Lokhttp3/Request$Builder;)V

    .line 223
    .line 224
    .line 225
    iget-object p0, p0, Lqr7;->d:Lokhttp3/OkHttpClient;

    .line 226
    .line 227
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    new-instance v1, Lokhttp3/internal/connection/RealCall;

    .line 231
    .line 232
    invoke-direct {v1, p0, v0}, Lokhttp3/internal/connection/RealCall;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;)V

    .line 233
    .line 234
    .line 235
    return-object v1

    .line 236
    :cond_9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    const-string v0, "Malformed URL. Base: "

    .line 239
    .line 240
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string v0, ", Relative: "

    .line 247
    .line 248
    iget-object v1, v6, Ldo9;->c:Ljava/lang/String;

    .line 249
    .line 250
    invoke-static {p0, v0, v1}, Llac;->h(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    return-object v5

    .line 254
    :cond_a
    const-string p0, "Argument count ("

    .line 255
    .line 256
    const-string v0, ") doesn\'t match expected count ("

    .line 257
    .line 258
    invoke-static {p0, v3, v0}, Lk36;->t(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    array-length v0, v1

    .line 263
    const-string v1, ")"

    .line 264
    .line 265
    invoke-static {v0, v1, p0}, Lwn7;->h(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    return-object v5
.end method

.method public final c()Lokhttp3/Call;
    .locals 1

    .line 1
    iget-object v0, p0, Lqr7;->H:Lokhttp3/Call;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lqr7;->I:Ljava/lang/Throwable;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    instance-of p0, v0, Ljava/io/IOException;

    .line 11
    .line 12
    if-nez p0, :cond_2

    .line 13
    .line 14
    instance-of p0, v0, Ljava/lang/RuntimeException;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    check-cast v0, Ljava/lang/RuntimeException;

    .line 19
    .line 20
    throw v0

    .line 21
    :cond_1
    check-cast v0, Ljava/lang/Error;

    .line 22
    .line 23
    throw v0

    .line 24
    :cond_2
    check-cast v0, Ljava/io/IOException;

    .line 25
    .line 26
    throw v0

    .line 27
    :cond_3
    :try_start_0
    invoke-virtual {p0}, Lqr7;->b()Lokhttp3/Call;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lqr7;->H:Lokhttp3/Call;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    return-object v0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    goto :goto_0

    .line 36
    :catch_1
    move-exception v0

    .line 37
    goto :goto_0

    .line 38
    :catch_2
    move-exception v0

    .line 39
    :goto_0
    invoke-static {v0}, Lc87;->U(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lqr7;->I:Ljava/lang/Throwable;

    .line 43
    .line 44
    throw v0
.end method

.method public final cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lqr7;->f:Z

    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iget-object v0, p0, Lqr7;->H:Lokhttp3/Call;

    .line 6
    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lokhttp3/Call;->cancel()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    goto :goto_0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 6

    .line 17
    new-instance v0, Lqr7;

    iget-object v4, p0, Lqr7;->d:Lokhttp3/OkHttpClient;

    iget-object v5, p0, Lqr7;->e:Ldd2;

    iget-object v1, p0, Lqr7;->a:Lmo9;

    iget-object v2, p0, Lqr7;->b:Ljava/lang/Object;

    iget-object v3, p0, Lqr7;->c:[Ljava/lang/Object;

    invoke-direct/range {v0 .. v5}, Lqr7;-><init>(Lmo9;Ljava/lang/Object;[Ljava/lang/Object;Lokhttp3/OkHttpClient;Ldd2;)V

    return-object v0
.end method

.method public final clone()Lz91;
    .locals 6

    .line 1
    new-instance v0, Lqr7;

    .line 2
    .line 3
    iget-object v4, p0, Lqr7;->d:Lokhttp3/OkHttpClient;

    .line 4
    .line 5
    iget-object v5, p0, Lqr7;->e:Ldd2;

    .line 6
    .line 7
    iget-object v1, p0, Lqr7;->a:Lmo9;

    .line 8
    .line 9
    iget-object v2, p0, Lqr7;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v3, p0, Lqr7;->c:[Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lqr7;-><init>(Lmo9;Ljava/lang/Object;[Ljava/lang/Object;Lokhttp3/OkHttpClient;Ldd2;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final d(Lokhttp3/Response;)Lvp9;
    .locals 7

    .line 1
    iget-object v0, p1, Lokhttp3/Response;->H:Lokhttp3/ResponseBody;

    .line 2
    .line 3
    invoke-virtual {p1}, Lokhttp3/Response;->f()Lokhttp3/Response$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v1, Lpr7;

    .line 8
    .line 9
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->e()Lokhttp3/MediaType;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->a()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    invoke-direct {v1, v2, v3, v4}, Lpr7;-><init>(Lokhttp3/MediaType;J)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p1, Lokhttp3/Response$Builder;->g:Lokhttp3/ResponseBody;

    .line 21
    .line 22
    invoke-virtual {p1}, Lokhttp3/Response$Builder;->a()Lokhttp3/Response;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-boolean v1, p1, Lokhttp3/Response;->R:Z

    .line 27
    .line 28
    iget v2, p1, Lokhttp3/Response;->d:I

    .line 29
    .line 30
    const/16 v3, 0xc8

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    if-lt v2, v3, :cond_4

    .line 34
    .line 35
    const/16 v3, 0x12c

    .line 36
    .line 37
    if-ge v2, v3, :cond_4

    .line 38
    .line 39
    const/16 v3, 0xcc

    .line 40
    .line 41
    const-string v5, "rawResponse must be successful response"

    .line 42
    .line 43
    if-eq v2, v3, :cond_2

    .line 44
    .line 45
    const/16 v3, 0xcd

    .line 46
    .line 47
    if-eq v2, v3, :cond_2

    .line 48
    .line 49
    new-instance v2, Lor7;

    .line 50
    .line 51
    invoke-direct {v2, v0}, Lor7;-><init>(Lokhttp3/ResponseBody;)V

    .line 52
    .line 53
    .line 54
    :try_start_0
    iget-object p0, p0, Lqr7;->e:Ldd2;

    .line 55
    .line 56
    invoke-interface {p0, v2}, Ldd2;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    new-instance v0, Lvp9;

    .line 63
    .line 64
    invoke-direct {v0, p1, p0, v4}, Lvp9;-><init>(Lokhttp3/Response;Ljava/lang/Object;Lokhttp3/ResponseBody$Companion$asResponseBody$1;)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 69
    .line 70
    invoke-direct {p0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    :catch_0
    move-exception p0

    .line 75
    iget-object p1, v2, Lor7;->e:Ljava/io/IOException;

    .line 76
    .line 77
    if-nez p1, :cond_1

    .line 78
    .line 79
    throw p0

    .line 80
    :cond_1
    throw p1

    .line 81
    :cond_2
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V

    .line 82
    .line 83
    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    new-instance p0, Lvp9;

    .line 87
    .line 88
    invoke-direct {p0, p1, v4, v4}, Lvp9;-><init>(Lokhttp3/Response;Ljava/lang/Object;Lokhttp3/ResponseBody$Companion$asResponseBody$1;)V

    .line 89
    .line 90
    .line 91
    return-object p0

    .line 92
    :cond_3
    invoke-static {v5}, Lfw7;->y(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v4

    .line 96
    :cond_4
    :try_start_1
    new-instance p0, Lv11;

    .line 97
    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->B()Lk21;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-interface {v2, p0}, Lk21;->o(Lj21;)J

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->e()Lokhttp3/MediaType;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->a()J

    .line 113
    .line 114
    .line 115
    move-result-wide v5

    .line 116
    sget-object v3, Lokhttp3/ResponseBody;->a:Lokhttp3/ResponseBody$Companion;

    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    new-instance v3, Lokhttp3/ResponseBody$Companion$asResponseBody$1;

    .line 122
    .line 123
    invoke-direct {v3, v2, v5, v6, p0}, Lokhttp3/ResponseBody$Companion$asResponseBody$1;-><init>(Lokhttp3/MediaType;JLv11;)V

    .line 124
    .line 125
    .line 126
    if-nez v1, :cond_5

    .line 127
    .line 128
    new-instance p0, Lvp9;

    .line 129
    .line 130
    invoke-direct {p0, p1, v4, v3}, Lvp9;-><init>(Lokhttp3/Response;Ljava/lang/Object;Lokhttp3/ResponseBody$Companion$asResponseBody$1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V

    .line 134
    .line 135
    .line 136
    return-object p0

    .line 137
    :cond_5
    :try_start_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 138
    .line 139
    const-string p1, "rawResponse should not be successful response"

    .line 140
    .line 141
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 145
    :catchall_0
    move-exception p0

    .line 146
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V

    .line 147
    .line 148
    .line 149
    throw p0
.end method

.method public final e()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lqr7;->f:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v0, p0, Lqr7;->H:Lokhttp3/Call;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Lokhttp3/Call;->e()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    :cond_1
    const/4 v1, 0x0

    .line 19
    :cond_2
    monitor-exit p0

    .line 20
    return v1

    .line 21
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw v0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto :goto_0
.end method

.method public final l(Loa1;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lqr7;->J:Z

    .line 3
    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lqr7;->J:Z

    .line 8
    .line 9
    iget-object v0, p0, Lqr7;->H:Lokhttp3/Call;

    .line 10
    .line 11
    iget-object v1, p0, Lqr7;->I:Ljava/lang/Throwable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    :try_start_1
    invoke-virtual {p0}, Lqr7;->b()Lokhttp3/Call;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iput-object v2, p0, Lqr7;->H:Lokhttp3/Call;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    move-object v0, v2

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    :try_start_2
    invoke-static {v1}, Lc87;->U(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lqr7;->I:Ljava/lang/Throwable;

    .line 30
    .line 31
    :cond_0
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-interface {p1, p0, v1}, Loa1;->onFailure(Lz91;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-boolean v1, p0, Lqr7;->f:Z

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-interface {v0}, Lokhttp3/Call;->cancel()V

    .line 43
    .line 44
    .line 45
    :cond_2
    new-instance v1, Lv07;

    .line 46
    .line 47
    const/4 v2, 0x6

    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-direct {v1, p0, p1, v3, v2}, Lv07;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->enqueue(Lokhttp3/Call;Lokhttp3/Callback;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    :try_start_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string v0, "Already executed."

    .line 59
    .line 60
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :goto_1
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 65
    throw p1

    .line 66
    :catchall_1
    move-exception p1

    .line 67
    goto :goto_1
.end method
