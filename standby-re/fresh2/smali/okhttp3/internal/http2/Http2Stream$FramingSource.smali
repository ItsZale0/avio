.class public final Lokhttp3/internal/http2/Http2Stream$FramingSource;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ltya;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/http2/Http2Stream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "FramingSource"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lokhttp3/internal/http2/Http2Stream$FramingSource;",
        "Ltya;",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:J

.field public b:Z

.field public final c:Lv11;

.field public final d:Lv11;

.field public e:Z

.field public final synthetic f:Lokhttp3/internal/http2/Http2Stream;


# direct methods
.method public constructor <init>(Lokhttp3/internal/http2/Http2Stream;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->f:Lokhttp3/internal/http2/Http2Stream;

    .line 5
    .line 6
    iput-wide p2, p0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->a:J

    .line 7
    .line 8
    iput-boolean p4, p0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->b:Z

    .line 9
    .line 10
    new-instance p1, Lv11;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->c:Lv11;

    .line 16
    .line 17
    new-instance p1, Lv11;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->d:Lv11;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final c()Ldub;
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->f:Lokhttp3/internal/http2/Http2Stream;

    .line 2
    .line 3
    iget-object p0, p0, Lokhttp3/internal/http2/Http2Stream;->K:Lokhttp3/internal/http2/Http2Stream$StreamTimeout;

    .line 4
    .line 5
    return-object p0
.end method

.method public final close()V
    .locals 4

    .line 1
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->f:Lokhttp3/internal/http2/Http2Stream;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->e:Z

    .line 6
    .line 7
    iget-object v1, p0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->d:Lv11;

    .line 8
    .line 9
    iget-wide v2, v1, Lv11;->b:J

    .line 10
    .line 11
    invoke-virtual {v1}, Lv11;->H()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    cmp-long v0, v2, v0

    .line 21
    .line 22
    if-lez v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->f:Lokhttp3/internal/http2/Http2Stream;

    .line 25
    .line 26
    sget-object v1, Lokhttp3/internal/_UtilJvmKt;->a:Ljava/util/TimeZone;

    .line 27
    .line 28
    iget-object v0, v0, Lokhttp3/internal/http2/Http2Stream;->b:Lokhttp3/internal/http2/Http2Connection;

    .line 29
    .line 30
    invoke-virtual {v0, v2, v3}, Lokhttp3/internal/http2/Http2Connection;->l(J)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p0, p0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->f:Lokhttp3/internal/http2/Http2Stream;

    .line 34
    .line 35
    invoke-virtual {p0}, Lokhttp3/internal/http2/Http2Stream;->b()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    monitor-exit v0

    .line 41
    throw p0
.end method

.method public final z(Lv11;J)J
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    cmp-long v5, v1, v3

    .line 11
    .line 12
    if-ltz v5, :cond_e

    .line 13
    .line 14
    :goto_0
    iget-object v5, v0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->f:Lokhttp3/internal/http2/Http2Stream;

    .line 15
    .line 16
    monitor-enter v5

    .line 17
    :try_start_0
    sget v6, Lokhttp3/internal/http2/Http2Stream;->O:I

    .line 18
    .line 19
    iget-object v6, v5, Lokhttp3/internal/http2/Http2Stream;->b:Lokhttp3/internal/http2/Http2Connection;

    .line 20
    .line 21
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v6, v5, Lokhttp3/internal/http2/Http2Stream;->J:Lokhttp3/internal/http2/Http2Stream$FramingSink;

    .line 25
    .line 26
    iget-boolean v7, v6, Lokhttp3/internal/http2/Http2Stream$FramingSink;->c:Z

    .line 27
    .line 28
    const/4 v8, 0x1

    .line 29
    const/4 v9, 0x0

    .line 30
    if-nez v7, :cond_0

    .line 31
    .line 32
    iget-boolean v6, v6, Lokhttp3/internal/http2/Http2Stream$FramingSink;->a:Z

    .line 33
    .line 34
    if-nez v6, :cond_0

    .line 35
    .line 36
    move v6, v9

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    move v6, v8

    .line 39
    :goto_1
    if-eqz v6, :cond_1

    .line 40
    .line 41
    iget-object v7, v5, Lokhttp3/internal/http2/Http2Stream;->K:Lokhttp3/internal/http2/Http2Stream$StreamTimeout;

    .line 42
    .line 43
    invoke-virtual {v7}, Lwg0;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 44
    .line 45
    .line 46
    :cond_1
    :try_start_1
    invoke-virtual {v5}, Lokhttp3/internal/http2/Http2Stream;->h()Lokhttp3/internal/http2/ErrorCode;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    if-eqz v7, :cond_2

    .line 51
    .line 52
    iget-boolean v7, v0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->b:Z

    .line 53
    .line 54
    if-nez v7, :cond_2

    .line 55
    .line 56
    iget-object v7, v5, Lokhttp3/internal/http2/Http2Stream;->N:Ljava/io/IOException;

    .line 57
    .line 58
    if-nez v7, :cond_3

    .line 59
    .line 60
    new-instance v7, Lokhttp3/internal/http2/StreamResetException;

    .line 61
    .line 62
    invoke-virtual {v5}, Lokhttp3/internal/http2/Http2Stream;->h()Lokhttp3/internal/http2/ErrorCode;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-direct {v7, v10}, Lokhttp3/internal/http2/StreamResetException;-><init>(Lokhttp3/internal/http2/ErrorCode;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const/4 v7, 0x0

    .line 74
    :cond_3
    :goto_2
    iget-boolean v10, v0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->e:Z

    .line 75
    .line 76
    if-nez v10, :cond_c

    .line 77
    .line 78
    iget-object v10, v0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->d:Lv11;

    .line 79
    .line 80
    iget-wide v11, v10, Lv11;->b:J

    .line 81
    .line 82
    cmp-long v13, v11, v3

    .line 83
    .line 84
    const-wide/16 v14, -0x1

    .line 85
    .line 86
    if-lez v13, :cond_6

    .line 87
    .line 88
    invoke-static {v1, v2, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 89
    .line 90
    .line 91
    move-result-wide v11

    .line 92
    move-object/from16 v13, p1

    .line 93
    .line 94
    invoke-virtual {v10, v13, v11, v12}, Lv11;->z(Lv11;J)J

    .line 95
    .line 96
    .line 97
    move-result-wide v17

    .line 98
    iget-object v8, v5, Lokhttp3/internal/http2/Http2Stream;->c:Lokhttp3/internal/http2/flowcontrol/WindowCounter;

    .line 99
    .line 100
    const-wide/16 v19, 0x0

    .line 101
    .line 102
    const/16 v21, 0x2

    .line 103
    .line 104
    move-object/from16 v16, v8

    .line 105
    .line 106
    invoke-static/range {v16 .. v21}, Lokhttp3/internal/http2/flowcontrol/WindowCounter;->b(Lokhttp3/internal/http2/flowcontrol/WindowCounter;JJI)V

    .line 107
    .line 108
    .line 109
    iget-object v8, v5, Lokhttp3/internal/http2/Http2Stream;->c:Lokhttp3/internal/http2/flowcontrol/WindowCounter;

    .line 110
    .line 111
    invoke-virtual {v8}, Lokhttp3/internal/http2/flowcontrol/WindowCounter;->a()J

    .line 112
    .line 113
    .line 114
    move-result-wide v10

    .line 115
    if-nez v7, :cond_4

    .line 116
    .line 117
    iget-object v8, v5, Lokhttp3/internal/http2/Http2Stream;->b:Lokhttp3/internal/http2/Http2Connection;

    .line 118
    .line 119
    iget-object v8, v8, Lokhttp3/internal/http2/Http2Connection;->R:Lokhttp3/internal/http2/Settings;

    .line 120
    .line 121
    invoke-virtual {v8}, Lokhttp3/internal/http2/Settings;->a()I

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    div-int/lit8 v8, v8, 0x2

    .line 126
    .line 127
    move-wide/from16 v25, v3

    .line 128
    .line 129
    int-to-long v3, v8

    .line 130
    cmp-long v3, v10, v3

    .line 131
    .line 132
    if-ltz v3, :cond_5

    .line 133
    .line 134
    iget-object v3, v5, Lokhttp3/internal/http2/Http2Stream;->b:Lokhttp3/internal/http2/Http2Connection;

    .line 135
    .line 136
    iget v4, v5, Lokhttp3/internal/http2/Http2Stream;->a:I

    .line 137
    .line 138
    invoke-virtual {v3, v4, v10, v11}, Lokhttp3/internal/http2/Http2Connection;->J(IJ)V

    .line 139
    .line 140
    .line 141
    iget-object v3, v5, Lokhttp3/internal/http2/Http2Stream;->c:Lokhttp3/internal/http2/flowcontrol/WindowCounter;

    .line 142
    .line 143
    const-wide/16 v20, 0x0

    .line 144
    .line 145
    const/16 v24, 0x1

    .line 146
    .line 147
    move-object/from16 v19, v3

    .line 148
    .line 149
    move-wide/from16 v22, v10

    .line 150
    .line 151
    invoke-static/range {v19 .. v24}, Lokhttp3/internal/http2/flowcontrol/WindowCounter;->b(Lokhttp3/internal/http2/flowcontrol/WindowCounter;JJI)V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_4
    move-wide/from16 v25, v3

    .line 156
    .line 157
    :cond_5
    :goto_3
    move v8, v9

    .line 158
    goto :goto_5

    .line 159
    :cond_6
    move-wide/from16 v25, v3

    .line 160
    .line 161
    iget-boolean v3, v0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 162
    .line 163
    if-nez v3, :cond_7

    .line 164
    .line 165
    if-nez v7, :cond_7

    .line 166
    .line 167
    :try_start_2
    invoke-virtual {v5}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 168
    .line 169
    .line 170
    :goto_4
    move-wide/from16 v17, v14

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :catch_0
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 178
    .line 179
    .line 180
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 181
    .line 182
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 183
    .line 184
    .line 185
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 186
    :cond_7
    move v8, v9

    .line 187
    goto :goto_4

    .line 188
    :goto_5
    if-eqz v6, :cond_8

    .line 189
    .line 190
    :try_start_4
    iget-object v3, v5, Lokhttp3/internal/http2/Http2Stream;->K:Lokhttp3/internal/http2/Http2Stream$StreamTimeout;

    .line 191
    .line 192
    invoke-virtual {v3}, Lokhttp3/internal/http2/Http2Stream$StreamTimeout;->k()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 193
    .line 194
    .line 195
    :cond_8
    monitor-exit v5

    .line 196
    iget-object v3, v0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->f:Lokhttp3/internal/http2/Http2Stream;

    .line 197
    .line 198
    iget-object v4, v3, Lokhttp3/internal/http2/Http2Stream;->b:Lokhttp3/internal/http2/Http2Connection;

    .line 199
    .line 200
    iget-object v4, v4, Lokhttp3/internal/http2/Http2Connection;->Q:Lokhttp3/internal/http2/FlowControlListener;

    .line 201
    .line 202
    iget-object v3, v3, Lokhttp3/internal/http2/Http2Stream;->c:Lokhttp3/internal/http2/flowcontrol/WindowCounter;

    .line 203
    .line 204
    invoke-interface {v4, v3}, Lokhttp3/internal/http2/FlowControlListener;->a(Lokhttp3/internal/http2/flowcontrol/WindowCounter;)V

    .line 205
    .line 206
    .line 207
    if-eqz v8, :cond_9

    .line 208
    .line 209
    move-wide/from16 v3, v25

    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_9
    cmp-long v0, v17, v14

    .line 214
    .line 215
    if-eqz v0, :cond_a

    .line 216
    .line 217
    return-wide v17

    .line 218
    :cond_a
    if-nez v7, :cond_b

    .line 219
    .line 220
    return-wide v14

    .line 221
    :cond_b
    throw v7

    .line 222
    :cond_c
    :try_start_5
    new-instance v0, Ljava/io/IOException;

    .line 223
    .line 224
    const-string v1, "stream closed"

    .line 225
    .line 226
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 230
    :catchall_0
    move-exception v0

    .line 231
    if-eqz v6, :cond_d

    .line 232
    .line 233
    :try_start_6
    iget-object v1, v5, Lokhttp3/internal/http2/Http2Stream;->K:Lokhttp3/internal/http2/Http2Stream$StreamTimeout;

    .line 234
    .line 235
    invoke-virtual {v1}, Lokhttp3/internal/http2/Http2Stream$StreamTimeout;->k()V

    .line 236
    .line 237
    .line 238
    :cond_d
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 239
    :catchall_1
    move-exception v0

    .line 240
    monitor-exit v5

    .line 241
    throw v0

    .line 242
    :cond_e
    move-wide/from16 v25, v3

    .line 243
    .line 244
    const-string v0, "byteCount < 0: "

    .line 245
    .line 246
    invoke-static {v0, v1, v2}, Ldh2;->l(Ljava/lang/String;J)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-static {v0}, Llac;->d(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    return-wide v25
.end method
