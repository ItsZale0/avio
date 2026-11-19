.class public final Lwic;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lbp9;


# static fields
.field public static final d:Lxv7;

.field public static final e:Lxv7;

.field public static final f:Loo1;

.field public static final g:Ljava/util/List;


# instance fields
.field public final a:Lvic;

.field public final b:Lyw0;

.field public final c:Loo1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lzvf;

    .line 8
    .line 9
    const/16 v2, 0x10

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lzvf;-><init>(B)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lxv7;

    .line 15
    .line 16
    const-string v3, "com.bumptech.glide.load.resource.bitmap.VideoBitmapDecode.TargetFrame"

    .line 17
    .line 18
    invoke-direct {v2, v3, v0, v1}, Lxv7;-><init>(Ljava/lang/String;Ljava/lang/Object;Lwv7;)V

    .line 19
    .line 20
    .line 21
    sput-object v2, Lwic;->d:Lxv7;

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lbhg;

    .line 29
    .line 30
    const/16 v2, 0xf

    .line 31
    .line 32
    invoke-direct {v1, v2}, Lbhg;-><init>(B)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lxv7;

    .line 36
    .line 37
    const-string v3, "com.bumptech.glide.load.resource.bitmap.VideoBitmapDecode.FrameOption"

    .line 38
    .line 39
    invoke-direct {v2, v3, v0, v1}, Lxv7;-><init>(Ljava/lang/String;Ljava/lang/Object;Lwv7;)V

    .line 40
    .line 41
    .line 42
    sput-object v2, Lwic;->e:Lxv7;

    .line 43
    .line 44
    new-instance v0, Loo1;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lwic;->f:Loo1;

    .line 50
    .line 51
    const-string v0, "TP1A"

    .line 52
    .line 53
    const-string v1, "TD1A.220804.031"

    .line 54
    .line 55
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lwic;->g:Ljava/util/List;

    .line 68
    .line 69
    return-void
.end method

.method public constructor <init>(Lyw0;Lvic;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwic;->b:Lyw0;

    .line 5
    .line 6
    iput-object p2, p0, Lwic;->a:Lvic;

    .line 7
    .line 8
    sget-object p1, Lwic;->f:Loo1;

    .line 9
    .line 10
    iput-object p1, p0, Lwic;->c:Loo1;

    .line 11
    .line 12
    return-void
.end method

.method public static c(Lyw0;)Lwic;
    .locals 2

    .line 1
    new-instance v0, Lwic;

    .line 2
    .line 3
    new-instance v1, Lyg1;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lwic;-><init>(Lyw0;Lvic;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static d(Lyw0;)Lwic;
    .locals 2

    .line 1
    new-instance v0, Lwic;

    .line 2
    .line 3
    new-instance v1, Lbn1;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lwic;-><init>(Lyw0;Lvic;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static f(Lyw0;)Lwic;
    .locals 3

    .line 1
    new-instance v0, Lwic;

    .line 2
    .line 3
    new-instance v1, Lgq1;

    .line 4
    .line 5
    const/16 v2, 0x15

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lgq1;-><init>(B)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Lwic;-><init>(Lyw0;Lvic;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILgw7;)Lyo9;
    .locals 15

    .line 1
    move-object/from16 v1, p4

    .line 2
    .line 3
    sget-object v9, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    sget-object v2, Lwic;->d:Lxv7;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lgw7;->c(Lxv7;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Ljava/lang/Long;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    const-wide/16 v5, 0x0

    .line 18
    .line 19
    cmp-long v2, v3, v5

    .line 20
    .line 21
    if-gez v2, :cond_0

    .line 22
    .line 23
    const-wide/16 v5, -0x1

    .line 24
    .line 25
    cmp-long v2, v3, v5

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const-string v0, "Requested frame must be non-negative, or DEFAULT_FRAME, given: "

    .line 30
    .line 31
    invoke-static {v0, v3, v4}, Ldh2;->l(Ljava/lang/String;J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lfw7;->y(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    return-object v0

    .line 40
    :cond_0
    sget-object v2, Lwic;->e:Lxv7;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lgw7;->c(Lxv7;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/Integer;

    .line 47
    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    const/4 v2, 0x2

    .line 51
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    :cond_1
    sget-object v5, Lsc3;->c:Lxv7;

    .line 56
    .line 57
    invoke-virtual {v1, v5}, Lgw7;->c(Lxv7;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lsc3;

    .line 62
    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    sget-object v1, Lsc3;->b:Lqc3;

    .line 66
    .line 67
    :cond_2
    move-object v8, v1

    .line 68
    iget-object v1, p0, Lwic;->c:Loo1;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    move-object v1, v2

    .line 74
    new-instance v2, Landroid/media/MediaMetadataRetriever;

    .line 75
    .line 76
    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 77
    .line 78
    .line 79
    const/4 v10, 0x1

    .line 80
    const-wide/16 v11, 0x1

    .line 81
    .line 82
    const/4 v13, 0x0

    .line 83
    const/16 v14, 0x1d

    .line 84
    .line 85
    :try_start_0
    iget-object v5, p0, Lwic;->a:Lvic;

    .line 86
    .line 87
    move-object/from16 v6, p1

    .line 88
    .line 89
    invoke-interface {v5, v2, v6}, Lvic;->m(Landroid/media/MediaMetadataRetriever;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    move-object v0, p0

    .line 97
    move/from16 v7, p3

    .line 98
    .line 99
    move-object v1, v6

    .line 100
    move/from16 v6, p2

    .line 101
    .line 102
    invoke-virtual/range {v0 .. v8}, Lwic;->e(Ljava/lang/Object;Landroid/media/MediaMetadataRetriever;JIIILsc3;)Landroid/graphics/Bitmap;

    .line 103
    .line 104
    .line 105
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 107
    .line 108
    if-lt v3, v14, :cond_7

    .line 109
    .line 110
    instance-of v3, v2, Ljava/lang/AutoCloseable;

    .line 111
    .line 112
    if-eqz v3, :cond_3

    .line 113
    .line 114
    check-cast v2, Ljava/lang/AutoCloseable;

    .line 115
    .line 116
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    instance-of v3, v2, Ljava/util/concurrent/ExecutorService;

    .line 121
    .line 122
    if-eqz v3, :cond_6

    .line 123
    .line 124
    check-cast v2, Ljava/util/concurrent/ExecutorService;

    .line 125
    .line 126
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    if-eq v2, v3, :cond_8

    .line 131
    .line 132
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-nez v3, :cond_8

    .line 137
    .line 138
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 139
    .line 140
    .line 141
    :cond_4
    :goto_0
    if-nez v3, :cond_5

    .line 142
    .line 143
    :try_start_1
    invoke-interface {v2, v11, v12, v9}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 144
    .line 145
    .line 146
    move-result v3
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 147
    goto :goto_0

    .line 148
    :catch_0
    if-nez v13, :cond_4

    .line 149
    .line 150
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move v13, v10

    .line 154
    goto :goto_0

    .line 155
    :cond_5
    if-eqz v13, :cond_8

    .line 156
    .line 157
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_6
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_7
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 170
    .line 171
    .line 172
    :cond_8
    :goto_1
    new-instance v2, Lzw0;

    .line 173
    .line 174
    iget-object v0, p0, Lwic;->b:Lyw0;

    .line 175
    .line 176
    invoke-direct {v2, v0, v1}, Lzw0;-><init>(Lyw0;Landroid/graphics/Bitmap;)V

    .line 177
    .line 178
    .line 179
    return-object v2

    .line 180
    :catchall_0
    move-exception v0

    .line 181
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 182
    .line 183
    if-lt v1, v14, :cond_d

    .line 184
    .line 185
    instance-of v1, v2, Ljava/lang/AutoCloseable;

    .line 186
    .line 187
    if-nez v1, :cond_c

    .line 188
    .line 189
    instance-of v1, v2, Ljava/util/concurrent/ExecutorService;

    .line 190
    .line 191
    if-eqz v1, :cond_b

    .line 192
    .line 193
    check-cast v2, Ljava/util/concurrent/ExecutorService;

    .line 194
    .line 195
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    if-eq v2, v1, :cond_e

    .line 200
    .line 201
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-nez v1, :cond_e

    .line 206
    .line 207
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 208
    .line 209
    .line 210
    :cond_9
    :goto_2
    if-nez v1, :cond_a

    .line 211
    .line 212
    :try_start_2
    invoke-interface {v2, v11, v12, v9}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 213
    .line 214
    .line 215
    move-result v1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    .line 216
    goto :goto_2

    .line 217
    :catch_1
    if-nez v13, :cond_9

    .line 218
    .line 219
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move v13, v10

    .line 223
    goto :goto_2

    .line 224
    :cond_a
    if-eqz v13, :cond_e

    .line 225
    .line 226
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 231
    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_b
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_c
    check-cast v2, Ljava/lang/AutoCloseable;

    .line 239
    .line 240
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 241
    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_d
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 245
    .line 246
    .line 247
    :cond_e
    :goto_3
    throw v0
.end method

.method public final b(Ljava/lang/Object;Lgw7;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final e(Ljava/lang/Object;Landroid/media/MediaMetadataRetriever;JIIILsc3;)Landroid/graphics/Bitmap;
    .locals 13

    .line 1
    move/from16 v2, p6

    .line 2
    .line 3
    move/from16 v3, p7

    .line 4
    .line 5
    move-object/from16 v4, p8

    .line 6
    .line 7
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v7, 0x3

    .line 10
    const/4 v8, 0x0

    .line 11
    const-string v9, "VideoDecoder"

    .line 12
    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    const-string v5, ".+_cheets|cheets_.+"

    .line 16
    .line 17
    invoke-virtual {v0, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    const/16 v0, 0xc

    .line 24
    .line 25
    :try_start_0
    invoke-virtual {p2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v5, "video/webm"

    .line 30
    .line 31
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    new-instance v5, Landroid/media/MediaExtractor;

    .line 38
    .line 39
    invoke-direct {v5}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 40
    .line 41
    .line 42
    :try_start_1
    iget-object v0, p0, Lwic;->a:Lvic;

    .line 43
    .line 44
    invoke-interface {v0, v5, p1}, Lvic;->i(Landroid/media/MediaExtractor;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v6, 0x0

    .line 52
    :goto_0
    if-ge v6, v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {v5, v6}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    const-string v11, "mime"

    .line 59
    .line 60
    invoke-virtual {v10, v11}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    const-string v11, "video/x-vnd.on2.vp8"

    .line 65
    .line 66
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    if-nez v10, :cond_0

    .line 71
    .line 72
    add-int/lit8 v6, v6, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V

    .line 76
    .line 77
    .line 78
    const-string v0, "Cannot decode VP8 video on CrOS."

    .line 79
    .line 80
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v8

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    goto :goto_1

    .line 86
    :catchall_1
    move-exception v0

    .line 87
    move-object v5, v8

    .line 88
    :goto_1
    :try_start_2
    invoke-static {v9, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_1

    .line 93
    .line 94
    const-string v6, "Exception trying to extract track info for a webm video on CrOS."

    .line 95
    .line 96
    invoke-static {v9, v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 97
    .line 98
    .line 99
    :cond_1
    if-eqz v5, :cond_4

    .line 100
    .line 101
    :cond_2
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :catchall_2
    move-exception v0

    .line 106
    if-eqz v5, :cond_3

    .line 107
    .line 108
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V

    .line 109
    .line 110
    .line 111
    :cond_3
    throw v0

    .line 112
    :cond_4
    :goto_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 113
    .line 114
    const/16 v5, 0x1b

    .line 115
    .line 116
    const/16 v10, 0x18

    .line 117
    .line 118
    if-lt v0, v5, :cond_7

    .line 119
    .line 120
    const/high16 v0, -0x80000000

    .line 121
    .line 122
    if-eq v2, v0, :cond_7

    .line 123
    .line 124
    if-eq v3, v0, :cond_7

    .line 125
    .line 126
    sget-object v0, Lsc3;->a:Lqc3;

    .line 127
    .line 128
    if-eq v4, v0, :cond_7

    .line 129
    .line 130
    const/16 v0, 0x12

    .line 131
    .line 132
    :try_start_3
    invoke-virtual {p2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    const/16 v5, 0x13

    .line 141
    .line 142
    invoke-virtual {p2, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    invoke-virtual {p2, v10}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    const/16 v11, 0x5a

    .line 159
    .line 160
    if-eq v6, v11, :cond_5

    .line 161
    .line 162
    const/16 v11, 0x10e

    .line 163
    .line 164
    if-ne v6, v11, :cond_6

    .line 165
    .line 166
    :cond_5
    move v12, v5

    .line 167
    move v5, v0

    .line 168
    move v0, v12

    .line 169
    :cond_6
    invoke-virtual {v4, v0, v5, v2, v3}, Lsc3;->b(IIII)F

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    int-to-float v0, v0

    .line 174
    mul-float/2addr v0, v2

    .line 175
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    int-to-float v3, v5

    .line 180
    mul-float/2addr v2, v3

    .line 181
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    move-object v1, p2

    .line 186
    move-wide/from16 v2, p3

    .line 187
    .line 188
    move/from16 v4, p5

    .line 189
    .line 190
    move v5, v0

    .line 191
    invoke-virtual/range {v1 .. v6}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIII)Landroid/graphics/Bitmap;

    .line 192
    .line 193
    .line 194
    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 195
    goto :goto_3

    .line 196
    :catchall_3
    move-exception v0

    .line 197
    invoke-static {v9, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_7

    .line 202
    .line 203
    const-string v2, "Exception trying to decode a scaled frame on oreo+, falling back to a fullsize frame"

    .line 204
    .line 205
    invoke-static {v9, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 206
    .line 207
    .line 208
    :cond_7
    :goto_3
    if-nez v8, :cond_8

    .line 209
    .line 210
    invoke-virtual/range {p2 .. p5}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    :cond_8
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 215
    .line 216
    const-string v2, "Pixel"

    .line 217
    .line 218
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    const/16 v2, 0x21

    .line 223
    .line 224
    if-eqz v0, :cond_a

    .line 225
    .line 226
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 227
    .line 228
    if-ne v0, v2, :cond_a

    .line 229
    .line 230
    sget-object v0, Lwic;->g:Ljava/util/List;

    .line 231
    .line 232
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_d

    .line 241
    .line 242
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    check-cast v2, Ljava/lang/String;

    .line 247
    .line 248
    sget-object v3, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-eqz v2, :cond_9

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_a
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 258
    .line 259
    const/16 v3, 0x1e

    .line 260
    .line 261
    if-lt v0, v3, :cond_d

    .line 262
    .line 263
    if-ge v0, v2, :cond_d

    .line 264
    .line 265
    :goto_4
    const/16 v0, 0x24

    .line 266
    .line 267
    :try_start_4
    invoke-virtual {p2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    const/16 v2, 0x23

    .line 272
    .line 273
    invoke-virtual {p2, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    const/4 v3, 0x7

    .line 286
    const/4 v4, 0x6

    .line 287
    if-eq v0, v3, :cond_b

    .line 288
    .line 289
    if-ne v0, v4, :cond_d

    .line 290
    .line 291
    :cond_b
    if-ne v2, v4, :cond_d

    .line 292
    .line 293
    invoke-virtual {p2, v10}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 302
    .line 303
    .line 304
    move-result v0
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_0

    .line 305
    const/16 v1, 0xb4

    .line 306
    .line 307
    if-ne v0, v1, :cond_d

    .line 308
    .line 309
    invoke-static {v9, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-eqz v0, :cond_c

    .line 314
    .line 315
    const-string v0, "Applying HDR 180 deg thumbnail correction"

    .line 316
    .line 317
    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 318
    .line 319
    .line 320
    :cond_c
    new-instance v0, Landroid/graphics/Matrix;

    .line 321
    .line 322
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    int-to-float v1, v1

    .line 330
    const/high16 v2, 0x40000000    # 2.0f

    .line 331
    .line 332
    div-float/2addr v1, v2

    .line 333
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    int-to-float v3, v3

    .line 338
    div-float/2addr v3, v2

    .line 339
    const/high16 v2, 0x43340000    # 180.0f

    .line 340
    .line 341
    invoke-virtual {v0, v2, v1, v3}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 342
    .line 343
    .line 344
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    const/4 v3, 0x1

    .line 353
    const/4 v4, 0x0

    .line 354
    const/4 v5, 0x0

    .line 355
    move-object/from16 p5, v0

    .line 356
    .line 357
    move/from16 p3, v1

    .line 358
    .line 359
    move/from16 p4, v2

    .line 360
    .line 361
    move/from16 p6, v3

    .line 362
    .line 363
    move p1, v4

    .line 364
    move p2, v5

    .line 365
    move-object p0, v8

    .line 366
    invoke-static/range {p0 .. p6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    goto :goto_5

    .line 371
    :catch_0
    invoke-static {v9, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-eqz v0, :cond_d

    .line 376
    .line 377
    const-string v0, "Exception trying to extract HDR transfer function or rotation"

    .line 378
    .line 379
    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 380
    .line 381
    .line 382
    :cond_d
    :goto_5
    if-eqz v8, :cond_e

    .line 383
    .line 384
    return-object v8

    .line 385
    :cond_e
    new-instance v0, Lz12;

    .line 386
    .line 387
    const-string v1, "MediaMetadataRetriever failed to retrieve a frame without throwing, check the adb logs for .*MetadataRetriever.* prior to this exception for details"

    .line 388
    .line 389
    const/16 v2, 0x10

    .line 390
    .line 391
    invoke-direct {v0, v1, v2}, Lz12;-><init>(Ljava/lang/String;B)V

    .line 392
    .line 393
    .line 394
    throw v0
.end method
