.class public final Lqli;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzli;


# instance fields
.field public final a:Landroid/media/MediaCodec;

.field public final b:Luli;

.field public final c:Lami;

.field public final d:Lxli;

.field public e:Z

.field public f:B


# direct methods
.method public synthetic constructor <init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Lami;Lxli;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqli;->a:Landroid/media/MediaCodec;

    .line 5
    .line 6
    new-instance p1, Luli;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Luli;-><init>(Landroid/os/HandlerThread;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lqli;->b:Luli;

    .line 12
    .line 13
    iput-object p3, p0, Lqli;->c:Lami;

    .line 14
    .line 15
    iput-object p4, p0, Lqli;->d:Lxli;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-byte p1, p0, Lqli;->f:B

    .line 19
    .line 20
    return-void
.end method

.method public static n(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    if-ne p0, p1, :cond_0

    .line 8
    .line 9
    const-string p0, "Audio"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x2

    .line 16
    if-ne p0, p1, :cond_1

    .line 17
    .line 18
    const-string p0, "Video"

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-string p1, "Unknown("

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p0, ")"

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method


# virtual methods
.method public final a(I)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lqli;->a:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqli;->a:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->subscribeToVendorParameters(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqli;->c:Lami;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lami;->c(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Landroid/view/Surface;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqli;->a:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(ILnoh;JI)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqli;->c:Lami;

    .line 2
    .line 3
    invoke-interface/range {p0 .. p5}, Lami;->e(ILnoh;JI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lqli;->a:Landroid/media/MediaCodec;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final g(Landroid/media/MediaCodec$BufferInfo;)I
    .locals 9

    .line 1
    iget-object v0, p0, Lqli;->c:Lami;

    .line 2
    .line 3
    invoke-interface {v0}, Lami;->zzg()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lqli;->b:Luli;

    .line 7
    .line 8
    iget-object v1, p0, Luli;->a:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    invoke-virtual {p0}, Luli;->b()V

    .line 12
    .line 13
    .line 14
    iget-wide v2, p0, Luli;->l:J

    .line 15
    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    cmp-long v0, v2, v4

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x1

    .line 22
    if-gtz v0, :cond_0

    .line 23
    .line 24
    iget-boolean v0, p0, Luli;->m:Z

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    move v0, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v3

    .line 31
    :goto_0
    const/4 v4, -0x1

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    monitor-exit v1

    .line 35
    return v4

    .line 36
    :cond_1
    iget-object v0, p0, Luli;->e:Lxk4;

    .line 37
    .line 38
    iget v5, v0, Lxk4;->b:I

    .line 39
    .line 40
    iget v6, v0, Lxk4;->c:I

    .line 41
    .line 42
    if-ne v5, v6, :cond_2

    .line 43
    .line 44
    move v2, v3

    .line 45
    :cond_2
    if-eqz v2, :cond_3

    .line 46
    .line 47
    monitor-exit v1

    .line 48
    return v4

    .line 49
    :cond_3
    if-eq v5, v6, :cond_7

    .line 50
    .line 51
    iget-object v2, v0, Lxk4;->a:[I

    .line 52
    .line 53
    aget v2, v2, v5

    .line 54
    .line 55
    add-int/2addr v5, v3

    .line 56
    iget v3, v0, Lxk4;->d:I

    .line 57
    .line 58
    and-int/2addr v5, v3

    .line 59
    iput v5, v0, Lxk4;->b:I

    .line 60
    .line 61
    if-ltz v2, :cond_5

    .line 62
    .line 63
    iget-object v0, p0, Luli;->h:Landroid/media/MediaFormat;

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    iget-object p0, p0, Luli;->f:Ljava/util/ArrayDeque;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Landroid/media/MediaCodec$BufferInfo;

    .line 74
    .line 75
    iget v4, p0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 76
    .line 77
    iget v5, p0, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 78
    .line 79
    iget-wide v6, p0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 80
    .line 81
    iget v8, p0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 82
    .line 83
    move-object v3, p1

    .line 84
    invoke-virtual/range {v3 .. v8}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    const/4 p0, 0x0

    .line 89
    throw p0

    .line 90
    :cond_5
    const/4 p1, -0x2

    .line 91
    if-ne v2, p1, :cond_6

    .line 92
    .line 93
    iget-object v0, p0, Luli;->g:Ljava/util/ArrayDeque;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Landroid/media/MediaFormat;

    .line 100
    .line 101
    iput-object v0, p0, Luli;->h:Landroid/media/MediaFormat;

    .line 102
    .line 103
    move v2, p1

    .line 104
    :cond_6
    :goto_1
    monitor-exit v1

    .line 105
    return v2

    .line 106
    :cond_7
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 107
    .line 108
    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 109
    .line 110
    .line 111
    throw p0

    .line 112
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    throw p0

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    move-object p0, v0

    .line 116
    goto :goto_2
.end method

.method public final h(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqli;->a:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Lupg;)V
    .locals 3

    .line 1
    new-instance v0, Lygh;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, p1, v2, v1}, Lygh;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lqli;->b:Luli;

    .line 10
    .line 11
    iget-object p1, p0, Luli;->a:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter p1

    .line 14
    :try_start_0
    invoke-virtual {p0}, Luli;->b()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lygh;->run()V

    .line 18
    .line 19
    .line 20
    monitor-exit p1

    .line 21
    return-void

    .line 22
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_0
.end method

.method public final j(IIIJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqli;->c:Lami;

    .line 2
    .line 3
    invoke-interface/range {p0 .. p5}, Lami;->d(IIIJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(Lfpf;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lqli;->b:Luli;

    .line 2
    .line 3
    iget-object v0, p0, Luli;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iput-object p1, p0, Luli;->o:Lfpf;

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw p0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_0
.end method

.method public final l(IJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqli;->a:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(Landroid/media/MediaFormat;Landroid/view/Surface;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lqli;->b:Luli;

    .line 2
    .line 3
    iget-object v1, v0, Luli;->c:Landroid/os/Handler;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    move v1, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-static {v1}, Lrni;->h(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Luli;->b:Landroid/os/HandlerThread;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 17
    .line 18
    .line 19
    new-instance v3, Landroid/os/Handler;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v3, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lqli;->a:Landroid/media/MediaCodec;

    .line 29
    .line 30
    invoke-virtual {v1, v0, v3}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    .line 31
    .line 32
    .line 33
    iput-object v3, v0, Luli;->c:Landroid/os/Handler;

    .line 34
    .line 35
    const-string v0, "configureCodec"

    .line 36
    .line 37
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {v1, p1, p2, v0, p3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lqli;->c:Lami;

    .line 48
    .line 49
    invoke-interface {p1}, Lami;->zza()V

    .line 50
    .line 51
    .line 52
    const-string p1, "startCodec"

    .line 53
    .line 54
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 61
    .line 62
    .line 63
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 64
    .line 65
    const/16 p2, 0x23

    .line 66
    .line 67
    if-lt p1, p2, :cond_1

    .line 68
    .line 69
    iget-object p1, p0, Lqli;->d:Lxli;

    .line 70
    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    invoke-virtual {p1, v1}, Lxli;->b(Landroid/media/MediaCodec;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    iput-byte v2, p0, Lqli;->f:B

    .line 77
    .line 78
    return-void
.end method

.method public final zze()I
    .locals 6

    .line 1
    iget-object v0, p0, Lqli;->c:Lami;

    .line 2
    .line 3
    invoke-interface {v0}, Lami;->zzg()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lqli;->b:Luli;

    .line 7
    .line 8
    iget-object v0, p0, Luli;->a:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    invoke-virtual {p0}, Luli;->b()V

    .line 12
    .line 13
    .line 14
    iget-wide v1, p0, Luli;->l:J

    .line 15
    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    cmp-long v1, v1, v3

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x1

    .line 22
    if-gtz v1, :cond_0

    .line 23
    .line 24
    iget-boolean v1, p0, Luli;->m:Z

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    move v1, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v1, v3

    .line 31
    :goto_0
    const/4 v4, -0x1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    monitor-exit v0

    .line 35
    return v4

    .line 36
    :cond_1
    iget-object p0, p0, Luli;->d:Lxk4;

    .line 37
    .line 38
    iget v1, p0, Lxk4;->b:I

    .line 39
    .line 40
    iget v5, p0, Lxk4;->c:I

    .line 41
    .line 42
    if-ne v1, v5, :cond_2

    .line 43
    .line 44
    move v2, v3

    .line 45
    :cond_2
    if-nez v2, :cond_3

    .line 46
    .line 47
    if-eq v1, v5, :cond_4

    .line 48
    .line 49
    iget-object v2, p0, Lxk4;->a:[I

    .line 50
    .line 51
    aget v4, v2, v1

    .line 52
    .line 53
    add-int/2addr v1, v3

    .line 54
    iget v2, p0, Lxk4;->d:I

    .line 55
    .line 56
    and-int/2addr v1, v2

    .line 57
    iput v1, p0, Lxk4;->b:I

    .line 58
    .line 59
    :cond_3
    monitor-exit v0

    .line 60
    return v4

    .line 61
    :cond_4
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 62
    .line 63
    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    throw p0

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    goto :goto_1
.end method

.method public final zzg()Landroid/media/MediaFormat;
    .locals 1

    .line 1
    iget-object p0, p0, Lqli;->b:Luli;

    .line 2
    .line 3
    iget-object v0, p0, Luli;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object p0, p0, Luli;->h:Landroid/media/MediaFormat;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_0
.end method

.method public final zzh(I)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lqli;->a:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final zzk()V
    .locals 6

    .line 1
    iget-object v0, p0, Lqli;->c:Lami;

    .line 2
    .line 3
    invoke-interface {v0}, Lami;->zze()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqli;->a:Landroid/media/MediaCodec;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lqli;->b:Luli;

    .line 12
    .line 13
    iget-object v1, p0, Luli;->a:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    iget-wide v2, p0, Luli;->l:J

    .line 17
    .line 18
    const-wide/16 v4, 0x1

    .line 19
    .line 20
    add-long/2addr v2, v4

    .line 21
    iput-wide v2, p0, Luli;->l:J

    .line 22
    .line 23
    iget-object v2, p0, Luli;->c:Landroid/os/Handler;

    .line 24
    .line 25
    sget-object v3, Lk7g;->a:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v3, Lx0i;

    .line 28
    .line 29
    const/16 v4, 0xb

    .line 30
    .line 31
    invoke-direct {v3, p0, v4}, Lx0i;-><init>(Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_0
.end method

.method public final zzl()V
    .locals 7

    .line 1
    const/16 v0, 0x21

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    const/16 v2, 0x23

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    :try_start_0
    iget-byte v4, p0, Lqli;->f:B

    .line 9
    .line 10
    if-ne v4, v3, :cond_0

    .line 11
    .line 12
    iget-object v4, p0, Lqli;->c:Lami;

    .line 13
    .line 14
    invoke-interface {v4}, Lami;->zzf()V

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, Lqli;->b:Luli;

    .line 18
    .line 19
    iget-object v5, v4, Luli;->a:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    :try_start_1
    iput-boolean v3, v4, Luli;->m:Z

    .line 23
    .line 24
    iget-object v6, v4, Luli;->b:Landroid/os/HandlerThread;

    .line 25
    .line 26
    invoke-virtual {v6}, Landroid/os/HandlerThread;->quit()Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4}, Luli;->a()V

    .line 30
    .line 31
    .line 32
    monitor-exit v5

    .line 33
    goto :goto_1

    .line 34
    :goto_0
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    :try_start_2
    throw v4

    .line 36
    :catchall_0
    move-exception v4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    :goto_1
    const/4 v4, 0x2

    .line 39
    iput-byte v4, p0, Lqli;->f:B
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 40
    .line 41
    iget-boolean v4, p0, Lqli;->e:Z

    .line 42
    .line 43
    if-nez v4, :cond_3

    .line 44
    .line 45
    :try_start_3
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 46
    .line 47
    if-lt v4, v1, :cond_1

    .line 48
    .line 49
    if-ge v4, v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lqli;->a:Landroid/media/MediaCodec;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 54
    .line 55
    .line 56
    :cond_1
    if-lt v4, v2, :cond_2

    .line 57
    .line 58
    iget-object v0, p0, Lqli;->d:Lxli;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iget-object v1, p0, Lqli;->a:Landroid/media/MediaCodec;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lxli;->c(Landroid/media/MediaCodec;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object v0, p0, Lqli;->a:Landroid/media/MediaCodec;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 70
    .line 71
    .line 72
    iput-boolean v3, p0, Lqli;->e:Z

    .line 73
    .line 74
    :cond_3
    return-void

    .line 75
    :catchall_1
    move-exception v4

    .line 76
    iget-boolean v5, p0, Lqli;->e:Z

    .line 77
    .line 78
    if-nez v5, :cond_7

    .line 79
    .line 80
    :try_start_4
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 81
    .line 82
    if-lt v5, v1, :cond_4

    .line 83
    .line 84
    if-ge v5, v0, :cond_4

    .line 85
    .line 86
    iget-object v0, p0, Lqli;->a:Landroid/media/MediaCodec;

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 89
    .line 90
    .line 91
    :cond_4
    if-lt v5, v2, :cond_5

    .line 92
    .line 93
    iget-object v0, p0, Lqli;->d:Lxli;

    .line 94
    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    iget-object v1, p0, Lqli;->a:Landroid/media/MediaCodec;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lxli;->c(Landroid/media/MediaCodec;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    iget-object v0, p0, Lqli;->a:Landroid/media/MediaCodec;

    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 105
    .line 106
    .line 107
    iput-boolean v3, p0, Lqli;->e:Z

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :catchall_2
    move-exception v0

    .line 111
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 112
    .line 113
    if-lt v1, v2, :cond_6

    .line 114
    .line 115
    iget-object v1, p0, Lqli;->d:Lxli;

    .line 116
    .line 117
    if-eqz v1, :cond_6

    .line 118
    .line 119
    iget-object v2, p0, Lqli;->a:Landroid/media/MediaCodec;

    .line 120
    .line 121
    invoke-virtual {v1, v2}, Lxli;->c(Landroid/media/MediaCodec;)V

    .line 122
    .line 123
    .line 124
    :cond_6
    iget-object v1, p0, Lqli;->a:Landroid/media/MediaCodec;

    .line 125
    .line 126
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    .line 127
    .line 128
    .line 129
    iput-boolean v3, p0, Lqli;->e:Z

    .line 130
    .line 131
    throw v0

    .line 132
    :cond_7
    :goto_2
    throw v4
.end method

.method public final zzo()V
    .locals 0

    .line 1
    iget-object p0, p0, Lqli;->a:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/media/MediaCodec;->detachOutputSurface()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
